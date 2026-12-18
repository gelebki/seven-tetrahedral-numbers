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
private theorem uniformPeriodProductionBinary26R092 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R092P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary26R092 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary26R092 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary26R092 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary26R092 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary26R092 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary26R092 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary26R092 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary26R092 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,6,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary26R092 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R092 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,7,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary26R092 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary26R092 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary26R092 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary26R092 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary26R092 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,8,4,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary26R092 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91924,0,9,32,36,32,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91924,0,9,32,36,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary26R092 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary26R092 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary26R092 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R092P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,6,2,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R092P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R092P01Shot3,residueSplitUniformBenchRoot26R092P01Shot15,residueSplitUniformBenchRoot26R092P01Shot16,residueSplitUniformBenchRoot26R092P01Shot17,residueSplitUniformBenchRoot26R092P01Shot20,residueSplitUniformBenchRoot26R092P01Shot22,residueSplitUniformBenchRoot26R092P01Shot36,residueSplitUniformBenchRoot26R092P01Shot2,residueSplitUniformBenchRoot26R092P01Shot14,residueSplitUniformBenchRoot26R092P01Shot19,residueSplitUniformBenchRoot26R092P01Shot21,residueSplitUniformBenchRoot26R092P01Shot24,residueSplitUniformBenchRoot26R092P01Shot18,residueSplitUniformBenchRoot26R092P01Shot38,residueSplitUniformBenchRoot26R092P01Shot12,residueSplitUniformBenchRoot26R092P01Shot13,residueSplitUniformBenchRoot26R092P01Shot25,residueSplitUniformBenchRoot26R092P01Shot27,residueSplitUniformBenchRoot26R092P01Shot28,residueSplitUniformBenchRoot26R092P01Shot52,residueSplitUniformBenchRoot26R092P01Shot64,residueSplitUniformBenchRoot26R092P01Shot29,residueSplitUniformBenchRoot26R092P01Shot33,residueSplitUniformBenchRoot26R092P01Shot35,residueSplitUniformBenchRoot26R092P01Shot42,residueSplitUniformBenchRoot26R092P01Shot46,residueSplitUniformBenchRoot26R092P01Shot32,residueSplitUniformBenchRoot26R092P01Shot34,residueSplitUniformBenchRoot26R092P01Shot47,residueSplitUniformBenchRoot26R092P01Shot68,residueSplitUniformBenchRoot26R092P01Shot0,residueSplitUniformBenchRoot26R092P01Shot41,residueSplitUniformBenchRoot26R092P01Shot50,residueSplitUniformBenchRoot26R092P01Shot82,residueSplitUniformBenchRoot26R092P01Shot49,residueSplitUniformBenchRoot26R092P01Shot74,residueSplitUniformBenchRoot26R092P01Shot76,residueSplitUniformBenchRoot26R092P01Shot1,residueSplitUniformBenchRoot26R092P01Shot23,residueSplitUniformBenchRoot26R092P01Shot31,residueSplitUniformBenchRoot26R092P01Shot39,residueSplitUniformBenchRoot26R092P01Shot40,residueSplitUniformBenchRoot26R092P01Shot43,residueSplitUniformBenchRoot26R092P01Shot48,residueSplitUniformBenchRoot26R092P01Shot51,residueSplitUniformBenchRoot26R092P01Shot58,residueSplitUniformBenchRoot26R092P01Shot62,residueSplitUniformBenchRoot26R092P01Shot65,residueSplitUniformBenchRoot26R092P01Shot79,residueSplitUniformBenchRoot26R092P01Shot83,residueSplitUniformBenchRoot26R092P01Shot69,residueSplitUniformBenchRoot26R092P01Shot44,residueSplitUniformBenchRoot26R092P01Shot45,residueSplitUniformBenchRoot26R092P01Shot61,residueSplitUniformBenchRoot26R092P01Shot67,residueSplitUniformBenchRoot26R092P01Shot75,residueSplitUniformBenchRoot26R092P01Shot91,residueSplitUniformBenchRoot26R092P01Shot93,residueSplitUniformBenchRoot26R092P01Shot97,residueSplitUniformBenchRoot26R092P01Shot98,residueSplitUniformBenchRoot26R092P01Shot55,residueSplitUniformBenchRoot26R092P01Shot60,residueSplitUniformBenchRoot26R092P01Shot63,residueSplitUniformBenchRoot26R092P01Shot66,residueSplitUniformBenchRoot26R092P01Shot70,residueSplitUniformBenchRoot26R092P01Shot71,residueSplitUniformBenchRoot26R092P01Shot72,residueSplitUniformBenchRoot26R092P01Shot73,residueSplitUniformBenchRoot26R092P01Shot85,residueSplitUniformBenchRoot26R092P01Shot90,residueSplitUniformBenchRoot26R092P01Shot106,residueSplitUniformBenchRoot26R092P01Shot26,residueSplitUniformBenchRoot26R092P01Shot30,residueSplitUniformBenchRoot26R092P01Shot77,residueSplitUniformBenchRoot26R092P01Shot92,residueSplitUniformBenchRoot26R092P01Shot107,residueSplitUniformBenchRoot26R092P01Shot4,residueSplitUniformBenchRoot26R092P01Shot5,residueSplitUniformBenchRoot26R092P01Shot6,residueSplitUniformBenchRoot26R092P01Shot7,residueSplitUniformBenchRoot26R092P01Shot8,residueSplitUniformBenchRoot26R092P01Shot9,residueSplitUniformBenchRoot26R092P01Shot10,residueSplitUniformBenchRoot26R092P01Shot11,residueSplitUniformBenchRoot26R092P01Shot54,residueSplitUniformBenchRoot26R092P01Shot56,residueSplitUniformBenchRoot26R092P01Shot57,residueSplitUniformBenchRoot26R092P01Shot59,residueSplitUniformBenchRoot26R092P01Shot78,residueSplitUniformBenchRoot26R092P01Shot99,residueSplitUniformBenchRoot26R092P01Shot100,residueSplitUniformBenchRoot26R092P01Shot103,residueSplitUniformBenchRoot26R092P01Shot105,residueSplitUniformBenchRoot26R092P01Shot109,residueSplitUniformBenchRoot26R092P01Shot112,residueSplitUniformBenchRoot26R092P01Shot113]
def residueSplitUniformBenchRoot26R092P01Atoms : List PlainAtom := [⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-48),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-33),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-59),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-47),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(43),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(43),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-29),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),80153,77,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(-33),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-21),857,17,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-21),857,17,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),755,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-41),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨6,2,64,9,(-6),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-6),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),23995,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(69),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-42),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R092P01Same : residueSplitUniformBenchRoot26R092P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R092P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R092P01HintChunk0 : LaneHints := (.node 1101524910082 [72] (.node 1101524901888 [30] (.node 2080374784 [76,77,78,79,80,81,82,83,84,85,86,87] (.node 2013265920 [76,77,78,79,80,81,82,83,84,85,86,87] .empty .empty) (.node 1101524893696 [30] .empty .empty)) (.node 1101524910080 [30] (.node 1101524901889 [37] .empty .empty) .empty)) (.node 1101592010754 [37] (.node 1101592002562 [37] (.node 1101592002560 [30] .empty .empty) (.node 1101592010752 [30] .empty .empty)) (.node 1101592018946 [71] (.node 1101592018944 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk1 : LaneHints := (.node 1101659127810 [72] (.node 1101659119618 [37] (.node 1101659119616 [30] (.node 1101659111425 [37] .empty .empty) (.node 1101659119617 [71] .empty .empty)) (.node 1101659127809 [37] (.node 1101659127808 [30] .empty .empty) .empty)) (.node 1101726236672 [30] (.node 1101726228480 [30] (.node 1101726220288 [30] .empty .empty) (.node 1101726228482 [72] .empty .empty)) (.node 1101793329152 [30] (.node 1101726236673 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk2 : LaneHints := .node 1101659111424 [30] residueSplitUniformBenchRoot26R092P01HintChunk0 residueSplitUniformBenchRoot26R092P01HintChunk1
private def residueSplitUniformBenchRoot26R092P01HintChunk3 : LaneHints := (.node 1101860446208 [30] (.node 1101793345538 [37] (.node 1101793337346 [71] (.node 1101793337344 [30] .empty .empty) (.node 1101793345536 [30] .empty .empty)) (.node 1101860438017 [37] (.node 1101860438016 [30] .empty .empty) .empty)) (.node 1101860454401 [71] (.node 1101860446210 [72] (.node 1101860446209 [37] .empty .empty) (.node 1101860454400 [30] .empty .empty)) (.node 2201036521473 [0] (.node 1101860454402 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk4 : LaneHints := (.node 2201036529672 [55] (.node 2201036521480 [42] (.node 2201036521477 [15] (.node 2201036521476 [17] .empty .empty) (.node 2201036521479 [26] .empty .empty)) (.node 2201036529669 [15] (.node 2201036529666 [14] .empty .empty) .empty)) (.node 2201036546049 [0] (.node 2201036537860 [15] (.node 2201036537857 [14] .empty .empty) (.node 2201036537863 [0] .empty .empty)) (.node 2201036546052 [17] (.node 2201036546050 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk5 : LaneHints := .node 2201036521474 [7] residueSplitUniformBenchRoot26R092P01HintChunk3 residueSplitUniformBenchRoot26R092P01HintChunk4
private def residueSplitUniformBenchRoot26R092P01HintChunk6 : LaneHints := .node 1101793329154 [37] residueSplitUniformBenchRoot26R092P01HintChunk2 residueSplitUniformBenchRoot26R092P01HintChunk5
private def residueSplitUniformBenchRoot26R092P01HintChunk7 : LaneHints := (.node 2201036570625 [0] (.node 2201036562433 [14] (.node 2201036554245 [14] (.node 2201036554242 [73] .empty .empty) (.node 2201036554248 [15] .empty .empty)) (.node 2201036562439 [0] (.node 2201036562436 [15] .empty .empty) .empty)) (.node 2201036570632 [15] (.node 2201036570629 [7] (.node 2201036570628 [17] .empty .empty) (.node 2201036570631 [39] .empty .empty)) (.node 2201036578821 [31] (.node 2201036578818 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk8 : LaneHints := (.node 2201103638529 [7] (.node 2201103630337 [0] (.node 2201036587012 [15] (.node 2201036587009 [14] .empty .empty) (.node 2201036587015 [0] .empty .empty)) (.node 2201103630343 [7] (.node 2201103630340 [52] .empty .empty) .empty)) (.node 2201103646724 [31] (.node 2201103638535 [0] (.node 2201103638532 [39] .empty .empty) (.node 2201103646721 [26] .empty .empty)) (.node 2201103654913 [7] (.node 2201103646727 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk9 : LaneHints := .node 2201036578824 [14] residueSplitUniformBenchRoot26R092P01HintChunk7 residueSplitUniformBenchRoot26R092P01HintChunk8
private def residueSplitUniformBenchRoot26R092P01HintChunk10 : LaneHints := (.node 2201103679489 [0] (.node 2201103671297 [64] (.node 2201103663108 [39] (.node 2201103654919 [52] .empty .empty) (.node 2201103663111 [7] .empty .empty)) (.node 2201103671303 [0] (.node 2201103671300 [27] .empty .empty) .empty)) (.node 2201103687684 [7] (.node 2201103679495 [26] (.node 2201103679492 [7] .empty .empty) (.node 2201103687681 [51] .empty .empty)) (.node 2201103695873 [27] (.node 2201103687687 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk11 : LaneHints := (.node 2201170763784 [17] (.node 2201170739208 [17] (.node 2201170739202 [31] (.node 2201103695879 [0] .empty .empty) (.node 2201170739205 [18] .empty .empty)) (.node 2201170763781 [18] (.node 2201170763778 [55] .empty .empty) .empty)) (.node 2201237848066 [61,91] (.node 2201170788360 [17] (.node 2201170788357 [18] .empty .empty) (.node 2201237848065 [0] .empty .empty)) (.node 2201237848069 [14] (.node 2201237848068 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk12 : LaneHints := .node 2201103695876 [26] residueSplitUniformBenchRoot26R092P01HintChunk10 residueSplitUniformBenchRoot26R092P01HintChunk11
private def residueSplitUniformBenchRoot26R092P01HintChunk13 : LaneHints := .node 2201103654916 [26] residueSplitUniformBenchRoot26R092P01HintChunk9 residueSplitUniformBenchRoot26R092P01HintChunk12
private def residueSplitUniformBenchRoot26R092P01HintChunk14 : LaneHints := .node 2201036546056 [7] residueSplitUniformBenchRoot26R092P01HintChunk6 residueSplitUniformBenchRoot26R092P01HintChunk13
private def residueSplitUniformBenchRoot26R092P01HintChunk15 : LaneHints := (.node 2201237864456 [61,73] (.node 2201237856263 [0] (.node 2201237856257 [17] (.node 2201237848072 [7] .empty .empty) (.node 2201237856260 [14] .empty .empty)) (.node 2201237864453 [15] (.node 2201237864450 [14] .empty .empty) .empty)) (.node 2201237872647 [18] (.node 2201237872642 [7] (.node 2201237872641 [0] .empty .empty) (.node 2201237872644 [31] .empty .empty)) (.node 2201237880833 [17] (.node 2201237872648 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk16 : LaneHints := (.node 2201237897220 [39] (.node 2201237889032 [14] (.node 2201237889026 [15] (.node 2201237880839 [0] .empty .empty) (.node 2201237889029 [42] .empty .empty)) (.node 2201237897218 [14] (.node 2201237897217 [0] .empty .empty) .empty)) (.node 2201237905409 [17] (.node 2201237897223 [18] (.node 2201237897221 [7] .empty .empty) (.node 2201237897224 [42] .empty .empty)) (.node 2201237905415 [0] (.node 2201237905412 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk17 : LaneHints := .node 2201237880836 [14] residueSplitUniformBenchRoot26R092P01HintChunk15 residueSplitUniformBenchRoot26R092P01HintChunk16
private def residueSplitUniformBenchRoot26R092P01HintChunk18 : LaneHints := (.node 2201304965124 [26] (.node 2201304956932 [7] (.node 2201237913608 [15] (.node 2201237913605 [14] .empty .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304965121 [27] (.node 2201304956935 [27] .empty .empty) .empty)) (.node 2201304981505 [7] (.node 2201304973313 [7] (.node 2201304965127 [0] .empty .empty) (.node 2201304973319 [0] .empty .empty)) (.node 2201304981511 [26] (.node 2201304981508 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk19 : LaneHints := (.node 2201305006084 [26] (.node 2201304997892 [7] (.node 2201304989703 [0] (.node 2201304989700 [27] .empty .empty) (.node 2201304997889 [51] .empty .empty)) (.node 2201305006081 [0] (.node 2201304997895 [0] .empty .empty) .empty)) (.node 2201305014279 [0] (.node 2201305014273 [26] (.node 2201305006087 [7] .empty .empty) (.node 2201305014276 [52] .empty .empty)) (.node 2201305022471 [7] (.node 2201305022468 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk20 : LaneHints := .node 2201304989697 [31] residueSplitUniformBenchRoot26R092P01HintChunk18 residueSplitUniformBenchRoot26R092P01HintChunk19
private def residueSplitUniformBenchRoot26R092P01HintChunk21 : LaneHints := .node 2201237913602 [31] residueSplitUniformBenchRoot26R092P01HintChunk17 residueSplitUniformBenchRoot26R092P01HintChunk20
private def residueSplitUniformBenchRoot26R092P01HintChunk22 : LaneHints := (.node 2201372114949 [17] (.node 2201372090373 [17] (.node 2201372065800 [31] (.node 2201372065797 [17] .empty .empty) (.node 2201372090370 [18] .empty .empty)) (.node 2201372114946 [18] (.node 2201372090376 [42] .empty .empty) .empty)) (.node 2201439174660 [18] (.node 2201439174657 [0] (.node 2201372114952 [42] .empty .empty) (.node 2201439174658 [15] .empty .empty)) (.node 2201439174663 [17] (.node 2201439174661 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk23 : LaneHints := (.node 2201439199233 [0] (.node 2201439191041 [15] (.node 2201439182853 [42] (.node 2201439182850 [15] .empty .empty) (.node 2201439182856 [14] .empty .empty)) (.node 2201439191047 [0] (.node 2201439191044 [18] .empty .empty) .empty)) (.node 2201439199239 [17] (.node 2201439199236 [18] (.node 2201439199234 [7] .empty .empty) (.node 2201439199237 [14] .empty .empty)) (.node 2201439207426 [14] (.node 2201439199240 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk24 : LaneHints := .node 2201439174664 [14] residueSplitUniformBenchRoot26R092P01HintChunk22 residueSplitUniformBenchRoot26R092P01HintChunk23
private def residueSplitUniformBenchRoot26R092P01HintChunk25 : LaneHints := (.node 2201439223812 [18] (.node 2201439215623 [0] (.node 2201439215617 [15] (.node 2201439207432 [31] .empty .empty) (.node 2201439215620 [18] .empty .empty)) (.node 2201439223810 [14] (.node 2201439223809 [0] .empty .empty) .empty)) (.node 2201439232002 [61,55] (.node 2201439223815 [17] (.node 2201439223813 [15] .empty .empty) (.node 2201439223816 [7] .empty .empty)) (.node 2201439232008 [15] (.node 2201439232005 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk26 : LaneHints := (.node 2201506291719 [0] (.node 2201506283527 [27] (.node 2201439240199 [0] (.node 2201439240196 [18] .empty .empty) (.node 2201506283521 [7] .empty .empty)) (.node 2201506291716 [7] (.node 2201506291713 [39] .empty .empty) .empty)) (.node 2201506299911 [0] (.node 2201506299908 [64] (.node 2201506299905 [26] .empty .empty) .empty) (.node 2201506308100 [7] (.node 2201506308097 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk27 : LaneHints := .node 2201439240193 [15] residueSplitUniformBenchRoot26R092P01HintChunk25 residueSplitUniformBenchRoot26R092P01HintChunk26
private def residueSplitUniformBenchRoot26R092P01HintChunk28 : LaneHints := .node 2201439207429 [15] residueSplitUniformBenchRoot26R092P01HintChunk24 residueSplitUniformBenchRoot26R092P01HintChunk27
private def residueSplitUniformBenchRoot26R092P01HintChunk29 : LaneHints := .node 2201372065794 [18] residueSplitUniformBenchRoot26R092P01HintChunk21 residueSplitUniformBenchRoot26R092P01HintChunk28
private def residueSplitUniformBenchRoot26R092P01HintChunk30 : LaneHints := .node 2201237848071 [18] residueSplitUniformBenchRoot26R092P01HintChunk14 residueSplitUniformBenchRoot26R092P01HintChunk29
private def residueSplitUniformBenchRoot26R092P01HintChunk31 : LaneHints := (.node 2201506332679 [7] (.node 2201506324487 [0] (.node 2201506324481 [64,55] (.node 2201506316295 [0] .empty .empty) (.node 2201506324484 [27] .empty .empty)) (.node 2201506332676 [27] (.node 2201506332673 [0] .empty .empty) .empty)) (.node 2201506349057 [27] (.node 2201506340868 [51] (.node 2201506340865 [39] .empty .empty) (.node 2201506340871 [7] .empty .empty)) (.node 2201506349063 [0] (.node 2201506349060 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk32 : LaneHints := (.node 2201573441541 [90] (.node 2201573416965 [52] (.node 2201573392392 [18] (.node 2201573392389 [31] .empty .empty) (.node 2201573416962 [17] .empty .empty)) (.node 2201573441538 [17] (.node 2201573416968 [18] .empty .empty) .empty)) (.node 2201640501252 [17] (.node 2201640501249 [0] (.node 2201573441544 [18] .empty .empty) (.node 2201640501250 [7] .empty .empty)) (.node 2201640501255 [26] (.node 2201640501253 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk33 : LaneHints := .node 2201573392386 [17] residueSplitUniformBenchRoot26R092P01HintChunk31 residueSplitUniformBenchRoot26R092P01HintChunk32
private def residueSplitUniformBenchRoot26R092P01HintChunk34 : LaneHints := (.node 2201640525825 [0] (.node 2201640517634 [15] (.node 2201640509444 [15] (.node 2201640509441 [14] .empty .empty) (.node 2201640509447 [0] .empty .empty)) (.node 2201640517640 [14] (.node 2201640517637 [31] .empty .empty) .empty)) (.node 2201640525832 [15] (.node 2201640525829 [7] (.node 2201640525828 [17] .empty .empty) (.node 2201640525831 [39] .empty .empty)) (.node 2201640534020 [15] (.node 2201640534017 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk35 : LaneHints := (.node 2201640550408 [7] (.node 2201640550401 [0] (.node 2201640542213 [14] (.node 2201640542210 [73] .empty .empty) (.node 2201640542216 [15] .empty .empty)) (.node 2201640550404 [17] (.node 2201640550402 [15] .empty .empty) .empty)) (.node 2201640566786 [14] (.node 2201640558596 [15] (.node 2201640558593 [14] .empty .empty) (.node 2201640558599 [0] .empty .empty)) (.node 2201640566792 [55] (.node 2201640566789 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk36 : LaneHints := .node 2201640534023 [0] residueSplitUniformBenchRoot26R092P01HintChunk34 residueSplitUniformBenchRoot26R092P01HintChunk35
private def residueSplitUniformBenchRoot26R092P01HintChunk37 : LaneHints := .node 2201640501256 [42] residueSplitUniformBenchRoot26R092P01HintChunk33 residueSplitUniformBenchRoot26R092P01HintChunk36
private def residueSplitUniformBenchRoot26R092P01HintChunk38 : LaneHints := (.node 2201707626500 [7] (.node 2201707618308 [26] (.node 2201707610119 [7] (.node 2201707610116 [52] .empty .empty) (.node 2201707618305 [27] .empty .empty)) (.node 2201707626497 [51] (.node 2201707618311 [0] .empty .empty) .empty)) (.node 2201707634695 [26] (.node 2201707634689 [0] (.node 2201707626503 [0] .empty .empty) (.node 2201707634692 [7] .empty .empty)) (.node 2201707642884 [27] (.node 2201707642881 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk39 : LaneHints := (.node 2201707667460 [31] (.node 2201707659268 [26] (.node 2201707651079 [7] (.node 2201707651076 [39] .empty .empty) (.node 2201707659265 [7] .empty .empty)) (.node 2201707667457 [26] (.node 2201707659271 [52] .empty .empty) .empty)) (.node 2201707675655 [0] (.node 2201707675649 [7] (.node 2201707667463 [0] .empty .empty) (.node 2201707675652 [39] .empty .empty)) (.node 2201774718981 [18] (.node 2201774718978 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk40 : LaneHints := .node 2201707642887 [0] residueSplitUniformBenchRoot26R092P01HintChunk38 residueSplitUniformBenchRoot26R092P01HintChunk39
private def residueSplitUniformBenchRoot26R092P01HintChunk41 : LaneHints := (.node 2201841827842 [61,91] (.node 2201774768133 [18] (.node 2201774743560 [17] (.node 2201774743557 [18] .empty .empty) (.node 2201774768130 [55] .empty .empty)) (.node 2201841827841 [0] (.node 2201774768136 [17] .empty .empty) .empty)) (.node 2201841827848 [7] (.node 2201841827845 [14] (.node 2201841827844 [27] .empty .empty) (.node 2201841827847 [18] .empty .empty)) (.node 2201841836037 [14] (.node 2201841836034 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk42 : LaneHints := (.node 2201841852421 [7] (.node 2201841852417 [0] (.node 2201841844228 [14] (.node 2201841844225 [17] .empty .empty) (.node 2201841844231 [0] .empty .empty)) (.node 2201841852420 [39] (.node 2201841852418 [14] .empty .empty) .empty)) (.node 2201841860613 [42] (.node 2201841852424 [42] (.node 2201841852423 [18] .empty .empty) (.node 2201841860610 [15] .empty .empty)) (.node 2201841868801 [17] (.node 2201841860616 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk43 : LaneHints := .node 2201841836040 [15] residueSplitUniformBenchRoot26R092P01HintChunk41 residueSplitUniformBenchRoot26R092P01HintChunk42
private def residueSplitUniformBenchRoot26R092P01HintChunk44 : LaneHints := .node 2201774718984 [17] residueSplitUniformBenchRoot26R092P01HintChunk40 residueSplitUniformBenchRoot26R092P01HintChunk43
private def residueSplitUniformBenchRoot26R092P01HintChunk45 : LaneHints := .node 2201707610113 [0] residueSplitUniformBenchRoot26R092P01HintChunk37 residueSplitUniformBenchRoot26R092P01HintChunk44
private def residueSplitUniformBenchRoot26R092P01HintChunk46 : LaneHints := (.node 2201841885186 [14] (.node 2201841876996 [31] (.node 2201841876993 [0] (.node 2201841868807 [0] .empty .empty) (.node 2201841876994 [7] .empty .empty)) (.node 2201841877000 [14] (.node 2201841876999 [18] .empty .empty) .empty)) (.node 2201841893380 [14] (.node 2201841885192 [61,73] (.node 2201841885189 [15] .empty .empty) (.node 2201841893377 [17] .empty .empty)) (.node 2201908936705 [0] (.node 2201841893383 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk47 : LaneHints := (.node 2201908961281 [0] (.node 2201908953089 [26] (.node 2201908944900 [51] (.node 2201908936711 [27] .empty .empty) (.node 2201908944903 [7] .empty .empty)) (.node 2201908953095 [0] (.node 2201908953092 [52] .empty .empty) .empty)) (.node 2201908969476 [7] (.node 2201908961287 [7] (.node 2201908961284 [26] .empty .empty) (.node 2201908969473 [51] .empty .empty)) (.node 2201908977665 [31] (.node 2201908969479 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk48 : LaneHints := .node 2201908936708 [7] residueSplitUniformBenchRoot26R092P01HintChunk46 residueSplitUniformBenchRoot26R092P01HintChunk47
private def residueSplitUniformBenchRoot26R092P01HintChunk49 : LaneHints := (.node 2201909002241 [27] (.node 2201908985863 [26] (.node 2201908985857 [7] (.node 2201908977671 [0] .empty .empty) (.node 2201908985860 [27] .empty .empty)) (.node 2201908994055 [0] (.node 2201908994049 [7] .empty .empty) .empty)) (.node 2201976045573 [17] (.node 2201909002247 [0] (.node 2201909002244 [26] .empty .empty) (.node 2201976045570 [18] .empty .empty)) (.node 2201976070146 [18] (.node 2201976045576 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk50 : LaneHints := (.node 2202043154436 [18] (.node 2201976094728 [42] (.node 2201976094722 [18] (.node 2201976070152 [42] .empty .empty) (.node 2201976094725 [17] .empty .empty)) (.node 2202043154434 [15] (.node 2202043154433 [0] .empty .empty) .empty)) (.node 2202043162625 [15] (.node 2202043154439 [17] (.node 2202043154437 [7] .empty .empty) (.node 2202043154440 [14] .empty .empty)) (.node 2202043162631 [0] (.node 2202043162628 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk51 : LaneHints := .node 2201976070149 [17] residueSplitUniformBenchRoot26R092P01HintChunk49 residueSplitUniformBenchRoot26R092P01HintChunk50
private def residueSplitUniformBenchRoot26R092P01HintChunk52 : LaneHints := .node 2201908977668 [27] residueSplitUniformBenchRoot26R092P01HintChunk48 residueSplitUniformBenchRoot26R092P01HintChunk51
private def residueSplitUniformBenchRoot26R092P01HintChunk53 : LaneHints := (.node 2202043179015 [17] (.node 2202043179010 [14] (.node 2202043170824 [15] (.node 2202043170821 [14] .empty .empty) (.node 2202043179009 [0] .empty .empty)) (.node 2202043179013 [15] (.node 2202043179012 [18] .empty .empty) .empty)) (.node 2202043187207 [0] (.node 2202043187201 [15] (.node 2202043179016 [7] .empty .empty) (.node 2202043187204 [18] .empty .empty)) (.node 2202043195397 [15] (.node 2202043195394 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk54 : LaneHints := (.node 2202043211777 [15] (.node 2202043203589 [14] (.node 2202043203586 [7] (.node 2202043203585 [0] .empty .empty) (.node 2202043203588 [18] .empty .empty)) (.node 2202043203592 [15] (.node 2202043203591 [17] .empty .empty) .empty)) (.node 2202043219973 [42] (.node 2202043211783 [0] (.node 2202043211780 [18] .empty .empty) (.node 2202043219970 [15] .empty .empty)) (.node 2202110263297 [7] (.node 2202043219976 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk55 : LaneHints := .node 2202043195400 [31] residueSplitUniformBenchRoot26R092P01HintChunk53 residueSplitUniformBenchRoot26R092P01HintChunk54
private def residueSplitUniformBenchRoot26R092P01HintChunk56 : LaneHints := (.node 2202110287873 [0] (.node 2202110279681 [39] (.node 2202110271492 [26] (.node 2202110271489 [27] .empty .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110279687 [7] (.node 2202110279684 [51] .empty .empty) .empty)) (.node 2202110296068 [27] (.node 2202110287879 [7] (.node 2202110287876 [27] .empty .empty) (.node 2202110296065 [64,55] .empty .empty)) (.node 2202110304257 [7] (.node 2202110296071 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk57 : LaneHints := (.node 2202110328836 [7] (.node 2202110320644 [64] (.node 2202110312452 [7] (.node 2202110312449 [0] .empty .empty) (.node 2202110320641 [26] .empty .empty)) (.node 2202110328833 [39] (.node 2202110320647 [0] .empty .empty) .empty)) (.node 2202177372165 [31] (.node 2202177372162 [17] (.node 2202110328839 [0] .empty .empty) .empty) (.node 2202177396738 [17] (.node 2202177372168 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk58 : LaneHints := .node 2202110304263 [0] residueSplitUniformBenchRoot26R092P01HintChunk56 residueSplitUniformBenchRoot26R092P01HintChunk57
private def residueSplitUniformBenchRoot26R092P01HintChunk59 : LaneHints := .node 2202110263303 [27] residueSplitUniformBenchRoot26R092P01HintChunk55 residueSplitUniformBenchRoot26R092P01HintChunk58
private def residueSplitUniformBenchRoot26R092P01HintChunk60 : LaneHints := .node 2202043170818 [61,55] residueSplitUniformBenchRoot26R092P01HintChunk52 residueSplitUniformBenchRoot26R092P01HintChunk59
private def residueSplitUniformBenchRoot26R092P01HintChunk61 : LaneHints := .node 2201841868804 [14] residueSplitUniformBenchRoot26R092P01HintChunk45 residueSplitUniformBenchRoot26R092P01HintChunk60
private def residueSplitUniformBenchRoot26R092P01HintChunk62 : LaneHints := .node 2201506316289 [7] residueSplitUniformBenchRoot26R092P01HintChunk30 residueSplitUniformBenchRoot26R092P01HintChunk61
private def residueSplitUniformBenchRoot26R092P01HintChunk63 : LaneHints := (.node 3300548173838 [28] (.node 2202177421320 [18] (.node 2202177421314 [17] (.node 2202177396744 [18] .empty .empty) (.node 2202177421317 [52] .empty .empty)) (.node 3300548173831 [21] (.node 3300548173829 [25] .empty .empty) .empty)) (.node 3300548198402 [66] (.node 3300548173847 [8] (.node 3300548173840 [19] .empty .empty) (.node 3300548173849 [12] .empty .empty)) (.node 3300548198420 [20] (.node 3300548198411 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk64 : LaneHints := (.node 3300548272139 [20] (.node 3300548247575 [25] (.node 3300548247566 [8] (.node 3300548247559 [21] .empty .empty) (.node 3300548247568 [12] .empty .empty)) (.node 3300548272130 [8] (.node 3300548247577 [6] .empty .empty) .empty)) (.node 3300548321294 [25] (.node 3300548321285 [8] (.node 3300548272148 [67] .empty .empty) (.node 3300548321287 [12] .empty .empty)) (.node 3300548321303 [70] (.node 3300548321296 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk65 : LaneHints := .node 3300548247557 [93] residueSplitUniformBenchRoot26R092P01HintChunk63 residueSplitUniformBenchRoot26R092P01HintChunk64
private def residueSplitUniformBenchRoot26R092P01HintChunk66 : LaneHints := (.node 3300615299073 [3] (.node 3300615290881 [44] (.node 3300548345867 [54] (.node 3300548345858 [20] .empty .empty) (.node 3300548345876 [8] .empty .empty)) (.node 3300615290899 [3] (.node 3300615290890 [36] .empty .empty) .empty)) (.node 3300615364618 [36] (.node 3300615299091 [6] (.node 3300615299082 [19] .empty .empty) (.node 3300615364609 [44] .empty .empty)) (.node 3300615372801 [3] (.node 3300615364627 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk67 : LaneHints := (.node 3300615446547 [24] (.node 3300615438355 [3] (.node 3300615438337 [44] (.node 3300615372819 [24] .empty .empty) (.node 3300615438346 [20] .empty .empty)) (.node 3300615446538 [19] (.node 3300615446529 [3] .empty .empty) .empty)) (.node 3300682489858 [21] (.node 3300682416139 [62,54] (.node 3300682416130 [21] .empty .empty) (.node 3300682416148 [19] .empty .empty)) (.node 3300682489876 [24] (.node 3300682489867 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk68 : LaneHints := .node 3300615372810 [6] residueSplitUniformBenchRoot26R092P01HintChunk66 residueSplitUniformBenchRoot26R092P01HintChunk67
private def residueSplitUniformBenchRoot26R092P01HintChunk69 : LaneHints := .node 3300548321305 [19] residueSplitUniformBenchRoot26R092P01HintChunk65 residueSplitUniformBenchRoot26R092P01HintChunk68
private def residueSplitUniformBenchRoot26R092P01HintChunk70 : LaneHints := (.node 3300749574158 [28] (.node 3300749500430 [28] (.node 3300682563604 [53,67] (.node 3300682563595 [24] .empty .empty) (.node 3300749500421 [35] .empty .empty)) (.node 3300749574149 [8] (.node 3300749500439 [8] .empty .empty) .empty)) (.node 3300816601092 [13] (.node 3300749647886 [8] (.node 3300749574167 [70] .empty .empty) (.node 3300749647895 [35] .empty .empty)) (.node 3300816601110 [20] (.node 3300816601101 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk71 : LaneHints := (.node 3300816723987 [23] (.node 3300816674829 [12] (.node 3300816650259 [23] (.node 3300816650250 [3] .empty .empty) (.node 3300816674820 [13] .empty .empty)) (.node 3300816723978 [3] (.node 3300816723969 [22] .empty .empty) .empty)) (.node 3300816797706 [3] (.node 3300816748557 [12] (.node 3300816748548 [13] .empty .empty) (.node 3300816797697 [22] .empty .empty)) (.node 3301017911300 [3] (.node 3300816797715 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk72 : LaneHints := .node 3300816650241 [22] residueSplitUniformBenchRoot26R092P01HintChunk70 residueSplitUniformBenchRoot26R092P01HintChunk71
private def residueSplitUniformBenchRoot26R092P01HintChunk73 : LaneHints := (.node 3301017935897 [47] (.node 3301017927702 [6] (.node 3301017927684 [75] (.node 3301017911318 [6] .empty .empty) (.node 3301017927693 [13] .empty .empty)) (.node 3301017935888 [34,29] (.node 3301017935879 [6] .empty .empty) .empty)) (.node 3301017985028 [3] (.node 3301017944077 [22] (.node 3301017944068 [23] .empty .empty) (.node 3301017944086 [13] .empty .empty)) (.node 3301017985046 [69] (.node 3301017985037 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk74 : LaneHints := (.node 3301018017805 [22] (.node 3301018009616 [6] (.node 3301018001430 [24] (.node 3301018001421 [6] .empty .empty) (.node 3301018009607 [13] .empty .empty)) (.node 3301018017796 [23] (.node 3301018009625 [34,47] .empty .empty) .empty)) (.node 3301018058774 [29] (.node 3301018058756 [3] (.node 3301018017814 [13] .empty .empty) (.node 3301018058765 [6] .empty .empty)) (.node 3301018075149 [13] (.node 3301018075140 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk75 : LaneHints := .node 3301018001412 [74] residueSplitUniformBenchRoot26R092P01HintChunk73 residueSplitUniformBenchRoot26R092P01HintChunk74
private def residueSplitUniformBenchRoot26R092P01HintChunk76 : LaneHints := .node 3301017911309 [36] residueSplitUniformBenchRoot26R092P01HintChunk72 residueSplitUniformBenchRoot26R092P01HintChunk75
private def residueSplitUniformBenchRoot26R092P01HintChunk77 : LaneHints := .node 3300682563586 [21] residueSplitUniformBenchRoot26R092P01HintChunk69 residueSplitUniformBenchRoot26R092P01HintChunk76
private def residueSplitUniformBenchRoot26R092P01HintChunk78 : LaneHints := (.node 3301152153602 [8] (.node 3301018091524 [23] (.node 3301018083344 [50] (.node 3301018083335 [13] .empty .empty) (.node 3301018083353 [6] .empty .empty)) (.node 3301018091542 [13] (.node 3301018091533 [22] .empty .empty) .empty)) (.node 3301152178183 [13] (.node 3301152153620 [20] (.node 3301152153611 [25] .empty .empty) (.node 3301152178181 [25] .empty .empty)) (.node 3301152178192 [12] (.node 3301152178190 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk79 : LaneHints := (.node 3301152251918 [25] (.node 3301152227348 [25] (.node 3301152227330 [20] (.node 3301152178201 [21] .empty .empty) (.node 3301152227339 [8] .empty .empty)) (.node 3301152251911 [13] (.node 3301152251909 [20] .empty .empty) .empty)) (.node 3301152301058 [25] (.node 3301152251927 [8] (.node 3301152251920 [53,88] .empty .empty) (.node 3301152251929 [12] .empty .empty)) (.node 3301152301076 [8] (.node 3301152301067 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk80 : LaneHints := .node 3301152178199 [20] residueSplitUniformBenchRoot26R092P01HintChunk78 residueSplitUniformBenchRoot26R092P01HintChunk79
private def residueSplitUniformBenchRoot26R092P01HintChunk81 : LaneHints := (.node 3301219270666 [24] (.node 3301152325655 [25] (.node 3301152325646 [28] (.node 3301152325639 [12] .empty .empty) (.node 3301152325648 [24] .empty .empty)) (.node 3301219270657 [3] (.node 3301152325657 [21] .empty .empty) .empty)) (.node 3301219278867 [3] (.node 3301219278849 [12] (.node 3301219270675 [50] .empty .empty) (.node 3301219278858 [32] .empty .empty)) (.node 3301219344394 [6] (.node 3301219344385 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk82 : LaneHints := (.node 3301219426305 [12] (.node 3301219418113 [3] (.node 3301219352586 [32] (.node 3301219352577 [12] .empty .empty) (.node 3301219352595 [3] .empty .empty)) (.node 3301219418131 [6] (.node 3301219418122 [24] .empty .empty) .empty)) (.node 3301286371339 [53,54] (.node 3301219426323 [3] (.node 3301219426314 [32] .empty .empty) (.node 3301286371330 [24] .empty .empty)) (.node 3301286445058 [19] (.node 3301286371348 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk83 : LaneHints := .node 3301219344403 [36] residueSplitUniformBenchRoot26R092P01HintChunk81 residueSplitUniformBenchRoot26R092P01HintChunk82
private def residueSplitUniformBenchRoot26R092P01HintChunk84 : LaneHints := .node 3301152325637 [8] residueSplitUniformBenchRoot26R092P01HintChunk80 residueSplitUniformBenchRoot26R092P01HintChunk83
private def residueSplitUniformBenchRoot26R092P01HintChunk85 : LaneHints := (.node 3301353504791 [8] (.node 3301286518804 [21] (.node 3301286518786 [62,66] (.node 3301286445076 [21] .empty .empty) (.node 3301286518795 [19] .empty .empty)) (.node 3301353504782 [28] (.node 3301353504773 [29] .empty .empty) .empty)) (.node 3301353652238 [28] (.node 3301353578519 [29] (.node 3301353578510 [8] .empty .empty) (.node 3301353652229 [8] .empty .empty)) (.node 3301420572673 [23] (.node 3301353652247 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk86 : LaneHints := (.node 3301420695556 [13] (.node 3301420646401 [23] (.node 3301420621837 [56] (.node 3301420621828 [13] .empty .empty) (.node 3301420621846 [12] .empty .empty)) (.node 3301420646419 [20] (.node 3301420646410 [3] .empty .empty) .empty)) (.node 3301420720138 [3] (.node 3301420695574 [12] (.node 3301420695565 [56] .empty .empty) (.node 3301420720129 [23] .empty .empty)) (.node 3301420769293 [20] (.node 3301420769284 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk87 : LaneHints := .node 3301420572682 [3] residueSplitUniformBenchRoot26R092P01HintChunk85 residueSplitUniformBenchRoot26R092P01HintChunk86
private def residueSplitUniformBenchRoot26R092P01HintChunk88 : LaneHints := (.node 3301621940231 [13] (.node 3301621932036 [44] (.node 3301621891085 [36] (.node 3301621891076 [3] .empty .empty) (.node 3301621891094 [6] .empty .empty)) (.node 3301621932054 [22] (.node 3301621932045 [23] .empty .empty) .empty)) (.node 3301621948429 [13] (.node 3301621940249 [6] (.node 3301621940240 [34] .empty .empty) (.node 3301621948420 [6] .empty .empty)) (.node 3301621964804 [3] (.node 3301621948438 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk89 : LaneHints := (.node 3301622013977 [47] (.node 3301622005782 [22] (.node 3301622005764 [44] (.node 3301621964822 [34,50] .empty .empty) (.node 3301622005773 [23] .empty .empty)) (.node 3301622013968 [6] (.node 3301622013959 [13] .empty .empty) .empty)) (.node 3301622022166 [63] (.node 3301622022157 [6] (.node 3301622022148 [19] .empty .empty) .empty) (.node 3301622038541 [34,50] (.node 3301622038532 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk90 : LaneHints := .node 3301621964813 [6] residueSplitUniformBenchRoot26R092P01HintChunk88 residueSplitUniformBenchRoot26R092P01HintChunk89
private def residueSplitUniformBenchRoot26R092P01HintChunk91 : LaneHints := .node 3301420769302 [12] residueSplitUniformBenchRoot26R092P01HintChunk87 residueSplitUniformBenchRoot26R092P01HintChunk90
private def residueSplitUniformBenchRoot26R092P01HintChunk92 : LaneHints := .node 3301286445067 [24] residueSplitUniformBenchRoot26R092P01HintChunk84 residueSplitUniformBenchRoot26R092P01HintChunk91
private def residueSplitUniformBenchRoot26R092P01HintChunk93 : LaneHints := .node 3301018075158 [24] residueSplitUniformBenchRoot26R092P01HintChunk77 residueSplitUniformBenchRoot26R092P01HintChunk92
private def residueSplitUniformBenchRoot26R092P01HintChunk94 : LaneHints := (.node 3301622095876 [19] (.node 3301622087687 [6] (.node 3301622079501 [23] (.node 3301622079492 [44] .empty .empty) (.node 3301622079510 [22] .empty .empty)) (.node 3301622087705 [34,47] (.node 3301622087696 [74] .empty .empty) .empty)) (.node 3301756133383 [6] (.node 3301622095894 [6] (.node 3301622095885 [13] .empty .empty) (.node 3301756133381 [20] .empty .empty)) (.node 3301756133392 [12] (.node 3301756133390 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk95 : LaneHints := (.node 3301756207118 [28] (.node 3301756157972 [25] (.node 3301756157954 [8] (.node 3301756133401 [19] .empty .empty) (.node 3301756157963 [54] .empty .empty)) (.node 3301756207111 [12] (.node 3301756207109 [8] .empty .empty) .empty)) (.node 3301756231682 [66,35] (.node 3301756207127 [20] (.node 3301756207120 [21] .empty .empty) (.node 3301756207129 [6] .empty .empty)) (.node 3301756231700 [8] (.node 3301756231691 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk96 : LaneHints := .node 3301756133399 [35] residueSplitUniformBenchRoot26R092P01HintChunk94 residueSplitUniformBenchRoot26R092P01HintChunk95
private def residueSplitUniformBenchRoot26R092P01HintChunk97 : LaneHints := (.node 3301756305419 [8] (.node 3301756280855 [8] (.node 3301756280846 [28] (.node 3301756280839 [13] .empty .empty) (.node 3301756280848 [21] .empty .empty)) (.node 3301756305410 [25] (.node 3301756280857 [12] .empty .empty) .empty)) (.node 3301823250451 [3] (.node 3301823250433 [32] (.node 3301756305428 [67,35] .empty .empty) (.node 3301823250442 [12] .empty .empty)) (.node 3301823258643 [6] (.node 3301823258625 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk98 : LaneHints := (.node 3301823397898 [12] (.node 3301823332362 [6] (.node 3301823324179 [3] (.node 3301823324170 [12] .empty .empty) (.node 3301823332353 [3] .empty .empty)) (.node 3301823397889 [32] (.node 3301823332371 [19] .empty .empty) .empty)) (.node 3301823406099 [19] (.node 3301823406081 [3] (.node 3301823397907 [3] .empty .empty) (.node 3301823406090 [92] .empty .empty)) (.node 3301890375691 [21] (.node 3301890375682 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk99 : LaneHints := .node 3301823324161 [32] residueSplitUniformBenchRoot26R092P01HintChunk97 residueSplitUniformBenchRoot26R092P01HintChunk98
private def residueSplitUniformBenchRoot26R092P01HintChunk100 : LaneHints := .node 3301756280837 [35] residueSplitUniformBenchRoot26R092P01HintChunk96 residueSplitUniformBenchRoot26R092P01HintChunk99
private def residueSplitUniformBenchRoot26R092P01HintChunk101 : LaneHints := (.node 3301957459973 [29] (.node 3301890523138 [53,63] (.node 3301890449419 [21] (.node 3301890449410 [24] .empty .empty) (.node 3301890449428 [19] .empty .empty)) (.node 3301890523156 [24] (.node 3301890523147 [21] .empty .empty) .empty)) (.node 3301957533710 [28] (.node 3301957459991 [35] (.node 3301957459982 [8] .empty .empty) (.node 3301957533701 [35] .empty .empty)) (.node 3301957607429 [8] (.node 3301957533719 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk102 : LaneHints := (.node 3302024634372 [12] (.node 3302024609793 [20] (.node 3302024560644 [12] (.node 3301957607447 [29] .empty .empty) (.node 3302024560662 [56] .empty .empty)) (.node 3302024609811 [22] (.node 3302024609802 [3] .empty .empty) .empty)) (.node 3302024683530 [3] (.node 3302024634390 [56] (.node 3302024634381 [20] .empty .empty) (.node 3302024683521 [36] .empty .empty)) (.node 3302024708100 [12] (.node 3302024683539 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk103 : LaneHints := .node 3301957607438 [28] residueSplitUniformBenchRoot26R092P01HintChunk101 residueSplitUniformBenchRoot26R092P01HintChunk102
private def residueSplitUniformBenchRoot26R092P01HintChunk104 : LaneHints := (.node 3302225887236 [24] (.node 3302225870852 [3] (.node 3302024757258 [3] (.node 3302024757249 [36] .empty .empty) (.node 3302024757267 [22] .empty .empty)) (.node 3302225870870 [6] (.node 3302225870861 [34,29] .empty .empty) .empty)) (.node 3302225895440 [50] (.node 3302225887254 [6] (.node 3302225887245 [13] .empty .empty) (.node 3302225895431 [6] .empty .empty)) (.node 3302225903620 [22] (.node 3302225895449 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk105 : LaneHints := (.node 3302225960982 [19] (.node 3302225944598 [34,29] (.node 3302225944580 [3] (.node 3302225903638 [23] .empty .empty) (.node 3302225944589 [36] .empty .empty)) (.node 3302225960973 [6] (.node 3302225960964 [24] .empty .empty) .empty)) (.node 3302225977348 [22] (.node 3302225969168 [6] (.node 3302225969159 [13] .empty .empty) (.node 3302225969177 [47] .empty .empty)) (.node 3302225977366 [23] (.node 3302225977357 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk106 : LaneHints := .node 3302225903629 [32] residueSplitUniformBenchRoot26R092P01HintChunk104 residueSplitUniformBenchRoot26R092P01HintChunk105
private def residueSplitUniformBenchRoot26R092P01HintChunk107 : LaneHints := .node 3302024708118 [20] residueSplitUniformBenchRoot26R092P01HintChunk103 residueSplitUniformBenchRoot26R092P01HintChunk106
private def residueSplitUniformBenchRoot26R092P01HintChunk108 : LaneHints := .node 3301890375700 [62,63] residueSplitUniformBenchRoot26R092P01HintChunk100 residueSplitUniformBenchRoot26R092P01HintChunk107
private def residueSplitUniformBenchRoot26R092P01HintChunk109 : LaneHints := (.node 3302226042896 [29] (.node 3302226034701 [13] (.node 3302226018326 [69] (.node 3302226018317 [6] .empty .empty) (.node 3302226034692 [6] .empty .empty)) (.node 3302226042887 [13] (.node 3302226034710 [19] .empty .empty) .empty)) (.node 3302226051094 [23] (.node 3302226051076 [22] (.node 3302226042905 [6] .empty .empty) (.node 3302226051085 [32] .empty .empty)) (.node 3302360113163 [54] (.node 3302360113154 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk110 : LaneHints := (.node 3302360186882 [8] (.node 3302360137744 [6] (.node 3302360137735 [12] (.node 3302360137733 [8] .empty .empty) (.node 3302360137742 [25] .empty .empty)) (.node 3302360137753 [19] (.node 3302360137751 [70] .empty .empty) .empty)) (.node 3302360211463 [21] (.node 3302360186900 [67] (.node 3302360186891 [20] .empty .empty) (.node 3302360211461 [93] .empty .empty)) (.node 3302360211472 [12] (.node 3302360211470 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk111 : LaneHints := .node 3302360113172 [8] residueSplitUniformBenchRoot26R092P01HintChunk109 residueSplitUniformBenchRoot26R092P01HintChunk110
private def residueSplitUniformBenchRoot26R092P01HintChunk112 : LaneHints := (.node 3302360285198 [28] (.node 3302360260628 [20] (.node 3302360260610 [66] (.node 3302360211481 [6] .empty .empty) (.node 3302360260619 [8] .empty .empty)) (.node 3302360285191 [21] (.node 3302360285189 [25] .empty .empty) .empty)) (.node 3302427230209 [3] (.node 3302360285207 [8] (.node 3302360285200 [19] .empty .empty) (.node 3302360285209 [12] .empty .empty)) (.node 3302427230227 [24] (.node 3302427230218 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk113 : LaneHints := (.node 3302427312138 [36] (.node 3302427303946 [6] (.node 3302427238419 [3] (.node 3302427238410 [20] .empty .empty) (.node 3302427303937 [3] .empty .empty)) (.node 3302427312129 [44] (.node 3302427303955 [24] .empty .empty) .empty)) (.node 3302427377683 [6] (.node 3302427377665 [3] (.node 3302427312147 [3] .empty .empty) (.node 3302427377674 [19] .empty .empty)) (.node 3302427385866 [36] (.node 3302427385857 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk114 : LaneHints := .node 3302427238401 [44] residueSplitUniformBenchRoot26R092P01HintChunk112 residueSplitUniformBenchRoot26R092P01HintChunk113
private def residueSplitUniformBenchRoot26R092P01HintChunk115 : LaneHints := .node 3302360211479 [25] residueSplitUniformBenchRoot26R092P01HintChunk111 residueSplitUniformBenchRoot26R092P01HintChunk114
private def residueSplitUniformBenchRoot26R092P01HintChunk116 : LaneHints := (.node 3302494478338 [21] (.node 3302494404610 [21] (.node 3302494330891 [24] (.node 3302494330882 [21] .empty .empty) (.node 3302494330900 [53,67] .empty .empty)) (.node 3302494404628 [24] (.node 3302494404619 [19] .empty .empty) .empty)) (.node 3302561464343 [35] (.node 3302494478356 [19] (.node 3302494478347 [62,54] .empty .empty) (.node 3302561464334 [8] .empty .empty)) (.node 3302561538062 [28] (.node 3302561538053 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk117 : LaneHints := (.node 3302628581380 [13] (.node 3302628532225 [22] (.node 3302561611790 [28] (.node 3302561611781 [35] .empty .empty) (.node 3302561611799 [8] .empty .empty)) (.node 3302628532243 [23] (.node 3302628532234 [3] .empty .empty) .empty)) (.node 3302628605971 [23] (.node 3302628605953 [22] (.node 3302628581389 [12] .empty .empty) (.node 3302628605962 [3] .empty .empty)) (.node 3302628655117 [12] (.node 3302628655108 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk118 : LaneHints := .node 3302561538071 [70] residueSplitUniformBenchRoot26R092P01HintChunk116 residueSplitUniformBenchRoot26R092P01HintChunk117
private def residueSplitUniformBenchRoot26R092P01HintChunk119 : LaneHints := (.node 3302829850637 [36] (.node 3302628728845 [12] (.node 3302628679699 [23] (.node 3302628679690 [3] .empty .empty) (.node 3302628728836 [13] .empty .empty)) (.node 3302829850628 [3] (.node 3302628728854 [20] .empty .empty) .empty)) (.node 3302829891606 [13] (.node 3302829891588 [23] (.node 3302829850646 [6] .empty .empty) (.node 3302829891597 [22] .empty .empty)) (.node 3302829899792 [50] (.node 3302829899783 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk120 : LaneHints := (.node 3302829965316 [23] (.node 3302829924356 [3] (.node 3302829907981 [13] (.node 3302829907972 [6] .empty .empty) (.node 3302829907990 [24] .empty .empty)) (.node 3302829924374 [29] (.node 3302829924365 [6] .empty .empty) .empty)) (.node 3302829973511 [13] (.node 3302829965334 [13] (.node 3302829965325 [22] .empty .empty) .empty) (.node 3302829973529 [34,47] (.node 3302829973520 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk121 : LaneHints := .node 3302829899801 [6] residueSplitUniformBenchRoot26R092P01HintChunk119 residueSplitUniformBenchRoot26R092P01HintChunk120
private def residueSplitUniformBenchRoot26R092P01HintChunk122 : LaneHints := .node 3302628679681 [22] residueSplitUniformBenchRoot26R092P01HintChunk118 residueSplitUniformBenchRoot26R092P01HintChunk121
private def residueSplitUniformBenchRoot26R092P01HintChunk123 : LaneHints := .node 3302427385875 [3] residueSplitUniformBenchRoot26R092P01HintChunk115 residueSplitUniformBenchRoot26R092P01HintChunk122
private def residueSplitUniformBenchRoot26R092P01HintChunk124 : LaneHints := .node 3302226018308 [3] residueSplitUniformBenchRoot26R092P01HintChunk108 residueSplitUniformBenchRoot26R092P01HintChunk123
private def residueSplitUniformBenchRoot26R092P01HintChunk125 : LaneHints := .node 3301622038550 [69] residueSplitUniformBenchRoot26R092P01HintChunk93 residueSplitUniformBenchRoot26R092P01HintChunk124
private def residueSplitUniformBenchRoot26R092P01HintChunk126 : LaneHints := .node 2202177396741 [90] residueSplitUniformBenchRoot26R092P01HintChunk62 residueSplitUniformBenchRoot26R092P01HintChunk125
private def residueSplitUniformBenchRoot26R092P01HintChunk127 : LaneHints := (.node 3302830039053 [22] (.node 3302829998093 [29] (.node 3302829981718 [24] (.node 3302829981709 [6] .empty .empty) (.node 3302829998084 [3] .empty .empty)) (.node 3302830039044 [23] (.node 3302829998102 [69] .empty .empty) .empty)) (.node 3302830047257 [47] (.node 3302830047239 [6] (.node 3302830039062 [13] .empty .empty) (.node 3302830047248 [34,29] .empty .empty)) (.node 3302830055437 [13] (.node 3302830055428 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk128 : LaneHints := (.node 3302964117506 [25] (.node 3302964092944 [24] (.node 3302964092935 [12] (.node 3302964092933 [8] .empty .empty) (.node 3302964092942 [28] .empty .empty)) (.node 3302964092953 [21] (.node 3302964092951 [25] .empty .empty) .empty)) (.node 3302964166663 [13] (.node 3302964117524 [8] (.node 3302964117515 [20] .empty .empty) (.node 3302964166661 [20] .empty .empty)) (.node 3302964166672 [53,88] (.node 3302964166670 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk129 : LaneHints := .node 3302830055446 [6] residueSplitUniformBenchRoot26R092P01HintChunk127 residueSplitUniformBenchRoot26R092P01HintChunk128
private def residueSplitUniformBenchRoot26R092P01HintChunk130 : LaneHints := (.node 3302964240398 [8] (.node 3302964191252 [25] (.node 3302964191234 [20] (.node 3302964166681 [12] .empty .empty) (.node 3302964191243 [8] .empty .empty)) (.node 3302964240391 [13] (.node 3302964240389 [25] .empty .empty) .empty)) (.node 3302964264962 [8] (.node 3302964240407 [20] (.node 3302964240400 [12] .empty .empty) (.node 3302964240409 [21] .empty .empty)) (.node 3302964264980 [20] (.node 3302964264971 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk131 : LaneHints := (.node 3303031283722 [32] (.node 3303031218186 [24] (.node 3303031210003 [3] (.node 3303031209994 [32] .empty .empty) (.node 3303031218177 [3] .empty .empty)) (.node 3303031283713 [12] (.node 3303031218195 [6] .empty .empty) .empty)) (.node 3303031291923 [36] (.node 3303031291905 [3] (.node 3303031283731 [3] .empty .empty) (.node 3303031291914 [6] .empty .empty)) (.node 3303031357450 [32] (.node 3303031357441 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk132 : LaneHints := .node 3303031209985 [12] residueSplitUniformBenchRoot26R092P01HintChunk130 residueSplitUniformBenchRoot26R092P01HintChunk131
private def residueSplitUniformBenchRoot26R092P01HintChunk133 : LaneHints := .node 3302964166679 [8] residueSplitUniformBenchRoot26R092P01HintChunk129 residueSplitUniformBenchRoot26R092P01HintChunk132
private def residueSplitUniformBenchRoot26R092P01HintChunk134 : LaneHints := (.node 3303098408962 [19] (.node 3303098335234 [62,66] (.node 3303031365642 [24] (.node 3303031365633 [3] .empty .empty) (.node 3303031365651 [50] .empty .empty)) (.node 3303098335252 [21] (.node 3303098335243 [19] .empty .empty) .empty)) (.node 3303098482699 [53,54] (.node 3303098408980 [21] (.node 3303098408971 [24] .empty .empty) (.node 3303098482690 [24] .empty .empty)) (.node 3303165419525 [8] (.node 3303098482708 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk135 : LaneHints := (.node 3303232520196 [13] (.node 3303165566981 [29] (.node 3303165493262 [8] (.node 3303165419543 [70] .empty .empty) (.node 3303165493271 [29] .empty .empty)) (.node 3303165566999 [8] (.node 3303165566990 [28] .empty .empty) .empty)) (.node 3303232569354 [3] (.node 3303232520214 [12] (.node 3303232520205 [20] .empty .empty) (.node 3303232569345 [23] .empty .empty)) (.node 3303232593933 [56] (.node 3303232593924 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk136 : LaneHints := .node 3303165419534 [28] residueSplitUniformBenchRoot26R092P01HintChunk134 residueSplitUniformBenchRoot26R092P01HintChunk135
private def residueSplitUniformBenchRoot26R092P01HintChunk137 : LaneHints := (.node 3303232716801 [23] (.node 3303232667652 [13] (.node 3303232643082 [3] (.node 3303232643073 [23] .empty .empty) (.node 3303232643091 [20] .empty .empty)) (.node 3303232667670 [12] (.node 3303232667661 [56] .empty .empty) .empty)) (.node 3303433830422 [6] (.node 3303433830404 [3] (.node 3303232716810 [3] .empty .empty) (.node 3303433830413 [36] .empty .empty)) (.node 3303433846797 [13] (.node 3303433846788 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk138 : LaneHints := (.node 3303433904132 [3] (.node 3303433863172 [44] (.node 3303433854992 [74] (.node 3303433854983 [6] .empty .empty) (.node 3303433855001 [34,47] .empty .empty)) (.node 3303433863190 [22] (.node 3303433863181 [23] .empty .empty) .empty)) (.node 3303433920525 [6] (.node 3303433904150 [69] (.node 3303433904141 [34,50] .empty .empty) (.node 3303433920516 [19] .empty .empty)) (.node 3303433928711 [13] (.node 3303433920534 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk139 : LaneHints := .node 3303433846806 [6] residueSplitUniformBenchRoot26R092P01HintChunk137 residueSplitUniformBenchRoot26R092P01HintChunk138
private def residueSplitUniformBenchRoot26R092P01HintChunk140 : LaneHints := .node 3303232593942 [12] residueSplitUniformBenchRoot26R092P01HintChunk136 residueSplitUniformBenchRoot26R092P01HintChunk139
private def residueSplitUniformBenchRoot26R092P01HintChunk141 : LaneHints := .node 3303031357459 [3] residueSplitUniformBenchRoot26R092P01HintChunk133 residueSplitUniformBenchRoot26R092P01HintChunk140
private def residueSplitUniformBenchRoot26R092P01HintChunk142 : LaneHints := (.node 3303433977878 [34,50] (.node 3303433936918 [22] (.node 3303433936900 [44] (.node 3303433928729 [47] .empty .empty) (.node 3303433936909 [23] .empty .empty)) (.node 3303433977869 [6] (.node 3303433977860 [3] .empty .empty) .empty)) (.node 3303434002439 [13] (.node 3303433994253 [13] (.node 3303433994244 [6] .empty .empty) (.node 3303433994262 [75] .empty .empty)) (.node 3303434002457 [6] (.node 3303434002448 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk143 : LaneHints := (.node 3303568097287 [13] (.node 3303568072715 [8] (.node 3303434010646 [22] (.node 3303434010637 [23] .empty .empty) (.node 3303568072706 [25] .empty .empty)) (.node 3303568097285 [35] (.node 3303568072724 [67,35] .empty .empty) .empty)) (.node 3303568097305 [12] (.node 3303568097296 [21] (.node 3303568097294 [28] .empty .empty) (.node 3303568097303 [8] .empty .empty)) (.node 3303568146443 [25] (.node 3303568146434 [66,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk144 : LaneHints := .node 3303434010628 [44] residueSplitUniformBenchRoot26R092P01HintChunk142 residueSplitUniformBenchRoot26R092P01HintChunk143
private def residueSplitUniformBenchRoot26R092P01HintChunk145 : LaneHints := (.node 3303568220162 [8] (.node 3303568171024 [21] (.node 3303568171015 [12] (.node 3303568171013 [8] .empty .empty) (.node 3303568171022 [28] .empty .empty)) (.node 3303568171033 [6] (.node 3303568171031 [20] .empty .empty) .empty)) (.node 3303568244743 [6] (.node 3303568220180 [25] (.node 3303568220171 [54] .empty .empty) (.node 3303568244741 [20] .empty .empty)) (.node 3303568244752 [12] (.node 3303568244750 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk146 : LaneHints := (.node 3303635197971 [3] (.node 3303635189779 [19] (.node 3303635189761 [3] (.node 3303568244761 [19] .empty .empty) (.node 3303635189770 [92] .empty .empty)) (.node 3303635197962 [12] (.node 3303635197953 [32] .empty .empty) .empty)) (.node 3303635271681 [32] (.node 3303635263498 [6] (.node 3303635263489 [3] .empty .empty) (.node 3303635263507 [19] .empty .empty)) (.node 3303635271699 [3] (.node 3303635271690 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk147 : LaneHints := .node 3303568244759 [35] residueSplitUniformBenchRoot26R092P01HintChunk145 residueSplitUniformBenchRoot26R092P01HintChunk146
private def residueSplitUniformBenchRoot26R092P01HintChunk148 : LaneHints := .node 3303568146452 [8] residueSplitUniformBenchRoot26R092P01HintChunk144 residueSplitUniformBenchRoot26R092P01HintChunk147
private def residueSplitUniformBenchRoot26R092P01HintChunk149 : LaneHints := (.node 3303702290452 [24] (.node 3303635345427 [3] (.node 3303635345409 [32] (.node 3303635337235 [6] .empty .empty) (.node 3303635345418 [12] .empty .empty)) (.node 3303702290443 [21] (.node 3303702290434 [53,63] .empty .empty) .empty)) (.node 3303702437890 [19] (.node 3303702364171 [21] (.node 3303702364162 [24] .empty .empty) (.node 3303702364180 [19] .empty .empty)) (.node 3303702437908 [62,63] (.node 3303702437899 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk150 : LaneHints := (.node 3303769571342 [8] (.node 3303769497614 [28] (.node 3303769423895 [29] (.node 3303769423886 [28] .empty .empty) (.node 3303769497605 [35] .empty .empty)) (.node 3303769571333 [29] (.node 3303769497623 [8] .empty .empty) .empty)) (.node 3303836491795 [22] (.node 3303836491777 [36] (.node 3303769571351 [35] .empty .empty) (.node 3303836491786 [3] .empty .empty)) (.node 3303836540950 [20] (.node 3303836540932 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk151 : LaneHints := .node 3303769423877 [8] residueSplitUniformBenchRoot26R092P01HintChunk149 residueSplitUniformBenchRoot26R092P01HintChunk150
private def residueSplitUniformBenchRoot26R092P01HintChunk152 : LaneHints := (.node 3303836639242 [3] (.node 3303836614669 [20] (.node 3303836565523 [22] (.node 3303836565514 [3] .empty .empty) (.node 3303836614660 [12] .empty .empty)) (.node 3303836639233 [20] (.node 3303836614678 [56] .empty .empty) .empty)) (.node 3304037810180 [3] (.node 3303836688388 [12] (.node 3303836639251 [22] .empty .empty) (.node 3303836688406 [56] .empty .empty)) (.node 3304037810198 [6] (.node 3304037810189 [34,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk153 : LaneHints := (.node 3304037867533 [13] (.node 3304037859344 [29] (.node 3304037851158 [23] (.node 3304037851149 [32] .empty .empty) (.node 3304037859335 [13] .empty .empty)) (.node 3304037867524 [6] (.node 3304037859353 [6] .empty .empty) .empty)) (.node 3304037883917 [6] (.node 3304037883908 [3] (.node 3304037867542 [19] .empty .empty) .empty) (.node 3304037924868 [22] (.node 3304037883926 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk154 : LaneHints := .node 3304037851140 [22] residueSplitUniformBenchRoot26R092P01HintChunk152 residueSplitUniformBenchRoot26R092P01HintChunk153
private def residueSplitUniformBenchRoot26R092P01HintChunk155 : LaneHints := .node 3303836565505 [36] residueSplitUniformBenchRoot26R092P01HintChunk151 residueSplitUniformBenchRoot26R092P01HintChunk154
private def residueSplitUniformBenchRoot26R092P01HintChunk156 : LaneHints := .node 3303635337217 [3] residueSplitUniformBenchRoot26R092P01HintChunk148 residueSplitUniformBenchRoot26R092P01HintChunk155
private def residueSplitUniformBenchRoot26R092P01HintChunk157 : LaneHints := .node 3303433928720 [6] residueSplitUniformBenchRoot26R092P01HintChunk141 residueSplitUniformBenchRoot26R092P01HintChunk156
private def residueSplitUniformBenchRoot26R092P01HintChunk158 : LaneHints := (.node 3304037941270 [19] (.node 3304037933081 [47] (.node 3304037933063 [13] (.node 3304037924886 [23] .empty .empty) (.node 3304037933072 [6] .empty .empty)) (.node 3304037941261 [6] (.node 3304037941252 [24] .empty .empty) .empty)) (.node 3304037998596 [22] (.node 3304037957645 [36] (.node 3304037957636 [3] .empty .empty) (.node 3304037957654 [34,29] .empty .empty)) (.node 3304037998614 [23] (.node 3304037998605 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk159 : LaneHints := (.node 4400059826205 [2] (.node 3304038014989 [13] (.node 3304038006809 [47] (.node 3304038006800 [50] .empty .empty) (.node 3304038014980 [24] .empty .empty)) (.node 4400059826178 [1] (.node 3304038014998 [6] .empty .empty) .empty)) (.node 4400059899978 [1] (.node 4400059899924 [2] (.node 4400059826232 [95] .empty .empty) (.node 4400059899951 [16] .empty .empty)) (.node 4400060047389 [89] (.node 4400060047362 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk160 : LaneHints := .node 3304038006791 [6] residueSplitUniformBenchRoot26R092P01HintChunk158 residueSplitUniformBenchRoot26R092P01HintChunk159
private def residueSplitUniformBenchRoot26R092P01HintChunk161 : LaneHints := (.node 4400060342292 [1] (.node 4400060268546 [94] (.node 4400060121135 [1] (.node 4400060121108 [16] .empty .empty) (.node 4400060121162 [2] .empty .empty)) (.node 4400060268600 [2] (.node 4400060268573 [1] .empty .empty) .empty)) (.node 4400261275680 [16] (.node 4400060342346 [16] (.node 4400060342319 [2] .empty .empty) (.node 4400261275653 [2] .empty .empty)) (.node 4400261496837 [1] (.node 4400261275707 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk162 : LaneHints := (.node 4400328302668 [5] (.node 4400261718075 [2] (.node 4400261718021 [16] (.node 4400261496891 [16] .empty .empty) (.node 4400261718048 [1] .empty .empty)) (.node 4400328302641 [4] (.node 4400328302614 [41] .empty .empty) .empty)) (.node 4400328523798 [41] (.node 4400328376369 [4] (.node 4400328376342 [40] .empty .empty) (.node 4400328376396 [5] .empty .empty)) (.node 4400328523852 [5] (.node 4400328523825 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk163 : LaneHints := .node 4400261496864 [2] residueSplitUniformBenchRoot26R092P01HintChunk161 residueSplitUniformBenchRoot26R092P01HintChunk162
private def residueSplitUniformBenchRoot26R092P01HintChunk164 : LaneHints := .node 4400060047416 [1] residueSplitUniformBenchRoot26R092P01HintChunk160 residueSplitUniformBenchRoot26R092P01HintChunk163
private def residueSplitUniformBenchRoot26R092P01HintChunk165 : LaneHints := (.node 4400328818737 [4] (.node 4400328745009 [4] (.node 4400328597580 [5] (.node 4400328597553 [4] .empty .empty) (.node 4400328744982 [41] .empty .empty)) (.node 4400328818710 [40] (.node 4400328745036 [5] .empty .empty) .empty)) (.node 4400865206331 [2] (.node 4400865206277 [65] (.node 4400328818764 [5] .empty .empty) (.node 4400865206304 [1] .empty .empty)) (.node 4400865427488 [2] (.node 4400865427461 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk166 : LaneHints := (.node 4400932347923 [10] (.node 4400932200467 [9] (.node 4400865648672 [48] (.node 4400865648645 [2] .empty .empty) (.node 4400865648699 [1] .empty .empty)) (.node 4400932200521 [11] (.node 4400932200494 [10] .empty .empty) .empty)) (.node 4400932421678 [10] (.node 4400932347977 [9] (.node 4400932347950 [11] .empty .empty) (.node 4400932421651 [9] .empty .empty)) (.node 4400932569107 [10] (.node 4400932421705 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk167 : LaneHints := .node 4400865427515 [48] residueSplitUniformBenchRoot26R092P01HintChunk165 residueSplitUniformBenchRoot26R092P01HintChunk166
private def residueSplitUniformBenchRoot26R092P01HintChunk168 : LaneHints := (.node 4400932790345 [9] (.node 4400932642889 [11] (.node 4400932642835 [9] (.node 4400932569161 [9] .empty .empty) (.node 4400932642862 [10] .empty .empty)) (.node 4400932790318 [11] (.node 4400932790291 [10] .empty .empty) .empty)) (.node 4401133789200 [49] (.node 4401133568043 [33] (.node 4401133568016 [58] .empty .empty) (.node 4401133568070 [57] .empty .empty)) (.node 4401133789254 [58] (.node 4401133789227 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk169 : LaneHints := (.node 4401335107621 [10] (.node 4401334886437 [10] (.node 4401134010438 [49] (.node 4401134010411 [33] .empty .empty) (.node 4401334886410 [9] .empty .empty)) (.node 4401335107594 [9] (.node 4401334886464 [11] .empty .empty) .empty)) (.node 4401335328832 [11] (.node 4401335328778 [9] (.node 4401335107648 [11] .empty .empty) (.node 4401335328805 [10] .empty .empty)) (.node 4401536188456 [46] (.node 4401536188429 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk170 : LaneHints := .node 4401134010384 [57] residueSplitUniformBenchRoot26R092P01HintChunk168 residueSplitUniformBenchRoot26R092P01HintChunk169
private def residueSplitUniformBenchRoot26R092P01HintChunk171 : LaneHints := .node 4400932569134 [11] residueSplitUniformBenchRoot26R092P01HintChunk167 residueSplitUniformBenchRoot26R092P01HintChunk170
private def residueSplitUniformBenchRoot26R092P01HintChunk172 : LaneHints := .node 4400328597526 [40] residueSplitUniformBenchRoot26R092P01HintChunk164 residueSplitUniformBenchRoot26R092P01HintChunk171
private def residueSplitUniformBenchRoot26R092P01HintChunk173 : LaneHints := (.node 4401536557069 [5] (.node 4401536409613 [5] (.node 4401536335912 [38] (.node 4401536335885 [5] .empty .empty) (.node 4401536335939 [4] .empty .empty)) (.node 4401536409667 [4] (.node 4401536409640 [46] .empty .empty) .empty)) (.node 4401536630824 [46] (.node 4401536557123 [4] (.node 4401536557096 [38] .empty .empty) (.node 4401536630797 [5] .empty .empty)) (.node 4401536778253 [5] (.node 4401536630851 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk174 : LaneHints := (.node 4401871888440 [1] (.node 4401871814730 [2] (.node 4401871814676 [16] (.node 4401536778307 [4] .empty .empty) (.node 4401871814703 [1] .empty .empty)) (.node 4401871888413 [68] (.node 4401871888386 [2] .empty .empty) .empty)) (.node 4401872109570 [1] (.node 4401872035887 [16] (.node 4401872035860 [2] .empty .empty) (.node 4401872035914 [1] .empty .empty)) (.node 4401872109624 [68] (.node 4401872109597 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk175 : LaneHints := .node 4401536778280 [38] residueSplitUniformBenchRoot26R092P01HintChunk173 residueSplitUniformBenchRoot26R092P01HintChunk174
private def residueSplitUniformBenchRoot26R092P01HintChunk176 : LaneHints := (.node 4402073092128 [16] (.node 4401872330781 [1] (.node 4401872257098 [16] (.node 4401872257071 [2] .empty .empty) (.node 4401872330754 [68] .empty .empty)) (.node 4402073092101 [2] (.node 4401872330808 [2] .empty .empty) .empty)) (.node 4402073313339 [2] (.node 4402073313285 [16] (.node 4402073092155 [1] .empty .empty) (.node 4402073313312 [1] .empty .empty)) (.node 4402073534496 [2] (.node 4402073534469 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk177 : LaneHints := (.node 4402140430358 [5] (.node 4402140282902 [5] (.node 4402140209201 [45] (.node 4402140209174 [5] .empty .empty) (.node 4402140209228 [4] .empty .empty)) (.node 4402140282956 [4] (.node 4402140282929 [40] .empty .empty) .empty)) (.node 4402140504113 [40] (.node 4402140430412 [4] (.node 4402140430385 [45] .empty .empty) (.node 4402140504086 [5] .empty .empty)) (.node 4402140651542 [5] (.node 4402140504140 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk178 : LaneHints := .node 4402073534523 [16] residueSplitUniformBenchRoot26R092P01HintChunk176 residueSplitUniformBenchRoot26R092P01HintChunk177
private def residueSplitUniformBenchRoot26R092P01HintChunk179 : LaneHints := .node 4401872257044 [1] residueSplitUniformBenchRoot26R092P01HintChunk175 residueSplitUniformBenchRoot26R092P01HintChunk178
private def residueSplitUniformBenchRoot26R092P01HintChunk180 : LaneHints := (.node 4402677121083 [48] (.node 4402140725324 [4] (.node 4402140725270 [5] (.node 4402140651596 [4] .empty .empty) (.node 4402140725297 [40] .empty .empty)) (.node 4402677121056 [2] (.node 4402677121029 [1] .empty .empty) .empty)) (.node 4402677563397 [2] (.node 4402677342240 [1] (.node 4402677342213 [65] .empty .empty) (.node 4402677342267 [2] .empty .empty)) (.node 4402677563451 [1] (.node 4402677563424 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk181 : LaneHints := (.node 4402744418350 [11] (.node 4402744344622 [10] (.node 4402744197193 [9] (.node 4402744197166 [11] .empty .empty) (.node 4402744344595 [9] .empty .empty)) (.node 4402744418323 [10] (.node 4402744344649 [11] .empty .empty) .empty)) (.node 4402744565833 [11] (.node 4402744565779 [9] (.node 4402744418377 [9] .empty .empty) (.node 4402744565806 [10] .empty .empty)) (.node 4402744639534 [11] (.node 4402744639507 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk182 : LaneHints := .node 4402744197139 [10] residueSplitUniformBenchRoot26R092P01HintChunk180 residueSplitUniformBenchRoot26R092P01HintChunk181
private def residueSplitUniformBenchRoot26R092P01HintChunk183 : LaneHints := (.node 4402945851408 [57] (.node 4402945630224 [49] (.node 4402744786990 [10] (.node 4402744786963 [9] .empty .empty) (.node 4402744787017 [11] .empty .empty)) (.node 4402945630278 [57] (.node 4402945630251 [33] .empty .empty) .empty)) (.node 4402946072619 [33] (.node 4402945851462 [59] (.node 4402945851435 [33] .empty .empty) (.node 4402946072592 [59] .empty .empty)) (.node 4403146965002 [9] (.node 4402946072646 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk184 : LaneHints := (.node 4403147407424 [11] (.node 4403147186240 [11] (.node 4403147186186 [9] (.node 4403146965056 [11] .empty .empty) (.node 4403147186213 [10] .empty .empty)) (.node 4403147407397 [10] (.node 4403147407370 [9] .empty .empty) .empty)) (.node 4403348168771 [46] (.node 4403348168744 [5] (.node 4403348168717 [4] .empty .empty) .empty) (.node 4403348316200 [5] (.node 4403348316173 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk185 : LaneHints := .node 4403146965029 [10] residueSplitUniformBenchRoot26R092P01HintChunk183 residueSplitUniformBenchRoot26R092P01HintChunk184
private def residueSplitUniformBenchRoot26R092P01HintChunk186 : LaneHints := .node 4402744639561 [9] residueSplitUniformBenchRoot26R092P01HintChunk182 residueSplitUniformBenchRoot26R092P01HintChunk185
private def residueSplitUniformBenchRoot26R092P01HintChunk187 : LaneHints := .node 4402140651569 [45] residueSplitUniformBenchRoot26R092P01HintChunk179 residueSplitUniformBenchRoot26R092P01HintChunk186
private def residueSplitUniformBenchRoot26R092P01HintChunk188 : LaneHints := .node 4401536188483 [4] residueSplitUniformBenchRoot26R092P01HintChunk172 residueSplitUniformBenchRoot26R092P01HintChunk187
private def residueSplitUniformBenchRoot26R092P01HintChunk189 : LaneHints := .node 3304037924877 [32] residueSplitUniformBenchRoot26R092P01HintChunk157 residueSplitUniformBenchRoot26R092P01HintChunk188
private def residueSplitUniformBenchRoot26R092P01HintChunk190 : LaneHints := (.node 4403348611085 [4] (.node 4403348537357 [4] (.node 4403348389928 [5] (.node 4403348389901 [4] .empty .empty) (.node 4403348389955 [46] .empty .empty)) (.node 4403348537411 [43] (.node 4403348537384 [5] .empty .empty) .empty)) (.node 4403348758568 [5] (.node 4403348611139 [46] (.node 4403348611112 [5] .empty .empty) (.node 4403348758541 [4] .empty .empty)) (.node 4403683704834 [2] (.node 4403348758595 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk191 : LaneHints := (.node 4403683926072 [2] (.node 4403683778634 [2] (.node 4403683778580 [16] (.node 4403683704888 [1] .empty .empty) (.node 4403683778607 [1] .empty .empty)) (.node 4403683926045 [1] (.node 4403683926018 [60] .empty .empty) .empty)) (.node 4403684147202 [1] (.node 4403683999791 [2] (.node 4403683999764 [1] .empty .empty) (.node 4403683999818 [16] .empty .empty)) (.node 4403684147256 [60] (.node 4403684147229 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk192 : LaneHints := .node 4403683704861 [60] residueSplitUniformBenchRoot26R092P01HintChunk190 residueSplitUniformBenchRoot26R092P01HintChunk191
private def residueSplitUniformBenchRoot26R092P01HintChunk193 : LaneHints := (.node 4403885375520 [16] (.node 4403885154336 [1] (.node 4403684221002 [1] (.node 4403684220975 [16] .empty .empty) (.node 4403885154309 [16] .empty .empty)) (.node 4403885375493 [2] (.node 4403885154363 [2] .empty .empty) .empty)) (.node 4403885596731 [16] (.node 4403885596677 [1] (.node 4403885375547 [1] .empty .empty) (.node 4403885596704 [2] .empty .empty)) (.node 4403952181297 [5] (.node 4403952181270 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk194 : LaneHints := (.node 4403952476182 [4] (.node 4403952402454 [4] (.node 4403952255025 [5] (.node 4403952254998 [4] .empty .empty) (.node 4403952255052 [41] .empty .empty)) (.node 4403952402508 [45] (.node 4403952402481 [5] .empty .empty) .empty)) (.node 4403952623665 [5] (.node 4403952476236 [41] (.node 4403952476209 [5] .empty .empty) (.node 4403952623638 [4] .empty .empty)) (.node 4403952697366 [4] (.node 4403952623692 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk195 : LaneHints := .node 4403952181324 [45] residueSplitUniformBenchRoot26R092P01HintChunk193 residueSplitUniformBenchRoot26R092P01HintChunk194
private def residueSplitUniformBenchRoot26R092P01HintChunk196 : LaneHints := .node 4403684220948 [2] residueSplitUniformBenchRoot26R092P01HintChunk192 residueSplitUniformBenchRoot26R092P01HintChunk195
private def residueSplitUniformBenchRoot26R092P01HintChunk197 : LaneHints := (.node 4404489306171 [1] (.node 4404489084987 [48] (.node 4404489084933 [1] (.node 4403952697420 [41] .empty .empty) (.node 4404489084960 [2] .empty .empty)) (.node 4404489306144 [48] (.node 4404489306117 [2] .empty .empty) .empty)) (.node 4404556079123 [9] (.node 4404489527328 [1] (.node 4404489527301 [65] .empty .empty) (.node 4404489527355 [2] .empty .empty)) (.node 4404556079177 [11] (.node 4404556079150 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk198 : LaneHints := (.node 4404556447790 [11] (.node 4404556300334 [10] (.node 4404556226633 [9] (.node 4404556226606 [11] .empty .empty) (.node 4404556300307 [9] .empty .empty)) (.node 4404556447763 [10] (.node 4404556300361 [11] .empty .empty) .empty)) (.node 4404556521545 [11] (.node 4404556521491 [9] (.node 4404556447817 [9] .empty .empty) (.node 4404556521518 [10] .empty .empty)) (.node 4404556668974 [11] (.node 4404556668947 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk199 : LaneHints := .node 4404556226579 [10] residueSplitUniformBenchRoot26R092P01HintChunk197 residueSplitUniformBenchRoot26R092P01HintChunk198
private def residueSplitUniformBenchRoot26R092P01HintChunk200 : LaneHints := (.node 4404757889040 [58] (.node 4404757667856 [59] (.node 4404757446699 [33] (.node 4404757446672 [49] .empty .empty) (.node 4404757446726 [58] .empty .empty)) (.node 4404757667910 [49] (.node 4404757667883 [33] .empty .empty) .empty)) (.node 4404958765093 [10] (.node 4404757889094 [59] (.node 4404757889067 [33] .empty .empty) (.node 4404958765066 [9] .empty .empty)) (.node 4404958986250 [9] (.node 4404958765120 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk201 : LaneHints := (.node 4405160067139 [5] (.node 4404959207488 [11] (.node 4404959207434 [9] (.node 4404958986304 [11] .empty .empty) (.node 4404959207461 [10] .empty .empty)) (.node 4405160067112 [4] (.node 4405160067085 [38] .empty .empty) .empty)) (.node 4405160288269 [38] (.node 4405160214568 [4] (.node 4405160214541 [43] .empty .empty) (.node 4405160214595 [5] .empty .empty)) (.node 4405160288323 [5] (.node 4405160288296 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk202 : LaneHints := .node 4404958986277 [10] residueSplitUniformBenchRoot26R092P01HintChunk200 residueSplitUniformBenchRoot26R092P01HintChunk201
private def residueSplitUniformBenchRoot26R092P01HintChunk203 : LaneHints := .node 4404556669001 [9] residueSplitUniformBenchRoot26R092P01HintChunk199 residueSplitUniformBenchRoot26R092P01HintChunk202
private def residueSplitUniformBenchRoot26R092P01HintChunk204 : LaneHints := .node 4403952697393 [5] residueSplitUniformBenchRoot26R092P01HintChunk196 residueSplitUniformBenchRoot26R092P01HintChunk203
private def residueSplitUniformBenchRoot26R092P01HintChunk205 : LaneHints := (.node 4405160656936 [4] (.node 4405160509480 [4] (.node 4405160435779 [5] (.node 4405160435752 [4] .empty .empty) (.node 4405160509453 [38] .empty .empty)) (.node 4405160656909 [43] (.node 4405160509507 [5] .empty .empty) .empty)) (.node 4405495693386 [16] (.node 4405495693332 [1] (.node 4405160656963 [5] .empty .empty) (.node 4405495693359 [2] .empty .empty)) (.node 4405495767069 [1] (.node 4405495767042 [94] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk206 : LaneHints := (.node 4405496135700 [2] (.node 4405495988226 [2] (.node 4405495914543 [1] (.node 4405495914516 [16] .empty .empty) (.node 4405495914570 [2] .empty .empty)) (.node 4405495988280 [1] (.node 4405495988253 [89] .empty .empty) .empty)) (.node 4405496209437 [2] (.node 4405496135754 [1] (.node 4405496135727 [16] .empty .empty) (.node 4405496209410 [1] .empty .empty)) (.node 4405696970757 [16] (.node 4405496209464 [95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk207 : LaneHints := .node 4405495767096 [2] residueSplitUniformBenchRoot26R092P01HintChunk205 residueSplitUniformBenchRoot26R092P01HintChunk206
private def residueSplitUniformBenchRoot26R092P01HintChunk208 : LaneHints := (.node 4405697413179 [1] (.node 4405697191995 [16] (.node 4405697191941 [1] (.node 4405696970811 [2] .empty .empty) (.node 4405697191968 [2] .empty .empty)) (.node 4405697413152 [16] (.node 4405697413125 [2] .empty .empty) .empty)) (.node 4405764161558 [41] (.node 4405764087857 [4] (.node 4405764087830 [40] .empty .empty) (.node 4405764087884 [5] .empty .empty)) (.node 4405764161612 [5] (.node 4405764161585 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk209 : LaneHints := (.node 4405764530225 [4] (.node 4405764382769 [4] (.node 4405764309068 [5] (.node 4405764309041 [4] .empty .empty) (.node 4405764382742 [41] .empty .empty)) (.node 4405764530198 [40] (.node 4405764382796 [5] .empty .empty) .empty)) (.node 4405764603980 [5] (.node 4405764603926 [41] (.node 4405764530252 [5] .empty .empty) (.node 4405764603953 [4] .empty .empty)) (.node 4406300999712 [48] (.node 4406300999685 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk210 : LaneHints := .node 4405764309014 [40] residueSplitUniformBenchRoot26R092P01HintChunk208 residueSplitUniformBenchRoot26R092P01HintChunk209
private def residueSplitUniformBenchRoot26R092P01HintChunk211 : LaneHints := .node 4405696970784 [1] residueSplitUniformBenchRoot26R092P01HintChunk207 residueSplitUniformBenchRoot26R092P01HintChunk210
private def residueSplitUniformBenchRoot26R092P01HintChunk212 : LaneHints := (.node 4406368075795 [10] (.node 4406301442053 [65] (.node 4406301220896 [2] (.node 4406301220869 [1] .empty .empty) (.node 4406301220923 [48] .empty .empty)) (.node 4406301442107 [2] (.node 4406301442080 [1] .empty .empty) .empty)) (.node 4406368223278 [10] (.node 4406368075849 [9] (.node 4406368075822 [11] .empty .empty) (.node 4406368223251 [9] .empty .empty)) (.node 4406368296979 [10] (.node 4406368223305 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk213 : LaneHints := (.node 4406368518217 [9] (.node 4406368444489 [11] (.node 4406368444435 [9] (.node 4406368297033 [9] .empty .empty) (.node 4406368444462 [10] .empty .empty)) (.node 4406368518190 [11] (.node 4406368518163 [10] .empty .empty) .empty)) (.node 4406569508880 [57] (.node 4406368665646 [10] (.node 4406368665619 [9] .empty .empty) (.node 4406368665673 [11] .empty .empty)) (.node 4406569508934 [49] (.node 4406569508907 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk214 : LaneHints := .node 4406368297006 [11] residueSplitUniformBenchRoot26R092P01HintChunk212 residueSplitUniformBenchRoot26R092P01HintChunk213
private def residueSplitUniformBenchRoot26R092P01HintChunk215 : LaneHints := (.node 4406770843685 [10] (.node 4406569951275 [33] (.node 4406569730118 [58] (.node 4406569730091 [33] .empty .empty) (.node 4406569951248 [58] .empty .empty)) (.node 4406770843658 [9] (.node 4406569951302 [57] .empty .empty) .empty)) (.node 4406771064896 [11] (.node 4406771064842 [9] (.node 4406770843712 [11] .empty .empty) (.node 4406771064869 [10] .empty .empty)) (.node 4406771286053 [10] (.node 4406771286026 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk216 : LaneHints := (.node 4406972268557 [5] (.node 4406972194829 [5] (.node 4406972047400 [38] (.node 4406972047373 [5] .empty .empty) (.node 4406972047427 [4] .empty .empty)) (.node 4406972194883 [4] (.node 4406972194856 [46] .empty .empty) .empty)) (.node 4406972416013 [5] (.node 4406972268611 [4] (.node 4406972268584 [38] .empty .empty) .empty) (.node 4406972416067 [4] (.node 4406972416040 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk217 : LaneHints := .node 4406771286080 [11] residueSplitUniformBenchRoot26R092P01HintChunk215 residueSplitUniformBenchRoot26R092P01HintChunk216
private def residueSplitUniformBenchRoot26R092P01HintChunk218 : LaneHints := .node 4406569730064 [49] residueSplitUniformBenchRoot26R092P01HintChunk214 residueSplitUniformBenchRoot26R092P01HintChunk217
private def residueSplitUniformBenchRoot26R092P01HintChunk219 : LaneHints := .node 4406300999739 [1] residueSplitUniformBenchRoot26R092P01HintChunk211 residueSplitUniformBenchRoot26R092P01HintChunk218
private def residueSplitUniformBenchRoot26R092P01HintChunk220 : LaneHints := .node 4405160435725 [43] residueSplitUniformBenchRoot26R092P01HintChunk204 residueSplitUniformBenchRoot26R092P01HintChunk219
private def residueSplitUniformBenchRoot26R092P01HintChunk221 : LaneHints := (.node 4407307583517 [1] (.node 4406972637224 [46] (.node 4406972489795 [4] (.node 4406972489768 [38] .empty .empty) (.node 4406972637197 [5] .empty .empty)) (.node 4407307583490 [68] (.node 4406972637251 [4] .empty .empty) .empty)) (.node 4407307657290 [16] (.node 4407307657236 [1] (.node 4407307583544 [2] .empty .empty) (.node 4407307657263 [2] .empty .empty)) (.node 4407307804701 [2] (.node 4407307804674 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk222 : LaneHints := (.node 4407308099604 [16] (.node 4407308025858 [2] (.node 4407307878447 [16] (.node 4407307878420 [2] .empty .empty) (.node 4407307878474 [1] .empty .empty)) (.node 4407308025912 [1] (.node 4407308025885 [68] .empty .empty) .empty)) (.node 4407509032992 [2] (.node 4407308099658 [2] (.node 4407308099631 [1] .empty .empty) (.node 4407509032965 [1] .empty .empty)) (.node 4407509254149 [16] (.node 4407509033019 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk223 : LaneHints := .node 4407307804728 [68] residueSplitUniformBenchRoot26R092P01HintChunk221 residueSplitUniformBenchRoot26R092P01HintChunk222
private def residueSplitUniformBenchRoot26R092P01HintChunk224 : LaneHints := (.node 4407576059980 [4] (.node 4407509475387 [1] (.node 4407509475333 [2] (.node 4407509254203 [2] .empty .empty) (.node 4407509475360 [16] .empty .empty)) (.node 4407576059953 [40] (.node 4407576059926 [5] .empty .empty) .empty)) (.node 4407576281110 [5] (.node 4407576133681 [45] (.node 4407576133654 [5] .empty .empty) (.node 4407576133708 [4] .empty .empty)) (.node 4407576281164 [4] (.node 4407576281137 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk225 : LaneHints := (.node 4407576576049 [45] (.node 4407576502321 [40] (.node 4407576354892 [4] (.node 4407576354865 [45] .empty .empty) (.node 4407576502294 [5] .empty .empty)) (.node 4407576576022 [5] (.node 4407576502348 [4] .empty .empty) .empty)) (.node 4408112963643 [1] (.node 4408112963589 [2] (.node 4407576576076 [4] .empty .empty) (.node 4408112963616 [48] .empty .empty)) (.node 4408113184800 [1] (.node 4408113184773 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk226 : LaneHints := .node 4407576354838 [5] residueSplitUniformBenchRoot26R092P01HintChunk224 residueSplitUniformBenchRoot26R092P01HintChunk225
private def residueSplitUniformBenchRoot26R092P01HintChunk227 : LaneHints := .node 4407509254176 [1] residueSplitUniformBenchRoot26R092P01HintChunk223 residueSplitUniformBenchRoot26R092P01HintChunk226
private def residueSplitUniformBenchRoot26R092P01HintChunk228 : LaneHints := (.node 4408180105235 [10] (.node 4408179957779 [9] (.node 4408113405984 [2] (.node 4408113405957 [1] .empty .empty) (.node 4408113406011 [48] .empty .empty)) (.node 4408179957833 [11] (.node 4408179957806 [10] .empty .empty) .empty)) (.node 4408180178990 [10] (.node 4408180105289 [9] (.node 4408180105262 [11] .empty .empty) (.node 4408180178963 [9] .empty .empty)) (.node 4408180326419 [10] (.node 4408180179017 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk229 : LaneHints := (.node 4408180547657 [9] (.node 4408180400201 [11] (.node 4408180400147 [9] (.node 4408180326473 [9] .empty .empty) (.node 4408180400174 [10] .empty .empty)) (.node 4408180547630 [11] (.node 4408180547603 [10] .empty .empty) .empty)) (.node 4408381546512 [57] (.node 4408381325355 [33] (.node 4408381325328 [59] .empty .empty) (.node 4408381325382 [49] .empty .empty)) (.node 4408381546566 [59] (.node 4408381546539 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk230 : LaneHints := .node 4408180326446 [11] residueSplitUniformBenchRoot26R092P01HintChunk228 residueSplitUniformBenchRoot26R092P01HintChunk229
private def residueSplitUniformBenchRoot26R092P01HintChunk231 : LaneHints := (.node 4408582864933 [10] (.node 4408582643749 [10] (.node 4408381767750 [57] (.node 4408381767723 [33] .empty .empty) (.node 4408582643722 [9] .empty .empty)) (.node 4408582864906 [9] (.node 4408582643776 [11] .empty .empty) .empty)) (.node 4408583086144 [11] (.node 4408583086090 [9] (.node 4408582864960 [11] .empty .empty) (.node 4408583086117 [10] .empty .empty)) (.node 4408783945768 [5] (.node 4408783945741 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk232 : LaneHints := (.node 4408784314381 [4] (.node 4408784166925 [4] (.node 4408784093224 [5] (.node 4408784093197 [4] .empty .empty) (.node 4408784093251 [46] .empty .empty)) (.node 4408784166979 [43] (.node 4408784166952 [5] .empty .empty) .empty)) (.node 4408784388109 [4] (.node 4408784314435 [46] (.node 4408784314408 [5] .empty .empty) .empty) (.node 4408784388163 [43] (.node 4408784388136 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk233 : LaneHints := .node 4408783945795 [43] residueSplitUniformBenchRoot26R092P01HintChunk231 residueSplitUniformBenchRoot26R092P01HintChunk232
private def residueSplitUniformBenchRoot26R092P01HintChunk234 : LaneHints := .node 4408381767696 [49] residueSplitUniformBenchRoot26R092P01HintChunk230 residueSplitUniformBenchRoot26R092P01HintChunk233
private def residueSplitUniformBenchRoot26R092P01HintChunk235 : LaneHints := .node 4408113184827 [2] residueSplitUniformBenchRoot26R092P01HintChunk227 residueSplitUniformBenchRoot26R092P01HintChunk234
private def residueSplitUniformBenchRoot26R092P01HintChunk236 : LaneHints := (.node 4409119645725 [2] (.node 4409119572015 [16] (.node 4408784535619 [46] (.node 4408784535592 [5] .empty .empty) (.node 4409119571988 [2] .empty .empty)) (.node 4409119645698 [1] (.node 4409119572042 [1] .empty .empty) .empty)) (.node 4409119793226 [16] (.node 4409119793172 [1] (.node 4409119645752 [60] .empty .empty) (.node 4409119793199 [2] .empty .empty)) (.node 4409119866909 [1] (.node 4409119866882 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk237 : LaneHints := (.node 4409320849413 [1] (.node 4409120088066 [2] (.node 4409120014383 [1] (.node 4409120014356 [16] .empty .empty) (.node 4409120014410 [2] .empty .empty)) (.node 4409120088120 [1] (.node 4409120088093 [60] .empty .empty) .empty)) (.node 4409321070624 [16] (.node 4409320849467 [16] (.node 4409320849440 [2] .empty .empty) (.node 4409321070597 [2] .empty .empty)) (.node 4409321291781 [16] (.node 4409321070651 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk238 : LaneHints := .node 4409119866936 [2] residueSplitUniformBenchRoot26R092P01HintChunk236 residueSplitUniformBenchRoot26R092P01HintChunk237
private def residueSplitUniformBenchRoot26R092P01HintChunk239 : LaneHints := (.node 4409388040268 [45] (.node 4409387966540 [41] (.node 4409387966486 [4] (.node 4409321291835 [2] .empty .empty) (.node 4409387966513 [5] .empty .empty)) (.node 4409388040241 [5] (.node 4409388040214 [4] .empty .empty) .empty)) (.node 4409388261398 [4] (.node 4409388187697 [5] (.node 4409388187670 [4] .empty .empty) (.node 4409388187724 [41] .empty .empty)) (.node 4409388261452 [45] (.node 4409388261425 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk240 : LaneHints := (.node 4409924878368 [1] (.node 4409388482609 [5] (.node 4409388408908 [41] (.node 4409388408881 [5] .empty .empty) (.node 4409388482582 [4] .empty .empty)) (.node 4409924878341 [65] (.node 4409388482636 [45] .empty .empty) .empty)) (.node 4409925099579 [1] (.node 4409925099525 [2] (.node 4409924878395 [2] .empty .empty) (.node 4409925099552 [48] .empty .empty)) (.node 4409925320736 [2] (.node 4409925320709 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk241 : LaneHints := .node 4409388408854 [4] residueSplitUniformBenchRoot26R092P01HintChunk239 residueSplitUniformBenchRoot26R092P01HintChunk240
private def residueSplitUniformBenchRoot26R092P01HintChunk242 : LaneHints := .node 4409321291808 [1] residueSplitUniformBenchRoot26R092P01HintChunk238 residueSplitUniformBenchRoot26R092P01HintChunk241
private def residueSplitUniformBenchRoot26R092P01HintChunk243 : LaneHints := (.node 4409992175635 [10] (.node 4409992101907 [9] (.node 4409991954478 [11] (.node 4409991954451 [10] .empty .empty) (.node 4409991954505 [9] .empty .empty)) (.node 4409992101961 [11] (.node 4409992101934 [10] .empty .empty) .empty)) (.node 4409992323118 [10] (.node 4409992175689 [9] (.node 4409992175662 [11] .empty .empty) (.node 4409992323091 [9] .empty .empty)) (.node 4409992396819 [10] (.node 4409992323145 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk244 : LaneHints := (.node 4410193387590 [59] (.node 4409992544329 [11] (.node 4409992544275 [9] (.node 4409992396873 [9] .empty .empty) (.node 4409992544302 [10] .empty .empty)) (.node 4410193387563 [33] (.node 4410193387536 [58] .empty .empty) .empty)) (.node 4410193829904 [49] (.node 4410193608747 [33] (.node 4410193608720 [59] .empty .empty) (.node 4410193608774 [49] .empty .empty)) (.node 4410193829958 [58] (.node 4410193829931 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk245 : LaneHints := .node 4409992396846 [11] residueSplitUniformBenchRoot26R092P01HintChunk243 residueSplitUniformBenchRoot26R092P01HintChunk244
private def residueSplitUniformBenchRoot26R092P01HintChunk246 : LaneHints := (.node 4410395164709 [10] (.node 4410394943525 [10] (.node 4410394722368 [11] (.node 4410394722341 [10] .empty .empty) (.node 4410394943498 [9] .empty .empty)) (.node 4410395164682 [9] (.node 4410394943552 [11] .empty .empty) .empty)) (.node 4410595926083 [5] (.node 4410595926029 [43] (.node 4410395164736 [11] .empty .empty) (.node 4410595926056 [4] .empty .empty)) (.node 4410596073512 [4] (.node 4410596073485 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk247 : LaneHints := (.node 4410596368397 [43] (.node 4410596294669 [38] (.node 4410596147240 [4] (.node 4410596147213 [43] .empty .empty) (.node 4410596147267 [5] .empty .empty)) (.node 4410596294723 [5] (.node 4410596294696 [4] .empty .empty) .empty)) (.node 4410596515853 [38] (.node 4410596368451 [5] (.node 4410596368424 [4] .empty .empty) .empty) (.node 4410596515907 [5] (.node 4410596515880 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R092P01HintChunk248 : LaneHints := .node 4410596073539 [5] residueSplitUniformBenchRoot26R092P01HintChunk246 residueSplitUniformBenchRoot26R092P01HintChunk247
private def residueSplitUniformBenchRoot26R092P01HintChunk249 : LaneHints := .node 4410394722314 [9] residueSplitUniformBenchRoot26R092P01HintChunk245 residueSplitUniformBenchRoot26R092P01HintChunk248
private def residueSplitUniformBenchRoot26R092P01HintChunk250 : LaneHints := .node 4409925320763 [48] residueSplitUniformBenchRoot26R092P01HintChunk242 residueSplitUniformBenchRoot26R092P01HintChunk249
private def residueSplitUniformBenchRoot26R092P01HintChunk251 : LaneHints := .node 4408784535565 [4] residueSplitUniformBenchRoot26R092P01HintChunk235 residueSplitUniformBenchRoot26R092P01HintChunk250
private def residueSplitUniformBenchRoot26R092P01HintChunk252 : LaneHints := .node 4406972489741 [5] residueSplitUniformBenchRoot26R092P01HintChunk220 residueSplitUniformBenchRoot26R092P01HintChunk251
private def residueSplitUniformBenchRoot26R092P01HintChunk253 : LaneHints := .node 4403348316227 [43] residueSplitUniformBenchRoot26R092P01HintChunk189 residueSplitUniformBenchRoot26R092P01HintChunk252
private def residueSplitUniformBenchRoot26R092P01HintChunk254 : LaneHints := .node 3302829981700 [74] residueSplitUniformBenchRoot26R092P01HintChunk126 residueSplitUniformBenchRoot26R092P01HintChunk253
def residueSplitUniformBenchRoot26R092P01Hints : LaneHints := residueSplitUniformBenchRoot26R092P01HintChunk254
theorem residueSplitUniformBenchRoot26R092P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R092P01Atoms residueSplitUniformBenchRoot26R092P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R092P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R092P01Atoms residueSplitUniformBenchRoot26R092P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R092P01Boxes : List Rect := [⟨53248,55296,221184,223232⟩]
theorem residueSplitUniformBenchRoot26R092P01Packet : PacketClaim residueSplitUniformBenchRoot26R092P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R092P01Shots residueSplitUniformBenchRoot26R092P01Atoms residueSplitUniformBenchRoot26R092P01Same residueSplitUniformBenchRoot26R092P01Hints 4
    residueSplitUniformBenchRoot26R092P01Even residueSplitUniformBenchRoot26R092P01Odd residueSplitUniformBenchRoot26R092P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R092P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R092restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R092leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,221184,223232⟩)
  | _ => false
private theorem rootShard26R092leaf (p : Nat) (box : Rect) (h : rootShard26R092leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,221184,223232⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R092restrict _ _ residueSplitUniformBenchRoot26R092P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R092tree : GridQuad := (.leaf 0)
theorem rootShard26R092Sound (i j : Nat) (h : (gridSquare 53248 221184 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R092leaf p box h) a b hin)
    rootShard26R092tree (by decide +kernel) h
#print axioms rootShard26R092Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R092 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R092P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary11R092 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary11R092 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary11R092 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary11R092 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary11R092 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary11R092 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R092P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary11R092 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary11R092 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary11R092 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary11R092 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary11R092 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary11R092 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary11R092 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R092 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary11R092 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary11R092 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary11R092 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary11R092 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary11R092 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary11R092 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R092 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R092 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary11R092 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary11R092 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R092 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R092 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93539,0,27,32,72,32,20,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93539,0,27,32,72,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R092 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary11R092 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary11R092 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R092P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary11R092 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary11R092 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R092P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R092P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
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
def residueSplitUniformBenchRoot11R092P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R092P01Shot0,residueSplitUniformBenchRoot11R092P01Shot8,residueSplitUniformBenchRoot11R092P01Shot11,residueSplitUniformBenchRoot11R092P01Shot12,residueSplitUniformBenchRoot11R092P01Shot15,residueSplitUniformBenchRoot11R092P01Shot2,residueSplitUniformBenchRoot11R092P01Shot9,residueSplitUniformBenchRoot11R092P01Shot10,residueSplitUniformBenchRoot11R092P01Shot13,residueSplitUniformBenchRoot11R092P01Shot14,residueSplitUniformBenchRoot11R092P01Shot16,residueSplitUniformBenchRoot11R092P01Shot1,residueSplitUniformBenchRoot11R092P01Shot3,residueSplitUniformBenchRoot11R092P01Shot4,residueSplitUniformBenchRoot11R092P01Shot5,residueSplitUniformBenchRoot11R092P01Shot6,residueSplitUniformBenchRoot11R092P01Shot7]
def residueSplitUniformBenchRoot11R092P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩]
theorem residueSplitUniformBenchRoot11R092P01Same : residueSplitUniformBenchRoot11R092P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R092P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R092P01HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [11,12,13,14,15,16] (.node 2013265920 [11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [0,6] .empty .empty)) (.node 1101524901888 [0,6] (.node 1101524893698 [5,8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [0,1] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5,10] .empty .empty)) (.node 1101592002561 [7,9] (.node 1101592002560 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R092P01HintChunk1 : LaneHints := (.node 1101659111424 [0,10] (.node 1101592018944 [0,1] (.node 1101592010753 [7,9] (.node 1101592010752 [0,8] .empty .empty) (.node 1101592010754 [5,1] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [8] .empty .empty) .empty)) (.node 1101659119617 [5,6] (.node 1101659111426 [1] (.node 1101659111425 [5,6] .empty .empty) (.node 1101659119616 [0,7] .empty .empty)) (.node 1101659127808 [0,10] (.node 1101659119618 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R092P01HintChunk2 : LaneHints := .node 1101592002562 [6] residueSplitUniformBenchRoot11R092P01HintChunk0 residueSplitUniformBenchRoot11R092P01HintChunk1
private def residueSplitUniformBenchRoot11R092P01HintChunk3 : LaneHints := (.node 1101726228482 [8] (.node 1101726220290 [5,8] (.node 1101726220288 [0,6] (.node 1101659127810 [7,9] .empty .empty) (.node 1101726220289 [1] .empty .empty)) (.node 1101726228481 [5,10] (.node 1101726228480 [0,1] .empty .empty) .empty)) (.node 1101793329152 [0,1] (.node 1101726236673 [1] (.node 1101726236672 [0,6] .empty .empty) (.node 1101726236674 [5] .empty .empty)) (.node 1101793329154 [6] (.node 1101793329153 [7,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R092P01HintChunk4 : LaneHints := (.node 1101860438017 [5,6] (.node 1101793345537 [7,9] (.node 1101793337346 [6] (.node 1101793337345 [8] .empty .empty) (.node 1101793345536 [0,8] .empty .empty)) (.node 1101860438016 [0,10] (.node 1101793345538 [5,1] .empty .empty) .empty)) (.node 1101860446210 [7,9] (.node 1101860446208 [0,10] (.node 1101860438018 [1] .empty .empty) (.node 1101860446209 [1] .empty .empty)) (.node 1101860454401 [5,6] (.node 1101860454400 [0,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R092P01HintChunk5 : LaneHints := .node 1101793337344 [0,1] residueSplitUniformBenchRoot11R092P01HintChunk3 residueSplitUniformBenchRoot11R092P01HintChunk4
private def residueSplitUniformBenchRoot11R092P01HintChunk6 : LaneHints := .node 1101659127809 [1] residueSplitUniformBenchRoot11R092P01HintChunk2 residueSplitUniformBenchRoot11R092P01HintChunk5
private def residueSplitUniformBenchRoot11R092P01HintChunk7 : LaneHints := (.node 2201036578818 [2] (.node 2201036554242 [2] (.node 2201036529669 [4] (.node 2201036529666 [2] .empty .empty) (.node 2201036529672 [3] .empty .empty)) (.node 2201036554248 [3] (.node 2201036554245 [4] .empty .empty) .empty)) (.node 2201237864453 [2] (.node 2201036578824 [3] (.node 2201036578821 [4] .empty .empty) (.node 2201237864450 [3] .empty .empty)) (.node 2201237889026 [3] (.node 2201237864456 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R092P01HintChunk8 : LaneHints := (.node 2201439182856 [2] (.node 2201237913608 [4] (.node 2201237913602 [3] (.node 2201237889032 [4] .empty .empty) (.node 2201237913605 [2] .empty .empty)) (.node 2201439182853 [3] (.node 2201439182850 [4] .empty .empty) .empty)) (.node 2201439232002 [4] (.node 2201439207429 [3] (.node 2201439207426 [4] .empty .empty) (.node 2201439207432 [2] .empty .empty)) (.node 2201439232008 [2] (.node 2201439232005 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R092P01HintChunk9 : LaneHints := .node 2201237889029 [2] residueSplitUniformBenchRoot11R092P01HintChunk7 residueSplitUniformBenchRoot11R092P01HintChunk8
private def residueSplitUniformBenchRoot11R092P01HintChunk10 : LaneHints := (.node 2201640566789 [4] (.node 2201640542213 [4] (.node 2201640517640 [3] (.node 2201640517637 [4] .empty .empty) (.node 2201640542210 [2] .empty .empty)) (.node 2201640566786 [2] (.node 2201640542216 [3] .empty .empty) .empty)) (.node 2201841836040 [4] (.node 2201841836034 [3] (.node 2201640566792 [3] .empty .empty) (.node 2201841836037 [2] .empty .empty)) (.node 2201841860613 [2] (.node 2201841860610 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R092P01HintChunk11 : LaneHints := (.node 2202043195394 [4] (.node 2202043170818 [4] (.node 2201841885189 [2] (.node 2201841885186 [3] .empty .empty) (.node 2201841885192 [4] .empty .empty)) (.node 2202043170824 [2] (.node 2202043170821 [3] .empty .empty) .empty)) (.node 2202043219970 [4] (.node 2202043195400 [2] (.node 2202043195397 [3] .empty .empty) .empty) (.node 2202043219976 [2] (.node 2202043219973 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R092P01HintChunk12 : LaneHints := .node 2201841860616 [4] residueSplitUniformBenchRoot11R092P01HintChunk10 residueSplitUniformBenchRoot11R092P01HintChunk11
private def residueSplitUniformBenchRoot11R092P01HintChunk13 : LaneHints := .node 2201640517634 [2] residueSplitUniformBenchRoot11R092P01HintChunk9 residueSplitUniformBenchRoot11R092P01HintChunk12
private def residueSplitUniformBenchRoot11R092P01HintChunk14 : LaneHints := .node 1101860454402 [1] residueSplitUniformBenchRoot11R092P01HintChunk6 residueSplitUniformBenchRoot11R092P01HintChunk13
def residueSplitUniformBenchRoot11R092P01Hints : LaneHints := residueSplitUniformBenchRoot11R092P01HintChunk14
theorem residueSplitUniformBenchRoot11R092P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R092P01Atoms residueSplitUniformBenchRoot11R092P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R092P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R092P01Atoms residueSplitUniformBenchRoot11R092P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R092P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R092P02Shot9,residueSplitUniformBenchRoot11R092P02Shot15,residueSplitUniformBenchRoot11R092P02Shot29,residueSplitUniformBenchRoot11R092P02Shot0,residueSplitUniformBenchRoot11R092P02Shot1,residueSplitUniformBenchRoot11R092P01Shot8,residueSplitUniformBenchRoot11R092P02Shot18,residueSplitUniformBenchRoot11R092P02Shot33,residueSplitUniformBenchRoot11R092P02Shot32,residueSplitUniformBenchRoot11R092P02Shot36,residueSplitUniformBenchRoot11R092P02Shot50,residueSplitUniformBenchRoot11R092P02Shot16,residueSplitUniformBenchRoot11R092P02Shot17,residueSplitUniformBenchRoot11R092P02Shot19,residueSplitUniformBenchRoot11R092P01Shot9,residueSplitUniformBenchRoot11R092P02Shot21,residueSplitUniformBenchRoot11R092P02Shot22,residueSplitUniformBenchRoot11R092P02Shot23,residueSplitUniformBenchRoot11R092P01Shot11,residueSplitUniformBenchRoot11R092P01Shot12,residueSplitUniformBenchRoot11R092P02Shot34,residueSplitUniformBenchRoot11R092P02Shot48,residueSplitUniformBenchRoot11R092P02Shot49,residueSplitUniformBenchRoot11R092P02Shot52,residueSplitUniformBenchRoot11R092P02Shot39,residueSplitUniformBenchRoot11R092P01Shot10,residueSplitUniformBenchRoot11R092P02Shot30,residueSplitUniformBenchRoot11R092P02Shot31,residueSplitUniformBenchRoot11R092P02Shot35,residueSplitUniformBenchRoot11R092P02Shot37,residueSplitUniformBenchRoot11R092P02Shot38,residueSplitUniformBenchRoot11R092P02Shot43,residueSplitUniformBenchRoot11R092P01Shot16,residueSplitUniformBenchRoot11R092P02Shot40,residueSplitUniformBenchRoot11R092P02Shot51,residueSplitUniformBenchRoot11R092P02Shot61,residueSplitUniformBenchRoot11R092P02Shot42,residueSplitUniformBenchRoot11R092P02Shot55,residueSplitUniformBenchRoot11R092P02Shot58,residueSplitUniformBenchRoot11R092P02Shot2,residueSplitUniformBenchRoot11R092P02Shot3,residueSplitUniformBenchRoot11R092P02Shot4,residueSplitUniformBenchRoot11R092P02Shot5,residueSplitUniformBenchRoot11R092P02Shot6,residueSplitUniformBenchRoot11R092P02Shot7,residueSplitUniformBenchRoot11R092P02Shot8,residueSplitUniformBenchRoot11R092P01Shot3,residueSplitUniformBenchRoot11R092P01Shot4,residueSplitUniformBenchRoot11R092P01Shot6,residueSplitUniformBenchRoot11R092P01Shot7,residueSplitUniformBenchRoot11R092P02Shot28,residueSplitUniformBenchRoot11R092P02Shot41,residueSplitUniformBenchRoot11R092P02Shot44,residueSplitUniformBenchRoot11R092P02Shot45,residueSplitUniformBenchRoot11R092P02Shot46,residueSplitUniformBenchRoot11R092P02Shot53,residueSplitUniformBenchRoot11R092P02Shot54,residueSplitUniformBenchRoot11R092P02Shot56,residueSplitUniformBenchRoot11R092P02Shot57,residueSplitUniformBenchRoot11R092P02Shot59,residueSplitUniformBenchRoot11R092P02Shot60,residueSplitUniformBenchRoot11R092P02Shot65]
def residueSplitUniformBenchRoot11R092P02Atoms : List PlainAtom := [⟨4,2,16,9,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),425699,131,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(41),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),425699,131,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(41),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R092P02Same : residueSplitUniformBenchRoot11R092P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R092P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R092P02HintChunk0 : LaneHints := (.node 1101592002562 [14] (.node 1101524901889 [5] (.node 1101524893696 [4,14] (.node 2080374784 [39,40,41,42,43,44,45,46,47,48,49] (.node 2013265920 [39,40,41,42,43,44,45,46,47,48,49] .empty .empty) .empty) (.node 1101524901888 [4,14] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910082 [53] (.node 1101524910081 [32] (.node 1101524910080 [4,5] .empty .empty) .empty) (.node 1101592002561 [25] (.node 1101592002560 [4,5] .empty .empty) .empty))) (.node 1101592018946 [14] (.node 1101592010754 [5] (.node 1101592010753 [25] (.node 1101592010752 [4,52,54] .empty .empty) .empty) (.node 1101592018945 [50] (.node 1101592018944 [4,5] .empty .empty) .empty)) (.node 1101659111426 [5] (.node 1101659111425 [14] (.node 1101659111424 [4,32] .empty .empty) .empty) (.node 1101659119617 [14] (.node 1101659119616 [4,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R092P02HintChunk1 : LaneHints := (.node 1101793329153 [25] (.node 1101726228480 [4,5] (.node 1101659127810 [25] (.node 1101659127809 [5] (.node 1101659127808 [4,32] .empty .empty) .empty) (.node 1101726220289 [5] (.node 1101726220288 [4,14] .empty .empty) .empty)) (.node 1101726236672 [4,14] (.node 1101726228482 [53] (.node 1101726228481 [32] .empty .empty) .empty) (.node 1101793329152 [4,5] (.node 1101726236673 [5] .empty .empty) .empty))) (.node 1101793345537 [25] (.node 1101793337345 [50] (.node 1101793337344 [4,5] (.node 1101793329154 [14] .empty .empty) .empty) (.node 1101793345536 [4,52,54] (.node 1101793337346 [14] .empty .empty) .empty)) (.node 1101860438017 [14] (.node 1101860438016 [4,32] (.node 1101793345538 [5] .empty .empty) .empty) (.node 1101860438018 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R092P02HintChunk2 : LaneHints := .node 1101659119618 [5] residueSplitUniformBenchRoot11R092P02HintChunk0 residueSplitUniformBenchRoot11R092P02HintChunk1
private def residueSplitUniformBenchRoot11R092P02HintChunk3 : LaneHints := (.node 2201036537858 [12] (.node 2201036521474 [7,20,29,24,33,34] (.node 1101860454400 [4,25] (.node 1101860446210 [25] (.node 1101860446209 [5] .empty .empty) .empty) (.node 1101860454402 [5] (.node 1101860454401 [14] .empty .empty) .empty)) (.node 2201036529666 [18] (.node 2201036521480 [2] (.node 2201036521477 [0] .empty .empty) .empty) (.node 2201036529672 [19] (.node 2201036529669 [1] .empty .empty) .empty))) (.node 2201036554242 [18] (.node 2201036546050 [0] (.node 2201036537864 [13] (.node 2201036537861 [0] .empty .empty) .empty) (.node 2201036546056 [2] (.node 2201036546053 [8,28,9,22,10] .empty .empty) .empty)) (.node 2201036562434 [12] (.node 2201036554248 [19] (.node 2201036554245 [1] .empty .empty) .empty) (.node 2201036562440 [0] (.node 2201036562437 [38,60,35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R092P02HintChunk4 : LaneHints := (.node 2201103663104 [1] (.node 2201036587010 [0] (.node 2201036578818 [18] (.node 2201036570632 [0] (.node 2201036570629 [8,7,9,24,10] .empty .empty) .empty) (.node 2201036578824 [19] (.node 2201036578821 [1] .empty .empty) .empty)) (.node 2201103638528 [16] (.node 2201036587016 [13] (.node 2201036587013 [24,33,38] .empty .empty) .empty) (.node 2201103638534 [2] (.node 2201103638531 [1] .empty .empty) .empty))) (.node 2201237848066 [0] (.node 2201103687680 [16] (.node 2201103663110 [2] (.node 2201103663107 [15] .empty .empty) .empty) (.node 2201103687686 [1] (.node 2201103687683 [15] .empty .empty) .empty)) (.node 2201237856258 [2] (.node 2201237848072 [7,21,10] (.node 2201237848069 [20,29,22,35] .empty .empty) .empty) (.node 2201237856261 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R092P02HintChunk5 : LaneHints := .node 2201036570626 [20,29,55,57] residueSplitUniformBenchRoot11R092P02HintChunk3 residueSplitUniformBenchRoot11R092P02HintChunk4
private def residueSplitUniformBenchRoot11R092P02HintChunk6 : LaneHints := .node 1101860446208 [4,32] residueSplitUniformBenchRoot11R092P02HintChunk2 residueSplitUniformBenchRoot11R092P02HintChunk5
private def residueSplitUniformBenchRoot11R092P02HintChunk7 : LaneHints := (.node 2201237889032 [23] (.node 2201237872648 [10] (.node 2201237864456 [7,21,23] (.node 2201237864453 [18] (.node 2201237864450 [1] .empty .empty) .empty) (.node 2201237872645 [0] (.node 2201237872642 [2] .empty .empty) .empty)) (.node 2201237880840 [12] (.node 2201237880837 [0] (.node 2201237880834 [2] .empty .empty) .empty) (.node 2201237889029 [18] (.node 2201237889026 [1] .empty .empty) .empty))) (.node 2201237905416 [12] (.node 2201237897224 [0] (.node 2201237897221 [7,20,29,21,22] (.node 2201237897218 [2] .empty .empty) .empty) (.node 2201237905413 [13] (.node 2201237905410 [0] .empty .empty) .empty)) (.node 2201237913608 [23] (.node 2201237913605 [18] (.node 2201237913602 [1] .empty .empty) .empty) (.node 2201304973315 [1] (.node 2201304973312 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R092P02HintChunk8 : LaneHints := (.node 2201439182856 [1] (.node 2201305022470 [16] (.node 2201304997894 [1] (.node 2201304997891 [10] (.node 2201304997888 [15] .empty .empty) .empty) (.node 2201305022467 [10] (.node 2201305022464 [1] .empty .empty) .empty)) (.node 2201439174664 [0] (.node 2201439174661 [2] (.node 2201439174658 [24,33,21] .empty .empty) .empty) (.node 2201439182853 [19] (.node 2201439182850 [8,28,9,22,61] .empty .empty) .empty))) (.node 2201439199240 [8,20,28,9,24,21] (.node 2201439191048 [0] (.node 2201439191045 [12] (.node 2201439191042 [13] .empty .empty) .empty) (.node 2201439199237 [0] (.node 2201439199234 [7,10] .empty .empty) .empty)) (.node 2201439207432 [1] (.node 2201439207429 [19] (.node 2201439207426 [8,7,9,22,34] .empty .empty) .empty) (.node 2201439215618 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R092P02HintChunk9 : LaneHints := .node 2201304973318 [16] residueSplitUniformBenchRoot11R092P02HintChunk7 residueSplitUniformBenchRoot11R092P02HintChunk8
private def residueSplitUniformBenchRoot11R092P02HintChunk10 : LaneHints := (.node 2201506291715 [16] (.node 2201439232005 [19] (.node 2201439223813 [2] (.node 2201439223810 [0] (.node 2201439215624 [23] .empty .empty) .empty) (.node 2201439232002 [8,28,9,21,22] (.node 2201439223816 [8,7,20,9,34,23] .empty .empty) .empty)) (.node 2201439240197 [0] (.node 2201439240194 [13] (.node 2201439232008 [1] .empty .empty) .empty) (.node 2201506291712 [35] (.node 2201439240200 [23] .empty .empty) .empty))) (.node 2201506340870 [15] (.node 2201506316294 [15] (.node 2201506316291 [1] (.node 2201506291718 [1] .empty .empty) .empty) (.node 2201506340867 [16] (.node 2201506340864 [1] .empty .empty) .empty)) (.node 2201640501256 [2] (.node 2201640501253 [0] (.node 2201640501250 [7,20,29,24,33,34] .empty .empty) .empty) (.node 2201640509445 [24,33,38] (.node 2201640509442 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R092P02HintChunk11 : LaneHints := (.node 2201640542216 [19] (.node 2201640525832 [0] (.node 2201640517640 [19] (.node 2201640517637 [1] (.node 2201640517634 [18] .empty .empty) .empty) (.node 2201640525829 [8,7,9,24,10] (.node 2201640525826 [20,29,55,57] .empty .empty) .empty)) (.node 2201640534024 [0] (.node 2201640534021 [38,60,35] (.node 2201640534018 [12] .empty .empty) .empty) (.node 2201640542213 [1] (.node 2201640542210 [18] .empty .empty) .empty))) (.node 2201640558600 [13] (.node 2201640550408 [2] (.node 2201640550405 [8,28,9,22,10] (.node 2201640550402 [0] .empty .empty) .empty) (.node 2201640558597 [0] (.node 2201640558594 [12] .empty .empty) .empty)) (.node 2201640566792 [19] (.node 2201640566789 [1] (.node 2201640566786 [18] .empty .empty) .empty) (.node 2201707626496 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R092P02HintChunk12 : LaneHints := .node 2201640509448 [13] residueSplitUniformBenchRoot11R092P02HintChunk10 residueSplitUniformBenchRoot11R092P02HintChunk11
private def residueSplitUniformBenchRoot11R092P02HintChunk13 : LaneHints := .node 2201439215621 [12] residueSplitUniformBenchRoot11R092P02HintChunk9 residueSplitUniformBenchRoot11R092P02HintChunk12
private def residueSplitUniformBenchRoot11R092P02HintChunk14 : LaneHints := .node 2201237856264 [0] residueSplitUniformBenchRoot11R092P02HintChunk6 residueSplitUniformBenchRoot11R092P02HintChunk13
private def residueSplitUniformBenchRoot11R092P02HintChunk15 : LaneHints := (.node 2201841836037 [18] (.node 2201707675651 [1] (.node 2201707651075 [15] (.node 2201707651072 [1] (.node 2201707626502 [1] .empty .empty) .empty) (.node 2201707675648 [16] (.node 2201707651078 [2] .empty .empty) .empty)) (.node 2201841827845 [20,29,22,35] (.node 2201841827842 [0] (.node 2201707675654 [2] .empty .empty) .empty) (.node 2201841836034 [1] (.node 2201841827848 [7,21,10] .empty .empty) .empty))) (.node 2201841852421 [7,20,29,21,22] (.node 2201841844229 [13] (.node 2201841844226 [0] (.node 2201841836040 [23] .empty .empty) .empty) (.node 2201841852418 [2] (.node 2201841844232 [12] .empty .empty) .empty)) (.node 2201841860613 [18] (.node 2201841860610 [1] (.node 2201841852424 [0] .empty .empty) .empty) (.node 2201841868802 [2] (.node 2201841860616 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R092P02HintChunk16 : LaneHints := (.node 2201908944899 [10] (.node 2201841885189 [18] (.node 2201841876997 [0] (.node 2201841876994 [2] (.node 2201841868808 [12] .empty .empty) .empty) (.node 2201841885186 [1] (.node 2201841877000 [10] .empty .empty) .empty)) (.node 2201841893381 [13] (.node 2201841893378 [2] (.node 2201841885192 [7,21,23] .empty .empty) .empty) (.node 2201908944896 [1] (.node 2201841893384 [0] .empty .empty) .empty))) (.node 2201908994051 [1] (.node 2201908969475 [10] (.node 2201908969472 [15] (.node 2201908944902 [16] .empty .empty) .empty) (.node 2201908994048 [15] (.node 2201908969478 [1] .empty .empty) .empty)) (.node 2202043154437 [2] (.node 2202043154434 [24,33,21] (.node 2201908994054 [16] .empty .empty) .empty) (.node 2202043154440 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R092P02HintChunk17 : LaneHints := .node 2201841868805 [0] residueSplitUniformBenchRoot11R092P02HintChunk15 residueSplitUniformBenchRoot11R092P02HintChunk16
private def residueSplitUniformBenchRoot11R092P02HintChunk18 : LaneHints := (.node 2202043195394 [8,7,9,22,34] (.node 2202043179010 [0] (.node 2202043170818 [8,28,9,21,22] (.node 2202043162632 [23] (.node 2202043162629 [0] .empty .empty) .empty) (.node 2202043170824 [1] (.node 2202043170821 [19] .empty .empty) .empty)) (.node 2202043187202 [0] (.node 2202043179016 [8,7,20,9,34,23] (.node 2202043179013 [2] .empty .empty) .empty) (.node 2202043187208 [23] (.node 2202043187205 [12] .empty .empty) .empty))) (.node 2202043211778 [13] (.node 2202043203586 [7,10] (.node 2202043195400 [1] (.node 2202043195397 [19] .empty .empty) .empty) (.node 2202043203592 [8,20,28,9,24,21] (.node 2202043203589 [0] .empty .empty) .empty)) (.node 2202043219970 [8,28,9,22,61] (.node 2202043211784 [0] (.node 2202043211781 [12] .empty .empty) .empty) (.node 2202043219976 [1] (.node 2202043219973 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R092P02HintChunk19 : LaneHints := (.node 3300548272139 [26] (.node 2202110328835 [16] (.node 2202110304259 [1] (.node 2202110279686 [15] (.node 2202110279683 [16] .empty .empty) .empty) (.node 2202110328832 [35] (.node 2202110304262 [15] .empty .empty) .empty)) (.node 3300548198411 [11] (.node 3300548198402 [3] (.node 2202110328838 [1] .empty .empty) .empty) (.node 3300548272130 [3] (.node 3300548198420 [58] .empty .empty) .empty))) (.node 3301017944073 [31] (.node 3300548345867 [26] (.node 3300548345858 [3] (.node 3300548272148 [36] .empty .empty) .empty) (.node 3301017944064 [17] (.node 3300548345876 [11] .empty .empty) .empty)) (.node 3301018017801 [6] (.node 3301018017792 [17] (.node 3301017944082 [6] .empty .empty) .empty) (.node 3301018017810 [30] .empty .empty))))
private def residueSplitUniformBenchRoot11R092P02HintChunk20 : LaneHints := .node 2202110279680 [1] residueSplitUniformBenchRoot11R092P02HintChunk18 residueSplitUniformBenchRoot11R092P02HintChunk19
private def residueSplitUniformBenchRoot11R092P02HintChunk21 : LaneHints := .node 2202043162626 [13] residueSplitUniformBenchRoot11R092P02HintChunk17 residueSplitUniformBenchRoot11R092P02HintChunk20
private def residueSplitUniformBenchRoot11R092P02HintChunk22 : LaneHints := (.node 3301621932032 [37] (.node 3301152227330 [3] (.node 3301152153602 [3] (.node 3301018091538 [30] (.node 3301018091529 [31] .empty .empty) .empty) (.node 3301152153620 [26] (.node 3301152153611 [27] .empty .empty) .empty)) (.node 3301152301058 [3] (.node 3301152227348 [26] (.node 3301152227339 [11] .empty .empty) .empty) (.node 3301152301076 [11] (.node 3301152301067 [27] .empty .empty) .empty))) (.node 3301622079488 [56] (.node 3301622005760 [6] (.node 3301621932050 [6] (.node 3301621932041 [31] .empty .empty) .empty) (.node 3301622005778 [17] (.node 3301622005769 [31] .empty .empty) .empty)) (.node 3301756157954 [3] (.node 3301622079506 [17] (.node 3301622079497 [6] .empty .empty) .empty) (.node 3301756157972 [27] (.node 3301756157963 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R092P02HintChunk23 : LaneHints := (.node 3302226051072 [37] (.node 3302225903616 [6] (.node 3301756305410 [3] (.node 3301756231700 [11] (.node 3301756231691 [51] .empty .empty) .empty) (.node 3301756305428 [27] (.node 3301756305419 [11] .empty .empty) .empty)) (.node 3302225977344 [59] (.node 3302225903634 [30] (.node 3302225903625 [17] .empty .empty) .empty) (.node 3302225977362 [6] (.node 3302225977353 [17] .empty .empty) .empty))) (.node 3302360186882 [3] (.node 3302360113154 [3] (.node 3302226051090 [30] (.node 3302226051081 [6] .empty .empty) .empty) (.node 3302360113172 [11] (.node 3302360113163 [26] .empty .empty) .empty)) (.node 3302360260610 [3] (.node 3302360186900 [36] (.node 3302360186891 [26] .empty .empty) .empty) (.node 3302360260619 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R092P02HintChunk24 : LaneHints := .node 3301756231682 [3] residueSplitUniformBenchRoot11R092P02HintChunk22 residueSplitUniformBenchRoot11R092P02HintChunk23
private def residueSplitUniformBenchRoot11R092P02HintChunk25 : LaneHints := (.node 3302964117524 [11] (.node 3302829965330 [30] (.node 3302829891602 [30] (.node 3302829891593 [31] (.node 3302829891584 [6] .empty .empty) .empty) (.node 3302829965321 [6] (.node 3302829965312 [17] .empty .empty) .empty)) (.node 3302830039058 [6] (.node 3302830039049 [31] (.node 3302830039040 [17] .empty .empty) .empty) (.node 3302964117515 [27] (.node 3302964117506 [3] .empty .empty) .empty))) (.node 3302964264980 [26] (.node 3302964191252 [26] (.node 3302964191243 [11] (.node 3302964191234 [3] .empty .empty) .empty) (.node 3302964264971 [27] (.node 3302964264962 [3] .empty .empty) .empty)) (.node 3303433863186 [17] (.node 3303433863177 [6] (.node 3303433863168 [56] .empty .empty) .empty) (.node 3303433936896 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R092P02HintChunk26 : LaneHints := (.node 3303568220171 [36] (.node 3303568072715 [11] (.node 3303434010633 [31] (.node 3303434010624 [37] (.node 3303433936914 [17] .empty .empty) .empty) (.node 3303568072706 [3] (.node 3303434010642 [6] .empty .empty) .empty)) (.node 3303568146443 [51] (.node 3303568146434 [3] (.node 3303568072724 [27] .empty .empty) .empty) (.node 3303568220162 [3] (.node 3303568146452 [11] .empty .empty) .empty))) (.node 3304037924873 [17] (.node 3304037851145 [6] (.node 3304037851136 [37] (.node 3303568220180 [27] .empty .empty) .empty) (.node 3304037924864 [59] (.node 3304037851154 [30] .empty .empty) .empty)) (.node 3304037998601 [17] (.node 3304037998592 [6] (.node 3304037924882 [6] .empty .empty) .empty) (.node 3304037998610 [30] .empty .empty))))
private def residueSplitUniformBenchRoot11R092P02HintChunk27 : LaneHints := .node 3303433936905 [31] residueSplitUniformBenchRoot11R092P02HintChunk25 residueSplitUniformBenchRoot11R092P02HintChunk26
private def residueSplitUniformBenchRoot11R092P02HintChunk28 : LaneHints := .node 3302360260628 [58] residueSplitUniformBenchRoot11R092P02HintChunk24 residueSplitUniformBenchRoot11R092P02HintChunk27
private def residueSplitUniformBenchRoot11R092P02HintChunk29 : LaneHints := .node 3301018091520 [6] residueSplitUniformBenchRoot11R092P02HintChunk21 residueSplitUniformBenchRoot11R092P02HintChunk28
private def residueSplitUniformBenchRoot11R092P02HintChunk30 : LaneHints := .node 2201707626499 [15] residueSplitUniformBenchRoot11R092P02HintChunk14 residueSplitUniformBenchRoot11R092P02HintChunk29
def residueSplitUniformBenchRoot11R092P02Hints : LaneHints := residueSplitUniformBenchRoot11R092P02HintChunk30
theorem residueSplitUniformBenchRoot11R092P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R092P02Atoms residueSplitUniformBenchRoot11R092P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R092P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R092P02Atoms residueSplitUniformBenchRoot11R092P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R092P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R092P02Shot9,residueSplitUniformBenchRoot11R092P02Shot15,residueSplitUniformBenchRoot11R092P02Shot29,residueSplitUniformBenchRoot11R092P02Shot0,residueSplitUniformBenchRoot11R092P01Shot8,residueSplitUniformBenchRoot11R092P02Shot18,residueSplitUniformBenchRoot11R092P02Shot33,residueSplitUniformBenchRoot11R092P02Shot32,residueSplitUniformBenchRoot11R092P02Shot36,residueSplitUniformBenchRoot11R092P02Shot50,residueSplitUniformBenchRoot11R092P02Shot16,residueSplitUniformBenchRoot11R092P02Shot17,residueSplitUniformBenchRoot11R092P02Shot19,residueSplitUniformBenchRoot11R092P01Shot9,residueSplitUniformBenchRoot11R092P02Shot21,residueSplitUniformBenchRoot11R092P02Shot22,residueSplitUniformBenchRoot11R092P02Shot23,residueSplitUniformBenchRoot11R092P01Shot11,residueSplitUniformBenchRoot11R092P01Shot12,residueSplitUniformBenchRoot11R092P02Shot34,residueSplitUniformBenchRoot11R092P02Shot48,residueSplitUniformBenchRoot11R092P02Shot49,residueSplitUniformBenchRoot11R092P02Shot52,residueSplitUniformBenchRoot11R092P02Shot39,residueSplitUniformBenchRoot11R092P01Shot10,residueSplitUniformBenchRoot11R092P02Shot30,residueSplitUniformBenchRoot11R092P02Shot31,residueSplitUniformBenchRoot11R092P02Shot35,residueSplitUniformBenchRoot11R092P02Shot37,residueSplitUniformBenchRoot11R092P02Shot38,residueSplitUniformBenchRoot11R092P03Shot42,residueSplitUniformBenchRoot11R092P02Shot43,residueSplitUniformBenchRoot11R092P01Shot16,residueSplitUniformBenchRoot11R092P02Shot40,residueSplitUniformBenchRoot11R092P02Shot51,residueSplitUniformBenchRoot11R092P02Shot61,residueSplitUniformBenchRoot11R092P02Shot42,residueSplitUniformBenchRoot11R092P02Shot55,residueSplitUniformBenchRoot11R092P02Shot58,residueSplitUniformBenchRoot11R092P02Shot2,residueSplitUniformBenchRoot11R092P02Shot3,residueSplitUniformBenchRoot11R092P02Shot4,residueSplitUniformBenchRoot11R092P02Shot5,residueSplitUniformBenchRoot11R092P02Shot6,residueSplitUniformBenchRoot11R092P02Shot7,residueSplitUniformBenchRoot11R092P02Shot8,residueSplitUniformBenchRoot11R092P01Shot3,residueSplitUniformBenchRoot11R092P01Shot4,residueSplitUniformBenchRoot11R092P01Shot6,residueSplitUniformBenchRoot11R092P01Shot7,residueSplitUniformBenchRoot11R092P02Shot28,residueSplitUniformBenchRoot11R092P02Shot41,residueSplitUniformBenchRoot11R092P02Shot44,residueSplitUniformBenchRoot11R092P02Shot45,residueSplitUniformBenchRoot11R092P02Shot46,residueSplitUniformBenchRoot11R092P03Shot47,residueSplitUniformBenchRoot11R092P02Shot53,residueSplitUniformBenchRoot11R092P02Shot54,residueSplitUniformBenchRoot11R092P02Shot56,residueSplitUniformBenchRoot11R092P02Shot57,residueSplitUniformBenchRoot11R092P02Shot59,residueSplitUniformBenchRoot11R092P02Shot60,residueSplitUniformBenchRoot11R092P02Shot65]
def residueSplitUniformBenchRoot11R092P03Atoms : List PlainAtom := [⟨4,2,16,9,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),425699,131,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(41),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),425699,131,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(41),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R092P03Same : residueSplitUniformBenchRoot11R092P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R092P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R092P03HintChunk0 : LaneHints := (.node 1101592002562 [13] (.node 1101524901889 [4] (.node 1101524893696 [13] (.node 2080374784 [39,40,41,42,43,44,45,46,47,48,49] (.node 2013265920 [39,40,41,42,43,44,45,46,47,48,49] .empty .empty) .empty) (.node 1101524901888 [13] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910082 [53] (.node 1101524910081 [32] (.node 1101524910080 [4] .empty .empty) .empty) (.node 1101592002561 [24] (.node 1101592002560 [4] .empty .empty) .empty))) (.node 1101592018946 [13] (.node 1101592010754 [4] (.node 1101592010753 [24] (.node 1101592010752 [52,54,55] .empty .empty) .empty) (.node 1101592018945 [50] (.node 1101592018944 [4] .empty .empty) .empty)) (.node 1101659111426 [4] (.node 1101659111425 [13] (.node 1101659111424 [32] .empty .empty) .empty) (.node 1101659119617 [13] (.node 1101659119616 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R092P03HintChunk1 : LaneHints := (.node 1101793329153 [24] (.node 1101726228480 [4] (.node 1101659127810 [24] (.node 1101659127809 [4] (.node 1101659127808 [32] .empty .empty) .empty) (.node 1101726220289 [4] (.node 1101726220288 [13] .empty .empty) .empty)) (.node 1101726236672 [13] (.node 1101726228482 [53] (.node 1101726228481 [32] .empty .empty) .empty) (.node 1101793329152 [4] (.node 1101726236673 [4] .empty .empty) .empty))) (.node 1101793345537 [24] (.node 1101793337345 [50] (.node 1101793337344 [4] (.node 1101793329154 [13] .empty .empty) .empty) (.node 1101793345536 [52,54,55] (.node 1101793337346 [13] .empty .empty) .empty)) (.node 1101860438017 [13] (.node 1101860438016 [32] (.node 1101793345538 [4] .empty .empty) .empty) (.node 1101860446208 [32] (.node 1101860438018 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R092P03HintChunk2 : LaneHints := .node 1101659119618 [4] residueSplitUniformBenchRoot11R092P03HintChunk0 residueSplitUniformBenchRoot11R092P03HintChunk1
private def residueSplitUniformBenchRoot11R092P03HintChunk3 : LaneHints := (.node 2201036537861 [0] (.node 2201036521477 [0] (.node 1101860454401 [13] (.node 1101860454400 [24] (.node 1101860446210 [24] .empty .empty) .empty) (.node 2201036521474 [6,19,28,23,33,34] (.node 1101860454402 [4] .empty .empty) .empty)) (.node 2201036529669 [1] (.node 2201036529666 [17] (.node 2201036521480 [2] .empty .empty) .empty) (.node 2201036537858 [11] (.node 2201036529672 [18] .empty .empty) .empty))) (.node 2201036554245 [1] (.node 2201036546053 [7,27,8,21,9] (.node 2201036546050 [0] (.node 2201036537864 [12] .empty .empty) .empty) (.node 2201036554242 [17] (.node 2201036546056 [2] .empty .empty) .empty)) (.node 2201036562437 [38,61,35] (.node 2201036562434 [11] (.node 2201036554248 [18] .empty .empty) .empty) (.node 2201036570626 [19,28,56,58] (.node 2201036562440 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R092P03HintChunk4 : LaneHints := (.node 2201103663107 [14] (.node 2201036587013 [23,33,38] (.node 2201036578821 [1] (.node 2201036578818 [17] (.node 2201036570632 [0] .empty .empty) .empty) (.node 2201036587010 [0] (.node 2201036578824 [18] .empty .empty) .empty)) (.node 2201103638531 [1] (.node 2201103638528 [15] (.node 2201036587016 [12] .empty .empty) .empty) (.node 2201103663104 [1] (.node 2201103638534 [2] .empty .empty) .empty))) (.node 2201237848069 [19,28,21,35] (.node 2201103687683 [14] (.node 2201103687680 [15] (.node 2201103663110 [2] .empty .empty) .empty) (.node 2201237848066 [0] (.node 2201103687686 [1] .empty .empty) .empty)) (.node 2201237856261 [12] (.node 2201237856258 [2] (.node 2201237848072 [6,20,9] .empty .empty) .empty) (.node 2201237856264 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R092P03HintChunk5 : LaneHints := .node 2201036570629 [7,6,8,23,9] residueSplitUniformBenchRoot11R092P03HintChunk3 residueSplitUniformBenchRoot11R092P03HintChunk4
private def residueSplitUniformBenchRoot11R092P03HintChunk6 : LaneHints := .node 1101860446209 [4] residueSplitUniformBenchRoot11R092P03HintChunk2 residueSplitUniformBenchRoot11R092P03HintChunk5
private def residueSplitUniformBenchRoot11R092P03HintChunk7 : LaneHints := (.node 2201237897218 [2] (.node 2201237880834 [2] (.node 2201237872642 [2] (.node 2201237864456 [6,20,22] (.node 2201237864453 [17] .empty .empty) .empty) (.node 2201237872648 [9] (.node 2201237872645 [0] .empty .empty) .empty)) (.node 2201237889026 [1] (.node 2201237880840 [11] (.node 2201237880837 [0] .empty .empty) .empty) (.node 2201237889032 [22] (.node 2201237889029 [17] .empty .empty) .empty))) (.node 2201237913602 [1] (.node 2201237905410 [0] (.node 2201237897224 [0] (.node 2201237897221 [6,19,28,20,21] .empty .empty) .empty) (.node 2201237905416 [11] (.node 2201237905413 [12] .empty .empty) .empty)) (.node 2201304973312 [14] (.node 2201237913608 [22] (.node 2201237913605 [17] .empty .empty) .empty) (.node 2201304973318 [15] (.node 2201304973315 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R092P03HintChunk8 : LaneHints := (.node 2201439191042 [12] (.node 2201439174658 [23,33,20] (.node 2201305022464 [1] (.node 2201304997894 [1] (.node 2201304997891 [30,9] .empty .empty) .empty) (.node 2201305022470 [15] (.node 2201305022467 [30,9] .empty .empty) .empty)) (.node 2201439182850 [7,27,8,21,62] (.node 2201439174664 [0] (.node 2201439174661 [2] .empty .empty) .empty) (.node 2201439182856 [1] (.node 2201439182853 [18] .empty .empty) .empty))) (.node 2201439207426 [7,6,8,21,34] (.node 2201439199234 [6,9] (.node 2201439191048 [0] (.node 2201439191045 [11] .empty .empty) .empty) (.node 2201439199240 [7,19,27,8,23,20] (.node 2201439199237 [0] .empty .empty) .empty)) (.node 2201439215618 [0] (.node 2201439207432 [1] (.node 2201439207429 [18] .empty .empty) .empty) (.node 2201439215621 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R092P03HintChunk9 : LaneHints := .node 2201304997888 [14] residueSplitUniformBenchRoot11R092P03HintChunk7 residueSplitUniformBenchRoot11R092P03HintChunk8
private def residueSplitUniformBenchRoot11R092P03HintChunk10 : LaneHints := (.node 2201506291718 [1] (.node 2201439232008 [1] (.node 2201439223816 [7,6,19,8,34,22] (.node 2201439223813 [2] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201439232005 [18] (.node 2201439232002 [7,27,8,20,21] .empty .empty) .empty)) (.node 2201439240200 [22] (.node 2201439240197 [0] (.node 2201439240194 [12] .empty .empty) .empty) (.node 2201506291715 [15] (.node 2201506291712 [30,35] .empty .empty) .empty))) (.node 2201506340870 [14] (.node 2201506316294 [14] (.node 2201506316291 [1] (.node 2201506316288 [30] .empty .empty) .empty) (.node 2201506340867 [15] (.node 2201506340864 [1] .empty .empty) .empty)) (.node 2201640501256 [2] (.node 2201640501253 [0] (.node 2201640501250 [6,19,28,23,33,34] .empty .empty) .empty) (.node 2201640509445 [23,33,38] (.node 2201640509442 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R092P03HintChunk11 : LaneHints := (.node 2201640542216 [18] (.node 2201640525832 [0] (.node 2201640517640 [18] (.node 2201640517637 [1] (.node 2201640517634 [17] .empty .empty) .empty) (.node 2201640525829 [7,6,8,23,9] (.node 2201640525826 [19,28,56,58] .empty .empty) .empty)) (.node 2201640534024 [0] (.node 2201640534021 [38,61,35] (.node 2201640534018 [11] .empty .empty) .empty) (.node 2201640542213 [1] (.node 2201640542210 [17] .empty .empty) .empty))) (.node 2201640558600 [12] (.node 2201640550408 [2] (.node 2201640550405 [7,27,8,21,9] (.node 2201640550402 [0] .empty .empty) .empty) (.node 2201640558597 [0] (.node 2201640558594 [11] .empty .empty) .empty)) (.node 2201640566792 [18] (.node 2201640566789 [1] (.node 2201640566786 [17] .empty .empty) .empty) (.node 2201707626496 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R092P03HintChunk12 : LaneHints := .node 2201640509448 [12] residueSplitUniformBenchRoot11R092P03HintChunk10 residueSplitUniformBenchRoot11R092P03HintChunk11
private def residueSplitUniformBenchRoot11R092P03HintChunk13 : LaneHints := .node 2201439215624 [22] residueSplitUniformBenchRoot11R092P03HintChunk9 residueSplitUniformBenchRoot11R092P03HintChunk12
private def residueSplitUniformBenchRoot11R092P03HintChunk14 : LaneHints := .node 2201237864450 [1] residueSplitUniformBenchRoot11R092P03HintChunk6 residueSplitUniformBenchRoot11R092P03HintChunk13
private def residueSplitUniformBenchRoot11R092P03HintChunk15 : LaneHints := (.node 2201841836037 [17] (.node 2201707675651 [1] (.node 2201707651075 [14] (.node 2201707651072 [1] (.node 2201707626502 [1] .empty .empty) .empty) (.node 2201707675648 [15] (.node 2201707651078 [2] .empty .empty) .empty)) (.node 2201841827845 [19,28,21,35] (.node 2201841827842 [0] (.node 2201707675654 [2] .empty .empty) .empty) (.node 2201841836034 [1] (.node 2201841827848 [6,20,9] .empty .empty) .empty))) (.node 2201841852421 [6,19,28,20,21] (.node 2201841844229 [12] (.node 2201841844226 [0] (.node 2201841836040 [22] .empty .empty) .empty) (.node 2201841852418 [2] (.node 2201841844232 [11] .empty .empty) .empty)) (.node 2201841860613 [17] (.node 2201841860610 [1] (.node 2201841852424 [0] .empty .empty) .empty) (.node 2201841868802 [2] (.node 2201841860616 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R092P03HintChunk16 : LaneHints := (.node 2201908944899 [30,9] (.node 2201841885189 [17] (.node 2201841876997 [0] (.node 2201841876994 [2] (.node 2201841868808 [11] .empty .empty) .empty) (.node 2201841885186 [1] (.node 2201841877000 [9] .empty .empty) .empty)) (.node 2201841893381 [12] (.node 2201841893378 [2] (.node 2201841885192 [6,20,22] .empty .empty) .empty) (.node 2201908944896 [1] (.node 2201841893384 [0] .empty .empty) .empty))) (.node 2201908994051 [1] (.node 2201908969475 [30,9] (.node 2201908969472 [14] (.node 2201908944902 [15] .empty .empty) .empty) (.node 2201908994048 [14] (.node 2201908969478 [1] .empty .empty) .empty)) (.node 2202043154437 [2] (.node 2202043154434 [23,33,20] (.node 2201908994054 [15] .empty .empty) .empty) (.node 2202043154440 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R092P03HintChunk17 : LaneHints := .node 2201841868805 [0] residueSplitUniformBenchRoot11R092P03HintChunk15 residueSplitUniformBenchRoot11R092P03HintChunk16
private def residueSplitUniformBenchRoot11R092P03HintChunk18 : LaneHints := (.node 2202043195394 [7,6,8,21,34] (.node 2202043179010 [0] (.node 2202043170818 [7,27,8,20,21] (.node 2202043162632 [22] (.node 2202043162629 [0] .empty .empty) .empty) (.node 2202043170824 [1] (.node 2202043170821 [18] .empty .empty) .empty)) (.node 2202043187202 [0] (.node 2202043179016 [7,6,19,8,34,22] (.node 2202043179013 [2] .empty .empty) .empty) (.node 2202043187208 [22] (.node 2202043187205 [11] .empty .empty) .empty))) (.node 2202043211778 [12] (.node 2202043203586 [6,9] (.node 2202043195400 [1] (.node 2202043195397 [18] .empty .empty) .empty) (.node 2202043203592 [7,19,27,8,23,20] (.node 2202043203589 [0] .empty .empty) .empty)) (.node 2202043219970 [7,27,8,21,62] (.node 2202043211784 [0] (.node 2202043211781 [11] .empty .empty) .empty) (.node 2202043219976 [1] (.node 2202043219973 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R092P03HintChunk19 : LaneHints := (.node 3300548272130 [3] (.node 2202110328832 [30,35] (.node 2202110304256 [30] (.node 2202110279686 [14] (.node 2202110279683 [15] .empty .empty) .empty) (.node 2202110304262 [14] (.node 2202110304259 [1] .empty .empty) .empty)) (.node 3300548198402 [3] (.node 2202110328838 [1] (.node 2202110328835 [15] .empty .empty) .empty) (.node 3300548198420 [59] (.node 3300548198411 [10] .empty .empty) .empty))) (.node 3301017944064 [16] (.node 3300548345858 [3] (.node 3300548272148 [36] (.node 3300548272139 [25] .empty .empty) .empty) (.node 3300548345876 [10] (.node 3300548345867 [25] .empty .empty) .empty)) (.node 3301018017792 [16] (.node 3301017944082 [5] (.node 3301017944073 [31] .empty .empty) .empty) (.node 3301018017801 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R092P03HintChunk20 : LaneHints := .node 2202110279680 [1] residueSplitUniformBenchRoot11R092P03HintChunk18 residueSplitUniformBenchRoot11R092P03HintChunk19
private def residueSplitUniformBenchRoot11R092P03HintChunk21 : LaneHints := .node 2202043162626 [12] residueSplitUniformBenchRoot11R092P03HintChunk17 residueSplitUniformBenchRoot11R092P03HintChunk20
private def residueSplitUniformBenchRoot11R092P03HintChunk22 : LaneHints := (.node 3301152301076 [10] (.node 3301152153620 [25] (.node 3301018091538 [29] (.node 3301018091529 [31] (.node 3301018091520 [5] .empty .empty) .empty) (.node 3301152153611 [26] (.node 3301152153602 [3] .empty .empty) .empty)) (.node 3301152227348 [25] (.node 3301152227339 [10] (.node 3301152227330 [3] .empty .empty) .empty) (.node 3301152301067 [26] (.node 3301152301058 [3] .empty .empty) .empty))) (.node 3301622005778 [16] (.node 3301621932050 [5] (.node 3301621932041 [31] (.node 3301621932032 [37] .empty .empty) .empty) (.node 3301622005769 [31] (.node 3301622005760 [5] .empty .empty) .empty)) (.node 3301622079506 [16] (.node 3301622079497 [5] (.node 3301622079488 [57] .empty .empty) .empty) (.node 3301756157963 [36] (.node 3301756157954 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R092P03HintChunk23 : LaneHints := (.node 3302225977362 [5] (.node 3301756305428 [26] (.node 3301756231700 [10] (.node 3301756231691 [51] (.node 3301756231682 [3] .empty .empty) .empty) (.node 3301756305419 [10] (.node 3301756305410 [3] .empty .empty) .empty)) (.node 3302225903634 [29] (.node 3302225903625 [16] (.node 3302225903616 [5] .empty .empty) .empty) (.node 3302225977353 [16] (.node 3302225977344 [60] .empty .empty) .empty))) (.node 3302360113172 [10] (.node 3302226051090 [29] (.node 3302226051081 [5] (.node 3302226051072 [37] .empty .empty) .empty) (.node 3302360113163 [25] (.node 3302360113154 [3] .empty .empty) .empty)) (.node 3302360186900 [36] (.node 3302360186891 [25] (.node 3302360186882 [3] .empty .empty) .empty) (.node 3302360260610 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R092P03HintChunk24 : LaneHints := .node 3301756157972 [26] residueSplitUniformBenchRoot11R092P03HintChunk22 residueSplitUniformBenchRoot11R092P03HintChunk23
private def residueSplitUniformBenchRoot11R092P03HintChunk25 : LaneHints := (.node 3302964117515 [26] (.node 3302829965321 [5] (.node 3302829891593 [31] (.node 3302829891584 [5] (.node 3302360260628 [59] .empty .empty) .empty) (.node 3302829965312 [16] (.node 3302829891602 [29] .empty .empty) .empty)) (.node 3302830039049 [31] (.node 3302830039040 [16] (.node 3302829965330 [29] .empty .empty) .empty) (.node 3302964117506 [3] (.node 3302830039058 [5] .empty .empty) .empty))) (.node 3302964264971 [26] (.node 3302964191243 [10] (.node 3302964191234 [3] (.node 3302964117524 [10] .empty .empty) .empty) (.node 3302964264962 [3] (.node 3302964191252 [25] .empty .empty) .empty)) (.node 3303433863177 [5] (.node 3303433863168 [57] (.node 3302964264980 [25] .empty .empty) .empty) (.node 3303433936896 [5] (.node 3303433863186 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R092P03HintChunk26 : LaneHints := (.node 3303568220171 [36] (.node 3303568072715 [10] (.node 3303434010633 [31] (.node 3303434010624 [37] (.node 3303433936914 [16] .empty .empty) .empty) (.node 3303568072706 [3] (.node 3303434010642 [5] .empty .empty) .empty)) (.node 3303568146443 [51] (.node 3303568146434 [3] (.node 3303568072724 [26] .empty .empty) .empty) (.node 3303568220162 [3] (.node 3303568146452 [10] .empty .empty) .empty))) (.node 3304037924873 [16] (.node 3304037851145 [5] (.node 3304037851136 [37] (.node 3303568220180 [26] .empty .empty) .empty) (.node 3304037924864 [60] (.node 3304037851154 [29] .empty .empty) .empty)) (.node 3304037998601 [16] (.node 3304037998592 [5] (.node 3304037924882 [5] .empty .empty) .empty) (.node 3304037998610 [29] .empty .empty))))
private def residueSplitUniformBenchRoot11R092P03HintChunk27 : LaneHints := .node 3303433936905 [31] residueSplitUniformBenchRoot11R092P03HintChunk25 residueSplitUniformBenchRoot11R092P03HintChunk26
private def residueSplitUniformBenchRoot11R092P03HintChunk28 : LaneHints := .node 3302360260619 [10] residueSplitUniformBenchRoot11R092P03HintChunk24 residueSplitUniformBenchRoot11R092P03HintChunk27
private def residueSplitUniformBenchRoot11R092P03HintChunk29 : LaneHints := .node 3301018017810 [29] residueSplitUniformBenchRoot11R092P03HintChunk21 residueSplitUniformBenchRoot11R092P03HintChunk28
private def residueSplitUniformBenchRoot11R092P03HintChunk30 : LaneHints := .node 2201707626499 [14] residueSplitUniformBenchRoot11R092P03HintChunk14 residueSplitUniformBenchRoot11R092P03HintChunk29
def residueSplitUniformBenchRoot11R092P03Hints : LaneHints := residueSplitUniformBenchRoot11R092P03HintChunk30
theorem residueSplitUniformBenchRoot11R092P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R092P03Atoms residueSplitUniformBenchRoot11R092P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R092P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R092P03Atoms residueSplitUniformBenchRoot11R092P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R092P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R092P02Shot15,residueSplitUniformBenchRoot11R092P02Shot29,residueSplitUniformBenchRoot11R092P02Shot1,residueSplitUniformBenchRoot11R092P01Shot8,residueSplitUniformBenchRoot11R092P02Shot17,residueSplitUniformBenchRoot11R092P02Shot18,residueSplitUniformBenchRoot11R092P02Shot19,residueSplitUniformBenchRoot11R092P04Shot27,residueSplitUniformBenchRoot11R092P04Shot28,residueSplitUniformBenchRoot11R092P02Shot52,residueSplitUniformBenchRoot11R092P01Shot9,residueSplitUniformBenchRoot11R092P02Shot21,residueSplitUniformBenchRoot11R092P02Shot22,residueSplitUniformBenchRoot11R092P02Shot23,residueSplitUniformBenchRoot11R092P01Shot11,residueSplitUniformBenchRoot11R092P01Shot12,residueSplitUniformBenchRoot11R092P02Shot50,residueSplitUniformBenchRoot11R092P01Shot10,residueSplitUniformBenchRoot11R092P02Shot38,residueSplitUniformBenchRoot11R092P02Shot43,residueSplitUniformBenchRoot11R092P01Shot16,residueSplitUniformBenchRoot11R092P02Shot32,residueSplitUniformBenchRoot11R092P02Shot33,residueSplitUniformBenchRoot11R092P02Shot34,residueSplitUniformBenchRoot11R092P02Shot36,residueSplitUniformBenchRoot11R092P02Shot39,residueSplitUniformBenchRoot11R092P02Shot35,residueSplitUniformBenchRoot11R092P02Shot40,residueSplitUniformBenchRoot11R092P02Shot51,residueSplitUniformBenchRoot11R092P02Shot55,residueSplitUniformBenchRoot11R092P02Shot2,residueSplitUniformBenchRoot11R092P02Shot3,residueSplitUniformBenchRoot11R092P02Shot4,residueSplitUniformBenchRoot11R092P02Shot5,residueSplitUniformBenchRoot11R092P02Shot6,residueSplitUniformBenchRoot11R092P02Shot7,residueSplitUniformBenchRoot11R092P02Shot8,residueSplitUniformBenchRoot11R092P01Shot3,residueSplitUniformBenchRoot11R092P01Shot4,residueSplitUniformBenchRoot11R092P01Shot6,residueSplitUniformBenchRoot11R092P01Shot7,residueSplitUniformBenchRoot11R092P02Shot28,residueSplitUniformBenchRoot11R092P02Shot44,residueSplitUniformBenchRoot11R092P02Shot45,residueSplitUniformBenchRoot11R092P02Shot46,residueSplitUniformBenchRoot11R092P02Shot54,residueSplitUniformBenchRoot11R092P02Shot59,residueSplitUniformBenchRoot11R092P02Shot61]
def residueSplitUniformBenchRoot11R092P04Atoms : List PlainAtom := [⟨3,1,8,3,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(25),425699,131,27,18,1,0,18446744073709551615⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨5,0,32,1,(25),425699,131,27,9,1,0,18446744073709551615⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R092P04Same : residueSplitUniformBenchRoot11R092P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R092P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R092P04HintChunk0 : LaneHints := (.node 1101592002561 [17] (.node 1101524901889 [3] (.node 1101524893696 [2,10] (.node 2080374784 [30,31,32,33,34,35,36,37,38,39,40] (.node 2013265920 [30,31,32,33,34,35,36,37,38,39,40] .empty .empty) .empty) (.node 1101524901888 [2,10] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910082 [43] (.node 1101524910081 [20] (.node 1101524910080 [2,3] .empty .empty) .empty) (.node 1101592002560 [2,3] .empty .empty))) (.node 1101592018944 [2,3] (.node 1101592010753 [17] (.node 1101592010752 [2,42,44] (.node 1101592002562 [10] .empty .empty) .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101659111424 [2,20] (.node 1101592018946 [10] (.node 1101592018945 [41] .empty .empty) .empty) (.node 1101659111425 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R092P04HintChunk1 : LaneHints := (.node 1101726228481 [20] (.node 1101659127809 [3] (.node 1101659119618 [3] (.node 1101659119617 [10] (.node 1101659119616 [2,17] .empty .empty) .empty) (.node 1101659127808 [2,20] .empty .empty)) (.node 1101726220289 [3] (.node 1101726220288 [2,10] (.node 1101659127810 [17] .empty .empty) .empty) (.node 1101726228480 [2,3] .empty .empty))) (.node 1101793329153 [17] (.node 1101726236673 [3] (.node 1101726236672 [2,10] (.node 1101726228482 [43] .empty .empty) .empty) (.node 1101793329152 [2,3] .empty .empty)) (.node 1101793337345 [41] (.node 1101793337344 [2,3] (.node 1101793329154 [10] .empty .empty) .empty) (.node 1101793337346 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R092P04HintChunk2 : LaneHints := .node 1101659111426 [3] residueSplitUniformBenchRoot11R092P04HintChunk0 residueSplitUniformBenchRoot11R092P04HintChunk1
private def residueSplitUniformBenchRoot11R092P04HintChunk3 : LaneHints := (.node 1101860454401 [10] (.node 1101860438018 [3] (.node 1101860438016 [2,20] (.node 1101793345538 [3] (.node 1101793345537 [17] .empty .empty) .empty) (.node 1101860438017 [10] .empty .empty)) (.node 1101860446210 [17] (.node 1101860446209 [3] (.node 1101860446208 [2,20] .empty .empty) .empty) (.node 1101860454400 [2,17] .empty .empty))) (.node 2201036529666 [14] (.node 2201036521477 [8] (.node 2201036521474 [7] (.node 1101860454402 [3] .empty .empty) .empty) (.node 2201036521480 [1] .empty .empty)) (.node 2201036537858 [4] (.node 2201036529672 [15] (.node 2201036529669 [0] .empty .empty) .empty) (.node 2201036537861 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R092P04HintChunk4 : LaneHints := (.node 2201036570626 [7] (.node 2201036554245 [0] (.node 2201036546056 [1] (.node 2201036546053 [8] (.node 2201036546050 [7] .empty .empty) .empty) (.node 2201036554242 [14] .empty .empty)) (.node 2201036562437 [8] (.node 2201036562434 [4] (.node 2201036554248 [15] .empty .empty) .empty) (.node 2201036562440 [6] .empty .empty))) (.node 2201036578824 [15] (.node 2201036578818 [14] (.node 2201036570632 [1] (.node 2201036570629 [8] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201036587016 [6] (.node 2201036587013 [8] (.node 2201036587010 [4] .empty .empty) .empty) (.node 2201103638528 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R092P04HintChunk5 : LaneHints := .node 2201036537864 [6] residueSplitUniformBenchRoot11R092P04HintChunk3 residueSplitUniformBenchRoot11R092P04HintChunk4
private def residueSplitUniformBenchRoot11R092P04HintChunk6 : LaneHints := .node 1101793345536 [2,42,44] residueSplitUniformBenchRoot11R092P04HintChunk2 residueSplitUniformBenchRoot11R092P04HintChunk5
private def residueSplitUniformBenchRoot11R092P04HintChunk7 : LaneHints := (.node 2201237848072 [22,16] (.node 2201103687680 [12] (.node 2201103663107 [11] (.node 2201103663104 [0] (.node 2201103638534 [1] .empty .empty) .empty) (.node 2201103663110 [1] .empty .empty)) (.node 2201237848066 [1] (.node 2201103687686 [0] (.node 2201103687683 [11] .empty .empty) .empty) (.node 2201237848069 [8] .empty .empty))) (.node 2201237864453 [14] (.node 2201237856264 [4] (.node 2201237856261 [6] (.node 2201237856258 [1] .empty .empty) .empty) (.node 2201237864450 [0] .empty .empty)) (.node 2201237872645 [8] (.node 2201237872642 [1] (.node 2201237864456 [22,28,9] .empty .empty) .empty) (.node 2201237872648 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R092P04HintChunk8 : LaneHints := (.node 2201237905413 [6] (.node 2201237889032 [9] (.node 2201237889026 [0] (.node 2201237880840 [4] (.node 2201237880837 [6] .empty .empty) .empty) (.node 2201237889029 [14] .empty .empty)) (.node 2201237897224 [25,27,16] (.node 2201237897221 [8] (.node 2201237897218 [1] .empty .empty) .empty) (.node 2201237905410 [1] .empty .empty))) (.node 2201304973312 [11] (.node 2201237913605 [14] (.node 2201237913602 [0] (.node 2201237905416 [4] .empty .empty) .empty) (.node 2201237913608 [9] .empty .empty)) (.node 2201304997888 [11] (.node 2201304973318 [12] (.node 2201304973315 [0] .empty .empty) .empty) (.node 2201304997891 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R092P04HintChunk9 : LaneHints := .node 2201237880834 [1] residueSplitUniformBenchRoot11R092P04HintChunk7 residueSplitUniformBenchRoot11R092P04HintChunk8
private def residueSplitUniformBenchRoot11R092P04HintChunk10 : LaneHints := (.node 2201439191042 [6] (.node 2201439174661 [1] (.node 2201305022470 [12] (.node 2201305022467 [16] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201439174658 [7] .empty .empty)) (.node 2201439182853 [15] (.node 2201439182850 [7] (.node 2201439174664 [21,23,26,24,9] .empty .empty) .empty) (.node 2201439182856 [0] .empty .empty))) (.node 2201439199240 [21,23,26,24,25,9] (.node 2201439199234 [7] (.node 2201439191048 [25,27,9] (.node 2201439191045 [4] .empty .empty) .empty) (.node 2201439199237 [1] .empty .empty)) (.node 2201439207432 [0] (.node 2201439207429 [15] (.node 2201439207426 [7] .empty .empty) .empty) (.node 2201439215618 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R092P04HintChunk11 : LaneHints := (.node 2201439240200 [9] (.node 2201439232002 [7] (.node 2201439223813 [1] (.node 2201439223810 [7] (.node 2201439215624 [9] .empty .empty) .empty) (.node 2201439223816 [21,22,23,24,28,9] .empty .empty)) (.node 2201439240194 [6] (.node 2201439232008 [0] (.node 2201439232005 [15] .empty .empty) .empty) (.node 2201439240197 [4] .empty .empty))) (.node 2201506316294 [11] (.node 2201506291718 [0] (.node 2201506291715 [12] (.node 2201506291712 [47] .empty .empty) .empty) (.node 2201506316291 [0] .empty .empty)) (.node 2201506340870 [11] (.node 2201506340867 [12] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201640501250 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R092P04HintChunk12 : LaneHints := .node 2201439215621 [4] residueSplitUniformBenchRoot11R092P04HintChunk10 residueSplitUniformBenchRoot11R092P04HintChunk11
private def residueSplitUniformBenchRoot11R092P04HintChunk13 : LaneHints := .node 2201304997894 [0] residueSplitUniformBenchRoot11R092P04HintChunk9 residueSplitUniformBenchRoot11R092P04HintChunk12
private def residueSplitUniformBenchRoot11R092P04HintChunk14 : LaneHints := .node 2201103638531 [0] residueSplitUniformBenchRoot11R092P04HintChunk6 residueSplitUniformBenchRoot11R092P04HintChunk13
private def residueSplitUniformBenchRoot11R092P04HintChunk15 : LaneHints := (.node 2201640525832 [1] (.node 2201640517634 [14] (.node 2201640509445 [8] (.node 2201640509442 [4] (.node 2201640501256 [1] .empty .empty) .empty) (.node 2201640509448 [6] .empty .empty)) (.node 2201640525826 [7] (.node 2201640517640 [15] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640525829 [8] .empty .empty))) (.node 2201640542213 [0] (.node 2201640534024 [6] (.node 2201640534021 [8] (.node 2201640534018 [4] .empty .empty) .empty) (.node 2201640542210 [14] .empty .empty)) (.node 2201640550405 [8] (.node 2201640550402 [7] (.node 2201640542216 [15] .empty .empty) .empty) (.node 2201640550408 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R092P04HintChunk16 : LaneHints := (.node 2201707651075 [11] (.node 2201640566792 [15] (.node 2201640566786 [14] (.node 2201640558600 [6] (.node 2201640558597 [8] .empty .empty) .empty) (.node 2201640566789 [0] .empty .empty)) (.node 2201707626502 [0] (.node 2201707626499 [11] (.node 2201707626496 [12] .empty .empty) .empty) (.node 2201707651072 [0] .empty .empty))) (.node 2201841827842 [1] (.node 2201707675651 [0] (.node 2201707675648 [12] (.node 2201707651078 [1] .empty .empty) .empty) (.node 2201707675654 [1] .empty .empty)) (.node 2201841836034 [0] (.node 2201841827848 [22,16] (.node 2201841827845 [8] .empty .empty) .empty) (.node 2201841836037 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R092P04HintChunk17 : LaneHints := .node 2201640558594 [4] residueSplitUniformBenchRoot11R092P04HintChunk15 residueSplitUniformBenchRoot11R092P04HintChunk16
private def residueSplitUniformBenchRoot11R092P04HintChunk18 : LaneHints := (.node 2201841868802 [1] (.node 2201841852421 [8] (.node 2201841844232 [4] (.node 2201841844229 [6] (.node 2201841844226 [1] .empty .empty) .empty) (.node 2201841852418 [1] .empty .empty)) (.node 2201841860613 [14] (.node 2201841860610 [0] (.node 2201841852424 [25,27,16] .empty .empty) .empty) (.node 2201841860616 [9] .empty .empty))) (.node 2201841877000 [16] (.node 2201841876994 [1] (.node 2201841868808 [4] (.node 2201841868805 [6] .empty .empty) .empty) (.node 2201841876997 [8] .empty .empty)) (.node 2201841885192 [22,28,9] (.node 2201841885189 [14] (.node 2201841885186 [0] .empty .empty) .empty) (.node 2201841893378 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R092P04HintChunk19 : LaneHints := (.node 2201908994054 [12] (.node 2201908969472 [11] (.node 2201908944899 [16] (.node 2201908944896 [0] (.node 2201841893384 [4] .empty .empty) .empty) (.node 2201908944902 [12] .empty .empty)) (.node 2201908994048 [11] (.node 2201908969478 [0] (.node 2201908969475 [16] .empty .empty) .empty) (.node 2201908994051 [0] .empty .empty))) (.node 2202043162629 [4] (.node 2202043154440 [21,23,26,24,9] (.node 2202043154437 [1] (.node 2202043154434 [7] .empty .empty) .empty) (.node 2202043162626 [6] .empty .empty)) (.node 2202043170821 [15] (.node 2202043170818 [7] (.node 2202043162632 [9] .empty .empty) .empty) (.node 2202043170824 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R092P04HintChunk20 : LaneHints := .node 2201841893381 [6] residueSplitUniformBenchRoot11R092P04HintChunk18 residueSplitUniformBenchRoot11R092P04HintChunk19
private def residueSplitUniformBenchRoot11R092P04HintChunk21 : LaneHints := .node 2201841836040 [9] residueSplitUniformBenchRoot11R092P04HintChunk17 residueSplitUniformBenchRoot11R092P04HintChunk20
private def residueSplitUniformBenchRoot11R092P04HintChunk22 : LaneHints := (.node 2202043203589 [1] (.node 2202043187208 [9] (.node 2202043187202 [6] (.node 2202043179016 [21,22,23,24,28,9] (.node 2202043179013 [1] .empty .empty) .empty) (.node 2202043187205 [4] .empty .empty)) (.node 2202043195400 [0] (.node 2202043195397 [15] (.node 2202043195394 [7] .empty .empty) .empty) (.node 2202043203586 [7] .empty .empty))) (.node 2202043219970 [7] (.node 2202043211781 [4] (.node 2202043211778 [6] (.node 2202043203592 [21,23,26,24,25,9] .empty .empty) .empty) (.node 2202043211784 [25,27,9] .empty .empty)) (.node 2202110279680 [0] (.node 2202043219976 [0] (.node 2202043219973 [15] .empty .empty) .empty) (.node 2202110279683 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R092P04HintChunk23 : LaneHints := (.node 3301018017801 [5] (.node 2202110328838 [0] (.node 2202110328832 [47] (.node 2202110304262 [11] (.node 2202110304259 [0] .empty .empty) .empty) (.node 2202110328835 [12] .empty .empty)) (.node 3301017944082 [5] (.node 3301017944073 [19] (.node 3301017944064 [13] .empty .empty) .empty) (.node 3301018017792 [13] .empty .empty))) (.node 3301621932032 [29] (.node 3301018091529 [19] (.node 3301018091520 [5] (.node 3301018017810 [18] .empty .empty) .empty) (.node 3301018091538 [18] .empty .empty)) (.node 3301622005760 [5] (.node 3301621932050 [5] (.node 3301621932041 [19] .empty .empty) .empty) (.node 3301622005769 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R092P04HintChunk24 : LaneHints := .node 2202110279686 [11] residueSplitUniformBenchRoot11R092P04HintChunk22 residueSplitUniformBenchRoot11R092P04HintChunk23
private def residueSplitUniformBenchRoot11R092P04HintChunk25 : LaneHints := (.node 3302226051072 [29] (.node 3302225903625 [13] (.node 3301622079506 [13] (.node 3301622079497 [5] (.node 3301622079488 [45] .empty .empty) .empty) (.node 3302225903616 [5] .empty .empty)) (.node 3302225977353 [13] (.node 3302225977344 [46] (.node 3302225903634 [18] .empty .empty) .empty) (.node 3302225977362 [5] .empty .empty))) (.node 3302829891602 [18] (.node 3302829891584 [5] (.node 3302226051090 [18] (.node 3302226051081 [5] .empty .empty) .empty) (.node 3302829891593 [19] .empty .empty)) (.node 3302829965330 [18] (.node 3302829965321 [5] (.node 3302829965312 [13] .empty .empty) .empty) (.node 3302830039040 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R092P04HintChunk26 : LaneHints := (.node 3303434010642 [5] (.node 3303433936896 [5] (.node 3303433863177 [5] (.node 3303433863168 [45] (.node 3302830039058 [5] .empty .empty) .empty) (.node 3303433863186 [13] .empty .empty)) (.node 3303434010624 [29] (.node 3303433936914 [13] (.node 3303433936905 [19] .empty .empty) .empty) (.node 3303434010633 [19] .empty .empty))) (.node 3304037924873 [13] (.node 3304037851154 [18] (.node 3304037851145 [5] (.node 3304037851136 [29] .empty .empty) .empty) (.node 3304037924864 [46] .empty .empty)) (.node 3304037998601 [13] (.node 3304037998592 [5] (.node 3304037924882 [5] .empty .empty) .empty) (.node 3304037998610 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R092P04HintChunk27 : LaneHints := .node 3302830039049 [19] residueSplitUniformBenchRoot11R092P04HintChunk25 residueSplitUniformBenchRoot11R092P04HintChunk26
private def residueSplitUniformBenchRoot11R092P04HintChunk28 : LaneHints := .node 3301622005778 [13] residueSplitUniformBenchRoot11R092P04HintChunk24 residueSplitUniformBenchRoot11R092P04HintChunk27
private def residueSplitUniformBenchRoot11R092P04HintChunk29 : LaneHints := .node 2202043179010 [7] residueSplitUniformBenchRoot11R092P04HintChunk21 residueSplitUniformBenchRoot11R092P04HintChunk28
private def residueSplitUniformBenchRoot11R092P04HintChunk30 : LaneHints := .node 2201640501253 [8] residueSplitUniformBenchRoot11R092P04HintChunk14 residueSplitUniformBenchRoot11R092P04HintChunk29
def residueSplitUniformBenchRoot11R092P04Hints : LaneHints := residueSplitUniformBenchRoot11R092P04HintChunk30
theorem residueSplitUniformBenchRoot11R092P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R092P04Atoms residueSplitUniformBenchRoot11R092P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R092P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R092P04Atoms residueSplitUniformBenchRoot11R092P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R092P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R092P02Shot15,residueSplitUniformBenchRoot11R092P02Shot29,residueSplitUniformBenchRoot11R092P01Shot8,residueSplitUniformBenchRoot11R092P02Shot17,residueSplitUniformBenchRoot11R092P02Shot18,residueSplitUniformBenchRoot11R092P02Shot19,residueSplitUniformBenchRoot11R092P04Shot27,residueSplitUniformBenchRoot11R092P04Shot28,residueSplitUniformBenchRoot11R092P02Shot52,residueSplitUniformBenchRoot11R092P01Shot9,residueSplitUniformBenchRoot11R092P02Shot21,residueSplitUniformBenchRoot11R092P02Shot22,residueSplitUniformBenchRoot11R092P02Shot23,residueSplitUniformBenchRoot11R092P01Shot11,residueSplitUniformBenchRoot11R092P01Shot12,residueSplitUniformBenchRoot11R092P02Shot50,residueSplitUniformBenchRoot11R092P01Shot10,residueSplitUniformBenchRoot11R092P02Shot38,residueSplitUniformBenchRoot11R092P03Shot42,residueSplitUniformBenchRoot11R092P02Shot43,residueSplitUniformBenchRoot11R092P01Shot16,residueSplitUniformBenchRoot11R092P02Shot32,residueSplitUniformBenchRoot11R092P02Shot33,residueSplitUniformBenchRoot11R092P02Shot34,residueSplitUniformBenchRoot11R092P02Shot36,residueSplitUniformBenchRoot11R092P02Shot39,residueSplitUniformBenchRoot11R092P02Shot35,residueSplitUniformBenchRoot11R092P02Shot40,residueSplitUniformBenchRoot11R092P02Shot51,residueSplitUniformBenchRoot11R092P02Shot55,residueSplitUniformBenchRoot11R092P02Shot2,residueSplitUniformBenchRoot11R092P02Shot3,residueSplitUniformBenchRoot11R092P02Shot4,residueSplitUniformBenchRoot11R092P02Shot5,residueSplitUniformBenchRoot11R092P02Shot6,residueSplitUniformBenchRoot11R092P02Shot7,residueSplitUniformBenchRoot11R092P02Shot8,residueSplitUniformBenchRoot11R092P01Shot3,residueSplitUniformBenchRoot11R092P01Shot4,residueSplitUniformBenchRoot11R092P01Shot6,residueSplitUniformBenchRoot11R092P01Shot7,residueSplitUniformBenchRoot11R092P02Shot28,residueSplitUniformBenchRoot11R092P02Shot44,residueSplitUniformBenchRoot11R092P02Shot45,residueSplitUniformBenchRoot11R092P02Shot46,residueSplitUniformBenchRoot11R092P03Shot47,residueSplitUniformBenchRoot11R092P02Shot54,residueSplitUniformBenchRoot11R092P02Shot59,residueSplitUniformBenchRoot11R092P02Shot61]
def residueSplitUniformBenchRoot11R092P05Atoms : List PlainAtom := [⟨3,1,8,3,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1051,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(25),425699,131,27,18,1,0,18446744073709551615⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨5,0,32,1,(25),425699,131,27,9,1,0,18446744073709551615⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R092P05Same : residueSplitUniformBenchRoot11R092P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R092P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R092P05HintChunk0 : LaneHints := (.node 1101592002561 [16] (.node 1101524901889 [2] (.node 1101524893696 [9] (.node 2080374784 [30,31,32,33,34,35,36,37,38,39,40] (.node 2013265920 [30,31,32,33,34,35,36,37,38,39,40] .empty .empty) .empty) (.node 1101524901888 [9] (.node 1101524893697 [2] .empty .empty) .empty)) (.node 1101524910082 [43] (.node 1101524910081 [20] (.node 1101524910080 [2] .empty .empty) .empty) (.node 1101592002560 [2] .empty .empty))) (.node 1101592018944 [2] (.node 1101592010753 [16] (.node 1101592010752 [42,44,45] (.node 1101592002562 [9] .empty .empty) .empty) (.node 1101592010754 [2] .empty .empty)) (.node 1101659111424 [20] (.node 1101592018946 [9] (.node 1101592018945 [41] .empty .empty) .empty) (.node 1101659111425 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R092P05HintChunk1 : LaneHints := (.node 1101726228481 [20] (.node 1101659127809 [2] (.node 1101659119618 [2] (.node 1101659119617 [9] (.node 1101659119616 [16] .empty .empty) .empty) (.node 1101659127808 [20] .empty .empty)) (.node 1101726220289 [2] (.node 1101726220288 [9] (.node 1101659127810 [16] .empty .empty) .empty) (.node 1101726228480 [2] .empty .empty))) (.node 1101793329153 [16] (.node 1101726236673 [2] (.node 1101726236672 [9] (.node 1101726228482 [43] .empty .empty) .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337345 [41] (.node 1101793337344 [2] (.node 1101793329154 [9] .empty .empty) .empty) (.node 1101793337346 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R092P05HintChunk2 : LaneHints := .node 1101659111426 [2] residueSplitUniformBenchRoot11R092P05HintChunk0 residueSplitUniformBenchRoot11R092P05HintChunk1
private def residueSplitUniformBenchRoot11R092P05HintChunk3 : LaneHints := (.node 1101860454401 [9] (.node 1101860438018 [2] (.node 1101860438016 [20] (.node 1101793345538 [2] (.node 1101793345537 [16] .empty .empty) .empty) (.node 1101860438017 [9] .empty .empty)) (.node 1101860446210 [16] (.node 1101860446209 [2] (.node 1101860446208 [20] .empty .empty) .empty) (.node 1101860454400 [16] .empty .empty))) (.node 2201036529666 [13] (.node 2201036521477 [7] (.node 2201036521474 [6] (.node 1101860454402 [2] .empty .empty) .empty) (.node 2201036521480 [1] .empty .empty)) (.node 2201036537858 [3] (.node 2201036529672 [14] (.node 2201036529669 [0] .empty .empty) .empty) (.node 2201036537861 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R092P05HintChunk4 : LaneHints := (.node 2201036570626 [6] (.node 2201036554245 [0] (.node 2201036546056 [1] (.node 2201036546053 [7] (.node 2201036546050 [6] .empty .empty) .empty) (.node 2201036554242 [13] .empty .empty)) (.node 2201036562437 [7] (.node 2201036562434 [3] (.node 2201036554248 [14] .empty .empty) .empty) (.node 2201036562440 [5] .empty .empty))) (.node 2201036578824 [14] (.node 2201036578818 [13] (.node 2201036570632 [1] (.node 2201036570629 [7] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201036587016 [5] (.node 2201036587013 [7] (.node 2201036587010 [3] .empty .empty) .empty) (.node 2201103638528 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R092P05HintChunk5 : LaneHints := .node 2201036537864 [5] residueSplitUniformBenchRoot11R092P05HintChunk3 residueSplitUniformBenchRoot11R092P05HintChunk4
private def residueSplitUniformBenchRoot11R092P05HintChunk6 : LaneHints := .node 1101793345536 [42,44,45] residueSplitUniformBenchRoot11R092P05HintChunk2 residueSplitUniformBenchRoot11R092P05HintChunk5
private def residueSplitUniformBenchRoot11R092P05HintChunk7 : LaneHints := (.node 2201237856258 [1] (.node 2201103687683 [10] (.node 2201103663107 [10] (.node 2201103663104 [0] (.node 2201103638534 [1] .empty .empty) .empty) (.node 2201103687680 [11] (.node 2201103663110 [1] .empty .empty) .empty)) (.node 2201237848069 [7] (.node 2201237848066 [1] (.node 2201103687686 [0] .empty .empty) .empty) (.node 2201237848072 [22,15] .empty .empty))) (.node 2201237864456 [22,28,8] (.node 2201237864450 [0] (.node 2201237856264 [3] (.node 2201237856261 [5] .empty .empty) .empty) (.node 2201237864453 [13] .empty .empty)) (.node 2201237872648 [15] (.node 2201237872645 [7] (.node 2201237872642 [1] .empty .empty) .empty) (.node 2201237880834 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R092P05HintChunk8 : LaneHints := (.node 2201237905416 [3] (.node 2201237897218 [1] (.node 2201237889029 [13] (.node 2201237889026 [0] (.node 2201237880840 [3] .empty .empty) .empty) (.node 2201237889032 [8] .empty .empty)) (.node 2201237905410 [1] (.node 2201237897224 [25,27,15] (.node 2201237897221 [7] .empty .empty) .empty) (.node 2201237905413 [5] .empty .empty))) (.node 2201304973315 [0] (.node 2201237913608 [8] (.node 2201237913605 [13] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304973312 [10] .empty .empty)) (.node 2201304997891 [18,15] (.node 2201304997888 [10] (.node 2201304973318 [11] .empty .empty) .empty) (.node 2201304997894 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R092P05HintChunk9 : LaneHints := .node 2201237880837 [5] residueSplitUniformBenchRoot11R092P05HintChunk7 residueSplitUniformBenchRoot11R092P05HintChunk8
private def residueSplitUniformBenchRoot11R092P05HintChunk10 : LaneHints := (.node 2201439191045 [3] (.node 2201439174664 [21,23,26,24,8] (.node 2201439174658 [6] (.node 2201305022470 [11] (.node 2201305022467 [18,15] .empty .empty) .empty) (.node 2201439174661 [1] .empty .empty)) (.node 2201439182856 [0] (.node 2201439182853 [14] (.node 2201439182850 [6] .empty .empty) .empty) (.node 2201439191042 [5] .empty .empty))) (.node 2201439207426 [6] (.node 2201439199237 [1] (.node 2201439199234 [6] (.node 2201439191048 [25,27,8] .empty .empty) .empty) (.node 2201439199240 [21,23,26,24,25,8] .empty .empty)) (.node 2201439215618 [5] (.node 2201439207432 [0] (.node 2201439207429 [14] .empty .empty) .empty) (.node 2201439215621 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R092P05HintChunk11 : LaneHints := (.node 2201506291712 [18,48] (.node 2201439232005 [14] (.node 2201439223816 [21,22,23,24,28,8] (.node 2201439223813 [1] (.node 2201439223810 [6] .empty .empty) .empty) (.node 2201439232002 [6] .empty .empty)) (.node 2201439240197 [3] (.node 2201439240194 [5] (.node 2201439232008 [0] .empty .empty) .empty) (.node 2201439240200 [8] .empty .empty))) (.node 2201506316294 [10] (.node 2201506316288 [18] (.node 2201506291718 [0] (.node 2201506291715 [11] .empty .empty) .empty) (.node 2201506316291 [0] .empty .empty)) (.node 2201506340870 [10] (.node 2201506340867 [11] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201640501250 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R092P05HintChunk12 : LaneHints := .node 2201439215624 [8] residueSplitUniformBenchRoot11R092P05HintChunk10 residueSplitUniformBenchRoot11R092P05HintChunk11
private def residueSplitUniformBenchRoot11R092P05HintChunk13 : LaneHints := .node 2201305022464 [0] residueSplitUniformBenchRoot11R092P05HintChunk9 residueSplitUniformBenchRoot11R092P05HintChunk12
private def residueSplitUniformBenchRoot11R092P05HintChunk14 : LaneHints := .node 2201103638531 [0] residueSplitUniformBenchRoot11R092P05HintChunk6 residueSplitUniformBenchRoot11R092P05HintChunk13
private def residueSplitUniformBenchRoot11R092P05HintChunk15 : LaneHints := (.node 2201640534018 [3] (.node 2201640517637 [0] (.node 2201640509445 [7] (.node 2201640509442 [3] (.node 2201640501256 [1] .empty .empty) .empty) (.node 2201640517634 [13] (.node 2201640509448 [5] .empty .empty) .empty)) (.node 2201640525829 [7] (.node 2201640525826 [6] (.node 2201640517640 [14] .empty .empty) .empty) (.node 2201640525832 [1] .empty .empty))) (.node 2201640542216 [14] (.node 2201640542210 [13] (.node 2201640534024 [5] (.node 2201640534021 [7] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640550408 [1] (.node 2201640550405 [7] (.node 2201640550402 [6] .empty .empty) .empty) (.node 2201640558594 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R092P05HintChunk16 : LaneHints := (.node 2201707651078 [1] (.node 2201707626496 [11] (.node 2201640566789 [0] (.node 2201640566786 [13] (.node 2201640558600 [5] .empty .empty) .empty) (.node 2201640566792 [14] .empty .empty)) (.node 2201707651072 [0] (.node 2201707626502 [0] (.node 2201707626499 [10] .empty .empty) .empty) (.node 2201707651075 [10] .empty .empty))) (.node 2201841827845 [7] (.node 2201707675654 [1] (.node 2201707675651 [0] (.node 2201707675648 [11] .empty .empty) .empty) (.node 2201841827842 [1] .empty .empty)) (.node 2201841836037 [13] (.node 2201841836034 [0] (.node 2201841827848 [22,15] .empty .empty) .empty) (.node 2201841836040 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R092P05HintChunk17 : LaneHints := .node 2201640558597 [7] residueSplitUniformBenchRoot11R092P05HintChunk15 residueSplitUniformBenchRoot11R092P05HintChunk16
private def residueSplitUniformBenchRoot11R092P05HintChunk18 : LaneHints := (.node 2201841868805 [5] (.node 2201841852424 [25,27,15] (.node 2201841852418 [1] (.node 2201841844232 [3] (.node 2201841844229 [5] .empty .empty) .empty) (.node 2201841852421 [7] .empty .empty)) (.node 2201841860616 [8] (.node 2201841860613 [13] (.node 2201841860610 [0] .empty .empty) .empty) (.node 2201841868802 [1] .empty .empty))) (.node 2201841885186 [0] (.node 2201841876997 [7] (.node 2201841876994 [1] (.node 2201841868808 [3] .empty .empty) .empty) (.node 2201841877000 [15] .empty .empty)) (.node 2201841893378 [1] (.node 2201841885192 [22,28,8] (.node 2201841885189 [13] .empty .empty) .empty) (.node 2201841893381 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R092P05HintChunk19 : LaneHints := (.node 2202043154434 [6] (.node 2201908969475 [18,15] (.node 2201908944902 [11] (.node 2201908944899 [18,15] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908969472 [10] .empty .empty)) (.node 2201908994051 [0] (.node 2201908994048 [10] (.node 2201908969478 [0] .empty .empty) .empty) (.node 2201908994054 [11] .empty .empty))) (.node 2202043162632 [8] (.node 2202043162626 [5] (.node 2202043154440 [21,23,26,24,8] (.node 2202043154437 [1] .empty .empty) .empty) (.node 2202043162629 [3] .empty .empty)) (.node 2202043170824 [0] (.node 2202043170821 [14] (.node 2202043170818 [6] .empty .empty) .empty) (.node 2202043179010 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R092P05HintChunk20 : LaneHints := .node 2201841893384 [3] residueSplitUniformBenchRoot11R092P05HintChunk18 residueSplitUniformBenchRoot11R092P05HintChunk19
private def residueSplitUniformBenchRoot11R092P05HintChunk21 : LaneHints := .node 2201841844226 [1] residueSplitUniformBenchRoot11R092P05HintChunk17 residueSplitUniformBenchRoot11R092P05HintChunk20
private def residueSplitUniformBenchRoot11R092P05HintChunk22 : LaneHints := (.node 2202043203592 [21,23,26,24,25,8] (.node 2202043195394 [6] (.node 2202043187205 [3] (.node 2202043187202 [5] (.node 2202043179016 [21,22,23,24,28,8] .empty .empty) .empty) (.node 2202043187208 [8] .empty .empty)) (.node 2202043203586 [6] (.node 2202043195400 [0] (.node 2202043195397 [14] .empty .empty) .empty) (.node 2202043203589 [1] .empty .empty))) (.node 2202043219973 [14] (.node 2202043211784 [25,27,8] (.node 2202043211781 [3] (.node 2202043211778 [5] .empty .empty) .empty) (.node 2202043219970 [6] .empty .empty)) (.node 2202110279683 [11] (.node 2202110279680 [0] (.node 2202043219976 [0] .empty .empty) .empty) (.node 2202110279686 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R092P05HintChunk23 : LaneHints := (.node 3301018017801 [4] (.node 2202110328838 [0] (.node 2202110328832 [18,48] (.node 2202110304262 [10] (.node 2202110304259 [0] .empty .empty) .empty) (.node 2202110328835 [11] .empty .empty)) (.node 3301017944082 [4] (.node 3301017944073 [19] (.node 3301017944064 [12] .empty .empty) .empty) (.node 3301018017792 [12] .empty .empty))) (.node 3301621932032 [29] (.node 3301018091529 [19] (.node 3301018091520 [4] (.node 3301018017810 [17] .empty .empty) .empty) (.node 3301018091538 [17] .empty .empty)) (.node 3301622005760 [4] (.node 3301621932050 [4] (.node 3301621932041 [19] .empty .empty) .empty) (.node 3301622005769 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R092P05HintChunk24 : LaneHints := .node 2202110304256 [18] residueSplitUniformBenchRoot11R092P05HintChunk22 residueSplitUniformBenchRoot11R092P05HintChunk23
private def residueSplitUniformBenchRoot11R092P05HintChunk25 : LaneHints := (.node 3302226051072 [29] (.node 3302225903625 [12] (.node 3301622079506 [12] (.node 3301622079497 [4] (.node 3301622079488 [46] .empty .empty) .empty) (.node 3302225903616 [4] .empty .empty)) (.node 3302225977353 [12] (.node 3302225977344 [47] (.node 3302225903634 [17] .empty .empty) .empty) (.node 3302225977362 [4] .empty .empty))) (.node 3302829891602 [17] (.node 3302829891584 [4] (.node 3302226051090 [17] (.node 3302226051081 [4] .empty .empty) .empty) (.node 3302829891593 [19] .empty .empty)) (.node 3302829965330 [17] (.node 3302829965321 [4] (.node 3302829965312 [12] .empty .empty) .empty) (.node 3302830039040 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R092P05HintChunk26 : LaneHints := (.node 3303434010642 [4] (.node 3303433936896 [4] (.node 3303433863177 [4] (.node 3303433863168 [46] (.node 3302830039058 [4] .empty .empty) .empty) (.node 3303433863186 [12] .empty .empty)) (.node 3303434010624 [29] (.node 3303433936914 [12] (.node 3303433936905 [19] .empty .empty) .empty) (.node 3303434010633 [19] .empty .empty))) (.node 3304037924873 [12] (.node 3304037851154 [17] (.node 3304037851145 [4] (.node 3304037851136 [29] .empty .empty) .empty) (.node 3304037924864 [47] .empty .empty)) (.node 3304037998601 [12] (.node 3304037998592 [4] (.node 3304037924882 [4] .empty .empty) .empty) (.node 3304037998610 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R092P05HintChunk27 : LaneHints := .node 3302830039049 [19] residueSplitUniformBenchRoot11R092P05HintChunk25 residueSplitUniformBenchRoot11R092P05HintChunk26
private def residueSplitUniformBenchRoot11R092P05HintChunk28 : LaneHints := .node 3301622005778 [12] residueSplitUniformBenchRoot11R092P05HintChunk24 residueSplitUniformBenchRoot11R092P05HintChunk27
private def residueSplitUniformBenchRoot11R092P05HintChunk29 : LaneHints := .node 2202043179013 [1] residueSplitUniformBenchRoot11R092P05HintChunk21 residueSplitUniformBenchRoot11R092P05HintChunk28
private def residueSplitUniformBenchRoot11R092P05HintChunk30 : LaneHints := .node 2201640501253 [7] residueSplitUniformBenchRoot11R092P05HintChunk14 residueSplitUniformBenchRoot11R092P05HintChunk29
def residueSplitUniformBenchRoot11R092P05Hints : LaneHints := residueSplitUniformBenchRoot11R092P05HintChunk30
theorem residueSplitUniformBenchRoot11R092P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R092P05Atoms residueSplitUniformBenchRoot11R092P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R092P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R092P05Atoms residueSplitUniformBenchRoot11R092P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R092P01Boxes : List Rect := [⟨23552,24576,221184,222208⟩,⟨24064,24576,222208,222720⟩,⟨24064,24576,222720,223232⟩]
theorem residueSplitUniformBenchRoot11R092P01Packet : PacketClaim residueSplitUniformBenchRoot11R092P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R092P01Shots residueSplitUniformBenchRoot11R092P01Atoms residueSplitUniformBenchRoot11R092P01Same residueSplitUniformBenchRoot11R092P01Hints 2
    residueSplitUniformBenchRoot11R092P01Even residueSplitUniformBenchRoot11R092P01Odd residueSplitUniformBenchRoot11R092P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R092P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R092P02Boxes : List Rect := [⟨22528,23552,221184,222208⟩]
theorem residueSplitUniformBenchRoot11R092P02Packet : PacketClaim residueSplitUniformBenchRoot11R092P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R092P02Shots residueSplitUniformBenchRoot11R092P02Atoms residueSplitUniformBenchRoot11R092P02Same residueSplitUniformBenchRoot11R092P02Hints 3
    residueSplitUniformBenchRoot11R092P02Even residueSplitUniformBenchRoot11R092P02Odd residueSplitUniformBenchRoot11R092P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R092P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R092P03Boxes : List Rect := [⟨22528,23552,222208,223232⟩]
theorem residueSplitUniformBenchRoot11R092P03Packet : PacketClaim residueSplitUniformBenchRoot11R092P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R092P03Shots residueSplitUniformBenchRoot11R092P03Atoms residueSplitUniformBenchRoot11R092P03Same residueSplitUniformBenchRoot11R092P03Hints 3
    residueSplitUniformBenchRoot11R092P03Even residueSplitUniformBenchRoot11R092P03Odd residueSplitUniformBenchRoot11R092P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R092P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R092P04Boxes : List Rect := [⟨23552,24064,222208,222720⟩]
theorem residueSplitUniformBenchRoot11R092P04Packet : PacketClaim residueSplitUniformBenchRoot11R092P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R092P04Shots residueSplitUniformBenchRoot11R092P04Atoms residueSplitUniformBenchRoot11R092P04Same residueSplitUniformBenchRoot11R092P04Hints 3
    residueSplitUniformBenchRoot11R092P04Even residueSplitUniformBenchRoot11R092P04Odd residueSplitUniformBenchRoot11R092P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R092P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R092P05Boxes : List Rect := [⟨23552,24064,222720,223232⟩]
theorem residueSplitUniformBenchRoot11R092P05Packet : PacketClaim residueSplitUniformBenchRoot11R092P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R092P05Shots residueSplitUniformBenchRoot11R092P05Atoms residueSplitUniformBenchRoot11R092P05Same residueSplitUniformBenchRoot11R092P05Hints 3
    residueSplitUniformBenchRoot11R092P05Even residueSplitUniformBenchRoot11R092P05Odd residueSplitUniformBenchRoot11R092P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R092P05Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R092restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R092leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨23552,24576,221184,222208⟩)
  | 1 => decide (r = ⟨24064,24576,222208,222720⟩)
  | 2 => decide (r = ⟨24064,24576,222720,223232⟩)
  | 3 => decide (r = ⟨22528,23552,221184,222208⟩)
  | 4 => decide (r = ⟨22528,23552,222208,223232⟩)
  | 5 => decide (r = ⟨23552,24064,222208,222720⟩)
  | 6 => decide (r = ⟨23552,24064,222720,223232⟩)
  | _ => false
private theorem rootShard11R092leaf (p : Nat) (box : Rect) (h : rootShard11R092leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨23552,24576,221184,222208⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R092restrict _ _ residueSplitUniformBenchRoot11R092P01Packet (by decide +kernel)
  · have eq : box = ⟨24064,24576,222208,222720⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R092restrict _ _ residueSplitUniformBenchRoot11R092P01Packet (by decide +kernel)
  · have eq : box = ⟨24064,24576,222720,223232⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R092restrict _ _ residueSplitUniformBenchRoot11R092P01Packet (by decide +kernel)
  · have eq : box = ⟨22528,23552,221184,222208⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R092restrict _ _ residueSplitUniformBenchRoot11R092P02Packet (by decide +kernel)
  · have eq : box = ⟨22528,23552,222208,223232⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R092restrict _ _ residueSplitUniformBenchRoot11R092P03Packet (by decide +kernel)
  · have eq : box = ⟨23552,24064,222208,222720⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R092restrict _ _ residueSplitUniformBenchRoot11R092P04Packet (by decide +kernel)
  · have eq : box = ⟨23552,24064,222720,223232⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R092restrict _ _ residueSplitUniformBenchRoot11R092P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R092tree : GridQuad := (.split (.leaf 3) (.leaf 0) (.leaf 4) (.split (.leaf 5) (.leaf 1) (.leaf 6) (.leaf 2)))
theorem rootShard11R092Sound (i j : Nat) (h : (gridSquare 22528 221184 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R092leaf p box h) a b hin)
    rootShard11R092tree (by decide +kernel) h
#print axioms rootShard11R092Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary04R092 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R092P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary04R092 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary04R092 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary04R092 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(42)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary04R092 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary04R092 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary04R092 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary04R092 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,7,4,(179)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary04R092 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary04R092 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨628,72,2,3,6,16,4,3,2,1,0⟩,6,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨628,72,2,3,6,16,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary04R092 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary04R092 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary04R092 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary04R092 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary04R092 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary04R092 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary04R092 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary04R092 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary04R092 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91766,0,6,16,27,32,16,27,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,12,9⟩,⟨27,6,16⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91766,0,6,16,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary04R092 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R092 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary04R092 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary04R092 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary04R092 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary04R092 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R092 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92777,0,6,16,27,32,16,27,9,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,27,6⟩,.cab⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92777,0,6,16,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary04R092 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary04R092 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary04R092 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary04R092 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary04R092 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary04R092 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary04R092 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93853,0,6,16,27,32,16,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93853,0,6,16,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary04R092 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary04R092 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot149 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot159 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot161 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot163 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary04R092 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot164 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot165 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary04R092 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot166 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary04R092 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot167 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R092 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot168 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary04R092 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot169 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary04R092 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot170 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary04R092 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot171 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary04R092 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R092P01Shot172 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary04R092 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R092P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R092P01Shot2,residueSplitUniformBenchRoot04R092P01Shot7,residueSplitUniformBenchRoot04R092P01Shot9,residueSplitUniformBenchRoot04R092P01Shot17,residueSplitUniformBenchRoot04R092P01Shot18,residueSplitUniformBenchRoot04R092P01Shot14,residueSplitUniformBenchRoot04R092P01Shot19,residueSplitUniformBenchRoot04R092P01Shot44,residueSplitUniformBenchRoot04R092P01Shot32,residueSplitUniformBenchRoot04R092P01Shot33,residueSplitUniformBenchRoot04R092P01Shot40,residueSplitUniformBenchRoot04R092P01Shot22,residueSplitUniformBenchRoot04R092P01Shot23,residueSplitUniformBenchRoot04R092P01Shot38,residueSplitUniformBenchRoot04R092P01Shot73,residueSplitUniformBenchRoot04R092P01Shot0,residueSplitUniformBenchRoot04R092P01Shot3,residueSplitUniformBenchRoot04R092P01Shot20,residueSplitUniformBenchRoot04R092P01Shot21,residueSplitUniformBenchRoot04R092P01Shot89,residueSplitUniformBenchRoot04R092P01Shot8,residueSplitUniformBenchRoot04R092P01Shot52,residueSplitUniformBenchRoot04R092P01Shot51,residueSplitUniformBenchRoot04R092P01Shot24,residueSplitUniformBenchRoot04R092P01Shot25,residueSplitUniformBenchRoot04R092P01Shot26,residueSplitUniformBenchRoot04R092P01Shot27,residueSplitUniformBenchRoot04R092P01Shot87,residueSplitUniformBenchRoot04R092P01Shot1,residueSplitUniformBenchRoot04R092P01Shot5,residueSplitUniformBenchRoot04R092P01Shot6,residueSplitUniformBenchRoot04R092P01Shot28,residueSplitUniformBenchRoot04R092P01Shot29,residueSplitUniformBenchRoot04R092P01Shot31,residueSplitUniformBenchRoot04R092P01Shot34,residueSplitUniformBenchRoot04R092P01Shot48,residueSplitUniformBenchRoot04R092P01Shot69,residueSplitUniformBenchRoot04R092P01Shot74,residueSplitUniformBenchRoot04R092P01Shot84,residueSplitUniformBenchRoot04R092P01Shot99,residueSplitUniformBenchRoot04R092P01Shot105,residueSplitUniformBenchRoot04R092P01Shot49,residueSplitUniformBenchRoot04R092P01Shot4,residueSplitUniformBenchRoot04R092P01Shot35,residueSplitUniformBenchRoot04R092P01Shot36,residueSplitUniformBenchRoot04R092P01Shot37,residueSplitUniformBenchRoot04R092P01Shot42,residueSplitUniformBenchRoot04R092P01Shot43,residueSplitUniformBenchRoot04R092P01Shot47,residueSplitUniformBenchRoot04R092P01Shot53,residueSplitUniformBenchRoot04R092P01Shot79,residueSplitUniformBenchRoot04R092P01Shot94,residueSplitUniformBenchRoot04R092P01Shot116,residueSplitUniformBenchRoot04R092P01Shot146,residueSplitUniformBenchRoot04R092P01Shot55,residueSplitUniformBenchRoot04R092P01Shot59,residueSplitUniformBenchRoot04R092P01Shot68,residueSplitUniformBenchRoot04R092P01Shot70,residueSplitUniformBenchRoot04R092P01Shot88,residueSplitUniformBenchRoot04R092P01Shot92,residueSplitUniformBenchRoot04R092P01Shot112,residueSplitUniformBenchRoot04R092P01Shot39,residueSplitUniformBenchRoot04R092P01Shot45,residueSplitUniformBenchRoot04R092P01Shot46,residueSplitUniformBenchRoot04R092P01Shot54,residueSplitUniformBenchRoot04R092P01Shot58,residueSplitUniformBenchRoot04R092P01Shot61,residueSplitUniformBenchRoot04R092P01Shot67,residueSplitUniformBenchRoot04R092P01Shot71,residueSplitUniformBenchRoot04R092P01Shot72,residueSplitUniformBenchRoot04R092P01Shot75,residueSplitUniformBenchRoot04R092P01Shot90,residueSplitUniformBenchRoot04R092P01Shot140,residueSplitUniformBenchRoot04R092P01Shot141,residueSplitUniformBenchRoot04R092P01Shot143,residueSplitUniformBenchRoot04R092P01Shot170,residueSplitUniformBenchRoot04R092P01Shot171,residueSplitUniformBenchRoot04R092P01Shot50,residueSplitUniformBenchRoot04R092P01Shot62,residueSplitUniformBenchRoot04R092P01Shot66,residueSplitUniformBenchRoot04R092P01Shot81,residueSplitUniformBenchRoot04R092P01Shot98,residueSplitUniformBenchRoot04R092P01Shot104,residueSplitUniformBenchRoot04R092P01Shot122,residueSplitUniformBenchRoot04R092P01Shot127,residueSplitUniformBenchRoot04R092P01Shot144,residueSplitUniformBenchRoot04R092P01Shot150,residueSplitUniformBenchRoot04R092P01Shot151,residueSplitUniformBenchRoot04R092P01Shot41,residueSplitUniformBenchRoot04R092P01Shot56,residueSplitUniformBenchRoot04R092P01Shot60,residueSplitUniformBenchRoot04R092P01Shot65,residueSplitUniformBenchRoot04R092P01Shot76,residueSplitUniformBenchRoot04R092P01Shot91,residueSplitUniformBenchRoot04R092P01Shot93,residueSplitUniformBenchRoot04R092P01Shot96,residueSplitUniformBenchRoot04R092P01Shot101,residueSplitUniformBenchRoot04R092P01Shot117,residueSplitUniformBenchRoot04R092P01Shot119,residueSplitUniformBenchRoot04R092P01Shot121,residueSplitUniformBenchRoot04R092P01Shot125,residueSplitUniformBenchRoot04R092P01Shot130,residueSplitUniformBenchRoot04R092P01Shot131,residueSplitUniformBenchRoot04R092P01Shot134,residueSplitUniformBenchRoot04R092P01Shot139,residueSplitUniformBenchRoot04R092P01Shot142,residueSplitUniformBenchRoot04R092P01Shot145,residueSplitUniformBenchRoot04R092P01Shot147,residueSplitUniformBenchRoot04R092P01Shot148,residueSplitUniformBenchRoot04R092P01Shot159,residueSplitUniformBenchRoot04R092P01Shot161,residueSplitUniformBenchRoot04R092P01Shot164,residueSplitUniformBenchRoot04R092P01Shot167,residueSplitUniformBenchRoot04R092P01Shot168,residueSplitUniformBenchRoot04R092P01Shot169,residueSplitUniformBenchRoot04R092P01Shot10,residueSplitUniformBenchRoot04R092P01Shot11,residueSplitUniformBenchRoot04R092P01Shot12,residueSplitUniformBenchRoot04R092P01Shot13,residueSplitUniformBenchRoot04R092P01Shot15,residueSplitUniformBenchRoot04R092P01Shot16,residueSplitUniformBenchRoot04R092P01Shot57,residueSplitUniformBenchRoot04R092P01Shot80,residueSplitUniformBenchRoot04R092P01Shot95,residueSplitUniformBenchRoot04R092P01Shot97,residueSplitUniformBenchRoot04R092P01Shot100,residueSplitUniformBenchRoot04R092P01Shot132,residueSplitUniformBenchRoot04R092P01Shot135,residueSplitUniformBenchRoot04R092P01Shot137,residueSplitUniformBenchRoot04R092P01Shot138,residueSplitUniformBenchRoot04R092P01Shot149,residueSplitUniformBenchRoot04R092P01Shot163,residueSplitUniformBenchRoot04R092P01Shot165,residueSplitUniformBenchRoot04R092P01Shot166,residueSplitUniformBenchRoot04R092P01Shot172]
def residueSplitUniformBenchRoot04R092P01Atoms : List PlainAtom := [⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(38),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(179),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(48),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(42),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨4,3,16,27,(15),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,3,64,27,(26),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-5),251,11,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(169),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(24),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨6,3,64,27,(83),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(83),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(150),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),23995,49,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(15),3,3,1,0,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨4,3,16,27,(15),3,3,1,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(33),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(19),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),66275,83,27,18,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨6,2,64,9,(39),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨5,2,32,9,(24),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(92),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,0,16,1,(21),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),23995,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,0,16,1,(13),66275,83,27,18,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(24),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(92),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(83),66275,83,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(33),425699,131,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(33),425699,131,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),66275,83,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(35),399925,145,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot04R092P01Same : residueSplitUniformBenchRoot04R092P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R092P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R092P01HintChunk0 : LaneHints := (.node 1101524910080 [28,29,33] (.node 1101524893697 [42,61,56,57,73,85] (.node 2080374784 [115,116,117,118,119,120] (.node 2013265920 [115,116,117,118,119,120] .empty .empty) (.node 1101524893696 [28,29,33] .empty .empty)) (.node 1101524901889 [28,29,43] (.node 1101524901888 [33] .empty .empty) .empty)) (.node 1101592002560 [95,73,105,85,106] (.node 1101524910082 [123,124] (.node 1101524910081 [61,114,75,76] .empty .empty) .empty) (.node 1101592002562 [28,29,33] (.node 1101592002561 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk1 : LaneHints := (.node 1101659111426 [43,73,85,106] (.node 1101592018946 [42,33] (.node 1101592018944 [28,29,121,95,73,105] (.node 1101592010754 [28,29,33] .empty .empty) (.node 1101592018945 [88] .empty .empty)) (.node 1101659111425 [28,29,33] (.node 1101659111424 [42,61,56,57,75,76] .empty .empty) .empty)) (.node 1101659119618 [28,29,88] (.node 1101659119617 [33] (.node 1101659119616 [42,43,56,57,75,76] .empty .empty) .empty) (.node 1101659127809 [28,29,33] (.node 1101659127808 [61,114,75,76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk2 : LaneHints := .node 1101592010753 [42,43,56,57] residueSplitUniformBenchRoot04R092P01HintChunk0 residueSplitUniformBenchRoot04R092P01HintChunk1
private def residueSplitUniformBenchRoot04R092P01HintChunk3 : LaneHints := (.node 1101726236673 [28,29,43] (.node 1101726228481 [61,114,75,76] (.node 1101726220289 [42,61,56,57,73,85] (.node 1101726220288 [28,29,33] .empty .empty) (.node 1101726228480 [28,29,33] .empty .empty)) (.node 1101726236672 [33] (.node 1101726228482 [123,124] .empty .empty) .empty)) (.node 1101793329154 [28,29,33] (.node 1101793329153 [43] (.node 1101793329152 [95,73,105,85,106] .empty .empty) .empty) (.node 1101793337345 [88] (.node 1101793337344 [28,29,121,95,73,105] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk4 : LaneHints := (.node 1101860446209 [28,29,33] (.node 1101860438017 [28,29,33] (.node 1101793345538 [28,29,33] (.node 1101793345537 [42,43,56,57] .empty .empty) (.node 1101860438016 [42,61,56,57,75,76] .empty .empty)) (.node 1101860446208 [61,114,75,76] (.node 1101860438018 [43,73,85,106] .empty .empty) .empty)) (.node 1101860454401 [33] (.node 1101860454400 [42,43,56,57,75,76] (.node 1101860446210 [42,43,56,57] .empty .empty) .empty) (.node 2201036521474 [0] (.node 1101860454402 [28,29,88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk5 : LaneHints := .node 1101793337346 [42,33] residueSplitUniformBenchRoot04R092P01HintChunk3 residueSplitUniformBenchRoot04R092P01HintChunk4
private def residueSplitUniformBenchRoot04R092P01HintChunk6 : LaneHints := .node 1101659127810 [42,43,56,57] residueSplitUniformBenchRoot04R092P01HintChunk2 residueSplitUniformBenchRoot04R092P01HintChunk5
private def residueSplitUniformBenchRoot04R092P01HintChunk7 : LaneHints := (.node 2201036537860 [1] (.node 2201036529672 [0] (.node 2201036529666 [12,44] (.node 2201036521480 [4] .empty .empty) (.node 2201036529669 [54,55,97,126,127] .empty .empty)) (.node 2201036537858 [4] (.node 2201036537857 [0] .empty .empty) .empty)) (.node 2201036537864 [3] (.node 2201036537863 [46] (.node 2201036537861 [14,80,38] .empty .empty) .empty) (.node 2201036546053 [4] (.node 2201036546050 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk8 : LaneHints := (.node 2201036562437 [4] (.node 2201036562433 [0] (.node 2201036554245 [104,133,113] (.node 2201036554242 [0] .empty .empty) (.node 2201036554248 [1] .empty .empty)) (.node 2201036562436 [8] (.node 2201036562434 [3] .empty .empty) .empty)) (.node 2201036570626 [4] (.node 2201036562440 [11,47] (.node 2201036562439 [1] .empty .empty) .empty) (.node 2201036570632 [3] (.node 2201036570629 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk9 : LaneHints := .node 2201036546056 [0] residueSplitUniformBenchRoot04R092P01HintChunk7 residueSplitUniformBenchRoot04R092P01HintChunk8
private def residueSplitUniformBenchRoot04R092P01HintChunk10 : LaneHints := (.node 2201036587015 [10] (.node 2201036587010 [12,14,70] (.node 2201036578824 [1] (.node 2201036578821 [0] .empty .empty) (.node 2201036587009 [0] .empty .empty)) (.node 2201036587013 [3] (.node 2201036587012 [8] .empty .empty) .empty)) (.node 2201103630337 [3] (.node 2201103630336 [9] (.node 2201036587016 [4] .empty .empty) .empty) (.node 2201103630340 [4] (.node 2201103630339 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk11 : LaneHints := (.node 2201103638535 [3] (.node 2201103638531 [1] (.node 2201103638528 [9] (.node 2201103630343 [60] .empty .empty) (.node 2201103638529 [4] .empty .empty)) (.node 2201103638534 [46] (.node 2201103638532 [14,70] .empty .empty) .empty)) (.node 2201103646723 [0] (.node 2201103646721 [10] (.node 2201103646720 [9] .empty .empty) .empty) (.node 2201103646726 [45] (.node 2201103646724 [81,82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk12 : LaneHints := .node 2201103630342 [0] residueSplitUniformBenchRoot04R092P01HintChunk10 residueSplitUniformBenchRoot04R092P01HintChunk11
private def residueSplitUniformBenchRoot04R092P01HintChunk13 : LaneHints := .node 2201036578818 [12,44] residueSplitUniformBenchRoot04R092P01HintChunk9 residueSplitUniformBenchRoot04R092P01HintChunk12
private def residueSplitUniformBenchRoot04R092P01HintChunk14 : LaneHints := .node 2201036521477 [3] residueSplitUniformBenchRoot04R092P01HintChunk6 residueSplitUniformBenchRoot04R092P01HintChunk13
private def residueSplitUniformBenchRoot04R092P01HintChunk15 : LaneHints := (.node 2201103663105 [14,38,59] (.node 2201103654918 [1] (.node 2201103654915 [8] (.node 2201103654912 [0] .empty .empty) (.node 2201103654916 [3] .empty .empty)) (.node 2201103663104 [1] (.node 2201103654919 [4] .empty .empty) .empty)) (.node 2201103663110 [10] (.node 2201103663108 [3] (.node 2201103663107 [8] .empty .empty) .empty) (.node 2201103671296 [0] (.node 2201103663111 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk16 : LaneHints := (.node 2201103679492 [101,102] (.node 2201103679488 [1] (.node 2201103671302 [45] (.node 2201103671299 [8] .empty .empty) (.node 2201103671303 [1] .empty .empty)) (.node 2201103679491 [0] (.node 2201103679489 [4] .empty .empty) .empty)) (.node 2201103687680 [9] (.node 2201103679495 [3] (.node 2201103679494 [47,92] .empty .empty) .empty) (.node 2201103687683 [8] (.node 2201103687681 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk17 : LaneHints := .node 2201103671297 [10] residueSplitUniformBenchRoot04R092P01HintChunk15 residueSplitUniformBenchRoot04R092P01HintChunk16
private def residueSplitUniformBenchRoot04R092P01HintChunk18 : LaneHints := (.node 2201103695878 [0] (.node 2201103695873 [10] (.node 2201103687687 [14,38,59] (.node 2201103687686 [1] .empty .empty) (.node 2201103695872 [9] .empty .empty)) (.node 2201103695876 [41] (.node 2201103695875 [8] .empty .empty) .empty)) (.node 2201170739205 [1] (.node 2201170739202 [12] (.node 2201103695879 [1] .empty .empty) .empty) (.node 2201170755584 [3] (.node 2201170739208 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk19 : LaneHints := (.node 2201170763784 [11] (.node 2201170755592 [11] (.node 2201170755589 [1] (.node 2201170755587 [4] .empty .empty) (.node 2201170755590 [0] .empty .empty)) (.node 2201170763781 [9] (.node 2201170763778 [1] .empty .empty) .empty)) (.node 2201170780163 [3] (.node 2201170780162 [12] (.node 2201170780160 [14] .empty .empty) .empty) (.node 2201170780166 [0] (.node 2201170780165 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk20 : LaneHints := .node 2201170755586 [12] residueSplitUniformBenchRoot04R092P01HintChunk18 residueSplitUniformBenchRoot04R092P01HintChunk19
private def residueSplitUniformBenchRoot04R092P01HintChunk21 : LaneHints := .node 2201103687684 [4] residueSplitUniformBenchRoot04R092P01HintChunk17 residueSplitUniformBenchRoot04R092P01HintChunk20
private def residueSplitUniformBenchRoot04R092P01HintChunk22 : LaneHints := (.node 2201170804741 [9] (.node 2201170804736 [4] (.node 2201170788357 [9] (.node 2201170788354 [12] .empty .empty) (.node 2201170788360 [1] .empty .empty)) (.node 2201170804739 [14] (.node 2201170804738 [1] .empty .empty) .empty)) (.node 2201237848066 [3] (.node 2201170804744 [11] (.node 2201170804742 [0] .empty .empty) .empty) (.node 2201237848072 [11,54,55,125] (.node 2201237848069 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk23 : LaneHints := (.node 2201237864453 [1] (.node 2201237856263 [1] (.node 2201237856260 [0] (.node 2201237856258 [3] .empty .empty) (.node 2201237856261 [4] .empty .empty)) (.node 2201237864450 [12,45] (.node 2201237856264 [11,69,14] .empty .empty) .empty)) (.node 2201237872645 [3] (.node 2201237872642 [12,47] (.node 2201237864456 [0] .empty .empty) .empty) (.node 2201237880833 [8] (.node 2201237872648 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk24 : LaneHints := .node 2201237856257 [8] residueSplitUniformBenchRoot04R092P01HintChunk22 residueSplitUniformBenchRoot04R092P01HintChunk23
private def residueSplitUniformBenchRoot04R092P01HintChunk25 : LaneHints := (.node 2201237889032 [11,10] (.node 2201237880840 [3] (.node 2201237880837 [14,80,38,60] (.node 2201237880836 [0] .empty .empty) (.node 2201237880839 [9] .empty .empty)) (.node 2201237889029 [0] (.node 2201237889026 [12,45] .empty .empty) .empty)) (.node 2201237897224 [3] (.node 2201237897221 [54,89,55,90,69,96] (.node 2201237897218 [0] .empty .empty) .empty) (.node 2201237905410 [12,47] (.node 2201237905409 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk26 : LaneHints := (.node 2201304956928 [0] (.node 2201237913602 [0] (.node 2201237905415 [9] (.node 2201237905413 [3] .empty .empty) (.node 2201237905416 [4] .empty .empty)) (.node 2201237913608 [11,10] (.node 2201237913605 [1] .empty .empty) .empty)) (.node 2201304956932 [59] (.node 2201304956931 [10] (.node 2201304956929 [4] .empty .empty) .empty) (.node 2201304956935 [3] (.node 2201304956934 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk27 : LaneHints := .node 2201237905412 [0] residueSplitUniformBenchRoot04R092P01HintChunk25 residueSplitUniformBenchRoot04R092P01HintChunk26
private def residueSplitUniformBenchRoot04R092P01HintChunk28 : LaneHints := .node 2201237880834 [4] residueSplitUniformBenchRoot04R092P01HintChunk24 residueSplitUniformBenchRoot04R092P01HintChunk27
private def residueSplitUniformBenchRoot04R092P01HintChunk29 : LaneHints := .node 2201170780168 [1] residueSplitUniformBenchRoot04R092P01HintChunk21 residueSplitUniformBenchRoot04R092P01HintChunk28
private def residueSplitUniformBenchRoot04R092P01HintChunk30 : LaneHints := .node 2201103646727 [1] residueSplitUniformBenchRoot04R092P01HintChunk14 residueSplitUniformBenchRoot04R092P01HintChunk29
private def residueSplitUniformBenchRoot04R092P01HintChunk31 : LaneHints := (.node 2201304973313 [4] (.node 2201304965126 [9] (.node 2201304965123 [44] (.node 2201304965121 [81,82] .empty .empty) (.node 2201304965124 [1] .empty .empty)) (.node 2201304973312 [8] (.node 2201304965127 [10] .empty .empty) .empty)) (.node 2201304973318 [9] (.node 2201304973316 [14,38,60] (.node 2201304973315 [1] .empty .empty) .empty) (.node 2201304981504 [8] (.node 2201304973319 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk32 : LaneHints := (.node 2201304989699 [0] (.node 2201304981511 [4] (.node 2201304981508 [3] (.node 2201304981507 [77] .empty .empty) (.node 2201304981510 [0] .empty .empty)) (.node 2201304989697 [41] (.node 2201304989696 [8] .empty .empty) .empty)) (.node 2201304989703 [10] (.node 2201304989702 [9] (.node 2201304989700 [1] .empty .empty) .empty) (.node 2201304997889 [3] (.node 2201304997888 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk33 : LaneHints := .node 2201304981505 [59] residueSplitUniformBenchRoot04R092P01HintChunk31 residueSplitUniformBenchRoot04R092P01HintChunk32
private def residueSplitUniformBenchRoot04R092P01HintChunk34 : LaneHints := (.node 2201305006084 [4] (.node 2201305006080 [8] (.node 2201304997894 [1] (.node 2201304997892 [4] .empty .empty) (.node 2201304997895 [14,38,98] .empty .empty)) (.node 2201305006083 [0] (.node 2201305006081 [3] .empty .empty) .empty)) (.node 2201305014272 [8] (.node 2201305006087 [59] (.node 2201305006086 [9] .empty .empty) .empty) (.node 2201305014275 [44] (.node 2201305014273 [101,102] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk35 : LaneHints := (.node 2201305022470 [9] (.node 2201305022465 [14,70] (.node 2201305014279 [10] (.node 2201305014278 [0] .empty .empty) (.node 2201305022464 [1] .empty .empty)) (.node 2201305022468 [3] (.node 2201305022467 [46] .empty .empty) .empty)) (.node 2201372065797 [8] (.node 2201372065794 [1] (.node 2201305022471 [4] .empty .empty) .empty) (.node 2201372073984 [0] (.node 2201372065800 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk36 : LaneHints := .node 2201305014276 [1] residueSplitUniformBenchRoot04R092P01HintChunk34 residueSplitUniformBenchRoot04R092P01HintChunk35
private def residueSplitUniformBenchRoot04R092P01HintChunk37 : LaneHints := .node 2201304997891 [10] residueSplitUniformBenchRoot04R092P01HintChunk33 residueSplitUniformBenchRoot04R092P01HintChunk36
private def residueSplitUniformBenchRoot04R092P01HintChunk38 : LaneHints := (.node 2201372090376 [11] (.node 2201372073992 [1] (.node 2201372073989 [8] (.node 2201372073987 [3] .empty .empty) (.node 2201372073990 [4] .empty .empty)) (.node 2201372090373 [1] (.node 2201372090370 [12] .empty .empty) .empty)) (.node 2201372098563 [4] (.node 2201372098562 [12] (.node 2201372098560 [0] .empty .empty) .empty) (.node 2201372098566 [77] (.node 2201372098565 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk39 : LaneHints := (.node 2201372123141 [8] (.node 2201372123136 [0] (.node 2201372114949 [8] (.node 2201372114946 [12] .empty .empty) (.node 2201372114952 [1] .empty .empty)) (.node 2201372123139 [14] (.node 2201372123138 [1] .empty .empty) .empty)) (.node 2201439174658 [4] (.node 2201372123144 [11] (.node 2201372123142 [3] .empty .empty) .empty) (.node 2201439174664 [0] (.node 2201439174661 [47,69,96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk40 : LaneHints := .node 2201372098568 [11] residueSplitUniformBenchRoot04R092P01HintChunk38 residueSplitUniformBenchRoot04R092P01HintChunk39
private def residueSplitUniformBenchRoot04R092P01HintChunk41 : LaneHints := (.node 2201439191047 [0] (.node 2201439191042 [3] (.node 2201439182856 [11,44] (.node 2201439182853 [0] .empty .empty) (.node 2201439191041 [46] .empty .empty)) (.node 2201439191045 [4] (.node 2201439191044 [9] .empty .empty) .empty)) (.node 2201439199237 [0] (.node 2201439199234 [12,54,55,60] (.node 2201439191048 [11,69,14] .empty .empty) .empty) (.node 2201439207426 [1] (.node 2201439199240 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk42 : LaneHints := (.node 2201439215624 [4] (.node 2201439215620 [9] (.node 2201439215617 [1] (.node 2201439207432 [0] .empty .empty) (.node 2201439215618 [12,14,80] .empty .empty)) (.node 2201439215623 [0] (.node 2201439215621 [3] .empty .empty) .empty)) (.node 2201439223816 [11,54,89,55,90,97,104,113] (.node 2201439223813 [4] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201439232005 [45,10] (.node 2201439232002 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk43 : LaneHints := .node 2201439207429 [45,10] residueSplitUniformBenchRoot04R092P01HintChunk41 residueSplitUniformBenchRoot04R092P01HintChunk42
private def residueSplitUniformBenchRoot04R092P01HintChunk44 : LaneHints := .node 2201439182850 [1] residueSplitUniformBenchRoot04R092P01HintChunk40 residueSplitUniformBenchRoot04R092P01HintChunk43
private def residueSplitUniformBenchRoot04R092P01HintChunk45 : LaneHints := .node 2201372073986 [12] residueSplitUniformBenchRoot04R092P01HintChunk37 residueSplitUniformBenchRoot04R092P01HintChunk44
private def residueSplitUniformBenchRoot04R092P01HintChunk46 : LaneHints := (.node 2201506283520 [10] (.node 2201439240197 [47,41] (.node 2201439240194 [4] (.node 2201439240193 [10] .empty .empty) (.node 2201439240196 [1] .empty .empty)) (.node 2201439240200 [3] (.node 2201439240199 [0] .empty .empty) .empty)) (.node 2201506283524 [3] (.node 2201506283523 [0] (.node 2201506283521 [41] .empty .empty) .empty) (.node 2201506283527 [4] (.node 2201506283526 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk47 : LaneHints := (.node 2201506299905 [1] (.node 2201506291718 [1] (.node 2201506291715 [9] (.node 2201506291713 [3] .empty .empty) (.node 2201506291716 [4] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291719 [14,70] .empty .empty) .empty)) (.node 2201506299910 [8] (.node 2201506299908 [10] (.node 2201506299907 [9] .empty .empty) .empty) (.node 2201506308096 [1] (.node 2201506299911 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk48 : LaneHints := .node 2201506291712 [46] residueSplitUniformBenchRoot04R092P01HintChunk46 residueSplitUniformBenchRoot04R092P01HintChunk47
private def residueSplitUniformBenchRoot04R092P01HintChunk49 : LaneHints := (.node 2201506316291 [1] (.node 2201506308103 [3] (.node 2201506308100 [41] (.node 2201506308099 [9] .empty .empty) (.node 2201506308102 [0] .empty .empty)) (.node 2201506316289 [4] (.node 2201506316288 [10] .empty .empty) .empty)) (.node 2201506316295 [3] (.node 2201506316294 [8] (.node 2201506316292 [14,38,98] .empty .empty) .empty) (.node 2201506324481 [1] (.node 2201506324480 [132] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk50 : LaneHints := (.node 2201506332676 [4] (.node 2201506332672 [0] (.node 2201506324486 [0] (.node 2201506324484 [10] .empty .empty) (.node 2201506324487 [81,82] .empty .empty)) (.node 2201506332675 [1] (.node 2201506332673 [3] .empty .empty) .empty)) (.node 2201506340864 [1] (.node 2201506332679 [41] (.node 2201506332678 [8] .empty .empty) .empty) (.node 2201506340867 [9] (.node 2201506340865 [14,38,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk51 : LaneHints := .node 2201506324483 [9] residueSplitUniformBenchRoot04R092P01HintChunk49 residueSplitUniformBenchRoot04R092P01HintChunk50
private def residueSplitUniformBenchRoot04R092P01HintChunk52 : LaneHints := .node 2201506308097 [4] residueSplitUniformBenchRoot04R092P01HintChunk48 residueSplitUniformBenchRoot04R092P01HintChunk51
private def residueSplitUniformBenchRoot04R092P01HintChunk53 : LaneHints := (.node 2201573392386 [12] (.node 2201506349059 [0] (.node 2201506340871 [4] (.node 2201506340870 [8] .empty .empty) (.node 2201506349057 [1] .empty .empty)) (.node 2201506349062 [8] (.node 2201506349060 [10] .empty .empty) .empty)) (.node 2201573408768 [14] (.node 2201573392392 [1] (.node 2201573392389 [92] .empty .empty) .empty) (.node 2201573408771 [0] (.node 2201573408770 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk54 : LaneHints := (.node 2201573433346 [1] (.node 2201573416965 [1] (.node 2201573408776 [1] (.node 2201573408774 [4] .empty .empty) (.node 2201573416962 [12] .empty .empty)) (.node 2201573433344 [4] (.node 2201573416968 [11] .empty .empty) .empty)) (.node 2201573433350 [3] (.node 2201573433349 [46] (.node 2201573433347 [0] .empty .empty) .empty) (.node 2201573441538 [1] (.node 2201573433352 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk55 : LaneHints := .node 2201573408773 [10] residueSplitUniformBenchRoot04R092P01HintChunk53 residueSplitUniformBenchRoot04R092P01HintChunk54
private def residueSplitUniformBenchRoot04R092P01HintChunk56 : LaneHints := (.node 2201640509444 [8] (.node 2201573457928 [11] (.node 2201573457923 [0] (.node 2201573457920 [3] (.node 2201573441544 [11] .empty .empty) (.node 2201573457922 [12] .empty .empty)) (.node 2201573457926 [77] (.node 2201573457925 [1] .empty .empty) .empty)) (.node 2201640501256 [4] (.node 2201640501253 [3] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640509442 [12,14,70] (.node 2201640509441 [0] .empty .empty) .empty))) (.node 2201640517640 [1] (.node 2201640509448 [4] (.node 2201640509447 [10] (.node 2201640509445 [3] .empty .empty) .empty) (.node 2201640517637 [0] (.node 2201640517634 [12,44] .empty .empty) .empty)) (.node 2201640525832 [3] (.node 2201640525829 [0] (.node 2201640525826 [4] .empty .empty) .empty) (.node 2201640534018 [3] (.node 2201640534017 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R092P01HintChunk57 : LaneHints := .node 2201573441541 [10] residueSplitUniformBenchRoot04R092P01HintChunk55 residueSplitUniformBenchRoot04R092P01HintChunk56
private def residueSplitUniformBenchRoot04R092P01HintChunk58 : LaneHints := .node 2201506340868 [3] residueSplitUniformBenchRoot04R092P01HintChunk52 residueSplitUniformBenchRoot04R092P01HintChunk57
private def residueSplitUniformBenchRoot04R092P01HintChunk59 : LaneHints := .node 2201439232008 [11,44] residueSplitUniformBenchRoot04R092P01HintChunk45 residueSplitUniformBenchRoot04R092P01HintChunk58
private def residueSplitUniformBenchRoot04R092P01HintChunk60 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot04R092P01HintChunk30 residueSplitUniformBenchRoot04R092P01HintChunk59
private def residueSplitUniformBenchRoot04R092P01HintChunk61 : LaneHints := (.node 2201640550402 [3] (.node 2201640542210 [0] (.node 2201640534023 [1] (.node 2201640534021 [4] .empty .empty) (.node 2201640534024 [11,47] .empty .empty)) (.node 2201640542216 [1] (.node 2201640542213 [104,133,113] .empty .empty) .empty)) (.node 2201640558593 [0] (.node 2201640550408 [0] (.node 2201640550405 [4] .empty .empty) .empty) (.node 2201640558596 [1] (.node 2201640558594 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk62 : LaneHints := (.node 2201707610113 [3] (.node 2201640566789 [54,55,97,126,127] (.node 2201640558600 [3] (.node 2201640558599 [46] .empty .empty) (.node 2201640566786 [12,44] .empty .empty)) (.node 2201707610112 [9] (.node 2201640566792 [0] .empty .empty) .empty)) (.node 2201707610118 [0] (.node 2201707610116 [4] (.node 2201707610115 [1] .empty .empty) .empty) (.node 2201707618304 [9] (.node 2201707610119 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk63 : LaneHints := .node 2201640558597 [14,80,38] residueSplitUniformBenchRoot04R092P01HintChunk61 residueSplitUniformBenchRoot04R092P01HintChunk62
private def residueSplitUniformBenchRoot04R092P01HintChunk64 : LaneHints := (.node 2201707626499 [8] (.node 2201707618311 [1] (.node 2201707618308 [41] (.node 2201707618307 [8] .empty .empty) (.node 2201707618310 [0] .empty .empty)) (.node 2201707626497 [3] (.node 2201707626496 [9] .empty .empty) .empty)) (.node 2201707626503 [14,38,59] (.node 2201707626502 [1] (.node 2201707626500 [4] .empty .empty) .empty) (.node 2201707634689 [4] (.node 2201707634688 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk65 : LaneHints := (.node 2201707642886 [45] (.node 2201707642880 [0] (.node 2201707634694 [47,92] (.node 2201707634692 [101,102] .empty .empty) (.node 2201707634695 [3] .empty .empty)) (.node 2201707642883 [8] (.node 2201707642881 [10] .empty .empty) .empty)) (.node 2201707651073 [14,38,59] (.node 2201707651072 [1] (.node 2201707642887 [1] .empty .empty) .empty) (.node 2201707651076 [3] (.node 2201707651075 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk66 : LaneHints := .node 2201707634691 [0] residueSplitUniformBenchRoot04R092P01HintChunk64 residueSplitUniformBenchRoot04R092P01HintChunk65
private def residueSplitUniformBenchRoot04R092P01HintChunk67 : LaneHints := .node 2201707618305 [10] residueSplitUniformBenchRoot04R092P01HintChunk63 residueSplitUniformBenchRoot04R092P01HintChunk66
private def residueSplitUniformBenchRoot04R092P01HintChunk68 : LaneHints := (.node 2201707667456 [9] (.node 2201707659268 [3] (.node 2201707659264 [0] (.node 2201707651079 [4] .empty .empty) (.node 2201707659267 [8] .empty .empty)) (.node 2201707659271 [4] (.node 2201707659270 [1] .empty .empty) .empty)) (.node 2201707667460 [81,82] (.node 2201707667459 [0] (.node 2201707667457 [10] .empty .empty) .empty) (.node 2201707667463 [1] (.node 2201707667462 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk69 : LaneHints := (.node 2201774718981 [1] (.node 2201707675654 [46] (.node 2201707675651 [1] (.node 2201707675649 [4] .empty .empty) (.node 2201707675652 [14,70] .empty .empty)) (.node 2201774718978 [12] (.node 2201707675655 [3] .empty .empty) .empty)) (.node 2201774727170 [1] (.node 2201774727168 [4] (.node 2201774718984 [11] .empty .empty) .empty) (.node 2201774727173 [9] (.node 2201774727171 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk70 : LaneHints := .node 2201707675648 [9] residueSplitUniformBenchRoot04R092P01HintChunk68 residueSplitUniformBenchRoot04R092P01HintChunk69
private def residueSplitUniformBenchRoot04R092P01HintChunk71 : LaneHints := (.node 2201774751747 [3] (.node 2201774743560 [1] (.node 2201774743554 [12] (.node 2201774727176 [11] .empty .empty) (.node 2201774743557 [9] .empty .empty)) (.node 2201774751746 [12] (.node 2201774751744 [14] .empty .empty) .empty)) (.node 2201774751752 [1] (.node 2201774751750 [0] (.node 2201774751749 [9] .empty .empty) .empty) (.node 2201774768133 [9] (.node 2201774768130 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk72 : LaneHints := (.node 2201841827842 [3] (.node 2201774776325 [1] (.node 2201774776322 [12] (.node 2201774776320 [3] .empty .empty) (.node 2201774776323 [4] .empty .empty)) (.node 2201774776328 [11] (.node 2201774776326 [0] .empty .empty) .empty)) (.node 2201841836034 [0] (.node 2201841827848 [11,54,55,125] (.node 2201841827845 [0] .empty .empty) .empty) (.node 2201841836040 [11,10] (.node 2201841836037 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk73 : LaneHints := .node 2201774768136 [11] residueSplitUniformBenchRoot04R092P01HintChunk71 residueSplitUniformBenchRoot04R092P01HintChunk72
private def residueSplitUniformBenchRoot04R092P01HintChunk74 : LaneHints := .node 2201774727174 [0] residueSplitUniformBenchRoot04R092P01HintChunk70 residueSplitUniformBenchRoot04R092P01HintChunk73
private def residueSplitUniformBenchRoot04R092P01HintChunk75 : LaneHints := .node 2201707651078 [10] residueSplitUniformBenchRoot04R092P01HintChunk67 residueSplitUniformBenchRoot04R092P01HintChunk74
private def residueSplitUniformBenchRoot04R092P01HintChunk76 : LaneHints := (.node 2201841852421 [54,89,55,90,69,96] (.node 2201841844231 [9] (.node 2201841844228 [0] (.node 2201841844226 [12,47] .empty .empty) (.node 2201841844229 [3] .empty .empty)) (.node 2201841852418 [0] (.node 2201841844232 [4] .empty .empty) .empty)) (.node 2201841860613 [0] (.node 2201841860610 [12,45] (.node 2201841852424 [3] .empty .empty) .empty) (.node 2201841868801 [8] (.node 2201841860616 [11,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk77 : LaneHints := (.node 2201841877000 [0] (.node 2201841868808 [3] (.node 2201841868805 [14,80,38,60] (.node 2201841868804 [0] .empty .empty) (.node 2201841868807 [9] .empty .empty)) (.node 2201841876997 [3] (.node 2201841876994 [12,47] .empty .empty) .empty)) (.node 2201841885192 [0] (.node 2201841885189 [1] (.node 2201841885186 [12,45] .empty .empty) .empty) (.node 2201841893378 [3] (.node 2201841893377 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk78 : LaneHints := .node 2201841868802 [4] residueSplitUniformBenchRoot04R092P01HintChunk76 residueSplitUniformBenchRoot04R092P01HintChunk77
private def residueSplitUniformBenchRoot04R092P01HintChunk79 : LaneHints := (.node 2201908936708 [59] (.node 2201908936704 [0] (.node 2201841893383 [1] (.node 2201841893381 [4] .empty .empty) (.node 2201841893384 [11,69,14] .empty .empty)) (.node 2201908936707 [10] (.node 2201908936705 [4] .empty .empty) .empty)) (.node 2201908944896 [1] (.node 2201908936711 [3] (.node 2201908936710 [9] .empty .empty) .empty) (.node 2201908944899 [46] (.node 2201908944897 [14,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk80 : LaneHints := (.node 2201908953094 [0] (.node 2201908953089 [101,102] (.node 2201908944903 [4] (.node 2201908944902 [9] .empty .empty) (.node 2201908953088 [8] .empty .empty)) (.node 2201908953092 [1] (.node 2201908953091 [44] .empty .empty) .empty)) (.node 2201908961281 [3] (.node 2201908961280 [8] (.node 2201908953095 [10] .empty .empty) .empty) (.node 2201908961284 [4] (.node 2201908961283 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk81 : LaneHints := .node 2201908944900 [3] residueSplitUniformBenchRoot04R092P01HintChunk79 residueSplitUniformBenchRoot04R092P01HintChunk80
private def residueSplitUniformBenchRoot04R092P01HintChunk82 : LaneHints := .node 2201841893380 [0] residueSplitUniformBenchRoot04R092P01HintChunk78 residueSplitUniformBenchRoot04R092P01HintChunk81
private def residueSplitUniformBenchRoot04R092P01HintChunk83 : LaneHints := (.node 2201908969479 [14,38,98] (.node 2201908969475 [10] (.node 2201908969472 [8] (.node 2201908961287 [59] .empty .empty) (.node 2201908969473 [3] .empty .empty)) (.node 2201908969478 [1] (.node 2201908969476 [4] .empty .empty) .empty)) (.node 2201908977667 [0] (.node 2201908977665 [41] (.node 2201908977664 [8] .empty .empty) .empty) (.node 2201908977670 [9] (.node 2201908977668 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk84 : LaneHints := (.node 2201908994048 [8] (.node 2201908985860 [3] (.node 2201908985857 [59] (.node 2201908985856 [8] .empty .empty) (.node 2201908985859 [77] .empty .empty)) (.node 2201908985863 [4] (.node 2201908985862 [0] .empty .empty) .empty)) (.node 2201908994052 [14,38,60] (.node 2201908994051 [1] (.node 2201908994049 [4] .empty .empty) .empty) (.node 2201908994055 [3] (.node 2201908994054 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk85 : LaneHints := .node 2201908977671 [10] residueSplitUniformBenchRoot04R092P01HintChunk83 residueSplitUniformBenchRoot04R092P01HintChunk84
private def residueSplitUniformBenchRoot04R092P01HintChunk86 : LaneHints := (.node 2201976045573 [8] (.node 2201909002246 [9] (.node 2201909002243 [44] (.node 2201909002241 [81,82] .empty .empty) (.node 2201909002244 [1] .empty .empty)) (.node 2201976045570 [1] (.node 2201909002247 [10] .empty .empty) .empty)) (.node 2201976061954 [1] (.node 2201976061952 [0] (.node 2201976045576 [11] .empty .empty) .empty) (.node 2201976061957 [8] (.node 2201976061955 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk87 : LaneHints := (.node 2201976086531 [4] (.node 2201976070152 [1] (.node 2201976070146 [12] (.node 2201976061960 [11] .empty .empty) (.node 2201976070149 [8] .empty .empty)) (.node 2201976086530 [12] (.node 2201976086528 [0] .empty .empty) .empty)) (.node 2201976086536 [11] (.node 2201976086534 [77] (.node 2201976086533 [1] .empty .empty) .empty) (.node 2201976094725 [1] (.node 2201976094722 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk88 : LaneHints := .node 2201976061958 [3] residueSplitUniformBenchRoot04R092P01HintChunk86 residueSplitUniformBenchRoot04R092P01HintChunk87
private def residueSplitUniformBenchRoot04R092P01HintChunk89 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot04R092P01HintChunk85 residueSplitUniformBenchRoot04R092P01HintChunk88
private def residueSplitUniformBenchRoot04R092P01HintChunk90 : LaneHints := .node 2201908961286 [9] residueSplitUniformBenchRoot04R092P01HintChunk82 residueSplitUniformBenchRoot04R092P01HintChunk89
private def residueSplitUniformBenchRoot04R092P01HintChunk91 : LaneHints := .node 2201841844225 [1] residueSplitUniformBenchRoot04R092P01HintChunk75 residueSplitUniformBenchRoot04R092P01HintChunk90
private def residueSplitUniformBenchRoot04R092P01HintChunk92 : LaneHints := (.node 2202043154434 [4] (.node 2201976111109 [8] (.node 2201976111106 [12] (.node 2201976111104 [0] .empty .empty) (.node 2201976111107 [3] .empty .empty)) (.node 2201976111112 [1] (.node 2201976111110 [4] .empty .empty) .empty)) (.node 2202043162625 [10] (.node 2202043154440 [0] (.node 2202043154437 [47,69,96] .empty .empty) .empty) (.node 2202043162628 [1] (.node 2202043162626 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk93 : LaneHints := (.node 2202043179013 [4] (.node 2202043170821 [45,10] (.node 2202043162632 [3] (.node 2202043162631 [0] .empty .empty) (.node 2202043170818 [0] .empty .empty)) (.node 2202043179010 [0] (.node 2202043170824 [11,44] .empty .empty) .empty)) (.node 2202043187202 [12,14,80] (.node 2202043187201 [1] (.node 2202043179016 [11,54,89,55,90,97,104,113] .empty .empty) .empty) (.node 2202043187205 [3] (.node 2202043187204 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk94 : LaneHints := .node 2202043162629 [47,41] residueSplitUniformBenchRoot04R092P01HintChunk92 residueSplitUniformBenchRoot04R092P01HintChunk93
private def residueSplitUniformBenchRoot04R092P01HintChunk95 : LaneHints := (.node 2202043203592 [4] (.node 2202043195400 [0] (.node 2202043195394 [1] (.node 2202043187208 [4] .empty .empty) (.node 2202043195397 [45,10] .empty .empty)) (.node 2202043203589 [0] (.node 2202043203586 [12,54,55,60] .empty .empty) .empty)) (.node 2202043211780 [9] (.node 2202043211778 [3] (.node 2202043211777 [46] .empty .empty) .empty) (.node 2202043211783 [0] (.node 2202043211781 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk96 : LaneHints := (.node 2202110263300 [3] (.node 2202110263296 [10] (.node 2202043219973 [0] (.node 2202043219970 [1] .empty .empty) (.node 2202043219976 [11,44] .empty .empty)) (.node 2202110263299 [0] (.node 2202110263297 [41] .empty .empty) .empty)) (.node 2202110271489 [1] (.node 2202110263303 [4] (.node 2202110263302 [1] .empty .empty) .empty) (.node 2202110271492 [10] (.node 2202110271491 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk97 : LaneHints := .node 2202043211784 [11,69,14] residueSplitUniformBenchRoot04R092P01HintChunk95 residueSplitUniformBenchRoot04R092P01HintChunk96
private def residueSplitUniformBenchRoot04R092P01HintChunk98 : LaneHints := .node 2202043187207 [0] residueSplitUniformBenchRoot04R092P01HintChunk94 residueSplitUniformBenchRoot04R092P01HintChunk97
private def residueSplitUniformBenchRoot04R092P01HintChunk99 : LaneHints := (.node 2202110287872 [0] (.node 2202110279684 [3] (.node 2202110279681 [14,38,60] (.node 2202110279680 [1] .empty .empty) (.node 2202110279683 [9] .empty .empty)) (.node 2202110279687 [4] (.node 2202110279686 [8] .empty .empty) .empty)) (.node 2202110287876 [4] (.node 2202110287875 [1] (.node 2202110287873 [3] .empty .empty) .empty) (.node 2202110287879 [41] (.node 2202110287878 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk100 : LaneHints := (.node 2202110304257 [4] (.node 2202110296070 [0] (.node 2202110296067 [9] (.node 2202110296065 [1] .empty .empty) (.node 2202110296068 [10] .empty .empty)) (.node 2202110304256 [10] (.node 2202110296071 [81,82] .empty .empty) .empty)) (.node 2202110304262 [8] (.node 2202110304260 [14,38,98] (.node 2202110304259 [1] .empty .empty) .empty) (.node 2202110312448 [1] (.node 2202110304263 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk101 : LaneHints := .node 2202110296064 [132] residueSplitUniformBenchRoot04R092P01HintChunk99 residueSplitUniformBenchRoot04R092P01HintChunk100
private def residueSplitUniformBenchRoot04R092P01HintChunk102 : LaneHints := (.node 2202110320643 [9] (.node 2202110312455 [3] (.node 2202110312452 [41] (.node 2202110312451 [9] .empty .empty) (.node 2202110312454 [0] .empty .empty)) (.node 2202110320641 [1] (.node 2202110320640 [0] .empty .empty) .empty)) (.node 2202110320647 [41] (.node 2202110320646 [8] (.node 2202110320644 [10] .empty .empty) .empty) (.node 2202110328833 [3] (.node 2202110328832 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk103 : LaneHints := (.node 2202177380352 [3] (.node 2202177372162 [12] (.node 2202110328838 [1] (.node 2202110328836 [4] .empty .empty) (.node 2202110328839 [14,70] .empty .empty)) (.node 2202177372168 [1] (.node 2202177372165 [92] .empty .empty) .empty)) (.node 2202177380357 [1] (.node 2202177380355 [0] (.node 2202177380354 [12] .empty .empty) .empty) (.node 2202177380360 [11] (.node 2202177380358 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk104 : LaneHints := .node 2202110328835 [9] residueSplitUniformBenchRoot04R092P01HintChunk102 residueSplitUniformBenchRoot04R092P01HintChunk103
private def residueSplitUniformBenchRoot04R092P01HintChunk105 : LaneHints := .node 2202110312449 [4] residueSplitUniformBenchRoot04R092P01HintChunk101 residueSplitUniformBenchRoot04R092P01HintChunk104
private def residueSplitUniformBenchRoot04R092P01HintChunk106 : LaneHints := .node 2202110271494 [8] residueSplitUniformBenchRoot04R092P01HintChunk98 residueSplitUniformBenchRoot04R092P01HintChunk105
private def residueSplitUniformBenchRoot04R092P01HintChunk107 : LaneHints := (.node 2202177404934 [3] (.node 2202177404930 [1] (.node 2202177396744 [11] (.node 2202177396741 [10] .empty .empty) (.node 2202177404928 [4] .empty .empty)) (.node 2202177404933 [46] (.node 2202177404931 [0] .empty .empty) .empty)) (.node 2202177421317 [1] (.node 2202177421314 [12] (.node 2202177404936 [11] .empty .empty) .empty) (.node 2202177429504 [14] (.node 2202177421320 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk108 : LaneHints := (.node 3300548157463 [7] (.node 2202177429512 [1] (.node 2202177429509 [10] (.node 2202177429507 [0] .empty .empty) (.node 2202177429510 [4] .empty .empty)) (.node 3300548157454 [13] (.node 3300548157445 [22] .empty .empty) .empty)) (.node 3300548165655 [23] (.node 3300548165646 [6] (.node 3300548165637 [22] .empty .empty) .empty) (.node 3300548182030 [7] (.node 3300548182021 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk109 : LaneHints := .node 2202177429506 [12] residueSplitUniformBenchRoot04R092P01HintChunk107 residueSplitUniformBenchRoot04R092P01HintChunk108
private def residueSplitUniformBenchRoot04R092P01HintChunk110 : LaneHints := (.node 3300548255749 [16] (.node 3300548239365 [22] (.node 3300548231182 [13] (.node 3300548231173 [22] .empty .empty) (.node 3300548231191 [7] .empty .empty)) (.node 3300548239383 [6] (.node 3300548239374 [78] .empty .empty) .empty)) (.node 3300548304901 [22] (.node 3300548255767 [23,13] (.node 3300548255758 [7] .empty .empty) .empty) (.node 3300548304919 [7] (.node 3300548304910 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk111 : LaneHints := (.node 3300615282698 [112] (.node 3300548329486 [16] (.node 3300548313111 [23] (.node 3300548313102 [84] .empty .empty) (.node 3300548329477 [27] .empty .empty)) (.node 3300615282689 [36] (.node 3300548329495 [23,13] .empty .empty) .empty)) (.node 3300615299085 [74,53] (.node 3300615299076 [7] (.node 3300615282707 [2] .empty .empty) .empty) (.node 3300615307268 [15] (.node 3300615299094 [30,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk112 : LaneHints := .node 3300548313093 [6] residueSplitUniformBenchRoot04R092P01HintChunk110 residueSplitUniformBenchRoot04R092P01HintChunk111
private def residueSplitUniformBenchRoot04R092P01HintChunk113 : LaneHints := .node 3300548182039 [16] residueSplitUniformBenchRoot04R092P01HintChunk109 residueSplitUniformBenchRoot04R092P01HintChunk112
private def residueSplitUniformBenchRoot04R092P01HintChunk114 : LaneHints := (.node 3300615372822 [30,64,65,67] (.node 3300615356435 [112] (.node 3300615356417 [2] (.node 3300615307286 [2] .empty .empty) (.node 3300615356426 [71] .empty .empty)) (.node 3300615372813 [2] (.node 3300615372804 [7] .empty .empty) .empty)) (.node 3300615381014 [51] (.node 3300615381005 [37] (.node 3300615380996 [15] .empty .empty) .empty) (.node 3300615430154 [2] (.node 3300615430145 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk115 : LaneHints := (.node 3300749475848 [16] (.node 3300615454724 [15] (.node 3300615446541 [74,111] (.node 3300615446532 [2] .empty .empty) (.node 3300615446550 [30,64,65,67,53] .empty .empty)) (.node 3300615454742 [51] (.node 3300615454733 [2] .empty .empty) .empty)) (.node 3300749549576 [66] (.node 3300749475866 [20] (.node 3300749475857 [6] .empty .empty) .empty) (.node 3300749549594 [20] (.node 3300749549585 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk116 : LaneHints := .node 3300615430163 [71] residueSplitUniformBenchRoot04R092P01HintChunk114 residueSplitUniformBenchRoot04R092P01HintChunk115
private def residueSplitUniformBenchRoot04R092P01HintChunk117 : LaneHints := (.node 3300950851601 [91] (.node 3300816715786 [7] (.node 3300816642058 [7] (.node 3300749623322 [16] (.node 3300749623313 [66] .empty .empty) (.node 3300816642049 [15] .empty .empty)) (.node 3300816715777 [15] (.node 3300816642067 [2] .empty .empty) .empty)) (.node 3300816789514 [2] (.node 3300816789505 [15] (.node 3300816715795 [36] .empty .empty) .empty) (.node 3300950851592 [6] (.node 3300816789523 [36] .empty .empty) .empty))) (.node 3300950999057 [6] (.node 3300950925329 [91] (.node 3300950925320 [62] (.node 3300950851610 [20] .empty .empty) .empty) (.node 3300950999048 [62] (.node 3300950925338 [20] .empty .empty) .empty)) (.node 3301017976839 [2] (.node 3301017976832 [34] (.node 3300950999066 [20] .empty .empty) .empty) (.node 3301017976848 [68,39,40] (.node 3301017976841 [72] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R092P01HintChunk118 : LaneHints := .node 3300749623304 [6] residueSplitUniformBenchRoot04R092P01HintChunk116 residueSplitUniformBenchRoot04R092P01HintChunk117
private def residueSplitUniformBenchRoot04R092P01HintChunk119 : LaneHints := .node 3300615307277 [37] residueSplitUniformBenchRoot04R092P01HintChunk113 residueSplitUniformBenchRoot04R092P01HintChunk118
private def residueSplitUniformBenchRoot04R092P01HintChunk120 : LaneHints := .node 2202177396738 [1] residueSplitUniformBenchRoot04R092P01HintChunk106 residueSplitUniformBenchRoot04R092P01HintChunk119
private def residueSplitUniformBenchRoot04R092P01HintChunk121 : LaneHints := .node 2201976094728 [11] residueSplitUniformBenchRoot04R092P01HintChunk91 residueSplitUniformBenchRoot04R092P01HintChunk120
private def residueSplitUniformBenchRoot04R092P01HintChunk122 : LaneHints := .node 2201640534020 [8] residueSplitUniformBenchRoot04R092P01HintChunk60 residueSplitUniformBenchRoot04R092P01HintChunk121
private def residueSplitUniformBenchRoot04R092P01HintChunk123 : LaneHints := (.node 3301018050585 [2] (.node 3301018050569 [72] (.node 3301018050560 [34] (.node 3301017976857 [7] .empty .empty) (.node 3301018050567 [27] .empty .empty)) (.node 3301018050578 [13] (.node 3301018050576 [68,39,40] .empty .empty) .empty)) (.node 3301018124297 [58] (.node 3301018124295 [27] (.node 3301018124288 [34] .empty .empty) .empty) (.node 3301018124306 [13] (.node 3301018124304 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk124 : LaneHints := (.node 3301152194565 [22] (.node 3301152186373 [22] (.node 3301152169998 [39,40] (.node 3301152169989 [13,7] .empty .empty) (.node 3301152170007 [16] .empty .empty)) (.node 3301152186391 [6] (.node 3301152186382 [78] .empty .empty) .empty)) (.node 3301152243717 [13,7] (.node 3301152194583 [13] (.node 3301152194574 [7] .empty .empty) .empty) (.node 3301152243735 [23,22] (.node 3301152243726 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk125 : LaneHints := .node 3301018124313 [7] residueSplitUniformBenchRoot04R092P01HintChunk123 residueSplitUniformBenchRoot04R092P01HintChunk124
private def residueSplitUniformBenchRoot04R092P01HintChunk126 : LaneHints := (.node 3301152317454 [39,40] (.node 3301152268302 [7] (.node 3301152260119 [23] (.node 3301152260110 [6] .empty .empty) (.node 3301152268293 [22] .empty .empty)) (.node 3301152317445 [16] (.node 3301152268311 [13] .empty .empty) .empty)) (.node 3301152333838 [84] (.node 3301152333829 [6] (.node 3301152317463 [23,22] .empty .empty) .empty) (.node 3301152342021 [22] (.node 3301152333847 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk127 : LaneHints := (.node 3301219270678 [30,7] (.node 3301219262486 [2] (.node 3301219262468 [15] (.node 3301152342039 [13] .empty .empty) (.node 3301219262477 [37] .empty .empty)) (.node 3301219270669 [2] (.node 3301219270660 [53] .empty .empty) .empty)) (.node 3301219336196 [15] (.node 3301219287059 [2] (.node 3301219287041 [6] .empty .empty) .empty) (.node 3301219336214 [6] (.node 3301219336205 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk128 : LaneHints := .node 3301152342030 [7] residueSplitUniformBenchRoot04R092P01HintChunk126 residueSplitUniformBenchRoot04R092P01HintChunk127
private def residueSplitUniformBenchRoot04R092P01HintChunk129 : LaneHints := .node 3301152260101 [22] residueSplitUniformBenchRoot04R092P01HintChunk125 residueSplitUniformBenchRoot04R092P01HintChunk128
private def residueSplitUniformBenchRoot04R092P01HintChunk130 : LaneHints := (.node 3301219409933 [6] (.node 3301219360778 [2] (.node 3301219344406 [30,2] (.node 3301219344397 [74,53] .empty .empty) (.node 3301219360769 [36] .empty .empty)) (.node 3301219409924 [15] (.node 3301219360787 [6] .empty .empty) .empty)) (.node 3301219418125 [74,108] (.node 3301219418116 [2] (.node 3301219409942 [51] .empty .empty) .empty) (.node 3301219434497 [2] (.node 3301219418134 [30,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk131 : LaneHints := (.node 3301353603080 [86] (.node 3301353529352 [16] (.node 3301353455633 [16] (.node 3301353455624 [6] .empty .empty) (.node 3301353455642 [20] .empty .empty)) (.node 3301353529370 [20] (.node 3301353529361 [129,110] .empty .empty) .empty)) (.node 3301420580865 [15] (.node 3301353603098 [16] (.node 3301353603089 [6] .empty .empty) .empty) (.node 3301420580883 [2] (.node 3301420580874 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk132 : LaneHints := .node 3301219434506 [6] residueSplitUniformBenchRoot04R092P01HintChunk130 residueSplitUniformBenchRoot04R092P01HintChunk131
private def residueSplitUniformBenchRoot04R092P01HintChunk133 : LaneHints := (.node 3301554806801 [62] (.node 3301420728330 [51] (.node 3301420654611 [36] (.node 3301420654602 [2] .empty .empty) (.node 3301420728321 [15] .empty .empty)) (.node 3301554806792 [6] (.node 3301420728339 [36] .empty .empty) .empty)) (.node 3301554880529 [6] (.node 3301554880520 [63] (.node 3301554806810 [20] .empty .empty) .empty) (.node 3301554954248 [63] (.node 3301554880538 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk134 : LaneHints := (.node 3301621899289 [2] (.node 3301621899273 [131] (.node 3301621899264 [13] (.node 3301554954266 [20] .empty .empty) (.node 3301621899271 [39,40] .empty .empty)) (.node 3301621899282 [34] (.node 3301621899280 [7] .empty .empty) .empty)) (.node 3301621973001 [109] (.node 3301621972999 [2] (.node 3301621972992 [13] .empty .empty) .empty) (.node 3301621973010 [34] (.node 3301621973008 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk135 : LaneHints := .node 3301554954257 [62] residueSplitUniformBenchRoot04R092P01HintChunk133 residueSplitUniformBenchRoot04R092P01HintChunk134
private def residueSplitUniformBenchRoot04R092P01HintChunk136 : LaneHints := .node 3301420654593 [15] residueSplitUniformBenchRoot04R092P01HintChunk132 residueSplitUniformBenchRoot04R092P01HintChunk135
private def residueSplitUniformBenchRoot04R092P01HintChunk137 : LaneHints := .node 3301219344388 [108,111] residueSplitUniformBenchRoot04R092P01HintChunk129 residueSplitUniformBenchRoot04R092P01HintChunk136
private def residueSplitUniformBenchRoot04R092P01HintChunk138 : LaneHints := (.node 3301756116997 [13] (.node 3301622046736 [2] (.node 3301622046727 [39,40] (.node 3301622046720 [13] .empty .empty) (.node 3301622046729 [58] .empty .empty)) (.node 3301622046745 [37] (.node 3301622046738 [34] .empty .empty) .empty)) (.node 3301756125189 [22] (.node 3301756117015 [79] (.node 3301756117006 [109] .empty .empty) .empty) (.node 3301756125207 [6] (.node 3301756125198 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk139 : LaneHints := (.node 3301756198926 [84] (.node 3301756190734 [122,58] (.node 3301756141591 [23,7] (.node 3301756141582 [16] .empty .empty) (.node 3301756190725 [13] .empty .empty)) (.node 3301756198917 [6] (.node 3301756190743 [79] .empty .empty) .empty)) (.node 3301756215310 [13,27] (.node 3301756215301 [39,40] (.node 3301756198935 [23] .empty .empty) .empty) (.node 3301756264453 [13] (.node 3301756215319 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk140 : LaneHints := .node 3301756141573 [39,40] residueSplitUniformBenchRoot04R092P01HintChunk138 residueSplitUniformBenchRoot04R092P01HintChunk139
private def residueSplitUniformBenchRoot04R092P01HintChunk141 : LaneHints := (.node 3301756289047 [23,7] (.node 3301756272663 [23] (.node 3301756272645 [22] (.node 3301756264471 [79] .empty .empty) (.node 3301756272654 [6] .empty .empty)) (.node 3301756289038 [13,27] (.node 3301756289029 [16] .empty .empty) .empty)) (.node 3301823242259 [71] (.node 3301823242250 [2] (.node 3301823242241 [6] .empty .empty) .empty) (.node 3301823258637 [2] (.node 3301823258628 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk142 : LaneHints := (.node 3301823332356 [2] (.node 3301823315969 [36] (.node 3301823266829 [2] (.node 3301823266820 [15] .empty .empty) (.node 3301823266838 [51] .empty .empty)) (.node 3301823315987 [2] (.node 3301823315978 [6] .empty .empty) .empty)) (.node 3301823340548 [15] (.node 3301823332374 [30,64,65,67,53] (.node 3301823332365 [7] .empty .empty) .empty) (.node 3301823340566 [2] (.node 3301823340557 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk143 : LaneHints := .node 3301823258646 [30,64,65,67,107] residueSplitUniformBenchRoot04R092P01HintChunk141 residueSplitUniformBenchRoot04R092P01HintChunk142
private def residueSplitUniformBenchRoot04R092P01HintChunk144 : LaneHints := .node 3301756264462 [83,100] residueSplitUniformBenchRoot04R092P01HintChunk140 residueSplitUniformBenchRoot04R092P01HintChunk143
private def residueSplitUniformBenchRoot04R092P01HintChunk145 : LaneHints := (.node 3301823414285 [37] (.node 3301823406093 [7] (.node 3301823389715 [6] (.node 3301823389706 [71] .empty .empty) (.node 3301823406084 [107,134] .empty .empty)) (.node 3301823414276 [15] (.node 3301823406102 [30,2] .empty .empty) .empty)) (.node 3301957435409 [66] (.node 3301957435400 [83,103,128,86] (.node 3301823414294 [6] .empty .empty) .empty) (.node 3301957509128 [16] (.node 3301957435418 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk146 : LaneHints := (.node 3302024601619 [7] (.node 3301957582874 [20] (.node 3301957582856 [66] (.node 3301957509146 [20] .empty .empty) (.node 3301957582865 [16] .empty .empty)) (.node 3302024601610 [2] (.node 3302024601601 [15] .empty .empty) .empty)) (.node 3302024675347 [2] (.node 3302024675338 [27] (.node 3302024675329 [15] .empty .empty) .empty) (.node 3302024749066 [27] (.node 3302024749057 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk147 : LaneHints := .node 3301957509137 [83,103,110] residueSplitUniformBenchRoot04R092P01HintChunk145 residueSplitUniformBenchRoot04R092P01HintChunk146
private def residueSplitUniformBenchRoot04R092P01HintChunk148 : LaneHints := (.node 3302158958600 [86] (.node 3302158884872 [6] (.node 3302158811153 [6] (.node 3302158811144 [100] .empty .empty) (.node 3302158811162 [20] .empty .empty)) (.node 3302158884890 [20] (.node 3302158884881 [63] .empty .empty) .empty)) (.node 3302225936384 [93] (.node 3302158958618 [20] (.node 3302158958609 [63] .empty .empty) .empty) (.node 3302225936393 [34] (.node 3302225936391 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk149 : LaneHints := (.node 3302226010130 [72] (.node 3302226010119 [7] (.node 3302225936409 [2] (.node 3302225936402 [58] .empty .empty) (.node 3302226010112 [93] .empty .empty)) (.node 3302226010128 [2] (.node 3302226010121 [34] .empty .empty) .empty)) (.node 3302226083847 [2] (.node 3302226083840 [58] (.node 3302226010137 [37] .empty .empty) .empty) (.node 3302226083856 [68,27] (.node 3302226083849 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk150 : LaneHints := .node 3302225936400 [68,27] residueSplitUniformBenchRoot04R092P01HintChunk148 residueSplitUniformBenchRoot04R092P01HintChunk149
private def residueSplitUniformBenchRoot04R092P01HintChunk151 : LaneHints := .node 3302024749075 [7] residueSplitUniformBenchRoot04R092P01HintChunk147 residueSplitUniformBenchRoot04R092P01HintChunk150
private def residueSplitUniformBenchRoot04R092P01HintChunk152 : LaneHints := .node 3301823389697 [2] residueSplitUniformBenchRoot04R092P01HintChunk144 residueSplitUniformBenchRoot04R092P01HintChunk151
private def residueSplitUniformBenchRoot04R092P01HintChunk153 : LaneHints := .node 3301621973017 [37] residueSplitUniformBenchRoot04R092P01HintChunk137 residueSplitUniformBenchRoot04R092P01HintChunk152
private def residueSplitUniformBenchRoot04R092P01HintChunk154 : LaneHints := (.node 3302360145943 [23] (.node 3302360129559 [23,13] (.node 3302360129541 [27] (.node 3302226083865 [37] .empty .empty) (.node 3302360129550 [16] .empty .empty)) (.node 3302360145934 [84] (.node 3302360145925 [6] .empty .empty) .empty)) (.node 3302360154135 [7] (.node 3302360154126 [13] (.node 3302360154117 [22] .empty .empty) .empty) (.node 3302360203278 [7] (.node 3302360203269 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk155 : LaneHints := (.node 3302360276997 [27] (.node 3302360227845 [22] (.node 3302360219662 [78] (.node 3302360219653 [22] .empty .empty) (.node 3302360219671 [6] .empty .empty)) (.node 3302360227863 [7] (.node 3302360227854 [13] .empty .empty) .empty)) (.node 3302360293381 [22] (.node 3302360277015 [16] (.node 3302360277006 [7] .empty .empty) .empty) (.node 3302360293399 [23] (.node 3302360293390 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk156 : LaneHints := .node 3302360203287 [23,13] residueSplitUniformBenchRoot04R092P01HintChunk154 residueSplitUniformBenchRoot04R092P01HintChunk155
private def residueSplitUniformBenchRoot04R092P01HintChunk157 : LaneHints := (.node 3302427230221 [74,111] (.node 3302427222029 [2] (.node 3302360301591 [7] (.node 3302360301582 [13] .empty .empty) (.node 3302427222020 [15] .empty .empty)) (.node 3302427230212 [2] (.node 3302427222038 [51] .empty .empty) .empty)) (.node 3302427246602 [2] (.node 3302427246593 [36] (.node 3302427230230 [30,64,65,67,53] .empty .empty) .empty) (.node 3302427295748 [15] (.node 3302427246611 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk158 : LaneHints := (.node 3302427320339 [112] (.node 3302427303958 [30,64,65,67] (.node 3302427303940 [7] (.node 3302427295766 [51] .empty .empty) (.node 3302427303949 [2] .empty .empty)) (.node 3302427320330 [71] (.node 3302427320321 [2] .empty .empty) .empty)) (.node 3302427369494 [2] (.node 3302427369485 [37] (.node 3302427369476 [15] .empty .empty) .empty) (.node 3302427377677 [74,53] (.node 3302427377668 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk159 : LaneHints := .node 3302427295757 [37] residueSplitUniformBenchRoot04R092P01HintChunk157 residueSplitUniformBenchRoot04R092P01HintChunk158
private def residueSplitUniformBenchRoot04R092P01HintChunk160 : LaneHints := .node 3302360301573 [22] residueSplitUniformBenchRoot04R092P01HintChunk156 residueSplitUniformBenchRoot04R092P01HintChunk159
private def residueSplitUniformBenchRoot04R092P01HintChunk161 : LaneHints := (.node 3302561488904 [6] (.node 3302561415176 [16] (.node 3302427394058 [112] (.node 3302427394049 [36] .empty .empty) (.node 3302427394067 [2] .empty .empty)) (.node 3302561415194 [20] (.node 3302561415185 [6] .empty .empty) .empty)) (.node 3302561562632 [66] (.node 3302561488922 [16] (.node 3302561488913 [66] .empty .empty) .empty) (.node 3302561562650 [20] (.node 3302561562641 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk162 : LaneHints := (.node 3302628687882 [7] (.node 3302628614154 [7] (.node 3302628540435 [36] (.node 3302628540426 [2] .empty .empty) (.node 3302628614145 [15] .empty .empty)) (.node 3302628687873 [15] (.node 3302628614163 [36] .empty .empty) .empty)) (.node 3302762766353 [6] (.node 3302762766344 [62] (.node 3302628687891 [2] .empty .empty) .empty) (.node 3302762840072 [62] (.node 3302762766362 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk163 : LaneHints := .node 3302628540417 [15] residueSplitUniformBenchRoot04R092P01HintChunk161 residueSplitUniformBenchRoot04R092P01HintChunk162
private def residueSplitUniformBenchRoot04R092P01HintChunk164 : LaneHints := (.node 3302829858825 [58] (.node 3302762913818 [20] (.node 3302762913800 [6] (.node 3302762840090 [20] .empty .empty) (.node 3302762913809 [91] .empty .empty)) (.node 3302829858823 [27] (.node 3302829858816 [34] .empty .empty) .empty)) (.node 3302829858841 [7] (.node 3302829858834 [13] (.node 3302829858832 [2] .empty .empty) .empty) (.node 3302829932551 [27] (.node 3302829932544 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk165 : LaneHints := (.node 3302830006288 [68,39,40] (.node 3302830006272 [34] (.node 3302829932562 [13] (.node 3302829932560 [68,39,40] .empty .empty) (.node 3302829932569 [2] .empty .empty)) (.node 3302830006281 [72] (.node 3302830006279 [2] .empty .empty) .empty)) (.node 3302964076549 [22] (.node 3302830006297 [7] (.node 3302830006290 [13] .empty .empty) .empty) (.node 3302964076567 [13] (.node 3302964076558 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk166 : LaneHints := .node 3302829932553 [72] residueSplitUniformBenchRoot04R092P01HintChunk164 residueSplitUniformBenchRoot04R092P01HintChunk165
private def residueSplitUniformBenchRoot04R092P01HintChunk167 : LaneHints := .node 3302762840081 [91] residueSplitUniformBenchRoot04R092P01HintChunk163 residueSplitUniformBenchRoot04R092P01HintChunk166
private def residueSplitUniformBenchRoot04R092P01HintChunk168 : LaneHints := .node 3302427377686 [30,2] residueSplitUniformBenchRoot04R092P01HintChunk160 residueSplitUniformBenchRoot04R092P01HintChunk167
private def residueSplitUniformBenchRoot04R092P01HintChunk169 : LaneHints := (.node 3302964150286 [7] (.node 3302964101134 [39,40] (.node 3302964084759 [23] (.node 3302964084750 [84] .empty .empty) (.node 3302964101125 [16] .empty .empty)) (.node 3302964150277 [22] (.node 3302964101143 [23,22] .empty .empty) .empty)) (.node 3302964158478 [6] (.node 3302964158469 [22] (.node 3302964150295 [13] .empty .empty) .empty) (.node 3302964174853 [13,7] (.node 3302964158487 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk170 : LaneHints := (.node 3302964232215 [6] (.node 3302964224023 [13] (.node 3302964224005 [22] (.node 3302964174871 [23,22] .empty .empty) (.node 3302964224014 [7] .empty .empty)) (.node 3302964232206 [78] (.node 3302964232197 [22] .empty .empty) .empty)) (.node 3302964248599 [16] (.node 3302964248590 [39,40] (.node 3302964248581 [13,7] .empty .empty) .empty) (.node 3303031201802 [6] (.node 3303031201793 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk171 : LaneHints := .node 3302964174862 [16] residueSplitUniformBenchRoot04R092P01HintChunk169 residueSplitUniformBenchRoot04R092P01HintChunk170
private def residueSplitUniformBenchRoot04R092P01HintChunk172 : LaneHints := (.node 3303031275530 [2] (.node 3303031226381 [6] (.node 3303031218198 [30,7] (.node 3303031218189 [74,108] .empty .empty) (.node 3303031226372 [15] .empty .empty)) (.node 3303031275521 [36] (.node 3303031226390 [51] .empty .empty) .empty)) (.node 3303031291917 [74,53] (.node 3303031291908 [108,111] (.node 3303031275539 [6] .empty .empty) .empty) (.node 3303031300100 [15] (.node 3303031291926 [30,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk173 : LaneHints := (.node 3303031373828 [15] (.node 3303031365636 [53] (.node 3303031349249 [6] (.node 3303031300118 [6] .empty .empty) (.node 3303031349267 [2] .empty .empty)) (.node 3303031365654 [30,7] (.node 3303031365645 [2] .empty .empty) .empty)) (.node 3303165394952 [6] (.node 3303031373846 [2] (.node 3303031373837 [37] .empty .empty) .empty) (.node 3303165394970 [20] (.node 3303165394961 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk174 : LaneHints := .node 3303031300109 [2] residueSplitUniformBenchRoot04R092P01HintChunk172 residueSplitUniformBenchRoot04R092P01HintChunk173
private def residueSplitUniformBenchRoot04R092P01HintChunk175 : LaneHints := .node 3303031218180 [2] residueSplitUniformBenchRoot04R092P01HintChunk171 residueSplitUniformBenchRoot04R092P01HintChunk174
private def residueSplitUniformBenchRoot04R092P01HintChunk176 : LaneHints := (.node 3303232561162 [51] (.node 3303165542417 [129,110] (.node 3303165468698 [16] (.node 3303165468689 [6] .empty .empty) (.node 3303165542408 [16] .empty .empty)) (.node 3303232561153 [15] (.node 3303165542426 [20] .empty .empty) .empty)) (.node 3303232634890 [2] (.node 3303232634881 [15] (.node 3303232561171 [36] .empty .empty) .empty) (.node 3303232708609 [15] (.node 3303232634899 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk177 : LaneHints := (.node 3303366844442 [20] (.node 3303366770714 [20] (.node 3303366770696 [63] (.node 3303232708627 [2] .empty .empty) (.node 3303366770705 [62] .empty .empty)) (.node 3303366844433 [6] (.node 3303366844424 [63] .empty .empty) .empty)) (.node 3303366918170 [20] (.node 3303366918161 [62] (.node 3303366918152 [6] .empty .empty) .empty) (.node 3303433895943 [39,40] (.node 3303433895936 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk178 : LaneHints := .node 3303232708618 [51] residueSplitUniformBenchRoot04R092P01HintChunk176 residueSplitUniformBenchRoot04R092P01HintChunk177
private def residueSplitUniformBenchRoot04R092P01HintChunk179 : LaneHints := (.node 3303434043408 [7] (.node 3303433969680 [7] (.node 3303433969664 [13] (.node 3303433895954 [34] (.node 3303433895952 [2] .empty .empty) (.node 3303433895961 [37] .empty .empty)) (.node 3303433969673 [109] (.node 3303433969671 [2] .empty .empty) .empty)) (.node 3303434043392 [13] (.node 3303433969689 [37] (.node 3303433969682 [34] .empty .empty) .empty) (.node 3303434043401 [131] (.node 3303434043399 [39,40] .empty .empty) .empty))) (.node 3303568105477 [22] (.node 3303568089093 [16] (.node 3303434043417 [2] (.node 3303434043410 [34] .empty .empty) .empty) (.node 3303568089111 [23,7] (.node 3303568089102 [13,27] .empty .empty) .empty)) (.node 3303568113669 [13] (.node 3303568105495 [23] (.node 3303568105486 [6] .empty .empty) .empty) (.node 3303568113687 [79] (.node 3303568113678 [83,100] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R092P01HintChunk180 : LaneHints := .node 3303433895945 [58] residueSplitUniformBenchRoot04R092P01HintChunk178 residueSplitUniformBenchRoot04R092P01HintChunk179
private def residueSplitUniformBenchRoot04R092P01HintChunk181 : LaneHints := .node 3303165468680 [86] residueSplitUniformBenchRoot04R092P01HintChunk175 residueSplitUniformBenchRoot04R092P01HintChunk180
private def residueSplitUniformBenchRoot04R092P01HintChunk182 : LaneHints := .node 3302964084741 [6] residueSplitUniformBenchRoot04R092P01HintChunk168 residueSplitUniformBenchRoot04R092P01HintChunk181
private def residueSplitUniformBenchRoot04R092P01HintChunk183 : LaneHints := .node 3302226083858 [72] residueSplitUniformBenchRoot04R092P01HintChunk153 residueSplitUniformBenchRoot04R092P01HintChunk182
private def residueSplitUniformBenchRoot04R092P01HintChunk184 : LaneHints := (.node 3303568187406 [122,58] (.node 3303568179214 [84] (.node 3303568162839 [16] (.node 3303568162830 [13,27] .empty .empty) (.node 3303568179205 [6] .empty .empty)) (.node 3303568187397 [13] (.node 3303568179223 [23] .empty .empty) .empty)) (.node 3303568236558 [16] (.node 3303568236549 [39,40] (.node 3303568187415 [79] .empty .empty) .empty) (.node 3303568252933 [22] (.node 3303568236567 [23,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk185 : LaneHints := (.node 3303635181590 [6] (.node 3303568261143 [79] (.node 3303568261125 [13] (.node 3303568252951 [6] .empty .empty) (.node 3303568261134 [109] .empty .empty)) (.node 3303635181581 [37] (.node 3303635181572 [15] .empty .empty) .empty)) (.node 3303635189782 [30,2] (.node 3303635189773 [7] (.node 3303635189764 [107,134] .empty .empty) .empty) (.node 3303635206154 [71] (.node 3303635206145 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk186 : LaneHints := .node 3303568252942 [78] residueSplitUniformBenchRoot04R092P01HintChunk184 residueSplitUniformBenchRoot04R092P01HintChunk185
private def residueSplitUniformBenchRoot04R092P01HintChunk187 : LaneHints := (.node 3303635279873 [36] (.node 3303635263492 [2] (.node 3303635255309 [6] (.node 3303635255300 [15] .empty .empty) (.node 3303635255318 [2] .empty .empty)) (.node 3303635263510 [30,64,65,67,53] (.node 3303635263501 [7] .empty .empty) .empty)) (.node 3303635329028 [15] (.node 3303635279891 [2] (.node 3303635279882 [6] .empty .empty) .empty) (.node 3303635329046 [51] (.node 3303635329037 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk188 : LaneHints := (.node 3303769374737 [66] (.node 3303635353610 [2] (.node 3303635337238 [30,64,65,67,107] (.node 3303635337229 [2] .empty .empty) (.node 3303635353601 [6] .empty .empty)) (.node 3303769374728 [83,103,128,86] (.node 3303635353619 [71] .empty .empty) .empty)) (.node 3303769448465 [16] (.node 3303769448456 [66] (.node 3303769374746 [16] .empty .empty) .empty) (.node 3303769522184 [16] (.node 3303769448474 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk189 : LaneHints := .node 3303635337220 [53] residueSplitUniformBenchRoot04R092P01HintChunk187 residueSplitUniformBenchRoot04R092P01HintChunk188
private def residueSplitUniformBenchRoot04R092P01HintChunk190 : LaneHints := .node 3303635206163 [6] residueSplitUniformBenchRoot04R092P01HintChunk186 residueSplitUniformBenchRoot04R092P01HintChunk189
private def residueSplitUniformBenchRoot04R092P01HintChunk191 : LaneHints := (.node 3303836573715 [2] (.node 3303836499987 [7] (.node 3303836499969 [15] (.node 3303769522202 [20] .empty .empty) (.node 3303836499978 [27] .empty .empty)) (.node 3303836573706 [27] (.node 3303836573697 [15] .empty .empty) .empty)) (.node 3303836647443 [7] (.node 3303836647434 [2] (.node 3303836647425 [15] .empty .empty) .empty) (.node 3303970725905 [63] (.node 3303970725896 [86] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk192 : LaneHints := (.node 3304037818368 [58] (.node 3303970873352 [100] (.node 3303970799633 [63] (.node 3303970799624 [6] .empty .empty) (.node 3303970799642 [20] .empty .empty)) (.node 3303970873370 [20] (.node 3303970873361 [6] .empty .empty) .empty)) (.node 3304037818384 [68,27] (.node 3304037818377 [34] (.node 3304037818375 [2] .empty .empty) .empty) (.node 3304037818393 [37] (.node 3304037818386 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk193 : LaneHints := .node 3303970725914 [20] residueSplitUniformBenchRoot04R092P01HintChunk191 residueSplitUniformBenchRoot04R092P01HintChunk192
private def residueSplitUniformBenchRoot04R092P01HintChunk194 : LaneHints := (.node 3304037965831 [7] (.node 3304037892114 [72] (.node 3304037892105 [34] (.node 3304037892103 [7] .empty .empty) (.node 3304037892112 [2] .empty .empty)) (.node 3304037965824 [93] (.node 3304037892121 [37] .empty .empty) .empty)) (.node 3304037965842 [58] (.node 3304037965840 [68,27] (.node 3304037965833 [34] .empty .empty) .empty) (.node 4400126910474 [5,17] (.node 3304037965849 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk195 : LaneHints := (.node 4400127000652 [35] (.node 4400126984265 [5,18] (.node 4400126984211 [25] (.node 4400126910528 [24] .empty .empty) (.node 4400126984238 [17] .empty .empty)) (.node 4400127000625 [94] (.node 4400127000598 [19] .empty .empty) .empty)) (.node 4400127131712 [18] (.node 4400127131685 [5,17] (.node 4400127131658 [49] .empty .empty) .empty) (.node 4400127205422 [48] (.node 4400127205395 [5,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk196 : LaneHints := .node 4400126910501 [18] residueSplitUniformBenchRoot04R092P01HintChunk194 residueSplitUniformBenchRoot04R092P01HintChunk195
private def residueSplitUniformBenchRoot04R092P01HintChunk197 : LaneHints := .node 3304037892096 [93] residueSplitUniformBenchRoot04R092P01HintChunk193 residueSplitUniformBenchRoot04R092P01HintChunk196
private def residueSplitUniformBenchRoot04R092P01HintChunk198 : LaneHints := .node 3303769522193 [83,103,110] residueSplitUniformBenchRoot04R092P01HintChunk190 residueSplitUniformBenchRoot04R092P01HintChunk197
private def residueSplitUniformBenchRoot04R092P01HintChunk199 : LaneHints := (.node 4400127426579 [17] (.node 4400127352842 [18] (.node 4400127221809 [35] (.node 4400127221782 [52] .empty .empty) (.node 4400127221836 [21] .empty .empty)) (.node 4400127352896 [5,17] (.node 4400127352869 [49] .empty .empty) .empty)) (.node 4400127442966 [35] (.node 4400127426633 [26] (.node 4400127426606 [5,18] .empty .empty) .empty) (.node 4400127443020 [21] (.node 4400127442993 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk200 : LaneHints := (.node 4400731136037 [5,32] (.node 4400731062318 [48] (.node 4400730914880 [5,24] (.node 4400730914853 [31] .empty .empty) (.node 4400731062291 [5,25] .empty .empty)) (.node 4400731136010 [31] (.node 4400731062345 [26] .empty .empty) .empty)) (.node 4400731283502 [31] (.node 4400731283475 [25] (.node 4400731136064 [24] .empty .empty) .empty) (.node 4400731357194 [5,32] (.node 4400731283529 [5,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk201 : LaneHints := .node 4400730914826 [19] residueSplitUniformBenchRoot04R092P01HintChunk199 residueSplitUniformBenchRoot04R092P01HintChunk200
private def residueSplitUniformBenchRoot04R092P01HintChunk202 : LaneHints := (.node 4401335033914 [21] (.node 4400731504713 [26] (.node 4400731504659 [25] (.node 4400731357248 [24] .empty .empty) (.node 4400731504686 [5,32] .empty .empty)) (.node 4401335033887 [19] (.node 4401335033860 [52] .empty .empty) .empty)) (.node 4401335255098 [21] (.node 4401335255071 [99] (.node 4401335255044 [19] .empty .empty) .empty) (.node 4401335476255 [99] (.node 4401335476228 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk203 : LaneHints := (.node 4401939021834 [5,32] (.node 4401938948115 [18] (.node 4401938931761 [35] (.node 4401938931734 [130] .empty .empty) (.node 4401938931788 [19] .empty .empty)) (.node 4401938948169 [5,17] (.node 4401938948142 [48] .empty .empty) .empty)) (.node 4401939152918 [19] (.node 4401939021888 [18] (.node 4401939021861 [17] .empty .empty) .empty) (.node 4401939152972 [35] (.node 4401939152945 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk204 : LaneHints := .node 4401335476282 [21] residueSplitUniformBenchRoot04R092P01HintChunk202 residueSplitUniformBenchRoot04R092P01HintChunk203
private def residueSplitUniformBenchRoot04R092P01HintChunk205 : LaneHints := .node 4400731357221 [19] residueSplitUniformBenchRoot04R092P01HintChunk201 residueSplitUniformBenchRoot04R092P01HintChunk204
private def residueSplitUniformBenchRoot04R092P01HintChunk206 : LaneHints := (.node 4401939374129 [21] (.node 4401939243045 [18] (.node 4401939169353 [18] (.node 4401939169326 [5,17] .empty .empty) (.node 4401939243018 [17] .empty .empty)) (.node 4401939374102 [35] (.node 4401939243072 [5,24] .empty .empty) .empty)) (.node 4401939390510 [18] (.node 4401939390483 [5,17] (.node 4401939374156 [52] .empty .empty) .empty) (.node 4401939464202 [18] (.node 4401939390537 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk207 : LaneHints := (.node 4402542977088 [24] (.node 4402542829641 [5,26] (.node 4402542829587 [25] (.node 4401939464256 [17] .empty .empty) (.node 4402542829614 [48] .empty .empty)) (.node 4402542977061 [5,31] (.node 4402542977034 [49] .empty .empty) .empty)) (.node 4402543050825 [26] (.node 4402543050798 [48] (.node 4402543050771 [5,25] .empty .empty) .empty) (.node 4402543198245 [49] (.node 4402543198218 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk208 : LaneHints := .node 4401939464229 [5,32] residueSplitUniformBenchRoot04R092P01HintChunk206 residueSplitUniformBenchRoot04R092P01HintChunk207
private def residueSplitUniformBenchRoot04R092P01HintChunk209 : LaneHints := (.node 4403147259908 [87] (.node 4403146817540 [19] (.node 4402543419402 [5,31] (.node 4402543271982 [5,31] (.node 4402543271955 [25] .empty .empty) (.node 4402543272009 [26] .empty .empty)) (.node 4402543419456 [24] (.node 4402543419429 [19] .empty .empty) .empty)) (.node 4403147038724 [87] (.node 4403146817594 [50] (.node 4403146817567 [21] .empty .empty) .empty) (.node 4403147038778 [50] (.node 4403147038751 [21] .empty .empty) .empty))) (.node 4403750862867 [18] (.node 4403750789130 [19] (.node 4403147259962 [50] (.node 4403147259935 [21] .empty .empty) .empty) (.node 4403750789184 [5,18] (.node 4403750789157 [17] .empty .empty) .empty)) (.node 4403750879254 [21] (.node 4403750862921 [17] (.node 4403750862894 [5,32] .empty .empty) .empty) (.node 4403750879308 [19] (.node 4403750879281 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R092P01HintChunk210 : LaneHints := .node 4402543198272 [5,24] residueSplitUniformBenchRoot04R092P01HintChunk208 residueSplitUniformBenchRoot04R092P01HintChunk209
private def residueSplitUniformBenchRoot04R092P01HintChunk211 : LaneHints := .node 4401939169299 [25] residueSplitUniformBenchRoot04R092P01HintChunk205 residueSplitUniformBenchRoot04R092P01HintChunk210
private def residueSplitUniformBenchRoot04R092P01HintChunk212 : LaneHints := .node 4400127205449 [17] residueSplitUniformBenchRoot04R092P01HintChunk198 residueSplitUniformBenchRoot04R092P01HintChunk211
private def residueSplitUniformBenchRoot04R092P01HintChunk213 : LaneHints := (.node 4403751100465 [19] (.node 4403751084078 [18] (.node 4403751010368 [17] (.node 4403751010341 [19] .empty .empty) (.node 4403751084051 [17] .empty .empty)) (.node 4403751100438 [35] (.node 4403751084105 [5,26] .empty .empty) .empty)) (.node 4403751231525 [5,18] (.node 4403751231498 [17] (.node 4403751100492 [87] .empty .empty) .empty) (.node 4403751305235 [5,25] (.node 4403751231552 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk214 : LaneHints := (.node 4404354793536 [24] (.node 4403751321676 [35] (.node 4403751321622 [21] (.node 4403751305289 [18] .empty .empty) (.node 4403751321649 [94] .empty .empty)) (.node 4404354793509 [5,32] (.node 4404354793482 [49] .empty .empty) .empty)) (.node 4404354941001 [5,26] (.node 4404354940974 [48] (.node 4404354940947 [25] .empty .empty) .empty) (.node 4404355014693 [31] (.node 4404355014666 [5,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk215 : LaneHints := .node 4403751305262 [17] residueSplitUniformBenchRoot04R092P01HintChunk213 residueSplitUniformBenchRoot04R092P01HintChunk214
private def residueSplitUniformBenchRoot04R092P01HintChunk216 : LaneHints := (.node 4404355383315 [5,25] (.node 4404355235850 [31] (.node 4404355162158 [5,32] (.node 4404355162131 [25] .empty .empty) (.node 4404355162185 [26] .empty .empty)) (.node 4404355235904 [5,24] (.node 4404355235877 [49] .empty .empty) .empty)) (.node 4404958912516 [21] (.node 4404355383369 [26] (.node 4404355383342 [31] .empty .empty) .empty) (.node 4404958912570 [50] (.node 4404958912543 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk217 : LaneHints := (.node 4405562810417 [19] (.node 4404959354911 [19] (.node 4404959133754 [50] (.node 4404959133727 [52] .empty .empty) (.node 4404959354884 [21] .empty .empty)) (.node 4405562810390 [35] (.node 4404959354938 [50] .empty .empty) .empty)) (.node 4405562826798 [5,18] (.node 4405562826771 [17] (.node 4405562810444 [21] .empty .empty) .empty) (.node 4405562900490 [18] (.node 4405562826825 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk218 : LaneHints := .node 4404959133700 [21] residueSplitUniformBenchRoot04R092P01HintChunk216 residueSplitUniformBenchRoot04R092P01HintChunk217
private def residueSplitUniformBenchRoot04R092P01HintChunk219 : LaneHints := .node 4404355014720 [24] residueSplitUniformBenchRoot04R092P01HintChunk215 residueSplitUniformBenchRoot04R092P01HintChunk218
private def residueSplitUniformBenchRoot04R092P01HintChunk220 : LaneHints := (.node 4405563048009 [17] (.node 4405563031628 [21] (.node 4405563031574 [52] (.node 4405562900544 [5,17] .empty .empty) (.node 4405563031601 [35] .empty .empty)) (.node 4405563047982 [48] (.node 4405563047955 [5,18] .empty .empty) .empty)) (.node 4405563121728 [18] (.node 4405563121701 [5,17] (.node 4405563121674 [49] .empty .empty) .empty) (.node 4405563252785 [94] (.node 4405563252758 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk221 : LaneHints := (.node 4406166708243 [25] (.node 4405563342858 [5,17] (.node 4405563269166 [17] (.node 4405563269139 [25] .empty .empty) (.node 4405563269193 [5,18] .empty .empty)) (.node 4405563342912 [24] (.node 4405563342885 [18] .empty .empty) .empty)) (.node 4406166855690 [5,32] (.node 4406166708297 [26] (.node 4406166708270 [5,32] .empty .empty) .empty) (.node 4406166855744 [24] (.node 4406166855717 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk222 : LaneHints := .node 4405563252812 [35] residueSplitUniformBenchRoot04R092P01HintChunk220 residueSplitUniformBenchRoot04R092P01HintChunk221
private def residueSplitUniformBenchRoot04R092P01HintChunk223 : LaneHints := (.node 4406167150638 [48] (.node 4406167076901 [5,32] (.node 4406166929481 [5,26] (.node 4406166929454 [31] .empty .empty) (.node 4406167076874 [31] .empty .empty)) (.node 4406167150611 [5,25] (.node 4406167076928 [24] .empty .empty) .empty)) (.node 4406167298085 [31] (.node 4406167298058 [19] (.node 4406167150665 [26] .empty .empty) .empty) (.node 4406770696196 [52] (.node 4406167298112 [5,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk224 : LaneHints := (.node 4406771138618 [21] (.node 4406770917434 [21] (.node 4406770917380 [19] (.node 4406770696250 [21] .empty .empty) (.node 4406770917407 [99] .empty .empty)) (.node 4406771138591 [19] (.node 4406771138564 [52] .empty .empty) .empty)) (.node 4407374667840 [17] (.node 4407374667813 [5,32] (.node 4407374667786 [18] .empty .empty) .empty) (.node 4407374741550 [18] (.node 4407374741523 [5,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk225 : LaneHints := .node 4406770696223 [99] residueSplitUniformBenchRoot04R092P01HintChunk223 residueSplitUniformBenchRoot04R092P01HintChunk224
private def residueSplitUniformBenchRoot04R092P01HintChunk226 : LaneHints := .node 4406166929427 [25] residueSplitUniformBenchRoot04R092P01HintChunk222 residueSplitUniformBenchRoot04R092P01HintChunk225
private def residueSplitUniformBenchRoot04R092P01HintChunk227 : LaneHints := .node 4405562900517 [49] residueSplitUniformBenchRoot04R092P01HintChunk219 residueSplitUniformBenchRoot04R092P01HintChunk226
private def residueSplitUniformBenchRoot04R092P01HintChunk228 : LaneHints := (.node 4407374962707 [25] (.node 4407374888970 [17] (.node 4407374757937 [21] (.node 4407374757910 [35] .empty .empty) (.node 4407374757964 [52] .empty .empty)) (.node 4407374889024 [5,24] (.node 4407374888997 [18] .empty .empty) .empty)) (.node 4407374979094 [19] (.node 4407374962761 [18] (.node 4407374962734 [5,17] .empty .empty) .empty) (.node 4407374979148 [35] (.node 4407374979121 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk229 : LaneHints := (.node 4407375200305 [35] (.node 4407375183918 [48] (.node 4407375110208 [18] (.node 4407375110181 [17] .empty .empty) (.node 4407375183891 [18] .empty .empty)) (.node 4407375200278 [130] (.node 4407375183945 [5,17] .empty .empty) .empty)) (.node 4407978672165 [19] (.node 4407978672138 [5,31] (.node 4407375200332 [19] .empty .empty) .empty) (.node 4407978819603 [25] (.node 4407978672192 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk230 : LaneHints := .node 4407375110154 [5,32] residueSplitUniformBenchRoot04R092P01HintChunk228 residueSplitUniformBenchRoot04R092P01HintChunk229
private def residueSplitUniformBenchRoot04R092P01HintChunk231 : LaneHints := (.node 4407979040841 [26] (.node 4407978893376 [5,24] (.node 4407978893322 [19] (.node 4407978819657 [26] .empty .empty) (.node 4407978893349 [49] .empty .empty)) (.node 4407979040814 [48] (.node 4407979040787 [5,25] .empty .empty) .empty)) (.node 4407979114560 [24] (.node 4407979114533 [5,31] (.node 4407979114506 [49] .empty .empty) .empty) (.node 4407979261998 [48] (.node 4407979261971 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk232 : LaneHints := (.node 4408583233540 [19] (.node 4408583012356 [87] (.node 4408582791199 [21] (.node 4408582791172 [87] .empty .empty) (.node 4408582791226 [50] .empty .empty)) (.node 4408583012410 [50] (.node 4408583012383 [21] .empty .empty) .empty)) (.node 4409186689046 [21] (.node 4408583233594 [50] (.node 4408583233567 [21] .empty .empty) .empty) (.node 4409186689100 [35] (.node 4409186689073 [94] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk233 : LaneHints := .node 4407979262025 [5,26] residueSplitUniformBenchRoot04R092P01HintChunk231 residueSplitUniformBenchRoot04R092P01HintChunk232
private def residueSplitUniformBenchRoot04R092P01HintChunk234 : LaneHints := .node 4407978819630 [5,31] residueSplitUniformBenchRoot04R092P01HintChunk230 residueSplitUniformBenchRoot04R092P01HintChunk233
private def residueSplitUniformBenchRoot04R092P01HintChunk235 : LaneHints := (.node 4409186910257 [19] (.node 4409186779173 [5,18] (.node 4409186705481 [18] (.node 4409186705454 [17] .empty .empty) (.node 4409186779146 [17] .empty .empty)) (.node 4409186910230 [35] (.node 4409186779200 [24] .empty .empty) .empty)) (.node 4409186926638 [18] (.node 4409186926611 [17] (.node 4409186910284 [87] .empty .empty) .empty) (.node 4409187000330 [5,18] (.node 4409186926665 [5,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk236 : LaneHints := (.node 4409187147849 [17] (.node 4409187131468 [19] (.node 4409187131414 [21] (.node 4409187000384 [17] .empty .empty) (.node 4409187131441 [35] .empty .empty)) (.node 4409187147822 [5,32] (.node 4409187147795 [18] .empty .empty) .empty)) (.node 4409187221568 [5,18] (.node 4409187221541 [17] (.node 4409187221514 [19] .empty .empty) .empty) (.node 4409790586926 [31] (.node 4409790586899 [5,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R092P01HintChunk237 : LaneHints := .node 4409187000357 [19] residueSplitUniformBenchRoot04R092P01HintChunk235 residueSplitUniformBenchRoot04R092P01HintChunk236
private def residueSplitUniformBenchRoot04R092P01HintChunk238 : LaneHints := (.node 4409791176714 [49] (.node 4409790955530 [5,32] (.node 4409790808083 [25] (.node 4409790734373 [49] (.node 4409790734346 [31] .empty .empty) (.node 4409790734400 [5,24] .empty .empty)) (.node 4409790808137 [26] (.node 4409790808110 [5,32] .empty .empty) .empty)) (.node 4409791029267 [25] (.node 4409790955584 [24] (.node 4409790955557 [31] .empty .empty) .empty) (.node 4409791029321 [5,26] (.node 4409791029294 [48] .empty .empty) .empty))) (.node 4410394796036 [21] (.node 4410394574852 [21] (.node 4409791176768 [24] (.node 4409791176741 [5,32] .empty .empty) .empty) (.node 4410394574906 [50] (.node 4410394574879 [19] .empty .empty) .empty)) (.node 4410395017220 [21] (.node 4410394796090 [50] (.node 4410394796063 [52] .empty .empty) .empty) (.node 4410395017274 [50] (.node 4410395017247 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R092P01HintChunk239 : LaneHints := .node 4409790586953 [26] residueSplitUniformBenchRoot04R092P01HintChunk237 residueSplitUniformBenchRoot04R092P01HintChunk238
private def residueSplitUniformBenchRoot04R092P01HintChunk240 : LaneHints := .node 4409186705427 [5,25] residueSplitUniformBenchRoot04R092P01HintChunk234 residueSplitUniformBenchRoot04R092P01HintChunk239
private def residueSplitUniformBenchRoot04R092P01HintChunk241 : LaneHints := .node 4407374741577 [26] residueSplitUniformBenchRoot04R092P01HintChunk227 residueSplitUniformBenchRoot04R092P01HintChunk240
private def residueSplitUniformBenchRoot04R092P01HintChunk242 : LaneHints := .node 4403751010314 [5,18] residueSplitUniformBenchRoot04R092P01HintChunk212 residueSplitUniformBenchRoot04R092P01HintChunk241
private def residueSplitUniformBenchRoot04R092P01HintChunk243 : LaneHints := .node 3303568162821 [39,40] residueSplitUniformBenchRoot04R092P01HintChunk183 residueSplitUniformBenchRoot04R092P01HintChunk242
private def residueSplitUniformBenchRoot04R092P01HintChunk244 : LaneHints := .node 3301017976850 [13] residueSplitUniformBenchRoot04R092P01HintChunk122 residueSplitUniformBenchRoot04R092P01HintChunk243
def residueSplitUniformBenchRoot04R092P01Hints : LaneHints := residueSplitUniformBenchRoot04R092P01HintChunk244
theorem residueSplitUniformBenchRoot04R092P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R092P01Atoms residueSplitUniformBenchRoot04R092P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R092P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R092P01Atoms residueSplitUniformBenchRoot04R092P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R092P01Boxes : List Rect := [⟨8192,10240,221184,223232⟩]
theorem residueSplitUniformBenchRoot04R092P01Packet : PacketClaim residueSplitUniformBenchRoot04R092P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R092P01Shots residueSplitUniformBenchRoot04R092P01Atoms residueSplitUniformBenchRoot04R092P01Same residueSplitUniformBenchRoot04R092P01Hints 4
    residueSplitUniformBenchRoot04R092P01Even residueSplitUniformBenchRoot04R092P01Odd residueSplitUniformBenchRoot04R092P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R092P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R092restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R092leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,10240,221184,223232⟩)
  | _ => false
private theorem rootShard04R092leaf (p : Nat) (box : Rect) (h : rootShard04R092leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨8192,10240,221184,223232⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R092restrict _ _ residueSplitUniformBenchRoot04R092P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R092tree : GridQuad := (.leaf 0)
theorem rootShard04R092Sound (i j : Nat) (h : (gridSquare 8192 221184 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R092leaf p box h) a b hin)
    rootShard04R092tree (by decide +kernel) h
#print axioms rootShard04R092Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary12R092 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R092P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary12R092 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary12R092 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary12R092 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary12R092 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary12R092 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary12R092 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R092P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary12R092 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary12R092 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary12R092 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary12R092 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R092 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary12R092 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary12R092 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary12R092 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary12R092 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary12R092 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary12R092 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R092 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,7,1,(163)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary12R092 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary12R092 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R092 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary12R092 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary12R092 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R092P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R092P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary12R092 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary12R092 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary12R092 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary12R092 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary12R092 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R092P04Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R092P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R092P01Shot0,residueSplitUniformBenchRoot12R092P01Shot8,residueSplitUniformBenchRoot12R092P01Shot2,residueSplitUniformBenchRoot12R092P01Shot9,residueSplitUniformBenchRoot12R092P01Shot10,residueSplitUniformBenchRoot12R092P01Shot11,residueSplitUniformBenchRoot12R092P01Shot12,residueSplitUniformBenchRoot12R092P01Shot13,residueSplitUniformBenchRoot12R092P01Shot1,residueSplitUniformBenchRoot12R092P01Shot3,residueSplitUniformBenchRoot12R092P01Shot4,residueSplitUniformBenchRoot12R092P01Shot5,residueSplitUniformBenchRoot12R092P01Shot6,residueSplitUniformBenchRoot12R092P01Shot7,residueSplitUniformBenchRoot12R092P01Shot16]
def residueSplitUniformBenchRoot12R092P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩]
theorem residueSplitUniformBenchRoot12R092P01Same : residueSplitUniformBenchRoot12R092P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R092P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R092P01HintChunk0 : LaneHints := (.node 1101524901890 [2,14] (.node 1101524893697 [1] (.node 2080374784 [8,9,10,11,12,13] (.node 2013265920 [8,9,10,11,12,13] .empty .empty) (.node 1101524893696 [0,3] .empty .empty)) (.node 1101524901888 [0,3] (.node 1101524893698 [2,5] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0,1] (.node 1101524910081 [2,7] (.node 1101524910080 [0,1] .empty .empty) (.node 1101524910082 [5] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [4,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R092P01HintChunk1 : LaneHints := (.node 1101659111425 [2,3] (.node 1101592018945 [5] (.node 1101592010754 [2,1] (.node 1101592010753 [4,6] .empty .empty) (.node 1101592018944 [0,1] .empty .empty)) (.node 1101659111424 [0,7] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0,4] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [2,3] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R092P01HintChunk2 : LaneHints := .node 1101592010752 [0,5] residueSplitUniformBenchRoot12R092P01HintChunk0 residueSplitUniformBenchRoot12R092P01HintChunk1
private def residueSplitUniformBenchRoot12R092P01HintChunk3 : LaneHints := (.node 1101726236672 [0,3] (.node 1101726228480 [0,1] (.node 1101726220289 [1] (.node 1101726220288 [0,3] .empty .empty) (.node 1101726220290 [2,5] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [2,7] .empty .empty) .empty)) (.node 1101793329153 [4,6] (.node 1101726236674 [2,14] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0,1] .empty .empty)) (.node 1101793337344 [0,1] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R092P01HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [2,1] (.node 1101793345536 [0,5] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [4,6] .empty .empty)) (.node 1101860438017 [2,3] (.node 1101860438016 [0,7] .empty .empty) .empty)) (.node 1101860454400 [0,4] (.node 1101860446209 [1] (.node 1101860446208 [0,7] .empty .empty) (.node 1101860446210 [4,6] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R092P01HintChunk5 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot12R092P01HintChunk3 residueSplitUniformBenchRoot12R092P01HintChunk4
private def residueSplitUniformBenchRoot12R092P01HintChunk6 : LaneHints := .node 1101659127810 [4,6] residueSplitUniformBenchRoot12R092P01HintChunk2 residueSplitUniformBenchRoot12R092P01HintChunk5
def residueSplitUniformBenchRoot12R092P01Hints : LaneHints := residueSplitUniformBenchRoot12R092P01HintChunk6
theorem residueSplitUniformBenchRoot12R092P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R092P01Atoms residueSplitUniformBenchRoot12R092P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R092P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R092P01Atoms residueSplitUniformBenchRoot12R092P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R092P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R092P02Shot27,residueSplitUniformBenchRoot12R092P02Shot44,residueSplitUniformBenchRoot12R092P02Shot8,residueSplitUniformBenchRoot12R092P02Shot12,residueSplitUniformBenchRoot12R092P02Shot14,residueSplitUniformBenchRoot12R092P02Shot25,residueSplitUniformBenchRoot12R092P02Shot26,residueSplitUniformBenchRoot12R092P01Shot0,residueSplitUniformBenchRoot12R092P02Shot1,residueSplitUniformBenchRoot12R092P02Shot2,residueSplitUniformBenchRoot12R092P02Shot3,residueSplitUniformBenchRoot12R092P02Shot4,residueSplitUniformBenchRoot12R092P02Shot15,residueSplitUniformBenchRoot12R092P02Shot16,residueSplitUniformBenchRoot12R092P01Shot8,residueSplitUniformBenchRoot12R092P02Shot18,residueSplitUniformBenchRoot12R092P02Shot19,residueSplitUniformBenchRoot12R092P02Shot31,residueSplitUniformBenchRoot12R092P01Shot2,residueSplitUniformBenchRoot12R092P01Shot9,residueSplitUniformBenchRoot12R092P02Shot39,residueSplitUniformBenchRoot12R092P02Shot42,residueSplitUniformBenchRoot12R092P02Shot43,residueSplitUniformBenchRoot12R092P02Shot45,residueSplitUniformBenchRoot12R092P02Shot46,residueSplitUniformBenchRoot12R092P02Shot66,residueSplitUniformBenchRoot12R092P02Shot67,residueSplitUniformBenchRoot12R092P02Shot70,residueSplitUniformBenchRoot12R092P02Shot30,residueSplitUniformBenchRoot12R092P02Shot49,residueSplitUniformBenchRoot12R092P02Shot56,residueSplitUniformBenchRoot12R092P01Shot10,residueSplitUniformBenchRoot12R092P02Shot32,residueSplitUniformBenchRoot12R092P02Shot48,residueSplitUniformBenchRoot12R092P02Shot58,residueSplitUniformBenchRoot12R092P02Shot59,residueSplitUniformBenchRoot12R092P02Shot65,residueSplitUniformBenchRoot12R092P02Shot69,residueSplitUniformBenchRoot12R092P01Shot13,residueSplitUniformBenchRoot12R092P02Shot33,residueSplitUniformBenchRoot12R092P02Shot34,residueSplitUniformBenchRoot12R092P02Shot35,residueSplitUniformBenchRoot12R092P02Shot57,residueSplitUniformBenchRoot12R092P02Shot63,residueSplitUniformBenchRoot12R092P02Shot24,residueSplitUniformBenchRoot12R092P02Shot29,residueSplitUniformBenchRoot12R092P02Shot55,residueSplitUniformBenchRoot12R092P02Shot61,residueSplitUniformBenchRoot12R092P01Shot1,residueSplitUniformBenchRoot12R092P01Shot3,residueSplitUniformBenchRoot12R092P01Shot4,residueSplitUniformBenchRoot12R092P01Shot5,residueSplitUniformBenchRoot12R092P01Shot6,residueSplitUniformBenchRoot12R092P01Shot7,residueSplitUniformBenchRoot12R092P02Shot23,residueSplitUniformBenchRoot12R092P01Shot16,residueSplitUniformBenchRoot12R092P02Shot36,residueSplitUniformBenchRoot12R092P02Shot37,residueSplitUniformBenchRoot12R092P02Shot38,residueSplitUniformBenchRoot12R092P02Shot40,residueSplitUniformBenchRoot12R092P02Shot50,residueSplitUniformBenchRoot12R092P02Shot51,residueSplitUniformBenchRoot12R092P02Shot62,residueSplitUniformBenchRoot12R092P02Shot64]
def residueSplitUniformBenchRoot12R092P02Atoms : List PlainAtom := [⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,2,16,9,(14),66,6,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(163),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,3,64,27,(67),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,2,64,9,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(76),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(76),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩]
theorem residueSplitUniformBenchRoot12R092P02Same : residueSplitUniformBenchRoot12R092P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R092P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R092P02HintChunk0 : LaneHints := (.node 1101524901890 [18,55] (.node 1101524893697 [14] (.node 2080374784 [48,49,50,51,52,53] (.node 2013265920 [48,49,50,51,52,53] .empty .empty) (.node 1101524893696 [7,9,19] .empty .empty)) (.node 1101524901888 [7,9,19] (.node 1101524893698 [18,45] .empty .empty) (.node 1101524901889 [14] .empty .empty))) (.node 1101592002560 [7,9,14] (.node 1101524910081 [18,38] (.node 1101524910080 [7,9,14] .empty .empty) (.node 1101524910082 [44,45] .empty .empty)) (.node 1101592002562 [19] (.node 1101592002561 [31] .empty .empty) (.node 1101592010752 [7,9,59,60] .empty .empty))))
private def residueSplitUniformBenchRoot12R092P02HintChunk1 : LaneHints := (.node 1101659119616 [7,9,31] (.node 1101592018946 [19] (.node 1101592018944 [7,9,14] (.node 1101592010754 [18,14] .empty .empty) (.node 1101592018945 [54] .empty .empty)) (.node 1101659111425 [18,19] (.node 1101659111424 [7,9,38] .empty .empty) (.node 1101659111426 [14] .empty .empty))) (.node 1101659127809 [14] (.node 1101659119618 [14] (.node 1101659119617 [18,19] .empty .empty) (.node 1101659127808 [7,9,38] .empty .empty)) (.node 1101726220288 [7,9,19] (.node 1101659127810 [31,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R092P02HintChunk2 : LaneHints := .node 1101592010753 [31,56,57,58] residueSplitUniformBenchRoot12R092P02HintChunk0 residueSplitUniformBenchRoot12R092P02HintChunk1
private def residueSplitUniformBenchRoot12R092P02HintChunk3 : LaneHints := (.node 1101793329152 [7,9,14] (.node 1101726228482 [44,45] (.node 1101726228480 [7,9,14] (.node 1101726220290 [18,45] .empty .empty) (.node 1101726228481 [18,38] .empty .empty)) (.node 1101726236673 [14] (.node 1101726236672 [7,9,19] .empty .empty) (.node 1101726236674 [18,55] .empty .empty))) (.node 1101793337345 [54] (.node 1101793329154 [19] (.node 1101793329153 [31] .empty .empty) (.node 1101793337344 [7,9,14] .empty .empty)) (.node 1101793345536 [7,9,59,60] (.node 1101793337346 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R092P02HintChunk4 : LaneHints := (.node 1101860454400 [7,9,31] (.node 1101860438018 [14] (.node 1101860438016 [7,9,38] (.node 1101793345538 [18,14] .empty .empty) (.node 1101860438017 [18,19] .empty .empty)) (.node 1101860446209 [14] (.node 1101860446208 [7,9,38] .empty .empty) (.node 1101860446210 [31,44] .empty .empty))) (.node 2201103630340 [5] (.node 1101860454402 [14] (.node 1101860454401 [18,19] .empty .empty) (.node 2201103630337 [2,3,4] .empty .empty)) (.node 2201103638529 [16] (.node 2201103630343 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R092P02HintChunk5 : LaneHints := .node 1101793345537 [31,56,57,58] residueSplitUniformBenchRoot12R092P02HintChunk3 residueSplitUniformBenchRoot12R092P02HintChunk4
private def residueSplitUniformBenchRoot12R092P02HintChunk6 : LaneHints := .node 1101726220289 [14] residueSplitUniformBenchRoot12R092P02HintChunk2 residueSplitUniformBenchRoot12R092P02HintChunk5
private def residueSplitUniformBenchRoot12R092P02HintChunk7 : LaneHints := (.node 2201103663105 [16] (.node 2201103646727 [5] (.node 2201103646721 [2,3,4,6] (.node 2201103638535 [27] .empty .empty) (.node 2201103646724 [10,11] .empty .empty)) (.node 2201103654916 [2,3,4,22] (.node 2201103654913 [6] .empty .empty) (.node 2201103654919 [5] .empty .empty))) (.node 2201103671300 [10,11] (.node 2201103663111 [47] (.node 2201103663108 [15] .empty .empty) (.node 2201103671297 [32,39,40,41,61,46,63] .empty .empty)) (.node 2201103679489 [5] (.node 2201103671303 [2,3,4,6] .empty .empty) (.node 2201103679492 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R092P02HintChunk8 : LaneHints := (.node 2201304956932 [2,3,4,5] (.node 2201103695873 [5] (.node 2201103687684 [15] (.node 2201103687681 [16] .empty .empty) (.node 2201103687687 [27] .empty .empty)) (.node 2201103695879 [27] (.node 2201103695876 [10,11] .empty .empty) (.node 2201304956929 [29,27] .empty .empty))) (.node 2201304965127 [2,3,4,28] (.node 2201304965121 [10,11] (.node 2201304956935 [6] .empty .empty) (.node 2201304965124 [6] .empty .empty)) (.node 2201304973316 [29,47] (.node 2201304973313 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R092P02HintChunk9 : LaneHints := .node 2201103679495 [2,3,4,32] residueSplitUniformBenchRoot12R092P02HintChunk7 residueSplitUniformBenchRoot12R092P02HintChunk8
private def residueSplitUniformBenchRoot12R092P02HintChunk10 : LaneHints := (.node 2201304997892 [29,27] (.node 2201304989697 [10,11] (.node 2201304981508 [6] (.node 2201304981505 [2,3,4,5] .empty .empty) (.node 2201304981511 [22] .empty .empty)) (.node 2201304989703 [6] (.node 2201304989700 [5] .empty .empty) (.node 2201304997889 [15] .empty .empty))) (.node 2201305006087 [2,3,4,5] (.node 2201305006081 [6] (.node 2201304997895 [16] .empty .empty) (.node 2201305006084 [32,39,40,41,46] .empty .empty)) (.node 2201305014276 [2,3,4,28] (.node 2201305014273 [10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R092P02HintChunk11 : LaneHints := (.node 2201506291716 [16] (.node 2201506283521 [28] (.node 2201305022468 [29,27] (.node 2201305022465 [15] .empty .empty) (.node 2201305022471 [16] .empty .empty)) (.node 2201506283527 [2,3,4,6] (.node 2201506283524 [5] .empty .empty) (.node 2201506291713 [22] .empty .empty))) (.node 2201506299911 [10,11] (.node 2201506299905 [6] (.node 2201506291719 [15] .empty .empty) (.node 2201506299908 [32,39,40,41,29] .empty .empty)) (.node 2201506308100 [28] (.node 2201506308097 [2,3,4,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R092P02HintChunk12 : LaneHints := .node 2201305014279 [5] residueSplitUniformBenchRoot12R092P02HintChunk10 residueSplitUniformBenchRoot12R092P02HintChunk11
private def residueSplitUniformBenchRoot12R092P02HintChunk13 : LaneHints := .node 2201304973319 [16] residueSplitUniformBenchRoot12R092P02HintChunk9 residueSplitUniformBenchRoot12R092P02HintChunk12
private def residueSplitUniformBenchRoot12R092P02HintChunk14 : LaneHints := .node 2201103638532 [15] residueSplitUniformBenchRoot12R092P02HintChunk6 residueSplitUniformBenchRoot12R092P02HintChunk13
private def residueSplitUniformBenchRoot12R092P02HintChunk15 : LaneHints := (.node 2201506332676 [2,3,4,6] (.node 2201506324481 [22] (.node 2201506316292 [16] (.node 2201506316289 [22] .empty .empty) (.node 2201506316295 [15] .empty .empty)) (.node 2201506324487 [10,11] (.node 2201506324484 [2,3,4,5] .empty .empty) (.node 2201506332673 [5] .empty .empty))) (.node 2201506340871 [15] (.node 2201506340865 [22] (.node 2201506332679 [28] .empty .empty) (.node 2201506340868 [16] .empty .empty)) (.node 2201506349060 [6] (.node 2201506349057 [2,3,4,5] .empty .empty) (.node 2201506349063 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot12R092P02HintChunk16 : LaneHints := (.node 2201707626503 [27] (.node 2201707618308 [10,11] (.node 2201707610119 [6] (.node 2201707610116 [5] .empty .empty) (.node 2201707618305 [5] .empty .empty)) (.node 2201707626497 [16] (.node 2201707618311 [27] .empty .empty) (.node 2201707626500 [15] .empty .empty))) (.node 2201707642881 [32,39,40,41,61,46,63] (.node 2201707634692 [6] (.node 2201707634689 [5] .empty .empty) (.node 2201707634695 [2,3,4,32] .empty .empty)) (.node 2201707642887 [2,3,4,6] (.node 2201707642884 [10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R092P02HintChunk17 : LaneHints := .node 2201707610113 [2,3,4] residueSplitUniformBenchRoot12R092P02HintChunk15 residueSplitUniformBenchRoot12R092P02HintChunk16
private def residueSplitUniformBenchRoot12R092P02HintChunk18 : LaneHints := (.node 2201707667463 [5] (.node 2201707659268 [2,3,4,22] (.node 2201707651079 [47] (.node 2201707651076 [15] .empty .empty) (.node 2201707659265 [6] .empty .empty)) (.node 2201707667457 [2,3,4,6] (.node 2201707659271 [5] .empty .empty) (.node 2201707667460 [10,11] .empty .empty))) (.node 2201908936705 [29,27] (.node 2201707675652 [15] (.node 2201707675649 [16] .empty .empty) (.node 2201707675655 [27] .empty .empty)) (.node 2201908936711 [6] (.node 2201908936708 [2,3,4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R092P02HintChunk19 : LaneHints := (.node 2201908961287 [2,3,4,5] (.node 2201908953092 [2,3,4,28] (.node 2201908944903 [16] (.node 2201908944900 [29,27] .empty .empty) (.node 2201908953089 [10,11] .empty .empty)) (.node 2201908961281 [6] (.node 2201908953095 [5] .empty .empty) (.node 2201908961284 [32,39,40,41,46] .empty .empty))) (.node 2201908977665 [10,11] (.node 2201908969476 [29,27] (.node 2201908969473 [15] .empty .empty) (.node 2201908969479 [16] .empty .empty)) (.node 2201908977671 [6] (.node 2201908977668 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R092P02HintChunk20 : LaneHints := .node 2201908944897 [15] residueSplitUniformBenchRoot12R092P02HintChunk18 residueSplitUniformBenchRoot12R092P02HintChunk19
private def residueSplitUniformBenchRoot12R092P02HintChunk21 : LaneHints := .node 2201707651073 [16] residueSplitUniformBenchRoot12R092P02HintChunk17 residueSplitUniformBenchRoot12R092P02HintChunk20
private def residueSplitUniformBenchRoot12R092P02HintChunk22 : LaneHints := (.node 2201909002247 [2,3,4,28] (.node 2201908994052 [29,47] (.node 2201908985863 [22] (.node 2201908985860 [6] .empty .empty) (.node 2201908994049 [15] .empty .empty)) (.node 2201909002241 [10,11] (.node 2201908994055 [16] .empty .empty) (.node 2201909002244 [6] .empty .empty))) (.node 2202110271489 [2,3,4,5] (.node 2202110263300 [5] (.node 2202110263297 [28] .empty .empty) (.node 2202110263303 [2,3,4,6] .empty .empty)) (.node 2202110271495 [10,11] (.node 2202110271492 [6] .empty .empty) (.node 2202110279681 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R092P02HintChunk23 : LaneHints := (.node 2202110304257 [22] (.node 2202110287879 [28] (.node 2202110287873 [5] (.node 2202110279687 [15] .empty .empty) (.node 2202110287876 [2,3,4,6] .empty .empty)) (.node 2202110296068 [2,3,4,5] (.node 2202110296065 [22] .empty .empty) (.node 2202110296071 [10,11] .empty .empty))) (.node 2202110312452 [28] (.node 2202110304263 [15] (.node 2202110304260 [16] .empty .empty) (.node 2202110312449 [2,3,4,6] .empty .empty)) (.node 2202110320641 [6] (.node 2202110312455 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R092P02HintChunk24 : LaneHints := .node 2202110279684 [16] residueSplitUniformBenchRoot12R092P02HintChunk22 residueSplitUniformBenchRoot12R092P02HintChunk23
private def residueSplitUniformBenchRoot12R092P02HintChunk25 : LaneHints := (.node 3300615307271 [24] (.node 2202110328839 [15] (.node 2202110328833 [22] (.node 2202110320647 [10,11] .empty .empty) (.node 2202110328836 [16] .empty .empty)) (.node 3300615258122 [30] (.node 3300615258113 [20,1] .empty .empty) (.node 3300615258131 [0] .empty .empty))) (.node 3300615331859 [30] (.node 3300615331841 [0] (.node 3300615307289 [0] .empty .empty) (.node 3300615331850 [1] .empty .empty)) (.node 3300615381008 [24] (.node 3300615380999 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R092P02HintChunk26 : LaneHints := (.node 3300816633869 [8] (.node 3300615454727 [25] (.node 3300615405578 [0] (.node 3300615405569 [20,30] .empty .empty) (.node 3300615405587 [1] .empty .empty)) (.node 3300615454745 [24] (.node 3300615454736 [0] .empty .empty) (.node 3300816633860 [13] .empty .empty))) (.node 3300816707606 [12] (.node 3300816707588 [13] (.node 3300816633878 [12] .empty .empty) (.node 3300816707597 [8] .empty .empty)) (.node 3300816781325 [8] (.node 3300816781316 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R092P02HintChunk27 : LaneHints := .node 3300615381017 [42] residueSplitUniformBenchRoot12R092P02HintChunk25 residueSplitUniformBenchRoot12R092P02HintChunk26
private def residueSplitUniformBenchRoot12R092P02HintChunk28 : LaneHints := .node 2202110320644 [32,39,40,41,29] residueSplitUniformBenchRoot12R092P02HintChunk24 residueSplitUniformBenchRoot12R092P02HintChunk27
private def residueSplitUniformBenchRoot12R092P02HintChunk29 : LaneHints := .node 2201908985857 [2,3,4,5] residueSplitUniformBenchRoot12R092P02HintChunk21 residueSplitUniformBenchRoot12R092P02HintChunk28
private def residueSplitUniformBenchRoot12R092P02HintChunk30 : LaneHints := .node 2201506308103 [5] residueSplitUniformBenchRoot12R092P02HintChunk14 residueSplitUniformBenchRoot12R092P02HintChunk29
private def residueSplitUniformBenchRoot12R092P02HintChunk31 : LaneHints := (.node 3301018075149 [26] (.node 3301018001412 [35,36] (.node 3301017927693 [26] (.node 3301017927684 [35,36] .empty .empty) (.node 3301017927702 [0] .empty .empty)) (.node 3301018001430 [25] (.node 3301018001421 [0] .empty .empty) (.node 3301018075140 [0] .empty .empty))) (.node 3301219237907 [0] (.node 3301219237889 [20,37] (.node 3301018075158 [25] .empty .empty) (.node 3301219237898 [21,1] .empty .empty)) (.node 3301219262480 [0] (.node 3301219262471 [37] .empty .empty) (.node 3301219262489 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R092P02HintChunk32 : LaneHints := (.node 3301219385363 [21,1] (.node 3301219336208 [1] (.node 3301219311635 [37] (.node 3301219311626 [0] .empty .empty) (.node 3301219336199 [0] .empty .empty)) (.node 3301219385345 [0] (.node 3301219336217 [42] .empty .empty) (.node 3301219385354 [37] .empty .empty))) (.node 3301420589060 [13] (.node 3301219409936 [26] (.node 3301219409927 [1] .empty .empty) (.node 3301219409945 [0] .empty .empty)) (.node 3301420589078 [12] (.node 3301420589069 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R092P02HintChunk33 : LaneHints := .node 3301219311617 [20,21] residueSplitUniformBenchRoot12R092P02HintChunk31 residueSplitUniformBenchRoot12R092P02HintChunk32
private def residueSplitUniformBenchRoot12R092P02HintChunk34 : LaneHints := (.node 3301621948438 [35,36] (.node 3301420736525 [8] (.node 3301420662806 [12] (.node 3301420662797 [8] .empty .empty) (.node 3301420736516 [13] .empty .empty)) (.node 3301621948420 [0] (.node 3301420736534 [12] .empty .empty) (.node 3301621948429 [1] .empty .empty))) (.node 3301622095876 [1] (.node 3301622022157 [0] (.node 3301622022148 [26] .empty .empty) (.node 3301622022166 [1] .empty .empty)) (.node 3301622095894 [0] (.node 3301622095885 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R092P02HintChunk35 : LaneHints := (.node 3301823291411 [24] (.node 3301823266832 [1] (.node 3301823217683 [0] (.node 3301823217674 [24] .empty .empty) (.node 3301823266823 [26] .empty .empty)) (.node 3301823291393 [0] (.node 3301823266841 [0] .empty .empty) (.node 3301823291402 [21,30] .empty .empty))) (.node 3301823365121 [20,24] (.node 3301823340560 [25] (.node 3301823340551 [0] .empty .empty) (.node 3301823340569 [1] .empty .empty)) (.node 3301823365139 [21,30] (.node 3301823365130 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R092P02HintChunk36 : LaneHints := .node 3301823217665 [20,21] residueSplitUniformBenchRoot12R092P02HintChunk34 residueSplitUniformBenchRoot12R092P02HintChunk35
private def residueSplitUniformBenchRoot12R092P02HintChunk37 : LaneHints := .node 3301420662788 [13] residueSplitUniformBenchRoot12R092P02HintChunk33 residueSplitUniformBenchRoot12R092P02HintChunk36
private def residueSplitUniformBenchRoot12R092P02HintChunk38 : LaneHints := (.node 3302024667158 [12] (.node 3302024593421 [8] (.node 3301823414297 [42] (.node 3301823414288 [0] .empty .empty) (.node 3302024593412 [13] .empty .empty)) (.node 3302024667140 [13] (.node 3302024593430 [12] .empty .empty) (.node 3302024667149 [8] .empty .empty))) (.node 3302225887236 [25] (.node 3302024740877 [8] (.node 3302024740868 [13] .empty .empty) (.node 3302024740886 [12] .empty .empty)) (.node 3302225887254 [0] (.node 3302225887245 [1] .empty .empty) (.node 3302225960964 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R092P02HintChunk39 : LaneHints := (.node 3302427222023 [25] (.node 3302226034710 [1] (.node 3302226034692 [0] (.node 3302225960982 [26] .empty .empty) (.node 3302226034701 [35,36] .empty .empty)) (.node 3302427197450 [30] (.node 3302427197441 [20,1] .empty .empty) (.node 3302427197459 [0] .empty .empty))) (.node 3302427271178 [0] (.node 3302427222041 [24] (.node 3302427222032 [0] .empty .empty) (.node 3302427271169 [20,30] .empty .empty)) (.node 3302427295751 [0] (.node 3302427271187 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R092P02HintChunk40 : LaneHints := .node 3302225960973 [0] residueSplitUniformBenchRoot12R092P02HintChunk38 residueSplitUniformBenchRoot12R092P02HintChunk39
private def residueSplitUniformBenchRoot12R092P02HintChunk41 : LaneHints := (.node 3302628548621 [8] (.node 3302427344915 [30] (.node 3302427344897 [0] (.node 3302427295769 [42] .empty .empty) (.node 3302427344906 [1] .empty .empty)) (.node 3302427369497 [0] (.node 3302427369479 [24] .empty .empty) (.node 3302628548612 [13] .empty .empty))) (.node 3302628622358 [12] (.node 3302628622340 [13] (.node 3302628548630 [12] .empty .empty) (.node 3302628622349 [8] .empty .empty)) (.node 3302628696077 [8] (.node 3302628696068 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R092P02HintChunk42 : LaneHints := (.node 3302830055437 [26] (.node 3302829981700 [35,36] (.node 3302829907981 [26] (.node 3302829907972 [0] .empty .empty) (.node 3302829907990 [25] .empty .empty)) (.node 3302829981718 [25] (.node 3302829981709 [0] .empty .empty) (.node 3302830055428 [35,36] .empty .empty))) (.node 3303031177235 [0] (.node 3303031177217 [20,37] (.node 3302830055446 [0] .empty .empty) (.node 3303031177226 [21,1] .empty .empty)) (.node 3303031226384 [26] (.node 3303031226375 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R092P02HintChunk43 : LaneHints := .node 3302628696086 [12] residueSplitUniformBenchRoot12R092P02HintChunk41 residueSplitUniformBenchRoot12R092P02HintChunk42
private def residueSplitUniformBenchRoot12R092P02HintChunk44 : LaneHints := .node 3302427295760 [24] residueSplitUniformBenchRoot12R092P02HintChunk40 residueSplitUniformBenchRoot12R092P02HintChunk43
private def residueSplitUniformBenchRoot12R092P02HintChunk45 : LaneHints := .node 3301823414279 [1] residueSplitUniformBenchRoot12R092P02HintChunk37 residueSplitUniformBenchRoot12R092P02HintChunk44
private def residueSplitUniformBenchRoot12R092P02HintChunk46 : LaneHints := (.node 3303031324682 [0] (.node 3303031300103 [0] (.node 3303031250954 [37] (.node 3303031250945 [0] .empty .empty) (.node 3303031250963 [21,1] .empty .empty)) (.node 3303031300121 [42] (.node 3303031300112 [1] .empty .empty) (.node 3303031324673 [20,21] .empty .empty))) (.node 3303031373849 [1] (.node 3303031373831 [37] (.node 3303031324691 [37] .empty .empty) (.node 3303031373840 [0] .empty .empty)) (.node 3303232552973 [8] (.node 3303232552964 [13] .empty .empty) (.node 3303232552982 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R092P02HintChunk47 : LaneHints := (.node 3303433846806 [0] (.node 3303232700429 [8] (.node 3303232626710 [12] (.node 3303232626701 [8] .empty .empty) (.node 3303232700420 [13] .empty .empty)) (.node 3303433846788 [1] (.node 3303232700438 [12] .empty .empty) (.node 3303433846797 [25] .empty .empty))) (.node 3303433994244 [0] (.node 3303433920525 [0] (.node 3303433920516 [26] .empty .empty) (.node 3303433920534 [1] .empty .empty)) (.node 3303433994262 [35,36] (.node 3303433994253 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R092P02HintChunk48 : LaneHints := .node 3303232626692 [13] residueSplitUniformBenchRoot12R092P02HintChunk46 residueSplitUniformBenchRoot12R092P02HintChunk47
private def residueSplitUniformBenchRoot12R092P02HintChunk49 : LaneHints := (.node 3303635230739 [21,30] (.node 3303635181584 [0] (.node 3303635157011 [0] (.node 3303635157002 [24] .empty .empty) (.node 3303635181575 [1] .empty .empty)) (.node 3303635230721 [20,24] (.node 3303635181593 [42] .empty .empty) (.node 3303635230730 [0] .empty .empty))) (.node 3303635304449 [0] (.node 3303635255312 [25] (.node 3303635255303 [0] .empty .empty) (.node 3303635255321 [1] .empty .empty)) (.node 3303635304467 [24] (.node 3303635304458 [21,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R092P02HintChunk50 : LaneHints := (.node 3303836581910 [12] (.node 3303836508173 [8] (.node 3303635329049 [0] (.node 3303635329040 [1] .empty .empty) (.node 3303836508164 [13] .empty .empty)) (.node 3303836581892 [13] (.node 3303836508182 [12] .empty .empty) (.node 3303836581901 [8] .empty .empty))) (.node 3304037867524 [0] (.node 3303836655629 [8] (.node 3303836655620 [13] .empty .empty) (.node 3303836655638 [12] .empty .empty)) (.node 3304037867542 [1] (.node 3304037867533 [35,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R092P02HintChunk51 : LaneHints := .node 3303635329031 [26] residueSplitUniformBenchRoot12R092P02HintChunk49 residueSplitUniformBenchRoot12R092P02HintChunk50
private def residueSplitUniformBenchRoot12R092P02HintChunk52 : LaneHints := .node 3303635156993 [20,21] residueSplitUniformBenchRoot12R092P02HintChunk48 residueSplitUniformBenchRoot12R092P02HintChunk51
private def residueSplitUniformBenchRoot12R092P02HintChunk53 : LaneHints := (.node 4400126935110 [23] (.node 3304038014989 [1] (.node 3304037941270 [26] (.node 3304037941261 [0] .empty .empty) (.node 3304038014980 [25] .empty .empty)) (.node 4400126935056 [33] (.node 3304038014998 [0] .empty .empty) (.node 4400126935083 [17] .empty .empty))) (.node 4400127377424 [17] (.node 4400127156267 [33] (.node 4400127156240 [34] .empty .empty) (.node 4400127156294 [17] .empty .empty)) (.node 4400127377478 [23] (.node 4400127377451 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R092P02HintChunk54 : LaneHints := (.node 4401939439686 [17] (.node 4401939218475 [34] (.node 4401938997318 [23] (.node 4401938997291 [17] .empty .empty) (.node 4401939218448 [17] .empty .empty)) (.node 4401939439632 [34] (.node 4401939218502 [23] .empty .empty) (.node 4401939439659 [43] .empty .empty))) (.node 4403751034896 [43] (.node 4403750813739 [33] (.node 4403750813712 [17] .empty .empty) (.node 4403750813766 [23] .empty .empty)) (.node 4403751034950 [23] (.node 4403751034923 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R092P02HintChunk55 : LaneHints := .node 4401938997264 [62] residueSplitUniformBenchRoot12R092P02HintChunk53 residueSplitUniformBenchRoot12R092P02HintChunk54
private def residueSplitUniformBenchRoot12R092P02HintChunk56 : LaneHints := (.node 4405563097158 [17] (.node 4405562875947 [34] (.node 4403751256134 [17] (.node 4403751256107 [43] .empty .empty) (.node 4405562875920 [17] .empty .empty)) (.node 4405563097104 [34] (.node 4405562875974 [23] .empty .empty) (.node 4405563097131 [33] .empty .empty))) (.node 4407374692368 [34] (.node 4405563318315 [17] (.node 4405563318288 [33] .empty .empty) (.node 4405563318342 [23] .empty .empty)) (.node 4407374692422 [17] (.node 4407374692395 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R092P02HintChunk57 : LaneHints := (.node 4409186754630 [17] (.node 4407375134763 [17] (.node 4407374913606 [23] (.node 4407374913579 [34] .empty .empty) (.node 4407375134736 [62] .empty .empty)) (.node 4409186754576 [33] (.node 4407375134790 [23] .empty .empty) (.node 4409186754603 [43] .empty .empty))) (.node 4409187196944 [17] (.node 4409186975787 [17] (.node 4409186975760 [43] .empty .empty) (.node 4409186975814 [23] .empty .empty)) (.node 4409187196998 [23] (.node 4409187196971 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R092P02HintChunk58 : LaneHints := .node 4407374913552 [17] residueSplitUniformBenchRoot12R092P02HintChunk56 residueSplitUniformBenchRoot12R092P02HintChunk57
private def residueSplitUniformBenchRoot12R092P02HintChunk59 : LaneHints := .node 4403751256080 [33] residueSplitUniformBenchRoot12R092P02HintChunk55 residueSplitUniformBenchRoot12R092P02HintChunk58
private def residueSplitUniformBenchRoot12R092P02HintChunk60 : LaneHints := .node 3304037941252 [1] residueSplitUniformBenchRoot12R092P02HintChunk52 residueSplitUniformBenchRoot12R092P02HintChunk59
private def residueSplitUniformBenchRoot12R092P02HintChunk61 : LaneHints := .node 3303031226393 [0] residueSplitUniformBenchRoot12R092P02HintChunk45 residueSplitUniformBenchRoot12R092P02HintChunk60
private def residueSplitUniformBenchRoot12R092P02HintChunk62 : LaneHints := .node 3300816781334 [12] residueSplitUniformBenchRoot12R092P02HintChunk30 residueSplitUniformBenchRoot12R092P02HintChunk61
def residueSplitUniformBenchRoot12R092P02Hints : LaneHints := residueSplitUniformBenchRoot12R092P02HintChunk62
theorem residueSplitUniformBenchRoot12R092P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R092P02Atoms residueSplitUniformBenchRoot12R092P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R092P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R092P02Atoms residueSplitUniformBenchRoot12R092P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R092P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R092P01Shot0,residueSplitUniformBenchRoot12R092P01Shot8,residueSplitUniformBenchRoot12R092P03Shot11,residueSplitUniformBenchRoot12R092P03Shot12,residueSplitUniformBenchRoot12R092P03Shot15,residueSplitUniformBenchRoot12R092P01Shot2,residueSplitUniformBenchRoot12R092P01Shot9,residueSplitUniformBenchRoot12R092P01Shot10,residueSplitUniformBenchRoot12R092P01Shot11,residueSplitUniformBenchRoot12R092P01Shot12,residueSplitUniformBenchRoot12R092P01Shot13,residueSplitUniformBenchRoot12R092P01Shot1,residueSplitUniformBenchRoot12R092P01Shot3,residueSplitUniformBenchRoot12R092P01Shot4,residueSplitUniformBenchRoot12R092P01Shot5,residueSplitUniformBenchRoot12R092P01Shot6,residueSplitUniformBenchRoot12R092P01Shot7]
def residueSplitUniformBenchRoot12R092P03Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩]
theorem residueSplitUniformBenchRoot12R092P03Same : residueSplitUniformBenchRoot12R092P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R092P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R092P03HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [11,12,13,14,15,16] (.node 2013265920 [11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [0,6] .empty .empty)) (.node 1101524901888 [0,6] (.node 1101524893698 [5,8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [0,1] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5,10] .empty .empty)) (.node 1101592002561 [7,9] (.node 1101592002560 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R092P03HintChunk1 : LaneHints := (.node 1101659111424 [0,10] (.node 1101592018944 [0,1] (.node 1101592010753 [7,9] (.node 1101592010752 [0,8] .empty .empty) (.node 1101592010754 [5,1] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [8] .empty .empty) .empty)) (.node 1101659119617 [5,6] (.node 1101659111426 [1] (.node 1101659111425 [5,6] .empty .empty) (.node 1101659119616 [0,7] .empty .empty)) (.node 1101659127808 [0,10] (.node 1101659119618 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R092P03HintChunk2 : LaneHints := .node 1101592002562 [6] residueSplitUniformBenchRoot12R092P03HintChunk0 residueSplitUniformBenchRoot12R092P03HintChunk1
private def residueSplitUniformBenchRoot12R092P03HintChunk3 : LaneHints := (.node 1101726228482 [8] (.node 1101726220290 [5,8] (.node 1101726220288 [0,6] (.node 1101659127810 [7,9] .empty .empty) (.node 1101726220289 [1] .empty .empty)) (.node 1101726228481 [5,10] (.node 1101726228480 [0,1] .empty .empty) .empty)) (.node 1101793329152 [0,1] (.node 1101726236673 [1] (.node 1101726236672 [0,6] .empty .empty) (.node 1101726236674 [5] .empty .empty)) (.node 1101793329154 [6] (.node 1101793329153 [7,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R092P03HintChunk4 : LaneHints := (.node 1101860438017 [5,6] (.node 1101793345537 [7,9] (.node 1101793337346 [6] (.node 1101793337345 [8] .empty .empty) (.node 1101793345536 [0,8] .empty .empty)) (.node 1101860438016 [0,10] (.node 1101793345538 [5,1] .empty .empty) .empty)) (.node 1101860446210 [7,9] (.node 1101860446208 [0,10] (.node 1101860438018 [1] .empty .empty) (.node 1101860446209 [1] .empty .empty)) (.node 1101860454401 [5,6] (.node 1101860454400 [0,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R092P03HintChunk5 : LaneHints := .node 1101793337344 [0,1] residueSplitUniformBenchRoot12R092P03HintChunk3 residueSplitUniformBenchRoot12R092P03HintChunk4
private def residueSplitUniformBenchRoot12R092P03HintChunk6 : LaneHints := .node 1101659127809 [1] residueSplitUniformBenchRoot12R092P03HintChunk2 residueSplitUniformBenchRoot12R092P03HintChunk5
private def residueSplitUniformBenchRoot12R092P03HintChunk7 : LaneHints := (.node 2201036578818 [2] (.node 2201036554242 [2] (.node 2201036529669 [4] (.node 2201036529666 [2] .empty .empty) (.node 2201036529672 [3] .empty .empty)) (.node 2201036554248 [3] (.node 2201036554245 [4] .empty .empty) .empty)) (.node 2201237864453 [2] (.node 2201036578824 [3] (.node 2201036578821 [4] .empty .empty) (.node 2201237864450 [3] .empty .empty)) (.node 2201237889026 [3] (.node 2201237864456 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R092P03HintChunk8 : LaneHints := (.node 2201439182856 [2] (.node 2201237913608 [4] (.node 2201237913602 [3] (.node 2201237889032 [4] .empty .empty) (.node 2201237913605 [2] .empty .empty)) (.node 2201439182853 [3] (.node 2201439182850 [4] .empty .empty) .empty)) (.node 2201439232002 [4] (.node 2201439207429 [3] (.node 2201439207426 [4] .empty .empty) (.node 2201439207432 [2] .empty .empty)) (.node 2201439232008 [2] (.node 2201439232005 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R092P03HintChunk9 : LaneHints := .node 2201237889029 [2] residueSplitUniformBenchRoot12R092P03HintChunk7 residueSplitUniformBenchRoot12R092P03HintChunk8
private def residueSplitUniformBenchRoot12R092P03HintChunk10 : LaneHints := (.node 2201640566789 [4] (.node 2201640542213 [4] (.node 2201640517640 [3] (.node 2201640517637 [4] .empty .empty) (.node 2201640542210 [2] .empty .empty)) (.node 2201640566786 [2] (.node 2201640542216 [3] .empty .empty) .empty)) (.node 2201841836040 [4] (.node 2201841836034 [3] (.node 2201640566792 [3] .empty .empty) (.node 2201841836037 [2] .empty .empty)) (.node 2201841860613 [2] (.node 2201841860610 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R092P03HintChunk11 : LaneHints := (.node 2202043195394 [4] (.node 2202043170818 [4] (.node 2201841885189 [2] (.node 2201841885186 [3] .empty .empty) (.node 2201841885192 [4] .empty .empty)) (.node 2202043170824 [2] (.node 2202043170821 [3] .empty .empty) .empty)) (.node 2202043219970 [4] (.node 2202043195400 [2] (.node 2202043195397 [3] .empty .empty) .empty) (.node 2202043219976 [2] (.node 2202043219973 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R092P03HintChunk12 : LaneHints := .node 2201841860616 [4] residueSplitUniformBenchRoot12R092P03HintChunk10 residueSplitUniformBenchRoot12R092P03HintChunk11
private def residueSplitUniformBenchRoot12R092P03HintChunk13 : LaneHints := .node 2201640517634 [2] residueSplitUniformBenchRoot12R092P03HintChunk9 residueSplitUniformBenchRoot12R092P03HintChunk12
private def residueSplitUniformBenchRoot12R092P03HintChunk14 : LaneHints := .node 1101860454402 [1] residueSplitUniformBenchRoot12R092P03HintChunk6 residueSplitUniformBenchRoot12R092P03HintChunk13
def residueSplitUniformBenchRoot12R092P03Hints : LaneHints := residueSplitUniformBenchRoot12R092P03HintChunk14
theorem residueSplitUniformBenchRoot12R092P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R092P03Atoms residueSplitUniformBenchRoot12R092P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R092P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R092P03Atoms residueSplitUniformBenchRoot12R092P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R092P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R092P02Shot27,residueSplitUniformBenchRoot12R092P02Shot44,residueSplitUniformBenchRoot12R092P04Shot3,residueSplitUniformBenchRoot12R092P02Shot25,residueSplitUniformBenchRoot12R092P02Shot26,residueSplitUniformBenchRoot12R092P04Shot39,residueSplitUniformBenchRoot12R092P01Shot0,residueSplitUniformBenchRoot12R092P02Shot1,residueSplitUniformBenchRoot12R092P02Shot2,residueSplitUniformBenchRoot12R092P02Shot3,residueSplitUniformBenchRoot12R092P02Shot15,residueSplitUniformBenchRoot12R092P02Shot16,residueSplitUniformBenchRoot12R092P01Shot8,residueSplitUniformBenchRoot12R092P02Shot18,residueSplitUniformBenchRoot12R092P02Shot19,residueSplitUniformBenchRoot12R092P04Shot18,residueSplitUniformBenchRoot12R092P04Shot19,residueSplitUniformBenchRoot12R092P02Shot31,residueSplitUniformBenchRoot12R092P02Shot30,residueSplitUniformBenchRoot12R092P02Shot43,residueSplitUniformBenchRoot12R092P01Shot2,residueSplitUniformBenchRoot12R092P01Shot9,residueSplitUniformBenchRoot12R092P02Shot39,residueSplitUniformBenchRoot12R092P02Shot42,residueSplitUniformBenchRoot12R092P02Shot46,residueSplitUniformBenchRoot12R092P04Shot51,residueSplitUniformBenchRoot12R092P02Shot49,residueSplitUniformBenchRoot12R092P02Shot66,residueSplitUniformBenchRoot12R092P02Shot67,residueSplitUniformBenchRoot12R092P02Shot70,residueSplitUniformBenchRoot12R092P02Shot56,residueSplitUniformBenchRoot12R092P02Shot57,residueSplitUniformBenchRoot12R092P01Shot10,residueSplitUniformBenchRoot12R092P02Shot32,residueSplitUniformBenchRoot12R092P02Shot33,residueSplitUniformBenchRoot12R092P02Shot34,residueSplitUniformBenchRoot12R092P02Shot35,residueSplitUniformBenchRoot12R092P04Shot48,residueSplitUniformBenchRoot12R092P02Shot48,residueSplitUniformBenchRoot12R092P04Shot53,residueSplitUniformBenchRoot12R092P04Shot62,residueSplitUniformBenchRoot12R092P02Shot58,residueSplitUniformBenchRoot12R092P02Shot59,residueSplitUniformBenchRoot12R092P02Shot65,residueSplitUniformBenchRoot12R092P02Shot69,residueSplitUniformBenchRoot12R092P01Shot13,residueSplitUniformBenchRoot12R092P04Shot23,residueSplitUniformBenchRoot12R092P02Shot63,residueSplitUniformBenchRoot12R092P02Shot24,residueSplitUniformBenchRoot12R092P02Shot29,residueSplitUniformBenchRoot12R092P04Shot30,residueSplitUniformBenchRoot12R092P04Shot45,residueSplitUniformBenchRoot12R092P02Shot51,residueSplitUniformBenchRoot12R092P02Shot55,residueSplitUniformBenchRoot12R092P02Shot61,residueSplitUniformBenchRoot12R092P04Shot77,residueSplitUniformBenchRoot12R092P01Shot1,residueSplitUniformBenchRoot12R092P01Shot3,residueSplitUniformBenchRoot12R092P01Shot4,residueSplitUniformBenchRoot12R092P01Shot5,residueSplitUniformBenchRoot12R092P01Shot6,residueSplitUniformBenchRoot12R092P01Shot7,residueSplitUniformBenchRoot12R092P02Shot23,residueSplitUniformBenchRoot12R092P01Shot16,residueSplitUniformBenchRoot12R092P02Shot36,residueSplitUniformBenchRoot12R092P02Shot37,residueSplitUniformBenchRoot12R092P04Shot40,residueSplitUniformBenchRoot12R092P02Shot38,residueSplitUniformBenchRoot12R092P02Shot50,residueSplitUniformBenchRoot12R092P04Shot57,residueSplitUniformBenchRoot12R092P02Shot62,residueSplitUniformBenchRoot12R092P02Shot64,residueSplitUniformBenchRoot12R092P04Shot71]
def residueSplitUniformBenchRoot12R092P04Atoms : List PlainAtom := [⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(163),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(24),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(67),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(67),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(76),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(76),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(47),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩,⟨5,0,32,1,(1),655075,163,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot12R092P04Same : residueSplitUniformBenchRoot12R092P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R092P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R092P04HintChunk0 : LaneHints := (.node 1101524910081 [20,45] (.node 1101524893698 [20,49] (.node 1101524893696 [6,8,21] (.node 2080374784 [56,57,58,59,60,61] (.node 2013265920 [56,57,58,59,60,61] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901890 [20,63] (.node 1101524901889 [12] (.node 1101524901888 [6,8,21] .empty .empty) .empty) (.node 1101524910080 [6,8,12] .empty .empty))) (.node 1101592010752 [6,8,66,68,69] (.node 1101592002561 [32] (.node 1101592002560 [6,8,12] (.node 1101524910082 [48,49] .empty .empty) .empty) (.node 1101592002562 [21] .empty .empty)) (.node 1101592010754 [20,12] (.node 1101592010753 [32,64,65,67] .empty .empty) (.node 1101592018944 [6,8,12] .empty .empty))))
private def residueSplitUniformBenchRoot12R092P04HintChunk1 : LaneHints := (.node 1101659127810 [32,48] (.node 1101659119616 [6,8,32] (.node 1101659111425 [20,21] (.node 1101659111424 [6,8,45] (.node 1101592018946 [21] .empty .empty) .empty) (.node 1101659111426 [12] .empty .empty)) (.node 1101659127808 [6,8,45] (.node 1101659119618 [12] (.node 1101659119617 [20,21] .empty .empty) .empty) (.node 1101659127809 [12] .empty .empty))) (.node 1101726228481 [20,45] (.node 1101726220290 [20,49] (.node 1101726220289 [12] (.node 1101726220288 [6,8,21] .empty .empty) .empty) (.node 1101726228480 [6,8,12] .empty .empty)) (.node 1101726236672 [6,8,21] (.node 1101726228482 [48,49] .empty .empty) (.node 1101726236673 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R092P04HintChunk2 : LaneHints := .node 1101592018945 [62] residueSplitUniformBenchRoot12R092P04HintChunk0 residueSplitUniformBenchRoot12R092P04HintChunk1
private def residueSplitUniformBenchRoot12R092P04HintChunk3 : LaneHints := (.node 1101860438016 [6,8,45] (.node 1101793337345 [62] (.node 1101793329154 [21] (.node 1101793329153 [32] (.node 1101793329152 [6,8,12] .empty .empty) .empty) (.node 1101793337344 [6,8,12] .empty .empty)) (.node 1101793345537 [32,64,65,67] (.node 1101793345536 [6,8,66,68,69] (.node 1101793337346 [21] .empty .empty) .empty) (.node 1101793345538 [20,12] .empty .empty))) (.node 1101860446210 [32,48] (.node 1101860446208 [6,8,45] (.node 1101860438018 [12] (.node 1101860438017 [20,21] .empty .empty) .empty) (.node 1101860446209 [12] .empty .empty)) (.node 1101860454401 [20,21] (.node 1101860454400 [6,8,32] .empty .empty) (.node 1101860454402 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R092P04HintChunk4 : LaneHints := (.node 2201103646721 [4] (.node 2201103638531 [15] (.node 2201103638528 [16] (.node 2201103630343 [4] (.node 2201103630340 [3] .empty .empty) .empty) (.node 2201103638529 [14] .empty .empty)) (.node 2201103638534 [46] (.node 2201103638532 [13] .empty .empty) (.node 2201103638535 [29] .empty .empty))) (.node 2201103654919 [3] (.node 2201103654913 [4] (.node 2201103646727 [3] (.node 2201103646724 [9,19] .empty .empty) .empty) (.node 2201103654916 [19] .empty .empty)) (.node 2201103663105 [14] (.node 2201103663104 [16] .empty .empty) (.node 2201103663107 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R092P04HintChunk5 : LaneHints := .node 2201103630337 [26] residueSplitUniformBenchRoot12R092P04HintChunk3 residueSplitUniformBenchRoot12R092P04HintChunk4
private def residueSplitUniformBenchRoot12R092P04HintChunk6 : LaneHints := .node 1101726236674 [20,63] residueSplitUniformBenchRoot12R092P04HintChunk2 residueSplitUniformBenchRoot12R092P04HintChunk5
private def residueSplitUniformBenchRoot12R092P04HintChunk7 : LaneHints := (.node 2201103687681 [14] (.node 2201103671303 [4] (.node 2201103671297 [33,34,35,36,52,53,71] (.node 2201103663111 [54] (.node 2201103663110 [46] .empty .empty) .empty) (.node 2201103671300 [9,3] .empty .empty)) (.node 2201103679495 [33,34,35,36,52] (.node 2201103679492 [4] (.node 2201103679489 [3] .empty .empty) .empty) (.node 2201103687680 [16] .empty .empty))) (.node 2201103695873 [3] (.node 2201103687686 [46] (.node 2201103687684 [13] (.node 2201103687683 [15] .empty .empty) .empty) (.node 2201103687687 [72,29] .empty .empty)) (.node 2201103695879 [29] (.node 2201103695876 [9,4] .empty .empty) (.node 2201304956929 [26,29] .empty .empty))))
private def residueSplitUniformBenchRoot12R092P04HintChunk8 : LaneHints := (.node 2201304973319 [14] (.node 2201304973312 [15] (.node 2201304965124 [4] (.node 2201304965121 [9,3] (.node 2201304956935 [4] .empty .empty) .empty) (.node 2201304965127 [18] .empty .empty)) (.node 2201304973316 [26,54] (.node 2201304973315 [50] (.node 2201304973313 [13] .empty .empty) .empty) (.node 2201304973318 [16] .empty .empty))) (.node 2201304989700 [3] (.node 2201304981511 [19] (.node 2201304981508 [4] (.node 2201304981505 [3] .empty .empty) .empty) (.node 2201304989697 [9,18] .empty .empty)) (.node 2201304997888 [15] (.node 2201304989703 [4] .empty .empty) (.node 2201304997889 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R092P04HintChunk9 : LaneHints := .node 2201304956932 [3] residueSplitUniformBenchRoot12R092P04HintChunk7 residueSplitUniformBenchRoot12R092P04HintChunk8
private def residueSplitUniformBenchRoot12R092P04HintChunk10 : LaneHints := (.node 2201305022464 [15] (.node 2201305006084 [33,34,35,36,53] (.node 2201304997895 [14] (.node 2201304997894 [16] (.node 2201304997892 [26,29] .empty .empty) .empty) (.node 2201305006081 [4] .empty .empty)) (.node 2201305014276 [18] (.node 2201305014273 [9,4] (.node 2201305006087 [3] .empty .empty) .empty) (.node 2201305014279 [3] .empty .empty))) (.node 2201305022471 [14] (.node 2201305022468 [26,29] (.node 2201305022467 [18] (.node 2201305022465 [13] .empty .empty) .empty) (.node 2201305022470 [16] .empty .empty)) (.node 2201506283524 [3] (.node 2201506283521 [18] .empty .empty) (.node 2201506283527 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R092P04HintChunk11 : LaneHints := (.node 2201506308097 [4] (.node 2201506291719 [13] (.node 2201506291716 [14] (.node 2201506291715 [16] (.node 2201506291713 [19] .empty .empty) .empty) (.node 2201506291718 [15] .empty .empty)) (.node 2201506299908 [33,34,35,36,26] (.node 2201506299905 [4] .empty .empty) (.node 2201506299911 [9,3] .empty .empty))) (.node 2201506316291 [16] (.node 2201506316288 [51] (.node 2201506308103 [3] (.node 2201506308100 [18] .empty .empty) .empty) (.node 2201506316289 [19] .empty .empty)) (.node 2201506316294 [15] (.node 2201506316292 [14] .empty .empty) (.node 2201506316295 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R092P04HintChunk12 : LaneHints := .node 2201506291712 [50] residueSplitUniformBenchRoot12R092P04HintChunk10 residueSplitUniformBenchRoot12R092P04HintChunk11
private def residueSplitUniformBenchRoot12R092P04HintChunk13 : LaneHints := .node 2201304997891 [18] residueSplitUniformBenchRoot12R092P04HintChunk9 residueSplitUniformBenchRoot12R092P04HintChunk12
private def residueSplitUniformBenchRoot12R092P04HintChunk14 : LaneHints := .node 2201103663108 [13] residueSplitUniformBenchRoot12R092P04HintChunk6 residueSplitUniformBenchRoot12R092P04HintChunk13
private def residueSplitUniformBenchRoot12R092P04HintChunk15 : LaneHints := (.node 2201506340870 [15] (.node 2201506332679 [18] (.node 2201506332673 [3] (.node 2201506324487 [9,4] (.node 2201506324484 [3] .empty .empty) .empty) (.node 2201506332676 [4] .empty .empty)) (.node 2201506340867 [16] (.node 2201506340865 [19] (.node 2201506340864 [51] .empty .empty) .empty) (.node 2201506340868 [14] .empty .empty))) (.node 2201707610113 [26] (.node 2201506349060 [4] (.node 2201506349057 [3] (.node 2201506340871 [13] .empty .empty) .empty) (.node 2201506349063 [9] .empty .empty)) (.node 2201707610119 [4] (.node 2201707610116 [3] .empty .empty) (.node 2201707618305 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R092P04HintChunk16 : LaneHints := (.node 2201707634695 [33,34,35,36,52] (.node 2201707626500 [13] (.node 2201707626497 [14] (.node 2201707626496 [16] (.node 2201707618311 [29] .empty .empty) .empty) (.node 2201707626499 [15] .empty .empty)) (.node 2201707634689 [3] (.node 2201707626503 [72,29] (.node 2201707626502 [46] .empty .empty) .empty) (.node 2201707634692 [4] .empty .empty))) (.node 2201707651073 [14] (.node 2201707642887 [4] (.node 2201707642884 [9,3] (.node 2201707642881 [33,34,35,36,52,53,71] .empty .empty) .empty) (.node 2201707651072 [16] .empty .empty)) (.node 2201707651076 [13] (.node 2201707651075 [15] .empty .empty) (.node 2201707651078 [46] .empty .empty))))
private def residueSplitUniformBenchRoot12R092P04HintChunk17 : LaneHints := .node 2201707618308 [9,4] residueSplitUniformBenchRoot12R092P04HintChunk15 residueSplitUniformBenchRoot12R092P04HintChunk16
private def residueSplitUniformBenchRoot12R092P04HintChunk18 : LaneHints := (.node 2201707675652 [13] (.node 2201707667460 [9,19] (.node 2201707659271 [3] (.node 2201707659268 [19] (.node 2201707659265 [4] .empty .empty) .empty) (.node 2201707667457 [4] .empty .empty)) (.node 2201707675649 [14] (.node 2201707675648 [16] (.node 2201707667463 [3] .empty .empty) .empty) (.node 2201707675651 [15] .empty .empty))) (.node 2201908936711 [4] (.node 2201908936705 [26,29] (.node 2201707675655 [29] (.node 2201707675654 [46] .empty .empty) .empty) (.node 2201908936708 [3] .empty .empty)) (.node 2201908944897 [13] (.node 2201908944896 [15] .empty .empty) (.node 2201908944899 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R092P04HintChunk19 : LaneHints := (.node 2201908969472 [15] (.node 2201908953095 [3] (.node 2201908953089 [9,4] (.node 2201908944903 [14] (.node 2201908944902 [16] .empty .empty) .empty) (.node 2201908953092 [18] .empty .empty)) (.node 2201908961284 [33,34,35,36,53] (.node 2201908961281 [4] .empty .empty) (.node 2201908961287 [3] .empty .empty))) (.node 2201908969479 [14] (.node 2201908969476 [26,29] (.node 2201908969475 [18] (.node 2201908969473 [13] .empty .empty) .empty) (.node 2201908969478 [16] .empty .empty)) (.node 2201908977668 [3] (.node 2201908977665 [9,18] .empty .empty) (.node 2201908977671 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R092P04HintChunk20 : LaneHints := .node 2201908944900 [26,29] residueSplitUniformBenchRoot12R092P04HintChunk18 residueSplitUniformBenchRoot12R092P04HintChunk19
private def residueSplitUniformBenchRoot12R092P04HintChunk21 : LaneHints := .node 2201707651079 [54] residueSplitUniformBenchRoot12R092P04HintChunk17 residueSplitUniformBenchRoot12R092P04HintChunk20
private def residueSplitUniformBenchRoot12R092P04HintChunk22 : LaneHints := (.node 2201909002244 [4] (.node 2201908994051 [50] (.node 2201908994048 [15] (.node 2201908985863 [19] (.node 2201908985860 [4] .empty .empty) .empty) (.node 2201908994049 [13] .empty .empty)) (.node 2201908994055 [14] (.node 2201908994054 [16] (.node 2201908994052 [26,54] .empty .empty) .empty) (.node 2201909002241 [9,3] .empty .empty))) (.node 2202110271489 [3] (.node 2202110263300 [3] (.node 2202110263297 [18] (.node 2201909002247 [18] .empty .empty) .empty) (.node 2202110263303 [4] .empty .empty)) (.node 2202110271495 [9] (.node 2202110271492 [4] .empty .empty) (.node 2202110279680 [51] .empty .empty))))
private def residueSplitUniformBenchRoot12R092P04HintChunk23 : LaneHints := (.node 2202110296068 [3] (.node 2202110287873 [3] (.node 2202110279686 [15] (.node 2202110279684 [14] (.node 2202110279683 [16] .empty .empty) .empty) (.node 2202110279687 [13] .empty .empty)) (.node 2202110287879 [18] (.node 2202110287876 [4] .empty .empty) (.node 2202110296065 [19] .empty .empty))) (.node 2202110304260 [14] (.node 2202110304257 [19] (.node 2202110304256 [51] (.node 2202110296071 [9,4] .empty .empty) .empty) (.node 2202110304259 [16] .empty .empty)) (.node 2202110304263 [13] (.node 2202110304262 [15] .empty .empty) (.node 2202110312449 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R092P04HintChunk24 : LaneHints := .node 2202110279681 [19] residueSplitUniformBenchRoot12R092P04HintChunk22 residueSplitUniformBenchRoot12R092P04HintChunk23
private def residueSplitUniformBenchRoot12R092P04HintChunk25 : LaneHints := (.node 2202110328839 [13] (.node 2202110328832 [50] (.node 2202110320644 [33,34,35,36,26] (.node 2202110320641 [4] (.node 2202110312455 [3] .empty .empty) .empty) (.node 2202110320647 [9,3] .empty .empty)) (.node 2202110328836 [14] (.node 2202110328835 [16] (.node 2202110328833 [19] .empty .empty) .empty) (.node 2202110328838 [15] .empty .empty))) (.node 3300615307280 [2] (.node 3300615258131 [0] (.node 3300615258122 [30,40] (.node 3300615258113 [2,22,1] .empty .empty) .empty) (.node 3300615307271 [24] .empty .empty)) (.node 3300615331841 [0] (.node 3300615307289 [0] .empty .empty) (.node 3300615331850 [2,1] .empty .empty))))
private def residueSplitUniformBenchRoot12R092P04HintChunk26 : LaneHints := (.node 3300615454745 [24] (.node 3300615405578 [0] (.node 3300615381017 [2,31] (.node 3300615381008 [24] (.node 3300615380999 [0] .empty .empty) .empty) (.node 3300615405569 [5,22,30] .empty .empty)) (.node 3300615454727 [2,27] (.node 3300615405587 [2,1] .empty .empty) (.node 3300615454736 [0] .empty .empty))) (.node 3300816707597 [7] (.node 3300816633878 [10] (.node 3300816633869 [7] (.node 3300816633860 [11] .empty .empty) .empty) (.node 3300816707588 [11] .empty .empty)) (.node 3300816781316 [11] (.node 3300816707606 [10] .empty .empty) (.node 3300816781325 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R092P04HintChunk27 : LaneHints := .node 3300615331859 [30,40] residueSplitUniformBenchRoot12R092P04HintChunk25 residueSplitUniformBenchRoot12R092P04HintChunk26
private def residueSplitUniformBenchRoot12R092P04HintChunk28 : LaneHints := .node 2202110312452 [18] residueSplitUniformBenchRoot12R092P04HintChunk24 residueSplitUniformBenchRoot12R092P04HintChunk27
private def residueSplitUniformBenchRoot12R092P04HintChunk29 : LaneHints := .node 2201908985857 [3] residueSplitUniformBenchRoot12R092P04HintChunk21 residueSplitUniformBenchRoot12R092P04HintChunk28
private def residueSplitUniformBenchRoot12R092P04HintChunk30 : LaneHints := .node 2201506324481 [19] residueSplitUniformBenchRoot12R092P04HintChunk14 residueSplitUniformBenchRoot12R092P04HintChunk29
private def residueSplitUniformBenchRoot12R092P04HintChunk31 : LaneHints := (.node 3301018050567 [37] (.node 3301017976848 [5,31] (.node 3301017927702 [0] (.node 3301017927693 [28] (.node 3301017927684 [42,43] .empty .empty) .empty) (.node 3301017976839 [37] .empty .empty)) (.node 3301018001421 [0] (.node 3301018001412 [42,43] (.node 3301017976857 [0] .empty .empty) .empty) (.node 3301018001430 [27] .empty .empty))) (.node 3301018075158 [27] (.node 3301018075140 [0] (.node 3301018050585 [39] (.node 3301018050576 [0] .empty .empty) .empty) (.node 3301018075149 [28] .empty .empty)) (.node 3301018124304 [5,31] (.node 3301018124295 [0] .empty .empty) (.node 3301018124313 [39] .empty .empty))))
private def residueSplitUniformBenchRoot12R092P04HintChunk32 : LaneHints := (.node 3301219336208 [2,1] (.node 3301219262489 [2,1] (.node 3301219262471 [44] (.node 3301219237907 [2,0] (.node 3301219237898 [23,1] .empty .empty) .empty) (.node 3301219262480 [0] .empty .empty)) (.node 3301219311635 [44] (.node 3301219311626 [2,0] (.node 3301219311617 [5,22,23] .empty .empty) .empty) (.node 3301219336199 [0] .empty .empty))) (.node 3301219409927 [2,1] (.node 3301219385354 [44] (.node 3301219385345 [2,0] (.node 3301219336217 [31] .empty .empty) .empty) (.node 3301219385363 [23,1] .empty .empty)) (.node 3301219409945 [0] (.node 3301219409936 [28] .empty .empty) (.node 3301420589060 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R092P04HintChunk33 : LaneHints := .node 3301219237889 [5,22,44] residueSplitUniformBenchRoot12R092P04HintChunk31 residueSplitUniformBenchRoot12R092P04HintChunk32
private def residueSplitUniformBenchRoot12R092P04HintChunk34 : LaneHints := (.node 3301621899289 [37] (.node 3301420736516 [11] (.node 3301420662797 [7] (.node 3301420662788 [11] (.node 3301420589078 [10] .empty .empty) .empty) (.node 3301420662806 [10] .empty .empty)) (.node 3301621899271 [0] (.node 3301420736534 [10] (.node 3301420736525 [7] .empty .empty) .empty) (.node 3301621899280 [5,1] .empty .empty))) (.node 3301621973008 [0] (.node 3301621948438 [42,43] (.node 3301621948429 [1] (.node 3301621948420 [0] .empty .empty) .empty) (.node 3301621972999 [55] .empty .empty)) (.node 3301622022148 [28] (.node 3301621973017 [1] .empty .empty) (.node 3301622022157 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R092P04HintChunk35 : LaneHints := (.node 3301823217683 [0] (.node 3301622095885 [27] (.node 3301622046745 [0] (.node 3301622046736 [5,39] (.node 3301622046727 [1] .empty .empty) .empty) (.node 3301622095876 [1] .empty .empty)) (.node 3301823217665 [5,22,23] (.node 3301622095894 [0] .empty .empty) (.node 3301823217674 [2,24] .empty .empty))) (.node 3301823291402 [23,30,40] (.node 3301823266841 [2,0] (.node 3301823266832 [1] (.node 3301823266823 [28] .empty .empty) .empty) (.node 3301823291393 [0] .empty .empty)) (.node 3301823340551 [2,0] (.node 3301823291411 [2,24] .empty .empty) (.node 3301823340560 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R092P04HintChunk36 : LaneHints := .node 3301622022166 [1] residueSplitUniformBenchRoot12R092P04HintChunk34 residueSplitUniformBenchRoot12R092P04HintChunk35
private def residueSplitUniformBenchRoot12R092P04HintChunk37 : LaneHints := .node 3301420589069 [7] residueSplitUniformBenchRoot12R092P04HintChunk33 residueSplitUniformBenchRoot12R092P04HintChunk36
private def residueSplitUniformBenchRoot12R092P04HintChunk38 : LaneHints := (.node 3302024667140 [11] (.node 3301823414288 [2,0] (.node 3301823365139 [23,30,40] (.node 3301823365130 [0] (.node 3301823365121 [2,22,24] .empty .empty) .empty) (.node 3301823414279 [1] .empty .empty)) (.node 3302024593421 [7] (.node 3302024593412 [11] (.node 3301823414297 [31] .empty .empty) .empty) (.node 3302024593430 [10] .empty .empty))) (.node 3302024740886 [10] (.node 3302024740868 [11] (.node 3302024667158 [10] (.node 3302024667149 [7] .empty .empty) .empty) (.node 3302024740877 [7] .empty .empty)) (.node 3302225887245 [1] (.node 3302225887236 [27] .empty .empty) (.node 3302225887254 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R092P04HintChunk39 : LaneHints := (.node 3302226034692 [0] (.node 3302225960982 [28] (.node 3302225960964 [1] (.node 3302225936409 [0] (.node 3302225936400 [5,1] .empty .empty) .empty) (.node 3302225960973 [0] .empty .empty)) (.node 3302226010128 [0] (.node 3302226010119 [1] .empty .empty) (.node 3302226010137 [55] .empty .empty))) (.node 3302226083865 [1] (.node 3302226083847 [0] (.node 3302226034710 [1] (.node 3302226034701 [42,43] .empty .empty) .empty) (.node 3302226083856 [5,37] .empty .empty)) (.node 3302427197450 [30,40] (.node 3302427197441 [2,22,1] .empty .empty) (.node 3302427197459 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R092P04HintChunk40 : LaneHints := .node 3302225936391 [39] residueSplitUniformBenchRoot12R092P04HintChunk38 residueSplitUniformBenchRoot12R092P04HintChunk39
private def residueSplitUniformBenchRoot12R092P04HintChunk41 : LaneHints := (.node 3302427344906 [2,1] (.node 3302427271187 [2,1] (.node 3302427271169 [5,22,30] (.node 3302427222041 [24] (.node 3302427222032 [0] .empty .empty) .empty) (.node 3302427271178 [0] .empty .empty)) (.node 3302427295769 [2,31] (.node 3302427295760 [24] (.node 3302427295751 [0] .empty .empty) .empty) (.node 3302427344897 [0] .empty .empty))) (.node 3302628548612 [11] (.node 3302427369488 [2] (.node 3302427369479 [24] (.node 3302427344915 [30,40] .empty .empty) .empty) (.node 3302427369497 [0] .empty .empty)) (.node 3302628548630 [10] (.node 3302628548621 [7] .empty .empty) (.node 3302628622340 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R092P04HintChunk42 : LaneHints := (.node 3302829907981 [28] (.node 3302829858823 [0] (.node 3302628696077 [7] (.node 3302628696068 [11] (.node 3302628622358 [10] .empty .empty) .empty) (.node 3302628696086 [10] .empty .empty)) (.node 3302829858841 [39] (.node 3302829858832 [5,31] .empty .empty) (.node 3302829907972 [0] .empty .empty))) (.node 3302829981700 [42,43] (.node 3302829932560 [0] (.node 3302829932551 [37] (.node 3302829907990 [27] .empty .empty) .empty) (.node 3302829932569 [39] .empty .empty)) (.node 3302829981718 [27] (.node 3302829981709 [0] .empty .empty) (.node 3302830006279 [37] .empty .empty))))
private def residueSplitUniformBenchRoot12R092P04HintChunk43 : LaneHints := .node 3302628622349 [7] residueSplitUniformBenchRoot12R092P04HintChunk41 residueSplitUniformBenchRoot12R092P04HintChunk42
private def residueSplitUniformBenchRoot12R092P04HintChunk44 : LaneHints := .node 3302427222023 [2,27] residueSplitUniformBenchRoot12R092P04HintChunk40 residueSplitUniformBenchRoot12R092P04HintChunk43
private def residueSplitUniformBenchRoot12R092P04HintChunk45 : LaneHints := .node 3301823340569 [1] residueSplitUniformBenchRoot12R092P04HintChunk37 residueSplitUniformBenchRoot12R092P04HintChunk44
private def residueSplitUniformBenchRoot12R092P04HintChunk46 : LaneHints := (.node 3303031226393 [0] (.node 3303031177217 [5,22,44] (.node 3302830055437 [28] (.node 3302830055428 [42,43] (.node 3302830006297 [0] .empty .empty) .empty) (.node 3302830055446 [0] .empty .empty)) (.node 3303031226375 [2,1] (.node 3303031177235 [2,0] (.node 3303031177226 [23,1] .empty .empty) .empty) (.node 3303031226384 [28] .empty .empty))) (.node 3303031300112 [2,1] (.node 3303031250963 [23,1] (.node 3303031250954 [44] (.node 3303031250945 [2,0] .empty .empty) .empty) (.node 3303031300103 [0] .empty .empty)) (.node 3303031324673 [5,22,23] (.node 3303031300121 [31] .empty .empty) (.node 3303031324682 [2,0] .empty .empty))))
private def residueSplitUniformBenchRoot12R092P04HintChunk47 : LaneHints := (.node 3303232700420 [11] (.node 3303232552973 [7] (.node 3303031373849 [2,1] (.node 3303031373840 [0] (.node 3303031373831 [44] .empty .empty) .empty) (.node 3303232552964 [11] .empty .empty)) (.node 3303232626701 [7] (.node 3303232626692 [11] (.node 3303232552982 [10] .empty .empty) .empty) (.node 3303232626710 [10] .empty .empty))) (.node 3303433846806 [0] (.node 3303433846788 [1] (.node 3303232700438 [10] (.node 3303232700429 [7] .empty .empty) .empty) (.node 3303433846797 [27] .empty .empty)) (.node 3303433895952 [5,39] (.node 3303433895943 [1] .empty .empty) (.node 3303433895961 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R092P04HintChunk48 : LaneHints := .node 3303031324691 [44] residueSplitUniformBenchRoot12R092P04HintChunk46 residueSplitUniformBenchRoot12R092P04HintChunk47
private def residueSplitUniformBenchRoot12R092P04HintChunk49 : LaneHints := (.node 3303434043408 [5,1] (.node 3303433969689 [1] (.node 3303433969671 [55] (.node 3303433920534 [1] (.node 3303433920525 [0] .empty .empty) .empty) (.node 3303433969680 [0] .empty .empty)) (.node 3303433994262 [42,43] (.node 3303433994253 [1] (.node 3303433994244 [0] .empty .empty) .empty) (.node 3303434043399 [0] .empty .empty))) (.node 3303635181575 [1] (.node 3303635157002 [2,24] (.node 3303635156993 [5,22,23] (.node 3303434043417 [37] .empty .empty) .empty) (.node 3303635157011 [0] .empty .empty)) (.node 3303635181593 [31] (.node 3303635181584 [2,0] .empty .empty) (.node 3303635230721 [2,22,24] .empty .empty))))
private def residueSplitUniformBenchRoot12R092P04HintChunk50 : LaneHints := (.node 3303635329040 [1] (.node 3303635304449 [0] (.node 3303635255312 [27] (.node 3303635255303 [2,0] (.node 3303635230739 [23,30,40] .empty .empty) .empty) (.node 3303635255321 [1] .empty .empty)) (.node 3303635304467 [2,24] (.node 3303635304458 [23,30,40] .empty .empty) (.node 3303635329031 [28] .empty .empty))) (.node 3303836581892 [11] (.node 3303836508173 [7] (.node 3303836508164 [11] (.node 3303635329049 [2,0] .empty .empty) .empty) (.node 3303836508182 [10] .empty .empty)) (.node 3303836581910 [10] (.node 3303836581901 [7] .empty .empty) (.node 3303836655620 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R092P04HintChunk51 : LaneHints := .node 3303635230730 [0] residueSplitUniformBenchRoot12R092P04HintChunk49 residueSplitUniformBenchRoot12R092P04HintChunk50
private def residueSplitUniformBenchRoot12R092P04HintChunk52 : LaneHints := .node 3303433920516 [28] residueSplitUniformBenchRoot12R092P04HintChunk48 residueSplitUniformBenchRoot12R092P04HintChunk51
private def residueSplitUniformBenchRoot12R092P04HintChunk53 : LaneHints := (.node 3304037892121 [55] (.node 3304037867524 [0] (.node 3304037818384 [5,37] (.node 3304037818375 [0] (.node 3303836655638 [10] .empty .empty) .empty) (.node 3304037818393 [1] .empty .empty)) (.node 3304037892103 [1] (.node 3304037867542 [1] (.node 3304037867533 [42,43] .empty .empty) .empty) (.node 3304037892112 [0] .empty .empty))) (.node 3304037965840 [5,1] (.node 3304037941270 [28] (.node 3304037941261 [0] (.node 3304037941252 [1] .empty .empty) .empty) (.node 3304037965831 [39] .empty .empty)) (.node 3304038014980 [27] (.node 3304037965849 [0] .empty .empty) (.node 3304038014989 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R092P04HintChunk54 : LaneHints := (.node 4400127377478 [25] (.node 4400127156267 [38] (.node 4400126935110 [25] (.node 4400126935083 [17] (.node 4400126935056 [38] .empty .empty) .empty) (.node 4400127156240 [41] .empty .empty)) (.node 4400127377424 [17] (.node 4400127156294 [17] .empty .empty) (.node 4400127377451 [41] .empty .empty))) (.node 4401939218475 [41] (.node 4401938997318 [25] (.node 4401938997291 [17] (.node 4401938997264 [70] .empty .empty) .empty) (.node 4401939218448 [17] .empty .empty)) (.node 4401939439632 [41] (.node 4401939218502 [25] .empty .empty) (.node 4401939439659 [47] .empty .empty))))
private def residueSplitUniformBenchRoot12R092P04HintChunk55 : LaneHints := .node 3304038014998 [0] residueSplitUniformBenchRoot12R092P04HintChunk53 residueSplitUniformBenchRoot12R092P04HintChunk54
private def residueSplitUniformBenchRoot12R092P04HintChunk56 : LaneHints := (.node 4405562875920 [17] (.node 4403751034923 [17] (.node 4403750813766 [25] (.node 4403750813739 [38] (.node 4403750813712 [17] .empty .empty) .empty) (.node 4403751034896 [47] .empty .empty)) (.node 4403751256107 [47] (.node 4403751256080 [38] (.node 4403751034950 [25] .empty .empty) .empty) (.node 4403751256134 [17] .empty .empty))) (.node 4405563097158 [17] (.node 4405563097104 [41] (.node 4405562875974 [25] (.node 4405562875947 [41] .empty .empty) .empty) (.node 4405563097131 [38] .empty .empty)) (.node 4405563318315 [17] (.node 4405563318288 [38] .empty .empty) (.node 4405563318342 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R092P04HintChunk57 : LaneHints := (.node 4409186754576 [38] (.node 4407374913606 [25] (.node 4407374913552 [17] (.node 4407374692422 [17] (.node 4407374692395 [47] .empty .empty) .empty) (.node 4407374913579 [41] .empty .empty)) (.node 4407375134763 [17] (.node 4407375134736 [70] .empty .empty) (.node 4407375134790 [25] .empty .empty))) (.node 4409186975814 [25] (.node 4409186975760 [47] (.node 4409186754630 [17] (.node 4409186754603 [47] .empty .empty) .empty) (.node 4409186975787 [17] .empty .empty)) (.node 4409187196971 [38] (.node 4409187196944 [17] .empty .empty) (.node 4409187196998 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R092P04HintChunk58 : LaneHints := .node 4407374692368 [41] residueSplitUniformBenchRoot12R092P04HintChunk56 residueSplitUniformBenchRoot12R092P04HintChunk57
private def residueSplitUniformBenchRoot12R092P04HintChunk59 : LaneHints := .node 4401939439686 [17] residueSplitUniformBenchRoot12R092P04HintChunk55 residueSplitUniformBenchRoot12R092P04HintChunk58
private def residueSplitUniformBenchRoot12R092P04HintChunk60 : LaneHints := .node 3303836655629 [7] residueSplitUniformBenchRoot12R092P04HintChunk52 residueSplitUniformBenchRoot12R092P04HintChunk59
private def residueSplitUniformBenchRoot12R092P04HintChunk61 : LaneHints := .node 3302830006288 [5,31] residueSplitUniformBenchRoot12R092P04HintChunk45 residueSplitUniformBenchRoot12R092P04HintChunk60
private def residueSplitUniformBenchRoot12R092P04HintChunk62 : LaneHints := .node 3300816781334 [10] residueSplitUniformBenchRoot12R092P04HintChunk30 residueSplitUniformBenchRoot12R092P04HintChunk61
def residueSplitUniformBenchRoot12R092P04Hints : LaneHints := residueSplitUniformBenchRoot12R092P04HintChunk62
theorem residueSplitUniformBenchRoot12R092P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R092P04Atoms residueSplitUniformBenchRoot12R092P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R092P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R092P04Atoms residueSplitUniformBenchRoot12R092P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R092P01Boxes : List Rect := [⟨24576,25600,221184,222208⟩]
theorem residueSplitUniformBenchRoot12R092P01Packet : PacketClaim residueSplitUniformBenchRoot12R092P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R092P01Shots residueSplitUniformBenchRoot12R092P01Atoms residueSplitUniformBenchRoot12R092P01Same residueSplitUniformBenchRoot12R092P01Hints 1
    residueSplitUniformBenchRoot12R092P01Even residueSplitUniformBenchRoot12R092P01Odd residueSplitUniformBenchRoot12R092P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R092P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R092P02Boxes : List Rect := [⟨25600,26624,221184,222208⟩]
theorem residueSplitUniformBenchRoot12R092P02Packet : PacketClaim residueSplitUniformBenchRoot12R092P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R092P02Shots residueSplitUniformBenchRoot12R092P02Atoms residueSplitUniformBenchRoot12R092P02Same residueSplitUniformBenchRoot12R092P02Hints 4
    residueSplitUniformBenchRoot12R092P02Even residueSplitUniformBenchRoot12R092P02Odd residueSplitUniformBenchRoot12R092P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R092P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R092P03Boxes : List Rect := [⟨24576,25600,222208,223232⟩]
theorem residueSplitUniformBenchRoot12R092P03Packet : PacketClaim residueSplitUniformBenchRoot12R092P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R092P03Shots residueSplitUniformBenchRoot12R092P03Atoms residueSplitUniformBenchRoot12R092P03Same residueSplitUniformBenchRoot12R092P03Hints 2
    residueSplitUniformBenchRoot12R092P03Even residueSplitUniformBenchRoot12R092P03Odd residueSplitUniformBenchRoot12R092P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R092P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R092P04Boxes : List Rect := [⟨25600,26624,222208,223232⟩]
theorem residueSplitUniformBenchRoot12R092P04Packet : PacketClaim residueSplitUniformBenchRoot12R092P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R092P04Shots residueSplitUniformBenchRoot12R092P04Atoms residueSplitUniformBenchRoot12R092P04Same residueSplitUniformBenchRoot12R092P04Hints 4
    residueSplitUniformBenchRoot12R092P04Even residueSplitUniformBenchRoot12R092P04Odd residueSplitUniformBenchRoot12R092P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R092P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R092restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R092leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,25600,221184,222208⟩)
  | 1 => decide (r = ⟨25600,26624,221184,222208⟩)
  | 2 => decide (r = ⟨24576,25600,222208,223232⟩)
  | 3 => decide (r = ⟨25600,26624,222208,223232⟩)
  | _ => false
private theorem rootShard12R092leaf (p : Nat) (box : Rect) (h : rootShard12R092leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨24576,25600,221184,222208⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R092restrict _ _ residueSplitUniformBenchRoot12R092P01Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,221184,222208⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R092restrict _ _ residueSplitUniformBenchRoot12R092P02Packet (by decide +kernel)
  · have eq : box = ⟨24576,25600,222208,223232⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R092restrict _ _ residueSplitUniformBenchRoot12R092P03Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,222208,223232⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R092restrict _ _ residueSplitUniformBenchRoot12R092P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R092tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard12R092Sound (i j : Nat) (h : (gridSquare 24576 221184 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R092leaf p box h) a b hin)
    rootShard12R092tree (by decide +kernel) h
#print axioms rootShard12R092Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary28R092 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R092P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary28R092 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary28R092 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary28R092 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary28R092 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary28R092 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,8,5,(-212)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary28R092 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary28R092 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary28R092 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary28R092 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary28R092 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨628,72,2,3,6,16,4,3,2,1,0⟩,6,3,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨628,72,2,3,6,16,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨634,72,2,3,6,64,16,3,2,1,0⟩,6,3,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨634,72,2,3,6,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(176)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R092 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R092 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,8,4,(-148)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R092 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R092 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R092 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R092 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1444,115,3,3,8,16,8,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1444,115,3,3,8,16,8,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R092 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1445,115,3,3,8,16,8,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1445,115,3,3,8,16,8,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary28R092 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,8,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,8,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,8,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary28R092 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary28R092 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R092 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary28R092 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary28R092 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary28R092 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91570,0,3,3,8,4,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨6,6,9⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91570,0,3,3,8,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91626,0,3,3,8,4,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨6,6,9⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91626,0,3,3,8,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary28R092 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary28R092 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary28R092 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(141)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R092P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R092 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R092P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R092P01Shot21,residueSplitUniformBenchRoot28R092P01Shot5,residueSplitUniformBenchRoot28R092P01Shot22,residueSplitUniformBenchRoot28R092P01Shot23,residueSplitUniformBenchRoot28R092P01Shot0,residueSplitUniformBenchRoot28R092P01Shot19,residueSplitUniformBenchRoot28R092P01Shot20,residueSplitUniformBenchRoot28R092P01Shot25,residueSplitUniformBenchRoot28R092P01Shot60,residueSplitUniformBenchRoot28R092P01Shot16,residueSplitUniformBenchRoot28R092P01Shot17,residueSplitUniformBenchRoot28R092P01Shot37,residueSplitUniformBenchRoot28R092P01Shot38,residueSplitUniformBenchRoot28R092P01Shot56,residueSplitUniformBenchRoot28R092P01Shot66,residueSplitUniformBenchRoot28R092P01Shot92,residueSplitUniformBenchRoot28R092P01Shot82,residueSplitUniformBenchRoot28R092P01Shot1,residueSplitUniformBenchRoot28R092P01Shot2,residueSplitUniformBenchRoot28R092P01Shot3,residueSplitUniformBenchRoot28R092P01Shot4,residueSplitUniformBenchRoot28R092P01Shot10,residueSplitUniformBenchRoot28R092P01Shot48,residueSplitUniformBenchRoot28R092P01Shot49,residueSplitUniformBenchRoot28R092P01Shot50,residueSplitUniformBenchRoot28R092P01Shot72,residueSplitUniformBenchRoot28R092P01Shot27,residueSplitUniformBenchRoot28R092P01Shot28,residueSplitUniformBenchRoot28R092P01Shot51,residueSplitUniformBenchRoot28R092P01Shot69,residueSplitUniformBenchRoot28R092P01Shot7,residueSplitUniformBenchRoot28R092P01Shot18,residueSplitUniformBenchRoot28R092P01Shot26,residueSplitUniformBenchRoot28R092P01Shot29,residueSplitUniformBenchRoot28R092P01Shot55,residueSplitUniformBenchRoot28R092P01Shot101,residueSplitUniformBenchRoot28R092P01Shot24,residueSplitUniformBenchRoot28R092P01Shot33,residueSplitUniformBenchRoot28R092P01Shot36,residueSplitUniformBenchRoot28R092P01Shot39,residueSplitUniformBenchRoot28R092P01Shot43,residueSplitUniformBenchRoot28R092P01Shot45,residueSplitUniformBenchRoot28R092P01Shot46,residueSplitUniformBenchRoot28R092P01Shot47,residueSplitUniformBenchRoot28R092P01Shot74,residueSplitUniformBenchRoot28R092P01Shot76,residueSplitUniformBenchRoot28R092P01Shot78,residueSplitUniformBenchRoot28R092P01Shot79,residueSplitUniformBenchRoot28R092P01Shot30,residueSplitUniformBenchRoot28R092P01Shot41,residueSplitUniformBenchRoot28R092P01Shot42,residueSplitUniformBenchRoot28R092P01Shot77,residueSplitUniformBenchRoot28R092P01Shot80,residueSplitUniformBenchRoot28R092P01Shot87,residueSplitUniformBenchRoot28R092P01Shot98,residueSplitUniformBenchRoot28R092P01Shot99,residueSplitUniformBenchRoot28R092P01Shot102,residueSplitUniformBenchRoot28R092P01Shot31,residueSplitUniformBenchRoot28R092P01Shot34,residueSplitUniformBenchRoot28R092P01Shot52,residueSplitUniformBenchRoot28R092P01Shot53,residueSplitUniformBenchRoot28R092P01Shot54,residueSplitUniformBenchRoot28R092P01Shot61,residueSplitUniformBenchRoot28R092P01Shot65,residueSplitUniformBenchRoot28R092P01Shot67,residueSplitUniformBenchRoot28R092P01Shot70,residueSplitUniformBenchRoot28R092P01Shot73,residueSplitUniformBenchRoot28R092P01Shot75,residueSplitUniformBenchRoot28R092P01Shot91,residueSplitUniformBenchRoot28R092P01Shot6,residueSplitUniformBenchRoot28R092P01Shot8,residueSplitUniformBenchRoot28R092P01Shot9,residueSplitUniformBenchRoot28R092P01Shot11,residueSplitUniformBenchRoot28R092P01Shot12,residueSplitUniformBenchRoot28R092P01Shot13,residueSplitUniformBenchRoot28R092P01Shot14,residueSplitUniformBenchRoot28R092P01Shot15,residueSplitUniformBenchRoot28R092P01Shot32,residueSplitUniformBenchRoot28R092P01Shot35,residueSplitUniformBenchRoot28R092P01Shot40,residueSplitUniformBenchRoot28R092P01Shot44,residueSplitUniformBenchRoot28R092P01Shot57,residueSplitUniformBenchRoot28R092P01Shot59,residueSplitUniformBenchRoot28R092P01Shot68,residueSplitUniformBenchRoot28R092P01Shot71,residueSplitUniformBenchRoot28R092P01Shot84,residueSplitUniformBenchRoot28R092P01Shot90,residueSplitUniformBenchRoot28R092P01Shot96,residueSplitUniformBenchRoot28R092P01Shot105,residueSplitUniformBenchRoot28R092P01Shot112]
def residueSplitUniformBenchRoot28R092P01Atoms : List PlainAtom := [⟨6,3,64,27,(-48),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-53),251,11,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-53),251,11,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-39),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-39),7073,35,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-212),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨8,3,256,27,(-23),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-23),15065,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(176),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(141),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-148),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(-23),15065,41,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨8,3,256,27,(-23),15065,41,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,2,16,9,(-11),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(61),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot28R092P01Same : residueSplitUniformBenchRoot28R092P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R092P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R092P01HintChunk0 : LaneHints := (.node 1101592010752 [17,18,19] (.node 1101524901889 [31] (.node 1101524893697 [58] (.node 2080374784 [69,70,71,72,73,74,75,76] (.node 2013265920 [69,70,71,72,73,74,75,76] .empty .empty) (.node 1101524893696 [17,18,19] .empty .empty)) (.node 1101524901888 [17,18,19] (.node 1101524893698 [79,80,87] .empty .empty) .empty)) (.node 1101592002560 [31] (.node 1101524910082 [17,18,19] (.node 1101524910080 [31] .empty .empty) .empty) (.node 1101592002562 [36] (.node 1101592002561 [17,18,19] .empty .empty) .empty))) (.node 1101659111424 [31] (.node 1101592018944 [48,58] (.node 1101592010754 [36] (.node 1101592010753 [78] .empty .empty) .empty) (.node 1101592018946 [36] (.node 1101592018945 [17,18,19] .empty .empty) .empty)) (.node 1101659119616 [48,83,84] (.node 1101659111426 [17,18,19] (.node 1101659111425 [36] .empty .empty) .empty) (.node 1101659119618 [17,18,19] (.node 1101659119617 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R092P01HintChunk1 : LaneHints := (.node 1101793337344 [48,58] (.node 1101726228482 [17,18,19] (.node 1101726220289 [58] (.node 1101659127810 [48] (.node 1101659127809 [17,18,19] .empty .empty) (.node 1101726220288 [17,18,19] .empty .empty)) (.node 1101726228480 [31] (.node 1101726220290 [79,80,87] .empty .empty) .empty)) (.node 1101793329152 [31] (.node 1101726236673 [31] (.node 1101726236672 [17,18,19] .empty .empty) .empty) (.node 1101793329154 [36] (.node 1101793329153 [17,18,19] .empty .empty) .empty))) (.node 1101860438016 [31] (.node 1101793345536 [17,18,19] (.node 1101793337346 [36] (.node 1101793337345 [17,18,19] .empty .empty) .empty) (.node 1101793345538 [36] (.node 1101793345537 [78] .empty .empty) .empty)) (.node 1101860446208 [31] (.node 1101860438018 [17,18,19] (.node 1101860438017 [36] .empty .empty) .empty) (.node 1101860446210 [48] (.node 1101860446209 [17,18,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R092P01HintChunk2 : LaneHints := .node 1101659127808 [31] residueSplitUniformBenchRoot28R092P01HintChunk0 residueSplitUniformBenchRoot28R092P01HintChunk1
private def residueSplitUniformBenchRoot28R092P01HintChunk3 : LaneHints := (.node 2201036546052 [26] (.node 2201036529669 [10] (.node 2201036521476 [7] (.node 1101860454402 [17,18,19] (.node 1101860454401 [31] .empty .empty) (.node 2201036521473 [1] .empty .empty)) (.node 2201036529666 [9] (.node 2201036521479 [57] .empty .empty) .empty)) (.node 2201036537860 [10] (.node 2201036537857 [9] (.node 2201036529672 [47,53] .empty .empty) .empty) (.node 2201036546049 [1] (.node 2201036537863 [1] .empty .empty) .empty))) (.node 2201036562439 [1] (.node 2201036554248 [10] (.node 2201036554245 [9] (.node 2201036554242 [47,53] .empty .empty) .empty) (.node 2201036562436 [10] (.node 2201036562433 [9] .empty .empty) .empty)) (.node 2201036570631 [7] (.node 2201036570628 [26] (.node 2201036570625 [1] .empty .empty) .empty) (.node 2201036578821 [7] (.node 2201036578818 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R092P01HintChunk4 : LaneHints := (.node 2201170747392 [7] (.node 2201103663105 [41,66] (.node 2201103638529 [20] (.node 2201036587012 [10] (.node 2201036587009 [9] .empty .empty) (.node 2201036587015 [1] .empty .empty)) (.node 2201103638535 [1] (.node 2201103638532 [41,66] .empty .empty) .empty)) (.node 2201103687681 [42,34] (.node 2201103663111 [20] (.node 2201103663108 [42,34] .empty .empty) .empty) (.node 2201103687687 [1] (.node 2201103687684 [20] .empty .empty) .empty))) (.node 2201170771968 [7] (.node 2201170755586 [6] (.node 2201170747398 [5] (.node 2201170747395 [6] .empty .empty) .empty) (.node 2201170755592 [7] (.node 2201170755589 [5] .empty .empty) .empty)) (.node 2201170780162 [7] (.node 2201170771974 [5] (.node 2201170771971 [6] .empty .empty) .empty) (.node 2201170780168 [5] (.node 2201170780165 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R092P01HintChunk5 : LaneHints := .node 2201036578824 [9] residueSplitUniformBenchRoot28R092P01HintChunk3 residueSplitUniformBenchRoot28R092P01HintChunk4
private def residueSplitUniformBenchRoot28R092P01HintChunk6 : LaneHints := .node 1101860454400 [48,83,84] residueSplitUniformBenchRoot28R092P01HintChunk2 residueSplitUniformBenchRoot28R092P01HintChunk5
private def residueSplitUniformBenchRoot28R092P01HintChunk7 : LaneHints := (.node 2201237864453 [10] (.node 2201237848068 [77] (.node 2201170804741 [7] (.node 2201170796550 [5] (.node 2201170796547 [6] .empty .empty) (.node 2201170804738 [5] .empty .empty)) (.node 2201237848065 [1] (.node 2201170804744 [6] .empty .empty) .empty)) (.node 2201237856260 [9] (.node 2201237856257 [7] (.node 2201237848071 [27] .empty .empty) .empty) (.node 2201237864450 [9] (.node 2201237856263 [1] .empty .empty) .empty))) (.node 2201237880836 [9] (.node 2201237872644 [7] (.node 2201237872641 [1] (.node 2201237864456 [81,82,64,65,47,53] .empty .empty) .empty) (.node 2201237880833 [26] (.node 2201237872647 [27] .empty .empty) .empty)) (.node 2201237889029 [61] (.node 2201237889026 [10] (.node 2201237880839 [1] .empty .empty) .empty) (.node 2201237897217 [1] (.node 2201237889032 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R092P01HintChunk8 : LaneHints := (.node 2201304997895 [1] (.node 2201237913608 [10] (.node 2201237905415 [1] (.node 2201237905409 [26] (.node 2201237897223 [7] .empty .empty) (.node 2201237905412 [9] .empty .empty)) (.node 2201237913605 [9] (.node 2201237913602 [7] .empty .empty) .empty)) (.node 2201304973319 [1] (.node 2201304973316 [42,67] (.node 2201304973313 [20] .empty .empty) .empty) (.node 2201304997892 [20] (.node 2201304997889 [34] .empty .empty) .empty))) (.node 2201372073992 [6] (.node 2201305022471 [20] (.node 2201305022468 [34] (.node 2201305022465 [42,67] .empty .empty) .empty) (.node 2201372073989 [26] (.node 2201372073986 [5] .empty .empty) .empty)) (.node 2201372082182 [5] (.node 2201372082179 [6] (.node 2201372082176 [50] .empty .empty) .empty) (.node 2201372098565 [6] (.node 2201372098562 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R092P01HintChunk9 : LaneHints := .node 2201237897220 [57] residueSplitUniformBenchRoot28R092P01HintChunk7 residueSplitUniformBenchRoot28R092P01HintChunk8
private def residueSplitUniformBenchRoot28R092P01HintChunk10 : LaneHints := (.node 2201439182850 [10] (.node 2201372131328 [50] (.node 2201372123138 [6] (.node 2201372106755 [6] (.node 2201372106752 [38] .empty .empty) (.node 2201372106758 [5] .empty .empty)) (.node 2201372123144 [50] (.node 2201372123141 [5] .empty .empty) .empty)) (.node 2201439174657 [1] (.node 2201372131334 [5] (.node 2201372131331 [6] .empty .empty) .empty) (.node 2201439174663 [7] (.node 2201439174660 [27] .empty .empty) .empty))) (.node 2201439199233 [1] (.node 2201439191041 [10] (.node 2201439182856 [9] (.node 2201439182853 [38,61] .empty .empty) .empty) (.node 2201439191047 [1] (.node 2201439191044 [27] .empty .empty) .empty)) (.node 2201439207426 [9] (.node 2201439199239 [26] (.node 2201439199236 [7] .empty .empty) .empty) (.node 2201439207432 [7] (.node 2201439207429 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R092P01HintChunk11 : LaneHints := (.node 2201506291716 [20] (.node 2201439232005 [9] (.node 2201439223812 [27] (.node 2201439215623 [1] (.node 2201439215620 [7] .empty .empty) (.node 2201439223809 [1] .empty .empty)) (.node 2201439232002 [38,64,65,47] (.node 2201439223815 [26] .empty .empty) .empty)) (.node 2201439240196 [27] (.node 2201439240193 [10] (.node 2201439232008 [10] .empty .empty) .empty) (.node 2201506291713 [41,34] (.node 2201439240199 [1] .empty .empty) .empty))) (.node 2201506340871 [20] (.node 2201506316295 [1] (.node 2201506316289 [20] (.node 2201506291719 [1] .empty .empty) .empty) (.node 2201506340868 [41,34] (.node 2201506340865 [85,88] .empty .empty) .empty)) (.node 2201573400582 [5] (.node 2201573400579 [6] (.node 2201573400576 [49] .empty .empty) .empty) (.node 2201573408773 [5] (.node 2201573408770 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R092P01HintChunk12 : LaneHints := .node 2201439215617 [10] residueSplitUniformBenchRoot28R092P01HintChunk10 residueSplitUniformBenchRoot28R092P01HintChunk11
private def residueSplitUniformBenchRoot28R092P01HintChunk13 : LaneHints := .node 2201372098568 [5] residueSplitUniformBenchRoot28R092P01HintChunk9 residueSplitUniformBenchRoot28R092P01HintChunk12
private def residueSplitUniformBenchRoot28R092P01HintChunk14 : LaneHints := .node 2201170796544 [7] residueSplitUniformBenchRoot28R092P01HintChunk6 residueSplitUniformBenchRoot28R092P01HintChunk13
private def residueSplitUniformBenchRoot28R092P01HintChunk15 : LaneHints := (.node 2201640501249 [1] (.node 2201573449728 [38] (.node 2201573433346 [26] (.node 2201573425155 [6] (.node 2201573425152 [49] .empty .empty) (.node 2201573425158 [5] .empty .empty)) (.node 2201573433352 [5] (.node 2201573433349 [6] .empty .empty) .empty)) (.node 2201573457922 [5] (.node 2201573449734 [5] (.node 2201573449731 [6] .empty .empty) .empty) (.node 2201573457928 [6] (.node 2201573457925 [49] .empty .empty) .empty))) (.node 2201640517634 [10] (.node 2201640509441 [9] (.node 2201640501255 [57] (.node 2201640501252 [7] .empty .empty) .empty) (.node 2201640509447 [1] (.node 2201640509444 [10] .empty .empty) .empty)) (.node 2201640525825 [1] (.node 2201640517640 [9] (.node 2201640517637 [7] .empty .empty) .empty) (.node 2201640525831 [7] (.node 2201640525828 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R092P01HintChunk16 : LaneHints := (.node 2201640566792 [47,53] (.node 2201640550404 [26] (.node 2201640542213 [9] (.node 2201640534023 [1] (.node 2201640534020 [10] .empty .empty) (.node 2201640542210 [47,53] .empty .empty)) (.node 2201640550401 [1] (.node 2201640542216 [10] .empty .empty) .empty)) (.node 2201640558599 [1] (.node 2201640558596 [10] (.node 2201640558593 [9] .empty .empty) .empty) (.node 2201640566789 [10] (.node 2201640566786 [9] .empty .empty) .empty))) (.node 2201707651079 [20] (.node 2201707626503 [1] (.node 2201707626500 [20] (.node 2201707626497 [42,34] .empty .empty) .empty) (.node 2201707651076 [42,34] (.node 2201707651073 [41,66] .empty .empty) .empty)) (.node 2201707675655 [1] (.node 2201707675652 [41,66] (.node 2201707675649 [20] .empty .empty) .empty) (.node 2201774727173 [7] (.node 2201774727170 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R092P01HintChunk17 : LaneHints := .node 2201640534017 [9] residueSplitUniformBenchRoot28R092P01HintChunk15 residueSplitUniformBenchRoot28R092P01HintChunk16
private def residueSplitUniformBenchRoot28R092P01HintChunk18 : LaneHints := (.node 2201774784512 [7] (.node 2201774759936 [7] (.node 2201774751746 [7] (.node 2201774735363 [6] (.node 2201774735360 [7] .empty .empty) (.node 2201774735366 [5] .empty .empty)) (.node 2201774751752 [5] (.node 2201774751749 [6] .empty .empty) .empty)) (.node 2201774776322 [6] (.node 2201774759942 [5] (.node 2201774759939 [6] .empty .empty) .empty) (.node 2201774776328 [7] (.node 2201774776325 [5] .empty .empty) .empty))) (.node 2201841836034 [7] (.node 2201841827841 [1] (.node 2201774784518 [5] (.node 2201774784515 [6] .empty .empty) .empty) (.node 2201841827847 [27] (.node 2201841827844 [77] .empty .empty) .empty)) (.node 2201841844225 [26] (.node 2201841836040 [10] (.node 2201841836037 [9] .empty .empty) .empty) (.node 2201841844231 [1] (.node 2201841844228 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R092P01HintChunk19 : LaneHints := (.node 2201841885189 [10] (.node 2201841868804 [9] (.node 2201841860613 [61] (.node 2201841852423 [7] (.node 2201841852420 [57] .empty .empty) (.node 2201841860610 [10] .empty .empty)) (.node 2201841868801 [26] (.node 2201841860616 [9] .empty .empty) .empty)) (.node 2201841876996 [7] (.node 2201841876993 [1] (.node 2201841868807 [1] .empty .empty) .empty) (.node 2201841885186 [9] (.node 2201841876999 [27] .empty .empty) .empty))) (.node 2201908944900 [34] (.node 2201841893380 [9] (.node 2201841893377 [7] (.node 2201841885192 [81,82,64,65,47,53] .empty .empty) .empty) (.node 2201908944897 [42,67] (.node 2201841893383 [1] .empty .empty) .empty)) (.node 2201908969476 [20] (.node 2201908969473 [34] (.node 2201908944903 [20] .empty .empty) .empty) (.node 2201908994049 [20] (.node 2201908969479 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R092P01HintChunk20 : LaneHints := .node 2201841852417 [1] residueSplitUniformBenchRoot28R092P01HintChunk18 residueSplitUniformBenchRoot28R092P01HintChunk19
private def residueSplitUniformBenchRoot28R092P01HintChunk21 : LaneHints := .node 2201774727176 [6] residueSplitUniformBenchRoot28R092P01HintChunk17 residueSplitUniformBenchRoot28R092P01HintChunk20
private def residueSplitUniformBenchRoot28R092P01HintChunk22 : LaneHints := (.node 2201976086536 [5] (.node 2201976061960 [50] (.node 2201976053766 [5] (.node 2201976053760 [50] (.node 2201908994055 [1] .empty .empty) (.node 2201976053763 [6] .empty .empty)) (.node 2201976061957 [5] (.node 2201976061954 [6] .empty .empty) .empty)) (.node 2201976078342 [5] (.node 2201976078339 [6] (.node 2201976078336 [38] .empty .empty) .empty) (.node 2201976086533 [6] (.node 2201976086530 [27] .empty .empty) .empty))) (.node 2201976111112 [6] (.node 2201976102918 [5] (.node 2201976102915 [6] (.node 2201976102912 [50] .empty .empty) .empty) (.node 2201976111109 [26] (.node 2201976111106 [5] .empty .empty) .empty)) (.node 2202043154439 [7] (.node 2202043154436 [27] (.node 2202043154433 [1] .empty .empty) .empty) (.node 2202043162628 [27] (.node 2202043162625 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R092P01HintChunk23 : LaneHints := (.node 2202043203585 [1] (.node 2202043187201 [10] (.node 2202043179009 [1] (.node 2202043170821 [9] (.node 2202043170818 [38,64,65,47] .empty .empty) (.node 2202043170824 [10] .empty .empty)) (.node 2202043179015 [26] (.node 2202043179012 [27] .empty .empty) .empty)) (.node 2202043195394 [9] (.node 2202043187207 [1] (.node 2202043187204 [7] .empty .empty) .empty) (.node 2202043195400 [7] (.node 2202043195397 [10] .empty .empty) .empty))) (.node 2202043219970 [10] (.node 2202043211777 [10] (.node 2202043203591 [26] (.node 2202043203588 [7] .empty .empty) .empty) (.node 2202043211783 [1] (.node 2202043211780 [27] .empty .empty) .empty)) (.node 2202110279681 [85,88] (.node 2202043219976 [9] (.node 2202043219973 [38,61] .empty .empty) .empty) (.node 2202110279687 [20] (.node 2202110279684 [41,34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R092P01HintChunk24 : LaneHints := .node 2202043162631 [1] residueSplitUniformBenchRoot28R092P01HintChunk22 residueSplitUniformBenchRoot28R092P01HintChunk23
private def residueSplitUniformBenchRoot28R092P01HintChunk25 : LaneHints := (.node 2202177404936 [5] (.node 2202177380360 [6] (.node 2202110328839 [1] (.node 2202110328833 [41,34] (.node 2202110304263 [1] .empty .empty) (.node 2202110328836 [20] .empty .empty)) (.node 2202177380357 [49] (.node 2202177380354 [5] .empty .empty) .empty)) (.node 2202177388550 [5] (.node 2202177388547 [6] (.node 2202177388544 [38] .empty .empty) .empty) (.node 2202177404933 [6] (.node 2202177404930 [26] .empty .empty) .empty))) (.node 2202177429512 [27] (.node 2202177413126 [5] (.node 2202177413123 [6] (.node 2202177413120 [49] .empty .empty) .empty) (.node 2202177429509 [5] (.node 2202177429506 [6] .empty .empty) .empty)) (.node 2202177437702 [5] (.node 2202177437699 [6] (.node 2202177437696 [49] .empty .empty) .empty) (.node 3300548173840 [62,63] (.node 3300548173831 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R092P01HintChunk26 : LaneHints := (.node 3301018091542 [4] (.node 3301017944077 [30] (.node 3300548321287 [33] (.node 3300548247568 [29,25,52,55] (.node 3300548247559 [33] .empty .empty) (.node 3300548247577 [4] .empty .empty)) (.node 3300548321305 [4] (.node 3300548321296 [37] .empty .empty) .empty)) (.node 3301018017805 [30] (.node 3301018017796 [43,46] (.node 3301017944086 [4] .empty .empty) .empty) (.node 3301018091533 [30] (.node 3301018017814 [4] .empty .empty) .empty))) (.node 3301152251929 [4] (.node 3301152178201 [4] (.node 3301152178192 [37] (.node 3301152178183 [52,54] .empty .empty) .empty) (.node 3301152251920 [29,25,51,54] (.node 3301152251911 [52,55] .empty .empty) .empty)) (.node 3301152325657 [4] (.node 3301152325648 [29,25,51,55] (.node 3301152325639 [37] .empty .empty) .empty) (.node 3301621932045 [29,25,56] (.node 3301621932036 [43,46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R092P01HintChunk27 : LaneHints := .node 3300548173849 [4] residueSplitUniformBenchRoot28R092P01HintChunk25 residueSplitUniformBenchRoot28R092P01HintChunk26
private def residueSplitUniformBenchRoot28R092P01HintChunk28 : LaneHints := .node 2202110304257 [20] residueSplitUniformBenchRoot28R092P01HintChunk24 residueSplitUniformBenchRoot28R092P01HintChunk27
private def residueSplitUniformBenchRoot28R092P01HintChunk29 : LaneHints := .node 2201908994052 [42,67] residueSplitUniformBenchRoot28R092P01HintChunk21 residueSplitUniformBenchRoot28R092P01HintChunk28
private def residueSplitUniformBenchRoot28R092P01HintChunk30 : LaneHints := .node 2201573408776 [27] residueSplitUniformBenchRoot28R092P01HintChunk14 residueSplitUniformBenchRoot28R092P01HintChunk29
private def residueSplitUniformBenchRoot28R092P01HintChunk31 : LaneHints := (.node 3301756280848 [33] (.node 3301756133392 [33] (.node 3301622079501 [29,25] (.node 3301622005782 [4] (.node 3301622005773 [43,25,46] .empty .empty) (.node 3301622079492 [56] .empty .empty)) (.node 3301756133383 [37] (.node 3301622079510 [4] .empty .empty) .empty)) (.node 3301756207120 [33] (.node 3301756207111 [51,86,54] (.node 3301756133401 [4] .empty .empty) .empty) (.node 3301756280839 [62,63] (.node 3301756207129 [4] .empty .empty) .empty))) (.node 3302225977357 [29,25,56] (.node 3302225903629 [29,25] (.node 3302225903620 [30] (.node 3301756280857 [4] .empty .empty) .empty) (.node 3302225977348 [30] (.node 3302225903638 [4] .empty .empty) .empty)) (.node 3302226051085 [43,25,46] (.node 3302226051076 [30] (.node 3302225977366 [4] .empty .empty) .empty) (.node 3302360137735 [33] (.node 3302226051094 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R092P01HintChunk32 : LaneHints := (.node 3302830039053 [30] (.node 3302360285209 [4] (.node 3302360211481 [4] (.node 3302360211463 [33] (.node 3302360137753 [4] .empty .empty) (.node 3302360211472 [29,25,52,55] .empty .empty)) (.node 3302360285200 [62,63] (.node 3302360285191 [33] .empty .empty) .empty)) (.node 3302829965316 [43,46] (.node 3302829891606 [4] (.node 3302829891597 [30] .empty .empty) .empty) (.node 3302829965334 [4] (.node 3302829965325 [30] .empty .empty) .empty))) (.node 3302964166672 [29,25,51,54] (.node 3302964092944 [29,25,51,55] (.node 3302964092935 [37] (.node 3302830039062 [4] .empty .empty) .empty) (.node 3302964166663 [52,55] (.node 3302964092953 [4] .empty .empty) .empty)) (.node 3302964240400 [37] (.node 3302964240391 [52,54] (.node 3302964166681 [4] .empty .empty) .empty) (.node 3303433863172 [56] (.node 3302964240409 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R092P01HintChunk33 : LaneHints := .node 3302360137744 [37] residueSplitUniformBenchRoot28R092P01HintChunk31 residueSplitUniformBenchRoot28R092P01HintChunk32
private def residueSplitUniformBenchRoot28R092P01HintChunk34 : LaneHints := (.node 3303568244743 [37] (.node 3303568097287 [62,63] (.node 3303434010628 [43,46] (.node 3303433936909 [43,25,46] (.node 3303433863190 [4] .empty .empty) (.node 3303433936918 [4] .empty .empty)) (.node 3303434010646 [4] (.node 3303434010637 [29,25,56] .empty .empty) .empty)) (.node 3303568171015 [51,86,54] (.node 3303568097305 [4] (.node 3303568097296 [33] .empty .empty) .empty) (.node 3303568171033 [4] (.node 3303568171024 [33] .empty .empty) .empty))) (.node 3304037924868 [30] (.node 3304037851140 [30] (.node 3303568244761 [4] (.node 3303568244752 [33] .empty .empty) .empty) (.node 3304037851158 [4] (.node 3304037851149 [43,25,46] .empty .empty) .empty)) (.node 3304037998596 [30] (.node 3304037924886 [4] (.node 3304037924877 [29,25,56] .empty .empty) .empty) (.node 3304037998614 [4] (.node 3304037998605 [29,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R092P01HintChunk35 : LaneHints := (.node 4400530014239 [0] (.node 4400529793055 [0] (.node 4400529719327 [23,13] (.node 4400529571898 [13] (.node 4400529571871 [0] .empty .empty) (.node 4400529719300 [0] .empty .empty)) (.node 4400529793028 [2,3,68] (.node 4400529719354 [2,3,15] .empty .empty) .empty)) (.node 4400529940511 [13] (.node 4400529940484 [0] (.node 4400529793082 [13] .empty .empty) .empty) (.node 4400530014212 [2,3,15] (.node 4400529940538 [2,3,22] .empty .empty) .empty))) (.node 4401133633567 [15] (.node 4400530161695 [22,13] (.node 4400530161668 [0] (.node 4400530014266 [13] .empty .empty) .empty) (.node 4401133633540 [8,14,35] (.node 4400530161722 [2,3,23] .empty .empty) .empty)) (.node 4401133707304 [11] (.node 4401133707277 [2,3] (.node 4401133633594 [0] .empty .empty) .empty) (.node 4401133854724 [8,14,35] (.node 4401133707331 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R092P01HintChunk36 : LaneHints := .node 4400529571844 [2,3,15] residueSplitUniformBenchRoot28R092P01HintChunk34 residueSplitUniformBenchRoot28R092P01HintChunk35
private def residueSplitUniformBenchRoot28R092P01HintChunk37 : LaneHints := .node 3303433863181 [29,25] residueSplitUniformBenchRoot28R092P01HintChunk33 residueSplitUniformBenchRoot28R092P01HintChunk36
private def residueSplitUniformBenchRoot28R092P01HintChunk38 : LaneHints := (.node 4401737531459 [12] (.node 4401134075962 [0] (.node 4401133928515 [12] (.node 4401133928461 [2,3] (.node 4401133854778 [0] .empty .empty) (.node 4401133928488 [11] .empty .empty)) (.node 4401134075935 [15] (.node 4401134075908 [8,14,35] .empty .empty) .empty)) (.node 4401134149699 [12] (.node 4401134149672 [11] (.node 4401134149645 [2,3] .empty .empty) .empty) (.node 4401737531432 [11] (.node 4401737531405 [22,44] .empty .empty) .empty))) (.node 4401737973827 [12] (.node 4401737752643 [12] (.node 4401737752616 [11] (.node 4401737752589 [23,45] .empty .empty) .empty) (.node 4401737973800 [11] (.node 4401737973773 [68] .empty .empty) .empty)) (.node 4402341519418 [22,13] (.node 4402341519391 [8,14,16] (.node 4402341519364 [0] .empty .empty) .empty) (.node 4402341666847 [0] (.node 4402341666820 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R092P01HintChunk39 : LaneHints := (.node 4402945490957 [13] (.node 4402341961732 [0] (.node 4402341888004 [13] (.node 4402341740575 [23,14,45] (.node 4402341740548 [0] .empty .empty) (.node 4402341740602 [13] .empty .empty)) (.node 4402341888058 [8,14,16] (.node 4402341888031 [0] .empty .empty) .empty)) (.node 4402342109188 [13] (.node 4402341961786 [23,13] (.node 4402341961759 [22,14,44] .empty .empty) .empty) (.node 4402342109242 [8,14,16] (.node 4402342109215 [0] .empty .empty) .empty))) (.node 4402945712141 [13] (.node 4402945564676 [24,28,8] (.node 4402945491011 [12] (.node 4402945490984 [2,3] .empty .empty) .empty) (.node 4402945564730 [0] (.node 4402945564703 [15] .empty .empty) .empty)) (.node 4402945785860 [24,28,8] (.node 4402945712195 [12] (.node 4402945712168 [2,3] .empty .empty) .empty) (.node 4402945785914 [0] (.node 4402945785887 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R092P01HintChunk40 : LaneHints := .node 4402341666874 [8,14,16] residueSplitUniformBenchRoot28R092P01HintChunk38 residueSplitUniformBenchRoot28R092P01HintChunk39
private def residueSplitUniformBenchRoot28R092P01HintChunk41 : LaneHints := (.node 4403550068776 [11] (.node 4403549626408 [11] (.node 4402946007071 [15] (.node 4402945933379 [12] (.node 4402945933352 [2,3] .empty .empty) (.node 4402946007044 [24,28,8] .empty .empty)) (.node 4403549626381 [23,45] (.node 4402946007098 [0] .empty .empty) .empty)) (.node 4403549847592 [11] (.node 4403549847565 [22,44] (.node 4403549626435 [12] .empty .empty) .empty) (.node 4403550068749 [89] (.node 4403549847619 [12] .empty .empty) .empty))) (.node 4404153597983 [2,3,8] (.node 4404153450527 [0] (.node 4404153450500 [16] (.node 4403550068803 [12] .empty .empty) .empty) (.node 4404153597956 [0] (.node 4404153450554 [2,3,8] .empty .empty) .empty)) (.node 4404153671711 [0] (.node 4404153671684 [16] (.node 4404153598010 [22,44] .empty .empty) .empty) (.node 4404153819140 [0] (.node 4404153671738 [2,3,8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R092P01HintChunk42 : LaneHints := (.node 4404757585987 [2,3] (.node 4404154040378 [16] (.node 4404153892922 [2,3,8] (.node 4404153892868 [16] (.node 4404153819194 [23,45] .empty .empty) (.node 4404153892895 [0] .empty .empty)) (.node 4404154040351 [2,3,23] (.node 4404154040324 [0] .empty .empty) .empty)) (.node 4404757512250 [0] (.node 4404757512223 [24,28,15] (.node 4404757512196 [8,14,35] .empty .empty) .empty) (.node 4404757585960 [11] (.node 4404757585933 [16] .empty .empty) .empty))) (.node 4404757807171 [2,3] (.node 4404757733434 [0] (.node 4404757733407 [24,28,15] (.node 4404757733380 [8,14,35] .empty .empty) .empty) (.node 4404757807144 [11] (.node 4404757807117 [16] .empty .empty) .empty)) (.node 4404757954618 [0] (.node 4404757954591 [24,28,15] (.node 4404757954564 [8,14,35] .empty .empty) .empty) (.node 4404758028328 [11] (.node 4404758028301 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R092P01HintChunk43 : LaneHints := .node 4404153819167 [2,3,22] residueSplitUniformBenchRoot28R092P01HintChunk41 residueSplitUniformBenchRoot28R092P01HintChunk42
private def residueSplitUniformBenchRoot28R092P01HintChunk44 : LaneHints := .node 4402945933325 [13] residueSplitUniformBenchRoot28R092P01HintChunk40 residueSplitUniformBenchRoot28R092P01HintChunk43
private def residueSplitUniformBenchRoot28R092P01HintChunk45 : LaneHints := .node 4401133854751 [15] residueSplitUniformBenchRoot28R092P01HintChunk37 residueSplitUniformBenchRoot28R092P01HintChunk44
private def residueSplitUniformBenchRoot28R092P01HintChunk46 : LaneHints := (.node 4405965545476 [2,3,15] (.node 4405361852429 [22,24] (.node 4405361631245 [24,28] (.node 4405361410088 [11] (.node 4405361410061 [23,24] .empty .empty) (.node 4405361410115 [12] .empty .empty)) (.node 4405361631299 [12] (.node 4405361631272 [11] .empty .empty) .empty)) (.node 4405965398020 [0] (.node 4405361852483 [12] (.node 4405361852456 [11] .empty .empty) .empty) (.node 4405965398074 [2,3,23] (.node 4405965398047 [22,13] .empty .empty) .empty))) (.node 4405965766660 [2,3,68] (.node 4405965619204 [0] (.node 4405965545530 [13] (.node 4405965545503 [0] .empty .empty) .empty) (.node 4405965619258 [2,3,22] (.node 4405965619231 [13] .empty .empty) .empty)) (.node 4405965840388 [0] (.node 4405965766714 [13] (.node 4405965766687 [0] .empty .empty) .empty) (.node 4405965840442 [2,3,15] (.node 4405965840415 [23,13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R092P01HintChunk47 : LaneHints := (.node 4406569664543 [15] (.node 4406569443359 [15] (.node 4406569369640 [11] (.node 4405965987898 [13] (.node 4405965987871 [0] .empty .empty) (.node 4406569369613 [2,3] .empty .empty)) (.node 4406569443332 [8,14,35] (.node 4406569369667 [12] .empty .empty) .empty)) (.node 4406569590824 [11] (.node 4406569590797 [2,3] (.node 4406569443386 [0] .empty .empty) .empty) (.node 4406569664516 [8,14,35] (.node 4406569590851 [12] .empty .empty) .empty))) (.node 4406569885727 [15] (.node 4406569812008 [11] (.node 4406569811981 [2,3] (.node 4406569664570 [0] .empty .empty) .empty) (.node 4406569885700 [8,14,35] (.node 4406569812035 [12] .empty .empty) .empty)) (.node 4407173505064 [11] (.node 4407173505037 [68] (.node 4406569885754 [0] .empty .empty) .empty) (.node 4407173726221 [23,45] (.node 4407173505091 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R092P01HintChunk48 : LaneHints := .node 4405965987844 [2,3,15] residueSplitUniformBenchRoot28R092P01HintChunk46 residueSplitUniformBenchRoot28R092P01HintChunk47
private def residueSplitUniformBenchRoot28R092P01HintChunk49 : LaneHints := (.node 4407777550394 [8,14,16] (.node 4407777329210 [8,14,16] (.node 4407173947459 [12] (.node 4407173947405 [22,44] (.node 4407173726275 [12] .empty .empty) (.node 4407173947432 [11] .empty .empty)) (.node 4407777329183 [0] (.node 4407777329156 [13] .empty .empty) .empty)) (.node 4407777476666 [23,13] (.node 4407777476639 [22,14,44] (.node 4407777476612 [0] .empty .empty) .empty) (.node 4407777550367 [0] (.node 4407777550340 [13] .empty .empty) .empty))) (.node 4407777771578 [8,14,16] (.node 4407777697850 [13] (.node 4407777697823 [23,14,45] (.node 4407777697796 [0] .empty .empty) .empty) (.node 4407777771551 [0] (.node 4407777771524 [13] .empty .empty) .empty)) (.node 4407777919034 [22,13] (.node 4407777919007 [8,14,16] (.node 4407777918980 [0] .empty .empty) .empty) (.node 4408381390879 [15] (.node 4408381390852 [24,28,8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R092P01HintChunk50 : LaneHints := (.node 4408381906957 [13] (.node 4408381685773 [13] (.node 4408381612036 [24,28,8] (.node 4408381464616 [2,3] (.node 4408381464589 [13] .empty .empty) (.node 4408381464643 [12] .empty .empty)) (.node 4408381612090 [0] (.node 4408381612063 [15] .empty .empty) .empty)) (.node 4408381833220 [24,28,8] (.node 4408381685827 [12] (.node 4408381685800 [2,3] .empty .empty) .empty) (.node 4408381833274 [0] (.node 4408381833247 [15] .empty .empty) .empty))) (.node 4408985509901 [22,44] (.node 4408985288717 [89] (.node 4408381907011 [12] (.node 4408381906984 [2,3] .empty .empty) .empty) (.node 4408985288771 [12] (.node 4408985288744 [11] .empty .empty) .empty)) (.node 4408985731085 [23,45] (.node 4408985509955 [12] (.node 4408985509928 [11] .empty .empty) .empty) (.node 4408985731139 [12] (.node 4408985731112 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R092P01HintChunk51 : LaneHints := .node 4408381390906 [0] residueSplitUniformBenchRoot28R092P01HintChunk49 residueSplitUniformBenchRoot28R092P01HintChunk50
private def residueSplitUniformBenchRoot28R092P01HintChunk52 : LaneHints := .node 4407173726248 [11] residueSplitUniformBenchRoot28R092P01HintChunk48 residueSplitUniformBenchRoot28R092P01HintChunk51
private def residueSplitUniformBenchRoot28R092P01HintChunk53 : LaneHints := (.node 4409589719071 [2,3,8] (.node 4409589497887 [2,3,22] (.node 4409589424159 [0] (.node 4409589276730 [16] (.node 4409589276703 [2,3,23] .empty .empty) (.node 4409589424132 [16] .empty .empty)) (.node 4409589497860 [0] (.node 4409589424186 [2,3,8] .empty .empty) .empty)) (.node 4409589645343 [0] (.node 4409589645316 [16] (.node 4409589497914 [23,45] .empty .empty) .empty) (.node 4409589719044 [0] (.node 4409589645370 [2,3,8] .empty .empty) .empty))) (.node 4410193248296 [11] (.node 4409589866527 [0] (.node 4409589866500 [16] (.node 4409589719098 [22,44] .empty .empty) .empty) (.node 4410193248269 [16] (.node 4409589866554 [2,3,8] .empty .empty) .empty)) (.node 4410193322015 [24,28,15] (.node 4410193321988 [8,14,35] (.node 4410193248323 [2,3] .empty .empty) .empty) (.node 4410193469453 [16] (.node 4410193322042 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R092P01HintChunk54 : LaneHints := (.node 4410797383747 [12] (.node 4410193690691 [2,3] (.node 4410193543226 [0] (.node 4410193543172 [8,14,35] (.node 4410193469507 [2,3] .empty .empty) (.node 4410193543199 [24,28,15] .empty .empty)) (.node 4410193690664 [11] (.node 4410193690637 [16] .empty .empty) .empty)) (.node 4410193764410 [0] (.node 4410193764383 [24,28,15] (.node 4410193764356 [8,14,35] .empty .empty) .empty) (.node 4410797383720 [11] (.node 4410797383693 [22,24] .empty .empty) .empty))) (.node 4410797826115 [12] (.node 4410797604931 [12] (.node 4410797604904 [11] (.node 4410797604877 [24,28] .empty .empty) .empty) (.node 4410797826088 [11] (.node 4410797826061 [23,24] .empty .empty) .empty)) (.node 5503061696687 [32] (.node 5503061696606 [39] (.node 5503061696525 [21] .empty .empty) .empty) (.node 5503062360158 [39] (.node 5503062360077 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R092P01HintChunk55 : LaneHints := .node 4410193469480 [11] residueSplitUniformBenchRoot28R092P01HintChunk53 residueSplitUniformBenchRoot28R092P01HintChunk54
private def residueSplitUniformBenchRoot28R092P01HintChunk56 : LaneHints := (.node 5513933332493 [32] (.node 5508497580045 [40] (.node 5508496916493 [32] (.node 5503063023710 [32] (.node 5503063023629 [21] .empty .empty) (.node 5503063023791 [40] .empty .empty)) (.node 5508496916655 [60] (.node 5508496916574 [21] .empty .empty) .empty)) (.node 5508498243597 [59] (.node 5508497580207 [32] (.node 5508497580126 [21] .empty .empty) .empty) (.node 5508498243759 [40] (.node 5508498243678 [21] .empty .empty) .empty))) (.node 5513934659597 [40] (.node 5513933996045 [60] (.node 5513933332655 [21] (.node 5513933332574 [39] .empty .empty) .empty) (.node 5513933996207 [21] (.node 5513933996126 [32] .empty .empty) .empty)) (.node 5519368552461 [21] (.node 5513934659759 [21] (.node 5513934659678 [39] .empty .empty) .empty) (.node 5519368552623 [40] (.node 5519368552542 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R092P01HintChunk57 : LaneHints := (.node 5524806295565 [32] (.node 5524804968461 [59] (.node 5519369879565 [21] (.node 5519369216175 [59] (.node 5519369216094 [39] .empty .empty) .empty) (.node 5519369879727 [32] (.node 5519369879646 [39] .empty .empty) .empty)) (.node 5524805632013 [40] (.node 5524804968623 [40] (.node 5524804968542 [21] .empty .empty) .empty) (.node 5524805632175 [32] (.node 5524805632094 [21] .empty .empty) .empty))) (.node 5530240851981 [60] (.node 5530240188429 [40] (.node 5524806295727 [60] (.node 5524806295646 [21] .empty .empty) .empty) (.node 5530240188591 [21] (.node 5530240188510 [39] .empty .empty) .empty)) (.node 5530241515533 [32] (.node 5530240852143 [21] (.node 5530240852062 [32] .empty .empty) .empty) (.node 5530241515695 [21] (.node 5530241515614 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R092P01HintChunk58 : LaneHints := .node 5519369216013 [21] residueSplitUniformBenchRoot28R092P01HintChunk56 residueSplitUniformBenchRoot28R092P01HintChunk57
private def residueSplitUniformBenchRoot28R092P01HintChunk59 : LaneHints := .node 5503062360239 [59] residueSplitUniformBenchRoot28R092P01HintChunk55 residueSplitUniformBenchRoot28R092P01HintChunk58
private def residueSplitUniformBenchRoot28R092P01HintChunk60 : LaneHints := .node 4409589276676 [0] residueSplitUniformBenchRoot28R092P01HintChunk52 residueSplitUniformBenchRoot28R092P01HintChunk59
private def residueSplitUniformBenchRoot28R092P01HintChunk61 : LaneHints := .node 4404758028355 [2,3] residueSplitUniformBenchRoot28R092P01HintChunk45 residueSplitUniformBenchRoot28R092P01HintChunk60
private def residueSplitUniformBenchRoot28R092P01HintChunk62 : LaneHints := .node 3301621932054 [4] residueSplitUniformBenchRoot28R092P01HintChunk30 residueSplitUniformBenchRoot28R092P01HintChunk61
def residueSplitUniformBenchRoot28R092P01Hints : LaneHints := residueSplitUniformBenchRoot28R092P01HintChunk62
theorem residueSplitUniformBenchRoot28R092P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R092P01Atoms residueSplitUniformBenchRoot28R092P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R092P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R092P01Atoms residueSplitUniformBenchRoot28R092P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R092P01Boxes : List Rect := [⟨57344,59392,221184,223232⟩]
theorem residueSplitUniformBenchRoot28R092P01Packet : PacketClaim residueSplitUniformBenchRoot28R092P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R092P01Shots residueSplitUniformBenchRoot28R092P01Atoms residueSplitUniformBenchRoot28R092P01Same residueSplitUniformBenchRoot28R092P01Hints 5
    residueSplitUniformBenchRoot28R092P01Even residueSplitUniformBenchRoot28R092P01Odd residueSplitUniformBenchRoot28R092P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R092P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R092restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R092leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,59392,221184,223232⟩)
  | _ => false
private theorem rootShard28R092leaf (p : Nat) (box : Rect) (h : rootShard28R092leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨57344,59392,221184,223232⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R092restrict _ _ residueSplitUniformBenchRoot28R092P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R092tree : GridQuad := (.leaf 0)
theorem rootShard28R092Sound (i j : Nat) (h : (gridSquare 57344 221184 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R092leaf p box h) a b hin)
    rootShard28R092tree (by decide +kernel) h
#print axioms rootShard28R092Sound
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
def rootProdBlock237Boxes : List Rect := [⟨53248,55296,221184,223232⟩,⟨23552,24576,221184,222208⟩,⟨24064,24576,222208,222720⟩,⟨24064,24576,222720,223232⟩,⟨22528,23552,221184,222208⟩,⟨22528,23552,222208,223232⟩,⟨23552,24064,222208,222720⟩,⟨23552,24064,222720,223232⟩,⟨8192,10240,221184,223232⟩,⟨24576,25600,221184,222208⟩,⟨25600,26624,221184,222208⟩,⟨24576,25600,222208,223232⟩,⟨25600,26624,222208,223232⟩,⟨57344,59392,221184,223232⟩]
theorem rootProdBlock237Packet : PacketClaim rootProdBlock237Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock237Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R092P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R092P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R092P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R092P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R092P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R092P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R092P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R092P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R092P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R092P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R092P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R092P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R092P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R092P01Packet (by decide +kernel)
theorem rootProdBlock237Count : (coverageCells rootProdBlock237Boxes).card = 20971520 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock237Boxes, rectApart]
#print axioms rootProdBlock237Packet
#print axioms rootProdBlock237Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock237Boxes = [⟨53248,55296,221184,223232⟩,⟨23552,24576,221184,222208⟩,⟨24064,24576,222208,222720⟩,⟨24064,24576,222720,223232⟩,⟨22528,23552,221184,222208⟩,⟨22528,23552,222208,223232⟩,⟨23552,24064,222208,222720⟩,⟨23552,24064,222720,223232⟩,⟨8192,10240,221184,223232⟩,⟨24576,25600,221184,222208⟩,⟨25600,26624,221184,222208⟩,⟨24576,25600,222208,223232⟩,⟨25600,26624,222208,223232⟩,⟨57344,59392,221184,223232⟩] := rfl
example : PacketClaim rootProdBlock237Boxes := rootProdBlock237Packet
example : (coverageCells rootProdBlock237Boxes).card = 20971520 := rootProdBlock237Count
end Tetrahedral.Stage3
