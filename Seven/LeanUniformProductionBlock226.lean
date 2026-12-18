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
private theorem uniformPeriodProductionBinary26R089 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R089P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary26R089 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary26R089 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary26R089 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary26R089 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary26R089 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary26R089 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary26R089 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary26R089 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary26R089 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R089 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary26R089 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary26R089 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary26R089 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary26R089 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary26R089 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R089P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary26R089 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R089P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary26R089 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary26R089 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R089P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93292,0,9,16,32,16,4,9,0,1,0⟩,7,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,32⟩,.abc⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93292,0,9,16,32,16,4,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary26R089 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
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
def residueSplitUniformBenchRoot26R089P06Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91118,0,8,9,9,32,16,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91118,0,8,9,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary26R089 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P06Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91162,0,8,9,9,32,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91162,0,8,9,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R089 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R089P07Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨41,9,1,1,6,1,0,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary26R089 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary26R089 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91112,0,9,32,36,32,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,9,32⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91112,0,9,32,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary26R089 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91112,0,9,32,36,32,16,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,9,32⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91112,0,9,32,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary26R089 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary26R089 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91179,0,2,8,9,64,16,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,4⟩,⟨8,2,9⟩,.bac⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91179,0,2,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary26R089 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary26R089 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91393,0,2,8,9,16,4,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,2⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91393,0,2,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary26R089 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary26R089 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary26R089 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary26R089 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91786,0,27,32,54,64,32,27,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨4,8,9⟩,⟨54,27,32⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91786,0,27,32,54,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary26R089 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary26R089 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91868,0,9,32,36,16,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91868,0,9,32,36,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary26R089 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92724,0,2,8,9,8,3,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,8⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92724,0,2,8,9,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92797,0,27,32,54,64,32,27,18,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,54,27⟩,.cab⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92797,0,27,32,54,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary26R089 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P07Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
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
def residueSplitUniformBenchRoot26R089P09Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P09Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P09Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨198,37,1,3,6,16,6,3,0,1,0⟩,6,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨198,37,1,3,6,16,6,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P09Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P09Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P09Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P09Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P09Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P09Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P09Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P09Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,7,2,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P09Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary26R089 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P09Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary26R089 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P09Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P09Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P09Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P09Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P09Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P09Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P09Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P09Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P09Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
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
def residueSplitUniformBenchRoot26R089P11Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R089P12Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R089P12Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R089P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R089P01Shot10,residueSplitUniformBenchRoot26R089P01Shot11,residueSplitUniformBenchRoot26R089P01Shot4,residueSplitUniformBenchRoot26R089P01Shot0,residueSplitUniformBenchRoot26R089P01Shot12,residueSplitUniformBenchRoot26R089P01Shot13,residueSplitUniformBenchRoot26R089P01Shot17,residueSplitUniformBenchRoot26R089P01Shot31,residueSplitUniformBenchRoot26R089P01Shot18,residueSplitUniformBenchRoot26R089P01Shot22,residueSplitUniformBenchRoot26R089P01Shot14,residueSplitUniformBenchRoot26R089P01Shot19,residueSplitUniformBenchRoot26R089P01Shot20,residueSplitUniformBenchRoot26R089P01Shot21,residueSplitUniformBenchRoot26R089P01Shot23,residueSplitUniformBenchRoot26R089P01Shot34,residueSplitUniformBenchRoot26R089P01Shot15,residueSplitUniformBenchRoot26R089P01Shot16,residueSplitUniformBenchRoot26R089P01Shot26,residueSplitUniformBenchRoot26R089P01Shot33,residueSplitUniformBenchRoot26R089P01Shot1,residueSplitUniformBenchRoot26R089P01Shot2,residueSplitUniformBenchRoot26R089P01Shot3,residueSplitUniformBenchRoot26R089P01Shot5,residueSplitUniformBenchRoot26R089P01Shot6,residueSplitUniformBenchRoot26R089P01Shot7,residueSplitUniformBenchRoot26R089P01Shot8,residueSplitUniformBenchRoot26R089P01Shot9,residueSplitUniformBenchRoot26R089P01Shot25,residueSplitUniformBenchRoot26R089P01Shot27,residueSplitUniformBenchRoot26R089P01Shot28,residueSplitUniformBenchRoot26R089P01Shot29,residueSplitUniformBenchRoot26R089P01Shot30,residueSplitUniformBenchRoot26R089P01Shot32,residueSplitUniformBenchRoot26R089P01Shot36]
def residueSplitUniformBenchRoot26R089P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot26R089P01Same : residueSplitUniformBenchRoot26R089P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R089P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R089P01HintChunk0 : LaneHints := (.node 1101592002560 [5] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [20,21,22,23,24,25,26,27,28,29,30,31] (.node 2013265920 [20,21,22,23,24,25,26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524893697 [18] .empty .empty)) (.node 1101524910080 [5] (.node 1101524901889 [5] .empty .empty) (.node 1101524910082 [3] .empty .empty))) (.node 1101592010753 [18] (.node 1101592002562 [8] (.node 1101592002561 [3] .empty .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018944 [13] (.node 1101592010754 [8] .empty .empty) (.node 1101592018945 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P01HintChunk1 : LaneHints := (.node 1101659127810 [13] (.node 1101659119617 [5] (.node 1101659111426 [3] (.node 1101659111425 [8] (.node 1101659111424 [5] .empty .empty) .empty) (.node 1101659119616 [13] .empty .empty)) (.node 1101659127808 [5] (.node 1101659119618 [3] .empty .empty) (.node 1101659127809 [3] .empty .empty))) (.node 1101726228482 [3] (.node 1101726220289 [18] (.node 1101726220288 [3] .empty .empty) (.node 1101726228480 [5] .empty .empty)) (.node 1101726236673 [5] (.node 1101726236672 [3] .empty .empty) (.node 1101793329152 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P01HintChunk2 : LaneHints := .node 1101592018946 [8] residueSplitUniformBenchRoot26R089P01HintChunk0 residueSplitUniformBenchRoot26R089P01HintChunk1
private def residueSplitUniformBenchRoot26R089P01HintChunk3 : LaneHints := (.node 1101860438017 [8] (.node 1101793345536 [3] (.node 1101793337345 [3] (.node 1101793337344 [13] (.node 1101793329154 [8] .empty .empty) .empty) (.node 1101793337346 [8] .empty .empty)) (.node 1101793345538 [8] (.node 1101793345537 [18] .empty .empty) (.node 1101860438016 [5] .empty .empty))) (.node 1101860446210 [13] (.node 1101860446208 [5] (.node 1101860438018 [3] .empty .empty) (.node 1101860446209 [3] .empty .empty)) (.node 1101860454401 [5] (.node 1101860454400 [13] .empty .empty) (.node 1101860454402 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P01HintChunk4 : LaneHints := (.node 2201036537863 [10] (.node 2201036529669 [1] (.node 2201036521480 [9] (.node 2201036521477 [2] .empty .empty) (.node 2201036529666 [0] .empty .empty)) (.node 2201036537857 [0] (.node 2201036529672 [2] .empty .empty) (.node 2201036537860 [1] .empty .empty))) (.node 2201036554242 [15] (.node 2201036546053 [2] (.node 2201036546050 [1] .empty .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036554248 [2] (.node 2201036554245 [0] .empty .empty) (.node 2201036562433 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P01HintChunk5 : LaneHints := .node 2201036521474 [0] residueSplitUniformBenchRoot26R089P01HintChunk3 residueSplitUniformBenchRoot26R089P01HintChunk4
private def residueSplitUniformBenchRoot26R089P01HintChunk6 : LaneHints := .node 1101793329153 [3] residueSplitUniformBenchRoot26R089P01HintChunk2 residueSplitUniformBenchRoot26R089P01HintChunk5
private def residueSplitUniformBenchRoot26R089P01HintChunk7 : LaneHints := (.node 2201036587012 [1] (.node 2201036578818 [1] (.node 2201036570629 [2] (.node 2201036570626 [34] (.node 2201036562439 [10] .empty .empty) .empty) (.node 2201036570632 [1] .empty .empty)) (.node 2201036578824 [2] (.node 2201036578821 [9] .empty .empty) (.node 2201036587009 [0] .empty .empty))) (.node 2201237848072 [1] (.node 2201237848066 [17] (.node 2201036587015 [10] .empty .empty) (.node 2201237848069 [2] .empty .empty)) (.node 2201237856260 [0] (.node 2201237856257 [11] .empty .empty) (.node 2201237856263 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P01HintChunk8 : LaneHints := (.node 2201237889026 [1] (.node 2201237872648 [0] (.node 2201237872642 [1] (.node 2201237864456 [2] (.node 2201237864453 [1] .empty .empty) .empty) (.node 2201237872645 [2] .empty .empty)) (.node 2201237880836 [0] (.node 2201237880833 [11] .empty .empty) (.node 2201237880839 [1] .empty .empty))) (.node 2201237897221 [2] (.node 2201237889032 [2] (.node 2201237889029 [9] .empty .empty) (.node 2201237897218 [0] .empty .empty)) (.node 2201237905409 [11] (.node 2201237897224 [17] .empty .empty) (.node 2201237905412 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P01HintChunk9 : LaneHints := .node 2201237864450 [0] residueSplitUniformBenchRoot26R089P01HintChunk7 residueSplitUniformBenchRoot26R089P01HintChunk8
private def residueSplitUniformBenchRoot26R089P01HintChunk10 : LaneHints := (.node 2201439182856 [2] (.node 2201439174661 [2] (.node 2201237913608 [2] (.node 2201237913605 [0] (.node 2201237913602 [15] .empty .empty) .empty) (.node 2201439174658 [1] .empty .empty)) (.node 2201439182850 [1] (.node 2201439174664 [0] .empty .empty) (.node 2201439182853 [9] .empty .empty))) (.node 2201439199234 [16] (.node 2201439191044 [12] (.node 2201439191041 [1] .empty .empty) (.node 2201439191047 [0] .empty .empty)) (.node 2201439199240 [1] (.node 2201439199237 [2] .empty .empty) (.node 2201439207426 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P01HintChunk11 : LaneHints := (.node 2201439232002 [32,15] (.node 2201439215623 [0] (.node 2201439215617 [1] (.node 2201439207432 [2] .empty .empty) (.node 2201439215620 [12] .empty .empty)) (.node 2201439223813 [2] (.node 2201439223810 [0] .empty .empty) (.node 2201439223816 [16] .empty .empty))) (.node 2201439240196 [12] (.node 2201439232008 [2] (.node 2201439232005 [0] .empty .empty) (.node 2201439240193 [1] .empty .empty)) (.node 2201640501250 [0] (.node 2201439240199 [0] .empty .empty) (.node 2201640501253 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P01HintChunk12 : LaneHints := .node 2201439207429 [1] residueSplitUniformBenchRoot26R089P01HintChunk10 residueSplitUniformBenchRoot26R089P01HintChunk11
private def residueSplitUniformBenchRoot26R089P01HintChunk13 : LaneHints := .node 2201237905415 [1] residueSplitUniformBenchRoot26R089P01HintChunk9 residueSplitUniformBenchRoot26R089P01HintChunk12
private def residueSplitUniformBenchRoot26R089P01HintChunk14 : LaneHints := .node 2201036562436 [1] residueSplitUniformBenchRoot26R089P01HintChunk6 residueSplitUniformBenchRoot26R089P01HintChunk13
private def residueSplitUniformBenchRoot26R089P01HintChunk15 : LaneHints := (.node 2201640525832 [1] (.node 2201640517637 [9] (.node 2201640509447 [10] (.node 2201640509444 [1] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640517634 [1] .empty .empty)) (.node 2201640525826 [34] (.node 2201640517640 [2] .empty .empty) (.node 2201640525829 [2] .empty .empty))) (.node 2201640542210 [15] (.node 2201640534020 [1] (.node 2201640534017 [0] .empty .empty) (.node 2201640534023 [10] .empty .empty)) (.node 2201640542216 [2] (.node 2201640542213 [0] .empty .empty) (.node 2201640550402 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P01HintChunk16 : LaneHints := (.node 2201841827845 [2] (.node 2201640566786 [0] (.node 2201640558596 [1] (.node 2201640558593 [0] (.node 2201640550408 [0] .empty .empty) .empty) (.node 2201640558599 [10] .empty .empty)) (.node 2201640566792 [2] (.node 2201640566789 [1] .empty .empty) (.node 2201841827842 [17] .empty .empty))) (.node 2201841836040 [2] (.node 2201841836034 [15] (.node 2201841827848 [1] .empty .empty) (.node 2201841836037 [0] .empty .empty)) (.node 2201841844228 [0] (.node 2201841844225 [11] .empty .empty) (.node 2201841844231 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P01HintChunk17 : LaneHints := .node 2201640550405 [2] residueSplitUniformBenchRoot26R089P01HintChunk15 residueSplitUniformBenchRoot26R089P01HintChunk16
private def residueSplitUniformBenchRoot26R089P01HintChunk18 : LaneHints := (.node 2201841876994 [1] (.node 2201841860616 [2] (.node 2201841860610 [1] (.node 2201841852424 [17] (.node 2201841852421 [2] .empty .empty) .empty) (.node 2201841860613 [9] .empty .empty)) (.node 2201841868804 [0] (.node 2201841868801 [11] .empty .empty) (.node 2201841868807 [1] .empty .empty))) (.node 2201841885189 [1] (.node 2201841877000 [0] (.node 2201841876997 [2] .empty .empty) (.node 2201841885186 [0] .empty .empty)) (.node 2201841893377 [11] (.node 2201841885192 [2] .empty .empty) (.node 2201841893380 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P01HintChunk19 : LaneHints := (.node 2202043170821 [0] (.node 2202043162625 [1] (.node 2202043154437 [2] (.node 2202043154434 [1] .empty .empty) (.node 2202043154440 [0] .empty .empty)) (.node 2202043162631 [0] (.node 2202043162628 [12] .empty .empty) (.node 2202043170818 [32,15] .empty .empty))) (.node 2202043179016 [16] (.node 2202043179010 [0] (.node 2202043170824 [2] .empty .empty) (.node 2202043179013 [2] .empty .empty)) (.node 2202043187204 [12] (.node 2202043187201 [1] .empty .empty) (.node 2202043187207 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P01HintChunk20 : LaneHints := .node 2201841893383 [1] residueSplitUniformBenchRoot26R089P01HintChunk18 residueSplitUniformBenchRoot26R089P01HintChunk19
private def residueSplitUniformBenchRoot26R089P01HintChunk21 : LaneHints := .node 2201841852418 [0] residueSplitUniformBenchRoot26R089P01HintChunk17 residueSplitUniformBenchRoot26R089P01HintChunk20
private def residueSplitUniformBenchRoot26R089P01HintChunk22 : LaneHints := (.node 2202043219970 [1] (.node 2202043203592 [1] (.node 2202043203586 [16] (.node 2202043195400 [2] (.node 2202043195397 [1] .empty .empty) .empty) (.node 2202043203589 [2] .empty .empty)) (.node 2202043211780 [12] (.node 2202043211777 [1] .empty .empty) (.node 2202043211783 [0] .empty .empty))) (.node 3300548198411 [4] (.node 2202043219976 [2] (.node 2202043219973 [9] .empty .empty) (.node 3300548198402 [6] .empty .empty)) (.node 3300548272130 [4] (.node 3300548198420 [7] .empty .empty) (.node 3300548272139 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P01HintChunk23 : LaneHints := (.node 3301152227339 [4] (.node 3301152153602 [4] (.node 3300548345867 [6] (.node 3300548345858 [7] .empty .empty) (.node 3300548345876 [4] .empty .empty)) (.node 3301152153620 [7] (.node 3301152153611 [6] .empty .empty) (.node 3301152227330 [7] .empty .empty))) (.node 3301152301076 [4] (.node 3301152301058 [6] (.node 3301152227348 [6] .empty .empty) (.node 3301152301067 [7] .empty .empty)) (.node 3301756157963 [33] (.node 3301756157954 [4] .empty .empty) (.node 3301756157972 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P01HintChunk24 : LaneHints := .node 3300548272148 [6] residueSplitUniformBenchRoot26R089P01HintChunk22 residueSplitUniformBenchRoot26R089P01HintChunk23
private def residueSplitUniformBenchRoot26R089P01HintChunk25 : LaneHints := (.node 3302360186882 [4] (.node 3301756305428 [19] (.node 3301756305410 [14] (.node 3301756231700 [4] (.node 3301756231691 [14] .empty .empty) .empty) (.node 3301756305419 [4] .empty .empty)) (.node 3302360113163 [6] (.node 3302360113154 [7] .empty .empty) (.node 3302360113172 [4] .empty .empty))) (.node 3302360260619 [4] (.node 3302360186900 [6] (.node 3302360186891 [7] .empty .empty) (.node 3302360260610 [6] .empty .empty)) (.node 3302964117506 [6] (.node 3302360260628 [7] .empty .empty) (.node 3302964117515 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P01HintChunk26 : LaneHints := (.node 3303568072715 [4] (.node 3302964264962 [4] (.node 3302964191243 [4] (.node 3302964191234 [7] .empty .empty) (.node 3302964191252 [6] .empty .empty)) (.node 3302964264980 [7] (.node 3302964264971 [6] .empty .empty) (.node 3303568072706 [14] .empty .empty))) (.node 3303568146452 [4] (.node 3303568146434 [19] (.node 3303568072724 [19] .empty .empty) (.node 3303568146443 [14] .empty .empty)) (.node 3303568220171 [33] (.node 3303568220162 [4] .empty .empty) (.node 3303568220180 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P01HintChunk27 : LaneHints := .node 3302964117524 [4] residueSplitUniformBenchRoot26R089P01HintChunk25 residueSplitUniformBenchRoot26R089P01HintChunk26
private def residueSplitUniformBenchRoot26R089P01HintChunk28 : LaneHints := .node 3301756231682 [19] residueSplitUniformBenchRoot26R089P01HintChunk24 residueSplitUniformBenchRoot26R089P01HintChunk27
private def residueSplitUniformBenchRoot26R089P01HintChunk29 : LaneHints := .node 2202043195394 [0] residueSplitUniformBenchRoot26R089P01HintChunk21 residueSplitUniformBenchRoot26R089P01HintChunk28
private def residueSplitUniformBenchRoot26R089P01HintChunk30 : LaneHints := .node 2201640501256 [9] residueSplitUniformBenchRoot26R089P01HintChunk14 residueSplitUniformBenchRoot26R089P01HintChunk29
def residueSplitUniformBenchRoot26R089P01Hints : LaneHints := residueSplitUniformBenchRoot26R089P01HintChunk30
theorem residueSplitUniformBenchRoot26R089P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R089P01Atoms residueSplitUniformBenchRoot26R089P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R089P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R089P01Atoms residueSplitUniformBenchRoot26R089P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R089P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R089P01Shot4,residueSplitUniformBenchRoot26R089P01Shot10,residueSplitUniformBenchRoot26R089P01Shot11,residueSplitUniformBenchRoot26R089P02Shot0,residueSplitUniformBenchRoot26R089P02Shot2,residueSplitUniformBenchRoot26R089P01Shot12,residueSplitUniformBenchRoot26R089P01Shot0,residueSplitUniformBenchRoot26R089P01Shot22,residueSplitUniformBenchRoot26R089P01Shot23,residueSplitUniformBenchRoot26R089P02Shot23,residueSplitUniformBenchRoot26R089P01Shot31,residueSplitUniformBenchRoot26R089P01Shot18,residueSplitUniformBenchRoot26R089P01Shot19,residueSplitUniformBenchRoot26R089P01Shot20,residueSplitUniformBenchRoot26R089P01Shot26,residueSplitUniformBenchRoot26R089P01Shot34,residueSplitUniformBenchRoot26R089P01Shot1,residueSplitUniformBenchRoot26R089P01Shot2,residueSplitUniformBenchRoot26R089P01Shot3,residueSplitUniformBenchRoot26R089P01Shot5,residueSplitUniformBenchRoot26R089P01Shot6,residueSplitUniformBenchRoot26R089P01Shot7,residueSplitUniformBenchRoot26R089P01Shot8,residueSplitUniformBenchRoot26R089P01Shot9,residueSplitUniformBenchRoot26R089P01Shot21,residueSplitUniformBenchRoot26R089P02Shot20,residueSplitUniformBenchRoot26R089P02Shot24,residueSplitUniformBenchRoot26R089P01Shot25,residueSplitUniformBenchRoot26R089P01Shot27,residueSplitUniformBenchRoot26R089P01Shot28,residueSplitUniformBenchRoot26R089P01Shot29,residueSplitUniformBenchRoot26R089P01Shot30,residueSplitUniformBenchRoot26R089P02Shot34,residueSplitUniformBenchRoot26R089P01Shot36,residueSplitUniformBenchRoot26R089P02Shot39]
def residueSplitUniformBenchRoot26R089P02Atoms : List PlainAtom := [⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R089P02Same : residueSplitUniformBenchRoot26R089P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R089P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R089P02HintChunk0 : LaneHints := (.node 1101592002560 [3] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [16,17,18,19,20,21,22,23,27,28,29,30] (.node 2013265920 [16,17,18,19,20,21,22,23,27,28,29,30] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524910080 [3] (.node 1101524901889 [14] .empty .empty) (.node 1101524910082 [6] .empty .empty))) (.node 1101592010753 [14] (.node 1101592002562 [11] (.node 1101592002561 [6] .empty .empty) (.node 1101592010752 [3] .empty .empty)) (.node 1101592018944 [3] (.node 1101592010754 [11] .empty .empty) (.node 1101592018945 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P02HintChunk1 : LaneHints := (.node 1101659127810 [24] (.node 1101659119617 [11] (.node 1101659111426 [6] (.node 1101659111425 [11] (.node 1101659111424 [3] .empty .empty) .empty) (.node 1101659119616 [3] .empty .empty)) (.node 1101659127808 [3] (.node 1101659119618 [6] .empty .empty) (.node 1101659127809 [6] .empty .empty))) (.node 1101726228482 [6] (.node 1101726220289 [14] (.node 1101726220288 [3] .empty .empty) (.node 1101726228480 [3] .empty .empty)) (.node 1101726236673 [14] (.node 1101726236672 [3] .empty .empty) (.node 1101793329152 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P02HintChunk2 : LaneHints := .node 1101592018946 [11] residueSplitUniformBenchRoot26R089P02HintChunk0 residueSplitUniformBenchRoot26R089P02HintChunk1
private def residueSplitUniformBenchRoot26R089P02HintChunk3 : LaneHints := (.node 1101860438017 [11] (.node 1101793345536 [3] (.node 1101793337345 [6] (.node 1101793337344 [3] (.node 1101793329154 [11] .empty .empty) .empty) (.node 1101793337346 [11] .empty .empty)) (.node 1101793345538 [11] (.node 1101793345537 [14] .empty .empty) (.node 1101860438016 [3] .empty .empty))) (.node 1101860446210 [24] (.node 1101860446208 [3] (.node 1101860438018 [6] .empty .empty) (.node 1101860446209 [6] .empty .empty)) (.node 1101860454401 [11] (.node 1101860454400 [3] .empty .empty) (.node 1101860454402 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P02HintChunk4 : LaneHints := (.node 2201036537863 [4] (.node 2201036529669 [2] (.node 2201036521480 [7] (.node 2201036521477 [0] .empty .empty) (.node 2201036529666 [1] .empty .empty)) (.node 2201036537857 [1] (.node 2201036529672 [0] .empty .empty) (.node 2201036537860 [2] .empty .empty))) (.node 2201036554242 [15] (.node 2201036546053 [0] (.node 2201036546050 [2] .empty .empty) (.node 2201036546056 [1] .empty .empty)) (.node 2201036554248 [0] (.node 2201036554245 [1] .empty .empty) (.node 2201036562433 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P02HintChunk5 : LaneHints := .node 2201036521474 [1] residueSplitUniformBenchRoot26R089P02HintChunk3 residueSplitUniformBenchRoot26R089P02HintChunk4
private def residueSplitUniformBenchRoot26R089P02HintChunk6 : LaneHints := .node 1101793329153 [6] residueSplitUniformBenchRoot26R089P02HintChunk2 residueSplitUniformBenchRoot26R089P02HintChunk5
private def residueSplitUniformBenchRoot26R089P02HintChunk7 : LaneHints := (.node 2201036587012 [2] (.node 2201036578818 [2] (.node 2201036570629 [0] (.node 2201036570626 [33] (.node 2201036562439 [4] .empty .empty) .empty) (.node 2201036570632 [2] .empty .empty)) (.node 2201036578824 [0] (.node 2201036578821 [7] .empty .empty) (.node 2201036587009 [1] .empty .empty))) (.node 2201237848072 [2] (.node 2201237848066 [26,34] (.node 2201036587015 [4] .empty .empty) (.node 2201237848069 [0] .empty .empty)) (.node 2201237856260 [1] (.node 2201237856257 [12] .empty .empty) (.node 2201237856263 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P02HintChunk8 : LaneHints := (.node 2201237889026 [2] (.node 2201237872648 [1] (.node 2201237872642 [2] (.node 2201237864456 [0] (.node 2201237864453 [2] .empty .empty) .empty) (.node 2201237872645 [0] .empty .empty)) (.node 2201237880836 [1] (.node 2201237880833 [12] .empty .empty) (.node 2201237880839 [4] .empty .empty))) (.node 2201237897221 [0] (.node 2201237889032 [0] (.node 2201237889029 [7] .empty .empty) (.node 2201237897218 [1] .empty .empty)) (.node 2201237905409 [12] (.node 2201237897224 [7] .empty .empty) (.node 2201237905412 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P02HintChunk9 : LaneHints := .node 2201237864450 [1] residueSplitUniformBenchRoot26R089P02HintChunk7 residueSplitUniformBenchRoot26R089P02HintChunk8
private def residueSplitUniformBenchRoot26R089P02HintChunk10 : LaneHints := (.node 2201439182856 [0] (.node 2201439174661 [0] (.node 2201237913608 [0] (.node 2201237913605 [1] (.node 2201237913602 [15] .empty .empty) .empty) (.node 2201439174658 [2] .empty .empty)) (.node 2201439182850 [2] (.node 2201439174664 [1] .empty .empty) (.node 2201439182853 [7] .empty .empty))) (.node 2201439199234 [25] (.node 2201439191044 [13] (.node 2201439191041 [2] .empty .empty) (.node 2201439191047 [4] .empty .empty)) (.node 2201439199240 [2] (.node 2201439199237 [0] .empty .empty) (.node 2201439207426 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P02HintChunk11 : LaneHints := (.node 2201439232002 [31,32] (.node 2201439215623 [4] (.node 2201439215617 [2] (.node 2201439207432 [0] .empty .empty) (.node 2201439215620 [13] .empty .empty)) (.node 2201439223813 [0] (.node 2201439223810 [1] .empty .empty) (.node 2201439223816 [7] .empty .empty))) (.node 2201439240196 [13] (.node 2201439232008 [0] (.node 2201439232005 [1] .empty .empty) (.node 2201439240193 [2] .empty .empty)) (.node 2201640501250 [1] (.node 2201439240199 [4] .empty .empty) (.node 2201640501253 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P02HintChunk12 : LaneHints := .node 2201439207429 [2] residueSplitUniformBenchRoot26R089P02HintChunk10 residueSplitUniformBenchRoot26R089P02HintChunk11
private def residueSplitUniformBenchRoot26R089P02HintChunk13 : LaneHints := .node 2201237905415 [4] residueSplitUniformBenchRoot26R089P02HintChunk9 residueSplitUniformBenchRoot26R089P02HintChunk12
private def residueSplitUniformBenchRoot26R089P02HintChunk14 : LaneHints := .node 2201036562436 [2] residueSplitUniformBenchRoot26R089P02HintChunk6 residueSplitUniformBenchRoot26R089P02HintChunk13
private def residueSplitUniformBenchRoot26R089P02HintChunk15 : LaneHints := (.node 2201640525832 [2] (.node 2201640517637 [7] (.node 2201640509447 [4] (.node 2201640509444 [2] (.node 2201640509441 [1] .empty .empty) .empty) (.node 2201640517634 [2] .empty .empty)) (.node 2201640525826 [33] (.node 2201640517640 [0] .empty .empty) (.node 2201640525829 [0] .empty .empty))) (.node 2201640542210 [15] (.node 2201640534020 [2] (.node 2201640534017 [1] .empty .empty) (.node 2201640534023 [4] .empty .empty)) (.node 2201640542216 [0] (.node 2201640542213 [1] .empty .empty) (.node 2201640550402 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P02HintChunk16 : LaneHints := (.node 2201841827845 [0] (.node 2201640566786 [1] (.node 2201640558596 [2] (.node 2201640558593 [1] (.node 2201640550408 [1] .empty .empty) .empty) (.node 2201640558599 [4] .empty .empty)) (.node 2201640566792 [0] (.node 2201640566789 [2] .empty .empty) (.node 2201841827842 [26,34] .empty .empty))) (.node 2201841836040 [0] (.node 2201841836034 [15] (.node 2201841827848 [2] .empty .empty) (.node 2201841836037 [1] .empty .empty)) (.node 2201841844228 [1] (.node 2201841844225 [12] .empty .empty) (.node 2201841844231 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P02HintChunk17 : LaneHints := .node 2201640550405 [0] residueSplitUniformBenchRoot26R089P02HintChunk15 residueSplitUniformBenchRoot26R089P02HintChunk16
private def residueSplitUniformBenchRoot26R089P02HintChunk18 : LaneHints := (.node 2201841876994 [2] (.node 2201841860616 [0] (.node 2201841860610 [2] (.node 2201841852424 [7] (.node 2201841852421 [0] .empty .empty) .empty) (.node 2201841860613 [7] .empty .empty)) (.node 2201841868804 [1] (.node 2201841868801 [12] .empty .empty) (.node 2201841868807 [4] .empty .empty))) (.node 2201841885189 [2] (.node 2201841877000 [1] (.node 2201841876997 [0] .empty .empty) (.node 2201841885186 [1] .empty .empty)) (.node 2201841893377 [12] (.node 2201841885192 [0] .empty .empty) (.node 2201841893380 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P02HintChunk19 : LaneHints := (.node 2202043170821 [1] (.node 2202043162625 [2] (.node 2202043154437 [0] (.node 2202043154434 [2] .empty .empty) (.node 2202043154440 [1] .empty .empty)) (.node 2202043162631 [4] (.node 2202043162628 [13] .empty .empty) (.node 2202043170818 [31,32] .empty .empty))) (.node 2202043179016 [7] (.node 2202043179010 [1] (.node 2202043170824 [0] .empty .empty) (.node 2202043179013 [0] .empty .empty)) (.node 2202043187204 [13] (.node 2202043187201 [2] .empty .empty) (.node 2202043187207 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P02HintChunk20 : LaneHints := .node 2201841893383 [4] residueSplitUniformBenchRoot26R089P02HintChunk18 residueSplitUniformBenchRoot26R089P02HintChunk19
private def residueSplitUniformBenchRoot26R089P02HintChunk21 : LaneHints := .node 2201841852418 [1] residueSplitUniformBenchRoot26R089P02HintChunk17 residueSplitUniformBenchRoot26R089P02HintChunk20
private def residueSplitUniformBenchRoot26R089P02HintChunk22 : LaneHints := (.node 2202043219970 [2] (.node 2202043203592 [2] (.node 2202043203586 [25] (.node 2202043195400 [0] (.node 2202043195397 [2] .empty .empty) .empty) (.node 2202043203589 [0] .empty .empty)) (.node 2202043211780 [13] (.node 2202043211777 [2] .empty .empty) (.node 2202043211783 [4] .empty .empty))) (.node 3300548198411 [5] (.node 2202043219976 [0] (.node 2202043219973 [7] .empty .empty) (.node 3300548198402 [9] .empty .empty)) (.node 3300548272130 [5] (.node 3300548198420 [10] .empty .empty) (.node 3300548272139 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P02HintChunk23 : LaneHints := (.node 3301152227339 [5] (.node 3301152153602 [5] (.node 3300548345867 [9] (.node 3300548345858 [10] .empty .empty) (.node 3300548345876 [5] .empty .empty)) (.node 3301152153620 [10] (.node 3301152153611 [8] .empty .empty) (.node 3301152227330 [10] .empty .empty))) (.node 3301152301076 [5] (.node 3301152301058 [8] (.node 3301152227348 [8] .empty .empty) (.node 3301152301067 [10] .empty .empty)) (.node 3301756157963 [9] (.node 3301756157954 [5] .empty .empty) (.node 3301756157972 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P02HintChunk24 : LaneHints := .node 3300548272148 [9] residueSplitUniformBenchRoot26R089P02HintChunk22 residueSplitUniformBenchRoot26R089P02HintChunk23
private def residueSplitUniformBenchRoot26R089P02HintChunk25 : LaneHints := (.node 3302360186882 [5] (.node 3301756305428 [9] (.node 3301756305410 [8] (.node 3301756231700 [5] (.node 3301756231691 [8] .empty .empty) .empty) (.node 3301756305419 [5] .empty .empty)) (.node 3302360113163 [9] (.node 3302360113154 [10] .empty .empty) (.node 3302360113172 [5] .empty .empty))) (.node 3302360260619 [5] (.node 3302360186900 [9] (.node 3302360186891 [10] .empty .empty) (.node 3302360260610 [9] .empty .empty)) (.node 3302964117506 [8] (.node 3302360260628 [10] .empty .empty) (.node 3302964117515 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P02HintChunk26 : LaneHints := (.node 3303568072715 [5] (.node 3302964264962 [5] (.node 3302964191243 [5] (.node 3302964191234 [10] .empty .empty) (.node 3302964191252 [8] .empty .empty)) (.node 3302964264980 [10] (.node 3302964264971 [8] .empty .empty) (.node 3303568072706 [8] .empty .empty))) (.node 3303568146452 [5] (.node 3303568146434 [9] (.node 3303568072724 [9] .empty .empty) (.node 3303568146443 [8] .empty .empty)) (.node 3303568220171 [9] (.node 3303568220162 [5] .empty .empty) (.node 3303568220180 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P02HintChunk27 : LaneHints := .node 3302964117524 [5] residueSplitUniformBenchRoot26R089P02HintChunk25 residueSplitUniformBenchRoot26R089P02HintChunk26
private def residueSplitUniformBenchRoot26R089P02HintChunk28 : LaneHints := .node 3301756231682 [9] residueSplitUniformBenchRoot26R089P02HintChunk24 residueSplitUniformBenchRoot26R089P02HintChunk27
private def residueSplitUniformBenchRoot26R089P02HintChunk29 : LaneHints := .node 2202043195394 [1] residueSplitUniformBenchRoot26R089P02HintChunk21 residueSplitUniformBenchRoot26R089P02HintChunk28
private def residueSplitUniformBenchRoot26R089P02HintChunk30 : LaneHints := .node 2201640501256 [7] residueSplitUniformBenchRoot26R089P02HintChunk14 residueSplitUniformBenchRoot26R089P02HintChunk29
def residueSplitUniformBenchRoot26R089P02Hints : LaneHints := residueSplitUniformBenchRoot26R089P02HintChunk30
theorem residueSplitUniformBenchRoot26R089P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R089P02Atoms residueSplitUniformBenchRoot26R089P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R089P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R089P02Atoms residueSplitUniformBenchRoot26R089P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R089P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R089P01Shot10,residueSplitUniformBenchRoot26R089P01Shot11,residueSplitUniformBenchRoot26R089P03Shot24,residueSplitUniformBenchRoot26R089P03Shot0,residueSplitUniformBenchRoot26R089P03Shot1,residueSplitUniformBenchRoot26R089P01Shot0,residueSplitUniformBenchRoot26R089P01Shot13,residueSplitUniformBenchRoot26R089P01Shot18,residueSplitUniformBenchRoot26R089P01Shot26,residueSplitUniformBenchRoot26R089P03Shot34,residueSplitUniformBenchRoot26R089P01Shot14,residueSplitUniformBenchRoot26R089P01Shot15,residueSplitUniformBenchRoot26R089P01Shot16,residueSplitUniformBenchRoot26R089P01Shot19,residueSplitUniformBenchRoot26R089P01Shot20,residueSplitUniformBenchRoot26R089P01Shot21,residueSplitUniformBenchRoot26R089P03Shot23,residueSplitUniformBenchRoot26R089P03Shot21,residueSplitUniformBenchRoot26R089P01Shot1,residueSplitUniformBenchRoot26R089P01Shot2,residueSplitUniformBenchRoot26R089P01Shot3,residueSplitUniformBenchRoot26R089P01Shot5,residueSplitUniformBenchRoot26R089P01Shot6,residueSplitUniformBenchRoot26R089P01Shot7,residueSplitUniformBenchRoot26R089P01Shot8,residueSplitUniformBenchRoot26R089P01Shot9,residueSplitUniformBenchRoot26R089P03Shot22,residueSplitUniformBenchRoot26R089P03Shot39]
def residueSplitUniformBenchRoot26R089P03Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩]
theorem residueSplitUniformBenchRoot26R089P03Same : residueSplitUniformBenchRoot26R089P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R089P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R089P03HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [17,8,9] (.node 2080374784 [18,19,20,21,22,23,24,25] (.node 2013265920 [18,19,20,21,22,23,24,25] .empty .empty) (.node 1101524893696 [3,4,5] .empty .empty)) (.node 1101524901888 [3,4,5] (.node 1101524893698 [27] .empty .empty) .empty)) (.node 1101592002561 [3,4,5] (.node 1101524910082 [3,4,5] (.node 1101524910080 [6] .empty .empty) (.node 1101592002560 [6] .empty .empty)) (.node 1101592010752 [3,4,5] (.node 1101592002562 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P03HintChunk1 : LaneHints := (.node 1101659111426 [3,4,5] (.node 1101592018946 [7] (.node 1101592018944 [15,17] (.node 1101592010754 [7] .empty .empty) (.node 1101592018945 [3,4,5] .empty .empty)) (.node 1101659111425 [7] (.node 1101659111424 [6] .empty .empty) .empty)) (.node 1101659119618 [3,4,5] (.node 1101659119617 [6] (.node 1101659119616 [15,8,9] .empty .empty) .empty) (.node 1101659127809 [3,4,5] (.node 1101659127808 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P03HintChunk2 : LaneHints := .node 1101592010753 [26,8,9] residueSplitUniformBenchRoot26R089P03HintChunk0 residueSplitUniformBenchRoot26R089P03HintChunk1
private def residueSplitUniformBenchRoot26R089P03HintChunk3 : LaneHints := (.node 1101726236673 [6] (.node 1101726228480 [6] (.node 1101726220289 [17,8,9] (.node 1101726220288 [3,4,5] .empty .empty) (.node 1101726220290 [27] .empty .empty)) (.node 1101726236672 [3,4,5] (.node 1101726228482 [3,4,5] .empty .empty) .empty)) (.node 1101793337344 [15,17] (.node 1101793329153 [3,4,5] (.node 1101793329152 [6] .empty .empty) (.node 1101793329154 [7] .empty .empty)) (.node 1101793337346 [7] (.node 1101793337345 [3,4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P03HintChunk4 : LaneHints := (.node 1101860446209 [3,4,5] (.node 1101860438017 [7] (.node 1101793345538 [7] (.node 1101793345537 [26,8,9] .empty .empty) (.node 1101860438016 [6] .empty .empty)) (.node 1101860446208 [6] (.node 1101860438018 [3,4,5] .empty .empty) .empty)) (.node 1101860454401 [6] (.node 1101860454400 [15,8,9] (.node 1101860446210 [15,8,9] .empty .empty) .empty) (.node 2201036521474 [0] (.node 1101860454402 [3,4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P03HintChunk5 : LaneHints := .node 1101793345536 [3,4,5] residueSplitUniformBenchRoot26R089P03HintChunk3 residueSplitUniformBenchRoot26R089P03HintChunk4
private def residueSplitUniformBenchRoot26R089P03HintChunk6 : LaneHints := .node 1101659127810 [15,8,9] residueSplitUniformBenchRoot26R089P03HintChunk2 residueSplitUniformBenchRoot26R089P03HintChunk5
private def residueSplitUniformBenchRoot26R089P03HintChunk7 : LaneHints := (.node 2201036537863 [10] (.node 2201036529672 [2] (.node 2201036529666 [0] (.node 2201036521480 [2] .empty .empty) (.node 2201036529669 [1] .empty .empty)) (.node 2201036537860 [1] (.node 2201036537857 [0] .empty .empty) .empty)) (.node 2201036554242 [2] (.node 2201036546053 [2] (.node 2201036546050 [1] .empty .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036554248 [1] (.node 2201036554245 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P03HintChunk8 : LaneHints := (.node 2201036578821 [2] (.node 2201036570629 [0] (.node 2201036562439 [10] (.node 2201036562436 [1] .empty .empty) (.node 2201036570626 [2] .empty .empty)) (.node 2201036578818 [1] (.node 2201036570632 [1] .empty .empty) .empty)) (.node 2201036587012 [1] (.node 2201036587009 [0] (.node 2201036578824 [0] .empty .empty) .empty) (.node 2201237848066 [12] (.node 2201036587015 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P03HintChunk9 : LaneHints := .node 2201036562433 [0] residueSplitUniformBenchRoot26R089P03HintChunk7 residueSplitUniformBenchRoot26R089P03HintChunk8
private def residueSplitUniformBenchRoot26R089P03HintChunk10 : LaneHints := (.node 2201237864456 [2] (.node 2201237856263 [1] (.node 2201237856257 [13] (.node 2201237848072 [1] .empty .empty) (.node 2201237856260 [0] .empty .empty)) (.node 2201237864453 [1] (.node 2201237864450 [0] .empty .empty) .empty)) (.node 2201237880833 [13] (.node 2201237872645 [12] (.node 2201237872642 [1] .empty .empty) (.node 2201237872648 [0] .empty .empty)) (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P03HintChunk11 : LaneHints := (.node 2201237905412 [0] (.node 2201237897221 [1] (.node 2201237889032 [0] (.node 2201237889029 [2] .empty .empty) (.node 2201237897218 [0] .empty .empty)) (.node 2201237905409 [13] (.node 2201237897224 [12] .empty .empty) .empty)) (.node 2201237913605 [0] (.node 2201237913602 [2] (.node 2201237905415 [1] .empty .empty) .empty) (.node 2201439174658 [1] (.node 2201237913608 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P03HintChunk12 : LaneHints := .node 2201237889026 [1] residueSplitUniformBenchRoot26R089P03HintChunk10 residueSplitUniformBenchRoot26R089P03HintChunk11
private def residueSplitUniformBenchRoot26R089P03HintChunk13 : LaneHints := .node 2201237848069 [0] residueSplitUniformBenchRoot26R089P03HintChunk9 residueSplitUniformBenchRoot26R089P03HintChunk12
private def residueSplitUniformBenchRoot26R089P03HintChunk14 : LaneHints := .node 2201036521477 [1] residueSplitUniformBenchRoot26R089P03HintChunk6 residueSplitUniformBenchRoot26R089P03HintChunk13
private def residueSplitUniformBenchRoot26R089P03HintChunk15 : LaneHints := (.node 2201439191047 [0] (.node 2201439182856 [0] (.node 2201439182850 [1] (.node 2201439174664 [0] .empty .empty) (.node 2201439182853 [16,2] .empty .empty)) (.node 2201439191044 [14] (.node 2201439191041 [1] .empty .empty) .empty)) (.node 2201439207426 [0] (.node 2201439199237 [0] (.node 2201439199234 [11] .empty .empty) (.node 2201439199240 [1] .empty .empty)) (.node 2201439207432 [16,2] (.node 2201439207429 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P03HintChunk16 : LaneHints := (.node 2201439232005 [0] (.node 2201439223813 [1] (.node 2201439215623 [0] (.node 2201439215620 [14] .empty .empty) (.node 2201439223810 [0] .empty .empty)) (.node 2201439232002 [16,2] (.node 2201439223816 [11] .empty .empty) .empty)) (.node 2201439240196 [14] (.node 2201439240193 [1] (.node 2201439232008 [1] .empty .empty) .empty) (.node 2201640501250 [0] (.node 2201439240199 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P03HintChunk17 : LaneHints := .node 2201439215617 [1] residueSplitUniformBenchRoot26R089P03HintChunk15 residueSplitUniformBenchRoot26R089P03HintChunk16
private def residueSplitUniformBenchRoot26R089P03HintChunk18 : LaneHints := (.node 2201640517640 [0] (.node 2201640509447 [10] (.node 2201640509441 [0] (.node 2201640501256 [2] .empty .empty) (.node 2201640509444 [1] .empty .empty)) (.node 2201640517637 [2] (.node 2201640517634 [1] .empty .empty) .empty)) (.node 2201640534017 [0] (.node 2201640525829 [0] (.node 2201640525826 [2] .empty .empty) (.node 2201640525832 [1] .empty .empty)) (.node 2201640534023 [10] (.node 2201640534020 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P03HintChunk19 : LaneHints := (.node 2201640558596 [1] (.node 2201640550405 [2] (.node 2201640542216 [1] (.node 2201640542213 [0] .empty .empty) (.node 2201640550402 [1] .empty .empty)) (.node 2201640558593 [0] (.node 2201640550408 [0] .empty .empty) .empty)) (.node 2201640566789 [1] (.node 2201640566786 [0] (.node 2201640558599 [10] .empty .empty) .empty) (.node 2201841827842 [12] (.node 2201640566792 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P03HintChunk20 : LaneHints := .node 2201640542210 [2] residueSplitUniformBenchRoot26R089P03HintChunk18 residueSplitUniformBenchRoot26R089P03HintChunk19
private def residueSplitUniformBenchRoot26R089P03HintChunk21 : LaneHints := .node 2201640501253 [1] residueSplitUniformBenchRoot26R089P03HintChunk17 residueSplitUniformBenchRoot26R089P03HintChunk20
private def residueSplitUniformBenchRoot26R089P03HintChunk22 : LaneHints := (.node 2201841844231 [1] (.node 2201841836040 [1] (.node 2201841836034 [2] (.node 2201841827848 [1] .empty .empty) (.node 2201841836037 [0] .empty .empty)) (.node 2201841844228 [0] (.node 2201841844225 [13] .empty .empty) .empty)) (.node 2201841860610 [1] (.node 2201841852421 [1] (.node 2201841852418 [0] .empty .empty) (.node 2201841852424 [12] .empty .empty)) (.node 2201841860616 [0] (.node 2201841860613 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P03HintChunk23 : LaneHints := (.node 2201841885189 [1] (.node 2201841876997 [12] (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) (.node 2201841876994 [1] .empty .empty)) (.node 2201841885186 [0] (.node 2201841877000 [0] .empty .empty) .empty)) (.node 2201841893380 [0] (.node 2201841893377 [13] (.node 2201841885192 [2] .empty .empty) .empty) (.node 2202043154434 [1] (.node 2201841893383 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P03HintChunk24 : LaneHints := .node 2201841868801 [13] residueSplitUniformBenchRoot26R089P03HintChunk22 residueSplitUniformBenchRoot26R089P03HintChunk23
private def residueSplitUniformBenchRoot26R089P03HintChunk25 : LaneHints := (.node 2202043170824 [1] (.node 2202043162631 [0] (.node 2202043162625 [1] (.node 2202043154440 [0] .empty .empty) (.node 2202043162628 [14] .empty .empty)) (.node 2202043170821 [0] (.node 2202043170818 [16,2] .empty .empty) .empty)) (.node 2202043179016 [11] (.node 2202043179013 [1] (.node 2202043179010 [0] .empty .empty) .empty) (.node 2202043187204 [14] (.node 2202043187201 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P03HintChunk26 : LaneHints := (.node 2202043211777 [1] (.node 2202043203586 [11] (.node 2202043195397 [1] (.node 2202043195394 [0] .empty .empty) (.node 2202043195400 [16,2] .empty .empty)) (.node 2202043203592 [1] (.node 2202043203589 [0] .empty .empty) .empty)) (.node 2202043219970 [1] (.node 2202043211783 [0] (.node 2202043211780 [14] .empty .empty) .empty) (.node 2202043219976 [0] (.node 2202043219973 [16,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P03HintChunk27 : LaneHints := .node 2202043187207 [0] residueSplitUniformBenchRoot26R089P03HintChunk25 residueSplitUniformBenchRoot26R089P03HintChunk26
private def residueSplitUniformBenchRoot26R089P03HintChunk28 : LaneHints := .node 2202043154437 [11] residueSplitUniformBenchRoot26R089P03HintChunk24 residueSplitUniformBenchRoot26R089P03HintChunk27
private def residueSplitUniformBenchRoot26R089P03HintChunk29 : LaneHints := .node 2201841827845 [0] residueSplitUniformBenchRoot26R089P03HintChunk21 residueSplitUniformBenchRoot26R089P03HintChunk28
private def residueSplitUniformBenchRoot26R089P03HintChunk30 : LaneHints := .node 2201439174661 [11] residueSplitUniformBenchRoot26R089P03HintChunk14 residueSplitUniformBenchRoot26R089P03HintChunk29
def residueSplitUniformBenchRoot26R089P03Hints : LaneHints := residueSplitUniformBenchRoot26R089P03HintChunk30
theorem residueSplitUniformBenchRoot26R089P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R089P03Atoms residueSplitUniformBenchRoot26R089P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R089P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R089P03Atoms residueSplitUniformBenchRoot26R089P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R089P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R089P04Shot3,residueSplitUniformBenchRoot26R089P01Shot11,residueSplitUniformBenchRoot26R089P01Shot4,residueSplitUniformBenchRoot26R089P03Shot0,residueSplitUniformBenchRoot26R089P03Shot1,residueSplitUniformBenchRoot26R089P01Shot0,residueSplitUniformBenchRoot26R089P01Shot12,residueSplitUniformBenchRoot26R089P04Shot16,residueSplitUniformBenchRoot26R089P04Shot17,residueSplitUniformBenchRoot26R089P01Shot10,residueSplitUniformBenchRoot26R089P01Shot13,residueSplitUniformBenchRoot26R089P01Shot17,residueSplitUniformBenchRoot26R089P01Shot18,residueSplitUniformBenchRoot26R089P01Shot26,residueSplitUniformBenchRoot26R089P03Shot34,residueSplitUniformBenchRoot26R089P01Shot32,residueSplitUniformBenchRoot26R089P01Shot33,residueSplitUniformBenchRoot26R089P01Shot14,residueSplitUniformBenchRoot26R089P04Shot23,residueSplitUniformBenchRoot26R089P04Shot24,residueSplitUniformBenchRoot26R089P01Shot21,residueSplitUniformBenchRoot26R089P01Shot15,residueSplitUniformBenchRoot26R089P01Shot16,residueSplitUniformBenchRoot26R089P04Shot26,residueSplitUniformBenchRoot26R089P01Shot19,residueSplitUniformBenchRoot26R089P01Shot20,residueSplitUniformBenchRoot26R089P03Shot21,residueSplitUniformBenchRoot26R089P04Shot57,residueSplitUniformBenchRoot26R089P01Shot1,residueSplitUniformBenchRoot26R089P01Shot2,residueSplitUniformBenchRoot26R089P01Shot3,residueSplitUniformBenchRoot26R089P01Shot5,residueSplitUniformBenchRoot26R089P01Shot6,residueSplitUniformBenchRoot26R089P01Shot7,residueSplitUniformBenchRoot26R089P01Shot8,residueSplitUniformBenchRoot26R089P01Shot9,residueSplitUniformBenchRoot26R089P03Shot22,residueSplitUniformBenchRoot26R089P01Shot22,residueSplitUniformBenchRoot26R089P04Shot47,residueSplitUniformBenchRoot26R089P04Shot48,residueSplitUniformBenchRoot26R089P03Shot39,residueSplitUniformBenchRoot26R089P04Shot58,residueSplitUniformBenchRoot26R089P04Shot59,residueSplitUniformBenchRoot26R089P04Shot60,residueSplitUniformBenchRoot26R089P04Shot62,residueSplitUniformBenchRoot26R089P01Shot36]
def residueSplitUniformBenchRoot26R089P04Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨7,2,128,9,(43),37593,57,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(-9),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot26R089P04Same : residueSplitUniformBenchRoot26R089P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R089P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R089P04HintChunk0 : LaneHints := (.node 1101592002561 [3,4,5] (.node 1101524901888 [3,4,5] (.node 1101524893696 [3,4,5] (.node 2080374784 [28,29,30,31,32,33,34,35] (.node 2013265920 [28,29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893698 [40] (.node 1101524893697 [26,13,14] .empty .empty) .empty)) (.node 1101524910082 [3,4,5] (.node 1101524910080 [10] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101592002560 [10] .empty .empty))) (.node 1101592018944 [20,26] (.node 1101592010753 [36,13,14] (.node 1101592010752 [3,4,5] (.node 1101592002562 [12] .empty .empty) .empty) (.node 1101592010754 [12] .empty .empty)) (.node 1101659111424 [10] (.node 1101592018946 [12] (.node 1101592018945 [3,4,5] .empty .empty) .empty) (.node 1101659111425 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P04HintChunk1 : LaneHints := (.node 1101726228480 [10] (.node 1101659127809 [3,4,5] (.node 1101659119618 [3,4,5] (.node 1101659119617 [10] (.node 1101659119616 [20,13,14] .empty .empty) .empty) (.node 1101659127808 [10] .empty .empty)) (.node 1101726220289 [26,13,14] (.node 1101726220288 [3,4,5] (.node 1101659127810 [20,13,14] .empty .empty) .empty) (.node 1101726220290 [40] .empty .empty))) (.node 1101793329153 [3,4,5] (.node 1101726236673 [10] (.node 1101726236672 [3,4,5] (.node 1101726228482 [3,4,5] .empty .empty) .empty) (.node 1101793329152 [10] .empty .empty)) (.node 1101793337345 [3,4,5] (.node 1101793337344 [20,26] (.node 1101793329154 [12] .empty .empty) .empty) (.node 1101793337346 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P04HintChunk2 : LaneHints := .node 1101659111426 [3,4,5] residueSplitUniformBenchRoot26R089P04HintChunk0 residueSplitUniformBenchRoot26R089P04HintChunk1
private def residueSplitUniformBenchRoot26R089P04HintChunk3 : LaneHints := (.node 1101860454401 [10] (.node 1101860438018 [3,4,5] (.node 1101860438016 [10] (.node 1101793345538 [12] (.node 1101793345537 [36,13,14] .empty .empty) .empty) (.node 1101860438017 [12] .empty .empty)) (.node 1101860446210 [20,13,14] (.node 1101860446209 [3,4,5] (.node 1101860446208 [10] .empty .empty) .empty) (.node 1101860454400 [20,13,14] .empty .empty))) (.node 2201036529666 [9] (.node 2201036521477 [2] (.node 2201036521474 [0] (.node 1101860454402 [3,4,5] .empty .empty) .empty) (.node 2201036521480 [37] .empty .empty)) (.node 2201036537857 [0] (.node 2201036529672 [0] (.node 2201036529669 [1] .empty .empty) .empty) (.node 2201036537860 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P04HintChunk4 : LaneHints := (.node 2201036570626 [42,44,45] (.node 2201036554245 [9] (.node 2201036546056 [0] (.node 2201036546053 [2] (.node 2201036546050 [1] .empty .empty) .empty) (.node 2201036554242 [0] .empty .empty)) (.node 2201036562436 [1] (.node 2201036562433 [0] (.node 2201036554248 [2] .empty .empty) .empty) (.node 2201036562439 [17] .empty .empty))) (.node 2201036578824 [2] (.node 2201036578818 [1] (.node 2201036570632 [1] (.node 2201036570629 [0] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201036587015 [17] (.node 2201036587012 [1] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201237848066 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P04HintChunk5 : LaneHints := .node 2201036537863 [17] residueSplitUniformBenchRoot26R089P04HintChunk3 residueSplitUniformBenchRoot26R089P04HintChunk4
private def residueSplitUniformBenchRoot26R089P04HintChunk6 : LaneHints := .node 1101793345536 [3,4,5] residueSplitUniformBenchRoot26R089P04HintChunk2 residueSplitUniformBenchRoot26R089P04HintChunk5
private def residueSplitUniformBenchRoot26R089P04HintChunk7 : LaneHints := (.node 2201237872648 [0] (.node 2201237864450 [9] (.node 2201237856260 [0] (.node 2201237856257 [23] (.node 2201237848072 [1] .empty .empty) .empty) (.node 2201237856263 [1] .empty .empty)) (.node 2201237872642 [1] (.node 2201237864456 [0] (.node 2201237864453 [1] .empty .empty) .empty) (.node 2201237872645 [2] .empty .empty))) (.node 2201237889029 [0] (.node 2201237880839 [1] (.node 2201237880836 [0] (.node 2201237880833 [24] .empty .empty) .empty) (.node 2201237889026 [1] .empty .empty)) (.node 2201237897221 [2] (.node 2201237897218 [0] (.node 2201237889032 [2] .empty .empty) .empty) (.node 2201237897224 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P04HintChunk8 : LaneHints := (.node 2201439182853 [0] (.node 2201237913608 [2] (.node 2201237913602 [0] (.node 2201237905415 [1] (.node 2201237905412 [0] .empty .empty) .empty) (.node 2201237913605 [9] .empty .empty)) (.node 2201439174664 [0] (.node 2201439174661 [2] (.node 2201439174658 [1] .empty .empty) .empty) (.node 2201439182850 [1] .empty .empty))) (.node 2201439199234 [21] (.node 2201439191044 [25] (.node 2201439191041 [1] (.node 2201439182856 [2] .empty .empty) .empty) (.node 2201439191047 [0] .empty .empty)) (.node 2201439207426 [9] (.node 2201439199240 [1] (.node 2201439199237 [0] .empty .empty) .empty) (.node 2201439207429 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P04HintChunk9 : LaneHints := .node 2201237905409 [24] residueSplitUniformBenchRoot26R089P04HintChunk7 residueSplitUniformBenchRoot26R089P04HintChunk8
private def residueSplitUniformBenchRoot26R089P04HintChunk10 : LaneHints := (.node 2201439240193 [1] (.node 2201439223813 [2] (.node 2201439215623 [0] (.node 2201439215620 [23] (.node 2201439215617 [1] .empty .empty) .empty) (.node 2201439223810 [0] .empty .empty)) (.node 2201439232005 [9] (.node 2201439232002 [0] (.node 2201439223816 [21] .empty .empty) .empty) (.node 2201439232008 [2] .empty .empty))) (.node 2201640501256 [37] (.node 2201640501250 [0] (.node 2201439240199 [0] (.node 2201439240196 [25] .empty .empty) .empty) (.node 2201640501253 [2] .empty .empty)) (.node 2201640509447 [17] (.node 2201640509444 [1] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640517634 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P04HintChunk11 : LaneHints := (.node 2201640542216 [2] (.node 2201640534017 [0] (.node 2201640525829 [0] (.node 2201640525826 [42,44,45] (.node 2201640517640 [2] .empty .empty) .empty) (.node 2201640525832 [1] .empty .empty)) (.node 2201640542210 [0] (.node 2201640534023 [17] (.node 2201640534020 [1] .empty .empty) .empty) (.node 2201640542213 [9] .empty .empty))) (.node 2201640558596 [1] (.node 2201640550408 [0] (.node 2201640550405 [2] (.node 2201640550402 [1] .empty .empty) .empty) (.node 2201640558593 [0] .empty .empty)) (.node 2201640566789 [1] (.node 2201640566786 [9] (.node 2201640558599 [17] .empty .empty) .empty) (.node 2201640566792 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P04HintChunk12 : LaneHints := .node 2201640517637 [0] residueSplitUniformBenchRoot26R089P04HintChunk10 residueSplitUniformBenchRoot26R089P04HintChunk11
private def residueSplitUniformBenchRoot26R089P04HintChunk13 : LaneHints := .node 2201439207432 [0] residueSplitUniformBenchRoot26R089P04HintChunk9 residueSplitUniformBenchRoot26R089P04HintChunk12
private def residueSplitUniformBenchRoot26R089P04HintChunk14 : LaneHints := .node 2201237848069 [0] residueSplitUniformBenchRoot26R089P04HintChunk6 residueSplitUniformBenchRoot26R089P04HintChunk13
private def residueSplitUniformBenchRoot26R089P04HintChunk15 : LaneHints := (.node 2201841852421 [2] (.node 2201841836040 [2] (.node 2201841836034 [0] (.node 2201841827848 [1] (.node 2201841827845 [0] .empty .empty) .empty) (.node 2201841836037 [9] .empty .empty)) (.node 2201841844231 [1] (.node 2201841844228 [0] (.node 2201841844225 [24] .empty .empty) .empty) (.node 2201841852418 [0] .empty .empty))) (.node 2201841868801 [24] (.node 2201841860613 [0] (.node 2201841860610 [1] (.node 2201841852424 [22] .empty .empty) .empty) (.node 2201841860616 [2] .empty .empty)) (.node 2201841876994 [1] (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) .empty) (.node 2201841876997 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P04HintChunk16 : LaneHints := (.node 2202043162625 [1] (.node 2201841893380 [0] (.node 2201841885192 [0] (.node 2201841885189 [1] (.node 2201841885186 [9] .empty .empty) .empty) (.node 2201841893377 [23] .empty .empty)) (.node 2202043154437 [2] (.node 2202043154434 [1] (.node 2201841893383 [1] .empty .empty) .empty) (.node 2202043154440 [0] .empty .empty))) (.node 2202043170824 [2] (.node 2202043170818 [0] (.node 2202043162631 [0] (.node 2202043162628 [25] .empty .empty) .empty) (.node 2202043170821 [9] .empty .empty)) (.node 2202043179016 [21] (.node 2202043179013 [2] (.node 2202043179010 [0] .empty .empty) .empty) (.node 2202043187201 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P04HintChunk17 : LaneHints := .node 2201841877000 [0] residueSplitUniformBenchRoot26R089P04HintChunk15 residueSplitUniformBenchRoot26R089P04HintChunk16
private def residueSplitUniformBenchRoot26R089P04HintChunk18 : LaneHints := (.node 2202043211783 [0] (.node 2202043203586 [21] (.node 2202043195397 [1] (.node 2202043195394 [9] (.node 2202043187207 [0] .empty .empty) .empty) (.node 2202043195400 [0] .empty .empty)) (.node 2202043211777 [1] (.node 2202043203592 [1] (.node 2202043203589 [0] .empty .empty) .empty) (.node 2202043211780 [25] .empty .empty))) (.node 3300548198411 [6] (.node 2202043219976 [2] (.node 2202043219973 [0] (.node 2202043219970 [1] .empty .empty) .empty) (.node 3300548198402 [11] .empty .empty)) (.node 3300548272139 [15] (.node 3300548272130 [6] (.node 3300548198420 [16] .empty .empty) .empty) (.node 3300548272148 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P04HintChunk19 : LaneHints := (.node 3301152301067 [15] (.node 3301152153620 [27] (.node 3301152153602 [6] (.node 3300548345876 [6] (.node 3300548345867 [11] .empty .empty) .empty) (.node 3301152153611 [11] .empty .empty)) (.node 3301152227348 [11] (.node 3301152227339 [6] (.node 3301152227330 [43] .empty .empty) .empty) (.node 3301152301058 [11] .empty .empty))) (.node 3301756231691 [15] (.node 3301756157963 [15] (.node 3301756157954 [6] (.node 3301152301076 [6] .empty .empty) .empty) (.node 3301756231682 [16] .empty .empty)) (.node 3301756305419 [6] (.node 3301756305410 [27] (.node 3301756231700 [6] .empty .empty) .empty) (.node 3301756305428 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P04HintChunk20 : LaneHints := .node 3300548345858 [16] residueSplitUniformBenchRoot26R089P04HintChunk18 residueSplitUniformBenchRoot26R089P04HintChunk19
private def residueSplitUniformBenchRoot26R089P04HintChunk21 : LaneHints := .node 2202043187204 [23] residueSplitUniformBenchRoot26R089P04HintChunk17 residueSplitUniformBenchRoot26R089P04HintChunk20
private def residueSplitUniformBenchRoot26R089P04HintChunk22 : LaneHints := (.node 3302964117515 [15] (.node 3302360186900 [11] (.node 3302360186882 [6] (.node 3302360113172 [6] (.node 3302360113163 [11] .empty .empty) .empty) (.node 3302360186891 [15] .empty .empty)) (.node 3302360260628 [16] (.node 3302360260619 [6] (.node 3302360260610 [11] .empty .empty) .empty) (.node 3302964117506 [11] .empty .empty))) (.node 3302964264962 [6] (.node 3302964191243 [6] (.node 3302964191234 [43] (.node 3302964117524 [6] .empty .empty) .empty) (.node 3302964191252 [11] .empty .empty)) (.node 3303568072706 [27] (.node 3302964264980 [27] (.node 3302964264971 [11] .empty .empty) .empty) (.node 3303568072715 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P04HintChunk23 : LaneHints := (.node 4401268006959 [41] (.node 3303568220171 [15] (.node 3303568146452 [6] (.node 3303568146443 [15] (.node 3303568146434 [16] .empty .empty) .empty) (.node 3303568220162 [6] .empty .empty)) (.node 4401267785802 [39] (.node 4401267785775 [8] (.node 4401267785748 [7] .empty .empty) .empty) (.node 4401268006932 [8] .empty .empty))) (.node 4403079847956 [8] (.node 4401268228143 [7] (.node 4401268228116 [38] (.node 4401268006986 [7] .empty .empty) .empty) (.node 4401268228170 [8] .empty .empty)) (.node 4403080069140 [7] (.node 4403079848010 [7] (.node 4403079847983 [19] .empty .empty) .empty) (.node 4403080069167 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P04HintChunk24 : LaneHints := .node 3303568072724 [16] residueSplitUniformBenchRoot26R089P04HintChunk22 residueSplitUniformBenchRoot26R089P04HintChunk23
private def residueSplitUniformBenchRoot26R089P04HintChunk25 : LaneHints := (.node 4404892106772 [7] (.node 4404891664431 [18] (.node 4403080290378 [8] (.node 4403080290351 [7] (.node 4403080290324 [19] .empty .empty) .empty) (.node 4404891664404 [8] .empty .empty)) (.node 4404891885615 [7] (.node 4404891885588 [18] (.node 4404891664458 [7] .empty .empty) .empty) (.node 4404891885642 [8] .empty .empty))) (.node 4406703726666 [8] (.node 4406703726612 [38] (.node 4404892106826 [18] (.node 4404892106799 [8] .empty .empty) .empty) (.node 4406703726639 [7] .empty .empty)) (.node 4406703947850 [7] (.node 4406703947823 [41] (.node 4406703947796 [8] .empty .empty) .empty) (.node 4406704168980 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P04HintChunk26 : LaneHints := (.node 4408515985482 [7] (.node 4408515764244 [7] (.node 4408515543087 [7] (.node 4408515543060 [19] (.node 4406704169034 [39] .empty .empty) .empty) (.node 4408515543114 [8] .empty .empty)) (.node 4408515985428 [8] (.node 4408515764298 [19] (.node 4408515764271 [8] .empty .empty) .empty) (.node 4408515985455 [19] .empty .empty))) (.node 4410327826479 [7] (.node 4410327605322 [18] (.node 4410327605295 [8] (.node 4410327605268 [7] .empty .empty) .empty) (.node 4410327826452 [18] .empty .empty)) (.node 4410328047663 [18] (.node 4410328047636 [8] (.node 4410327826506 [8] .empty .empty) .empty) (.node 4410328047690 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P04HintChunk27 : LaneHints := .node 4406704169007 [8] residueSplitUniformBenchRoot26R089P04HintChunk25 residueSplitUniformBenchRoot26R089P04HintChunk26
private def residueSplitUniformBenchRoot26R089P04HintChunk28 : LaneHints := .node 4403080069194 [19] residueSplitUniformBenchRoot26R089P04HintChunk24 residueSplitUniformBenchRoot26R089P04HintChunk27
private def residueSplitUniformBenchRoot26R089P04HintChunk29 : LaneHints := .node 3302360113154 [16] residueSplitUniformBenchRoot26R089P04HintChunk21 residueSplitUniformBenchRoot26R089P04HintChunk28
private def residueSplitUniformBenchRoot26R089P04HintChunk30 : LaneHints := .node 2201841827842 [22] residueSplitUniformBenchRoot26R089P04HintChunk14 residueSplitUniformBenchRoot26R089P04HintChunk29
def residueSplitUniformBenchRoot26R089P04Hints : LaneHints := residueSplitUniformBenchRoot26R089P04HintChunk30
theorem residueSplitUniformBenchRoot26R089P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R089P04Atoms residueSplitUniformBenchRoot26R089P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R089P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R089P04Atoms residueSplitUniformBenchRoot26R089P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R089P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R089P04Shot3,residueSplitUniformBenchRoot26R089P01Shot11,residueSplitUniformBenchRoot26R089P01Shot4,residueSplitUniformBenchRoot26R089P03Shot0,residueSplitUniformBenchRoot26R089P03Shot1,residueSplitUniformBenchRoot26R089P01Shot0,residueSplitUniformBenchRoot26R089P01Shot12,residueSplitUniformBenchRoot26R089P01Shot10,residueSplitUniformBenchRoot26R089P01Shot13,residueSplitUniformBenchRoot26R089P01Shot17,residueSplitUniformBenchRoot26R089P01Shot18,residueSplitUniformBenchRoot26R089P01Shot26,residueSplitUniformBenchRoot26R089P03Shot34,residueSplitUniformBenchRoot26R089P01Shot33,residueSplitUniformBenchRoot26R089P01Shot14,residueSplitUniformBenchRoot26R089P01Shot21,residueSplitUniformBenchRoot26R089P01Shot23,residueSplitUniformBenchRoot26R089P01Shot32,residueSplitUniformBenchRoot26R089P01Shot15,residueSplitUniformBenchRoot26R089P01Shot16,residueSplitUniformBenchRoot26R089P04Shot26,residueSplitUniformBenchRoot26R089P01Shot19,residueSplitUniformBenchRoot26R089P01Shot20,residueSplitUniformBenchRoot26R089P03Shot21,residueSplitUniformBenchRoot26R089P01Shot1,residueSplitUniformBenchRoot26R089P01Shot2,residueSplitUniformBenchRoot26R089P01Shot3,residueSplitUniformBenchRoot26R089P01Shot5,residueSplitUniformBenchRoot26R089P01Shot6,residueSplitUniformBenchRoot26R089P01Shot7,residueSplitUniformBenchRoot26R089P01Shot8,residueSplitUniformBenchRoot26R089P01Shot9,residueSplitUniformBenchRoot26R089P03Shot22,residueSplitUniformBenchRoot26R089P01Shot22,residueSplitUniformBenchRoot26R089P03Shot39,residueSplitUniformBenchRoot26R089P04Shot57,residueSplitUniformBenchRoot26R089P04Shot59,residueSplitUniformBenchRoot26R089P04Shot60,residueSplitUniformBenchRoot26R089P04Shot62,residueSplitUniformBenchRoot26R089P01Shot36]
def residueSplitUniformBenchRoot26R089P05Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(-9),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot26R089P05Same : residueSplitUniformBenchRoot26R089P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R089P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R089P05HintChunk0 : LaneHints := (.node 1101524910082 [3,4,5] (.node 1101524893698 [34] (.node 1101524893696 [3,4,5] (.node 2080374784 [24,25,26,27,28,29,30,31] (.node 2013265920 [24,25,26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524893697 [23,11,12] .empty .empty)) (.node 1101524901889 [8] (.node 1101524901888 [3,4,5] .empty .empty) (.node 1101524910080 [8] .empty .empty))) (.node 1101592010752 [3,4,5] (.node 1101592002561 [3,4,5] (.node 1101592002560 [8] .empty .empty) (.node 1101592002562 [10] .empty .empty)) (.node 1101592010754 [10] (.node 1101592010753 [32,11,12] .empty .empty) (.node 1101592018944 [15,23] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P05HintChunk1 : LaneHints := (.node 1101659127809 [3,4,5] (.node 1101659119616 [15,11,12] (.node 1101659111425 [10] (.node 1101659111424 [8] (.node 1101592018946 [10] .empty .empty) .empty) (.node 1101659111426 [3,4,5] .empty .empty)) (.node 1101659119618 [3,4,5] (.node 1101659119617 [8] .empty .empty) (.node 1101659127808 [8] .empty .empty))) (.node 1101726220290 [34] (.node 1101726220288 [3,4,5] (.node 1101659127810 [15,11,12] .empty .empty) (.node 1101726220289 [23,11,12] .empty .empty)) (.node 1101726228482 [3,4,5] (.node 1101726228480 [8] .empty .empty) (.node 1101726236672 [3,4,5] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P05HintChunk2 : LaneHints := .node 1101592018945 [3,4,5] residueSplitUniformBenchRoot26R089P05HintChunk0 residueSplitUniformBenchRoot26R089P05HintChunk1
private def residueSplitUniformBenchRoot26R089P05HintChunk3 : LaneHints := (.node 1101793345538 [10] (.node 1101793337345 [3,4,5] (.node 1101793329154 [10] (.node 1101793329153 [3,4,5] (.node 1101793329152 [8] .empty .empty) .empty) (.node 1101793337344 [15,23] .empty .empty)) (.node 1101793345536 [3,4,5] (.node 1101793337346 [10] .empty .empty) (.node 1101793345537 [32,11,12] .empty .empty))) (.node 1101860446208 [8] (.node 1101860438017 [10] (.node 1101860438016 [8] .empty .empty) (.node 1101860438018 [3,4,5] .empty .empty)) (.node 1101860446210 [15,11,12] (.node 1101860446209 [3,4,5] .empty .empty) (.node 1101860454400 [15,11,12] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P05HintChunk4 : LaneHints := (.node 2201036537860 [1] (.node 2201036529666 [7] (.node 2201036521477 [2] (.node 2201036521474 [0] (.node 1101860454402 [3,4,5] .empty .empty) .empty) (.node 2201036521480 [33] .empty .empty)) (.node 2201036529672 [0] (.node 2201036529669 [1] .empty .empty) (.node 2201036537857 [0] .empty .empty))) (.node 2201036546056 [0] (.node 2201036546050 [1] (.node 2201036537863 [14] .empty .empty) (.node 2201036546053 [2] .empty .empty)) (.node 2201036554245 [7] (.node 2201036554242 [0] .empty .empty) (.node 2201036554248 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P05HintChunk5 : LaneHints := .node 1101860454401 [8] residueSplitUniformBenchRoot26R089P05HintChunk3 residueSplitUniformBenchRoot26R089P05HintChunk4
private def residueSplitUniformBenchRoot26R089P05HintChunk6 : LaneHints := .node 1101726236673 [8] residueSplitUniformBenchRoot26R089P05HintChunk2 residueSplitUniformBenchRoot26R089P05HintChunk5
private def residueSplitUniformBenchRoot26R089P05HintChunk7 : LaneHints := (.node 2201036587009 [0] (.node 2201036570632 [1] (.node 2201036570626 [36,38,39] (.node 2201036562439 [14] (.node 2201036562436 [1] .empty .empty) .empty) (.node 2201036570629 [0] .empty .empty)) (.node 2201036578821 [0] (.node 2201036578818 [1] .empty .empty) (.node 2201036578824 [2] .empty .empty))) (.node 2201237848069 [0] (.node 2201036587015 [14] (.node 2201036587012 [1] .empty .empty) (.node 2201237848066 [19] .empty .empty)) (.node 2201237856257 [20] (.node 2201237848072 [1] .empty .empty) (.node 2201237856260 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P05HintChunk8 : LaneHints := (.node 2201237880839 [1] (.node 2201237872645 [2] (.node 2201237864456 [0] (.node 2201237864453 [1] (.node 2201237864450 [7] .empty .empty) .empty) (.node 2201237872642 [1] .empty .empty)) (.node 2201237880833 [21] (.node 2201237872648 [0] .empty .empty) (.node 2201237880836 [0] .empty .empty))) (.node 2201237897218 [0] (.node 2201237889029 [0] (.node 2201237889026 [1] .empty .empty) (.node 2201237889032 [2] .empty .empty)) (.node 2201237897224 [19] (.node 2201237897221 [2] .empty .empty) (.node 2201237905409 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P05HintChunk9 : LaneHints := .node 2201237856263 [1] residueSplitUniformBenchRoot26R089P05HintChunk7 residueSplitUniformBenchRoot26R089P05HintChunk8
private def residueSplitUniformBenchRoot26R089P05HintChunk10 : LaneHints := (.node 2201439182853 [0] (.node 2201439174658 [1] (.node 2201237913605 [7] (.node 2201237913602 [0] (.node 2201237905415 [1] .empty .empty) .empty) (.node 2201237913608 [2] .empty .empty)) (.node 2201439174664 [0] (.node 2201439174661 [2] .empty .empty) (.node 2201439182850 [1] .empty .empty))) (.node 2201439191047 [0] (.node 2201439191041 [1] (.node 2201439182856 [2] .empty .empty) (.node 2201439191044 [22] .empty .empty)) (.node 2201439199237 [0] (.node 2201439199234 [18] .empty .empty) (.node 2201439199240 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P05HintChunk11 : LaneHints := (.node 2201439223816 [18] (.node 2201439215620 [20] (.node 2201439207432 [0] (.node 2201439207429 [1] .empty .empty) (.node 2201439215617 [1] .empty .empty)) (.node 2201439223810 [0] (.node 2201439215623 [0] .empty .empty) (.node 2201439223813 [2] .empty .empty))) (.node 2201439240193 [1] (.node 2201439232005 [7] (.node 2201439232002 [0] .empty .empty) (.node 2201439232008 [2] .empty .empty)) (.node 2201439240199 [0] (.node 2201439240196 [22] .empty .empty) (.node 2201640501250 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P05HintChunk12 : LaneHints := .node 2201439207426 [7] residueSplitUniformBenchRoot26R089P05HintChunk10 residueSplitUniformBenchRoot26R089P05HintChunk11
private def residueSplitUniformBenchRoot26R089P05HintChunk13 : LaneHints := .node 2201237905412 [0] residueSplitUniformBenchRoot26R089P05HintChunk9 residueSplitUniformBenchRoot26R089P05HintChunk12
private def residueSplitUniformBenchRoot26R089P05HintChunk14 : LaneHints := .node 2201036562433 [0] residueSplitUniformBenchRoot26R089P05HintChunk6 residueSplitUniformBenchRoot26R089P05HintChunk13
private def residueSplitUniformBenchRoot26R089P05HintChunk15 : LaneHints := (.node 2201640525829 [0] (.node 2201640517634 [1] (.node 2201640509444 [1] (.node 2201640509441 [0] (.node 2201640501256 [33] .empty .empty) .empty) (.node 2201640509447 [14] .empty .empty)) (.node 2201640517640 [2] (.node 2201640517637 [0] .empty .empty) (.node 2201640525826 [36,38,39] .empty .empty))) (.node 2201640534023 [14] (.node 2201640534017 [0] (.node 2201640525832 [1] .empty .empty) (.node 2201640534020 [1] .empty .empty)) (.node 2201640542213 [7] (.node 2201640542210 [0] .empty .empty) (.node 2201640542216 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P05HintChunk16 : LaneHints := (.node 2201841827842 [19] (.node 2201640558599 [14] (.node 2201640558593 [0] (.node 2201640550408 [0] (.node 2201640550405 [2] .empty .empty) .empty) (.node 2201640558596 [1] .empty .empty)) (.node 2201640566789 [1] (.node 2201640566786 [7] .empty .empty) (.node 2201640566792 [0] .empty .empty))) (.node 2201841836037 [7] (.node 2201841827848 [1] (.node 2201841827845 [0] .empty .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841844225 [21] (.node 2201841836040 [2] .empty .empty) (.node 2201841844228 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P05HintChunk17 : LaneHints := .node 2201640550402 [1] residueSplitUniformBenchRoot26R089P05HintChunk15 residueSplitUniformBenchRoot26R089P05HintChunk16
private def residueSplitUniformBenchRoot26R089P05HintChunk18 : LaneHints := (.node 2201841868807 [1] (.node 2201841860613 [0] (.node 2201841852424 [19] (.node 2201841852421 [2] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841860610 [1] .empty .empty)) (.node 2201841868801 [21] (.node 2201841860616 [2] .empty .empty) (.node 2201841868804 [0] .empty .empty))) (.node 2201841885186 [7] (.node 2201841876997 [2] (.node 2201841876994 [1] .empty .empty) (.node 2201841877000 [0] .empty .empty)) (.node 2201841885192 [0] (.node 2201841885189 [1] .empty .empty) (.node 2201841893377 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P05HintChunk19 : LaneHints := (.node 2202043170818 [0] (.node 2202043154440 [0] (.node 2202043154434 [1] (.node 2201841893383 [1] .empty .empty) (.node 2202043154437 [2] .empty .empty)) (.node 2202043162628 [22] (.node 2202043162625 [1] .empty .empty) (.node 2202043162631 [0] .empty .empty))) (.node 2202043179013 [2] (.node 2202043170824 [2] (.node 2202043170821 [7] .empty .empty) (.node 2202043179010 [0] .empty .empty)) (.node 2202043187201 [1] (.node 2202043179016 [18] .empty .empty) (.node 2202043187204 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P05HintChunk20 : LaneHints := .node 2201841893380 [0] residueSplitUniformBenchRoot26R089P05HintChunk18 residueSplitUniformBenchRoot26R089P05HintChunk19
private def residueSplitUniformBenchRoot26R089P05HintChunk21 : LaneHints := .node 2201841844231 [1] residueSplitUniformBenchRoot26R089P05HintChunk17 residueSplitUniformBenchRoot26R089P05HintChunk20
private def residueSplitUniformBenchRoot26R089P05HintChunk22 : LaneHints := (.node 2202043211783 [0] (.node 2202043203589 [0] (.node 2202043195400 [0] (.node 2202043195397 [1] (.node 2202043195394 [7] .empty .empty) .empty) (.node 2202043203586 [18] .empty .empty)) (.node 2202043211777 [1] (.node 2202043203592 [1] .empty .empty) (.node 2202043211780 [22] .empty .empty))) (.node 3300548198402 [9] (.node 2202043219973 [0] (.node 2202043219970 [1] .empty .empty) (.node 2202043219976 [2] .empty .empty)) (.node 3300548198420 [13] (.node 3300548198411 [6] .empty .empty) (.node 3300548272130 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P05HintChunk23 : LaneHints := (.node 3301152227339 [6] (.node 3301152153602 [6] (.node 3300548345867 [9] (.node 3300548345858 [13] (.node 3300548272148 [9] .empty .empty) .empty) (.node 3300548345876 [6] .empty .empty)) (.node 3301152153620 [35] (.node 3301152153611 [9] .empty .empty) (.node 3301152227330 [37] .empty .empty))) (.node 3301152301076 [6] (.node 3301152301058 [9] (.node 3301152227348 [9] .empty .empty) (.node 3301152301067 [17] .empty .empty)) (.node 3301756157963 [17] (.node 3301756157954 [6] .empty .empty) (.node 3301756157972 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P05HintChunk24 : LaneHints := .node 3300548272139 [17] residueSplitUniformBenchRoot26R089P05HintChunk22 residueSplitUniformBenchRoot26R089P05HintChunk23
private def residueSplitUniformBenchRoot26R089P05HintChunk25 : LaneHints := (.node 3302360186882 [6] (.node 3301756305428 [13] (.node 3301756305410 [16] (.node 3301756231700 [6] (.node 3301756231691 [16] .empty .empty) .empty) (.node 3301756305419 [6] .empty .empty)) (.node 3302360113163 [9] (.node 3302360113154 [13] .empty .empty) (.node 3302360113172 [6] .empty .empty))) (.node 3302360260619 [6] (.node 3302360186900 [9] (.node 3302360186891 [17] .empty .empty) (.node 3302360260610 [9] .empty .empty)) (.node 3302964117506 [9] (.node 3302360260628 [13] .empty .empty) (.node 3302964117515 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P05HintChunk26 : LaneHints := (.node 3303568072715 [6] (.node 3302964264962 [6] (.node 3302964191243 [6] (.node 3302964191234 [37] .empty .empty) (.node 3302964191252 [9] .empty .empty)) (.node 3302964264980 [35] (.node 3302964264971 [9] .empty .empty) (.node 3303568072706 [16] .empty .empty))) (.node 3303568146452 [6] (.node 3303568146434 [13] (.node 3303568072724 [13] .empty .empty) (.node 3303568146443 [16] .empty .empty)) (.node 3303568220171 [17] (.node 3303568220162 [6] .empty .empty) (.node 3303568220180 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P05HintChunk27 : LaneHints := .node 3302964117524 [6] residueSplitUniformBenchRoot26R089P05HintChunk25 residueSplitUniformBenchRoot26R089P05HintChunk26
private def residueSplitUniformBenchRoot26R089P05HintChunk28 : LaneHints := .node 3301756231682 [13] residueSplitUniformBenchRoot26R089P05HintChunk24 residueSplitUniformBenchRoot26R089P05HintChunk27
private def residueSplitUniformBenchRoot26R089P05HintChunk29 : LaneHints := .node 2202043187207 [0] residueSplitUniformBenchRoot26R089P05HintChunk21 residueSplitUniformBenchRoot26R089P05HintChunk28
private def residueSplitUniformBenchRoot26R089P05HintChunk30 : LaneHints := .node 2201640501253 [2] residueSplitUniformBenchRoot26R089P05HintChunk14 residueSplitUniformBenchRoot26R089P05HintChunk29
def residueSplitUniformBenchRoot26R089P05Hints : LaneHints := residueSplitUniformBenchRoot26R089P05HintChunk30
theorem residueSplitUniformBenchRoot26R089P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R089P05Atoms residueSplitUniformBenchRoot26R089P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R089P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R089P05Atoms residueSplitUniformBenchRoot26R089P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R089P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R089P04Shot3,residueSplitUniformBenchRoot26R089P01Shot11,residueSplitUniformBenchRoot26R089P01Shot4,residueSplitUniformBenchRoot26R089P03Shot0,residueSplitUniformBenchRoot26R089P03Shot1,residueSplitUniformBenchRoot26R089P01Shot0,residueSplitUniformBenchRoot26R089P01Shot12,residueSplitUniformBenchRoot26R089P01Shot10,residueSplitUniformBenchRoot26R089P01Shot13,residueSplitUniformBenchRoot26R089P01Shot17,residueSplitUniformBenchRoot26R089P01Shot31,residueSplitUniformBenchRoot26R089P01Shot18,residueSplitUniformBenchRoot26R089P01Shot26,residueSplitUniformBenchRoot26R089P03Shot34,residueSplitUniformBenchRoot26R089P01Shot14,residueSplitUniformBenchRoot26R089P01Shot19,residueSplitUniformBenchRoot26R089P01Shot20,residueSplitUniformBenchRoot26R089P01Shot21,residueSplitUniformBenchRoot26R089P01Shot23,residueSplitUniformBenchRoot26R089P01Shot15,residueSplitUniformBenchRoot26R089P01Shot16,residueSplitUniformBenchRoot26R089P03Shot21,residueSplitUniformBenchRoot26R089P01Shot33,residueSplitUniformBenchRoot26R089P01Shot1,residueSplitUniformBenchRoot26R089P01Shot2,residueSplitUniformBenchRoot26R089P01Shot3,residueSplitUniformBenchRoot26R089P01Shot5,residueSplitUniformBenchRoot26R089P01Shot6,residueSplitUniformBenchRoot26R089P01Shot7,residueSplitUniformBenchRoot26R089P01Shot8,residueSplitUniformBenchRoot26R089P01Shot9,residueSplitUniformBenchRoot26R089P03Shot22,residueSplitUniformBenchRoot26R089P01Shot22,residueSplitUniformBenchRoot26R089P06Shot34,residueSplitUniformBenchRoot26R089P06Shot36,residueSplitUniformBenchRoot26R089P01Shot32,residueSplitUniformBenchRoot26R089P03Shot39,residueSplitUniformBenchRoot26R089P01Shot36]
def residueSplitUniformBenchRoot26R089P06Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot26R089P06Same : residueSplitUniformBenchRoot26R089P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R089P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R089P06HintChunk0 : LaneHints := (.node 1101524910082 [3,4,5] (.node 1101524893698 [36] (.node 1101524893696 [3,4,5] (.node 2080374784 [23,24,25,26,27,28,29,30] (.node 2013265920 [23,24,25,26,27,28,29,30] .empty .empty) .empty) (.node 1101524893697 [21,12,13] .empty .empty)) (.node 1101524901889 [8] (.node 1101524901888 [3,4,5] .empty .empty) (.node 1101524910080 [8] .empty .empty))) (.node 1101592010752 [3,4,5] (.node 1101592002561 [3,4,5] (.node 1101592002560 [8] .empty .empty) (.node 1101592002562 [11] .empty .empty)) (.node 1101592010754 [11] (.node 1101592010753 [31,12,13] .empty .empty) (.node 1101592018944 [17,21] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P06HintChunk1 : LaneHints := (.node 1101659127809 [3,4,5] (.node 1101659119616 [17,12,13] (.node 1101659111425 [11] (.node 1101659111424 [8] (.node 1101592018946 [11] .empty .empty) .empty) (.node 1101659111426 [3,4,5] .empty .empty)) (.node 1101659119618 [3,4,5] (.node 1101659119617 [8] .empty .empty) (.node 1101659127808 [8] .empty .empty))) (.node 1101726220290 [36] (.node 1101726220288 [3,4,5] (.node 1101659127810 [17,12,13] .empty .empty) (.node 1101726220289 [21,12,13] .empty .empty)) (.node 1101726228482 [3,4,5] (.node 1101726228480 [8] .empty .empty) (.node 1101726236672 [3,4,5] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P06HintChunk2 : LaneHints := .node 1101592018945 [3,4,5] residueSplitUniformBenchRoot26R089P06HintChunk0 residueSplitUniformBenchRoot26R089P06HintChunk1
private def residueSplitUniformBenchRoot26R089P06HintChunk3 : LaneHints := (.node 1101793345538 [11] (.node 1101793337345 [3,4,5] (.node 1101793329154 [11] (.node 1101793329153 [3,4,5] (.node 1101793329152 [8] .empty .empty) .empty) (.node 1101793337344 [17,21] .empty .empty)) (.node 1101793345536 [3,4,5] (.node 1101793337346 [11] .empty .empty) (.node 1101793345537 [31,12,13] .empty .empty))) (.node 1101860446208 [8] (.node 1101860438017 [11] (.node 1101860438016 [8] .empty .empty) (.node 1101860438018 [3,4,5] .empty .empty)) (.node 1101860446210 [17,12,13] (.node 1101860446209 [3,4,5] .empty .empty) (.node 1101860454400 [17,12,13] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P06HintChunk4 : LaneHints := (.node 2201036537860 [1] (.node 2201036529666 [7] (.node 2201036521477 [2] (.node 2201036521474 [0] (.node 1101860454402 [3,4,5] .empty .empty) .empty) (.node 2201036521480 [32] .empty .empty)) (.node 2201036529672 [0] (.node 2201036529669 [1] .empty .empty) (.node 2201036537857 [0] .empty .empty))) (.node 2201036546056 [0] (.node 2201036546050 [1] (.node 2201036537863 [14] .empty .empty) (.node 2201036546053 [2] .empty .empty)) (.node 2201036554245 [7] (.node 2201036554242 [0] .empty .empty) (.node 2201036554248 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P06HintChunk5 : LaneHints := .node 1101860454401 [8] residueSplitUniformBenchRoot26R089P06HintChunk3 residueSplitUniformBenchRoot26R089P06HintChunk4
private def residueSplitUniformBenchRoot26R089P06HintChunk6 : LaneHints := .node 1101726236673 [8] residueSplitUniformBenchRoot26R089P06HintChunk2 residueSplitUniformBenchRoot26R089P06HintChunk5
private def residueSplitUniformBenchRoot26R089P06HintChunk7 : LaneHints := (.node 2201036587009 [0] (.node 2201036570632 [1] (.node 2201036570626 [33,34,37] (.node 2201036562439 [14] (.node 2201036562436 [1] .empty .empty) .empty) (.node 2201036570629 [0] .empty .empty)) (.node 2201036578821 [0] (.node 2201036578818 [1] .empty .empty) (.node 2201036578824 [2] .empty .empty))) (.node 2201237848069 [0] (.node 2201036587015 [14] (.node 2201036587012 [1] .empty .empty) (.node 2201237848066 [20] .empty .empty)) (.node 2201237856257 [15] (.node 2201237848072 [1] .empty .empty) (.node 2201237856260 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P06HintChunk8 : LaneHints := (.node 2201237880839 [1] (.node 2201237872645 [2] (.node 2201237864456 [0] (.node 2201237864453 [1] (.node 2201237864450 [7] .empty .empty) .empty) (.node 2201237872642 [1] .empty .empty)) (.node 2201237880833 [15] (.node 2201237872648 [0] .empty .empty) (.node 2201237880836 [0] .empty .empty))) (.node 2201237897218 [0] (.node 2201237889029 [0] (.node 2201237889026 [1] .empty .empty) (.node 2201237889032 [2] .empty .empty)) (.node 2201237897224 [20] (.node 2201237897221 [2] .empty .empty) (.node 2201237905409 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P06HintChunk9 : LaneHints := .node 2201237856263 [1] residueSplitUniformBenchRoot26R089P06HintChunk7 residueSplitUniformBenchRoot26R089P06HintChunk8
private def residueSplitUniformBenchRoot26R089P06HintChunk10 : LaneHints := (.node 2201439182853 [0] (.node 2201439174658 [1] (.node 2201237913605 [7] (.node 2201237913602 [0] (.node 2201237905415 [1] .empty .empty) .empty) (.node 2201237913608 [2] .empty .empty)) (.node 2201439174664 [0] (.node 2201439174661 [2] .empty .empty) (.node 2201439182850 [1] .empty .empty))) (.node 2201439191047 [0] (.node 2201439191041 [1] (.node 2201439182856 [2] .empty .empty) (.node 2201439191044 [16] .empty .empty)) (.node 2201439199237 [0] (.node 2201439199234 [19] .empty .empty) (.node 2201439199240 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P06HintChunk11 : LaneHints := (.node 2201439223816 [19] (.node 2201439215620 [16] (.node 2201439207432 [0] (.node 2201439207429 [1] .empty .empty) (.node 2201439215617 [1] .empty .empty)) (.node 2201439223810 [0] (.node 2201439215623 [0] .empty .empty) (.node 2201439223813 [2] .empty .empty))) (.node 2201439240193 [1] (.node 2201439232005 [7] (.node 2201439232002 [0] .empty .empty) (.node 2201439232008 [2] .empty .empty)) (.node 2201439240199 [0] (.node 2201439240196 [16] .empty .empty) (.node 2201640501250 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P06HintChunk12 : LaneHints := .node 2201439207426 [7] residueSplitUniformBenchRoot26R089P06HintChunk10 residueSplitUniformBenchRoot26R089P06HintChunk11
private def residueSplitUniformBenchRoot26R089P06HintChunk13 : LaneHints := .node 2201237905412 [0] residueSplitUniformBenchRoot26R089P06HintChunk9 residueSplitUniformBenchRoot26R089P06HintChunk12
private def residueSplitUniformBenchRoot26R089P06HintChunk14 : LaneHints := .node 2201036562433 [0] residueSplitUniformBenchRoot26R089P06HintChunk6 residueSplitUniformBenchRoot26R089P06HintChunk13
private def residueSplitUniformBenchRoot26R089P06HintChunk15 : LaneHints := (.node 2201640525829 [0] (.node 2201640517634 [1] (.node 2201640509444 [1] (.node 2201640509441 [0] (.node 2201640501256 [32] .empty .empty) .empty) (.node 2201640509447 [14] .empty .empty)) (.node 2201640517640 [2] (.node 2201640517637 [0] .empty .empty) (.node 2201640525826 [33,34,37] .empty .empty))) (.node 2201640534023 [14] (.node 2201640534017 [0] (.node 2201640525832 [1] .empty .empty) (.node 2201640534020 [1] .empty .empty)) (.node 2201640542213 [7] (.node 2201640542210 [0] .empty .empty) (.node 2201640542216 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P06HintChunk16 : LaneHints := (.node 2201841827842 [20] (.node 2201640558599 [14] (.node 2201640558593 [0] (.node 2201640550408 [0] (.node 2201640550405 [2] .empty .empty) .empty) (.node 2201640558596 [1] .empty .empty)) (.node 2201640566789 [1] (.node 2201640566786 [7] .empty .empty) (.node 2201640566792 [0] .empty .empty))) (.node 2201841836037 [7] (.node 2201841827848 [1] (.node 2201841827845 [0] .empty .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841844225 [15] (.node 2201841836040 [2] .empty .empty) (.node 2201841844228 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P06HintChunk17 : LaneHints := .node 2201640550402 [1] residueSplitUniformBenchRoot26R089P06HintChunk15 residueSplitUniformBenchRoot26R089P06HintChunk16
private def residueSplitUniformBenchRoot26R089P06HintChunk18 : LaneHints := (.node 2201841868807 [1] (.node 2201841860613 [0] (.node 2201841852424 [20] (.node 2201841852421 [2] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841860610 [1] .empty .empty)) (.node 2201841868801 [15] (.node 2201841860616 [2] .empty .empty) (.node 2201841868804 [0] .empty .empty))) (.node 2201841885186 [7] (.node 2201841876997 [2] (.node 2201841876994 [1] .empty .empty) (.node 2201841877000 [0] .empty .empty)) (.node 2201841885192 [0] (.node 2201841885189 [1] .empty .empty) (.node 2201841893377 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P06HintChunk19 : LaneHints := (.node 2202043170818 [0] (.node 2202043154440 [0] (.node 2202043154434 [1] (.node 2201841893383 [1] .empty .empty) (.node 2202043154437 [2] .empty .empty)) (.node 2202043162628 [16] (.node 2202043162625 [1] .empty .empty) (.node 2202043162631 [0] .empty .empty))) (.node 2202043179013 [2] (.node 2202043170824 [2] (.node 2202043170821 [7] .empty .empty) (.node 2202043179010 [0] .empty .empty)) (.node 2202043187201 [1] (.node 2202043179016 [19] .empty .empty) (.node 2202043187204 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P06HintChunk20 : LaneHints := .node 2201841893380 [0] residueSplitUniformBenchRoot26R089P06HintChunk18 residueSplitUniformBenchRoot26R089P06HintChunk19
private def residueSplitUniformBenchRoot26R089P06HintChunk21 : LaneHints := .node 2201841844231 [1] residueSplitUniformBenchRoot26R089P06HintChunk17 residueSplitUniformBenchRoot26R089P06HintChunk20
private def residueSplitUniformBenchRoot26R089P06HintChunk22 : LaneHints := (.node 2202043211783 [0] (.node 2202043203589 [0] (.node 2202043195400 [0] (.node 2202043195397 [1] (.node 2202043195394 [7] .empty .empty) .empty) (.node 2202043203586 [19] .empty .empty)) (.node 2202043211777 [1] (.node 2202043203592 [1] .empty .empty) (.node 2202043211780 [16] .empty .empty))) (.node 3300548198402 [9] (.node 2202043219973 [0] (.node 2202043219970 [1] .empty .empty) (.node 2202043219976 [2] .empty .empty)) (.node 3300548198420 [10] (.node 3300548198411 [6] .empty .empty) (.node 3300548272130 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P06HintChunk23 : LaneHints := (.node 3301152227339 [6] (.node 3301152153602 [6] (.node 3300548345867 [9] (.node 3300548345858 [10] (.node 3300548272148 [9] .empty .empty) .empty) (.node 3300548345876 [6] .empty .empty)) (.node 3301152153620 [10] (.node 3301152153611 [9] .empty .empty) (.node 3301152227330 [10] .empty .empty))) (.node 3301152301076 [6] (.node 3301152301058 [9] (.node 3301152227348 [9] .empty .empty) (.node 3301152301067 [10] .empty .empty)) (.node 3301756157963 [35] (.node 3301756157954 [6] .empty .empty) (.node 3301756157972 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P06HintChunk24 : LaneHints := .node 3300548272139 [10] residueSplitUniformBenchRoot26R089P06HintChunk22 residueSplitUniformBenchRoot26R089P06HintChunk23
private def residueSplitUniformBenchRoot26R089P06HintChunk25 : LaneHints := (.node 3302360186882 [6] (.node 3301756305428 [22] (.node 3301756305410 [18] (.node 3301756231700 [6] (.node 3301756231691 [18] .empty .empty) .empty) (.node 3301756305419 [6] .empty .empty)) (.node 3302360113163 [9] (.node 3302360113154 [10] .empty .empty) (.node 3302360113172 [6] .empty .empty))) (.node 3302360260619 [6] (.node 3302360186900 [9] (.node 3302360186891 [10] .empty .empty) (.node 3302360260610 [9] .empty .empty)) (.node 3302964117506 [9] (.node 3302360260628 [10] .empty .empty) (.node 3302964117515 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P06HintChunk26 : LaneHints := (.node 3303568072715 [6] (.node 3302964264962 [6] (.node 3302964191243 [6] (.node 3302964191234 [10] .empty .empty) (.node 3302964191252 [9] .empty .empty)) (.node 3302964264980 [10] (.node 3302964264971 [9] .empty .empty) (.node 3303568072706 [18] .empty .empty))) (.node 3303568146452 [6] (.node 3303568146434 [22] (.node 3303568072724 [22] .empty .empty) (.node 3303568146443 [18] .empty .empty)) (.node 3303568220171 [35] (.node 3303568220162 [6] .empty .empty) (.node 3303568220180 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P06HintChunk27 : LaneHints := .node 3302964117524 [6] residueSplitUniformBenchRoot26R089P06HintChunk25 residueSplitUniformBenchRoot26R089P06HintChunk26
private def residueSplitUniformBenchRoot26R089P06HintChunk28 : LaneHints := .node 3301756231682 [22] residueSplitUniformBenchRoot26R089P06HintChunk24 residueSplitUniformBenchRoot26R089P06HintChunk27
private def residueSplitUniformBenchRoot26R089P06HintChunk29 : LaneHints := .node 2202043187207 [0] residueSplitUniformBenchRoot26R089P06HintChunk21 residueSplitUniformBenchRoot26R089P06HintChunk28
private def residueSplitUniformBenchRoot26R089P06HintChunk30 : LaneHints := .node 2201640501253 [2] residueSplitUniformBenchRoot26R089P06HintChunk14 residueSplitUniformBenchRoot26R089P06HintChunk29
def residueSplitUniformBenchRoot26R089P06Hints : LaneHints := residueSplitUniformBenchRoot26R089P06HintChunk30
theorem residueSplitUniformBenchRoot26R089P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R089P06Atoms residueSplitUniformBenchRoot26R089P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R089P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R089P06Atoms residueSplitUniformBenchRoot26R089P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R089P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R089P07Shot12,residueSplitUniformBenchRoot26R089P07Shot13,residueSplitUniformBenchRoot26R089P07Shot26,residueSplitUniformBenchRoot26R089P01Shot10,residueSplitUniformBenchRoot26R089P01Shot11,residueSplitUniformBenchRoot26R089P07Shot19,residueSplitUniformBenchRoot26R089P01Shot16,residueSplitUniformBenchRoot26R089P07Shot3,residueSplitUniformBenchRoot26R089P01Shot14,residueSplitUniformBenchRoot26R089P01Shot15,residueSplitUniformBenchRoot26R089P04Shot26,residueSplitUniformBenchRoot26R089P07Shot21,residueSplitUniformBenchRoot26R089P07Shot24,residueSplitUniformBenchRoot26R089P07Shot39,residueSplitUniformBenchRoot26R089P07Shot45,residueSplitUniformBenchRoot26R089P07Shot81,residueSplitUniformBenchRoot26R089P03Shot0,residueSplitUniformBenchRoot26R089P03Shot1,residueSplitUniformBenchRoot26R089P01Shot0,residueSplitUniformBenchRoot26R089P07Shot18,residueSplitUniformBenchRoot26R089P03Shot24,residueSplitUniformBenchRoot26R089P01Shot19,residueSplitUniformBenchRoot26R089P01Shot20,residueSplitUniformBenchRoot26R089P07Shot33,residueSplitUniformBenchRoot26R089P01Shot13,residueSplitUniformBenchRoot26R089P07Shot22,residueSplitUniformBenchRoot26R089P07Shot25,residueSplitUniformBenchRoot26R089P07Shot31,residueSplitUniformBenchRoot26R089P07Shot40,residueSplitUniformBenchRoot26R089P07Shot41,residueSplitUniformBenchRoot26R089P07Shot52,residueSplitUniformBenchRoot26R089P01Shot18,residueSplitUniformBenchRoot26R089P07Shot38,residueSplitUniformBenchRoot26R089P02Shot20,residueSplitUniformBenchRoot26R089P07Shot53,residueSplitUniformBenchRoot26R089P07Shot62,residueSplitUniformBenchRoot26R089P07Shot80,residueSplitUniformBenchRoot26R089P01Shot21,residueSplitUniformBenchRoot26R089P07Shot35,residueSplitUniformBenchRoot26R089P07Shot37,residueSplitUniformBenchRoot26R089P03Shot23,residueSplitUniformBenchRoot26R089P07Shot73,residueSplitUniformBenchRoot26R089P07Shot93,residueSplitUniformBenchRoot26R089P03Shot21,residueSplitUniformBenchRoot26R089P07Shot49,residueSplitUniformBenchRoot26R089P07Shot58,residueSplitUniformBenchRoot26R089P07Shot63,residueSplitUniformBenchRoot26R089P07Shot69,residueSplitUniformBenchRoot26R089P07Shot70,residueSplitUniformBenchRoot26R089P07Shot71,residueSplitUniformBenchRoot26R089P07Shot78,residueSplitUniformBenchRoot26R089P07Shot85,residueSplitUniformBenchRoot26R089P07Shot86,residueSplitUniformBenchRoot26R089P07Shot92,residueSplitUniformBenchRoot26R089P07Shot95,residueSplitUniformBenchRoot26R089P07Shot98,residueSplitUniformBenchRoot26R089P07Shot100,residueSplitUniformBenchRoot26R089P01Shot1,residueSplitUniformBenchRoot26R089P01Shot2,residueSplitUniformBenchRoot26R089P01Shot3,residueSplitUniformBenchRoot26R089P01Shot5,residueSplitUniformBenchRoot26R089P01Shot6,residueSplitUniformBenchRoot26R089P01Shot7,residueSplitUniformBenchRoot26R089P01Shot8,residueSplitUniformBenchRoot26R089P01Shot9,residueSplitUniformBenchRoot26R089P07Shot34,residueSplitUniformBenchRoot26R089P07Shot36,residueSplitUniformBenchRoot26R089P03Shot22,residueSplitUniformBenchRoot26R089P07Shot50,residueSplitUniformBenchRoot26R089P07Shot54,residueSplitUniformBenchRoot26R089P07Shot55,residueSplitUniformBenchRoot26R089P07Shot57,residueSplitUniformBenchRoot26R089P07Shot61,residueSplitUniformBenchRoot26R089P07Shot65,residueSplitUniformBenchRoot26R089P07Shot67,residueSplitUniformBenchRoot26R089P07Shot68,residueSplitUniformBenchRoot26R089P03Shot39,residueSplitUniformBenchRoot26R089P07Shot76,residueSplitUniformBenchRoot26R089P07Shot79,residueSplitUniformBenchRoot26R089P07Shot82,residueSplitUniformBenchRoot26R089P07Shot101]
def residueSplitUniformBenchRoot26R089P07Atoms : List PlainAtom := [⟨6,3,64,27,(6),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(38),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-10),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-9),80153,77,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1249,19,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot26R089P07Same : residueSplitUniformBenchRoot26R089P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R089P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R089P07HintChunk0 : LaneHints := (.node 1101524910080 [24] (.node 1101524893697 [43] (.node 2080374784 [57,58,59,60,61,62,63,64] (.node 2013265920 [57,58,59,60,61,62,63,64] .empty .empty) (.node 1101524893696 [16,17,18] .empty .empty)) (.node 1101524901888 [16,17,18] (.node 1101524893698 [76] .empty .empty) (.node 1101524901889 [24] .empty .empty))) (.node 1101592002562 [31] (.node 1101592002560 [24] (.node 1101524910082 [16,17,18] .empty .empty) (.node 1101592002561 [16,17,18] .empty .empty)) (.node 1101592010753 [67] (.node 1101592010752 [16,17,18] .empty .empty) (.node 1101592010754 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P07HintChunk1 : LaneHints := (.node 1101659119618 [16,17,18] (.node 1101659111425 [31] (.node 1101592018946 [31] (.node 1101592018945 [16,17,18] .empty .empty) (.node 1101659111424 [24] .empty .empty)) (.node 1101659119616 [37,73,75] (.node 1101659111426 [16,17,18] .empty .empty) (.node 1101659119617 [24] .empty .empty))) (.node 1101726220288 [16,17,18] (.node 1101659127809 [16,17,18] (.node 1101659127808 [24] .empty .empty) (.node 1101659127810 [37] .empty .empty)) (.node 1101726220290 [76] (.node 1101726220289 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk2 : LaneHints := .node 1101592018944 [37,43] residueSplitUniformBenchRoot26R089P07HintChunk0 residueSplitUniformBenchRoot26R089P07HintChunk1
private def residueSplitUniformBenchRoot26R089P07HintChunk3 : LaneHints := (.node 1101793337345 [16,17,18] (.node 1101793329152 [24] (.node 1101726236672 [16,17,18] (.node 1101726228482 [16,17,18] .empty .empty) (.node 1101726236673 [24] .empty .empty)) (.node 1101793329154 [31] (.node 1101793329153 [16,17,18] .empty .empty) (.node 1101793337344 [37,43] .empty .empty))) (.node 1101793345538 [31] (.node 1101793345536 [16,17,18] (.node 1101793337346 [31] .empty .empty) (.node 1101793345537 [67] .empty .empty)) (.node 1101860438017 [31] (.node 1101860438016 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk4 : LaneHints := (.node 2201036521474 [7] (.node 1101860454400 [37,73,75] (.node 1101860446209 [16,17,18] (.node 1101860446208 [24] .empty .empty) (.node 1101860446210 [37] .empty .empty)) (.node 1101860454402 [16,17,18] (.node 1101860454401 [24] .empty .empty) (.node 2201036521473 [22] .empty .empty))) (.node 2201036521480 [20] (.node 2201036521477 [4] (.node 2201036521476 [8] .empty .empty) (.node 2201036521479 [65] .empty .empty)) (.node 2201036529669 [4] (.node 2201036529666 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk5 : LaneHints := .node 1101860438018 [16,17,18] residueSplitUniformBenchRoot26R089P07HintChunk3 residueSplitUniformBenchRoot26R089P07HintChunk4
private def residueSplitUniformBenchRoot26R089P07HintChunk6 : LaneHints := .node 1101726228480 [24] residueSplitUniformBenchRoot26R089P07HintChunk2 residueSplitUniformBenchRoot26R089P07HintChunk5
private def residueSplitUniformBenchRoot26R089P07HintChunk7 : LaneHints := (.node 2201036546056 [7] (.node 2201036546049 [10] (.node 2201036537860 [4] (.node 2201036537857 [3] .empty .empty) (.node 2201036537863 [8] .empty .empty)) (.node 2201036546052 [8] (.node 2201036546050 [4] .empty .empty) (.node 2201036546053 [20] .empty .empty))) (.node 2201036562433 [3] (.node 2201036554245 [3] (.node 2201036554242 [20] .empty .empty) (.node 2201036554248 [4] .empty .empty)) (.node 2201036562439 [8] (.node 2201036562436 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk8 : LaneHints := (.node 2201036578824 [3] (.node 2201036570631 [10] (.node 2201036570628 [8] (.node 2201036570626 [20] .empty .empty) (.node 2201036570629 [7] .empty .empty)) (.node 2201036578818 [4] (.node 2201036570632 [4] .empty .empty) (.node 2201036578821 [10] .empty .empty))) (.node 2201103638529 [7] (.node 2201036587012 [4] (.node 2201036587009 [3] .empty .empty) (.node 2201036587015 [8] .empty .empty)) (.node 2201103638535 [8] (.node 2201103638532 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk9 : LaneHints := .node 2201036570625 [22] residueSplitUniformBenchRoot26R089P07HintChunk7 residueSplitUniformBenchRoot26R089P07HintChunk8
private def residueSplitUniformBenchRoot26R089P07HintChunk10 : LaneHints := (.node 2201170747398 [9] (.node 2201103687684 [7] (.node 2201103663111 [7] (.node 2201103663108 [23] .empty .empty) (.node 2201103687681 [33] .empty .empty)) (.node 2201170747392 [10] (.node 2201103687687 [8] .empty .empty) (.node 2201170747395 [6] .empty .empty))) (.node 2201170771968 [10] (.node 2201170755589 [9] (.node 2201170755586 [6] .empty .empty) (.node 2201170755592 [10] .empty .empty)) (.node 2201170771974 [9] (.node 2201170771971 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk11 : LaneHints := (.node 2201170804744 [6] (.node 2201170796547 [6] (.node 2201170780168 [9] (.node 2201170780165 [6] .empty .empty) (.node 2201170796544 [10] .empty .empty)) (.node 2201170804738 [9] (.node 2201170796550 [9] .empty .empty) (.node 2201170804741 [10] .empty .empty))) (.node 2201237848069 [3] (.node 2201237848066 [6] (.node 2201237848065 [10] .empty .empty) (.node 2201237848068 [8] .empty .empty)) (.node 2201237848072 [7] (.node 2201237848071 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk12 : LaneHints := .node 2201170780162 [10] residueSplitUniformBenchRoot26R089P07HintChunk10 residueSplitUniformBenchRoot26R089P07HintChunk11
private def residueSplitUniformBenchRoot26R089P07HintChunk13 : LaneHints := .node 2201103663105 [68,77] residueSplitUniformBenchRoot26R089P07HintChunk9 residueSplitUniformBenchRoot26R089P07HintChunk12
private def residueSplitUniformBenchRoot26R089P07HintChunk14 : LaneHints := .node 2201036529672 [20] residueSplitUniformBenchRoot26R089P07HintChunk6 residueSplitUniformBenchRoot26R089P07HintChunk13
private def residueSplitUniformBenchRoot26R089P07HintChunk15 : LaneHints := (.node 2201237872644 [8] (.node 2201237864453 [4] (.node 2201237856263 [4] (.node 2201237856260 [3] .empty .empty) (.node 2201237864450 [3] .empty .empty)) (.node 2201237872641 [21] (.node 2201237864456 [20] .empty .empty) (.node 2201237872642 [7] .empty .empty))) (.node 2201237880833 [21] (.node 2201237872647 [22] (.node 2201237872645 [6] .empty .empty) (.node 2201237872648 [3] .empty .empty)) (.node 2201237880839 [4] (.node 2201237880836 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk16 : LaneHints := (.node 2201237897224 [6] (.node 2201237897218 [3] (.node 2201237889032 [3] (.node 2201237889029 [20] .empty .empty) (.node 2201237897217 [21] .empty .empty)) (.node 2201237897221 [7] (.node 2201237897220 [8] .empty .empty) (.node 2201237897223 [10] .empty .empty))) (.node 2201237913602 [10] (.node 2201237905412 [3] (.node 2201237905409 [21] .empty .empty) (.node 2201237905415 [4] .empty .empty)) (.node 2201237913608 [4] (.node 2201237913605 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk17 : LaneHints := .node 2201237889026 [4] residueSplitUniformBenchRoot26R089P07HintChunk15 residueSplitUniformBenchRoot26R089P07HintChunk16
private def residueSplitUniformBenchRoot26R089P07HintChunk18 : LaneHints := (.node 2201372073986 [9] (.node 2201304997895 [8] (.node 2201304997889 [33] (.node 2201304973319 [8] .empty .empty) (.node 2201304997892 [7] .empty .empty)) (.node 2201305022468 [33] (.node 2201305022465 [70,79] .empty .empty) (.node 2201305022471 [7] .empty .empty))) (.node 2201372082179 [6] (.node 2201372073992 [6] (.node 2201372073989 [21] .empty .empty) (.node 2201372082176 [45,46,41] .empty .empty)) (.node 2201372098562 [22] (.node 2201372082182 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk19 : LaneHints := (.node 2201372131328 [44,45,46,41] (.node 2201372106758 [9] (.node 2201372106752 [23] (.node 2201372098568 [9] .empty .empty) (.node 2201372106755 [6] .empty .empty)) (.node 2201372123141 [9] (.node 2201372123138 [6] .empty .empty) (.node 2201372123144 [71,72,78] .empty .empty))) (.node 2201439174658 [4] (.node 2201372131334 [9] (.node 2201372131331 [6] .empty .empty) (.node 2201439174657 [23] .empty .empty)) (.node 2201439174661 [7] (.node 2201439174660 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk20 : LaneHints := .node 2201372098565 [6] residueSplitUniformBenchRoot26R089P07HintChunk18 residueSplitUniformBenchRoot26R089P07HintChunk19
private def residueSplitUniformBenchRoot26R089P07HintChunk21 : LaneHints := .node 2201304973313 [7] residueSplitUniformBenchRoot26R089P07HintChunk17 residueSplitUniformBenchRoot26R089P07HintChunk20
private def residueSplitUniformBenchRoot26R089P07HintChunk22 : LaneHints := (.node 2201439199233 [66] (.node 2201439182856 [3] (.node 2201439182850 [4] (.node 2201439174664 [3] .empty .empty) (.node 2201439182853 [40,20] .empty .empty)) (.node 2201439191044 [22] (.node 2201439191041 [4] .empty .empty) (.node 2201439191047 [3] .empty .empty))) (.node 2201439199239 [21] (.node 2201439199236 [8] (.node 2201439199234 [7] .empty .empty) (.node 2201439199237 [3] .empty .empty)) (.node 2201439207426 [3] (.node 2201439199240 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk23 : LaneHints := (.node 2201439223813 [4] (.node 2201439215623 [3] (.node 2201439215617 [4] (.node 2201439207432 [10] .empty .empty) (.node 2201439215620 [10] .empty .empty)) (.node 2201439223810 [3] (.node 2201439223809 [10] .empty .empty) (.node 2201439223812 [8] .empty .empty))) (.node 2201439232005 [3] (.node 2201439223816 [7] (.node 2201439223815 [21] .empty .empty) (.node 2201439232002 [40,20] .empty .empty)) (.node 2201439240193 [4] (.node 2201439232008 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk24 : LaneHints := .node 2201439207429 [4] residueSplitUniformBenchRoot26R089P07HintChunk22 residueSplitUniformBenchRoot26R089P07HintChunk23
private def residueSplitUniformBenchRoot26R089P07HintChunk25 : LaneHints := (.node 2201506340865 [23] (.node 2201506291719 [8] (.node 2201506291713 [23] (.node 2201439240199 [3] .empty .empty) (.node 2201506291716 [7] .empty .empty)) (.node 2201506316292 [69,41] (.node 2201506316289 [7] .empty .empty) (.node 2201506316295 [8] .empty .empty))) (.node 2201573400579 [6] (.node 2201506340871 [7] (.node 2201506340868 [33] .empty .empty) (.node 2201573400576 [23] .empty .empty)) (.node 2201573408770 [6] (.node 2201573400582 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk26 : LaneHints := (.node 2201573449728 [40] (.node 2201573425158 [9] (.node 2201573425152 [44,74] (.node 2201573408776 [22] .empty .empty) (.node 2201573425155 [6] .empty .empty)) (.node 2201573433349 [6] (.node 2201573433346 [21] .empty .empty) (.node 2201573433352 [9] .empty .empty))) (.node 2201573457925 [23] (.node 2201573449734 [9] (.node 2201573449731 [6] .empty .empty) (.node 2201573457922 [9] .empty .empty)) (.node 2201640501249 [22] (.node 2201573457928 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk27 : LaneHints := .node 2201573408773 [9] residueSplitUniformBenchRoot26R089P07HintChunk25 residueSplitUniformBenchRoot26R089P07HintChunk26
private def residueSplitUniformBenchRoot26R089P07HintChunk28 : LaneHints := .node 2201439240196 [22] residueSplitUniformBenchRoot26R089P07HintChunk24 residueSplitUniformBenchRoot26R089P07HintChunk27
private def residueSplitUniformBenchRoot26R089P07HintChunk29 : LaneHints := .node 2201439174663 [10] residueSplitUniformBenchRoot26R089P07HintChunk21 residueSplitUniformBenchRoot26R089P07HintChunk28
private def residueSplitUniformBenchRoot26R089P07HintChunk30 : LaneHints := .node 2201237856257 [10] residueSplitUniformBenchRoot26R089P07HintChunk14 residueSplitUniformBenchRoot26R089P07HintChunk29
private def residueSplitUniformBenchRoot26R089P07HintChunk31 : LaneHints := (.node 2201640517634 [4] (.node 2201640501256 [20] (.node 2201640501253 [4] (.node 2201640501252 [8] .empty .empty) (.node 2201640501255 [65] .empty .empty)) (.node 2201640509444 [4] (.node 2201640509441 [3] .empty .empty) (.node 2201640509447 [8] .empty .empty))) (.node 2201640525826 [20] (.node 2201640517640 [3] (.node 2201640517637 [10] .empty .empty) (.node 2201640525825 [22] .empty .empty)) (.node 2201640525829 [7] (.node 2201640525828 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk32 : LaneHints := (.node 2201640550401 [10] (.node 2201640534023 [8] (.node 2201640534017 [3] (.node 2201640525832 [4] .empty .empty) (.node 2201640534020 [4] .empty .empty)) (.node 2201640542213 [3] (.node 2201640542210 [20] .empty .empty) (.node 2201640542216 [4] .empty .empty))) (.node 2201640550408 [7] (.node 2201640550404 [8] (.node 2201640550402 [4] .empty .empty) (.node 2201640550405 [20] .empty .empty)) (.node 2201640558596 [4] (.node 2201640558593 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk33 : LaneHints := .node 2201640525831 [10] residueSplitUniformBenchRoot26R089P07HintChunk31 residueSplitUniformBenchRoot26R089P07HintChunk32
private def residueSplitUniformBenchRoot26R089P07HintChunk34 : LaneHints := (.node 2201707651076 [23] (.node 2201707626497 [33] (.node 2201640566789 [4] (.node 2201640566786 [3] .empty .empty) (.node 2201640566792 [20] .empty .empty)) (.node 2201707626503 [8] (.node 2201707626500 [7] .empty .empty) (.node 2201707651073 [68,77] .empty .empty))) (.node 2201707675655 [8] (.node 2201707675649 [7] (.node 2201707651079 [7] .empty .empty) (.node 2201707675652 [23] .empty .empty)) (.node 2201774727173 [10] (.node 2201774727170 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk35 : LaneHints := (.node 2201774759939 [6] (.node 2201774751746 [10] (.node 2201774735363 [6] (.node 2201774735360 [10] .empty .empty) (.node 2201774735366 [9] .empty .empty)) (.node 2201774751752 [9] (.node 2201774751749 [6] .empty .empty) (.node 2201774759936 [10] .empty .empty))) (.node 2201774776328 [10] (.node 2201774776322 [6] (.node 2201774759942 [9] .empty .empty) (.node 2201774776325 [9] .empty .empty)) (.node 2201774784515 [6] (.node 2201774784512 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk36 : LaneHints := .node 2201774727176 [6] residueSplitUniformBenchRoot26R089P07HintChunk34 residueSplitUniformBenchRoot26R089P07HintChunk35
private def residueSplitUniformBenchRoot26R089P07HintChunk37 : LaneHints := .node 2201640558599 [8] residueSplitUniformBenchRoot26R089P07HintChunk33 residueSplitUniformBenchRoot26R089P07HintChunk36
private def residueSplitUniformBenchRoot26R089P07HintChunk38 : LaneHints := (.node 2201841836037 [3] (.node 2201841827845 [3] (.node 2201841827842 [6] (.node 2201841827841 [10] .empty .empty) (.node 2201841827844 [8] .empty .empty)) (.node 2201841827848 [7] (.node 2201841827847 [22] .empty .empty) (.node 2201841836034 [10] .empty .empty))) (.node 2201841844231 [4] (.node 2201841844225 [21] (.node 2201841836040 [4] .empty .empty) (.node 2201841844228 [3] .empty .empty)) (.node 2201841852418 [3] (.node 2201841852417 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk39 : LaneHints := (.node 2201841868804 [3] (.node 2201841860610 [4] (.node 2201841852423 [10] (.node 2201841852421 [7] .empty .empty) (.node 2201841852424 [6] .empty .empty)) (.node 2201841860616 [3] (.node 2201841860613 [20] .empty .empty) (.node 2201841868801 [21] .empty .empty))) (.node 2201841876996 [8] (.node 2201841876993 [21] (.node 2201841868807 [4] .empty .empty) (.node 2201841876994 [7] .empty .empty)) (.node 2201841876999 [22] (.node 2201841876997 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk40 : LaneHints := .node 2201841852420 [8] residueSplitUniformBenchRoot26R089P07HintChunk38 residueSplitUniformBenchRoot26R089P07HintChunk39
private def residueSplitUniformBenchRoot26R089P07HintChunk41 : LaneHints := (.node 2201908944900 [33] (.node 2201841893377 [10] (.node 2201841885189 [4] (.node 2201841885186 [3] .empty .empty) (.node 2201841885192 [20] .empty .empty)) (.node 2201841893383 [4] (.node 2201841893380 [3] .empty .empty) (.node 2201908944897 [70,79] .empty .empty))) (.node 2201908969479 [8] (.node 2201908969473 [33] (.node 2201908944903 [7] .empty .empty) (.node 2201908969476 [7] .empty .empty)) (.node 2201908994055 [8] (.node 2201908994049 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk42 : LaneHints := (.node 2201976078342 [9] (.node 2201976061957 [9] (.node 2201976053766 [9] (.node 2201976053763 [6] .empty .empty) (.node 2201976061954 [6] .empty .empty)) (.node 2201976078336 [23] (.node 2201976061960 [71,72,78] .empty .empty) (.node 2201976078339 [6] .empty .empty))) (.node 2201976102912 [45,46,41] (.node 2201976086533 [6] (.node 2201976086530 [22] .empty .empty) (.node 2201976086536 [9] .empty .empty)) (.node 2201976102918 [9] (.node 2201976102915 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk43 : LaneHints := .node 2201976053760 [44,45,46,41] residueSplitUniformBenchRoot26R089P07HintChunk41 residueSplitUniformBenchRoot26R089P07HintChunk42
private def residueSplitUniformBenchRoot26R089P07HintChunk44 : LaneHints := .node 2201841877000 [3] residueSplitUniformBenchRoot26R089P07HintChunk40 residueSplitUniformBenchRoot26R089P07HintChunk43
private def residueSplitUniformBenchRoot26R089P07HintChunk45 : LaneHints := .node 2201774784518 [9] residueSplitUniformBenchRoot26R089P07HintChunk37 residueSplitUniformBenchRoot26R089P07HintChunk44
private def residueSplitUniformBenchRoot26R089P07HintChunk46 : LaneHints := (.node 2202043154440 [3] (.node 2202043154434 [4] (.node 2201976111112 [6] (.node 2201976111109 [21] .empty .empty) (.node 2202043154433 [23] .empty .empty)) (.node 2202043154437 [7] (.node 2202043154436 [8] .empty .empty) (.node 2202043154439 [10] .empty .empty))) (.node 2202043170818 [40,20] (.node 2202043162628 [22] (.node 2202043162625 [4] .empty .empty) (.node 2202043162631 [3] .empty .empty)) (.node 2202043170824 [4] (.node 2202043170821 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk47 : LaneHints := (.node 2202043187207 [3] (.node 2202043179015 [21] (.node 2202043179012 [8] (.node 2202043179010 [3] .empty .empty) (.node 2202043179013 [4] .empty .empty)) (.node 2202043187201 [4] (.node 2202043179016 [7] .empty .empty) (.node 2202043187204 [10] .empty .empty))) (.node 2202043203585 [66] (.node 2202043195397 [4] (.node 2202043195394 [3] .empty .empty) (.node 2202043195400 [10] .empty .empty)) (.node 2202043203588 [8] (.node 2202043203586 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk48 : LaneHints := .node 2202043179009 [10] residueSplitUniformBenchRoot26R089P07HintChunk46 residueSplitUniformBenchRoot26R089P07HintChunk47
private def residueSplitUniformBenchRoot26R089P07HintChunk49 : LaneHints := (.node 2202043219976 [3] (.node 2202043211780 [22] (.node 2202043203592 [4] (.node 2202043203591 [21] .empty .empty) (.node 2202043211777 [4] .empty .empty)) (.node 2202043219970 [4] (.node 2202043211783 [3] .empty .empty) (.node 2202043219973 [40,20] .empty .empty))) (.node 2202110304257 [7] (.node 2202110279684 [33] (.node 2202110279681 [23] .empty .empty) (.node 2202110279687 [7] .empty .empty)) (.node 2202110304263 [8] (.node 2202110304260 [69,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk50 : LaneHints := (.node 2202177388550 [9] (.node 2202177380357 [23] (.node 2202110328839 [8] (.node 2202110328836 [7] .empty .empty) (.node 2202177380354 [9] .empty .empty)) (.node 2202177388544 [40] (.node 2202177380360 [6] .empty .empty) (.node 2202177388547 [6] .empty .empty))) (.node 2202177413120 [44,74] (.node 2202177404933 [6] (.node 2202177404930 [21] .empty .empty) (.node 2202177404936 [9] .empty .empty)) (.node 2202177413126 [9] (.node 2202177413123 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk51 : LaneHints := .node 2202110328833 [23] residueSplitUniformBenchRoot26R089P07HintChunk49 residueSplitUniformBenchRoot26R089P07HintChunk50
private def residueSplitUniformBenchRoot26R089P07HintChunk52 : LaneHints := .node 2202043203589 [3] residueSplitUniformBenchRoot26R089P07HintChunk48 residueSplitUniformBenchRoot26R089P07HintChunk51
private def residueSplitUniformBenchRoot26R089P07HintChunk53 : LaneHints := (.node 3300548173849 [5] (.node 2202177437699 [6] (.node 2202177429512 [22] (.node 2202177429509 [9] .empty .empty) (.node 2202177437696 [23] .empty .empty)) (.node 3300548173831 [27] (.node 2202177437702 [9] .empty .empty) (.node 3300548173840 [34,35] .empty .empty))) (.node 3300548321287 [5] (.node 3300548247568 [5] (.node 3300548247559 [27] .empty .empty) (.node 3300548247577 [32] .empty .empty)) (.node 3300548321305 [34,35] (.node 3300548321296 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk54 : LaneHints := (.node 3300615438355 [19] (.node 3300615364618 [28] (.node 3300615290899 [19] (.node 3300615290890 [28] .empty .empty) (.node 3300615364609 [29] .empty .empty)) (.node 3300615438337 [29] (.node 3300615364627 [19] .empty .empty) (.node 3300615438346 [28] .empty .empty))) (.node 3300816674820 [12] (.node 3300816601101 [5] (.node 3300816601092 [12] .empty .empty) (.node 3300816601110 [51,42] .empty .empty)) (.node 3300816674838 [48,55] (.node 3300816674829 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk55 : LaneHints := .node 3300615290881 [29] residueSplitUniformBenchRoot26R089P07HintChunk53 residueSplitUniformBenchRoot26R089P07HintChunk54
private def residueSplitUniformBenchRoot26R089P07HintChunk56 : LaneHints := (.node 3301018091524 [39] (.node 3301017944086 [11] (.node 3301017944068 [39] (.node 3300816748557 [5] .empty .empty) (.node 3301017944077 [12] .empty .empty)) (.node 3301018017805 [12] (.node 3301018017796 [39] .empty .empty) (.node 3301018017814 [11] .empty .empty))) (.node 3301152178192 [5] (.node 3301018091542 [11] (.node 3301018091533 [12] .empty .empty) (.node 3301152178183 [49,52] .empty .empty)) (.node 3301152251911 [49,54] (.node 3301152178201 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk57 : LaneHints := (.node 3301219352577 [5] (.node 3301152325657 [27] (.node 3301152325639 [5] (.node 3301152251929 [5] .empty .empty) (.node 3301152325648 [47,50,54] .empty .empty)) (.node 3301219278858 [28] (.node 3301219278849 [5] .empty .empty) (.node 3301219278867 [19] .empty .empty))) (.node 3301219426314 [28] (.node 3301219352595 [19] (.node 3301219352586 [28] .empty .empty) (.node 3301219426305 [5] .empty .empty)) (.node 3301420621828 [12] (.node 3301219426323 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk58 : LaneHints := .node 3301152251920 [47,50,52] residueSplitUniformBenchRoot26R089P07HintChunk56 residueSplitUniformBenchRoot26R089P07HintChunk57
private def residueSplitUniformBenchRoot26R089P07HintChunk59 : LaneHints := .node 3300816748548 [12] residueSplitUniformBenchRoot26R089P07HintChunk55 residueSplitUniformBenchRoot26R089P07HintChunk58
private def residueSplitUniformBenchRoot26R089P07HintChunk60 : LaneHints := .node 2202177429506 [6] residueSplitUniformBenchRoot26R089P07HintChunk52 residueSplitUniformBenchRoot26R089P07HintChunk59
private def residueSplitUniformBenchRoot26R089P07HintChunk61 : LaneHints := .node 2201976111106 [9] residueSplitUniformBenchRoot26R089P07HintChunk45 residueSplitUniformBenchRoot26R089P07HintChunk60
private def residueSplitUniformBenchRoot26R089P07HintChunk62 : LaneHints := .node 2201640501250 [7] residueSplitUniformBenchRoot26R089P07HintChunk30 residueSplitUniformBenchRoot26R089P07HintChunk61
private def residueSplitUniformBenchRoot26R089P07HintChunk63 : LaneHints := (.node 3301621932045 [12] (.node 3301420695574 [5] (.node 3301420695556 [12] (.node 3301420621846 [5] .empty .empty) (.node 3301420695565 [11] .empty .empty)) (.node 3301420769293 [11] (.node 3301420769284 [12] .empty .empty) (.node 3301420769302 [5] .empty .empty))) (.node 3301622079492 [42] (.node 3301622005773 [12] (.node 3301621932054 [11] .empty .empty) (.node 3301622005782 [11] .empty .empty)) (.node 3301622079510 [11] (.node 3301622079501 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk64 : LaneHints := (.node 3301756280857 [5] (.node 3301756207120 [27] (.node 3301756133401 [34,35] (.node 3301756133392 [5] .empty .empty) (.node 3301756207111 [5] .empty .empty)) (.node 3301756280839 [34,35] (.node 3301756207129 [32] .empty .empty) (.node 3301756280848 [27] .empty .empty))) (.node 3301823324161 [29] (.node 3301823250442 [5] (.node 3301823250433 [29] .empty .empty) (.node 3301823250451 [19] .empty .empty)) (.node 3301823324179 [19] (.node 3301823324170 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk65 : LaneHints := .node 3301756133383 [32] residueSplitUniformBenchRoot26R089P07HintChunk63 residueSplitUniformBenchRoot26R089P07HintChunk64
private def residueSplitUniformBenchRoot26R089P07HintChunk66 : LaneHints := (.node 3302024634390 [48,55] (.node 3302024560653 [11] (.node 3301823397907 [19] (.node 3301823397898 [5] .empty .empty) (.node 3302024560644 [5] .empty .empty)) (.node 3302024634372 [5] (.node 3302024560662 [51,80] .empty .empty) (.node 3302024634381 [11] .empty .empty))) (.node 3302225903620 [38] (.node 3302024708109 [11] (.node 3302024708100 [5] .empty .empty) (.node 3302024708118 [42] .empty .empty)) (.node 3302225903638 [11] (.node 3302225903629 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk67 : LaneHints := (.node 3302360137753 [34,35] (.node 3302226051085 [12] (.node 3302225977366 [11] (.node 3302225977357 [12] .empty .empty) (.node 3302226051076 [38] .empty .empty)) (.node 3302360137735 [5] (.node 3302226051094 [11] .empty .empty) (.node 3302360137744 [32] .empty .empty))) (.node 3302360285191 [27] (.node 3302360211472 [5] (.node 3302360211463 [27] .empty .empty) (.node 3302360211481 [32] .empty .empty)) (.node 3302360285209 [5] (.node 3302360285200 [34,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk68 : LaneHints := .node 3302225977348 [38] residueSplitUniformBenchRoot26R089P07HintChunk66 residueSplitUniformBenchRoot26R089P07HintChunk67
private def residueSplitUniformBenchRoot26R089P07HintChunk69 : LaneHints := .node 3301823397889 [29] residueSplitUniformBenchRoot26R089P07HintChunk65 residueSplitUniformBenchRoot26R089P07HintChunk68
private def residueSplitUniformBenchRoot26R089P07HintChunk70 : LaneHints := (.node 3302427385875 [19] (.node 3302427312138 [28] (.node 3302427238419 [19] (.node 3302427238410 [28] .empty .empty) (.node 3302427312129 [29] .empty .empty)) (.node 3302427385857 [29] (.node 3302427312147 [19] .empty .empty) (.node 3302427385866 [28] .empty .empty))) (.node 3302628655117 [5] (.node 3302628581389 [5] (.node 3302628581380 [12] .empty .empty) (.node 3302628655108 [12] .empty .empty)) (.node 3302628728836 [12] (.node 3302628655126 [48,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk71 : LaneHints := (.node 3302830039044 [39] (.node 3302829891606 [11] (.node 3302829891588 [39] (.node 3302628728854 [51,42] .empty .empty) (.node 3302829891597 [12] .empty .empty)) (.node 3302829965325 [12] (.node 3302829965316 [39] .empty .empty) (.node 3302829965334 [11] .empty .empty))) (.node 3302964092944 [47,50,54] (.node 3302830039062 [11] (.node 3302830039053 [12] .empty .empty) (.node 3302964092935 [5] .empty .empty)) (.node 3302964166663 [49,54] (.node 3302964092953 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk72 : LaneHints := .node 3302628728845 [5] residueSplitUniformBenchRoot26R089P07HintChunk70 residueSplitUniformBenchRoot26R089P07HintChunk71
private def residueSplitUniformBenchRoot26R089P07HintChunk73 : LaneHints := (.node 3303031283713 [5] (.node 3302964240409 [27] (.node 3302964240391 [49,52] (.node 3302964166681 [5] .empty .empty) (.node 3302964240400 [5] .empty .empty)) (.node 3303031209994 [28] (.node 3303031209985 [5] .empty .empty) (.node 3303031210003 [19] .empty .empty))) (.node 3303031357450 [28] (.node 3303031283731 [19] (.node 3303031283722 [28] .empty .empty) (.node 3303031357441 [5] .empty .empty)) (.node 3303232520196 [12] (.node 3303031357459 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk74 : LaneHints := (.node 3303433863172 [42] (.node 3303232593942 [5] (.node 3303232593924 [12] (.node 3303232520214 [5] .empty .empty) (.node 3303232593933 [11] .empty .empty)) (.node 3303232667661 [11] (.node 3303232667652 [12] .empty .empty) (.node 3303232667670 [5] .empty .empty))) (.node 3303433936918 [11] (.node 3303433863190 [11] (.node 3303433863181 [12] .empty .empty) (.node 3303433936909 [12] .empty .empty)) (.node 3303434010646 [11] (.node 3303434010637 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk75 : LaneHints := .node 3303232520205 [11] residueSplitUniformBenchRoot26R089P07HintChunk73 residueSplitUniformBenchRoot26R089P07HintChunk74
private def residueSplitUniformBenchRoot26R089P07HintChunk76 : LaneHints := .node 3302964166672 [47,50,52] residueSplitUniformBenchRoot26R089P07HintChunk72 residueSplitUniformBenchRoot26R089P07HintChunk75
private def residueSplitUniformBenchRoot26R089P07HintChunk77 : LaneHints := .node 3302427238401 [29] residueSplitUniformBenchRoot26R089P07HintChunk69 residueSplitUniformBenchRoot26R089P07HintChunk76
private def residueSplitUniformBenchRoot26R089P07HintChunk78 : LaneHints := (.node 3303568244761 [34,35] (.node 3303568171024 [27] (.node 3303568097305 [5] (.node 3303568097296 [27] .empty .empty) (.node 3303568171015 [5] .empty .empty)) (.node 3303568244743 [32] (.node 3303568171033 [32] .empty .empty) (.node 3303568244752 [5] .empty .empty))) (.node 3303635271681 [29] (.node 3303635197962 [5] (.node 3303635197953 [29] .empty .empty) (.node 3303635197971 [19] .empty .empty)) (.node 3303635271699 [19] (.node 3303635271690 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk79 : LaneHints := (.node 3303836614678 [48,55] (.node 3303836540941 [11] (.node 3303635345427 [19] (.node 3303635345418 [5] .empty .empty) (.node 3303836540932 [5] .empty .empty)) (.node 3303836614660 [5] (.node 3303836540950 [42] .empty .empty) (.node 3303836614669 [11] .empty .empty))) (.node 3304037851140 [38] (.node 3303836688397 [11] (.node 3303836688388 [5] .empty .empty) (.node 3303836688406 [51,80] .empty .empty)) (.node 3304037851158 [11] (.node 3304037851149 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk80 : LaneHints := .node 3303635345409 [29] residueSplitUniformBenchRoot26R089P07HintChunk78 residueSplitUniformBenchRoot26R089P07HintChunk79
private def residueSplitUniformBenchRoot26R089P07HintChunk81 : LaneHints := (.node 4400328302668 [0] (.node 3304037998605 [12] (.node 3304037924886 [11] (.node 3304037924877 [12] .empty .empty) (.node 3304037998596 [38] .empty .empty)) (.node 4400328302614 [1] (.node 3304037998614 [11] .empty .empty) (.node 4400328302641 [25] .empty .empty))) (.node 4400328523798 [1] (.node 4400328376369 [0] (.node 4400328376342 [14] .empty .empty) (.node 4400328376396 [1] .empty .empty)) (.node 4400328523852 [0] (.node 4400328523825 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk82 : LaneHints := (.node 4400328818764 [1] (.node 4400328745009 [25] (.node 4400328597580 [1] (.node 4400328597553 [0] .empty .empty) (.node 4400328744982 [1] .empty .empty)) (.node 4400328818710 [14] (.node 4400328745036 [0] .empty .empty) (.node 4400328818737 [0] .empty .empty))) (.node 4401133633540 [13] (.node 4401133559839 [2] (.node 4401133559812 [36] .empty .empty) (.node 4401133559866 [13] .empty .empty)) (.node 4401133633594 [2] (.node 4401133633567 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk83 : LaneHints := .node 4400328597526 [14] residueSplitUniformBenchRoot26R089P07HintChunk81 residueSplitUniformBenchRoot26R089P07HintChunk82
private def residueSplitUniformBenchRoot26R089P07HintChunk84 : LaneHints := .node 3304037924868 [38] residueSplitUniformBenchRoot26R089P07HintChunk80 residueSplitUniformBenchRoot26R089P07HintChunk83
private def residueSplitUniformBenchRoot26R089P07HintChunk85 : LaneHints := (.node 4401134002234 [13] (.node 4401133854751 [15] (.node 4401133781050 [13] (.node 4401133781023 [2] .empty .empty) (.node 4401133854724 [13] .empty .empty)) (.node 4401134002180 [56] (.node 4401133854778 [2] .empty .empty) (.node 4401134002207 [2] .empty .empty))) (.node 4401536188438 [0] (.node 4401134075935 [15] (.node 4401134075908 [13] .empty .empty) (.node 4401134075962 [2] .empty .empty)) (.node 4401536188492 [14] (.node 4401536188465 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk86 : LaneHints := (.node 4401536483404 [0] (.node 4401536409649 [1] (.node 4401536262220 [0] (.node 4401536262193 [2] .empty .empty) (.node 4401536409622 [0] .empty .empty)) (.node 4401536483350 [1] (.node 4401536409676 [14] .empty .empty) (.node 4401536483377 [2] .empty .empty))) (.node 4401536704534 [1] (.node 4401536630833 [1] (.node 4401536630806 [0] .empty .empty) (.node 4401536630860 [14] .empty .empty)) (.node 4401536704588 [0] (.node 4401536704561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk87 : LaneHints := .node 4401536262166 [1] residueSplitUniformBenchRoot26R089P07HintChunk85 residueSplitUniformBenchRoot26R089P07HintChunk86
private def residueSplitUniformBenchRoot26R089P07HintChunk88 : LaneHints := (.node 4402140430412 [1] (.node 4402140282929 [2] (.node 4402140209228 [1] (.node 4402140209201 [0] .empty .empty) (.node 4402140282902 [1] .empty .empty)) (.node 4402140430358 [26] (.node 4402140282956 [0] .empty .empty) (.node 4402140430385 [0] .empty .empty))) (.node 4402140651542 [26] (.node 4402140504113 [2] (.node 4402140504086 [1] .empty .empty) (.node 4402140504140 [0] .empty .empty)) (.node 4402140651596 [1] (.node 4402140651569 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk89 : LaneHints := (.node 4402945638458 [15] (.node 4402945564703 [13] (.node 4402140725324 [0] (.node 4402140725297 [2] .empty .empty) (.node 4402945564676 [30] .empty .empty)) (.node 4402945638404 [13] (.node 4402945564730 [2] .empty .empty) (.node 4402945638431 [2] .empty .empty))) (.node 4402945859588 [13] (.node 4402945785887 [13] (.node 4402945785860 [30] .empty .empty) (.node 4402945785914 [2] .empty .empty)) (.node 4402945859642 [15] (.node 4402945859615 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk90 : LaneHints := .node 4402140725270 [1] residueSplitUniformBenchRoot26R089P07HintChunk88 residueSplitUniformBenchRoot26R089P07HintChunk89
private def residueSplitUniformBenchRoot26R089P07HintChunk91 : LaneHints := .node 4402140209174 [26] residueSplitUniformBenchRoot26R089P07HintChunk87 residueSplitUniformBenchRoot26R089P07HintChunk90
private def residueSplitUniformBenchRoot26R089P07HintChunk92 : LaneHints := .node 4401133780996 [56] residueSplitUniformBenchRoot26R089P07HintChunk84 residueSplitUniformBenchRoot26R089P07HintChunk91
private def residueSplitUniformBenchRoot26R089P07HintChunk93 : LaneHints := .node 3303568097287 [34,35] residueSplitUniformBenchRoot26R089P07HintChunk77 residueSplitUniformBenchRoot26R089P07HintChunk92
private def residueSplitUniformBenchRoot26R089P07HintChunk94 : LaneHints := (.node 4403348242508 [0] (.node 4402946080799 [2] (.node 4402946007098 [2] (.node 4402946007071 [13] .empty .empty) (.node 4402946080772 [13] .empty .empty)) (.node 4403348242454 [1] (.node 4402946080826 [36] .empty .empty) (.node 4403348242481 [2] .empty .empty))) (.node 4403348463638 [1] (.node 4403348316209 [1] (.node 4403348316182 [0] .empty .empty) (.node 4403348316236 [14] .empty .empty)) (.node 4403348463692 [0] (.node 4403348463665 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk95 : LaneHints := (.node 4403348758604 [14] (.node 4403348684849 [2] (.node 4403348537420 [14] (.node 4403348537393 [1] .empty .empty) (.node 4403348684822 [1] .empty .empty)) (.node 4403348758550 [0] (.node 4403348684876 [0] .empty .empty) (.node 4403348758577 [1] .empty .empty))) (.node 4403952254998 [25] (.node 4403952181297 [26] (.node 4403952181270 [1] .empty .empty) (.node 4403952181324 [0] .empty .empty)) (.node 4403952255052 [1] (.node 4403952255025 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk96 : LaneHints := .node 4403348537366 [0] residueSplitUniformBenchRoot26R089P07HintChunk94 residueSplitUniformBenchRoot26R089P07HintChunk95
private def residueSplitUniformBenchRoot26R089P07HintChunk97 : LaneHints := (.node 4403952623692 [0] (.node 4403952476209 [0] (.node 4403952402508 [0] (.node 4403952402481 [26] .empty .empty) (.node 4403952476182 [25] .empty .empty)) (.node 4403952623638 [1] (.node 4403952476236 [1] .empty .empty) (.node 4403952623665 [26] .empty .empty))) (.node 4404757438468 [53] (.node 4403952697393 [0] (.node 4403952697366 [25] .empty .empty) (.node 4403952697420 [1] .empty .empty)) (.node 4404757438522 [15] (.node 4404757438495 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk98 : LaneHints := (.node 4404757733434 [2] (.node 4404757659679 [2] (.node 4404757512250 [2] (.node 4404757512223 [15] .empty .empty) (.node 4404757659652 [53] .empty .empty)) (.node 4404757733380 [30] (.node 4404757659706 [36] .empty .empty) (.node 4404757733407 [15] .empty .empty))) (.node 4404757954564 [30] (.node 4404757880863 [2] (.node 4404757880836 [36] .empty .empty) (.node 4404757880890 [15] .empty .empty)) (.node 4404757954618 [2] (.node 4404757954591 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk99 : LaneHints := .node 4404757512196 [30] residueSplitUniformBenchRoot26R089P07HintChunk97 residueSplitUniformBenchRoot26R089P07HintChunk98
private def residueSplitUniformBenchRoot26R089P07HintChunk100 : LaneHints := .node 4403952402454 [1] residueSplitUniformBenchRoot26R089P07HintChunk96 residueSplitUniformBenchRoot26R089P07HintChunk99
private def residueSplitUniformBenchRoot26R089P07HintChunk101 : LaneHints := (.node 4405160288332 [14] (.node 4405160140849 [2] (.node 4405160067148 [14] (.node 4405160067121 [1] .empty .empty) (.node 4405160140822 [1] .empty .empty)) (.node 4405160288278 [0] (.node 4405160140876 [0] .empty .empty) (.node 4405160288305 [1] .empty .empty))) (.node 4405160509462 [0] (.node 4405160362033 [2] (.node 4405160362006 [1] .empty .empty) (.node 4405160362060 [0] .empty .empty)) (.node 4405160509516 [14] (.node 4405160509489 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk102 : LaneHints := (.node 4405764161612 [0] (.node 4405764087857 [0] (.node 4405160583244 [0] (.node 4405160583217 [2] .empty .empty) (.node 4405764087830 [14] .empty .empty)) (.node 4405764161558 [1] (.node 4405764087884 [1] .empty .empty) (.node 4405764161585 [25] .empty .empty))) (.node 4405764382742 [1] (.node 4405764309041 [0] (.node 4405764309014 [14] .empty .empty) (.node 4405764309068 [1] .empty .empty)) (.node 4405764382796 [0] (.node 4405764382769 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk103 : LaneHints := .node 4405160583190 [1] residueSplitUniformBenchRoot26R089P07HintChunk101 residueSplitUniformBenchRoot26R089P07HintChunk102
private def residueSplitUniformBenchRoot26R089P07HintChunk104 : LaneHints := (.node 4406569443386 [2] (.node 4405764603953 [25] (.node 4405764530252 [1] (.node 4405764530225 [0] .empty .empty) (.node 4405764603926 [1] .empty .empty)) (.node 4406569443332 [13] (.node 4405764603980 [0] .empty .empty) (.node 4406569443359 [15] .empty .empty))) (.node 4406569664516 [13] (.node 4406569517087 [2] (.node 4406569517060 [56] .empty .empty) (.node 4406569517114 [13] .empty .empty)) (.node 4406569664570 [2] (.node 4406569664543 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk105 : LaneHints := (.node 4406569959482 [13] (.node 4406569885727 [15] (.node 4406569738298 [13] (.node 4406569738271 [2] .empty .empty) (.node 4406569885700 [13] .empty .empty)) (.node 4406569959428 [36] (.node 4406569885754 [2] .empty .empty) (.node 4406569959455 [2] .empty .empty))) (.node 4406972194838 [0] (.node 4406972121137 [2] (.node 4406972121110 [1] .empty .empty) (.node 4406972121164 [0] .empty .empty)) (.node 4406972194892 [14] (.node 4406972194865 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk106 : LaneHints := .node 4406569738244 [56] residueSplitUniformBenchRoot26R089P07HintChunk104 residueSplitUniformBenchRoot26R089P07HintChunk105
private def residueSplitUniformBenchRoot26R089P07HintChunk107 : LaneHints := .node 4405764530198 [14] residueSplitUniformBenchRoot26R089P07HintChunk103 residueSplitUniformBenchRoot26R089P07HintChunk106
private def residueSplitUniformBenchRoot26R089P07HintChunk108 : LaneHints := .node 4405160067094 [0] residueSplitUniformBenchRoot26R089P07HintChunk100 residueSplitUniformBenchRoot26R089P07HintChunk107
private def residueSplitUniformBenchRoot26R089P07HintChunk109 : LaneHints := (.node 4406972563532 [0] (.node 4406972416049 [1] (.node 4406972342348 [0] (.node 4406972342321 [2] .empty .empty) (.node 4406972416022 [0] .empty .empty)) (.node 4406972563478 [1] (.node 4406972416076 [14] .empty .empty) (.node 4406972563505 [2] .empty .empty))) (.node 4407576059926 [1] (.node 4406972637233 [1] (.node 4406972637206 [0] .empty .empty) (.node 4406972637260 [14] .empty .empty)) (.node 4407576059980 [0] (.node 4407576059953 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk110 : LaneHints := (.node 4407576354892 [1] (.node 4407576281137 [2] (.node 4407576133708 [1] (.node 4407576133681 [0] .empty .empty) (.node 4407576281110 [1] .empty .empty)) (.node 4407576354838 [26] (.node 4407576281164 [0] .empty .empty) (.node 4407576354865 [0] .empty .empty))) (.node 4407576576022 [26] (.node 4407576502321 [2] (.node 4407576502294 [1] .empty .empty) (.node 4407576502348 [0] .empty .empty)) (.node 4407576576076 [1] (.node 4407576576049 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk111 : LaneHints := .node 4407576133654 [26] residueSplitUniformBenchRoot26R089P07HintChunk109 residueSplitUniformBenchRoot26R089P07HintChunk110
private def residueSplitUniformBenchRoot26R089P07HintChunk112 : LaneHints := (.node 4408381538362 [15] (.node 4408381390879 [13] (.node 4408381317178 [36] (.node 4408381317151 [2] .empty .empty) (.node 4408381390852 [30] .empty .empty)) (.node 4408381538308 [13] (.node 4408381390906 [2] .empty .empty) (.node 4408381538335 [2] .empty .empty))) (.node 4408381759492 [13] (.node 4408381612063 [13] (.node 4408381612036 [30] .empty .empty) (.node 4408381612090 [2] .empty .empty)) (.node 4408381759546 [15] (.node 4408381759519 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk113 : LaneHints := (.node 4408784019532 [0] (.node 4408783945777 [1] (.node 4408381833274 [2] (.node 4408381833247 [13] .empty .empty) (.node 4408783945750 [0] .empty .empty)) (.node 4408784019478 [1] (.node 4408783945804 [14] .empty .empty) (.node 4408784019505 [2] .empty .empty))) (.node 4408784240662 [1] (.node 4408784166961 [1] (.node 4408784166934 [0] .empty .empty) (.node 4408784166988 [14] .empty .empty)) (.node 4408784240716 [0] (.node 4408784240689 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk114 : LaneHints := .node 4408381833220 [30] residueSplitUniformBenchRoot26R089P07HintChunk112 residueSplitUniformBenchRoot26R089P07HintChunk113
private def residueSplitUniformBenchRoot26R089P07HintChunk115 : LaneHints := .node 4408381317124 [13] residueSplitUniformBenchRoot26R089P07HintChunk111 residueSplitUniformBenchRoot26R089P07HintChunk114
private def residueSplitUniformBenchRoot26R089P07HintChunk116 : LaneHints := (.node 4409387966540 [1] (.node 4408784461873 [2] (.node 4408784388172 [14] (.node 4408784388145 [1] .empty .empty) (.node 4408784461846 [1] .empty .empty)) (.node 4409387966486 [25] (.node 4408784461900 [0] .empty .empty) (.node 4409387966513 [0] .empty .empty))) (.node 4409388187670 [25] (.node 4409388040241 [26] (.node 4409388040214 [1] .empty .empty) (.node 4409388040268 [0] .empty .empty)) (.node 4409388187724 [1] (.node 4409388187697 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk117 : LaneHints := (.node 4409388482636 [0] (.node 4409388408881 [0] (.node 4409388261452 [0] (.node 4409388261425 [26] .empty .empty) (.node 4409388408854 [25] .empty .empty)) (.node 4409388482582 [1] (.node 4409388408908 [1] .empty .empty) (.node 4409388482609 [26] .empty .empty))) (.node 4410193395716 [36] (.node 4410193322015 [15] (.node 4410193321988 [30] .empty .empty) (.node 4410193322042 [2] .empty .empty)) (.node 4410193395770 [15] (.node 4410193395743 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk118 : LaneHints := .node 4409388261398 [1] residueSplitUniformBenchRoot26R089P07HintChunk116 residueSplitUniformBenchRoot26R089P07HintChunk117
private def residueSplitUniformBenchRoot26R089P07HintChunk119 : LaneHints := (.node 4410193764410 [2] (.node 4410193616927 [2] (.node 4410193543226 [2] (.node 4410193543199 [15] .empty .empty) (.node 4410193616900 [53] .empty .empty)) (.node 4410193764356 [30] (.node 4410193616954 [36] .empty .empty) (.node 4410193764383 [15] .empty .empty))) (.node 4410595999766 [1] (.node 4410193838111 [2] (.node 4410193838084 [53] .empty .empty) (.node 4410193838138 [15] .empty .empty)) (.node 4410595999820 [0] (.node 4410595999793 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk120 : LaneHints := (.node 4410596294732 [14] (.node 4410596220977 [2] (.node 4410596073548 [14] (.node 4410596073521 [1] .empty .empty) (.node 4410596220950 [1] .empty .empty)) (.node 4410596294678 [0] (.node 4410596221004 [0] .empty .empty) (.node 4410596294705 [1] .empty .empty))) (.node 4410596515862 [0] (.node 4410596442161 [2] (.node 4410596442134 [1] .empty .empty) (.node 4410596442188 [0] .empty .empty)) (.node 4410596515916 [14] (.node 4410596515889 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P07HintChunk121 : LaneHints := .node 4410596073494 [0] residueSplitUniformBenchRoot26R089P07HintChunk119 residueSplitUniformBenchRoot26R089P07HintChunk120
private def residueSplitUniformBenchRoot26R089P07HintChunk122 : LaneHints := .node 4410193543172 [30] residueSplitUniformBenchRoot26R089P07HintChunk118 residueSplitUniformBenchRoot26R089P07HintChunk121
private def residueSplitUniformBenchRoot26R089P07HintChunk123 : LaneHints := .node 4408784388118 [0] residueSplitUniformBenchRoot26R089P07HintChunk115 residueSplitUniformBenchRoot26R089P07HintChunk122
private def residueSplitUniformBenchRoot26R089P07HintChunk124 : LaneHints := .node 4406972342294 [1] residueSplitUniformBenchRoot26R089P07HintChunk108 residueSplitUniformBenchRoot26R089P07HintChunk123
private def residueSplitUniformBenchRoot26R089P07HintChunk125 : LaneHints := .node 4402946007044 [30] residueSplitUniformBenchRoot26R089P07HintChunk93 residueSplitUniformBenchRoot26R089P07HintChunk124
private def residueSplitUniformBenchRoot26R089P07HintChunk126 : LaneHints := .node 3301420621837 [11] residueSplitUniformBenchRoot26R089P07HintChunk62 residueSplitUniformBenchRoot26R089P07HintChunk125
def residueSplitUniformBenchRoot26R089P07Hints : LaneHints := residueSplitUniformBenchRoot26R089P07HintChunk126
theorem residueSplitUniformBenchRoot26R089P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R089P07Atoms residueSplitUniformBenchRoot26R089P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R089P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R089P07Atoms residueSplitUniformBenchRoot26R089P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R089P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R089P07Shot12,residueSplitUniformBenchRoot26R089P07Shot13,residueSplitUniformBenchRoot26R089P07Shot26,residueSplitUniformBenchRoot26R089P01Shot10,residueSplitUniformBenchRoot26R089P01Shot11,residueSplitUniformBenchRoot26R089P07Shot19,residueSplitUniformBenchRoot26R089P01Shot16,residueSplitUniformBenchRoot26R089P07Shot3,residueSplitUniformBenchRoot26R089P01Shot14,residueSplitUniformBenchRoot26R089P01Shot15,residueSplitUniformBenchRoot26R089P04Shot26,residueSplitUniformBenchRoot26R089P07Shot21,residueSplitUniformBenchRoot26R089P07Shot24,residueSplitUniformBenchRoot26R089P07Shot39,residueSplitUniformBenchRoot26R089P07Shot45,residueSplitUniformBenchRoot26R089P07Shot81,residueSplitUniformBenchRoot26R089P03Shot0,residueSplitUniformBenchRoot26R089P03Shot1,residueSplitUniformBenchRoot26R089P01Shot0,residueSplitUniformBenchRoot26R089P07Shot18,residueSplitUniformBenchRoot26R089P03Shot24,residueSplitUniformBenchRoot26R089P01Shot19,residueSplitUniformBenchRoot26R089P01Shot20,residueSplitUniformBenchRoot26R089P07Shot33,residueSplitUniformBenchRoot26R089P01Shot13,residueSplitUniformBenchRoot26R089P07Shot22,residueSplitUniformBenchRoot26R089P07Shot25,residueSplitUniformBenchRoot26R089P07Shot31,residueSplitUniformBenchRoot26R089P07Shot40,residueSplitUniformBenchRoot26R089P07Shot41,residueSplitUniformBenchRoot26R089P07Shot52,residueSplitUniformBenchRoot26R089P01Shot18,residueSplitUniformBenchRoot26R089P07Shot38,residueSplitUniformBenchRoot26R089P02Shot20,residueSplitUniformBenchRoot26R089P07Shot53,residueSplitUniformBenchRoot26R089P07Shot62,residueSplitUniformBenchRoot26R089P07Shot80,residueSplitUniformBenchRoot26R089P01Shot21,residueSplitUniformBenchRoot26R089P07Shot35,residueSplitUniformBenchRoot26R089P07Shot37,residueSplitUniformBenchRoot26R089P03Shot23,residueSplitUniformBenchRoot26R089P07Shot73,residueSplitUniformBenchRoot26R089P07Shot93,residueSplitUniformBenchRoot26R089P03Shot21,residueSplitUniformBenchRoot26R089P07Shot49,residueSplitUniformBenchRoot26R089P07Shot58,residueSplitUniformBenchRoot26R089P07Shot63,residueSplitUniformBenchRoot26R089P07Shot69,residueSplitUniformBenchRoot26R089P07Shot70,residueSplitUniformBenchRoot26R089P07Shot71,residueSplitUniformBenchRoot26R089P07Shot78,residueSplitUniformBenchRoot26R089P07Shot79,residueSplitUniformBenchRoot26R089P07Shot85,residueSplitUniformBenchRoot26R089P07Shot86,residueSplitUniformBenchRoot26R089P07Shot92,residueSplitUniformBenchRoot26R089P07Shot95,residueSplitUniformBenchRoot26R089P07Shot98,residueSplitUniformBenchRoot26R089P07Shot100,residueSplitUniformBenchRoot26R089P01Shot1,residueSplitUniformBenchRoot26R089P01Shot2,residueSplitUniformBenchRoot26R089P01Shot3,residueSplitUniformBenchRoot26R089P01Shot5,residueSplitUniformBenchRoot26R089P01Shot6,residueSplitUniformBenchRoot26R089P01Shot7,residueSplitUniformBenchRoot26R089P01Shot8,residueSplitUniformBenchRoot26R089P01Shot9,residueSplitUniformBenchRoot26R089P07Shot34,residueSplitUniformBenchRoot26R089P07Shot36,residueSplitUniformBenchRoot26R089P03Shot22,residueSplitUniformBenchRoot26R089P07Shot50,residueSplitUniformBenchRoot26R089P07Shot54,residueSplitUniformBenchRoot26R089P07Shot55,residueSplitUniformBenchRoot26R089P07Shot57,residueSplitUniformBenchRoot26R089P07Shot61,residueSplitUniformBenchRoot26R089P07Shot65,residueSplitUniformBenchRoot26R089P07Shot68,residueSplitUniformBenchRoot26R089P03Shot39,residueSplitUniformBenchRoot26R089P07Shot76,residueSplitUniformBenchRoot26R089P07Shot82,residueSplitUniformBenchRoot26R089P07Shot101]
def residueSplitUniformBenchRoot26R089P08Atoms : List PlainAtom := [⟨6,3,64,27,(6),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(38),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-10),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-9),80153,77,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),1249,19,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot26R089P08Same : residueSplitUniformBenchRoot26R089P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R089P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R089P08HintChunk0 : LaneHints := (.node 1101524910080 [24] (.node 1101524893697 [43] (.node 2080374784 [58,59,60,61,62,63,64,65] (.node 2013265920 [58,59,60,61,62,63,64,65] .empty .empty) (.node 1101524893696 [16,17,18] .empty .empty)) (.node 1101524901888 [16,17,18] (.node 1101524893698 [76] .empty .empty) (.node 1101524901889 [24] .empty .empty))) (.node 1101592002562 [31] (.node 1101592002560 [24] (.node 1101524910082 [16,17,18] .empty .empty) (.node 1101592002561 [16,17,18] .empty .empty)) (.node 1101592010753 [68] (.node 1101592010752 [16,17,18] .empty .empty) (.node 1101592010754 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P08HintChunk1 : LaneHints := (.node 1101659119618 [16,17,18] (.node 1101659111425 [31] (.node 1101592018946 [31] (.node 1101592018945 [16,17,18] .empty .empty) (.node 1101659111424 [24] .empty .empty)) (.node 1101659119616 [37,74,75] (.node 1101659111426 [16,17,18] .empty .empty) (.node 1101659119617 [24] .empty .empty))) (.node 1101726220288 [16,17,18] (.node 1101659127809 [16,17,18] (.node 1101659127808 [24] .empty .empty) (.node 1101659127810 [37] .empty .empty)) (.node 1101726220290 [76] (.node 1101726220289 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk2 : LaneHints := .node 1101592018944 [37,43] residueSplitUniformBenchRoot26R089P08HintChunk0 residueSplitUniformBenchRoot26R089P08HintChunk1
private def residueSplitUniformBenchRoot26R089P08HintChunk3 : LaneHints := (.node 1101793337345 [16,17,18] (.node 1101793329152 [24] (.node 1101726236672 [16,17,18] (.node 1101726228482 [16,17,18] .empty .empty) (.node 1101726236673 [24] .empty .empty)) (.node 1101793329154 [31] (.node 1101793329153 [16,17,18] .empty .empty) (.node 1101793337344 [37,43] .empty .empty))) (.node 1101793345538 [31] (.node 1101793345536 [16,17,18] (.node 1101793337346 [31] .empty .empty) (.node 1101793345537 [68] .empty .empty)) (.node 1101860438017 [31] (.node 1101860438016 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk4 : LaneHints := (.node 2201036521474 [7] (.node 1101860454400 [37,74,75] (.node 1101860446209 [16,17,18] (.node 1101860446208 [24] .empty .empty) (.node 1101860446210 [37] .empty .empty)) (.node 1101860454402 [16,17,18] (.node 1101860454401 [24] .empty .empty) (.node 2201036521473 [22] .empty .empty))) (.node 2201036521480 [20] (.node 2201036521477 [4] (.node 2201036521476 [8] .empty .empty) (.node 2201036521479 [66] .empty .empty)) (.node 2201036529669 [4] (.node 2201036529666 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk5 : LaneHints := .node 1101860438018 [16,17,18] residueSplitUniformBenchRoot26R089P08HintChunk3 residueSplitUniformBenchRoot26R089P08HintChunk4
private def residueSplitUniformBenchRoot26R089P08HintChunk6 : LaneHints := .node 1101726228480 [24] residueSplitUniformBenchRoot26R089P08HintChunk2 residueSplitUniformBenchRoot26R089P08HintChunk5
private def residueSplitUniformBenchRoot26R089P08HintChunk7 : LaneHints := (.node 2201036546056 [7] (.node 2201036546049 [10] (.node 2201036537860 [4] (.node 2201036537857 [3] .empty .empty) (.node 2201036537863 [8] .empty .empty)) (.node 2201036546052 [8] (.node 2201036546050 [4] .empty .empty) (.node 2201036546053 [20] .empty .empty))) (.node 2201036562433 [3] (.node 2201036554245 [3] (.node 2201036554242 [20] .empty .empty) (.node 2201036554248 [4] .empty .empty)) (.node 2201036562439 [8] (.node 2201036562436 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk8 : LaneHints := (.node 2201036578824 [3] (.node 2201036570631 [10] (.node 2201036570628 [8] (.node 2201036570626 [20] .empty .empty) (.node 2201036570629 [7] .empty .empty)) (.node 2201036578818 [4] (.node 2201036570632 [4] .empty .empty) (.node 2201036578821 [10] .empty .empty))) (.node 2201103638529 [7] (.node 2201036587012 [4] (.node 2201036587009 [3] .empty .empty) (.node 2201036587015 [8] .empty .empty)) (.node 2201103638535 [8] (.node 2201103638532 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk9 : LaneHints := .node 2201036570625 [22] residueSplitUniformBenchRoot26R089P08HintChunk7 residueSplitUniformBenchRoot26R089P08HintChunk8
private def residueSplitUniformBenchRoot26R089P08HintChunk10 : LaneHints := (.node 2201170747398 [9] (.node 2201103687684 [7] (.node 2201103663111 [7] (.node 2201103663108 [23] .empty .empty) (.node 2201103687681 [33] .empty .empty)) (.node 2201170747392 [10] (.node 2201103687687 [8] .empty .empty) (.node 2201170747395 [6] .empty .empty))) (.node 2201170771968 [10] (.node 2201170755589 [9] (.node 2201170755586 [6] .empty .empty) (.node 2201170755592 [10] .empty .empty)) (.node 2201170771974 [9] (.node 2201170771971 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk11 : LaneHints := (.node 2201170804744 [6] (.node 2201170796547 [6] (.node 2201170780168 [9] (.node 2201170780165 [6] .empty .empty) (.node 2201170796544 [10] .empty .empty)) (.node 2201170804738 [9] (.node 2201170796550 [9] .empty .empty) (.node 2201170804741 [10] .empty .empty))) (.node 2201237848069 [3] (.node 2201237848066 [6] (.node 2201237848065 [10] .empty .empty) (.node 2201237848068 [8] .empty .empty)) (.node 2201237848072 [7] (.node 2201237848071 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk12 : LaneHints := .node 2201170780162 [10] residueSplitUniformBenchRoot26R089P08HintChunk10 residueSplitUniformBenchRoot26R089P08HintChunk11
private def residueSplitUniformBenchRoot26R089P08HintChunk13 : LaneHints := .node 2201103663105 [69,77] residueSplitUniformBenchRoot26R089P08HintChunk9 residueSplitUniformBenchRoot26R089P08HintChunk12
private def residueSplitUniformBenchRoot26R089P08HintChunk14 : LaneHints := .node 2201036529672 [20] residueSplitUniformBenchRoot26R089P08HintChunk6 residueSplitUniformBenchRoot26R089P08HintChunk13
private def residueSplitUniformBenchRoot26R089P08HintChunk15 : LaneHints := (.node 2201237872644 [8] (.node 2201237864453 [4] (.node 2201237856263 [4] (.node 2201237856260 [3] .empty .empty) (.node 2201237864450 [3] .empty .empty)) (.node 2201237872641 [21] (.node 2201237864456 [20] .empty .empty) (.node 2201237872642 [7] .empty .empty))) (.node 2201237880833 [21] (.node 2201237872647 [22] (.node 2201237872645 [6] .empty .empty) (.node 2201237872648 [3] .empty .empty)) (.node 2201237880839 [4] (.node 2201237880836 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk16 : LaneHints := (.node 2201237897224 [6] (.node 2201237897218 [3] (.node 2201237889032 [3] (.node 2201237889029 [20] .empty .empty) (.node 2201237897217 [21] .empty .empty)) (.node 2201237897221 [7] (.node 2201237897220 [8] .empty .empty) (.node 2201237897223 [10] .empty .empty))) (.node 2201237913602 [10] (.node 2201237905412 [3] (.node 2201237905409 [21] .empty .empty) (.node 2201237905415 [4] .empty .empty)) (.node 2201237913608 [4] (.node 2201237913605 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk17 : LaneHints := .node 2201237889026 [4] residueSplitUniformBenchRoot26R089P08HintChunk15 residueSplitUniformBenchRoot26R089P08HintChunk16
private def residueSplitUniformBenchRoot26R089P08HintChunk18 : LaneHints := (.node 2201372073986 [9] (.node 2201304997895 [8] (.node 2201304997889 [33] (.node 2201304973319 [8] .empty .empty) (.node 2201304997892 [7] .empty .empty)) (.node 2201305022468 [33] (.node 2201305022465 [71,78] .empty .empty) (.node 2201305022471 [7] .empty .empty))) (.node 2201372082179 [6] (.node 2201372073992 [6] (.node 2201372073989 [21] .empty .empty) (.node 2201372082176 [45,46,41] .empty .empty)) (.node 2201372098562 [22] (.node 2201372082182 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk19 : LaneHints := (.node 2201372131328 [44,45,46,41] (.node 2201372106758 [9] (.node 2201372106752 [23] (.node 2201372098568 [9] .empty .empty) (.node 2201372106755 [6] .empty .empty)) (.node 2201372123141 [9] (.node 2201372123138 [6] .empty .empty) (.node 2201372123144 [72,73,51] .empty .empty))) (.node 2201439174658 [4] (.node 2201372131334 [9] (.node 2201372131331 [6] .empty .empty) (.node 2201439174657 [23] .empty .empty)) (.node 2201439174661 [7] (.node 2201439174660 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk20 : LaneHints := .node 2201372098565 [6] residueSplitUniformBenchRoot26R089P08HintChunk18 residueSplitUniformBenchRoot26R089P08HintChunk19
private def residueSplitUniformBenchRoot26R089P08HintChunk21 : LaneHints := .node 2201304973313 [7] residueSplitUniformBenchRoot26R089P08HintChunk17 residueSplitUniformBenchRoot26R089P08HintChunk20
private def residueSplitUniformBenchRoot26R089P08HintChunk22 : LaneHints := (.node 2201439199233 [67] (.node 2201439182856 [3] (.node 2201439182850 [4] (.node 2201439174664 [3] .empty .empty) (.node 2201439182853 [40,20] .empty .empty)) (.node 2201439191044 [22] (.node 2201439191041 [4] .empty .empty) (.node 2201439191047 [3] .empty .empty))) (.node 2201439199239 [21] (.node 2201439199236 [8] (.node 2201439199234 [7] .empty .empty) (.node 2201439199237 [3] .empty .empty)) (.node 2201439207426 [3] (.node 2201439199240 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk23 : LaneHints := (.node 2201439223813 [4] (.node 2201439215623 [3] (.node 2201439215617 [4] (.node 2201439207432 [10] .empty .empty) (.node 2201439215620 [10] .empty .empty)) (.node 2201439223810 [3] (.node 2201439223809 [10] .empty .empty) (.node 2201439223812 [8] .empty .empty))) (.node 2201439232005 [3] (.node 2201439223816 [7] (.node 2201439223815 [21] .empty .empty) (.node 2201439232002 [40,20] .empty .empty)) (.node 2201439240193 [4] (.node 2201439232008 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk24 : LaneHints := .node 2201439207429 [4] residueSplitUniformBenchRoot26R089P08HintChunk22 residueSplitUniformBenchRoot26R089P08HintChunk23
private def residueSplitUniformBenchRoot26R089P08HintChunk25 : LaneHints := (.node 2201506340865 [23] (.node 2201506291719 [8] (.node 2201506291713 [23] (.node 2201439240199 [3] .empty .empty) (.node 2201506291716 [7] .empty .empty)) (.node 2201506316292 [70,41] (.node 2201506316289 [7] .empty .empty) (.node 2201506316295 [8] .empty .empty))) (.node 2201573400579 [6] (.node 2201506340871 [7] (.node 2201506340868 [33] .empty .empty) (.node 2201573400576 [23] .empty .empty)) (.node 2201573408770 [6] (.node 2201573400582 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk26 : LaneHints := (.node 2201573449728 [40] (.node 2201573425158 [9] (.node 2201573425152 [44,51] (.node 2201573408776 [22] .empty .empty) (.node 2201573425155 [6] .empty .empty)) (.node 2201573433349 [6] (.node 2201573433346 [21] .empty .empty) (.node 2201573433352 [9] .empty .empty))) (.node 2201573457925 [23] (.node 2201573449734 [9] (.node 2201573449731 [6] .empty .empty) (.node 2201573457922 [9] .empty .empty)) (.node 2201640501249 [22] (.node 2201573457928 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk27 : LaneHints := .node 2201573408773 [9] residueSplitUniformBenchRoot26R089P08HintChunk25 residueSplitUniformBenchRoot26R089P08HintChunk26
private def residueSplitUniformBenchRoot26R089P08HintChunk28 : LaneHints := .node 2201439240196 [22] residueSplitUniformBenchRoot26R089P08HintChunk24 residueSplitUniformBenchRoot26R089P08HintChunk27
private def residueSplitUniformBenchRoot26R089P08HintChunk29 : LaneHints := .node 2201439174663 [10] residueSplitUniformBenchRoot26R089P08HintChunk21 residueSplitUniformBenchRoot26R089P08HintChunk28
private def residueSplitUniformBenchRoot26R089P08HintChunk30 : LaneHints := .node 2201237856257 [10] residueSplitUniformBenchRoot26R089P08HintChunk14 residueSplitUniformBenchRoot26R089P08HintChunk29
private def residueSplitUniformBenchRoot26R089P08HintChunk31 : LaneHints := (.node 2201640517634 [4] (.node 2201640501256 [20] (.node 2201640501253 [4] (.node 2201640501252 [8] .empty .empty) (.node 2201640501255 [66] .empty .empty)) (.node 2201640509444 [4] (.node 2201640509441 [3] .empty .empty) (.node 2201640509447 [8] .empty .empty))) (.node 2201640525826 [20] (.node 2201640517640 [3] (.node 2201640517637 [10] .empty .empty) (.node 2201640525825 [22] .empty .empty)) (.node 2201640525829 [7] (.node 2201640525828 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk32 : LaneHints := (.node 2201640550401 [10] (.node 2201640534023 [8] (.node 2201640534017 [3] (.node 2201640525832 [4] .empty .empty) (.node 2201640534020 [4] .empty .empty)) (.node 2201640542213 [3] (.node 2201640542210 [20] .empty .empty) (.node 2201640542216 [4] .empty .empty))) (.node 2201640550408 [7] (.node 2201640550404 [8] (.node 2201640550402 [4] .empty .empty) (.node 2201640550405 [20] .empty .empty)) (.node 2201640558596 [4] (.node 2201640558593 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk33 : LaneHints := .node 2201640525831 [10] residueSplitUniformBenchRoot26R089P08HintChunk31 residueSplitUniformBenchRoot26R089P08HintChunk32
private def residueSplitUniformBenchRoot26R089P08HintChunk34 : LaneHints := (.node 2201707651076 [23] (.node 2201707626497 [33] (.node 2201640566789 [4] (.node 2201640566786 [3] .empty .empty) (.node 2201640566792 [20] .empty .empty)) (.node 2201707626503 [8] (.node 2201707626500 [7] .empty .empty) (.node 2201707651073 [69,77] .empty .empty))) (.node 2201707675655 [8] (.node 2201707675649 [7] (.node 2201707651079 [7] .empty .empty) (.node 2201707675652 [23] .empty .empty)) (.node 2201774727173 [10] (.node 2201774727170 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk35 : LaneHints := (.node 2201774759939 [6] (.node 2201774751746 [10] (.node 2201774735363 [6] (.node 2201774735360 [10] .empty .empty) (.node 2201774735366 [9] .empty .empty)) (.node 2201774751752 [9] (.node 2201774751749 [6] .empty .empty) (.node 2201774759936 [10] .empty .empty))) (.node 2201774776328 [10] (.node 2201774776322 [6] (.node 2201774759942 [9] .empty .empty) (.node 2201774776325 [9] .empty .empty)) (.node 2201774784515 [6] (.node 2201774784512 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk36 : LaneHints := .node 2201774727176 [6] residueSplitUniformBenchRoot26R089P08HintChunk34 residueSplitUniformBenchRoot26R089P08HintChunk35
private def residueSplitUniformBenchRoot26R089P08HintChunk37 : LaneHints := .node 2201640558599 [8] residueSplitUniformBenchRoot26R089P08HintChunk33 residueSplitUniformBenchRoot26R089P08HintChunk36
private def residueSplitUniformBenchRoot26R089P08HintChunk38 : LaneHints := (.node 2201841836037 [3] (.node 2201841827845 [3] (.node 2201841827842 [6] (.node 2201841827841 [10] .empty .empty) (.node 2201841827844 [8] .empty .empty)) (.node 2201841827848 [7] (.node 2201841827847 [22] .empty .empty) (.node 2201841836034 [10] .empty .empty))) (.node 2201841844231 [4] (.node 2201841844225 [21] (.node 2201841836040 [4] .empty .empty) (.node 2201841844228 [3] .empty .empty)) (.node 2201841852418 [3] (.node 2201841852417 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk39 : LaneHints := (.node 2201841868804 [3] (.node 2201841860610 [4] (.node 2201841852423 [10] (.node 2201841852421 [7] .empty .empty) (.node 2201841852424 [6] .empty .empty)) (.node 2201841860616 [3] (.node 2201841860613 [20] .empty .empty) (.node 2201841868801 [21] .empty .empty))) (.node 2201841876996 [8] (.node 2201841876993 [21] (.node 2201841868807 [4] .empty .empty) (.node 2201841876994 [7] .empty .empty)) (.node 2201841876999 [22] (.node 2201841876997 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk40 : LaneHints := .node 2201841852420 [8] residueSplitUniformBenchRoot26R089P08HintChunk38 residueSplitUniformBenchRoot26R089P08HintChunk39
private def residueSplitUniformBenchRoot26R089P08HintChunk41 : LaneHints := (.node 2201908944900 [33] (.node 2201841893377 [10] (.node 2201841885189 [4] (.node 2201841885186 [3] .empty .empty) (.node 2201841885192 [20] .empty .empty)) (.node 2201841893383 [4] (.node 2201841893380 [3] .empty .empty) (.node 2201908944897 [71,78] .empty .empty))) (.node 2201908969479 [8] (.node 2201908969473 [33] (.node 2201908944903 [7] .empty .empty) (.node 2201908969476 [7] .empty .empty)) (.node 2201908994055 [8] (.node 2201908994049 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk42 : LaneHints := (.node 2201976078342 [9] (.node 2201976061957 [9] (.node 2201976053766 [9] (.node 2201976053763 [6] .empty .empty) (.node 2201976061954 [6] .empty .empty)) (.node 2201976078336 [23] (.node 2201976061960 [72,73,51] .empty .empty) (.node 2201976078339 [6] .empty .empty))) (.node 2201976102912 [45,46,41] (.node 2201976086533 [6] (.node 2201976086530 [22] .empty .empty) (.node 2201976086536 [9] .empty .empty)) (.node 2201976102918 [9] (.node 2201976102915 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk43 : LaneHints := .node 2201976053760 [44,45,46,41] residueSplitUniformBenchRoot26R089P08HintChunk41 residueSplitUniformBenchRoot26R089P08HintChunk42
private def residueSplitUniformBenchRoot26R089P08HintChunk44 : LaneHints := .node 2201841877000 [3] residueSplitUniformBenchRoot26R089P08HintChunk40 residueSplitUniformBenchRoot26R089P08HintChunk43
private def residueSplitUniformBenchRoot26R089P08HintChunk45 : LaneHints := .node 2201774784518 [9] residueSplitUniformBenchRoot26R089P08HintChunk37 residueSplitUniformBenchRoot26R089P08HintChunk44
private def residueSplitUniformBenchRoot26R089P08HintChunk46 : LaneHints := (.node 2202043154440 [3] (.node 2202043154434 [4] (.node 2201976111112 [6] (.node 2201976111109 [21] .empty .empty) (.node 2202043154433 [23] .empty .empty)) (.node 2202043154437 [7] (.node 2202043154436 [8] .empty .empty) (.node 2202043154439 [10] .empty .empty))) (.node 2202043170818 [40,20] (.node 2202043162628 [22] (.node 2202043162625 [4] .empty .empty) (.node 2202043162631 [3] .empty .empty)) (.node 2202043170824 [4] (.node 2202043170821 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk47 : LaneHints := (.node 2202043187207 [3] (.node 2202043179015 [21] (.node 2202043179012 [8] (.node 2202043179010 [3] .empty .empty) (.node 2202043179013 [4] .empty .empty)) (.node 2202043187201 [4] (.node 2202043179016 [7] .empty .empty) (.node 2202043187204 [10] .empty .empty))) (.node 2202043203585 [67] (.node 2202043195397 [4] (.node 2202043195394 [3] .empty .empty) (.node 2202043195400 [10] .empty .empty)) (.node 2202043203588 [8] (.node 2202043203586 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk48 : LaneHints := .node 2202043179009 [10] residueSplitUniformBenchRoot26R089P08HintChunk46 residueSplitUniformBenchRoot26R089P08HintChunk47
private def residueSplitUniformBenchRoot26R089P08HintChunk49 : LaneHints := (.node 2202043219976 [3] (.node 2202043211780 [22] (.node 2202043203592 [4] (.node 2202043203591 [21] .empty .empty) (.node 2202043211777 [4] .empty .empty)) (.node 2202043219970 [4] (.node 2202043211783 [3] .empty .empty) (.node 2202043219973 [40,20] .empty .empty))) (.node 2202110304257 [7] (.node 2202110279684 [33] (.node 2202110279681 [23] .empty .empty) (.node 2202110279687 [7] .empty .empty)) (.node 2202110304263 [8] (.node 2202110304260 [70,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk50 : LaneHints := (.node 2202177388550 [9] (.node 2202177380357 [23] (.node 2202110328839 [8] (.node 2202110328836 [7] .empty .empty) (.node 2202177380354 [9] .empty .empty)) (.node 2202177388544 [40] (.node 2202177380360 [6] .empty .empty) (.node 2202177388547 [6] .empty .empty))) (.node 2202177413120 [44,51] (.node 2202177404933 [6] (.node 2202177404930 [21] .empty .empty) (.node 2202177404936 [9] .empty .empty)) (.node 2202177413126 [9] (.node 2202177413123 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk51 : LaneHints := .node 2202110328833 [23] residueSplitUniformBenchRoot26R089P08HintChunk49 residueSplitUniformBenchRoot26R089P08HintChunk50
private def residueSplitUniformBenchRoot26R089P08HintChunk52 : LaneHints := .node 2202043203589 [3] residueSplitUniformBenchRoot26R089P08HintChunk48 residueSplitUniformBenchRoot26R089P08HintChunk51
private def residueSplitUniformBenchRoot26R089P08HintChunk53 : LaneHints := (.node 3300548173849 [5] (.node 2202177437699 [6] (.node 2202177429512 [22] (.node 2202177429509 [9] .empty .empty) (.node 2202177437696 [23] .empty .empty)) (.node 3300548173831 [27] (.node 2202177437702 [9] .empty .empty) (.node 3300548173840 [34,35] .empty .empty))) (.node 3300548321287 [5] (.node 3300548247568 [5] (.node 3300548247559 [27] .empty .empty) (.node 3300548247577 [32] .empty .empty)) (.node 3300548321305 [34,35] (.node 3300548321296 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk54 : LaneHints := (.node 3300615438355 [19] (.node 3300615364618 [28] (.node 3300615290899 [19] (.node 3300615290890 [28] .empty .empty) (.node 3300615364609 [29] .empty .empty)) (.node 3300615438337 [29] (.node 3300615364627 [19] .empty .empty) (.node 3300615438346 [28] .empty .empty))) (.node 3300816674820 [12] (.node 3300816601101 [5] (.node 3300816601092 [12] .empty .empty) (.node 3300816601110 [52,42] .empty .empty)) (.node 3300816674838 [48,56] (.node 3300816674829 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk55 : LaneHints := .node 3300615290881 [29] residueSplitUniformBenchRoot26R089P08HintChunk53 residueSplitUniformBenchRoot26R089P08HintChunk54
private def residueSplitUniformBenchRoot26R089P08HintChunk56 : LaneHints := (.node 3301018091524 [39] (.node 3301017944086 [11] (.node 3301017944068 [39] (.node 3300816748557 [5] .empty .empty) (.node 3301017944077 [12] .empty .empty)) (.node 3301018017805 [12] (.node 3301018017796 [39] .empty .empty) (.node 3301018017814 [11] .empty .empty))) (.node 3301152178192 [5] (.node 3301018091542 [11] (.node 3301018091533 [12] .empty .empty) (.node 3301152178183 [49,53] .empty .empty)) (.node 3301152251911 [49,55] (.node 3301152178201 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk57 : LaneHints := (.node 3301219352577 [5] (.node 3301152325657 [27] (.node 3301152325639 [5] (.node 3301152251929 [5] .empty .empty) (.node 3301152325648 [47,50,55] .empty .empty)) (.node 3301219278858 [28] (.node 3301219278849 [5] .empty .empty) (.node 3301219278867 [19] .empty .empty))) (.node 3301219426314 [28] (.node 3301219352595 [19] (.node 3301219352586 [28] .empty .empty) (.node 3301219426305 [5] .empty .empty)) (.node 3301420621828 [12] (.node 3301219426323 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk58 : LaneHints := .node 3301152251920 [47,50,53] residueSplitUniformBenchRoot26R089P08HintChunk56 residueSplitUniformBenchRoot26R089P08HintChunk57
private def residueSplitUniformBenchRoot26R089P08HintChunk59 : LaneHints := .node 3300816748548 [12] residueSplitUniformBenchRoot26R089P08HintChunk55 residueSplitUniformBenchRoot26R089P08HintChunk58
private def residueSplitUniformBenchRoot26R089P08HintChunk60 : LaneHints := .node 2202177429506 [6] residueSplitUniformBenchRoot26R089P08HintChunk52 residueSplitUniformBenchRoot26R089P08HintChunk59
private def residueSplitUniformBenchRoot26R089P08HintChunk61 : LaneHints := .node 2201976111106 [9] residueSplitUniformBenchRoot26R089P08HintChunk45 residueSplitUniformBenchRoot26R089P08HintChunk60
private def residueSplitUniformBenchRoot26R089P08HintChunk62 : LaneHints := .node 2201640501250 [7] residueSplitUniformBenchRoot26R089P08HintChunk30 residueSplitUniformBenchRoot26R089P08HintChunk61
private def residueSplitUniformBenchRoot26R089P08HintChunk63 : LaneHints := (.node 3301621932045 [12] (.node 3301420695574 [5] (.node 3301420695556 [12] (.node 3301420621846 [5] .empty .empty) (.node 3301420695565 [11] .empty .empty)) (.node 3301420769293 [11] (.node 3301420769284 [12] .empty .empty) (.node 3301420769302 [5] .empty .empty))) (.node 3301622079492 [42] (.node 3301622005773 [12] (.node 3301621932054 [11] .empty .empty) (.node 3301622005782 [11] .empty .empty)) (.node 3301622079510 [11] (.node 3301622079501 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk64 : LaneHints := (.node 3301756280857 [5] (.node 3301756207120 [27] (.node 3301756133401 [34,35] (.node 3301756133392 [5] .empty .empty) (.node 3301756207111 [5] .empty .empty)) (.node 3301756280839 [34,35] (.node 3301756207129 [32] .empty .empty) (.node 3301756280848 [27] .empty .empty))) (.node 3301823324161 [29] (.node 3301823250442 [5] (.node 3301823250433 [29] .empty .empty) (.node 3301823250451 [19] .empty .empty)) (.node 3301823324179 [19] (.node 3301823324170 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk65 : LaneHints := .node 3301756133383 [32] residueSplitUniformBenchRoot26R089P08HintChunk63 residueSplitUniformBenchRoot26R089P08HintChunk64
private def residueSplitUniformBenchRoot26R089P08HintChunk66 : LaneHints := (.node 3302024634390 [48,56] (.node 3302024560653 [11] (.node 3301823397907 [19] (.node 3301823397898 [5] .empty .empty) (.node 3302024560644 [5] .empty .empty)) (.node 3302024634372 [5] (.node 3302024560662 [52,79] .empty .empty) (.node 3302024634381 [11] .empty .empty))) (.node 3302225903620 [38] (.node 3302024708109 [11] (.node 3302024708100 [5] .empty .empty) (.node 3302024708118 [42] .empty .empty)) (.node 3302225903638 [11] (.node 3302225903629 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk67 : LaneHints := (.node 3302360137753 [34,35] (.node 3302226051085 [12] (.node 3302225977366 [11] (.node 3302225977357 [12] .empty .empty) (.node 3302226051076 [38] .empty .empty)) (.node 3302360137735 [5] (.node 3302226051094 [11] .empty .empty) (.node 3302360137744 [32] .empty .empty))) (.node 3302360285191 [27] (.node 3302360211472 [5] (.node 3302360211463 [27] .empty .empty) (.node 3302360211481 [32] .empty .empty)) (.node 3302360285209 [5] (.node 3302360285200 [34,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk68 : LaneHints := .node 3302225977348 [38] residueSplitUniformBenchRoot26R089P08HintChunk66 residueSplitUniformBenchRoot26R089P08HintChunk67
private def residueSplitUniformBenchRoot26R089P08HintChunk69 : LaneHints := .node 3301823397889 [29] residueSplitUniformBenchRoot26R089P08HintChunk65 residueSplitUniformBenchRoot26R089P08HintChunk68
private def residueSplitUniformBenchRoot26R089P08HintChunk70 : LaneHints := (.node 3302427385875 [19] (.node 3302427312138 [28] (.node 3302427238419 [19] (.node 3302427238410 [28] .empty .empty) (.node 3302427312129 [29] .empty .empty)) (.node 3302427385857 [29] (.node 3302427312147 [19] .empty .empty) (.node 3302427385866 [28] .empty .empty))) (.node 3302628655117 [5] (.node 3302628581389 [5] (.node 3302628581380 [12] .empty .empty) (.node 3302628655108 [12] .empty .empty)) (.node 3302628728836 [12] (.node 3302628655126 [48,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk71 : LaneHints := (.node 3302830039044 [39] (.node 3302829891606 [11] (.node 3302829891588 [39] (.node 3302628728854 [52,42] .empty .empty) (.node 3302829891597 [12] .empty .empty)) (.node 3302829965325 [12] (.node 3302829965316 [39] .empty .empty) (.node 3302829965334 [11] .empty .empty))) (.node 3302964092944 [47,50,55] (.node 3302830039062 [11] (.node 3302830039053 [12] .empty .empty) (.node 3302964092935 [5] .empty .empty)) (.node 3302964166663 [49,55] (.node 3302964092953 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk72 : LaneHints := .node 3302628728845 [5] residueSplitUniformBenchRoot26R089P08HintChunk70 residueSplitUniformBenchRoot26R089P08HintChunk71
private def residueSplitUniformBenchRoot26R089P08HintChunk73 : LaneHints := (.node 3303031283713 [5] (.node 3302964240409 [27] (.node 3302964240391 [49,53] (.node 3302964166681 [5] .empty .empty) (.node 3302964240400 [5] .empty .empty)) (.node 3303031209994 [28] (.node 3303031209985 [5] .empty .empty) (.node 3303031210003 [19] .empty .empty))) (.node 3303031357450 [28] (.node 3303031283731 [19] (.node 3303031283722 [28] .empty .empty) (.node 3303031357441 [5] .empty .empty)) (.node 3303232520196 [12] (.node 3303031357459 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk74 : LaneHints := (.node 3303433863172 [42] (.node 3303232593942 [5] (.node 3303232593924 [12] (.node 3303232520214 [5] .empty .empty) (.node 3303232593933 [11] .empty .empty)) (.node 3303232667661 [11] (.node 3303232667652 [12] .empty .empty) (.node 3303232667670 [5] .empty .empty))) (.node 3303433936918 [11] (.node 3303433863190 [11] (.node 3303433863181 [12] .empty .empty) (.node 3303433936909 [12] .empty .empty)) (.node 3303434010646 [11] (.node 3303434010637 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk75 : LaneHints := .node 3303232520205 [11] residueSplitUniformBenchRoot26R089P08HintChunk73 residueSplitUniformBenchRoot26R089P08HintChunk74
private def residueSplitUniformBenchRoot26R089P08HintChunk76 : LaneHints := .node 3302964166672 [47,50,53] residueSplitUniformBenchRoot26R089P08HintChunk72 residueSplitUniformBenchRoot26R089P08HintChunk75
private def residueSplitUniformBenchRoot26R089P08HintChunk77 : LaneHints := .node 3302427238401 [29] residueSplitUniformBenchRoot26R089P08HintChunk69 residueSplitUniformBenchRoot26R089P08HintChunk76
private def residueSplitUniformBenchRoot26R089P08HintChunk78 : LaneHints := (.node 3303568244761 [34,35] (.node 3303568171024 [27] (.node 3303568097305 [5] (.node 3303568097296 [27] .empty .empty) (.node 3303568171015 [5] .empty .empty)) (.node 3303568244743 [32] (.node 3303568171033 [32] .empty .empty) (.node 3303568244752 [5] .empty .empty))) (.node 3303635271681 [29] (.node 3303635197962 [5] (.node 3303635197953 [29] .empty .empty) (.node 3303635197971 [19] .empty .empty)) (.node 3303635271699 [19] (.node 3303635271690 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk79 : LaneHints := (.node 3303836614678 [48,56] (.node 3303836540941 [11] (.node 3303635345427 [19] (.node 3303635345418 [5] .empty .empty) (.node 3303836540932 [5] .empty .empty)) (.node 3303836614660 [5] (.node 3303836540950 [42] .empty .empty) (.node 3303836614669 [11] .empty .empty))) (.node 3304037851140 [38] (.node 3303836688397 [11] (.node 3303836688388 [5] .empty .empty) (.node 3303836688406 [52,79] .empty .empty)) (.node 3304037851158 [11] (.node 3304037851149 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk80 : LaneHints := .node 3303635345409 [29] residueSplitUniformBenchRoot26R089P08HintChunk78 residueSplitUniformBenchRoot26R089P08HintChunk79
private def residueSplitUniformBenchRoot26R089P08HintChunk81 : LaneHints := (.node 4400328302668 [0] (.node 3304037998605 [12] (.node 3304037924886 [11] (.node 3304037924877 [12] .empty .empty) (.node 3304037998596 [38] .empty .empty)) (.node 4400328302614 [1] (.node 3304037998614 [11] .empty .empty) (.node 4400328302641 [25] .empty .empty))) (.node 4400328523798 [1] (.node 4400328376369 [0] (.node 4400328376342 [14] .empty .empty) (.node 4400328376396 [1] .empty .empty)) (.node 4400328523852 [0] (.node 4400328523825 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk82 : LaneHints := (.node 4400328818764 [1] (.node 4400328745009 [25] (.node 4400328597580 [1] (.node 4400328597553 [0] .empty .empty) (.node 4400328744982 [1] .empty .empty)) (.node 4400328818710 [14] (.node 4400328745036 [0] .empty .empty) (.node 4400328818737 [0] .empty .empty))) (.node 4401133633540 [13] (.node 4401133559839 [2] (.node 4401133559812 [36] .empty .empty) (.node 4401133559866 [13] .empty .empty)) (.node 4401133633594 [2] (.node 4401133633567 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk83 : LaneHints := .node 4400328597526 [14] residueSplitUniformBenchRoot26R089P08HintChunk81 residueSplitUniformBenchRoot26R089P08HintChunk82
private def residueSplitUniformBenchRoot26R089P08HintChunk84 : LaneHints := .node 3304037924868 [38] residueSplitUniformBenchRoot26R089P08HintChunk80 residueSplitUniformBenchRoot26R089P08HintChunk83
private def residueSplitUniformBenchRoot26R089P08HintChunk85 : LaneHints := (.node 4401134002234 [13] (.node 4401133854751 [15] (.node 4401133781050 [13] (.node 4401133781023 [2] .empty .empty) (.node 4401133854724 [13] .empty .empty)) (.node 4401134002180 [57] (.node 4401133854778 [2] .empty .empty) (.node 4401134002207 [2] .empty .empty))) (.node 4401536188438 [0] (.node 4401134075935 [15] (.node 4401134075908 [13] .empty .empty) (.node 4401134075962 [2] .empty .empty)) (.node 4401536188492 [14] (.node 4401536188465 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk86 : LaneHints := (.node 4401536483404 [0] (.node 4401536409649 [1] (.node 4401536262220 [0] (.node 4401536262193 [2] .empty .empty) (.node 4401536409622 [0] .empty .empty)) (.node 4401536483350 [1] (.node 4401536409676 [14] .empty .empty) (.node 4401536483377 [2] .empty .empty))) (.node 4401536704534 [1] (.node 4401536630833 [1] (.node 4401536630806 [0] .empty .empty) (.node 4401536630860 [14] .empty .empty)) (.node 4401536704588 [0] (.node 4401536704561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk87 : LaneHints := .node 4401536262166 [1] residueSplitUniformBenchRoot26R089P08HintChunk85 residueSplitUniformBenchRoot26R089P08HintChunk86
private def residueSplitUniformBenchRoot26R089P08HintChunk88 : LaneHints := (.node 4402140430412 [1] (.node 4402140282929 [2] (.node 4402140209228 [1] (.node 4402140209201 [0] .empty .empty) (.node 4402140282902 [1] .empty .empty)) (.node 4402140430358 [26] (.node 4402140282956 [0] .empty .empty) (.node 4402140430385 [0] .empty .empty))) (.node 4402140651542 [26] (.node 4402140504113 [2] (.node 4402140504086 [1] .empty .empty) (.node 4402140504140 [0] .empty .empty)) (.node 4402140651596 [1] (.node 4402140651569 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk89 : LaneHints := (.node 4402945638458 [15] (.node 4402945564703 [13] (.node 4402140725324 [0] (.node 4402140725297 [2] .empty .empty) (.node 4402945564676 [30] .empty .empty)) (.node 4402945638404 [13] (.node 4402945564730 [2] .empty .empty) (.node 4402945638431 [2] .empty .empty))) (.node 4402945859588 [13] (.node 4402945785887 [13] (.node 4402945785860 [30] .empty .empty) (.node 4402945785914 [2] .empty .empty)) (.node 4402945859642 [15] (.node 4402945859615 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk90 : LaneHints := .node 4402140725270 [1] residueSplitUniformBenchRoot26R089P08HintChunk88 residueSplitUniformBenchRoot26R089P08HintChunk89
private def residueSplitUniformBenchRoot26R089P08HintChunk91 : LaneHints := .node 4402140209174 [26] residueSplitUniformBenchRoot26R089P08HintChunk87 residueSplitUniformBenchRoot26R089P08HintChunk90
private def residueSplitUniformBenchRoot26R089P08HintChunk92 : LaneHints := .node 4401133780996 [57] residueSplitUniformBenchRoot26R089P08HintChunk84 residueSplitUniformBenchRoot26R089P08HintChunk91
private def residueSplitUniformBenchRoot26R089P08HintChunk93 : LaneHints := .node 3303568097287 [34,35] residueSplitUniformBenchRoot26R089P08HintChunk77 residueSplitUniformBenchRoot26R089P08HintChunk92
private def residueSplitUniformBenchRoot26R089P08HintChunk94 : LaneHints := (.node 4403348242508 [0] (.node 4402946080799 [2] (.node 4402946007098 [2] (.node 4402946007071 [13] .empty .empty) (.node 4402946080772 [13] .empty .empty)) (.node 4403348242454 [1] (.node 4402946080826 [36] .empty .empty) (.node 4403348242481 [2] .empty .empty))) (.node 4403348463638 [1] (.node 4403348316209 [1] (.node 4403348316182 [0] .empty .empty) (.node 4403348316236 [14] .empty .empty)) (.node 4403348463692 [0] (.node 4403348463665 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk95 : LaneHints := (.node 4403348758604 [14] (.node 4403348684849 [2] (.node 4403348537420 [14] (.node 4403348537393 [1] .empty .empty) (.node 4403348684822 [1] .empty .empty)) (.node 4403348758550 [0] (.node 4403348684876 [0] .empty .empty) (.node 4403348758577 [1] .empty .empty))) (.node 4403952254998 [25] (.node 4403952181297 [26] (.node 4403952181270 [1] .empty .empty) (.node 4403952181324 [0] .empty .empty)) (.node 4403952255052 [1] (.node 4403952255025 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk96 : LaneHints := .node 4403348537366 [0] residueSplitUniformBenchRoot26R089P08HintChunk94 residueSplitUniformBenchRoot26R089P08HintChunk95
private def residueSplitUniformBenchRoot26R089P08HintChunk97 : LaneHints := (.node 4403952623692 [0] (.node 4403952476209 [0] (.node 4403952402508 [0] (.node 4403952402481 [26] .empty .empty) (.node 4403952476182 [25] .empty .empty)) (.node 4403952623638 [1] (.node 4403952476236 [1] .empty .empty) (.node 4403952623665 [26] .empty .empty))) (.node 4404757438468 [54] (.node 4403952697393 [0] (.node 4403952697366 [25] .empty .empty) (.node 4403952697420 [1] .empty .empty)) (.node 4404757438522 [15] (.node 4404757438495 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk98 : LaneHints := (.node 4404757733434 [2] (.node 4404757659679 [2] (.node 4404757512250 [2] (.node 4404757512223 [15] .empty .empty) (.node 4404757659652 [54] .empty .empty)) (.node 4404757733380 [30] (.node 4404757659706 [36] .empty .empty) (.node 4404757733407 [15] .empty .empty))) (.node 4404757954564 [30] (.node 4404757880863 [2] (.node 4404757880836 [36] .empty .empty) (.node 4404757880890 [15] .empty .empty)) (.node 4404757954618 [2] (.node 4404757954591 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk99 : LaneHints := .node 4404757512196 [30] residueSplitUniformBenchRoot26R089P08HintChunk97 residueSplitUniformBenchRoot26R089P08HintChunk98
private def residueSplitUniformBenchRoot26R089P08HintChunk100 : LaneHints := .node 4403952402454 [1] residueSplitUniformBenchRoot26R089P08HintChunk96 residueSplitUniformBenchRoot26R089P08HintChunk99
private def residueSplitUniformBenchRoot26R089P08HintChunk101 : LaneHints := (.node 4405160288332 [14] (.node 4405160140849 [2] (.node 4405160067148 [14] (.node 4405160067121 [1] .empty .empty) (.node 4405160140822 [1] .empty .empty)) (.node 4405160288278 [0] (.node 4405160140876 [0] .empty .empty) (.node 4405160288305 [1] .empty .empty))) (.node 4405160509462 [0] (.node 4405160362033 [2] (.node 4405160362006 [1] .empty .empty) (.node 4405160362060 [0] .empty .empty)) (.node 4405160509516 [14] (.node 4405160509489 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk102 : LaneHints := (.node 4405764161612 [0] (.node 4405764087857 [0] (.node 4405160583244 [0] (.node 4405160583217 [2] .empty .empty) (.node 4405764087830 [14] .empty .empty)) (.node 4405764161558 [1] (.node 4405764087884 [1] .empty .empty) (.node 4405764161585 [25] .empty .empty))) (.node 4405764382742 [1] (.node 4405764309041 [0] (.node 4405764309014 [14] .empty .empty) (.node 4405764309068 [1] .empty .empty)) (.node 4405764382796 [0] (.node 4405764382769 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk103 : LaneHints := .node 4405160583190 [1] residueSplitUniformBenchRoot26R089P08HintChunk101 residueSplitUniformBenchRoot26R089P08HintChunk102
private def residueSplitUniformBenchRoot26R089P08HintChunk104 : LaneHints := (.node 4406569443386 [2] (.node 4405764603953 [25] (.node 4405764530252 [1] (.node 4405764530225 [0] .empty .empty) (.node 4405764603926 [1] .empty .empty)) (.node 4406569443332 [13] (.node 4405764603980 [0] .empty .empty) (.node 4406569443359 [15] .empty .empty))) (.node 4406569664516 [13] (.node 4406569517087 [2] (.node 4406569517060 [57] .empty .empty) (.node 4406569517114 [13] .empty .empty)) (.node 4406569664570 [2] (.node 4406569664543 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk105 : LaneHints := (.node 4406569959482 [13] (.node 4406569885727 [15] (.node 4406569738298 [13] (.node 4406569738271 [2] .empty .empty) (.node 4406569885700 [13] .empty .empty)) (.node 4406569959428 [36] (.node 4406569885754 [2] .empty .empty) (.node 4406569959455 [2] .empty .empty))) (.node 4406972194838 [0] (.node 4406972121137 [2] (.node 4406972121110 [1] .empty .empty) (.node 4406972121164 [0] .empty .empty)) (.node 4406972194892 [14] (.node 4406972194865 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk106 : LaneHints := .node 4406569738244 [57] residueSplitUniformBenchRoot26R089P08HintChunk104 residueSplitUniformBenchRoot26R089P08HintChunk105
private def residueSplitUniformBenchRoot26R089P08HintChunk107 : LaneHints := .node 4405764530198 [14] residueSplitUniformBenchRoot26R089P08HintChunk103 residueSplitUniformBenchRoot26R089P08HintChunk106
private def residueSplitUniformBenchRoot26R089P08HintChunk108 : LaneHints := .node 4405160067094 [0] residueSplitUniformBenchRoot26R089P08HintChunk100 residueSplitUniformBenchRoot26R089P08HintChunk107
private def residueSplitUniformBenchRoot26R089P08HintChunk109 : LaneHints := (.node 4406972563532 [0] (.node 4406972416049 [1] (.node 4406972342348 [0] (.node 4406972342321 [2] .empty .empty) (.node 4406972416022 [0] .empty .empty)) (.node 4406972563478 [1] (.node 4406972416076 [14] .empty .empty) (.node 4406972563505 [2] .empty .empty))) (.node 4407576059926 [1] (.node 4406972637233 [1] (.node 4406972637206 [0] .empty .empty) (.node 4406972637260 [14] .empty .empty)) (.node 4407576059980 [0] (.node 4407576059953 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk110 : LaneHints := (.node 4407576354892 [1] (.node 4407576281137 [2] (.node 4407576133708 [1] (.node 4407576133681 [0] .empty .empty) (.node 4407576281110 [1] .empty .empty)) (.node 4407576354838 [26] (.node 4407576281164 [0] .empty .empty) (.node 4407576354865 [0] .empty .empty))) (.node 4407576576022 [26] (.node 4407576502321 [2] (.node 4407576502294 [1] .empty .empty) (.node 4407576502348 [0] .empty .empty)) (.node 4407576576076 [1] (.node 4407576576049 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk111 : LaneHints := .node 4407576133654 [26] residueSplitUniformBenchRoot26R089P08HintChunk109 residueSplitUniformBenchRoot26R089P08HintChunk110
private def residueSplitUniformBenchRoot26R089P08HintChunk112 : LaneHints := (.node 4408381538362 [15] (.node 4408381390879 [13] (.node 4408381317178 [36] (.node 4408381317151 [2] .empty .empty) (.node 4408381390852 [30] .empty .empty)) (.node 4408381538308 [13] (.node 4408381390906 [2] .empty .empty) (.node 4408381538335 [2] .empty .empty))) (.node 4408381759492 [13] (.node 4408381612063 [13] (.node 4408381612036 [30] .empty .empty) (.node 4408381612090 [2] .empty .empty)) (.node 4408381759546 [15] (.node 4408381759519 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk113 : LaneHints := (.node 4408784019532 [0] (.node 4408783945777 [1] (.node 4408381833274 [2] (.node 4408381833247 [13] .empty .empty) (.node 4408783945750 [0] .empty .empty)) (.node 4408784019478 [1] (.node 4408783945804 [14] .empty .empty) (.node 4408784019505 [2] .empty .empty))) (.node 4408784240662 [1] (.node 4408784166961 [1] (.node 4408784166934 [0] .empty .empty) (.node 4408784166988 [14] .empty .empty)) (.node 4408784240716 [0] (.node 4408784240689 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk114 : LaneHints := .node 4408381833220 [30] residueSplitUniformBenchRoot26R089P08HintChunk112 residueSplitUniformBenchRoot26R089P08HintChunk113
private def residueSplitUniformBenchRoot26R089P08HintChunk115 : LaneHints := .node 4408381317124 [13] residueSplitUniformBenchRoot26R089P08HintChunk111 residueSplitUniformBenchRoot26R089P08HintChunk114
private def residueSplitUniformBenchRoot26R089P08HintChunk116 : LaneHints := (.node 4409387966540 [1] (.node 4408784461873 [2] (.node 4408784388172 [14] (.node 4408784388145 [1] .empty .empty) (.node 4408784461846 [1] .empty .empty)) (.node 4409387966486 [25] (.node 4408784461900 [0] .empty .empty) (.node 4409387966513 [0] .empty .empty))) (.node 4409388187670 [25] (.node 4409388040241 [26] (.node 4409388040214 [1] .empty .empty) (.node 4409388040268 [0] .empty .empty)) (.node 4409388187724 [1] (.node 4409388187697 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk117 : LaneHints := (.node 4409388482636 [0] (.node 4409388408881 [0] (.node 4409388261452 [0] (.node 4409388261425 [26] .empty .empty) (.node 4409388408854 [25] .empty .empty)) (.node 4409388482582 [1] (.node 4409388408908 [1] .empty .empty) (.node 4409388482609 [26] .empty .empty))) (.node 4410193395716 [36] (.node 4410193322015 [15] (.node 4410193321988 [30] .empty .empty) (.node 4410193322042 [2] .empty .empty)) (.node 4410193395770 [15] (.node 4410193395743 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk118 : LaneHints := .node 4409388261398 [1] residueSplitUniformBenchRoot26R089P08HintChunk116 residueSplitUniformBenchRoot26R089P08HintChunk117
private def residueSplitUniformBenchRoot26R089P08HintChunk119 : LaneHints := (.node 4410193764410 [2] (.node 4410193616927 [2] (.node 4410193543226 [2] (.node 4410193543199 [15] .empty .empty) (.node 4410193616900 [54] .empty .empty)) (.node 4410193764356 [30] (.node 4410193616954 [36] .empty .empty) (.node 4410193764383 [15] .empty .empty))) (.node 4410595999766 [1] (.node 4410193838111 [2] (.node 4410193838084 [54] .empty .empty) (.node 4410193838138 [15] .empty .empty)) (.node 4410595999820 [0] (.node 4410595999793 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk120 : LaneHints := (.node 4410596294732 [14] (.node 4410596220977 [2] (.node 4410596073548 [14] (.node 4410596073521 [1] .empty .empty) (.node 4410596220950 [1] .empty .empty)) (.node 4410596294678 [0] (.node 4410596221004 [0] .empty .empty) (.node 4410596294705 [1] .empty .empty))) (.node 4410596515862 [0] (.node 4410596442161 [2] (.node 4410596442134 [1] .empty .empty) (.node 4410596442188 [0] .empty .empty)) (.node 4410596515916 [14] (.node 4410596515889 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P08HintChunk121 : LaneHints := .node 4410596073494 [0] residueSplitUniformBenchRoot26R089P08HintChunk119 residueSplitUniformBenchRoot26R089P08HintChunk120
private def residueSplitUniformBenchRoot26R089P08HintChunk122 : LaneHints := .node 4410193543172 [30] residueSplitUniformBenchRoot26R089P08HintChunk118 residueSplitUniformBenchRoot26R089P08HintChunk121
private def residueSplitUniformBenchRoot26R089P08HintChunk123 : LaneHints := .node 4408784388118 [0] residueSplitUniformBenchRoot26R089P08HintChunk115 residueSplitUniformBenchRoot26R089P08HintChunk122
private def residueSplitUniformBenchRoot26R089P08HintChunk124 : LaneHints := .node 4406972342294 [1] residueSplitUniformBenchRoot26R089P08HintChunk108 residueSplitUniformBenchRoot26R089P08HintChunk123
private def residueSplitUniformBenchRoot26R089P08HintChunk125 : LaneHints := .node 4402946007044 [30] residueSplitUniformBenchRoot26R089P08HintChunk93 residueSplitUniformBenchRoot26R089P08HintChunk124
private def residueSplitUniformBenchRoot26R089P08HintChunk126 : LaneHints := .node 3301420621837 [11] residueSplitUniformBenchRoot26R089P08HintChunk62 residueSplitUniformBenchRoot26R089P08HintChunk125
def residueSplitUniformBenchRoot26R089P08Hints : LaneHints := residueSplitUniformBenchRoot26R089P08HintChunk126
theorem residueSplitUniformBenchRoot26R089P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R089P08Atoms residueSplitUniformBenchRoot26R089P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R089P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R089P08Atoms residueSplitUniformBenchRoot26R089P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R089P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R089P09Shot4,residueSplitUniformBenchRoot26R089P09Shot5,residueSplitUniformBenchRoot26R089P09Shot16,residueSplitUniformBenchRoot26R089P07Shot22,residueSplitUniformBenchRoot26R089P01Shot10,residueSplitUniformBenchRoot26R089P01Shot11,residueSplitUniformBenchRoot26R089P07Shot25,residueSplitUniformBenchRoot26R089P07Shot26,residueSplitUniformBenchRoot26R089P01Shot16,residueSplitUniformBenchRoot26R089P07Shot3,residueSplitUniformBenchRoot26R089P01Shot14,residueSplitUniformBenchRoot26R089P01Shot15,residueSplitUniformBenchRoot26R089P09Shot23,residueSplitUniformBenchRoot26R089P07Shot19,residueSplitUniformBenchRoot26R089P07Shot21,residueSplitUniformBenchRoot26R089P07Shot24,residueSplitUniformBenchRoot26R089P09Shot27,residueSplitUniformBenchRoot26R089P01Shot19,residueSplitUniformBenchRoot26R089P01Shot20,residueSplitUniformBenchRoot26R089P03Shot24,residueSplitUniformBenchRoot26R089P07Shot33,residueSplitUniformBenchRoot26R089P07Shot39,residueSplitUniformBenchRoot26R089P03Shot0,residueSplitUniformBenchRoot26R089P03Shot1,residueSplitUniformBenchRoot26R089P01Shot0,residueSplitUniformBenchRoot26R089P07Shot18,residueSplitUniformBenchRoot26R089P01Shot17,residueSplitUniformBenchRoot26R089P09Shot36,residueSplitUniformBenchRoot26R089P07Shot81,residueSplitUniformBenchRoot26R089P07Shot93,residueSplitUniformBenchRoot26R089P01Shot13,residueSplitUniformBenchRoot26R089P09Shot46,residueSplitUniformBenchRoot26R089P09Shot47,residueSplitUniformBenchRoot26R089P07Shot52,residueSplitUniformBenchRoot26R089P09Shot37,residueSplitUniformBenchRoot26R089P03Shot23,residueSplitUniformBenchRoot26R089P09Shot65,residueSplitUniformBenchRoot26R089P07Shot80,residueSplitUniformBenchRoot26R089P01Shot18,residueSplitUniformBenchRoot26R089P02Shot20,residueSplitUniformBenchRoot26R089P07Shot73,residueSplitUniformBenchRoot26R089P09Shot101,residueSplitUniformBenchRoot26R089P01Shot21,residueSplitUniformBenchRoot26R089P07Shot35,residueSplitUniformBenchRoot26R089P07Shot37,residueSplitUniformBenchRoot26R089P07Shot45,residueSplitUniformBenchRoot26R089P07Shot34,residueSplitUniformBenchRoot26R089P03Shot21,residueSplitUniformBenchRoot26R089P07Shot49,residueSplitUniformBenchRoot26R089P07Shot54,residueSplitUniformBenchRoot26R089P07Shot57,residueSplitUniformBenchRoot26R089P07Shot58,residueSplitUniformBenchRoot26R089P09Shot61,residueSplitUniformBenchRoot26R089P07Shot61,residueSplitUniformBenchRoot26R089P07Shot63,residueSplitUniformBenchRoot26R089P07Shot70,residueSplitUniformBenchRoot26R089P07Shot85,residueSplitUniformBenchRoot26R089P09Shot85,residueSplitUniformBenchRoot26R089P09Shot90,residueSplitUniformBenchRoot26R089P07Shot98,residueSplitUniformBenchRoot26R089P09Shot106,residueSplitUniformBenchRoot26R089P01Shot1,residueSplitUniformBenchRoot26R089P01Shot2,residueSplitUniformBenchRoot26R089P01Shot3,residueSplitUniformBenchRoot26R089P01Shot5,residueSplitUniformBenchRoot26R089P01Shot6,residueSplitUniformBenchRoot26R089P01Shot7,residueSplitUniformBenchRoot26R089P01Shot8,residueSplitUniformBenchRoot26R089P01Shot9,residueSplitUniformBenchRoot26R089P07Shot36,residueSplitUniformBenchRoot26R089P03Shot22,residueSplitUniformBenchRoot26R089P07Shot50,residueSplitUniformBenchRoot26R089P07Shot55,residueSplitUniformBenchRoot26R089P07Shot65,residueSplitUniformBenchRoot26R089P07Shot68,residueSplitUniformBenchRoot26R089P03Shot39,residueSplitUniformBenchRoot26R089P07Shot76,residueSplitUniformBenchRoot26R089P09Shot76,residueSplitUniformBenchRoot26R089P07Shot82,residueSplitUniformBenchRoot26R089P09Shot82,residueSplitUniformBenchRoot26R089P04Shot59,residueSplitUniformBenchRoot26R089P07Shot92,residueSplitUniformBenchRoot26R089P09Shot93,residueSplitUniformBenchRoot26R089P09Shot97,residueSplitUniformBenchRoot26R089P09Shot98,residueSplitUniformBenchRoot26R089P07Shot100,residueSplitUniformBenchRoot26R089P07Shot101,residueSplitUniformBenchRoot26R089P09Shot104,residueSplitUniformBenchRoot26R089P09Shot107]
def residueSplitUniformBenchRoot26R089P09Atoms : List PlainAtom := [⟨5,3,32,27,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-8),244,10,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,2,128,9,(-61),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨6,2,64,9,(-30),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-25),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,0,16,1,(-9),80153,77,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-2),1249,19,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨7,2,128,9,(38),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(25),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-10),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(61),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot26R089P09Same : residueSplitUniformBenchRoot26R089P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R089P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R089P09HintChunk0 : LaneHints := (.node 1101592002560 [30] (.node 1101524893698 [75] (.node 1101524893696 [22,23,24] (.node 2080374784 [61,62,63,64,65,66,67,68] (.node 2013265920 [61,62,63,64,65,66,67,68] .empty .empty) .empty) (.node 1101524893697 [47] .empty .empty)) (.node 1101524910080 [30] (.node 1101524901889 [30] (.node 1101524901888 [22,23,24] .empty .empty) .empty) (.node 1101524910082 [22,23,24] .empty .empty))) (.node 1101592010754 [38] (.node 1101592010752 [22,23,24] (.node 1101592002562 [38] (.node 1101592002561 [22,23,24] .empty .empty) .empty) (.node 1101592010753 [70] .empty .empty)) (.node 1101592018945 [22,23,24] (.node 1101592018944 [42,47] .empty .empty) (.node 1101592018946 [38] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk1 : LaneHints := (.node 1101726220288 [22,23,24] (.node 1101659119618 [22,23,24] (.node 1101659119616 [42,73,74] (.node 1101659111426 [22,23,24] (.node 1101659111425 [38] .empty .empty) .empty) (.node 1101659119617 [30] .empty .empty)) (.node 1101659127809 [22,23,24] (.node 1101659127808 [30] .empty .empty) (.node 1101659127810 [42] .empty .empty))) (.node 1101726236672 [22,23,24] (.node 1101726228480 [30] (.node 1101726220290 [75] (.node 1101726220289 [47] .empty .empty) .empty) (.node 1101726228482 [22,23,24] .empty .empty)) (.node 1101793329152 [30] (.node 1101726236673 [30] .empty .empty) (.node 1101793329153 [22,23,24] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk2 : LaneHints := .node 1101659111424 [30] residueSplitUniformBenchRoot26R089P09HintChunk0 residueSplitUniformBenchRoot26R089P09HintChunk1
private def residueSplitUniformBenchRoot26R089P09HintChunk3 : LaneHints := (.node 1101860446208 [30] (.node 1101793345537 [70] (.node 1101793337346 [38] (.node 1101793337345 [22,23,24] (.node 1101793337344 [42,47] .empty .empty) .empty) (.node 1101793345536 [22,23,24] .empty .empty)) (.node 1101860438017 [38] (.node 1101860438016 [30] (.node 1101793345538 [38] .empty .empty) .empty) (.node 1101860438018 [22,23,24] .empty .empty))) (.node 1101860454402 [22,23,24] (.node 1101860454400 [42,73,74] (.node 1101860446210 [42] (.node 1101860446209 [22,23,24] .empty .empty) .empty) (.node 1101860454401 [30] .empty .empty)) (.node 2201036521474 [9] (.node 2201036521473 [18] .empty .empty) (.node 2201036521476 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk4 : LaneHints := (.node 2201036546049 [18] (.node 2201036529672 [19] (.node 2201036529666 [4] (.node 2201036521480 [19] (.node 2201036521479 [46] .empty .empty) .empty) (.node 2201036529669 [5] .empty .empty)) (.node 2201036537860 [5] (.node 2201036537857 [4] .empty .empty) (.node 2201036537863 [10] .empty .empty))) (.node 2201036546056 [9] (.node 2201036546053 [19] (.node 2201036546052 [10] (.node 2201036546050 [5] .empty .empty) .empty) (.node 2201036546055 [58] .empty .empty)) (.node 2201036554245 [4] (.node 2201036554242 [19] .empty .empty) (.node 2201036554248 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk5 : LaneHints := .node 2201036521477 [5] residueSplitUniformBenchRoot26R089P09HintChunk3 residueSplitUniformBenchRoot26R089P09HintChunk4
private def residueSplitUniformBenchRoot26R089P09HintChunk6 : LaneHints := .node 1101793329154 [38] residueSplitUniformBenchRoot26R089P09HintChunk2 residueSplitUniformBenchRoot26R089P09HintChunk5
private def residueSplitUniformBenchRoot26R089P09HintChunk7 : LaneHints := (.node 2201036578821 [19] (.node 2201036570628 [10] (.node 2201036570625 [18] (.node 2201036562439 [10] (.node 2201036562436 [5] .empty .empty) .empty) (.node 2201036570626 [19] .empty .empty)) (.node 2201036570632 [5] (.node 2201036570631 [20] (.node 2201036570629 [9] .empty .empty) .empty) (.node 2201036578818 [5] .empty .empty))) (.node 2201103638529 [9] (.node 2201036587012 [5] (.node 2201036587009 [4] (.node 2201036578824 [4] .empty .empty) .empty) (.node 2201036587015 [10] .empty .empty)) (.node 2201103638535 [10] (.node 2201103638532 [20] .empty .empty) (.node 2201103663105 [71,76] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk8 : LaneHints := (.node 2201170755589 [11] (.node 2201170747392 [35] (.node 2201103687684 [9] (.node 2201103687681 [39] (.node 2201103663111 [9] .empty .empty) .empty) (.node 2201103687687 [10] .empty .empty)) (.node 2201170747398 [11] (.node 2201170747395 [8] .empty .empty) (.node 2201170755586 [8] .empty .empty))) (.node 2201170780162 [49,50,53,40] (.node 2201170771971 [8] (.node 2201170771968 [80,58] (.node 2201170755592 [17] .empty .empty) .empty) (.node 2201170771974 [11] .empty .empty)) (.node 2201170780168 [11] (.node 2201170780165 [8] .empty .empty) (.node 2201170796544 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk9 : LaneHints := .node 2201103663108 [20] residueSplitUniformBenchRoot26R089P09HintChunk7 residueSplitUniformBenchRoot26R089P09HintChunk8
private def residueSplitUniformBenchRoot26R089P09HintChunk10 : LaneHints := (.node 2201237848071 [18] (.node 2201237848065 [17] (.node 2201170804741 [18] (.node 2201170804738 [11] (.node 2201170796550 [11] .empty .empty) .empty) (.node 2201170804744 [8] .empty .empty)) (.node 2201237848068 [10] (.node 2201237848066 [8] .empty .empty) (.node 2201237848069 [4] .empty .empty))) (.node 2201237864450 [4] (.node 2201237856260 [4] (.node 2201237856257 [17] (.node 2201237848072 [9] .empty .empty) .empty) (.node 2201237856263 [5] .empty .empty)) (.node 2201237864456 [19] (.node 2201237864453 [5] .empty .empty) (.node 2201237872641 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk11 : LaneHints := (.node 2201237889029 [19] (.node 2201237880833 [17] (.node 2201237872647 [18] (.node 2201237872645 [8] (.node 2201237872644 [10] .empty .empty) .empty) (.node 2201237872648 [4] .empty .empty)) (.node 2201237880839 [5] (.node 2201237880836 [4] .empty .empty) (.node 2201237889026 [5] .empty .empty))) (.node 2201237897221 [9] (.node 2201237897218 [4] (.node 2201237897217 [17] (.node 2201237889032 [4] .empty .empty) .empty) (.node 2201237897220 [10] .empty .empty)) (.node 2201237897224 [8] (.node 2201237897223 [18] .empty .empty) (.node 2201237905409 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk12 : LaneHints := .node 2201237872642 [9] residueSplitUniformBenchRoot26R089P09HintChunk10 residueSplitUniformBenchRoot26R089P09HintChunk11
private def residueSplitUniformBenchRoot26R089P09HintChunk13 : LaneHints := .node 2201170796547 [8] residueSplitUniformBenchRoot26R089P09HintChunk9 residueSplitUniformBenchRoot26R089P09HintChunk12
private def residueSplitUniformBenchRoot26R089P09HintChunk14 : LaneHints := .node 2201036562433 [4] residueSplitUniformBenchRoot26R089P09HintChunk6 residueSplitUniformBenchRoot26R089P09HintChunk13
private def residueSplitUniformBenchRoot26R089P09HintChunk15 : LaneHints := (.node 2201305022465 [72,78] (.node 2201304973313 [9] (.node 2201237913605 [4] (.node 2201237913602 [19] (.node 2201237905415 [5] .empty .empty) .empty) (.node 2201237913608 [5] .empty .empty)) (.node 2201304997892 [9] (.node 2201304997889 [39] (.node 2201304973319 [10] .empty .empty) .empty) (.node 2201304997895 [10] .empty .empty))) (.node 2201372073992 [8] (.node 2201372073986 [11] (.node 2201305022471 [9] (.node 2201305022468 [39] .empty .empty) .empty) (.node 2201372073989 [17] .empty .empty)) (.node 2201372082179 [8] (.node 2201372082176 [51,54,40] .empty .empty) (.node 2201372082182 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk16 : LaneHints := (.node 2201372131328 [48,51,54,40] (.node 2201372106758 [11] (.node 2201372106752 [20] (.node 2201372098568 [11] (.node 2201372098565 [8] .empty .empty) .empty) (.node 2201372106755 [8] .empty .empty)) (.node 2201372123141 [11] (.node 2201372123138 [8] .empty .empty) (.node 2201372123144 [50,53,77] .empty .empty))) (.node 2201439174660 [10] (.node 2201439174657 [20] (.node 2201372131334 [11] (.node 2201372131331 [8] .empty .empty) .empty) (.node 2201439174658 [5] .empty .empty)) (.node 2201439174663 [17] (.node 2201439174661 [9] .empty .empty) (.node 2201439174664 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk17 : LaneHints := .node 2201372098562 [18] residueSplitUniformBenchRoot26R089P09HintChunk15 residueSplitUniformBenchRoot26R089P09HintChunk16
private def residueSplitUniformBenchRoot26R089P09HintChunk18 : LaneHints := (.node 2201439199237 [4] (.node 2201439191047 [4] (.node 2201439191041 [5] (.node 2201439182856 [4] (.node 2201439182853 [35,19] .empty .empty) .empty) (.node 2201439191044 [18] .empty .empty)) (.node 2201439199234 [9] (.node 2201439199233 [69] .empty .empty) (.node 2201439199236 [10] .empty .empty))) (.node 2201439207432 [35,19] (.node 2201439207426 [4] (.node 2201439199240 [5] (.node 2201439199239 [17] .empty .empty) .empty) (.node 2201439207429 [5] .empty .empty)) (.node 2201439215620 [18] (.node 2201439215617 [5] .empty .empty) (.node 2201439215623 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk19 : LaneHints := (.node 2201439240193 [5] (.node 2201439223816 [9] (.node 2201439223813 [5] (.node 2201439223812 [10] (.node 2201439223810 [4] .empty .empty) .empty) (.node 2201439223815 [17] .empty .empty)) (.node 2201439232005 [4] (.node 2201439232002 [35,19] .empty .empty) (.node 2201439232008 [5] .empty .empty))) (.node 2201506291719 [10] (.node 2201506291713 [20] (.node 2201439240199 [4] (.node 2201439240196 [18] .empty .empty) .empty) (.node 2201506291716 [9] .empty .empty)) (.node 2201506316292 [49,40] (.node 2201506316289 [9] .empty .empty) (.node 2201506316295 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk20 : LaneHints := .node 2201439223809 [46] residueSplitUniformBenchRoot26R089P09HintChunk18 residueSplitUniformBenchRoot26R089P09HintChunk19
private def residueSplitUniformBenchRoot26R089P09HintChunk21 : LaneHints := .node 2201439182850 [5] residueSplitUniformBenchRoot26R089P09HintChunk17 residueSplitUniformBenchRoot26R089P09HintChunk20
private def residueSplitUniformBenchRoot26R089P09HintChunk22 : LaneHints := (.node 2201573425155 [8] (.node 2201573400582 [11] (.node 2201573400576 [20] (.node 2201506340871 [9] (.node 2201506340868 [39] .empty .empty) .empty) (.node 2201573400579 [8] .empty .empty)) (.node 2201573408776 [18] (.node 2201573408773 [11] (.node 2201573408770 [8] .empty .empty) .empty) (.node 2201573425152 [48,79] .empty .empty))) (.node 2201573449728 [35] (.node 2201573433349 [8] (.node 2201573433346 [17] (.node 2201573425158 [11] .empty .empty) .empty) (.node 2201573433352 [11] .empty .empty)) (.node 2201573449734 [11] (.node 2201573449731 [8] .empty .empty) (.node 2201573457922 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk23 : LaneHints := (.node 2201640509444 [5] (.node 2201640501253 [5] (.node 2201640501250 [9] (.node 2201640501249 [18] (.node 2201573457928 [8] .empty .empty) .empty) (.node 2201640501252 [10] .empty .empty)) (.node 2201640501256 [19] (.node 2201640501255 [46] .empty .empty) (.node 2201640509441 [4] .empty .empty))) (.node 2201640525825 [18] (.node 2201640517637 [19] (.node 2201640517634 [5] (.node 2201640509447 [10] .empty .empty) .empty) (.node 2201640517640 [4] .empty .empty)) (.node 2201640525828 [10] (.node 2201640525826 [19] .empty .empty) (.node 2201640525829 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk24 : LaneHints := .node 2201573457925 [20] residueSplitUniformBenchRoot26R089P09HintChunk22 residueSplitUniformBenchRoot26R089P09HintChunk23
private def residueSplitUniformBenchRoot26R089P09HintChunk25 : LaneHints := (.node 2201640550402 [5] (.node 2201640542210 [19] (.node 2201640534020 [5] (.node 2201640534017 [4] (.node 2201640525832 [5] .empty .empty) .empty) (.node 2201640534023 [10] .empty .empty)) (.node 2201640542216 [5] (.node 2201640542213 [4] .empty .empty) (.node 2201640550401 [18] .empty .empty))) (.node 2201640558593 [4] (.node 2201640550407 [58] (.node 2201640550405 [19] (.node 2201640550404 [10] .empty .empty) .empty) (.node 2201640550408 [9] .empty .empty)) (.node 2201640558599 [10] (.node 2201640558596 [5] .empty .empty) (.node 2201640566786 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk26 : LaneHints := (.node 2201707675652 [20] (.node 2201707651073 [71,76] (.node 2201707626500 [9] (.node 2201707626497 [39] (.node 2201640566792 [19] .empty .empty) .empty) (.node 2201707626503 [10] .empty .empty)) (.node 2201707651079 [9] (.node 2201707651076 [20] .empty .empty) (.node 2201707675649 [9] .empty .empty))) (.node 2201774735360 [20] (.node 2201774727173 [18] (.node 2201774727170 [11] (.node 2201707675655 [10] .empty .empty) .empty) (.node 2201774727176 [8] .empty .empty)) (.node 2201774735366 [11] (.node 2201774735363 [8] .empty .empty) (.node 2201774751746 [49,50,53,40] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk27 : LaneHints := .node 2201640566789 [5] residueSplitUniformBenchRoot26R089P09HintChunk25 residueSplitUniformBenchRoot26R089P09HintChunk26
private def residueSplitUniformBenchRoot26R089P09HintChunk28 : LaneHints := .node 2201640525831 [20] residueSplitUniformBenchRoot26R089P09HintChunk24 residueSplitUniformBenchRoot26R089P09HintChunk27
private def residueSplitUniformBenchRoot26R089P09HintChunk29 : LaneHints := .node 2201506340865 [20] residueSplitUniformBenchRoot26R089P09HintChunk21 residueSplitUniformBenchRoot26R089P09HintChunk28
private def residueSplitUniformBenchRoot26R089P09HintChunk30 : LaneHints := .node 2201237905412 [4] residueSplitUniformBenchRoot26R089P09HintChunk14 residueSplitUniformBenchRoot26R089P09HintChunk29
private def residueSplitUniformBenchRoot26R089P09HintChunk31 : LaneHints := (.node 2201774784518 [11] (.node 2201774776322 [8] (.node 2201774759939 [8] (.node 2201774759936 [80,58] (.node 2201774751752 [11] .empty .empty) .empty) (.node 2201774759942 [11] .empty .empty)) (.node 2201774784512 [35] (.node 2201774776328 [17] (.node 2201774776325 [11] .empty .empty) .empty) (.node 2201774784515 [8] .empty .empty))) (.node 2201841827847 [18] (.node 2201841827844 [10] (.node 2201841827842 [8] (.node 2201841827841 [17] .empty .empty) .empty) (.node 2201841827845 [4] .empty .empty)) (.node 2201841836034 [19] (.node 2201841827848 [9] .empty .empty) (.node 2201841836037 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk32 : LaneHints := (.node 2201841852424 [8] (.node 2201841852418 [4] (.node 2201841844231 [5] (.node 2201841844228 [4] (.node 2201841844225 [17] .empty .empty) .empty) (.node 2201841852417 [17] .empty .empty)) (.node 2201841852421 [9] (.node 2201841852420 [10] .empty .empty) (.node 2201841852423 [18] .empty .empty))) (.node 2201841868804 [4] (.node 2201841860616 [4] (.node 2201841860613 [19] (.node 2201841860610 [5] .empty .empty) .empty) (.node 2201841868801 [17] .empty .empty)) (.node 2201841876993 [17] (.node 2201841868807 [5] .empty .empty) (.node 2201841876994 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk33 : LaneHints := .node 2201841836040 [5] residueSplitUniformBenchRoot26R089P09HintChunk31 residueSplitUniformBenchRoot26R089P09HintChunk32
private def residueSplitUniformBenchRoot26R089P09HintChunk34 : LaneHints := (.node 2201908944897 [72,78] (.node 2201841885189 [5] (.node 2201841877000 [4] (.node 2201841876999 [18] (.node 2201841876997 [8] .empty .empty) .empty) (.node 2201841885186 [4] .empty .empty)) (.node 2201841893380 [4] (.node 2201841893377 [17] (.node 2201841885192 [19] .empty .empty) .empty) (.node 2201841893383 [5] .empty .empty))) (.node 2201908969479 [10] (.node 2201908969473 [39] (.node 2201908944903 [9] (.node 2201908944900 [39] .empty .empty) .empty) (.node 2201908969476 [9] .empty .empty)) (.node 2201908994055 [10] (.node 2201908994049 [9] .empty .empty) (.node 2201976053760 [48,51,54,40] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk35 : LaneHints := (.node 2201976086533 [8] (.node 2201976078336 [20] (.node 2201976061957 [11] (.node 2201976061954 [8] (.node 2201976053766 [11] .empty .empty) .empty) (.node 2201976061960 [50,53,77] .empty .empty)) (.node 2201976078342 [11] (.node 2201976078339 [8] .empty .empty) (.node 2201976086530 [18] .empty .empty))) (.node 2201976111106 [11] (.node 2201976102915 [8] (.node 2201976102912 [51,54,40] (.node 2201976086536 [11] .empty .empty) .empty) (.node 2201976102918 [11] .empty .empty)) (.node 2201976111112 [8] (.node 2201976111109 [17] .empty .empty) (.node 2202043154433 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk36 : LaneHints := .node 2201976053763 [8] residueSplitUniformBenchRoot26R089P09HintChunk34 residueSplitUniformBenchRoot26R089P09HintChunk35
private def residueSplitUniformBenchRoot26R089P09HintChunk37 : LaneHints := .node 2201841876996 [10] residueSplitUniformBenchRoot26R089P09HintChunk33 residueSplitUniformBenchRoot26R089P09HintChunk36
private def residueSplitUniformBenchRoot26R089P09HintChunk38 : LaneHints := (.node 2202043170824 [5] (.node 2202043162625 [5] (.node 2202043154439 [17] (.node 2202043154437 [9] (.node 2202043154436 [10] .empty .empty) .empty) (.node 2202043154440 [4] .empty .empty)) (.node 2202043170818 [35,19] (.node 2202043162631 [4] (.node 2202043162628 [18] .empty .empty) .empty) (.node 2202043170821 [4] .empty .empty))) (.node 2202043179015 [17] (.node 2202043179012 [10] (.node 2202043179010 [4] (.node 2202043179009 [46] .empty .empty) .empty) (.node 2202043179013 [5] .empty .empty)) (.node 2202043187201 [5] (.node 2202043179016 [9] .empty .empty) (.node 2202043187204 [18] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk39 : LaneHints := (.node 2202043203592 [5] (.node 2202043203586 [9] (.node 2202043195400 [35,19] (.node 2202043195397 [5] (.node 2202043195394 [4] .empty .empty) .empty) (.node 2202043203585 [69] .empty .empty)) (.node 2202043203589 [4] (.node 2202043203588 [10] .empty .empty) (.node 2202043203591 [17] .empty .empty))) (.node 2202043219973 [35,19] (.node 2202043211783 [4] (.node 2202043211780 [18] (.node 2202043211777 [5] .empty .empty) .empty) (.node 2202043219970 [5] .empty .empty)) (.node 2202110279681 [20] (.node 2202043219976 [4] .empty .empty) (.node 2202110279684 [39] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk40 : LaneHints := .node 2202043187207 [4] residueSplitUniformBenchRoot26R089P09HintChunk38 residueSplitUniformBenchRoot26R089P09HintChunk39
private def residueSplitUniformBenchRoot26R089P09HintChunk41 : LaneHints := (.node 2202177380360 [8] (.node 2202110328836 [9] (.node 2202110304263 [10] (.node 2202110304260 [49,40] (.node 2202110304257 [9] .empty .empty) .empty) (.node 2202110328833 [20] .empty .empty)) (.node 2202177380354 [11] (.node 2202110328839 [10] .empty .empty) (.node 2202177380357 [20] .empty .empty))) (.node 2202177404933 [8] (.node 2202177388550 [11] (.node 2202177388547 [8] (.node 2202177388544 [35] .empty .empty) .empty) (.node 2202177404930 [17] .empty .empty)) (.node 2202177413120 [48,79] (.node 2202177404936 [11] .empty .empty) (.node 2202177413123 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk42 : LaneHints := (.node 3300615290899 [25] (.node 2202177437699 [8] (.node 2202177429512 [18] (.node 2202177429509 [11] (.node 2202177429506 [8] .empty .empty) .empty) (.node 2202177437696 [20] .empty .empty)) (.node 3300615290881 [29] (.node 2202177437702 [11] .empty .empty) (.node 3300615290890 [41] .empty .empty))) (.node 3300816601092 [15] (.node 3300615438346 [29] (.node 3300615364627 [25] (.node 3300615364618 [41] .empty .empty) .empty) (.node 3300615438355 [25] .empty .empty)) (.node 3300816601110 [56,29] (.node 3300816601101 [13] .empty .empty) (.node 3300816674820 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk43 : LaneHints := .node 2202177413126 [11] residueSplitUniformBenchRoot26R089P09HintChunk41 residueSplitUniformBenchRoot26R089P09HintChunk42
private def residueSplitUniformBenchRoot26R089P09HintChunk44 : LaneHints := .node 2202110279687 [9] residueSplitUniformBenchRoot26R089P09HintChunk40 residueSplitUniformBenchRoot26R089P09HintChunk43
private def residueSplitUniformBenchRoot26R089P09HintChunk45 : LaneHints := .node 2202043154434 [5] residueSplitUniformBenchRoot26R089P09HintChunk37 residueSplitUniformBenchRoot26R089P09HintChunk44
private def residueSplitUniformBenchRoot26R089P09HintChunk46 : LaneHints := (.node 3301018091524 [44] (.node 3301017944077 [15] (.node 3300816748557 [13] (.node 3300816748548 [15] (.node 3300816674838 [55,59] .empty .empty) .empty) (.node 3301017944068 [44] .empty .empty)) (.node 3301018017805 [15] (.node 3301018017796 [44] (.node 3301017944086 [14] .empty .empty) .empty) (.node 3301018017814 [14] .empty .empty))) (.node 3301085052946 [32] (.node 3301085052928 [26] (.node 3301018091542 [14] (.node 3301018091533 [15] .empty .empty) .empty) (.node 3301085052937 [83] .empty .empty)) (.node 3301085126665 [31] (.node 3301085126656 [26] .empty .empty) (.node 3301085126674 [57] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk47 : LaneHints := (.node 3301219426305 [13] (.node 3301219278867 [25] (.node 3301219278849 [13] (.node 3301085200402 [31] (.node 3301085200393 [32] .empty .empty) .empty) (.node 3301219278858 [41] .empty .empty)) (.node 3301219352586 [29] (.node 3301219352577 [13] .empty .empty) (.node 3301219352595 [25] .empty .empty))) (.node 3301420621846 [13] (.node 3301420621828 [15] (.node 3301219426323 [25] (.node 3301219426314 [41] .empty .empty) .empty) (.node 3301420621837 [14] .empty .empty)) (.node 3301420695565 [14] (.node 3301420695556 [15] .empty .empty) (.node 3301420695574 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk48 : LaneHints := .node 3301085200384 [26] residueSplitUniformBenchRoot26R089P09HintChunk46 residueSplitUniformBenchRoot26R089P09HintChunk47
private def residueSplitUniformBenchRoot26R089P09HintChunk49 : LaneHints := (.node 3301622079510 [14] (.node 3301622005773 [15] (.node 3301621932045 [15] (.node 3301420769302 [13] (.node 3301420769293 [14] .empty .empty) .empty) (.node 3301621932054 [14] .empty .empty)) (.node 3301622079492 [29] (.node 3301622005782 [14] .empty .empty) (.node 3301622079501 [15] .empty .empty))) (.node 3301689114633 [57] (.node 3301689040914 [82] (.node 3301689040905 [31] (.node 3301689040896 [26] .empty .empty) .empty) (.node 3301689114624 [26] .empty .empty)) (.node 3301689188352 [26] (.node 3301689114642 [32] .empty .empty) (.node 3301689188361 [32] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk50 : LaneHints := (.node 3302024560653 [14] (.node 3301823324179 [25] (.node 3301823324161 [29] (.node 3301823250451 [25] (.node 3301823250442 [13] .empty .empty) .empty) (.node 3301823324170 [13] .empty .empty)) (.node 3301823397907 [25] (.node 3301823397898 [13] .empty .empty) (.node 3302024560644 [13] .empty .empty))) (.node 3302024708100 [13] (.node 3302024634381 [14] (.node 3302024634372 [13] (.node 3302024560662 [56,86,60] .empty .empty) .empty) (.node 3302024634390 [55,59,60] .empty .empty)) (.node 3302024708118 [29] (.node 3302024708109 [14] .empty .empty) (.node 3302225903620 [43] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk51 : LaneHints := .node 3301689188370 [31] residueSplitUniformBenchRoot26R089P09HintChunk49 residueSplitUniformBenchRoot26R089P09HintChunk50
private def residueSplitUniformBenchRoot26R089P09HintChunk52 : LaneHints := .node 3301420769284 [15] residueSplitUniformBenchRoot26R089P09HintChunk48 residueSplitUniformBenchRoot26R089P09HintChunk51
private def residueSplitUniformBenchRoot26R089P09HintChunk53 : LaneHints := (.node 3302293012498 [84] (.node 3302226051076 [43] (.node 3302225977357 [15] (.node 3302225977348 [43] (.node 3302225903638 [14] .empty .empty) .empty) (.node 3302225977366 [14] .empty .empty)) (.node 3302293012480 [26] (.node 3302226051094 [14] (.node 3302226051085 [15] .empty .empty) .empty) (.node 3302293012489 [31] .empty .empty))) (.node 3302293159945 [87] (.node 3302293086226 [31] (.node 3302293086217 [32] (.node 3302293086208 [26] .empty .empty) .empty) (.node 3302293159936 [26] .empty .empty)) (.node 3302427238410 [29] (.node 3302293159954 [32] .empty .empty) (.node 3302427238419 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk54 : LaneHints := (.node 3302628655126 [55,59] (.node 3302628581380 [15] (.node 3302427385866 [41] (.node 3302427385857 [29] (.node 3302427312147 [25] .empty .empty) .empty) (.node 3302427385875 [25] .empty .empty)) (.node 3302628655108 [15] (.node 3302628581389 [13] .empty .empty) (.node 3302628655117 [13] .empty .empty))) (.node 3302829891597 [15] (.node 3302628728854 [56,29] (.node 3302628728845 [13] (.node 3302628728836 [15] .empty .empty) .empty) (.node 3302829891588 [44] .empty .empty)) (.node 3302829965316 [44] (.node 3302829891606 [14] .empty .empty) (.node 3302829965325 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk55 : LaneHints := .node 3302427312138 [41] residueSplitUniformBenchRoot26R089P09HintChunk53 residueSplitUniformBenchRoot26R089P09HintChunk54
private def residueSplitUniformBenchRoot26R089P09HintChunk56 : LaneHints := (.node 3302897074194 [57] (.node 3302897000457 [32] (.node 3302830039062 [14] (.node 3302830039053 [15] (.node 3302830039044 [44] .empty .empty) .empty) (.node 3302897000448 [26] .empty .empty)) (.node 3302897074176 [26] (.node 3302897000466 [31] .empty .empty) (.node 3302897074185 [31] .empty .empty))) (.node 3303031209994 [41] (.node 3302897147922 [32] (.node 3302897147913 [83] (.node 3302897147904 [26] .empty .empty) .empty) (.node 3303031209985 [13] .empty .empty)) (.node 3303031283713 [13] (.node 3303031210003 [25] .empty .empty) (.node 3303031283722 [29] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk57 : LaneHints := (.node 3303232593942 [13] (.node 3303232520205 [14] (.node 3303031357459 [25] (.node 3303031357450 [41] (.node 3303031357441 [13] .empty .empty) .empty) (.node 3303232520196 [15] .empty .empty)) (.node 3303232593924 [15] (.node 3303232520214 [13] .empty .empty) (.node 3303232593933 [14] .empty .empty))) (.node 3303433863181 [15] (.node 3303232667670 [13] (.node 3303232667661 [14] (.node 3303232667652 [15] .empty .empty) .empty) (.node 3303433863172 [29] .empty .empty)) (.node 3303433936909 [15] (.node 3303433863190 [14] .empty .empty) (.node 3303433936918 [14] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk58 : LaneHints := .node 3303031283731 [25] residueSplitUniformBenchRoot26R089P09HintChunk56 residueSplitUniformBenchRoot26R089P09HintChunk57
private def residueSplitUniformBenchRoot26R089P09HintChunk59 : LaneHints := .node 3302829965334 [14] residueSplitUniformBenchRoot26R089P09HintChunk55 residueSplitUniformBenchRoot26R089P09HintChunk58
private def residueSplitUniformBenchRoot26R089P09HintChunk60 : LaneHints := .node 3302225903629 [15] residueSplitUniformBenchRoot26R089P09HintChunk52 residueSplitUniformBenchRoot26R089P09HintChunk59
private def residueSplitUniformBenchRoot26R089P09HintChunk61 : LaneHints := .node 3300816674829 [13] residueSplitUniformBenchRoot26R089P09HintChunk45 residueSplitUniformBenchRoot26R089P09HintChunk60
private def residueSplitUniformBenchRoot26R089P09HintChunk62 : LaneHints := .node 2201774751749 [8] residueSplitUniformBenchRoot26R089P09HintChunk30 residueSplitUniformBenchRoot26R089P09HintChunk61
private def residueSplitUniformBenchRoot26R089P09HintChunk63 : LaneHints := (.node 3303501119506 [82] (.node 3303501045760 [26] (.node 3303500972041 [32] (.node 3303500972032 [26] (.node 3303434010646 [14] .empty .empty) .empty) (.node 3303500972050 [31] .empty .empty)) (.node 3303501119488 [26] (.node 3303501045778 [32] (.node 3303501045769 [57] .empty .empty) .empty) (.node 3303501119497 [31] .empty .empty))) (.node 3303635271699 [25] (.node 3303635271681 [29] (.node 3303635197971 [25] (.node 3303635197962 [13] .empty .empty) .empty) (.node 3303635271690 [13] .empty .empty)) (.node 3303635345427 [25] (.node 3303635345418 [13] .empty .empty) (.node 3303836540932 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk64 : LaneHints := (.node 3304037851149 [15] (.node 3303836688388 [13] (.node 3303836614669 [14] (.node 3303836614660 [13] (.node 3303836540950 [29] .empty .empty) .empty) (.node 3303836614678 [55,59,60] .empty .empty)) (.node 3303836688406 [56,86,60] (.node 3303836688397 [14] .empty .empty) (.node 3304037851140 [43] .empty .empty))) (.node 3304037998596 [43] (.node 3304037924877 [15] (.node 3304037924868 [43] (.node 3304037851158 [14] .empty .empty) .empty) (.node 3304037924886 [14] .empty .empty)) (.node 3304037998614 [14] (.node 3304037998605 [15] .empty .empty) (.node 3304104960000 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk65 : LaneHints := .node 3303836540941 [14] residueSplitUniformBenchRoot26R089P09HintChunk63 residueSplitUniformBenchRoot26R089P09HintChunk64
private def residueSplitUniformBenchRoot26R089P09HintChunk66 : LaneHints := (.node 4400126992439 [3] (.node 3304105107456 [26] (.node 3304105033737 [32] (.node 3304105033728 [26] (.node 3304104960018 [32] .empty .empty) .empty) (.node 3304105033746 [31] .empty .empty)) (.node 4400126992385 [6] (.node 3304105107474 [84] (.node 3304105107465 [31] .empty .empty) .empty) (.node 4400126992412 [12] .empty .empty))) (.node 4400127213596 [12] (.node 4400127066167 [12] (.node 4400127066140 [6] (.node 4400127066113 [3] .empty .empty) .empty) (.node 4400127213569 [6] .empty .empty)) (.node 4400127287297 [3] (.node 4400127213623 [3] .empty .empty) (.node 4400127287324 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk67 : LaneHints := (.node 4400328302668 [6] (.node 4400127508508 [6] (.node 4400127434807 [3] (.node 4400127434780 [12] (.node 4400127434753 [6] .empty .empty) .empty) (.node 4400127508481 [3] .empty .empty)) (.node 4400328302614 [52,37] (.node 4400127508535 [12] .empty .empty) (.node 4400328302641 [3] .empty .empty))) (.node 4400328523825 [3] (.node 4400328376396 [6] (.node 4400328376369 [3] (.node 4400328376342 [45] .empty .empty) .empty) (.node 4400328523798 [52,88] .empty .empty)) (.node 4400328597526 [45] (.node 4400328523852 [6] .empty .empty) (.node 4400328597553 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk68 : LaneHints := .node 4400127287351 [12] residueSplitUniformBenchRoot26R089P09HintChunk66 residueSplitUniformBenchRoot26R089P09HintChunk67
private def residueSplitUniformBenchRoot26R089P09HintChunk69 : LaneHints := .node 3304104960009 [87] residueSplitUniformBenchRoot26R089P09HintChunk65 residueSplitUniformBenchRoot26R089P09HintChunk68
private def residueSplitUniformBenchRoot26R089P09HintChunk70 : LaneHints := (.node 4401133633540 [21] (.node 4400328818737 [3] (.node 4400328745036 [6] (.node 4400328745009 [3] (.node 4400328744982 [27] .empty .empty) .empty) (.node 4400328818710 [45] .empty .empty)) (.node 4401133559839 [7] (.node 4401133559812 [37] (.node 4400328818764 [6] .empty .empty) .empty) (.node 4401133559866 [21] .empty .empty))) (.node 4401133781050 [27] (.node 4401133780996 [85] (.node 4401133633594 [7] (.node 4401133633567 [28] .empty .empty) .empty) (.node 4401133781023 [7] .empty .empty)) (.node 4401133854751 [28] (.node 4401133854724 [21] .empty .empty) (.node 4401133854778 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk71 : LaneHints := (.node 4401335025665 [1] (.node 4401134075962 [7] (.node 4401134075908 [21] (.node 4401134002234 [21] (.node 4401134002207 [7] .empty .empty) .empty) (.node 4401134075935 [28] .empty .empty)) (.node 4401334878236 [1] (.node 4401334878209 [2] .empty .empty) (.node 4401334878263 [0] .empty .empty))) (.node 4401335099447 [0] (.node 4401335099393 [2] (.node 4401335025719 [2] (.node 4401335025692 [0] .empty .empty) .empty) (.node 4401335099420 [1] .empty .empty)) (.node 4401335246876 [0] (.node 4401335246849 [1] .empty .empty) (.node 4401335246903 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk72 : LaneHints := .node 4401134002180 [27] residueSplitUniformBenchRoot26R089P09HintChunk70 residueSplitUniformBenchRoot26R089P09HintChunk71
private def residueSplitUniformBenchRoot26R089P09HintChunk73 : LaneHints := (.node 4401536262166 [1] (.node 4401335468087 [2] (.node 4401335468033 [1] (.node 4401335320631 [0] (.node 4401335320604 [1] .empty .empty) .empty) (.node 4401335468060 [0] .empty .empty)) (.node 4401536188465 [0] (.node 4401536188438 [1] .empty .empty) (.node 4401536188492 [2] .empty .empty))) (.node 4401536409676 [2] (.node 4401536409622 [1] (.node 4401536262220 [2] (.node 4401536262193 [0] .empty .empty) .empty) (.node 4401536409649 [0] .empty .empty)) (.node 4401536483377 [0] (.node 4401536483350 [1] .empty .empty) (.node 4401536483404 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk74 : LaneHints := (.node 4401938939905 [3] (.node 4401536704588 [2] (.node 4401536704534 [1] (.node 4401536630860 [2] (.node 4401536630833 [0] .empty .empty) .empty) (.node 4401536704561 [0] .empty .empty)) (.node 4401938866204 [3] (.node 4401938866177 [16] .empty .empty) (.node 4401938866231 [12] .empty .empty))) (.node 4401939087415 [12] (.node 4401939087361 [16] (.node 4401938939959 [16] (.node 4401938939932 [12] .empty .empty) .empty) (.node 4401939087388 [3] .empty .empty)) (.node 4401939161116 [12] (.node 4401939161089 [3] .empty .empty) (.node 4401939161143 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk75 : LaneHints := .node 4401536630806 [1] residueSplitUniformBenchRoot26R089P09HintChunk73 residueSplitUniformBenchRoot26R089P09HintChunk74
private def residueSplitUniformBenchRoot26R089P09HintChunk76 : LaneHints := .node 4401335320577 [2] residueSplitUniformBenchRoot26R089P09HintChunk72 residueSplitUniformBenchRoot26R089P09HintChunk75
private def residueSplitUniformBenchRoot26R089P09HintChunk77 : LaneHints := .node 4400328597580 [6] residueSplitUniformBenchRoot26R089P09HintChunk69 residueSplitUniformBenchRoot26R089P09HintChunk76
private def residueSplitUniformBenchRoot26R089P09HintChunk78 : LaneHints := (.node 4402140282929 [7] (.node 4401939382327 [16] (.node 4401939382273 [3] (.node 4401939308599 [12] (.node 4401939308572 [3] .empty .empty) .empty) (.node 4401939382300 [12] .empty .empty)) (.node 4402140209228 [3] (.node 4402140209201 [34] (.node 4402140209174 [6] .empty .empty) .empty) (.node 4402140282902 [6] .empty .empty))) (.node 4402140504086 [6] (.node 4402140430385 [34] (.node 4402140430358 [6] (.node 4402140282956 [3] .empty .empty) .empty) (.node 4402140430412 [3] .empty .empty)) (.node 4402140504140 [3] (.node 4402140504113 [7] .empty .empty) (.node 4402140651542 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk79 : LaneHints := (.node 4402945638431 [7] (.node 4402945564676 [33] (.node 4402140725297 [7] (.node 4402140725270 [6] (.node 4402140651596 [3] .empty .empty) .empty) (.node 4402140725324 [3] .empty .empty)) (.node 4402945564730 [7] (.node 4402945564703 [21] .empty .empty) (.node 4402945638404 [21] .empty .empty))) (.node 4402945859588 [21] (.node 4402945785887 [21] (.node 4402945785860 [33] (.node 4402945638458 [27] .empty .empty) .empty) (.node 4402945785914 [7] .empty .empty)) (.node 4402945859642 [28] (.node 4402945859615 [7] .empty .empty) (.node 4402946007044 [33] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk80 : LaneHints := .node 4402140651569 [34] residueSplitUniformBenchRoot26R089P09HintChunk78 residueSplitUniformBenchRoot26R089P09HintChunk79
private def residueSplitUniformBenchRoot26R089P09HintChunk81 : LaneHints := (.node 4403146973212 [2] (.node 4403146825729 [2] (.node 4402946080799 [7] (.node 4402946080772 [27] (.node 4402946007098 [7] .empty .empty) .empty) (.node 4402946080826 [37] .empty .empty)) (.node 4403146825783 [0] (.node 4403146825756 [1] .empty .empty) (.node 4403146973185 [0] .empty .empty))) (.node 4403147194369 [0] (.node 4403147046940 [1] (.node 4403147046913 [2] (.node 4403146973239 [1] .empty .empty) .empty) (.node 4403147046967 [0] .empty .empty)) (.node 4403147194423 [1] (.node 4403147194396 [2] .empty .empty) (.node 4403147268097 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk82 : LaneHints := (.node 4403348316209 [1] (.node 4403348242454 [2] (.node 4403147415580 [2] (.node 4403147415553 [0] (.node 4403147268151 [0] .empty .empty) .empty) (.node 4403147415607 [1] .empty .empty)) (.node 4403348242508 [0] (.node 4403348242481 [1] .empty .empty) (.node 4403348316182 [2] .empty .empty))) (.node 4403348537366 [2] (.node 4403348463665 [1] (.node 4403348463638 [2] (.node 4403348316236 [0] .empty .empty) .empty) (.node 4403348463692 [0] .empty .empty)) (.node 4403348537420 [0] (.node 4403348537393 [1] .empty .empty) (.node 4403348684822 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk83 : LaneHints := .node 4403147268124 [1] residueSplitUniformBenchRoot26R089P09HintChunk81 residueSplitUniformBenchRoot26R089P09HintChunk82
private def residueSplitUniformBenchRoot26R089P09HintChunk84 : LaneHints := .node 4402946007071 [21] residueSplitUniformBenchRoot26R089P09HintChunk80 residueSplitUniformBenchRoot26R089P09HintChunk83
private def residueSplitUniformBenchRoot26R089P09HintChunk85 : LaneHints := (.node 4403750944823 [12] (.node 4403750871041 [36] (.node 4403348758577 [1] (.node 4403348758550 [2] (.node 4403348684876 [0] .empty .empty) .empty) (.node 4403348758604 [0] .empty .empty)) (.node 4403750944769 [16] (.node 4403750871095 [16] (.node 4403750871068 [12] .empty .empty) .empty) (.node 4403750944796 [36] .empty .empty))) (.node 4403751165980 [36] (.node 4403751092279 [16] (.node 4403751092252 [12] (.node 4403751092225 [36] .empty .empty) .empty) (.node 4403751165953 [16] .empty .empty)) (.node 4403751313409 [36] (.node 4403751166007 [12] .empty .empty) (.node 4403751313436 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk86 : LaneHints := (.node 4403952255052 [7] (.node 4403952181297 [6] (.node 4403751387191 [12] (.node 4403751387164 [27] (.node 4403751387137 [16] .empty .empty) .empty) (.node 4403952181270 [3] .empty .empty)) (.node 4403952254998 [3] (.node 4403952181324 [27] .empty .empty) (.node 4403952255025 [6] .empty .empty))) (.node 4403952476209 [6] (.node 4403952402508 [34] (.node 4403952402481 [6] (.node 4403952402454 [3] .empty .empty) .empty) (.node 4403952476182 [3] .empty .empty)) (.node 4403952623638 [3] (.node 4403952476236 [7] .empty .empty) (.node 4403952623665 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk87 : LaneHints := .node 4403751313463 [16] residueSplitUniformBenchRoot26R089P09HintChunk85 residueSplitUniformBenchRoot26R089P09HintChunk86
private def residueSplitUniformBenchRoot26R089P09HintChunk88 : LaneHints := (.node 4404757512250 [7] (.node 4404757438495 [7] (.node 4403952697420 [7] (.node 4403952697393 [6] (.node 4403952697366 [3] .empty .empty) .empty) (.node 4404757438468 [81] .empty .empty)) (.node 4404757512196 [33] (.node 4404757438522 [27] .empty .empty) (.node 4404757512223 [28] .empty .empty))) (.node 4404757733407 [28] (.node 4404757659706 [37] (.node 4404757659679 [7] (.node 4404757659652 [27] .empty .empty) .empty) (.node 4404757733380 [33] .empty .empty)) (.node 4404757880836 [37] (.node 4404757733434 [7] .empty .empty) (.node 4404757880863 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk89 : LaneHints := (.node 4404958904375 [1] (.node 4404958756892 [0] (.node 4404757954618 [7] (.node 4404757954591 [28] (.node 4404757954564 [33] .empty .empty) .empty) (.node 4404958756865 [1] .empty .empty)) (.node 4404958904321 [0] (.node 4404958756919 [2] .empty .empty) (.node 4404958904348 [2] .empty .empty))) (.node 4404959125532 [2] (.node 4404958978103 [2] (.node 4404958978076 [0] (.node 4404958978049 [1] .empty .empty) .empty) (.node 4404959125505 [0] .empty .empty)) (.node 4404959199233 [1] (.node 4404959125559 [1] .empty .empty) (.node 4404959199260 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk90 : LaneHints := .node 4404757880890 [28] residueSplitUniformBenchRoot26R089P09HintChunk88 residueSplitUniformBenchRoot26R089P09HintChunk89
private def residueSplitUniformBenchRoot26R089P09HintChunk91 : LaneHints := .node 4403952623692 [34] residueSplitUniformBenchRoot26R089P09HintChunk87 residueSplitUniformBenchRoot26R089P09HintChunk90
private def residueSplitUniformBenchRoot26R089P09HintChunk92 : LaneHints := .node 4403348684849 [1] residueSplitUniformBenchRoot26R089P09HintChunk84 residueSplitUniformBenchRoot26R089P09HintChunk91
private def residueSplitUniformBenchRoot26R089P09HintChunk93 : LaneHints := .node 4401939308545 [16] residueSplitUniformBenchRoot26R089P09HintChunk77 residueSplitUniformBenchRoot26R089P09HintChunk92
private def residueSplitUniformBenchRoot26R089P09HintChunk94 : LaneHints := (.node 4405160288278 [0] (.node 4405160067121 [2] (.node 4404959346743 [1] (.node 4404959346716 [2] (.node 4404959346689 [0] .empty .empty) .empty) (.node 4405160067094 [0] .empty .empty)) (.node 4405160140849 [2] (.node 4405160140822 [0] (.node 4405160067148 [1] .empty .empty) .empty) (.node 4405160140876 [1] .empty .empty))) (.node 4405160362060 [1] (.node 4405160362006 [0] (.node 4405160288332 [1] (.node 4405160288305 [2] .empty .empty) .empty) (.node 4405160362033 [2] .empty .empty)) (.node 4405160509489 [2] (.node 4405160509462 [0] .empty .empty) (.node 4405160509516 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk95 : LaneHints := (.node 4405562966017 [3] (.node 4405562744887 [12] (.node 4405562744833 [3] (.node 4405160583244 [1] (.node 4405160583217 [2] .empty .empty) .empty) (.node 4405562744860 [6] .empty .empty)) (.node 4405562818588 [12] (.node 4405562818561 [6] .empty .empty) (.node 4405562818615 [3] .empty .empty))) (.node 4405563039799 [3] (.node 4405563039745 [6] (.node 4405562966071 [12] (.node 4405562966044 [6] .empty .empty) .empty) (.node 4405563039772 [12] .empty .empty)) (.node 4405563187228 [6] (.node 4405563187201 [3] .empty .empty) (.node 4405563187255 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk96 : LaneHints := .node 4405160583190 [0] residueSplitUniformBenchRoot26R089P09HintChunk94 residueSplitUniformBenchRoot26R089P09HintChunk95
private def residueSplitUniformBenchRoot26R089P09HintChunk97 : LaneHints := (.node 4405764309014 [45] (.node 4405764087884 [6] (.node 4405764087830 [45] (.node 4405563260983 [3] (.node 4405563260956 [12] .empty .empty) .empty) (.node 4405764087857 [3] .empty .empty)) (.node 4405764161585 [3] (.node 4405764161558 [27] .empty .empty) (.node 4405764161612 [6] .empty .empty))) (.node 4405764382796 [6] (.node 4405764382742 [52,88] (.node 4405764309068 [6] (.node 4405764309041 [3] .empty .empty) .empty) (.node 4405764382769 [3] .empty .empty)) (.node 4405764530225 [3] (.node 4405764530198 [45] .empty .empty) (.node 4405764530252 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk98 : LaneHints := (.node 4406569664516 [21] (.node 4406569443386 [7] (.node 4406569443332 [21] (.node 4405764603980 [6] (.node 4405764603953 [3] .empty .empty) .empty) (.node 4406569443359 [28] .empty .empty)) (.node 4406569517087 [7] (.node 4406569517060 [27] .empty .empty) (.node 4406569517114 [21] .empty .empty))) (.node 4406569738298 [27] (.node 4406569738244 [85] (.node 4406569664570 [7] (.node 4406569664543 [28] .empty .empty) .empty) (.node 4406569738271 [7] .empty .empty)) (.node 4406569885727 [28] (.node 4406569885700 [21] .empty .empty) (.node 4406569885754 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk99 : LaneHints := .node 4405764603926 [52,37] residueSplitUniformBenchRoot26R089P09HintChunk97 residueSplitUniformBenchRoot26R089P09HintChunk98
private def residueSplitUniformBenchRoot26R089P09HintChunk100 : LaneHints := .node 4405563260929 [6] residueSplitUniformBenchRoot26R089P09HintChunk96 residueSplitUniformBenchRoot26R089P09HintChunk99
private def residueSplitUniformBenchRoot26R089P09HintChunk101 : LaneHints := (.node 4406770925596 [0] (.node 4406770704439 [2] (.node 4406770704385 [1] (.node 4406569959482 [21] (.node 4406569959455 [7] .empty .empty) .empty) (.node 4406770704412 [0] .empty .empty)) (.node 4406770851895 [0] (.node 4406770851868 [1] (.node 4406770851841 [2] .empty .empty) .empty) (.node 4406770925569 [1] .empty .empty))) (.node 4406771146753 [1] (.node 4406771073052 [1] (.node 4406771073025 [2] (.node 4406770925623 [2] .empty .empty) .empty) (.node 4406771073079 [0] .empty .empty)) (.node 4406771146807 [2] (.node 4406771146780 [0] .empty .empty) (.node 4406771294209 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk102 : LaneHints := (.node 4406972342321 [0] (.node 4406972194838 [1] (.node 4406972121137 [0] (.node 4406972121110 [1] (.node 4406771294263 [0] .empty .empty) .empty) (.node 4406972121164 [2] .empty .empty)) (.node 4406972194892 [2] (.node 4406972194865 [0] .empty .empty) (.node 4406972342294 [1] .empty .empty))) (.node 4406972563478 [1] (.node 4406972416049 [0] (.node 4406972416022 [1] (.node 4406972342348 [2] .empty .empty) .empty) (.node 4406972416076 [2] .empty .empty)) (.node 4406972563532 [2] (.node 4406972563505 [0] .empty .empty) (.node 4406972637206 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk103 : LaneHints := .node 4406771294236 [1] residueSplitUniformBenchRoot26R089P09HintChunk101 residueSplitUniformBenchRoot26R089P09HintChunk102
private def residueSplitUniformBenchRoot26R089P09HintChunk104 : LaneHints := (.node 4407374970908 [12] (.node 4407374823425 [16] (.node 4407374749724 [12] (.node 4407374749697 [3] (.node 4406972637260 [2] .empty .empty) .empty) (.node 4407374749751 [16] .empty .empty)) (.node 4407374823479 [12] (.node 4407374823452 [3] .empty .empty) (.node 4407374970881 [3] .empty .empty))) (.node 4407375192065 [3] (.node 4407375044636 [3] (.node 4407375044609 [16] (.node 4407374970935 [16] .empty .empty) .empty) (.node 4407375044663 [12] .empty .empty)) (.node 4407375192119 [16] (.node 4407375192092 [12] .empty .empty) (.node 4407375265793 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk105 : LaneHints := (.node 4407576281137 [7] (.node 4407576133654 [6] (.node 4407576059953 [7] (.node 4407576059926 [6] (.node 4407375265847 [12] .empty .empty) .empty) (.node 4407576059980 [3] .empty .empty)) (.node 4407576133708 [3] (.node 4407576133681 [34] .empty .empty) (.node 4407576281110 [6] .empty .empty))) (.node 4407576502294 [6] (.node 4407576354865 [34] (.node 4407576354838 [6] (.node 4407576281164 [3] .empty .empty) .empty) (.node 4407576354892 [3] .empty .empty)) (.node 4407576502348 [3] (.node 4407576502321 [7] .empty .empty) (.node 4407576576022 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk106 : LaneHints := .node 4407375265820 [3] residueSplitUniformBenchRoot26R089P09HintChunk104 residueSplitUniformBenchRoot26R089P09HintChunk105
private def residueSplitUniformBenchRoot26R089P09HintChunk107 : LaneHints := .node 4406972637233 [0] residueSplitUniformBenchRoot26R089P09HintChunk103 residueSplitUniformBenchRoot26R089P09HintChunk106
private def residueSplitUniformBenchRoot26R089P09HintChunk108 : LaneHints := .node 4406569959428 [37] residueSplitUniformBenchRoot26R089P09HintChunk100 residueSplitUniformBenchRoot26R089P09HintChunk107
private def residueSplitUniformBenchRoot26R089P09HintChunk109 : LaneHints := (.node 4408381538362 [28] (.node 4408381390852 [33] (.node 4408381317151 [7] (.node 4408381317124 [27] (.node 4407576576076 [3] .empty .empty) .empty) (.node 4408381317178 [37] .empty .empty)) (.node 4408381538308 [21] (.node 4408381390906 [7] (.node 4408381390879 [21] .empty .empty) .empty) (.node 4408381538335 [7] .empty .empty))) (.node 4408381759519 [7] (.node 4408381612090 [7] (.node 4408381612063 [21] (.node 4408381612036 [33] .empty .empty) .empty) (.node 4408381759492 [21] .empty .empty)) (.node 4408381833220 [33] (.node 4408381759546 [27] .empty .empty) (.node 4408381833247 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk110 : LaneHints := (.node 4408582856759 [1] (.node 4408582783004 [1] (.node 4408582635575 [1] (.node 4408582635548 [2] (.node 4408582635521 [0] .empty .empty) .empty) (.node 4408582782977 [2] .empty .empty)) (.node 4408582856705 [0] (.node 4408582783031 [0] .empty .empty) (.node 4408582856732 [2] .empty .empty))) (.node 4408583077916 [2] (.node 4408583004215 [0] (.node 4408583004188 [1] (.node 4408583004161 [2] .empty .empty) .empty) (.node 4408583077889 [0] .empty .empty)) (.node 4408583225345 [2] (.node 4408583077943 [1] .empty .empty) (.node 4408583225372 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk111 : LaneHints := .node 4408381833274 [7] residueSplitUniformBenchRoot26R089P09HintChunk109 residueSplitUniformBenchRoot26R089P09HintChunk110
private def residueSplitUniformBenchRoot26R089P09HintChunk112 : LaneHints := (.node 4408784166988 [0] (.node 4408784019505 [1] (.node 4408783945804 [0] (.node 4408783945777 [1] (.node 4408783945750 [2] .empty .empty) .empty) (.node 4408784019478 [2] .empty .empty)) (.node 4408784166934 [2] (.node 4408784019532 [0] .empty .empty) (.node 4408784166961 [1] .empty .empty))) (.node 4408784388145 [1] (.node 4408784240716 [0] (.node 4408784240689 [1] (.node 4408784240662 [2] .empty .empty) .empty) (.node 4408784388118 [2] .empty .empty)) (.node 4408784461846 [2] (.node 4408784388172 [0] .empty .empty) (.node 4408784461873 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk113 : LaneHints := (.node 4409186844727 [12] (.node 4409186697244 [12] (.node 4409186623543 [12] (.node 4409186623516 [27] (.node 4409186623489 [16] .empty .empty) .empty) (.node 4409186697217 [36] .empty .empty)) (.node 4409186844673 [16] (.node 4409186697271 [16] .empty .empty) (.node 4409186844700 [36] .empty .empty))) (.node 4409187065884 [36] (.node 4409186918455 [16] (.node 4409186918428 [12] (.node 4409186918401 [36] .empty .empty) .empty) (.node 4409187065857 [16] .empty .empty)) (.node 4409187139585 [36] (.node 4409187065911 [12] .empty .empty) (.node 4409187139612 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk114 : LaneHints := .node 4408784461900 [0] residueSplitUniformBenchRoot26R089P09HintChunk112 residueSplitUniformBenchRoot26R089P09HintChunk113
private def residueSplitUniformBenchRoot26R089P09HintChunk115 : LaneHints := .node 4408583225399 [0] residueSplitUniformBenchRoot26R089P09HintChunk111 residueSplitUniformBenchRoot26R089P09HintChunk114
private def residueSplitUniformBenchRoot26R089P09HintChunk116 : LaneHints := (.node 4409388261398 [3] (.node 4409388040241 [6] (.node 4409387966540 [7] (.node 4409387966513 [6] (.node 4409387966486 [3] .empty .empty) .empty) (.node 4409388040214 [3] .empty .empty)) (.node 4409388187697 [6] (.node 4409388187670 [3] (.node 4409388040268 [34] .empty .empty) .empty) (.node 4409388187724 [7] .empty .empty))) (.node 4409388408908 [7] (.node 4409388408854 [3] (.node 4409388261452 [34] (.node 4409388261425 [6] .empty .empty) .empty) (.node 4409388408881 [6] .empty .empty)) (.node 4409388482609 [6] (.node 4409388482582 [3] .empty .empty) (.node 4409388482636 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk117 : LaneHints := (.node 4410193616900 [27] (.node 4410193395770 [28] (.node 4410193395716 [37] (.node 4410193322042 [7] (.node 4410193322015 [28] .empty .empty) .empty) (.node 4410193395743 [7] .empty .empty)) (.node 4410193543199 [28] (.node 4410193543172 [33] .empty .empty) (.node 4410193543226 [7] .empty .empty))) (.node 4410193764410 [7] (.node 4410193764356 [33] (.node 4410193616954 [37] (.node 4410193616927 [7] .empty .empty) .empty) (.node 4410193764383 [28] .empty .empty)) (.node 4410193838111 [7] (.node 4410193838084 [81] .empty .empty) (.node 4410193838138 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk118 : LaneHints := .node 4410193321988 [33] residueSplitUniformBenchRoot26R089P09HintChunk116 residueSplitUniformBenchRoot26R089P09HintChunk117
private def residueSplitUniformBenchRoot26R089P09HintChunk119 : LaneHints := (.node 4410394951681 [1] (.node 4410394730551 [2] (.node 4410394730497 [1] (.node 4410394583095 [1] (.node 4410394583068 [2] .empty .empty) .empty) (.node 4410394730524 [0] .empty .empty)) (.node 4410394804252 [2] (.node 4410394804225 [0] .empty .empty) (.node 4410394804279 [1] .empty .empty))) (.node 4410395025463 [1] (.node 4410395025409 [0] (.node 4410394951735 [2] (.node 4410394951708 [0] .empty .empty) .empty) (.node 4410395025436 [2] .empty .empty)) (.node 4410395172892 [0] (.node 4410395172865 [1] .empty .empty) (.node 4410395172919 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk120 : LaneHints := (.node 4410596294678 [0] (.node 4410596073548 [1] (.node 4410596073494 [0] (.node 4410595999820 [1] (.node 4410595999793 [2] .empty .empty) .empty) (.node 4410596073521 [2] .empty .empty)) (.node 4410596220977 [2] (.node 4410596220950 [0] .empty .empty) (.node 4410596221004 [1] .empty .empty))) (.node 4410596442188 [1] (.node 4410596442134 [0] (.node 4410596294732 [1] (.node 4410596294705 [2] .empty .empty) .empty) (.node 4410596442161 [2] .empty .empty)) (.node 4410596515889 [2] (.node 4410596515862 [0] .empty .empty) (.node 4410596515916 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P09HintChunk121 : LaneHints := .node 4410595999766 [0] residueSplitUniformBenchRoot26R089P09HintChunk119 residueSplitUniformBenchRoot26R089P09HintChunk120
private def residueSplitUniformBenchRoot26R089P09HintChunk122 : LaneHints := .node 4410394583041 [0] residueSplitUniformBenchRoot26R089P09HintChunk118 residueSplitUniformBenchRoot26R089P09HintChunk121
private def residueSplitUniformBenchRoot26R089P09HintChunk123 : LaneHints := .node 4409187139639 [16] residueSplitUniformBenchRoot26R089P09HintChunk115 residueSplitUniformBenchRoot26R089P09HintChunk122
private def residueSplitUniformBenchRoot26R089P09HintChunk124 : LaneHints := .node 4407576576049 [34] residueSplitUniformBenchRoot26R089P09HintChunk108 residueSplitUniformBenchRoot26R089P09HintChunk123
private def residueSplitUniformBenchRoot26R089P09HintChunk125 : LaneHints := .node 4404959199287 [2] residueSplitUniformBenchRoot26R089P09HintChunk93 residueSplitUniformBenchRoot26R089P09HintChunk124
private def residueSplitUniformBenchRoot26R089P09HintChunk126 : LaneHints := .node 3303434010637 [15] residueSplitUniformBenchRoot26R089P09HintChunk62 residueSplitUniformBenchRoot26R089P09HintChunk125
def residueSplitUniformBenchRoot26R089P09Hints : LaneHints := residueSplitUniformBenchRoot26R089P09HintChunk126
theorem residueSplitUniformBenchRoot26R089P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R089P09Atoms residueSplitUniformBenchRoot26R089P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R089P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R089P09Atoms residueSplitUniformBenchRoot26R089P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R089P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R089P01Shot10,residueSplitUniformBenchRoot26R089P01Shot11,residueSplitUniformBenchRoot26R089P03Shot24,residueSplitUniformBenchRoot26R089P03Shot0,residueSplitUniformBenchRoot26R089P03Shot1,residueSplitUniformBenchRoot26R089P01Shot0,residueSplitUniformBenchRoot26R089P01Shot13,residueSplitUniformBenchRoot26R089P01Shot18,residueSplitUniformBenchRoot26R089P01Shot26,residueSplitUniformBenchRoot26R089P03Shot34,residueSplitUniformBenchRoot26R089P01Shot14,residueSplitUniformBenchRoot26R089P01Shot15,residueSplitUniformBenchRoot26R089P01Shot16,residueSplitUniformBenchRoot26R089P01Shot19,residueSplitUniformBenchRoot26R089P01Shot20,residueSplitUniformBenchRoot26R089P01Shot21,residueSplitUniformBenchRoot26R089P03Shot23,residueSplitUniformBenchRoot26R089P03Shot21,residueSplitUniformBenchRoot26R089P01Shot1,residueSplitUniformBenchRoot26R089P01Shot2,residueSplitUniformBenchRoot26R089P01Shot3,residueSplitUniformBenchRoot26R089P01Shot5,residueSplitUniformBenchRoot26R089P01Shot6,residueSplitUniformBenchRoot26R089P01Shot7,residueSplitUniformBenchRoot26R089P01Shot8,residueSplitUniformBenchRoot26R089P01Shot9,residueSplitUniformBenchRoot26R089P03Shot22,residueSplitUniformBenchRoot26R089P03Shot39]
def residueSplitUniformBenchRoot26R089P10Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩]
theorem residueSplitUniformBenchRoot26R089P10Same : residueSplitUniformBenchRoot26R089P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R089P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R089P10HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [17,8,9] (.node 2080374784 [18,19,20,21,22,23,24,25] (.node 2013265920 [18,19,20,21,22,23,24,25] .empty .empty) (.node 1101524893696 [3,4,5] .empty .empty)) (.node 1101524901888 [3,4,5] (.node 1101524893698 [27] .empty .empty) .empty)) (.node 1101592002561 [3,4,5] (.node 1101524910082 [3,4,5] (.node 1101524910080 [6] .empty .empty) (.node 1101592002560 [6] .empty .empty)) (.node 1101592010752 [3,4,5] (.node 1101592002562 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P10HintChunk1 : LaneHints := (.node 1101659111426 [3,4,5] (.node 1101592018946 [7] (.node 1101592018944 [15,17] (.node 1101592010754 [7] .empty .empty) (.node 1101592018945 [3,4,5] .empty .empty)) (.node 1101659111425 [7] (.node 1101659111424 [6] .empty .empty) .empty)) (.node 1101659119618 [3,4,5] (.node 1101659119617 [6] (.node 1101659119616 [15,8,9] .empty .empty) .empty) (.node 1101659127809 [3,4,5] (.node 1101659127808 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P10HintChunk2 : LaneHints := .node 1101592010753 [26,8,9] residueSplitUniformBenchRoot26R089P10HintChunk0 residueSplitUniformBenchRoot26R089P10HintChunk1
private def residueSplitUniformBenchRoot26R089P10HintChunk3 : LaneHints := (.node 1101726236673 [6] (.node 1101726228480 [6] (.node 1101726220289 [17,8,9] (.node 1101726220288 [3,4,5] .empty .empty) (.node 1101726220290 [27] .empty .empty)) (.node 1101726236672 [3,4,5] (.node 1101726228482 [3,4,5] .empty .empty) .empty)) (.node 1101793337344 [15,17] (.node 1101793329153 [3,4,5] (.node 1101793329152 [6] .empty .empty) (.node 1101793329154 [7] .empty .empty)) (.node 1101793337346 [7] (.node 1101793337345 [3,4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P10HintChunk4 : LaneHints := (.node 1101860446209 [3,4,5] (.node 1101860438017 [7] (.node 1101793345538 [7] (.node 1101793345537 [26,8,9] .empty .empty) (.node 1101860438016 [6] .empty .empty)) (.node 1101860446208 [6] (.node 1101860438018 [3,4,5] .empty .empty) .empty)) (.node 1101860454401 [6] (.node 1101860454400 [15,8,9] (.node 1101860446210 [15,8,9] .empty .empty) .empty) (.node 2201036521474 [0] (.node 1101860454402 [3,4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P10HintChunk5 : LaneHints := .node 1101793345536 [3,4,5] residueSplitUniformBenchRoot26R089P10HintChunk3 residueSplitUniformBenchRoot26R089P10HintChunk4
private def residueSplitUniformBenchRoot26R089P10HintChunk6 : LaneHints := .node 1101659127810 [15,8,9] residueSplitUniformBenchRoot26R089P10HintChunk2 residueSplitUniformBenchRoot26R089P10HintChunk5
private def residueSplitUniformBenchRoot26R089P10HintChunk7 : LaneHints := (.node 2201036537863 [10] (.node 2201036529672 [2] (.node 2201036529666 [0] (.node 2201036521480 [2] .empty .empty) (.node 2201036529669 [1] .empty .empty)) (.node 2201036537860 [1] (.node 2201036537857 [0] .empty .empty) .empty)) (.node 2201036554242 [2] (.node 2201036546053 [2] (.node 2201036546050 [1] .empty .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036554248 [1] (.node 2201036554245 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P10HintChunk8 : LaneHints := (.node 2201036578821 [2] (.node 2201036570629 [0] (.node 2201036562439 [10] (.node 2201036562436 [1] .empty .empty) (.node 2201036570626 [2] .empty .empty)) (.node 2201036578818 [1] (.node 2201036570632 [1] .empty .empty) .empty)) (.node 2201036587012 [1] (.node 2201036587009 [0] (.node 2201036578824 [0] .empty .empty) .empty) (.node 2201237848066 [12] (.node 2201036587015 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P10HintChunk9 : LaneHints := .node 2201036562433 [0] residueSplitUniformBenchRoot26R089P10HintChunk7 residueSplitUniformBenchRoot26R089P10HintChunk8
private def residueSplitUniformBenchRoot26R089P10HintChunk10 : LaneHints := (.node 2201237864456 [2] (.node 2201237856263 [1] (.node 2201237856257 [13] (.node 2201237848072 [1] .empty .empty) (.node 2201237856260 [0] .empty .empty)) (.node 2201237864453 [1] (.node 2201237864450 [0] .empty .empty) .empty)) (.node 2201237880833 [13] (.node 2201237872645 [12] (.node 2201237872642 [1] .empty .empty) (.node 2201237872648 [0] .empty .empty)) (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P10HintChunk11 : LaneHints := (.node 2201237905412 [0] (.node 2201237897221 [1] (.node 2201237889032 [0] (.node 2201237889029 [2] .empty .empty) (.node 2201237897218 [0] .empty .empty)) (.node 2201237905409 [13] (.node 2201237897224 [12] .empty .empty) .empty)) (.node 2201237913605 [0] (.node 2201237913602 [2] (.node 2201237905415 [1] .empty .empty) .empty) (.node 2201439174658 [1] (.node 2201237913608 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P10HintChunk12 : LaneHints := .node 2201237889026 [1] residueSplitUniformBenchRoot26R089P10HintChunk10 residueSplitUniformBenchRoot26R089P10HintChunk11
private def residueSplitUniformBenchRoot26R089P10HintChunk13 : LaneHints := .node 2201237848069 [0] residueSplitUniformBenchRoot26R089P10HintChunk9 residueSplitUniformBenchRoot26R089P10HintChunk12
private def residueSplitUniformBenchRoot26R089P10HintChunk14 : LaneHints := .node 2201036521477 [1] residueSplitUniformBenchRoot26R089P10HintChunk6 residueSplitUniformBenchRoot26R089P10HintChunk13
private def residueSplitUniformBenchRoot26R089P10HintChunk15 : LaneHints := (.node 2201439191047 [0] (.node 2201439182856 [0] (.node 2201439182850 [1] (.node 2201439174664 [0] .empty .empty) (.node 2201439182853 [16,2] .empty .empty)) (.node 2201439191044 [14] (.node 2201439191041 [1] .empty .empty) .empty)) (.node 2201439207426 [0] (.node 2201439199237 [0] (.node 2201439199234 [11] .empty .empty) (.node 2201439199240 [1] .empty .empty)) (.node 2201439207432 [16,2] (.node 2201439207429 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P10HintChunk16 : LaneHints := (.node 2201439232005 [0] (.node 2201439223813 [1] (.node 2201439215623 [0] (.node 2201439215620 [14] .empty .empty) (.node 2201439223810 [0] .empty .empty)) (.node 2201439232002 [16,2] (.node 2201439223816 [11] .empty .empty) .empty)) (.node 2201439240196 [14] (.node 2201439240193 [1] (.node 2201439232008 [1] .empty .empty) .empty) (.node 2201640501250 [0] (.node 2201439240199 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P10HintChunk17 : LaneHints := .node 2201439215617 [1] residueSplitUniformBenchRoot26R089P10HintChunk15 residueSplitUniformBenchRoot26R089P10HintChunk16
private def residueSplitUniformBenchRoot26R089P10HintChunk18 : LaneHints := (.node 2201640517640 [0] (.node 2201640509447 [10] (.node 2201640509441 [0] (.node 2201640501256 [2] .empty .empty) (.node 2201640509444 [1] .empty .empty)) (.node 2201640517637 [2] (.node 2201640517634 [1] .empty .empty) .empty)) (.node 2201640534017 [0] (.node 2201640525829 [0] (.node 2201640525826 [2] .empty .empty) (.node 2201640525832 [1] .empty .empty)) (.node 2201640534023 [10] (.node 2201640534020 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P10HintChunk19 : LaneHints := (.node 2201640558596 [1] (.node 2201640550405 [2] (.node 2201640542216 [1] (.node 2201640542213 [0] .empty .empty) (.node 2201640550402 [1] .empty .empty)) (.node 2201640558593 [0] (.node 2201640550408 [0] .empty .empty) .empty)) (.node 2201640566789 [1] (.node 2201640566786 [0] (.node 2201640558599 [10] .empty .empty) .empty) (.node 2201841827842 [12] (.node 2201640566792 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P10HintChunk20 : LaneHints := .node 2201640542210 [2] residueSplitUniformBenchRoot26R089P10HintChunk18 residueSplitUniformBenchRoot26R089P10HintChunk19
private def residueSplitUniformBenchRoot26R089P10HintChunk21 : LaneHints := .node 2201640501253 [1] residueSplitUniformBenchRoot26R089P10HintChunk17 residueSplitUniformBenchRoot26R089P10HintChunk20
private def residueSplitUniformBenchRoot26R089P10HintChunk22 : LaneHints := (.node 2201841844231 [1] (.node 2201841836040 [1] (.node 2201841836034 [2] (.node 2201841827848 [1] .empty .empty) (.node 2201841836037 [0] .empty .empty)) (.node 2201841844228 [0] (.node 2201841844225 [13] .empty .empty) .empty)) (.node 2201841860610 [1] (.node 2201841852421 [1] (.node 2201841852418 [0] .empty .empty) (.node 2201841852424 [12] .empty .empty)) (.node 2201841860616 [0] (.node 2201841860613 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P10HintChunk23 : LaneHints := (.node 2201841885189 [1] (.node 2201841876997 [12] (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) (.node 2201841876994 [1] .empty .empty)) (.node 2201841885186 [0] (.node 2201841877000 [0] .empty .empty) .empty)) (.node 2201841893380 [0] (.node 2201841893377 [13] (.node 2201841885192 [2] .empty .empty) .empty) (.node 2202043154434 [1] (.node 2201841893383 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P10HintChunk24 : LaneHints := .node 2201841868801 [13] residueSplitUniformBenchRoot26R089P10HintChunk22 residueSplitUniformBenchRoot26R089P10HintChunk23
private def residueSplitUniformBenchRoot26R089P10HintChunk25 : LaneHints := (.node 2202043170824 [1] (.node 2202043162631 [0] (.node 2202043162625 [1] (.node 2202043154440 [0] .empty .empty) (.node 2202043162628 [14] .empty .empty)) (.node 2202043170821 [0] (.node 2202043170818 [16,2] .empty .empty) .empty)) (.node 2202043179016 [11] (.node 2202043179013 [1] (.node 2202043179010 [0] .empty .empty) .empty) (.node 2202043187204 [14] (.node 2202043187201 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P10HintChunk26 : LaneHints := (.node 2202043211777 [1] (.node 2202043203586 [11] (.node 2202043195397 [1] (.node 2202043195394 [0] .empty .empty) (.node 2202043195400 [16,2] .empty .empty)) (.node 2202043203592 [1] (.node 2202043203589 [0] .empty .empty) .empty)) (.node 2202043219970 [1] (.node 2202043211783 [0] (.node 2202043211780 [14] .empty .empty) .empty) (.node 2202043219976 [0] (.node 2202043219973 [16,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P10HintChunk27 : LaneHints := .node 2202043187207 [0] residueSplitUniformBenchRoot26R089P10HintChunk25 residueSplitUniformBenchRoot26R089P10HintChunk26
private def residueSplitUniformBenchRoot26R089P10HintChunk28 : LaneHints := .node 2202043154437 [11] residueSplitUniformBenchRoot26R089P10HintChunk24 residueSplitUniformBenchRoot26R089P10HintChunk27
private def residueSplitUniformBenchRoot26R089P10HintChunk29 : LaneHints := .node 2201841827845 [0] residueSplitUniformBenchRoot26R089P10HintChunk21 residueSplitUniformBenchRoot26R089P10HintChunk28
private def residueSplitUniformBenchRoot26R089P10HintChunk30 : LaneHints := .node 2201439174661 [11] residueSplitUniformBenchRoot26R089P10HintChunk14 residueSplitUniformBenchRoot26R089P10HintChunk29
def residueSplitUniformBenchRoot26R089P10Hints : LaneHints := residueSplitUniformBenchRoot26R089P10HintChunk30
theorem residueSplitUniformBenchRoot26R089P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R089P10Atoms residueSplitUniformBenchRoot26R089P10Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R089P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R089P10Atoms residueSplitUniformBenchRoot26R089P10Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R089P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R089P07Shot12,residueSplitUniformBenchRoot26R089P07Shot13,residueSplitUniformBenchRoot26R089P07Shot26,residueSplitUniformBenchRoot26R089P01Shot10,residueSplitUniformBenchRoot26R089P01Shot11,residueSplitUniformBenchRoot26R089P07Shot19,residueSplitUniformBenchRoot26R089P01Shot16,residueSplitUniformBenchRoot26R089P07Shot3,residueSplitUniformBenchRoot26R089P01Shot14,residueSplitUniformBenchRoot26R089P01Shot15,residueSplitUniformBenchRoot26R089P04Shot26,residueSplitUniformBenchRoot26R089P07Shot21,residueSplitUniformBenchRoot26R089P07Shot24,residueSplitUniformBenchRoot26R089P07Shot39,residueSplitUniformBenchRoot26R089P07Shot45,residueSplitUniformBenchRoot26R089P07Shot81,residueSplitUniformBenchRoot26R089P03Shot0,residueSplitUniformBenchRoot26R089P03Shot1,residueSplitUniformBenchRoot26R089P01Shot0,residueSplitUniformBenchRoot26R089P07Shot18,residueSplitUniformBenchRoot26R089P03Shot24,residueSplitUniformBenchRoot26R089P01Shot19,residueSplitUniformBenchRoot26R089P01Shot20,residueSplitUniformBenchRoot26R089P07Shot33,residueSplitUniformBenchRoot26R089P01Shot13,residueSplitUniformBenchRoot26R089P07Shot22,residueSplitUniformBenchRoot26R089P07Shot25,residueSplitUniformBenchRoot26R089P07Shot31,residueSplitUniformBenchRoot26R089P07Shot40,residueSplitUniformBenchRoot26R089P07Shot41,residueSplitUniformBenchRoot26R089P07Shot52,residueSplitUniformBenchRoot26R089P01Shot18,residueSplitUniformBenchRoot26R089P07Shot38,residueSplitUniformBenchRoot26R089P02Shot20,residueSplitUniformBenchRoot26R089P07Shot62,residueSplitUniformBenchRoot26R089P07Shot80,residueSplitUniformBenchRoot26R089P01Shot21,residueSplitUniformBenchRoot26R089P07Shot35,residueSplitUniformBenchRoot26R089P07Shot37,residueSplitUniformBenchRoot26R089P03Shot23,residueSplitUniformBenchRoot26R089P07Shot73,residueSplitUniformBenchRoot26R089P07Shot93,residueSplitUniformBenchRoot26R089P07Shot95,residueSplitUniformBenchRoot26R089P09Shot106,residueSplitUniformBenchRoot26R089P03Shot21,residueSplitUniformBenchRoot26R089P07Shot49,residueSplitUniformBenchRoot26R089P07Shot58,residueSplitUniformBenchRoot26R089P07Shot63,residueSplitUniformBenchRoot26R089P07Shot69,residueSplitUniformBenchRoot26R089P07Shot70,residueSplitUniformBenchRoot26R089P07Shot71,residueSplitUniformBenchRoot26R089P11Shot71,residueSplitUniformBenchRoot26R089P07Shot78,residueSplitUniformBenchRoot26R089P07Shot85,residueSplitUniformBenchRoot26R089P07Shot86,residueSplitUniformBenchRoot26R089P07Shot92,residueSplitUniformBenchRoot26R089P07Shot98,residueSplitUniformBenchRoot26R089P07Shot100,residueSplitUniformBenchRoot26R089P01Shot1,residueSplitUniformBenchRoot26R089P01Shot2,residueSplitUniformBenchRoot26R089P01Shot3,residueSplitUniformBenchRoot26R089P01Shot5,residueSplitUniformBenchRoot26R089P01Shot6,residueSplitUniformBenchRoot26R089P01Shot7,residueSplitUniformBenchRoot26R089P01Shot8,residueSplitUniformBenchRoot26R089P01Shot9,residueSplitUniformBenchRoot26R089P07Shot34,residueSplitUniformBenchRoot26R089P07Shot36,residueSplitUniformBenchRoot26R089P03Shot22,residueSplitUniformBenchRoot26R089P07Shot50,residueSplitUniformBenchRoot26R089P07Shot54,residueSplitUniformBenchRoot26R089P07Shot55,residueSplitUniformBenchRoot26R089P07Shot57,residueSplitUniformBenchRoot26R089P07Shot61,residueSplitUniformBenchRoot26R089P07Shot65,residueSplitUniformBenchRoot26R089P07Shot67,residueSplitUniformBenchRoot26R089P07Shot68,residueSplitUniformBenchRoot26R089P03Shot39,residueSplitUniformBenchRoot26R089P07Shot76,residueSplitUniformBenchRoot26R089P07Shot79,residueSplitUniformBenchRoot26R089P07Shot82,residueSplitUniformBenchRoot26R089P07Shot101]
def residueSplitUniformBenchRoot26R089P11Atoms : List PlainAtom := [⟨6,3,64,27,(6),218,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-25),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(38),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-10),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-9),80153,77,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1249,19,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot26R089P11Same : residueSplitUniformBenchRoot26R089P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R089P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R089P11HintChunk0 : LaneHints := (.node 1101524910080 [24] (.node 1101524893697 [44] (.node 2080374784 [58,59,60,61,62,63,64,65] (.node 2013265920 [58,59,60,61,62,63,64,65] .empty .empty) (.node 1101524893696 [16,17,18] .empty .empty)) (.node 1101524901888 [16,17,18] (.node 1101524893698 [77] .empty .empty) (.node 1101524901889 [24] .empty .empty))) (.node 1101592002562 [31] (.node 1101592002560 [24] (.node 1101524910082 [16,17,18] .empty .empty) (.node 1101592002561 [16,17,18] .empty .empty)) (.node 1101592010753 [68] (.node 1101592010752 [16,17,18] .empty .empty) (.node 1101592010754 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R089P11HintChunk1 : LaneHints := (.node 1101659119618 [16,17,18] (.node 1101659111425 [31] (.node 1101592018946 [31] (.node 1101592018945 [16,17,18] .empty .empty) (.node 1101659111424 [24] .empty .empty)) (.node 1101659119616 [36,74,76] (.node 1101659111426 [16,17,18] .empty .empty) (.node 1101659119617 [24] .empty .empty))) (.node 1101726220288 [16,17,18] (.node 1101659127809 [16,17,18] (.node 1101659127808 [24] .empty .empty) (.node 1101659127810 [36] .empty .empty)) (.node 1101726220290 [77] (.node 1101726220289 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk2 : LaneHints := .node 1101592018944 [36,44] residueSplitUniformBenchRoot26R089P11HintChunk0 residueSplitUniformBenchRoot26R089P11HintChunk1
private def residueSplitUniformBenchRoot26R089P11HintChunk3 : LaneHints := (.node 1101793337345 [16,17,18] (.node 1101793329152 [24] (.node 1101726236672 [16,17,18] (.node 1101726228482 [16,17,18] .empty .empty) (.node 1101726236673 [24] .empty .empty)) (.node 1101793329154 [31] (.node 1101793329153 [16,17,18] .empty .empty) (.node 1101793337344 [36,44] .empty .empty))) (.node 1101793345538 [31] (.node 1101793345536 [16,17,18] (.node 1101793337346 [31] .empty .empty) (.node 1101793345537 [68] .empty .empty)) (.node 1101860438017 [31] (.node 1101860438016 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk4 : LaneHints := (.node 2201036521474 [7] (.node 1101860454400 [36,74,76] (.node 1101860446209 [16,17,18] (.node 1101860446208 [24] .empty .empty) (.node 1101860446210 [36] .empty .empty)) (.node 1101860454402 [16,17,18] (.node 1101860454401 [24] .empty .empty) (.node 2201036521473 [22] .empty .empty))) (.node 2201036521480 [20] (.node 2201036521477 [4] (.node 2201036521476 [8] .empty .empty) (.node 2201036521479 [66] .empty .empty)) (.node 2201036529669 [4] (.node 2201036529666 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk5 : LaneHints := .node 1101860438018 [16,17,18] residueSplitUniformBenchRoot26R089P11HintChunk3 residueSplitUniformBenchRoot26R089P11HintChunk4
private def residueSplitUniformBenchRoot26R089P11HintChunk6 : LaneHints := .node 1101726228480 [24] residueSplitUniformBenchRoot26R089P11HintChunk2 residueSplitUniformBenchRoot26R089P11HintChunk5
private def residueSplitUniformBenchRoot26R089P11HintChunk7 : LaneHints := (.node 2201036546056 [7] (.node 2201036546049 [10] (.node 2201036537860 [4] (.node 2201036537857 [3] .empty .empty) (.node 2201036537863 [8] .empty .empty)) (.node 2201036546052 [8] (.node 2201036546050 [4] .empty .empty) (.node 2201036546053 [20] .empty .empty))) (.node 2201036562433 [3] (.node 2201036554245 [3] (.node 2201036554242 [20] .empty .empty) (.node 2201036554248 [4] .empty .empty)) (.node 2201036562439 [8] (.node 2201036562436 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk8 : LaneHints := (.node 2201036578824 [3] (.node 2201036570631 [10] (.node 2201036570628 [8] (.node 2201036570626 [20] .empty .empty) (.node 2201036570629 [7] .empty .empty)) (.node 2201036578818 [4] (.node 2201036570632 [4] .empty .empty) (.node 2201036578821 [10] .empty .empty))) (.node 2201103638529 [7] (.node 2201036587012 [4] (.node 2201036587009 [3] .empty .empty) (.node 2201036587015 [8] .empty .empty)) (.node 2201103638535 [8] (.node 2201103638532 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk9 : LaneHints := .node 2201036570625 [22] residueSplitUniformBenchRoot26R089P11HintChunk7 residueSplitUniformBenchRoot26R089P11HintChunk8
private def residueSplitUniformBenchRoot26R089P11HintChunk10 : LaneHints := (.node 2201170747398 [9] (.node 2201103687684 [7] (.node 2201103663111 [7] (.node 2201103663108 [23] .empty .empty) (.node 2201103687681 [33] .empty .empty)) (.node 2201170747392 [10] (.node 2201103687687 [8] .empty .empty) (.node 2201170747395 [6] .empty .empty))) (.node 2201170771968 [10] (.node 2201170755589 [9] (.node 2201170755586 [6] .empty .empty) (.node 2201170755592 [10] .empty .empty)) (.node 2201170771974 [9] (.node 2201170771971 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk11 : LaneHints := (.node 2201170804744 [6] (.node 2201170796547 [6] (.node 2201170780168 [9] (.node 2201170780165 [6] .empty .empty) (.node 2201170796544 [10] .empty .empty)) (.node 2201170804738 [9] (.node 2201170796550 [9] .empty .empty) (.node 2201170804741 [10] .empty .empty))) (.node 2201237848069 [3] (.node 2201237848066 [6] (.node 2201237848065 [10] .empty .empty) (.node 2201237848068 [8] .empty .empty)) (.node 2201237848072 [7] (.node 2201237848071 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk12 : LaneHints := .node 2201170780162 [10] residueSplitUniformBenchRoot26R089P11HintChunk10 residueSplitUniformBenchRoot26R089P11HintChunk11
private def residueSplitUniformBenchRoot26R089P11HintChunk13 : LaneHints := .node 2201103663105 [69,78] residueSplitUniformBenchRoot26R089P11HintChunk9 residueSplitUniformBenchRoot26R089P11HintChunk12
private def residueSplitUniformBenchRoot26R089P11HintChunk14 : LaneHints := .node 2201036529672 [20] residueSplitUniformBenchRoot26R089P11HintChunk6 residueSplitUniformBenchRoot26R089P11HintChunk13
private def residueSplitUniformBenchRoot26R089P11HintChunk15 : LaneHints := (.node 2201237872644 [8] (.node 2201237864453 [4] (.node 2201237856263 [4] (.node 2201237856260 [3] .empty .empty) (.node 2201237864450 [3] .empty .empty)) (.node 2201237872641 [21] (.node 2201237864456 [20] .empty .empty) (.node 2201237872642 [7] .empty .empty))) (.node 2201237880833 [21] (.node 2201237872647 [22] (.node 2201237872645 [6] .empty .empty) (.node 2201237872648 [3] .empty .empty)) (.node 2201237880839 [4] (.node 2201237880836 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk16 : LaneHints := (.node 2201237897224 [6] (.node 2201237897218 [3] (.node 2201237889032 [3] (.node 2201237889029 [20] .empty .empty) (.node 2201237897217 [21] .empty .empty)) (.node 2201237897221 [7] (.node 2201237897220 [8] .empty .empty) (.node 2201237897223 [10] .empty .empty))) (.node 2201237913602 [10] (.node 2201237905412 [3] (.node 2201237905409 [21] .empty .empty) (.node 2201237905415 [4] .empty .empty)) (.node 2201237913608 [4] (.node 2201237913605 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk17 : LaneHints := .node 2201237889026 [4] residueSplitUniformBenchRoot26R089P11HintChunk15 residueSplitUniformBenchRoot26R089P11HintChunk16
private def residueSplitUniformBenchRoot26R089P11HintChunk18 : LaneHints := (.node 2201372073986 [9] (.node 2201304997895 [8] (.node 2201304997889 [33] (.node 2201304973319 [8] .empty .empty) (.node 2201304997892 [7] .empty .empty)) (.node 2201305022468 [33] (.node 2201305022465 [71,80] .empty .empty) (.node 2201305022471 [7] .empty .empty))) (.node 2201372082179 [6] (.node 2201372073992 [6] (.node 2201372073989 [21] .empty .empty) (.node 2201372082176 [46,47,40] .empty .empty)) (.node 2201372098562 [22] (.node 2201372082182 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk19 : LaneHints := (.node 2201372131328 [45,46,47,40] (.node 2201372106758 [9] (.node 2201372106752 [23] (.node 2201372098568 [9] .empty .empty) (.node 2201372106755 [6] .empty .empty)) (.node 2201372123141 [9] (.node 2201372123138 [6] .empty .empty) (.node 2201372123144 [72,73,79] .empty .empty))) (.node 2201439174658 [4] (.node 2201372131334 [9] (.node 2201372131331 [6] .empty .empty) (.node 2201439174657 [23] .empty .empty)) (.node 2201439174661 [7] (.node 2201439174660 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk20 : LaneHints := .node 2201372098565 [6] residueSplitUniformBenchRoot26R089P11HintChunk18 residueSplitUniformBenchRoot26R089P11HintChunk19
private def residueSplitUniformBenchRoot26R089P11HintChunk21 : LaneHints := .node 2201304973313 [7] residueSplitUniformBenchRoot26R089P11HintChunk17 residueSplitUniformBenchRoot26R089P11HintChunk20
private def residueSplitUniformBenchRoot26R089P11HintChunk22 : LaneHints := (.node 2201439199233 [67] (.node 2201439182856 [3] (.node 2201439182850 [4] (.node 2201439174664 [3] .empty .empty) (.node 2201439182853 [39,20] .empty .empty)) (.node 2201439191044 [22] (.node 2201439191041 [4] .empty .empty) (.node 2201439191047 [3] .empty .empty))) (.node 2201439199239 [21] (.node 2201439199236 [8] (.node 2201439199234 [7] .empty .empty) (.node 2201439199237 [3] .empty .empty)) (.node 2201439207426 [3] (.node 2201439199240 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk23 : LaneHints := (.node 2201439223813 [4] (.node 2201439215623 [3] (.node 2201439215617 [4] (.node 2201439207432 [10] .empty .empty) (.node 2201439215620 [10] .empty .empty)) (.node 2201439223810 [3] (.node 2201439223809 [10] .empty .empty) (.node 2201439223812 [8] .empty .empty))) (.node 2201439232005 [3] (.node 2201439223816 [7] (.node 2201439223815 [21] .empty .empty) (.node 2201439232002 [39,20] .empty .empty)) (.node 2201439240193 [4] (.node 2201439232008 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk24 : LaneHints := .node 2201439207429 [4] residueSplitUniformBenchRoot26R089P11HintChunk22 residueSplitUniformBenchRoot26R089P11HintChunk23
private def residueSplitUniformBenchRoot26R089P11HintChunk25 : LaneHints := (.node 2201506340865 [23] (.node 2201506291719 [8] (.node 2201506291713 [23] (.node 2201439240199 [3] .empty .empty) (.node 2201506291716 [7] .empty .empty)) (.node 2201506316292 [70,40] (.node 2201506316289 [7] .empty .empty) (.node 2201506316295 [8] .empty .empty))) (.node 2201573400579 [6] (.node 2201506340871 [7] (.node 2201506340868 [33] .empty .empty) (.node 2201573400576 [23] .empty .empty)) (.node 2201573408770 [6] (.node 2201573400582 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk26 : LaneHints := (.node 2201573449728 [39] (.node 2201573425158 [9] (.node 2201573425152 [45,75] (.node 2201573408776 [22] .empty .empty) (.node 2201573425155 [6] .empty .empty)) (.node 2201573433349 [6] (.node 2201573433346 [21] .empty .empty) (.node 2201573433352 [9] .empty .empty))) (.node 2201573457925 [23] (.node 2201573449734 [9] (.node 2201573449731 [6] .empty .empty) (.node 2201573457922 [9] .empty .empty)) (.node 2201640501249 [22] (.node 2201573457928 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk27 : LaneHints := .node 2201573408773 [9] residueSplitUniformBenchRoot26R089P11HintChunk25 residueSplitUniformBenchRoot26R089P11HintChunk26
private def residueSplitUniformBenchRoot26R089P11HintChunk28 : LaneHints := .node 2201439240196 [22] residueSplitUniformBenchRoot26R089P11HintChunk24 residueSplitUniformBenchRoot26R089P11HintChunk27
private def residueSplitUniformBenchRoot26R089P11HintChunk29 : LaneHints := .node 2201439174663 [10] residueSplitUniformBenchRoot26R089P11HintChunk21 residueSplitUniformBenchRoot26R089P11HintChunk28
private def residueSplitUniformBenchRoot26R089P11HintChunk30 : LaneHints := .node 2201237856257 [10] residueSplitUniformBenchRoot26R089P11HintChunk14 residueSplitUniformBenchRoot26R089P11HintChunk29
private def residueSplitUniformBenchRoot26R089P11HintChunk31 : LaneHints := (.node 2201640517634 [4] (.node 2201640501256 [20] (.node 2201640501253 [4] (.node 2201640501252 [8] .empty .empty) (.node 2201640501255 [66] .empty .empty)) (.node 2201640509444 [4] (.node 2201640509441 [3] .empty .empty) (.node 2201640509447 [8] .empty .empty))) (.node 2201640525826 [20] (.node 2201640517640 [3] (.node 2201640517637 [10] .empty .empty) (.node 2201640525825 [22] .empty .empty)) (.node 2201640525829 [7] (.node 2201640525828 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk32 : LaneHints := (.node 2201640550401 [10] (.node 2201640534023 [8] (.node 2201640534017 [3] (.node 2201640525832 [4] .empty .empty) (.node 2201640534020 [4] .empty .empty)) (.node 2201640542213 [3] (.node 2201640542210 [20] .empty .empty) (.node 2201640542216 [4] .empty .empty))) (.node 2201640550408 [7] (.node 2201640550404 [8] (.node 2201640550402 [4] .empty .empty) (.node 2201640550405 [20] .empty .empty)) (.node 2201640558596 [4] (.node 2201640558593 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk33 : LaneHints := .node 2201640525831 [10] residueSplitUniformBenchRoot26R089P11HintChunk31 residueSplitUniformBenchRoot26R089P11HintChunk32
private def residueSplitUniformBenchRoot26R089P11HintChunk34 : LaneHints := (.node 2201707651076 [23] (.node 2201707626497 [33] (.node 2201640566789 [4] (.node 2201640566786 [3] .empty .empty) (.node 2201640566792 [20] .empty .empty)) (.node 2201707626503 [8] (.node 2201707626500 [7] .empty .empty) (.node 2201707651073 [69,78] .empty .empty))) (.node 2201707675655 [8] (.node 2201707675649 [7] (.node 2201707651079 [7] .empty .empty) (.node 2201707675652 [23] .empty .empty)) (.node 2201774727173 [10] (.node 2201774727170 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk35 : LaneHints := (.node 2201774759939 [6] (.node 2201774751746 [10] (.node 2201774735363 [6] (.node 2201774735360 [10] .empty .empty) (.node 2201774735366 [9] .empty .empty)) (.node 2201774751752 [9] (.node 2201774751749 [6] .empty .empty) (.node 2201774759936 [10] .empty .empty))) (.node 2201774776328 [10] (.node 2201774776322 [6] (.node 2201774759942 [9] .empty .empty) (.node 2201774776325 [9] .empty .empty)) (.node 2201774784515 [6] (.node 2201774784512 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk36 : LaneHints := .node 2201774727176 [6] residueSplitUniformBenchRoot26R089P11HintChunk34 residueSplitUniformBenchRoot26R089P11HintChunk35
private def residueSplitUniformBenchRoot26R089P11HintChunk37 : LaneHints := .node 2201640558599 [8] residueSplitUniformBenchRoot26R089P11HintChunk33 residueSplitUniformBenchRoot26R089P11HintChunk36
private def residueSplitUniformBenchRoot26R089P11HintChunk38 : LaneHints := (.node 2201841836037 [3] (.node 2201841827845 [3] (.node 2201841827842 [6] (.node 2201841827841 [10] .empty .empty) (.node 2201841827844 [8] .empty .empty)) (.node 2201841827848 [7] (.node 2201841827847 [22] .empty .empty) (.node 2201841836034 [10] .empty .empty))) (.node 2201841844231 [4] (.node 2201841844225 [21] (.node 2201841836040 [4] .empty .empty) (.node 2201841844228 [3] .empty .empty)) (.node 2201841852418 [3] (.node 2201841852417 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk39 : LaneHints := (.node 2201841868804 [3] (.node 2201841860610 [4] (.node 2201841852423 [10] (.node 2201841852421 [7] .empty .empty) (.node 2201841852424 [6] .empty .empty)) (.node 2201841860616 [3] (.node 2201841860613 [20] .empty .empty) (.node 2201841868801 [21] .empty .empty))) (.node 2201841876996 [8] (.node 2201841876993 [21] (.node 2201841868807 [4] .empty .empty) (.node 2201841876994 [7] .empty .empty)) (.node 2201841876999 [22] (.node 2201841876997 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk40 : LaneHints := .node 2201841852420 [8] residueSplitUniformBenchRoot26R089P11HintChunk38 residueSplitUniformBenchRoot26R089P11HintChunk39
private def residueSplitUniformBenchRoot26R089P11HintChunk41 : LaneHints := (.node 2201908944900 [33] (.node 2201841893377 [10] (.node 2201841885189 [4] (.node 2201841885186 [3] .empty .empty) (.node 2201841885192 [20] .empty .empty)) (.node 2201841893383 [4] (.node 2201841893380 [3] .empty .empty) (.node 2201908944897 [71,80] .empty .empty))) (.node 2201908969479 [8] (.node 2201908969473 [33] (.node 2201908944903 [7] .empty .empty) (.node 2201908969476 [7] .empty .empty)) (.node 2201908994055 [8] (.node 2201908994049 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk42 : LaneHints := (.node 2201976078342 [9] (.node 2201976061957 [9] (.node 2201976053766 [9] (.node 2201976053763 [6] .empty .empty) (.node 2201976061954 [6] .empty .empty)) (.node 2201976078336 [23] (.node 2201976061960 [72,73,79] .empty .empty) (.node 2201976078339 [6] .empty .empty))) (.node 2201976102912 [46,47,40] (.node 2201976086533 [6] (.node 2201976086530 [22] .empty .empty) (.node 2201976086536 [9] .empty .empty)) (.node 2201976102918 [9] (.node 2201976102915 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk43 : LaneHints := .node 2201976053760 [45,46,47,40] residueSplitUniformBenchRoot26R089P11HintChunk41 residueSplitUniformBenchRoot26R089P11HintChunk42
private def residueSplitUniformBenchRoot26R089P11HintChunk44 : LaneHints := .node 2201841877000 [3] residueSplitUniformBenchRoot26R089P11HintChunk40 residueSplitUniformBenchRoot26R089P11HintChunk43
private def residueSplitUniformBenchRoot26R089P11HintChunk45 : LaneHints := .node 2201774784518 [9] residueSplitUniformBenchRoot26R089P11HintChunk37 residueSplitUniformBenchRoot26R089P11HintChunk44
private def residueSplitUniformBenchRoot26R089P11HintChunk46 : LaneHints := (.node 2202043154440 [3] (.node 2202043154434 [4] (.node 2201976111112 [6] (.node 2201976111109 [21] .empty .empty) (.node 2202043154433 [23] .empty .empty)) (.node 2202043154437 [7] (.node 2202043154436 [8] .empty .empty) (.node 2202043154439 [10] .empty .empty))) (.node 2202043170818 [39,20] (.node 2202043162628 [22] (.node 2202043162625 [4] .empty .empty) (.node 2202043162631 [3] .empty .empty)) (.node 2202043170824 [4] (.node 2202043170821 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk47 : LaneHints := (.node 2202043187207 [3] (.node 2202043179015 [21] (.node 2202043179012 [8] (.node 2202043179010 [3] .empty .empty) (.node 2202043179013 [4] .empty .empty)) (.node 2202043187201 [4] (.node 2202043179016 [7] .empty .empty) (.node 2202043187204 [10] .empty .empty))) (.node 2202043203585 [67] (.node 2202043195397 [4] (.node 2202043195394 [3] .empty .empty) (.node 2202043195400 [10] .empty .empty)) (.node 2202043203588 [8] (.node 2202043203586 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk48 : LaneHints := .node 2202043179009 [10] residueSplitUniformBenchRoot26R089P11HintChunk46 residueSplitUniformBenchRoot26R089P11HintChunk47
private def residueSplitUniformBenchRoot26R089P11HintChunk49 : LaneHints := (.node 2202043219976 [3] (.node 2202043211780 [22] (.node 2202043203592 [4] (.node 2202043203591 [21] .empty .empty) (.node 2202043211777 [4] .empty .empty)) (.node 2202043219970 [4] (.node 2202043211783 [3] .empty .empty) (.node 2202043219973 [39,20] .empty .empty))) (.node 2202110304257 [7] (.node 2202110279684 [33] (.node 2202110279681 [23] .empty .empty) (.node 2202110279687 [7] .empty .empty)) (.node 2202110304263 [8] (.node 2202110304260 [70,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk50 : LaneHints := (.node 2202177388550 [9] (.node 2202177380357 [23] (.node 2202110328839 [8] (.node 2202110328836 [7] .empty .empty) (.node 2202177380354 [9] .empty .empty)) (.node 2202177388544 [39] (.node 2202177380360 [6] .empty .empty) (.node 2202177388547 [6] .empty .empty))) (.node 2202177413120 [45,75] (.node 2202177404933 [6] (.node 2202177404930 [21] .empty .empty) (.node 2202177404936 [9] .empty .empty)) (.node 2202177413126 [9] (.node 2202177413123 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk51 : LaneHints := .node 2202110328833 [23] residueSplitUniformBenchRoot26R089P11HintChunk49 residueSplitUniformBenchRoot26R089P11HintChunk50
private def residueSplitUniformBenchRoot26R089P11HintChunk52 : LaneHints := .node 2202043203589 [3] residueSplitUniformBenchRoot26R089P11HintChunk48 residueSplitUniformBenchRoot26R089P11HintChunk51
private def residueSplitUniformBenchRoot26R089P11HintChunk53 : LaneHints := (.node 3300548173849 [5] (.node 2202177437699 [6] (.node 2202177429512 [22] (.node 2202177429509 [9] .empty .empty) (.node 2202177437696 [23] .empty .empty)) (.node 3300548173831 [27] (.node 2202177437702 [9] .empty .empty) (.node 3300548173840 [34,43] .empty .empty))) (.node 3300548321287 [5] (.node 3300548247568 [5] (.node 3300548247559 [27] .empty .empty) (.node 3300548247577 [32] .empty .empty)) (.node 3300548321305 [34,51] (.node 3300548321296 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk54 : LaneHints := (.node 3300615438355 [19] (.node 3300615364618 [28] (.node 3300615290899 [19] (.node 3300615290890 [28] .empty .empty) (.node 3300615364609 [29] .empty .empty)) (.node 3300615438337 [29] (.node 3300615364627 [19] .empty .empty) (.node 3300615438346 [28] .empty .empty))) (.node 3300816674820 [12] (.node 3300816601101 [5] (.node 3300816601092 [12] .empty .empty) (.node 3300816601110 [53,41] .empty .empty)) (.node 3300816674838 [49,56] (.node 3300816674829 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk55 : LaneHints := .node 3300615290881 [29] residueSplitUniformBenchRoot26R089P11HintChunk53 residueSplitUniformBenchRoot26R089P11HintChunk54
private def residueSplitUniformBenchRoot26R089P11HintChunk56 : LaneHints := (.node 3301018091524 [38] (.node 3301017944086 [11] (.node 3301017944068 [38] (.node 3300816748557 [5] .empty .empty) (.node 3301017944077 [12] .empty .empty)) (.node 3301018017805 [12] (.node 3301018017796 [38] .empty .empty) (.node 3301018017814 [11] .empty .empty))) (.node 3301152178192 [5] (.node 3301018091542 [11] (.node 3301018091533 [12] .empty .empty) (.node 3301152178183 [50,54] .empty .empty)) (.node 3301152251911 [50,42] (.node 3301152178201 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk57 : LaneHints := (.node 3301219352577 [5] (.node 3301152325657 [27] (.node 3301152325639 [5] (.node 3301152251929 [5] .empty .empty) (.node 3301152325648 [48,52,42] .empty .empty)) (.node 3301219278858 [28] (.node 3301219278849 [5] .empty .empty) (.node 3301219278867 [19] .empty .empty))) (.node 3301219426314 [28] (.node 3301219352595 [19] (.node 3301219352586 [28] .empty .empty) (.node 3301219426305 [5] .empty .empty)) (.node 3301420621828 [12] (.node 3301219426323 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk58 : LaneHints := .node 3301152251920 [48,52,54] residueSplitUniformBenchRoot26R089P11HintChunk56 residueSplitUniformBenchRoot26R089P11HintChunk57
private def residueSplitUniformBenchRoot26R089P11HintChunk59 : LaneHints := .node 3300816748548 [12] residueSplitUniformBenchRoot26R089P11HintChunk55 residueSplitUniformBenchRoot26R089P11HintChunk58
private def residueSplitUniformBenchRoot26R089P11HintChunk60 : LaneHints := .node 2202177429506 [6] residueSplitUniformBenchRoot26R089P11HintChunk52 residueSplitUniformBenchRoot26R089P11HintChunk59
private def residueSplitUniformBenchRoot26R089P11HintChunk61 : LaneHints := .node 2201976111106 [9] residueSplitUniformBenchRoot26R089P11HintChunk45 residueSplitUniformBenchRoot26R089P11HintChunk60
private def residueSplitUniformBenchRoot26R089P11HintChunk62 : LaneHints := .node 2201640501250 [7] residueSplitUniformBenchRoot26R089P11HintChunk30 residueSplitUniformBenchRoot26R089P11HintChunk61
private def residueSplitUniformBenchRoot26R089P11HintChunk63 : LaneHints := (.node 3301621932045 [12] (.node 3301420695574 [5] (.node 3301420695556 [12] (.node 3301420621846 [5] .empty .empty) (.node 3301420695565 [11] .empty .empty)) (.node 3301420769293 [11] (.node 3301420769284 [12] .empty .empty) (.node 3301420769302 [5] .empty .empty))) (.node 3301622079492 [41] (.node 3301622005773 [12] (.node 3301621932054 [11] .empty .empty) (.node 3301622005782 [11] .empty .empty)) (.node 3301622079510 [11] (.node 3301622079501 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk64 : LaneHints := (.node 3301756280857 [5] (.node 3301756207120 [27] (.node 3301756133401 [34,51] (.node 3301756133392 [5] .empty .empty) (.node 3301756207111 [5] .empty .empty)) (.node 3301756280839 [34,42] (.node 3301756207129 [32] .empty .empty) (.node 3301756280848 [27] .empty .empty))) (.node 3301823324161 [29] (.node 3301823250442 [5] (.node 3301823250433 [29] .empty .empty) (.node 3301823250451 [19] .empty .empty)) (.node 3301823324179 [19] (.node 3301823324170 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk65 : LaneHints := .node 3301756133383 [32] residueSplitUniformBenchRoot26R089P11HintChunk63 residueSplitUniformBenchRoot26R089P11HintChunk64
private def residueSplitUniformBenchRoot26R089P11HintChunk66 : LaneHints := (.node 3302024634390 [49,56,43] (.node 3302024560653 [11] (.node 3301823397907 [19] (.node 3301823397898 [5] .empty .empty) (.node 3302024560644 [5] .empty .empty)) (.node 3302024634372 [5] (.node 3302024560662 [53,81,43] .empty .empty) (.node 3302024634381 [11] .empty .empty))) (.node 3302225903620 [37] (.node 3302024708109 [11] (.node 3302024708100 [5] .empty .empty) (.node 3302024708118 [41] .empty .empty)) (.node 3302225903638 [11] (.node 3302225903629 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk67 : LaneHints := (.node 3302360137753 [34,51] (.node 3302226051085 [12] (.node 3302225977366 [11] (.node 3302225977357 [12] .empty .empty) (.node 3302226051076 [37] .empty .empty)) (.node 3302360137735 [5] (.node 3302226051094 [11] .empty .empty) (.node 3302360137744 [32] .empty .empty))) (.node 3302360285191 [27] (.node 3302360211472 [5] (.node 3302360211463 [27] .empty .empty) (.node 3302360211481 [32] .empty .empty)) (.node 3302360285209 [5] (.node 3302360285200 [34,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk68 : LaneHints := .node 3302225977348 [37] residueSplitUniformBenchRoot26R089P11HintChunk66 residueSplitUniformBenchRoot26R089P11HintChunk67
private def residueSplitUniformBenchRoot26R089P11HintChunk69 : LaneHints := .node 3301823397889 [29] residueSplitUniformBenchRoot26R089P11HintChunk65 residueSplitUniformBenchRoot26R089P11HintChunk68
private def residueSplitUniformBenchRoot26R089P11HintChunk70 : LaneHints := (.node 3302427385875 [19] (.node 3302427312138 [28] (.node 3302427238419 [19] (.node 3302427238410 [28] .empty .empty) (.node 3302427312129 [29] .empty .empty)) (.node 3302427385857 [29] (.node 3302427312147 [19] .empty .empty) (.node 3302427385866 [28] .empty .empty))) (.node 3302628655117 [5] (.node 3302628581389 [5] (.node 3302628581380 [12] .empty .empty) (.node 3302628655108 [12] .empty .empty)) (.node 3302628728836 [12] (.node 3302628655126 [49,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk71 : LaneHints := (.node 3302830039044 [38] (.node 3302829891606 [11] (.node 3302829891588 [38] (.node 3302628728854 [53,41] .empty .empty) (.node 3302829891597 [12] .empty .empty)) (.node 3302829965325 [12] (.node 3302829965316 [38] .empty .empty) (.node 3302829965334 [11] .empty .empty))) (.node 3302964092944 [48,52,42] (.node 3302830039062 [11] (.node 3302830039053 [12] .empty .empty) (.node 3302964092935 [5] .empty .empty)) (.node 3302964166663 [50,42] (.node 3302964092953 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk72 : LaneHints := .node 3302628728845 [5] residueSplitUniformBenchRoot26R089P11HintChunk70 residueSplitUniformBenchRoot26R089P11HintChunk71
private def residueSplitUniformBenchRoot26R089P11HintChunk73 : LaneHints := (.node 3303031283713 [5] (.node 3302964240409 [27] (.node 3302964240391 [50,54] (.node 3302964166681 [5] .empty .empty) (.node 3302964240400 [5] .empty .empty)) (.node 3303031209994 [28] (.node 3303031209985 [5] .empty .empty) (.node 3303031210003 [19] .empty .empty))) (.node 3303031357450 [28] (.node 3303031283731 [19] (.node 3303031283722 [28] .empty .empty) (.node 3303031357441 [5] .empty .empty)) (.node 3303232520196 [12] (.node 3303031357459 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk74 : LaneHints := (.node 3303433863172 [41] (.node 3303232593942 [5] (.node 3303232593924 [12] (.node 3303232520214 [5] .empty .empty) (.node 3303232593933 [11] .empty .empty)) (.node 3303232667661 [11] (.node 3303232667652 [12] .empty .empty) (.node 3303232667670 [5] .empty .empty))) (.node 3303433936918 [11] (.node 3303433863190 [11] (.node 3303433863181 [12] .empty .empty) (.node 3303433936909 [12] .empty .empty)) (.node 3303434010646 [11] (.node 3303434010637 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk75 : LaneHints := .node 3303232520205 [11] residueSplitUniformBenchRoot26R089P11HintChunk73 residueSplitUniformBenchRoot26R089P11HintChunk74
private def residueSplitUniformBenchRoot26R089P11HintChunk76 : LaneHints := .node 3302964166672 [48,52,54] residueSplitUniformBenchRoot26R089P11HintChunk72 residueSplitUniformBenchRoot26R089P11HintChunk75
private def residueSplitUniformBenchRoot26R089P11HintChunk77 : LaneHints := .node 3302427238401 [29] residueSplitUniformBenchRoot26R089P11HintChunk69 residueSplitUniformBenchRoot26R089P11HintChunk76
private def residueSplitUniformBenchRoot26R089P11HintChunk78 : LaneHints := (.node 3303568244761 [34,51] (.node 3303568171024 [27] (.node 3303568097305 [5] (.node 3303568097296 [27] .empty .empty) (.node 3303568171015 [5] .empty .empty)) (.node 3303568244743 [32] (.node 3303568171033 [32] .empty .empty) (.node 3303568244752 [5] .empty .empty))) (.node 3303635271681 [29] (.node 3303635197962 [5] (.node 3303635197953 [29] .empty .empty) (.node 3303635197971 [19] .empty .empty)) (.node 3303635271699 [19] (.node 3303635271690 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk79 : LaneHints := (.node 3303836614678 [49,56,43] (.node 3303836540941 [11] (.node 3303635345427 [19] (.node 3303635345418 [5] .empty .empty) (.node 3303836540932 [5] .empty .empty)) (.node 3303836614660 [5] (.node 3303836540950 [41] .empty .empty) (.node 3303836614669 [11] .empty .empty))) (.node 3304037851140 [37] (.node 3303836688397 [11] (.node 3303836688388 [5] .empty .empty) (.node 3303836688406 [53,81,43] .empty .empty)) (.node 3304037851158 [11] (.node 3304037851149 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk80 : LaneHints := .node 3303635345409 [29] residueSplitUniformBenchRoot26R089P11HintChunk78 residueSplitUniformBenchRoot26R089P11HintChunk79
private def residueSplitUniformBenchRoot26R089P11HintChunk81 : LaneHints := (.node 4400328302668 [0] (.node 3304037998605 [12] (.node 3304037924886 [11] (.node 3304037924877 [12] .empty .empty) (.node 3304037998596 [37] .empty .empty)) (.node 4400328302614 [1] (.node 3304037998614 [11] .empty .empty) (.node 4400328302641 [25] .empty .empty))) (.node 4400328523798 [1] (.node 4400328376369 [0] (.node 4400328376342 [14] .empty .empty) (.node 4400328376396 [1] .empty .empty)) (.node 4400328523852 [0] (.node 4400328523825 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk82 : LaneHints := (.node 4400328818764 [1] (.node 4400328745009 [25] (.node 4400328597580 [1] (.node 4400328597553 [0] .empty .empty) (.node 4400328744982 [1] .empty .empty)) (.node 4400328818710 [14] (.node 4400328745036 [0] .empty .empty) (.node 4400328818737 [0] .empty .empty))) (.node 4401133633540 [13] (.node 4401133559839 [2] (.node 4401133559812 [35] .empty .empty) (.node 4401133559866 [13] .empty .empty)) (.node 4401133633594 [2] (.node 4401133633567 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk83 : LaneHints := .node 4400328597526 [14] residueSplitUniformBenchRoot26R089P11HintChunk81 residueSplitUniformBenchRoot26R089P11HintChunk82
private def residueSplitUniformBenchRoot26R089P11HintChunk84 : LaneHints := .node 3304037924868 [37] residueSplitUniformBenchRoot26R089P11HintChunk80 residueSplitUniformBenchRoot26R089P11HintChunk83
private def residueSplitUniformBenchRoot26R089P11HintChunk85 : LaneHints := (.node 4401134002234 [13] (.node 4401133854751 [15] (.node 4401133781050 [13] (.node 4401133781023 [2] .empty .empty) (.node 4401133854724 [13] .empty .empty)) (.node 4401134002180 [57] (.node 4401133854778 [2] .empty .empty) (.node 4401134002207 [2] .empty .empty))) (.node 4401536188438 [0] (.node 4401134075935 [15] (.node 4401134075908 [13] .empty .empty) (.node 4401134075962 [2] .empty .empty)) (.node 4401536188492 [14] (.node 4401536188465 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk86 : LaneHints := (.node 4401536483404 [0] (.node 4401536409649 [1] (.node 4401536262220 [0] (.node 4401536262193 [2] .empty .empty) (.node 4401536409622 [0] .empty .empty)) (.node 4401536483350 [1] (.node 4401536409676 [14] .empty .empty) (.node 4401536483377 [2] .empty .empty))) (.node 4401536704534 [1] (.node 4401536630833 [1] (.node 4401536630806 [0] .empty .empty) (.node 4401536630860 [14] .empty .empty)) (.node 4401536704588 [0] (.node 4401536704561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk87 : LaneHints := .node 4401536262166 [1] residueSplitUniformBenchRoot26R089P11HintChunk85 residueSplitUniformBenchRoot26R089P11HintChunk86
private def residueSplitUniformBenchRoot26R089P11HintChunk88 : LaneHints := (.node 4402140430412 [1] (.node 4402140282929 [2] (.node 4402140209228 [1] (.node 4402140209201 [0] .empty .empty) (.node 4402140282902 [1] .empty .empty)) (.node 4402140430358 [26] (.node 4402140282956 [0] .empty .empty) (.node 4402140430385 [0] .empty .empty))) (.node 4402140651542 [26] (.node 4402140504113 [2] (.node 4402140504086 [1] .empty .empty) (.node 4402140504140 [0] .empty .empty)) (.node 4402140651596 [1] (.node 4402140651569 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk89 : LaneHints := (.node 4402945638458 [15] (.node 4402945564703 [13] (.node 4402140725324 [0] (.node 4402140725297 [2] .empty .empty) (.node 4402945564676 [30] .empty .empty)) (.node 4402945638404 [13] (.node 4402945564730 [2] .empty .empty) (.node 4402945638431 [2] .empty .empty))) (.node 4402945859588 [13] (.node 4402945785887 [13] (.node 4402945785860 [30] .empty .empty) (.node 4402945785914 [2] .empty .empty)) (.node 4402945859642 [15] (.node 4402945859615 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk90 : LaneHints := .node 4402140725270 [1] residueSplitUniformBenchRoot26R089P11HintChunk88 residueSplitUniformBenchRoot26R089P11HintChunk89
private def residueSplitUniformBenchRoot26R089P11HintChunk91 : LaneHints := .node 4402140209174 [26] residueSplitUniformBenchRoot26R089P11HintChunk87 residueSplitUniformBenchRoot26R089P11HintChunk90
private def residueSplitUniformBenchRoot26R089P11HintChunk92 : LaneHints := .node 4401133780996 [57] residueSplitUniformBenchRoot26R089P11HintChunk84 residueSplitUniformBenchRoot26R089P11HintChunk91
private def residueSplitUniformBenchRoot26R089P11HintChunk93 : LaneHints := .node 3303568097287 [34,42] residueSplitUniformBenchRoot26R089P11HintChunk77 residueSplitUniformBenchRoot26R089P11HintChunk92
private def residueSplitUniformBenchRoot26R089P11HintChunk94 : LaneHints := (.node 4403348242508 [0] (.node 4402946080799 [2] (.node 4402946007098 [2] (.node 4402946007071 [13] .empty .empty) (.node 4402946080772 [13] .empty .empty)) (.node 4403348242454 [1] (.node 4402946080826 [35] .empty .empty) (.node 4403348242481 [2] .empty .empty))) (.node 4403348463638 [1] (.node 4403348316209 [1] (.node 4403348316182 [0] .empty .empty) (.node 4403348316236 [14] .empty .empty)) (.node 4403348463692 [0] (.node 4403348463665 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk95 : LaneHints := (.node 4403348758604 [14] (.node 4403348684849 [2] (.node 4403348537420 [14] (.node 4403348537393 [1] .empty .empty) (.node 4403348684822 [1] .empty .empty)) (.node 4403348758550 [0] (.node 4403348684876 [0] .empty .empty) (.node 4403348758577 [1] .empty .empty))) (.node 4403952254998 [25] (.node 4403952181297 [26] (.node 4403952181270 [1] .empty .empty) (.node 4403952181324 [0] .empty .empty)) (.node 4403952255052 [1] (.node 4403952255025 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk96 : LaneHints := .node 4403348537366 [0] residueSplitUniformBenchRoot26R089P11HintChunk94 residueSplitUniformBenchRoot26R089P11HintChunk95
private def residueSplitUniformBenchRoot26R089P11HintChunk97 : LaneHints := (.node 4403952623692 [0] (.node 4403952476209 [0] (.node 4403952402508 [0] (.node 4403952402481 [26] .empty .empty) (.node 4403952476182 [25] .empty .empty)) (.node 4403952623638 [1] (.node 4403952476236 [1] .empty .empty) (.node 4403952623665 [26] .empty .empty))) (.node 4404757438468 [55] (.node 4403952697393 [0] (.node 4403952697366 [25] .empty .empty) (.node 4403952697420 [1] .empty .empty)) (.node 4404757438522 [15] (.node 4404757438495 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk98 : LaneHints := (.node 4404757733434 [2] (.node 4404757659679 [2] (.node 4404757512250 [2] (.node 4404757512223 [15] .empty .empty) (.node 4404757659652 [55] .empty .empty)) (.node 4404757733380 [30] (.node 4404757659706 [35] .empty .empty) (.node 4404757733407 [15] .empty .empty))) (.node 4404757954564 [30] (.node 4404757880863 [2] (.node 4404757880836 [35] .empty .empty) (.node 4404757880890 [15] .empty .empty)) (.node 4404757954618 [2] (.node 4404757954591 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk99 : LaneHints := .node 4404757512196 [30] residueSplitUniformBenchRoot26R089P11HintChunk97 residueSplitUniformBenchRoot26R089P11HintChunk98
private def residueSplitUniformBenchRoot26R089P11HintChunk100 : LaneHints := .node 4403952402454 [1] residueSplitUniformBenchRoot26R089P11HintChunk96 residueSplitUniformBenchRoot26R089P11HintChunk99
private def residueSplitUniformBenchRoot26R089P11HintChunk101 : LaneHints := (.node 4405160288332 [14] (.node 4405160140849 [2] (.node 4405160067148 [14] (.node 4405160067121 [1] .empty .empty) (.node 4405160140822 [1] .empty .empty)) (.node 4405160288278 [0] (.node 4405160140876 [0] .empty .empty) (.node 4405160288305 [1] .empty .empty))) (.node 4405160509462 [0] (.node 4405160362033 [2] (.node 4405160362006 [1] .empty .empty) (.node 4405160362060 [0] .empty .empty)) (.node 4405160509516 [14] (.node 4405160509489 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk102 : LaneHints := (.node 4405764161612 [0] (.node 4405764087857 [0] (.node 4405160583244 [0] (.node 4405160583217 [2] .empty .empty) (.node 4405764087830 [14] .empty .empty)) (.node 4405764161558 [1] (.node 4405764087884 [1] .empty .empty) (.node 4405764161585 [25] .empty .empty))) (.node 4405764382742 [1] (.node 4405764309041 [0] (.node 4405764309014 [14] .empty .empty) (.node 4405764309068 [1] .empty .empty)) (.node 4405764382796 [0] (.node 4405764382769 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk103 : LaneHints := .node 4405160583190 [1] residueSplitUniformBenchRoot26R089P11HintChunk101 residueSplitUniformBenchRoot26R089P11HintChunk102
private def residueSplitUniformBenchRoot26R089P11HintChunk104 : LaneHints := (.node 4406569443386 [2] (.node 4405764603953 [25] (.node 4405764530252 [1] (.node 4405764530225 [0] .empty .empty) (.node 4405764603926 [1] .empty .empty)) (.node 4406569443332 [13] (.node 4405764603980 [0] .empty .empty) (.node 4406569443359 [15] .empty .empty))) (.node 4406569664516 [13] (.node 4406569517087 [2] (.node 4406569517060 [57] .empty .empty) (.node 4406569517114 [13] .empty .empty)) (.node 4406569664570 [2] (.node 4406569664543 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk105 : LaneHints := (.node 4406569959482 [13] (.node 4406569885727 [15] (.node 4406569738298 [13] (.node 4406569738271 [2] .empty .empty) (.node 4406569885700 [13] .empty .empty)) (.node 4406569959428 [35] (.node 4406569885754 [2] .empty .empty) (.node 4406569959455 [2] .empty .empty))) (.node 4406972194838 [0] (.node 4406972121137 [2] (.node 4406972121110 [1] .empty .empty) (.node 4406972121164 [0] .empty .empty)) (.node 4406972194892 [14] (.node 4406972194865 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk106 : LaneHints := .node 4406569738244 [57] residueSplitUniformBenchRoot26R089P11HintChunk104 residueSplitUniformBenchRoot26R089P11HintChunk105
private def residueSplitUniformBenchRoot26R089P11HintChunk107 : LaneHints := .node 4405764530198 [14] residueSplitUniformBenchRoot26R089P11HintChunk103 residueSplitUniformBenchRoot26R089P11HintChunk106
private def residueSplitUniformBenchRoot26R089P11HintChunk108 : LaneHints := .node 4405160067094 [0] residueSplitUniformBenchRoot26R089P11HintChunk100 residueSplitUniformBenchRoot26R089P11HintChunk107
private def residueSplitUniformBenchRoot26R089P11HintChunk109 : LaneHints := (.node 4406972563532 [0] (.node 4406972416049 [1] (.node 4406972342348 [0] (.node 4406972342321 [2] .empty .empty) (.node 4406972416022 [0] .empty .empty)) (.node 4406972563478 [1] (.node 4406972416076 [14] .empty .empty) (.node 4406972563505 [2] .empty .empty))) (.node 4407576059926 [1] (.node 4406972637233 [1] (.node 4406972637206 [0] .empty .empty) (.node 4406972637260 [14] .empty .empty)) (.node 4407576059980 [0] (.node 4407576059953 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk110 : LaneHints := (.node 4407576354892 [1] (.node 4407576281137 [2] (.node 4407576133708 [1] (.node 4407576133681 [0] .empty .empty) (.node 4407576281110 [1] .empty .empty)) (.node 4407576354838 [26] (.node 4407576281164 [0] .empty .empty) (.node 4407576354865 [0] .empty .empty))) (.node 4407576576022 [26] (.node 4407576502321 [2] (.node 4407576502294 [1] .empty .empty) (.node 4407576502348 [0] .empty .empty)) (.node 4407576576076 [1] (.node 4407576576049 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk111 : LaneHints := .node 4407576133654 [26] residueSplitUniformBenchRoot26R089P11HintChunk109 residueSplitUniformBenchRoot26R089P11HintChunk110
private def residueSplitUniformBenchRoot26R089P11HintChunk112 : LaneHints := (.node 4408381538362 [15] (.node 4408381390879 [13] (.node 4408381317178 [35] (.node 4408381317151 [2] .empty .empty) (.node 4408381390852 [30] .empty .empty)) (.node 4408381538308 [13] (.node 4408381390906 [2] .empty .empty) (.node 4408381538335 [2] .empty .empty))) (.node 4408381759492 [13] (.node 4408381612063 [13] (.node 4408381612036 [30] .empty .empty) (.node 4408381612090 [2] .empty .empty)) (.node 4408381759546 [15] (.node 4408381759519 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk113 : LaneHints := (.node 4408784019532 [0] (.node 4408783945777 [1] (.node 4408381833274 [2] (.node 4408381833247 [13] .empty .empty) (.node 4408783945750 [0] .empty .empty)) (.node 4408784019478 [1] (.node 4408783945804 [14] .empty .empty) (.node 4408784019505 [2] .empty .empty))) (.node 4408784240662 [1] (.node 4408784166961 [1] (.node 4408784166934 [0] .empty .empty) (.node 4408784166988 [14] .empty .empty)) (.node 4408784240716 [0] (.node 4408784240689 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk114 : LaneHints := .node 4408381833220 [30] residueSplitUniformBenchRoot26R089P11HintChunk112 residueSplitUniformBenchRoot26R089P11HintChunk113
private def residueSplitUniformBenchRoot26R089P11HintChunk115 : LaneHints := .node 4408381317124 [13] residueSplitUniformBenchRoot26R089P11HintChunk111 residueSplitUniformBenchRoot26R089P11HintChunk114
private def residueSplitUniformBenchRoot26R089P11HintChunk116 : LaneHints := (.node 4409387966540 [1] (.node 4408784461873 [2] (.node 4408784388172 [14] (.node 4408784388145 [1] .empty .empty) (.node 4408784461846 [1] .empty .empty)) (.node 4409387966486 [25] (.node 4408784461900 [0] .empty .empty) (.node 4409387966513 [0] .empty .empty))) (.node 4409388187670 [25] (.node 4409388040241 [26] (.node 4409388040214 [1] .empty .empty) (.node 4409388040268 [0] .empty .empty)) (.node 4409388187724 [1] (.node 4409388187697 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk117 : LaneHints := (.node 4409388482636 [0] (.node 4409388408881 [0] (.node 4409388261452 [0] (.node 4409388261425 [26] .empty .empty) (.node 4409388408854 [25] .empty .empty)) (.node 4409388482582 [1] (.node 4409388408908 [1] .empty .empty) (.node 4409388482609 [26] .empty .empty))) (.node 4410193395716 [35] (.node 4410193322015 [15] (.node 4410193321988 [30] .empty .empty) (.node 4410193322042 [2] .empty .empty)) (.node 4410193395770 [15] (.node 4410193395743 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk118 : LaneHints := .node 4409388261398 [1] residueSplitUniformBenchRoot26R089P11HintChunk116 residueSplitUniformBenchRoot26R089P11HintChunk117
private def residueSplitUniformBenchRoot26R089P11HintChunk119 : LaneHints := (.node 4410193764410 [2] (.node 4410193616927 [2] (.node 4410193543226 [2] (.node 4410193543199 [15] .empty .empty) (.node 4410193616900 [55] .empty .empty)) (.node 4410193764356 [30] (.node 4410193616954 [35] .empty .empty) (.node 4410193764383 [15] .empty .empty))) (.node 4410595999766 [1] (.node 4410193838111 [2] (.node 4410193838084 [55] .empty .empty) (.node 4410193838138 [15] .empty .empty)) (.node 4410595999820 [0] (.node 4410595999793 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk120 : LaneHints := (.node 4410596294732 [14] (.node 4410596220977 [2] (.node 4410596073548 [14] (.node 4410596073521 [1] .empty .empty) (.node 4410596220950 [1] .empty .empty)) (.node 4410596294678 [0] (.node 4410596221004 [0] .empty .empty) (.node 4410596294705 [1] .empty .empty))) (.node 4410596515862 [0] (.node 4410596442161 [2] (.node 4410596442134 [1] .empty .empty) (.node 4410596442188 [0] .empty .empty)) (.node 4410596515916 [14] (.node 4410596515889 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P11HintChunk121 : LaneHints := .node 4410596073494 [0] residueSplitUniformBenchRoot26R089P11HintChunk119 residueSplitUniformBenchRoot26R089P11HintChunk120
private def residueSplitUniformBenchRoot26R089P11HintChunk122 : LaneHints := .node 4410193543172 [30] residueSplitUniformBenchRoot26R089P11HintChunk118 residueSplitUniformBenchRoot26R089P11HintChunk121
private def residueSplitUniformBenchRoot26R089P11HintChunk123 : LaneHints := .node 4408784388118 [0] residueSplitUniformBenchRoot26R089P11HintChunk115 residueSplitUniformBenchRoot26R089P11HintChunk122
private def residueSplitUniformBenchRoot26R089P11HintChunk124 : LaneHints := .node 4406972342294 [1] residueSplitUniformBenchRoot26R089P11HintChunk108 residueSplitUniformBenchRoot26R089P11HintChunk123
private def residueSplitUniformBenchRoot26R089P11HintChunk125 : LaneHints := .node 4402946007044 [30] residueSplitUniformBenchRoot26R089P11HintChunk93 residueSplitUniformBenchRoot26R089P11HintChunk124
private def residueSplitUniformBenchRoot26R089P11HintChunk126 : LaneHints := .node 3301420621837 [11] residueSplitUniformBenchRoot26R089P11HintChunk62 residueSplitUniformBenchRoot26R089P11HintChunk125
def residueSplitUniformBenchRoot26R089P11Hints : LaneHints := residueSplitUniformBenchRoot26R089P11HintChunk126
theorem residueSplitUniformBenchRoot26R089P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R089P11Atoms residueSplitUniformBenchRoot26R089P11Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R089P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R089P11Atoms residueSplitUniformBenchRoot26R089P11Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R089P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R089P01Shot10,residueSplitUniformBenchRoot26R089P01Shot11,residueSplitUniformBenchRoot26R089P01Shot14,residueSplitUniformBenchRoot26R089P01Shot15,residueSplitUniformBenchRoot26R089P01Shot16,residueSplitUniformBenchRoot26R089P04Shot26,residueSplitUniformBenchRoot26R089P12Shot24,residueSplitUniformBenchRoot26R089P12Shot25,residueSplitUniformBenchRoot26R089P03Shot0,residueSplitUniformBenchRoot26R089P03Shot1,residueSplitUniformBenchRoot26R089P01Shot0,residueSplitUniformBenchRoot26R089P03Shot24,residueSplitUniformBenchRoot26R089P01Shot19,residueSplitUniformBenchRoot26R089P01Shot20,residueSplitUniformBenchRoot26R089P01Shot13,residueSplitUniformBenchRoot26R089P01Shot18,residueSplitUniformBenchRoot26R089P03Shot23,residueSplitUniformBenchRoot26R089P01Shot21,residueSplitUniformBenchRoot26R089P03Shot21,residueSplitUniformBenchRoot26R089P07Shot49,residueSplitUniformBenchRoot26R089P07Shot58,residueSplitUniformBenchRoot26R089P07Shot63,residueSplitUniformBenchRoot26R089P07Shot67,residueSplitUniformBenchRoot26R089P07Shot73,residueSplitUniformBenchRoot26R089P01Shot1,residueSplitUniformBenchRoot26R089P01Shot2,residueSplitUniformBenchRoot26R089P01Shot3,residueSplitUniformBenchRoot26R089P01Shot5,residueSplitUniformBenchRoot26R089P01Shot6,residueSplitUniformBenchRoot26R089P01Shot7,residueSplitUniformBenchRoot26R089P01Shot8,residueSplitUniformBenchRoot26R089P01Shot9,residueSplitUniformBenchRoot26R089P07Shot34,residueSplitUniformBenchRoot26R089P07Shot36,residueSplitUniformBenchRoot26R089P03Shot22,residueSplitUniformBenchRoot26R089P01Shot22,residueSplitUniformBenchRoot26R089P07Shot57,residueSplitUniformBenchRoot26R089P07Shot61,residueSplitUniformBenchRoot26R089P07Shot65,residueSplitUniformBenchRoot26R089P07Shot68,residueSplitUniformBenchRoot26R089P03Shot39,residueSplitUniformBenchRoot26R089P07Shot79]
def residueSplitUniformBenchRoot26R089P12Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,14474232013917666481791142145159494876385647567930147326701308582564575838464⟩,⟨2,0,4,1,(-3),1249,19,9,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-13),80153,77,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,0,16,1,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R089P12Same : residueSplitUniformBenchRoot26R089P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R089P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R089P12HintChunk0 : LaneHints := (.node 1101524901889 [14] (.node 1101524893697 [18] (.node 2080374784 [24,25,26,27,28,29,30,31] (.node 2013265920 [24,25,26,27,28,29,30,31] .empty .empty) (.node 1101524893696 [8,9,10] .empty .empty)) (.node 1101524901888 [8,9,10] (.node 1101524893698 [40] .empty .empty) .empty)) (.node 1101592002561 [8,9,10] (.node 1101524910082 [8,9,10] (.node 1101524910080 [14] .empty .empty) (.node 1101592002560 [14] .empty .empty)) (.node 1101592010752 [8,9,10] (.node 1101592002562 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P12HintChunk1 : LaneHints := (.node 1101659111426 [8,9,10] (.node 1101592018946 [15] (.node 1101592018944 [17,18] (.node 1101592010754 [15] .empty .empty) (.node 1101592018945 [8,9,10] .empty .empty)) (.node 1101659111425 [15] (.node 1101659111424 [14] .empty .empty) .empty)) (.node 1101659119618 [8,9,10] (.node 1101659119617 [14] (.node 1101659119616 [17,38,39] .empty .empty) .empty) (.node 1101659127809 [8,9,10] (.node 1101659127808 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P12HintChunk2 : LaneHints := .node 1101592010753 [34] residueSplitUniformBenchRoot26R089P12HintChunk0 residueSplitUniformBenchRoot26R089P12HintChunk1
private def residueSplitUniformBenchRoot26R089P12HintChunk3 : LaneHints := (.node 1101726236673 [14] (.node 1101726228480 [14] (.node 1101726220289 [18] (.node 1101726220288 [8,9,10] .empty .empty) (.node 1101726220290 [40] .empty .empty)) (.node 1101726236672 [8,9,10] (.node 1101726228482 [8,9,10] .empty .empty) .empty)) (.node 1101793337344 [17,18] (.node 1101793329153 [8,9,10] (.node 1101793329152 [14] .empty .empty) (.node 1101793329154 [15] .empty .empty)) (.node 1101793337346 [15] (.node 1101793337345 [8,9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P12HintChunk4 : LaneHints := (.node 1101860446209 [8,9,10] (.node 1101860438017 [15] (.node 1101793345538 [15] (.node 1101793345537 [34] .empty .empty) (.node 1101860438016 [14] .empty .empty)) (.node 1101860446208 [14] (.node 1101860438018 [8,9,10] .empty .empty) .empty)) (.node 1101860454401 [14] (.node 1101860454400 [17,38,39] (.node 1101860446210 [17] .empty .empty) .empty) (.node 2201036521473 [13] (.node 1101860454402 [8,9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P12HintChunk5 : LaneHints := .node 1101793345536 [8,9,10] residueSplitUniformBenchRoot26R089P12HintChunk3 residueSplitUniformBenchRoot26R089P12HintChunk4
private def residueSplitUniformBenchRoot26R089P12HintChunk6 : LaneHints := .node 1101659127810 [17] residueSplitUniformBenchRoot26R089P12HintChunk2 residueSplitUniformBenchRoot26R089P12HintChunk5
private def residueSplitUniformBenchRoot26R089P12HintChunk7 : LaneHints := (.node 2201036529672 [11] (.node 2201036521480 [11] (.node 2201036521477 [1] (.node 2201036521476 [2] .empty .empty) (.node 2201036521479 [32] .empty .empty)) (.node 2201036529669 [1] (.node 2201036529666 [0] .empty .empty) .empty)) (.node 2201036546049 [5] (.node 2201036537860 [1] (.node 2201036537857 [0] .empty .empty) (.node 2201036537863 [2] .empty .empty)) (.node 2201036546052 [2] (.node 2201036546050 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P12HintChunk8 : LaneHints := (.node 2201036562436 [1] (.node 2201036554245 [0] (.node 2201036546056 [0] (.node 2201036546055 [6] .empty .empty) (.node 2201036554242 [11] .empty .empty)) (.node 2201036562433 [0] (.node 2201036554248 [1] .empty .empty) .empty)) (.node 2201036570626 [11] (.node 2201036570625 [13] (.node 2201036562439 [2] .empty .empty) .empty) (.node 2201036570629 [0] (.node 2201036570628 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P12HintChunk9 : LaneHints := .node 2201036546053 [11] residueSplitUniformBenchRoot26R089P12HintChunk7 residueSplitUniformBenchRoot26R089P12HintChunk8
private def residueSplitUniformBenchRoot26R089P12HintChunk10 : LaneHints := (.node 2201036587015 [2] (.node 2201036578824 [0] (.node 2201036578818 [1] (.node 2201036570632 [1] .empty .empty) (.node 2201036578821 [5] .empty .empty)) (.node 2201036587012 [1] (.node 2201036587009 [0] .empty .empty) .empty)) (.node 2201103663105 [6] (.node 2201103638532 [7] (.node 2201103638529 [6] .empty .empty) (.node 2201103638535 [2] .empty .empty)) (.node 2201103663111 [2] (.node 2201103663108 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P12HintChunk11 : LaneHints := (.node 2201170755589 [3] (.node 2201170747395 [4] (.node 2201103687687 [2] (.node 2201103687684 [7] .empty .empty) (.node 2201170747392 [5] .empty .empty)) (.node 2201170755586 [4] (.node 2201170747398 [3] .empty .empty) .empty)) (.node 2201170771971 [4] (.node 2201170771968 [5] (.node 2201170755592 [5] .empty .empty) .empty) (.node 2201170780162 [5] (.node 2201170771974 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P12HintChunk12 : LaneHints := .node 2201103687681 [6] residueSplitUniformBenchRoot26R089P12HintChunk10 residueSplitUniformBenchRoot26R089P12HintChunk11
private def residueSplitUniformBenchRoot26R089P12HintChunk13 : LaneHints := .node 2201036570631 [5] residueSplitUniformBenchRoot26R089P12HintChunk9 residueSplitUniformBenchRoot26R089P12HintChunk12
private def residueSplitUniformBenchRoot26R089P12HintChunk14 : LaneHints := .node 2201036521474 [0] residueSplitUniformBenchRoot26R089P12HintChunk6 residueSplitUniformBenchRoot26R089P12HintChunk13
private def residueSplitUniformBenchRoot26R089P12HintChunk15 : LaneHints := (.node 2201170804744 [4] (.node 2201170796550 [3] (.node 2201170796544 [5] (.node 2201170780168 [3] .empty .empty) (.node 2201170796547 [4] .empty .empty)) (.node 2201170804741 [5] (.node 2201170804738 [3] .empty .empty) .empty)) (.node 2201237848069 [0] (.node 2201237848066 [4] (.node 2201237848065 [5] .empty .empty) (.node 2201237848068 [2] .empty .empty)) (.node 2201237848072 [1] (.node 2201237848071 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P12HintChunk16 : LaneHints := (.node 2201237872642 [1] (.node 2201237864453 [1] (.node 2201237856263 [1] (.node 2201237856260 [0] .empty .empty) (.node 2201237864450 [0] .empty .empty)) (.node 2201237872641 [12] (.node 2201237864456 [11] .empty .empty) .empty)) (.node 2201237872647 [13] (.node 2201237872645 [4] (.node 2201237872644 [2] .empty .empty) .empty) (.node 2201237880833 [12] (.node 2201237872648 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P12HintChunk17 : LaneHints := .node 2201237856257 [5] residueSplitUniformBenchRoot26R089P12HintChunk15 residueSplitUniformBenchRoot26R089P12HintChunk16
private def residueSplitUniformBenchRoot26R089P12HintChunk18 : LaneHints := (.node 2201237897220 [2] (.node 2201237889032 [0] (.node 2201237889026 [1] (.node 2201237880839 [1] .empty .empty) (.node 2201237889029 [11] .empty .empty)) (.node 2201237897218 [0] (.node 2201237897217 [12] .empty .empty) .empty)) (.node 2201237905409 [12] (.node 2201237897223 [5] (.node 2201237897221 [1] .empty .empty) (.node 2201237897224 [4] .empty .empty)) (.node 2201237905415 [1] (.node 2201237905412 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P12HintChunk19 : LaneHints := (.node 2201304997892 [7] (.node 2201304973316 [7] (.node 2201237913608 [1] (.node 2201237913605 [0] .empty .empty) (.node 2201304973313 [6] .empty .empty)) (.node 2201304997889 [6] (.node 2201304973319 [2] .empty .empty) .empty)) (.node 2201305022468 [7] (.node 2201305022465 [6] (.node 2201304997895 [2] .empty .empty) .empty) (.node 2201372073986 [3] (.node 2201305022471 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P12HintChunk20 : LaneHints := .node 2201237913602 [5] residueSplitUniformBenchRoot26R089P12HintChunk18 residueSplitUniformBenchRoot26R089P12HintChunk19
private def residueSplitUniformBenchRoot26R089P12HintChunk21 : LaneHints := .node 2201237880836 [0] residueSplitUniformBenchRoot26R089P12HintChunk17 residueSplitUniformBenchRoot26R089P12HintChunk20
private def residueSplitUniformBenchRoot26R089P12HintChunk22 : LaneHints := (.node 2201372098568 [3] (.node 2201372082182 [3] (.node 2201372082176 [20,21,23] (.node 2201372073992 [4] .empty .empty) (.node 2201372082179 [4] .empty .empty)) (.node 2201372098565 [4] (.node 2201372098562 [13] .empty .empty) .empty)) (.node 2201372123138 [4] (.node 2201372106755 [4] (.node 2201372106752 [16] .empty .empty) (.node 2201372106758 [3] .empty .empty)) (.node 2201372123144 [36,37,41] (.node 2201372123141 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P12HintChunk23 : LaneHints := (.node 2201439174663 [5] (.node 2201439174658 [1] (.node 2201372131334 [3] (.node 2201372131331 [4] .empty .empty) (.node 2201439174657 [7] .empty .empty)) (.node 2201439174661 [3] (.node 2201439174660 [2] .empty .empty) .empty)) (.node 2201439182853 [16,11] (.node 2201439182850 [1] (.node 2201439174664 [0] .empty .empty) .empty) (.node 2201439191041 [1] (.node 2201439182856 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P12HintChunk24 : LaneHints := .node 2201372131328 [19,20,21,23] residueSplitUniformBenchRoot26R089P12HintChunk22 residueSplitUniformBenchRoot26R089P12HintChunk23
private def residueSplitUniformBenchRoot26R089P12HintChunk25 : LaneHints := (.node 2201439199240 [1] (.node 2201439199236 [2] (.node 2201439199233 [33] (.node 2201439191047 [0] .empty .empty) (.node 2201439199234 [3] .empty .empty)) (.node 2201439199239 [12] (.node 2201439199237 [0] .empty .empty) .empty)) (.node 2201439215617 [1] (.node 2201439207429 [1] (.node 2201439207426 [0] .empty .empty) (.node 2201439207432 [5] .empty .empty)) (.node 2201439215623 [0] (.node 2201439215620 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P12HintChunk26 : LaneHints := (.node 2201439232005 [0] (.node 2201439223815 [12] (.node 2201439223812 [2] (.node 2201439223810 [0] .empty .empty) (.node 2201439223813 [1] .empty .empty)) (.node 2201439232002 [16,11] (.node 2201439223816 [3] .empty .empty) .empty)) (.node 2201439240196 [13] (.node 2201439240193 [1] (.node 2201439232008 [1] .empty .empty) .empty) (.node 2201506291713 [6] (.node 2201439240199 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P12HintChunk27 : LaneHints := .node 2201439223809 [5] residueSplitUniformBenchRoot26R089P12HintChunk25 residueSplitUniformBenchRoot26R089P12HintChunk26
private def residueSplitUniformBenchRoot26R089P12HintChunk28 : LaneHints := .node 2201439191044 [13] residueSplitUniformBenchRoot26R089P12HintChunk24 residueSplitUniformBenchRoot26R089P12HintChunk27
private def residueSplitUniformBenchRoot26R089P12HintChunk29 : LaneHints := .node 2201372073989 [12] residueSplitUniformBenchRoot26R089P12HintChunk21 residueSplitUniformBenchRoot26R089P12HintChunk28
private def residueSplitUniformBenchRoot26R089P12HintChunk30 : LaneHints := .node 2201170780165 [4] residueSplitUniformBenchRoot26R089P12HintChunk14 residueSplitUniformBenchRoot26R089P12HintChunk29
private def residueSplitUniformBenchRoot26R089P12HintChunk31 : LaneHints := (.node 2201506340871 [2] (.node 2201506316295 [2] (.node 2201506316289 [6] (.node 2201506291719 [2] .empty .empty) (.node 2201506316292 [7] .empty .empty)) (.node 2201506340868 [7] (.node 2201506340865 [6] .empty .empty) .empty)) (.node 2201573408770 [4] (.node 2201573400579 [4] (.node 2201573400576 [22] .empty .empty) (.node 2201573400582 [3] .empty .empty)) (.node 2201573408776 [13] (.node 2201573408773 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P12HintChunk32 : LaneHints := (.node 2201573449731 [4] (.node 2201573433349 [4] (.node 2201573425158 [3] (.node 2201573425155 [4] .empty .empty) (.node 2201573433346 [12] .empty .empty)) (.node 2201573449728 [16] (.node 2201573433352 [3] .empty .empty) .empty)) (.node 2201573457925 [35] (.node 2201573457922 [3] (.node 2201573449734 [3] .empty .empty) .empty) (.node 2201640501249 [13] (.node 2201573457928 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P12HintChunk33 : LaneHints := .node 2201573425152 [19,22] residueSplitUniformBenchRoot26R089P12HintChunk31 residueSplitUniformBenchRoot26R089P12HintChunk32
private def residueSplitUniformBenchRoot26R089P12HintChunk34 : LaneHints := (.node 2201640509447 [2] (.node 2201640501256 [11] (.node 2201640501253 [1] (.node 2201640501252 [2] .empty .empty) (.node 2201640501255 [32] .empty .empty)) (.node 2201640509444 [1] (.node 2201640509441 [0] .empty .empty) .empty)) (.node 2201640525825 [13] (.node 2201640517637 [5] (.node 2201640517634 [1] .empty .empty) (.node 2201640517640 [0] .empty .empty)) (.node 2201640525828 [2] (.node 2201640525826 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P12HintChunk35 : LaneHints := (.node 2201640542213 [0] (.node 2201640534020 [1] (.node 2201640525832 [1] (.node 2201640525831 [5] .empty .empty) (.node 2201640534017 [0] .empty .empty)) (.node 2201640542210 [11] (.node 2201640534023 [2] .empty .empty) .empty)) (.node 2201640550402 [1] (.node 2201640550401 [5] (.node 2201640542216 [1] .empty .empty) .empty) (.node 2201640550405 [11] (.node 2201640550404 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P12HintChunk36 : LaneHints := .node 2201640525829 [0] residueSplitUniformBenchRoot26R089P12HintChunk34 residueSplitUniformBenchRoot26R089P12HintChunk35
private def residueSplitUniformBenchRoot26R089P12HintChunk37 : LaneHints := .node 2201640501250 [0] residueSplitUniformBenchRoot26R089P12HintChunk33 residueSplitUniformBenchRoot26R089P12HintChunk36
private def residueSplitUniformBenchRoot26R089P12HintChunk38 : LaneHints := (.node 2201640566792 [11] (.node 2201640558599 [2] (.node 2201640558593 [0] (.node 2201640550408 [0] .empty .empty) (.node 2201640558596 [1] .empty .empty)) (.node 2201640566789 [1] (.node 2201640566786 [0] .empty .empty) .empty)) (.node 2201707651073 [6] (.node 2201707626500 [7] (.node 2201707626497 [6] .empty .empty) (.node 2201707626503 [2] .empty .empty)) (.node 2201707651079 [2] (.node 2201707651076 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P12HintChunk39 : LaneHints := (.node 2201774735363 [4] (.node 2201774727173 [5] (.node 2201707675655 [2] (.node 2201707675652 [7] .empty .empty) (.node 2201774727170 [3] .empty .empty)) (.node 2201774735360 [5] (.node 2201774727176 [4] .empty .empty) .empty)) (.node 2201774751749 [4] (.node 2201774751746 [5] (.node 2201774735366 [3] .empty .empty) .empty) (.node 2201774759936 [5] (.node 2201774751752 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P12HintChunk40 : LaneHints := .node 2201707675649 [6] residueSplitUniformBenchRoot26R089P12HintChunk38 residueSplitUniformBenchRoot26R089P12HintChunk39
private def residueSplitUniformBenchRoot26R089P12HintChunk41 : LaneHints := (.node 2201774784518 [3] (.node 2201774776328 [5] (.node 2201774776322 [4] (.node 2201774759942 [3] .empty .empty) (.node 2201774776325 [3] .empty .empty)) (.node 2201774784515 [4] (.node 2201774784512 [5] .empty .empty) .empty)) (.node 2201841827845 [0] (.node 2201841827842 [4] (.node 2201841827841 [5] .empty .empty) (.node 2201841827844 [2] .empty .empty)) (.node 2201841827848 [1] (.node 2201841827847 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P12HintChunk42 : LaneHints := (.node 2201841852418 [0] (.node 2201841844228 [0] (.node 2201841836040 [1] (.node 2201841836037 [0] .empty .empty) (.node 2201841844225 [12] .empty .empty)) (.node 2201841852417 [12] (.node 2201841844231 [1] .empty .empty) .empty)) (.node 2201841852423 [5] (.node 2201841852421 [1] (.node 2201841852420 [2] .empty .empty) .empty) (.node 2201841860610 [1] (.node 2201841852424 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P12HintChunk43 : LaneHints := .node 2201841836034 [5] residueSplitUniformBenchRoot26R089P12HintChunk41 residueSplitUniformBenchRoot26R089P12HintChunk42
private def residueSplitUniformBenchRoot26R089P12HintChunk44 : LaneHints := .node 2201774759939 [4] residueSplitUniformBenchRoot26R089P12HintChunk40 residueSplitUniformBenchRoot26R089P12HintChunk43
private def residueSplitUniformBenchRoot26R089P12HintChunk45 : LaneHints := .node 2201640550407 [6] residueSplitUniformBenchRoot26R089P12HintChunk37 residueSplitUniformBenchRoot26R089P12HintChunk44
private def residueSplitUniformBenchRoot26R089P12HintChunk46 : LaneHints := (.node 2201841876996 [2] (.node 2201841868807 [1] (.node 2201841868801 [12] (.node 2201841860616 [0] .empty .empty) (.node 2201841868804 [0] .empty .empty)) (.node 2201841876994 [1] (.node 2201841876993 [12] .empty .empty) .empty)) (.node 2201841885186 [0] (.node 2201841876999 [13] (.node 2201841876997 [4] .empty .empty) (.node 2201841877000 [0] .empty .empty)) (.node 2201841885192 [11] (.node 2201841885189 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P12HintChunk47 : LaneHints := (.node 2201908969476 [7] (.node 2201908944900 [7] (.node 2201841893383 [1] (.node 2201841893380 [0] .empty .empty) (.node 2201908944897 [6] .empty .empty)) (.node 2201908969473 [6] (.node 2201908944903 [2] .empty .empty) .empty)) (.node 2201908994052 [7] (.node 2201908994049 [6] (.node 2201908969479 [2] .empty .empty) .empty) (.node 2201976053760 [19,20,21,23] (.node 2201908994055 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P12HintChunk48 : LaneHints := .node 2201841893377 [5] residueSplitUniformBenchRoot26R089P12HintChunk46 residueSplitUniformBenchRoot26R089P12HintChunk47
private def residueSplitUniformBenchRoot26R089P12HintChunk49 : LaneHints := (.node 2201976078342 [3] (.node 2201976061960 [36,37,41] (.node 2201976061954 [4] (.node 2201976053766 [3] .empty .empty) (.node 2201976061957 [3] .empty .empty)) (.node 2201976078339 [4] (.node 2201976078336 [16] .empty .empty) .empty)) (.node 2201976102912 [20,21,23] (.node 2201976086533 [4] (.node 2201976086530 [13] .empty .empty) (.node 2201976086536 [3] .empty .empty)) (.node 2201976102918 [3] (.node 2201976102915 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P12HintChunk50 : LaneHints := (.node 2202043154439 [5] (.node 2202043154434 [1] (.node 2201976111112 [4] (.node 2201976111109 [12] .empty .empty) (.node 2202043154433 [7] .empty .empty)) (.node 2202043154437 [3] (.node 2202043154436 [2] .empty .empty) .empty)) (.node 2202043162628 [13] (.node 2202043162625 [1] (.node 2202043154440 [0] .empty .empty) .empty) (.node 2202043170818 [16,11] (.node 2202043162631 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P12HintChunk51 : LaneHints := .node 2201976111106 [3] residueSplitUniformBenchRoot26R089P12HintChunk49 residueSplitUniformBenchRoot26R089P12HintChunk50
private def residueSplitUniformBenchRoot26R089P12HintChunk52 : LaneHints := .node 2201976053763 [4] residueSplitUniformBenchRoot26R089P12HintChunk48 residueSplitUniformBenchRoot26R089P12HintChunk51
private def residueSplitUniformBenchRoot26R089P12HintChunk53 : LaneHints := (.node 2202043179016 [3] (.node 2202043179012 [2] (.node 2202043179009 [5] (.node 2202043170824 [1] .empty .empty) (.node 2202043179010 [0] .empty .empty)) (.node 2202043179015 [12] (.node 2202043179013 [1] .empty .empty) .empty)) (.node 2202043195394 [0] (.node 2202043187204 [5] (.node 2202043187201 [1] .empty .empty) (.node 2202043187207 [0] .empty .empty)) (.node 2202043195400 [5] (.node 2202043195397 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P12HintChunk54 : LaneHints := (.node 2202043211780 [13] (.node 2202043203591 [12] (.node 2202043203588 [2] (.node 2202043203586 [3] .empty .empty) (.node 2202043203589 [0] .empty .empty)) (.node 2202043211777 [1] (.node 2202043203592 [1] .empty .empty) .empty)) (.node 2202043219973 [16,11] (.node 2202043219970 [1] (.node 2202043211783 [0] .empty .empty) .empty) (.node 2202110279681 [6] (.node 2202043219976 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P12HintChunk55 : LaneHints := .node 2202043203585 [33] residueSplitUniformBenchRoot26R089P12HintChunk53 residueSplitUniformBenchRoot26R089P12HintChunk54
private def residueSplitUniformBenchRoot26R089P12HintChunk56 : LaneHints := (.node 2202110328839 [2] (.node 2202110304263 [2] (.node 2202110304257 [6] (.node 2202110279687 [2] .empty .empty) (.node 2202110304260 [7] .empty .empty)) (.node 2202110328836 [7] (.node 2202110328833 [6] .empty .empty) .empty)) (.node 2202177380360 [4] (.node 2202177380357 [35] (.node 2202177380354 [3] .empty .empty) .empty) (.node 2202177388547 [4] (.node 2202177388544 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P12HintChunk57 : LaneHints := (.node 2202177429506 [4] (.node 2202177413120 [19,22] (.node 2202177404933 [4] (.node 2202177404930 [12] .empty .empty) (.node 2202177404936 [3] .empty .empty)) (.node 2202177413126 [3] (.node 2202177413123 [4] .empty .empty) .empty)) (.node 2202177437696 [22] (.node 2202177429512 [13] (.node 2202177429509 [3] .empty .empty) .empty) (.node 2202177437702 [3] (.node 2202177437699 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R089P12HintChunk58 : LaneHints := .node 2202177388550 [3] residueSplitUniformBenchRoot26R089P12HintChunk56 residueSplitUniformBenchRoot26R089P12HintChunk57
private def residueSplitUniformBenchRoot26R089P12HintChunk59 : LaneHints := .node 2202110279684 [7] residueSplitUniformBenchRoot26R089P12HintChunk55 residueSplitUniformBenchRoot26R089P12HintChunk58
private def residueSplitUniformBenchRoot26R089P12HintChunk60 : LaneHints := .node 2202043170821 [0] residueSplitUniformBenchRoot26R089P12HintChunk52 residueSplitUniformBenchRoot26R089P12HintChunk59
private def residueSplitUniformBenchRoot26R089P12HintChunk61 : LaneHints := .node 2201841860613 [11] residueSplitUniformBenchRoot26R089P12HintChunk45 residueSplitUniformBenchRoot26R089P12HintChunk60
private def residueSplitUniformBenchRoot26R089P12HintChunk62 : LaneHints := .node 2201506291716 [7] residueSplitUniformBenchRoot26R089P12HintChunk30 residueSplitUniformBenchRoot26R089P12HintChunk61
def residueSplitUniformBenchRoot26R089P12Hints : LaneHints := residueSplitUniformBenchRoot26R089P12HintChunk62
theorem residueSplitUniformBenchRoot26R089P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R089P12Atoms residueSplitUniformBenchRoot26R089P12Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R089P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R089P12Atoms residueSplitUniformBenchRoot26R089P12Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R089P01Boxes : List Rect := [⟨53248,54272,215040,216064⟩]
theorem residueSplitUniformBenchRoot26R089P01Packet : PacketClaim residueSplitUniformBenchRoot26R089P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R089P01Shots residueSplitUniformBenchRoot26R089P01Atoms residueSplitUniformBenchRoot26R089P01Same residueSplitUniformBenchRoot26R089P01Hints 3
    residueSplitUniformBenchRoot26R089P01Even residueSplitUniformBenchRoot26R089P01Odd residueSplitUniformBenchRoot26R089P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R089P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R089P02Boxes : List Rect := [⟨53248,54272,216064,217088⟩]
theorem residueSplitUniformBenchRoot26R089P02Packet : PacketClaim residueSplitUniformBenchRoot26R089P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R089P02Shots residueSplitUniformBenchRoot26R089P02Atoms residueSplitUniformBenchRoot26R089P02Same residueSplitUniformBenchRoot26R089P02Hints 3
    residueSplitUniformBenchRoot26R089P02Even residueSplitUniformBenchRoot26R089P02Odd residueSplitUniformBenchRoot26R089P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R089P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R089P03Boxes : List Rect := [⟨54272,54784,215040,215552⟩,⟨54784,55040,216320,216576⟩]
theorem residueSplitUniformBenchRoot26R089P03Packet : PacketClaim residueSplitUniformBenchRoot26R089P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R089P03Shots residueSplitUniformBenchRoot26R089P03Atoms residueSplitUniformBenchRoot26R089P03Same residueSplitUniformBenchRoot26R089P03Hints 2
    residueSplitUniformBenchRoot26R089P03Even residueSplitUniformBenchRoot26R089P03Odd residueSplitUniformBenchRoot26R089P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R089P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R089P04Boxes : List Rect := [⟨54272,54784,215552,216064⟩]
theorem residueSplitUniformBenchRoot26R089P04Packet : PacketClaim residueSplitUniformBenchRoot26R089P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R089P04Shots residueSplitUniformBenchRoot26R089P04Atoms residueSplitUniformBenchRoot26R089P04Same residueSplitUniformBenchRoot26R089P04Hints 4
    residueSplitUniformBenchRoot26R089P04Even residueSplitUniformBenchRoot26R089P04Odd residueSplitUniformBenchRoot26R089P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R089P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R089P05Boxes : List Rect := [⟨54272,54784,216064,216576⟩]
theorem residueSplitUniformBenchRoot26R089P05Packet : PacketClaim residueSplitUniformBenchRoot26R089P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R089P05Shots residueSplitUniformBenchRoot26R089P05Atoms residueSplitUniformBenchRoot26R089P05Same residueSplitUniformBenchRoot26R089P05Hints 3
    residueSplitUniformBenchRoot26R089P05Even residueSplitUniformBenchRoot26R089P05Odd residueSplitUniformBenchRoot26R089P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R089P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R089P06Boxes : List Rect := [⟨54272,54784,216576,217088⟩]
theorem residueSplitUniformBenchRoot26R089P06Packet : PacketClaim residueSplitUniformBenchRoot26R089P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R089P06Shots residueSplitUniformBenchRoot26R089P06Atoms residueSplitUniformBenchRoot26R089P06Same residueSplitUniformBenchRoot26R089P06Hints 3
    residueSplitUniformBenchRoot26R089P06Even residueSplitUniformBenchRoot26R089P06Odd residueSplitUniformBenchRoot26R089P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R089P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R089P07Boxes : List Rect := [⟨54784,55296,215040,215552⟩]
theorem residueSplitUniformBenchRoot26R089P07Packet : PacketClaim residueSplitUniformBenchRoot26R089P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R089P07Shots residueSplitUniformBenchRoot26R089P07Atoms residueSplitUniformBenchRoot26R089P07Same residueSplitUniformBenchRoot26R089P07Hints 4
    residueSplitUniformBenchRoot26R089P07Even residueSplitUniformBenchRoot26R089P07Odd residueSplitUniformBenchRoot26R089P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R089P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R089P08Boxes : List Rect := [⟨54784,55296,215552,216064⟩]
theorem residueSplitUniformBenchRoot26R089P08Packet : PacketClaim residueSplitUniformBenchRoot26R089P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R089P08Shots residueSplitUniformBenchRoot26R089P08Atoms residueSplitUniformBenchRoot26R089P08Same residueSplitUniformBenchRoot26R089P08Hints 4
    residueSplitUniformBenchRoot26R089P08Even residueSplitUniformBenchRoot26R089P08Odd residueSplitUniformBenchRoot26R089P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R089P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R089P09Boxes : List Rect := [⟨54784,55296,216576,217088⟩]
theorem residueSplitUniformBenchRoot26R089P09Packet : PacketClaim residueSplitUniformBenchRoot26R089P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R089P09Shots residueSplitUniformBenchRoot26R089P09Atoms residueSplitUniformBenchRoot26R089P09Same residueSplitUniformBenchRoot26R089P09Hints 4
    residueSplitUniformBenchRoot26R089P09Even residueSplitUniformBenchRoot26R089P09Odd residueSplitUniformBenchRoot26R089P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R089P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R089P10Boxes : List Rect := [⟨54784,55040,216064,216320⟩]
theorem residueSplitUniformBenchRoot26R089P10Packet : PacketClaim residueSplitUniformBenchRoot26R089P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R089P10Shots residueSplitUniformBenchRoot26R089P10Atoms residueSplitUniformBenchRoot26R089P10Same residueSplitUniformBenchRoot26R089P10Hints 2
    residueSplitUniformBenchRoot26R089P10Even residueSplitUniformBenchRoot26R089P10Odd residueSplitUniformBenchRoot26R089P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R089P10Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R089P11Boxes : List Rect := [⟨55040,55296,216064,216320⟩]
theorem residueSplitUniformBenchRoot26R089P11Packet : PacketClaim residueSplitUniformBenchRoot26R089P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R089P11Shots residueSplitUniformBenchRoot26R089P11Atoms residueSplitUniformBenchRoot26R089P11Same residueSplitUniformBenchRoot26R089P11Hints 4
    residueSplitUniformBenchRoot26R089P11Even residueSplitUniformBenchRoot26R089P11Odd residueSplitUniformBenchRoot26R089P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R089P11Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R089P12Boxes : List Rect := [⟨55040,55296,216320,216576⟩]
theorem residueSplitUniformBenchRoot26R089P12Packet : PacketClaim residueSplitUniformBenchRoot26R089P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R089P12Shots residueSplitUniformBenchRoot26R089P12Atoms residueSplitUniformBenchRoot26R089P12Same residueSplitUniformBenchRoot26R089P12Hints 2
    residueSplitUniformBenchRoot26R089P12Even residueSplitUniformBenchRoot26R089P12Odd residueSplitUniformBenchRoot26R089P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R089P12Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R089restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R089leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,54272,215040,216064⟩)
  | 1 => decide (r = ⟨53248,54272,216064,217088⟩)
  | 2 => decide (r = ⟨54272,54784,215040,215552⟩)
  | 3 => decide (r = ⟨54784,55040,216320,216576⟩)
  | 4 => decide (r = ⟨54272,54784,215552,216064⟩)
  | 5 => decide (r = ⟨54272,54784,216064,216576⟩)
  | 6 => decide (r = ⟨54272,54784,216576,217088⟩)
  | 7 => decide (r = ⟨54784,55296,215040,215552⟩)
  | 8 => decide (r = ⟨54784,55296,215552,216064⟩)
  | 9 => decide (r = ⟨54784,55296,216576,217088⟩)
  | 10 => decide (r = ⟨54784,55040,216064,216320⟩)
  | 11 => decide (r = ⟨55040,55296,216064,216320⟩)
  | 12 => decide (r = ⟨55040,55296,216320,216576⟩)
  | _ => false
private theorem rootShard26R089leaf (p : Nat) (box : Rect) (h : rootShard26R089leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨53248,54272,215040,216064⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R089restrict _ _ residueSplitUniformBenchRoot26R089P01Packet (by decide +kernel)
  · have eq : box = ⟨53248,54272,216064,217088⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R089restrict _ _ residueSplitUniformBenchRoot26R089P02Packet (by decide +kernel)
  · have eq : box = ⟨54272,54784,215040,215552⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R089restrict _ _ residueSplitUniformBenchRoot26R089P03Packet (by decide +kernel)
  · have eq : box = ⟨54784,55040,216320,216576⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R089restrict _ _ residueSplitUniformBenchRoot26R089P03Packet (by decide +kernel)
  · have eq : box = ⟨54272,54784,215552,216064⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R089restrict _ _ residueSplitUniformBenchRoot26R089P04Packet (by decide +kernel)
  · have eq : box = ⟨54272,54784,216064,216576⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R089restrict _ _ residueSplitUniformBenchRoot26R089P05Packet (by decide +kernel)
  · have eq : box = ⟨54272,54784,216576,217088⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R089restrict _ _ residueSplitUniformBenchRoot26R089P06Packet (by decide +kernel)
  · have eq : box = ⟨54784,55296,215040,215552⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R089restrict _ _ residueSplitUniformBenchRoot26R089P07Packet (by decide +kernel)
  · have eq : box = ⟨54784,55296,215552,216064⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R089restrict _ _ residueSplitUniformBenchRoot26R089P08Packet (by decide +kernel)
  · have eq : box = ⟨54784,55296,216576,217088⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R089restrict _ _ residueSplitUniformBenchRoot26R089P09Packet (by decide +kernel)
  · have eq : box = ⟨54784,55040,216064,216320⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R089restrict _ _ residueSplitUniformBenchRoot26R089P10Packet (by decide +kernel)
  · have eq : box = ⟨55040,55296,216064,216320⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R089restrict _ _ residueSplitUniformBenchRoot26R089P11Packet (by decide +kernel)
  · have eq : box = ⟨55040,55296,216320,216576⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R089restrict _ _ residueSplitUniformBenchRoot26R089P12Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R089tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 7) (.leaf 4) (.leaf 8)) (.leaf 1) (.split (.leaf 5) (.split (.leaf 10) (.leaf 11) (.leaf 3) (.leaf 12)) (.leaf 6) (.leaf 9)))
theorem rootShard26R089Sound (i j : Nat) (h : (gridSquare 53248 215040 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R089leaf p box h) a b hin)
    rootShard26R089tree (by decide +kernel) h
#print axioms rootShard26R089Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary02R089 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R089P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary02R089 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary02R089 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary02R089 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary02R089 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary02R089 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary02R089 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary02R089 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary02R089 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary02R089 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary02R089 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(174)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary02R089 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary02R089 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91104,0,2,8,9,16,8,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,4⟩,⟨8,2,9⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91104,0,2,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary02R089 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91143,0,2,8,9,64,32,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,12,8⟩,⟨8,2,9⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91143,0,2,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310177917200387469753933223976249639829322560739157678882818
    binary := by exact uniformPeriodProductionBinary02R089 _ 16 288230513590927362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310177917200387469753933223976249639829322560739157678882818
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary02R089 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91419,0,2,8,9,32,12,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,2⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91419,0,2,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366116397515611866461318740355120037187178584840784472707088
    binary := by exact uniformPeriodProductionBinary02R089 _ 8 536944656 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366116397515611866461318740355120037187178584840784472707088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary02R089 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary02R089 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91868,0,9,32,36,16,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91868,0,9,32,36,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91924,0,9,32,36,32,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91924,0,9,32,36,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary02R089 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92666,0,2,8,9,8,1,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,8⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92666,0,2,8,9,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary02R089 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary02R089 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary02R089 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary02R089 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary02R089 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary02R089 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary02R089 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94064,0,12,27,32,32,24,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94064,0,12,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary02R089 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R089P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary02R089 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R089P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R089P01Shot1,residueSplitUniformBenchRoot02R089P01Shot5,residueSplitUniformBenchRoot02R089P01Shot14,residueSplitUniformBenchRoot02R089P01Shot15,residueSplitUniformBenchRoot02R089P01Shot16,residueSplitUniformBenchRoot02R089P01Shot22,residueSplitUniformBenchRoot02R089P01Shot23,residueSplitUniformBenchRoot02R089P01Shot29,residueSplitUniformBenchRoot02R089P01Shot2,residueSplitUniformBenchRoot02R089P01Shot27,residueSplitUniformBenchRoot02R089P01Shot33,residueSplitUniformBenchRoot02R089P01Shot0,residueSplitUniformBenchRoot02R089P01Shot4,residueSplitUniformBenchRoot02R089P01Shot17,residueSplitUniformBenchRoot02R089P01Shot18,residueSplitUniformBenchRoot02R089P01Shot19,residueSplitUniformBenchRoot02R089P01Shot20,residueSplitUniformBenchRoot02R089P01Shot21,residueSplitUniformBenchRoot02R089P01Shot42,residueSplitUniformBenchRoot02R089P01Shot40,residueSplitUniformBenchRoot02R089P01Shot51,residueSplitUniformBenchRoot02R089P01Shot3,residueSplitUniformBenchRoot02R089P01Shot24,residueSplitUniformBenchRoot02R089P01Shot25,residueSplitUniformBenchRoot02R089P01Shot26,residueSplitUniformBenchRoot02R089P01Shot32,residueSplitUniformBenchRoot02R089P01Shot34,residueSplitUniformBenchRoot02R089P01Shot35,residueSplitUniformBenchRoot02R089P01Shot36,residueSplitUniformBenchRoot02R089P01Shot54,residueSplitUniformBenchRoot02R089P01Shot31,residueSplitUniformBenchRoot02R089P01Shot93,residueSplitUniformBenchRoot02R089P01Shot95,residueSplitUniformBenchRoot02R089P01Shot96,residueSplitUniformBenchRoot02R089P01Shot28,residueSplitUniformBenchRoot02R089P01Shot45,residueSplitUniformBenchRoot02R089P01Shot46,residueSplitUniformBenchRoot02R089P01Shot62,residueSplitUniformBenchRoot02R089P01Shot63,residueSplitUniformBenchRoot02R089P01Shot66,residueSplitUniformBenchRoot02R089P01Shot88,residueSplitUniformBenchRoot02R089P01Shot89,residueSplitUniformBenchRoot02R089P01Shot90,residueSplitUniformBenchRoot02R089P01Shot37,residueSplitUniformBenchRoot02R089P01Shot38,residueSplitUniformBenchRoot02R089P01Shot50,residueSplitUniformBenchRoot02R089P01Shot53,residueSplitUniformBenchRoot02R089P01Shot58,residueSplitUniformBenchRoot02R089P01Shot65,residueSplitUniformBenchRoot02R089P01Shot67,residueSplitUniformBenchRoot02R089P01Shot69,residueSplitUniformBenchRoot02R089P01Shot75,residueSplitUniformBenchRoot02R089P01Shot30,residueSplitUniformBenchRoot02R089P01Shot44,residueSplitUniformBenchRoot02R089P01Shot47,residueSplitUniformBenchRoot02R089P01Shot48,residueSplitUniformBenchRoot02R089P01Shot49,residueSplitUniformBenchRoot02R089P01Shot56,residueSplitUniformBenchRoot02R089P01Shot64,residueSplitUniformBenchRoot02R089P01Shot78,residueSplitUniformBenchRoot02R089P01Shot82,residueSplitUniformBenchRoot02R089P01Shot83,residueSplitUniformBenchRoot02R089P01Shot84,residueSplitUniformBenchRoot02R089P01Shot85,residueSplitUniformBenchRoot02R089P01Shot87,residueSplitUniformBenchRoot02R089P01Shot91,residueSplitUniformBenchRoot02R089P01Shot92,residueSplitUniformBenchRoot02R089P01Shot94,residueSplitUniformBenchRoot02R089P01Shot97,residueSplitUniformBenchRoot02R089P01Shot100,residueSplitUniformBenchRoot02R089P01Shot101,residueSplitUniformBenchRoot02R089P01Shot102,residueSplitUniformBenchRoot02R089P01Shot6,residueSplitUniformBenchRoot02R089P01Shot7,residueSplitUniformBenchRoot02R089P01Shot8,residueSplitUniformBenchRoot02R089P01Shot9,residueSplitUniformBenchRoot02R089P01Shot10,residueSplitUniformBenchRoot02R089P01Shot11,residueSplitUniformBenchRoot02R089P01Shot12,residueSplitUniformBenchRoot02R089P01Shot13,residueSplitUniformBenchRoot02R089P01Shot39,residueSplitUniformBenchRoot02R089P01Shot41,residueSplitUniformBenchRoot02R089P01Shot43,residueSplitUniformBenchRoot02R089P01Shot52,residueSplitUniformBenchRoot02R089P01Shot55,residueSplitUniformBenchRoot02R089P01Shot61,residueSplitUniformBenchRoot02R089P01Shot71,residueSplitUniformBenchRoot02R089P01Shot79,residueSplitUniformBenchRoot02R089P01Shot81,residueSplitUniformBenchRoot02R089P01Shot86,residueSplitUniformBenchRoot02R089P01Shot98,residueSplitUniformBenchRoot02R089P01Shot103,residueSplitUniformBenchRoot02R089P01Shot108]
def residueSplitUniformBenchRoot02R089P01Atoms : List PlainAtom := [⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,1,4,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,14530771982722032366116397515611866461318740355120037187178584840784472707088⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(35),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(24),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(49),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(49),2969,29,3,2,1,0,6148914691236517205⟩,⟨4,0,16,1,(17),54179,71,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,1809279001739708310177917200387469753933223976249639829322560739157678882818⟩,⟨4,0,16,1,(-1),80153,77,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(49),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(35),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(33),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),66275,83,27,18,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(21),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(21),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,0,16,1,(-1),80153,77,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(33),425699,131,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(33),425699,131,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(21),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨5,2,32,9,(24),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(39),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(24),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨8,3,256,27,(174),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨7,2,128,9,(15),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1249,19,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(45),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(21),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(60),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot02R089P01Same : residueSplitUniformBenchRoot02R089P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R089P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R089P01HintChunk0 : LaneHints := (.node 1101524910080 [11,12,17] (.node 1101524893697 [21,34] (.node 2080374784 [72,73,74,75,76,77,78,79] (.node 2013265920 [72,73,74,75,76,77,78,79] .empty .empty) (.node 1101524893696 [11,12,17] .empty .empty)) (.node 1101524901889 [21,12,22] (.node 1101524901888 [11,17] .empty .empty) .empty)) (.node 1101592002562 [21,12,17] (.node 1101592002560 [11,41,65] (.node 1101524910081 [34,92] .empty .empty) (.node 1101592002561 [22] .empty .empty)) (.node 1101592010753 [21,22] (.node 1101592010752 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk1 : LaneHints := (.node 1101659119616 [11,22] (.node 1101659111424 [11,34] (.node 1101592018945 [52] (.node 1101592018944 [11,12,82,41,65] .empty .empty) (.node 1101592018946 [21,17] .empty .empty)) (.node 1101659111426 [22,41,66,67] (.node 1101659111425 [12,17] .empty .empty) .empty)) (.node 1101659127808 [11,34] (.node 1101659119618 [12,52,41,66,67] (.node 1101659119617 [17] .empty .empty) .empty) (.node 1101659127810 [21,22] (.node 1101659127809 [12,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk2 : LaneHints := .node 1101592010754 [12,17] residueSplitUniformBenchRoot02R089P01HintChunk0 residueSplitUniformBenchRoot02R089P01HintChunk1
private def residueSplitUniformBenchRoot02R089P01HintChunk3 : LaneHints := (.node 1101793329153 [22] (.node 1101726236672 [11,17] (.node 1101726228480 [11,12,17] (.node 1101726220289 [21,34] .empty .empty) (.node 1101726228481 [34,92] .empty .empty)) (.node 1101793329152 [11,41,65] (.node 1101726236673 [21,12,22] .empty .empty) .empty)) (.node 1101793337346 [21,17] (.node 1101793337344 [11,12,82,41,65] (.node 1101793329154 [21,12,17] .empty .empty) (.node 1101793337345 [52] .empty .empty)) (.node 1101793345537 [21,22] (.node 1101793345536 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk4 : LaneHints := (.node 1101860454400 [11,22] (.node 1101860446208 [11,34] (.node 1101860438017 [12,17] (.node 1101860438016 [11,34] .empty .empty) (.node 1101860438018 [22,41,66,67] .empty .empty)) (.node 1101860446210 [21,22] (.node 1101860446209 [12,17] .empty .empty) .empty)) (.node 2201036521474 [0] (.node 1101860454402 [12,52,41,66,67] (.node 1101860454401 [17] .empty .empty) .empty) (.node 2201036521480 [3] (.node 2201036521477 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk5 : LaneHints := .node 1101793345538 [12,17] residueSplitUniformBenchRoot02R089P01HintChunk3 residueSplitUniformBenchRoot02R089P01HintChunk4
private def residueSplitUniformBenchRoot02R089P01HintChunk6 : LaneHints := .node 1101726220288 [11,12,17] residueSplitUniformBenchRoot02R089P01HintChunk2 residueSplitUniformBenchRoot02R089P01HintChunk5
private def residueSplitUniformBenchRoot02R089P01HintChunk7 : LaneHints := (.node 2201036537863 [30] (.node 2201036537858 [3] (.node 2201036529672 [0] (.node 2201036529669 [42,31,32] .empty .empty) (.node 2201036537857 [0] .empty .empty)) (.node 2201036537861 [47,37,58] (.node 2201036537860 [1] .empty .empty) .empty)) (.node 2201036546056 [0] (.node 2201036546050 [2] (.node 2201036537864 [2] .empty .empty) (.node 2201036546053 [3] .empty .empty)) (.node 2201036554245 [64,42,31] (.node 2201036554242 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk8 : LaneHints := (.node 2201036570626 [3] (.node 2201036562437 [3] (.node 2201036562434 [2] (.node 2201036562433 [0] .empty .empty) (.node 2201036562436 [5] .empty .empty)) (.node 2201036562440 [15,25] (.node 2201036562439 [1] .empty .empty) .empty)) (.node 2201036578818 [16,23] (.node 2201036570632 [2] (.node 2201036570629 [0] .empty .empty) .empty) (.node 2201036578824 [1] (.node 2201036578821 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk9 : LaneHints := .node 2201036554248 [1] residueSplitUniformBenchRoot02R089P01HintChunk7 residueSplitUniformBenchRoot02R089P01HintChunk8
private def residueSplitUniformBenchRoot02R089P01HintChunk10 : LaneHints := (.node 2201103630337 [2] (.node 2201036587015 [7] (.node 2201036587012 [5] (.node 2201036587010 [16,84,57,37] .empty .empty) (.node 2201036587013 [2] .empty .empty)) (.node 2201103630336 [6] (.node 2201036587016 [3] .empty .empty) .empty)) (.node 2201103630343 [50] (.node 2201103630340 [3] (.node 2201103630339 [1] .empty .empty) (.node 2201103630342 [0] .empty .empty)) (.node 2201103638531 [1] (.node 2201103638528 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk11 : LaneHints := (.node 2201103654912 [0] (.node 2201103646724 [42,31,32] (.node 2201103646721 [7] (.node 2201103646720 [6] .empty .empty) (.node 2201103646723 [0] .empty .empty)) (.node 2201103646727 [1] (.node 2201103646726 [24] .empty .empty) .empty)) (.node 2201103654916 [2] (.node 2201103654915 [5] (.node 2201103654913 [86] .empty .empty) .empty) (.node 2201103654919 [3] (.node 2201103654918 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk12 : LaneHints := .node 2201103638534 [30] residueSplitUniformBenchRoot02R089P01HintChunk10 residueSplitUniformBenchRoot02R089P01HintChunk11
private def residueSplitUniformBenchRoot02R089P01HintChunk13 : LaneHints := .node 2201036587009 [0] residueSplitUniformBenchRoot02R089P01HintChunk9 residueSplitUniformBenchRoot02R089P01HintChunk12
private def residueSplitUniformBenchRoot02R089P01HintChunk14 : LaneHints := .node 2201036529666 [16,23] residueSplitUniformBenchRoot02R089P01HintChunk6 residueSplitUniformBenchRoot02R089P01HintChunk13
private def residueSplitUniformBenchRoot02R089P01HintChunk15 : LaneHints := (.node 2201103671302 [24] (.node 2201103671297 [7] (.node 2201103663110 [7] (.node 2201103663107 [5] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103671300 [42,31,32] (.node 2201103671299 [5] .empty .empty) .empty)) (.node 2201103679491 [0] (.node 2201103679488 [1] (.node 2201103671303 [1] .empty .empty) (.node 2201103679489 [3] .empty .empty)) (.node 2201103679494 [25] (.node 2201103679492 [88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk16 : LaneHints := (.node 2201103695876 [19] (.node 2201103695872 [6] (.node 2201103687683 [5] (.node 2201103687680 [6] .empty .empty) (.node 2201103687686 [1] .empty .empty)) (.node 2201103695875 [5] (.node 2201103695873 [7] .empty .empty) .empty)) (.node 2201237848066 [2] (.node 2201103695879 [1] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201237848072 [15,36,20,90] (.node 2201237848069 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk17 : LaneHints := .node 2201103679495 [2] residueSplitUniformBenchRoot02R089P01HintChunk15 residueSplitUniformBenchRoot02R089P01HintChunk16
private def residueSplitUniformBenchRoot02R089P01HintChunk18 : LaneHints := (.node 2201237864453 [1] (.node 2201237856263 [1] (.node 2201237856260 [0] (.node 2201237856258 [2] .empty .empty) (.node 2201237856261 [3] .empty .empty)) (.node 2201237864450 [16,24] (.node 2201237856264 [15,46,57,60] .empty .empty) .empty)) (.node 2201237872648 [0] (.node 2201237872642 [16,25] (.node 2201237864456 [0] .empty .empty) (.node 2201237872645 [2] .empty .empty)) (.node 2201237880834 [3] (.node 2201237880833 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk19 : LaneHints := (.node 2201237897218 [0] (.node 2201237889026 [16,24] (.node 2201237880839 [6] (.node 2201237880837 [47,50] .empty .empty) (.node 2201237880840 [2] .empty .empty)) (.node 2201237889032 [15,7] (.node 2201237889029 [0] .empty .empty) .empty)) (.node 2201237905409 [1] (.node 2201237897224 [2] (.node 2201237897221 [53,35,36,20,46,49] .empty .empty) .empty) (.node 2201237905412 [0] (.node 2201237905410 [16,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk20 : LaneHints := .node 2201237880836 [0] residueSplitUniformBenchRoot02R089P01HintChunk18 residueSplitUniformBenchRoot02R089P01HintChunk19
private def residueSplitUniformBenchRoot02R089P01HintChunk21 : LaneHints := .node 2201237856257 [5] residueSplitUniformBenchRoot02R089P01HintChunk17 residueSplitUniformBenchRoot02R089P01HintChunk20
private def residueSplitUniformBenchRoot02R089P01HintChunk22 : LaneHints := (.node 2201304956929 [3] (.node 2201237913605 [1] (.node 2201237905416 [3] (.node 2201237905415 [6] .empty .empty) (.node 2201237913602 [0] .empty .empty)) (.node 2201304956928 [0] (.node 2201237913608 [15,7] .empty .empty) .empty)) (.node 2201304956935 [2] (.node 2201304956932 [48] (.node 2201304956931 [7] .empty .empty) (.node 2201304956934 [6] .empty .empty)) (.node 2201304965121 [35,20,32] (.node 2201304965120 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk23 : LaneHints := (.node 2201304981504 [5] (.node 2201304973312 [5] (.node 2201304965126 [6] (.node 2201304965124 [1] .empty .empty) (.node 2201304965127 [7] .empty .empty)) (.node 2201304973318 [6] (.node 2201304973315 [1] .empty .empty) .empty)) (.node 2201304981508 [2] (.node 2201304981507 [81] (.node 2201304981505 [48] .empty .empty) .empty) (.node 2201304981511 [3] (.node 2201304981510 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk24 : LaneHints := .node 2201304965123 [23] residueSplitUniformBenchRoot02R089P01HintChunk22 residueSplitUniformBenchRoot02R089P01HintChunk23
private def residueSplitUniformBenchRoot02R089P01HintChunk25 : LaneHints := (.node 2201304997891 [7] (.node 2201304989702 [6] (.node 2201304989699 [0] (.node 2201304989697 [19] .empty .empty) (.node 2201304989700 [1] .empty .empty)) (.node 2201304997888 [5] (.node 2201304989703 [7] .empty .empty) .empty)) (.node 2201305006083 [0] (.node 2201305006080 [5] (.node 2201304997894 [1] .empty .empty) (.node 2201305006081 [2] .empty .empty)) (.node 2201305006086 [6] (.node 2201305006084 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk26 : LaneHints := (.node 2201305022464 [1] (.node 2201305014276 [1] (.node 2201305014273 [87,31,32] (.node 2201305014272 [5] .empty .empty) (.node 2201305014275 [23] .empty .empty)) (.node 2201305014279 [7] (.node 2201305014278 [0] .empty .empty) .empty)) (.node 2201439174658 [3] (.node 2201305022470 [6] (.node 2201305022467 [30] .empty .empty) .empty) (.node 2201439174664 [0] (.node 2201439174661 [25,35,20,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk27 : LaneHints := .node 2201305006087 [48] residueSplitUniformBenchRoot02R089P01HintChunk25 residueSplitUniformBenchRoot02R089P01HintChunk26
private def residueSplitUniformBenchRoot02R089P01HintChunk28 : LaneHints := .node 2201304989696 [5] residueSplitUniformBenchRoot02R089P01HintChunk24 residueSplitUniformBenchRoot02R089P01HintChunk27
private def residueSplitUniformBenchRoot02R089P01HintChunk29 : LaneHints := .node 2201237905413 [2] residueSplitUniformBenchRoot02R089P01HintChunk21 residueSplitUniformBenchRoot02R089P01HintChunk28
private def residueSplitUniformBenchRoot02R089P01HintChunk30 : LaneHints := .node 2201103663104 [1] residueSplitUniformBenchRoot02R089P01HintChunk14 residueSplitUniformBenchRoot02R089P01HintChunk29
private def residueSplitUniformBenchRoot02R089P01HintChunk31 : LaneHints := (.node 2201439191047 [0] (.node 2201439191042 [2] (.node 2201439182856 [15,23] (.node 2201439182853 [0] .empty .empty) (.node 2201439191041 [30] .empty .empty)) (.node 2201439191045 [3] (.node 2201439191044 [6] .empty .empty) .empty)) (.node 2201439199240 [3] (.node 2201439199234 [16,36,20,50] (.node 2201439191048 [15,46,60] .empty .empty) (.node 2201439199237 [0] .empty .empty)) (.node 2201439207429 [24,7] (.node 2201439207426 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk32 : LaneHints := (.node 2201439223810 [0] (.node 2201439215621 [2] (.node 2201439215618 [16,47,49] (.node 2201439215617 [1] .empty .empty) (.node 2201439215620 [6] .empty .empty)) (.node 2201439215624 [3] (.node 2201439215623 [0] .empty .empty) .empty)) (.node 2201439232002 [0] (.node 2201439223816 [15,53,36,20,64] (.node 2201439223813 [3] .empty .empty) .empty) (.node 2201439232008 [15,23] (.node 2201439232005 [24,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk33 : LaneHints := .node 2201439207432 [0] residueSplitUniformBenchRoot02R089P01HintChunk31 residueSplitUniformBenchRoot02R089P01HintChunk32
private def residueSplitUniformBenchRoot02R089P01HintChunk34 : LaneHints := (.node 2201506283521 [19] (.node 2201439240199 [0] (.node 2201439240196 [1] (.node 2201439240194 [3] .empty .empty) (.node 2201439240197 [25,19] .empty .empty)) (.node 2201506283520 [7] (.node 2201439240200 [2] .empty .empty) .empty)) (.node 2201506283527 [3] (.node 2201506283524 [2] (.node 2201506283523 [0] .empty .empty) (.node 2201506283526 [1] .empty .empty)) (.node 2201506291715 [6] (.node 2201506291712 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk35 : LaneHints := (.node 2201506308096 [1] (.node 2201506299908 [7] (.node 2201506299905 [1] (.node 2201506299904 [0] .empty .empty) (.node 2201506299907 [6] .empty .empty)) (.node 2201506299911 [19] (.node 2201506299910 [5] .empty .empty) .empty)) (.node 2201506308100 [19] (.node 2201506308099 [6] (.node 2201506308097 [3] .empty .empty) .empty) (.node 2201506308103 [2] (.node 2201506308102 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk36 : LaneHints := .node 2201506291718 [1] residueSplitUniformBenchRoot02R089P01HintChunk34 residueSplitUniformBenchRoot02R089P01HintChunk35
private def residueSplitUniformBenchRoot02R089P01HintChunk37 : LaneHints := .node 2201439240193 [7] residueSplitUniformBenchRoot02R089P01HintChunk33 residueSplitUniformBenchRoot02R089P01HintChunk36
private def residueSplitUniformBenchRoot02R089P01HintChunk38 : LaneHints := (.node 2201506324486 [0] (.node 2201506324481 [1] (.node 2201506316294 [5] (.node 2201506316291 [1] .empty .empty) (.node 2201506324480 [71] .empty .empty)) (.node 2201506324484 [7] (.node 2201506324483 [6] .empty .empty) .empty)) (.node 2201506332675 [1] (.node 2201506332672 [0] (.node 2201506324487 [37,58] .empty .empty) (.node 2201506332673 [2] .empty .empty)) (.node 2201506332678 [5] (.node 2201506332676 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk39 : LaneHints := (.node 2201506349060 [7] (.node 2201506349056 [71] (.node 2201506340867 [6] (.node 2201506340864 [1] .empty .empty) (.node 2201506340870 [5] .empty .empty)) (.node 2201506349059 [0] (.node 2201506349057 [1] .empty .empty) .empty)) (.node 2201640501250 [0] (.node 2201506349063 [35,20,37] (.node 2201506349062 [5] .empty .empty) .empty) (.node 2201640501256 [3] (.node 2201640501253 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk40 : LaneHints := .node 2201506332679 [19] residueSplitUniformBenchRoot02R089P01HintChunk38 residueSplitUniformBenchRoot02R089P01HintChunk39
private def residueSplitUniformBenchRoot02R089P01HintChunk41 : LaneHints := (.node 2201640517637 [0] (.node 2201640509447 [7] (.node 2201640509444 [5] (.node 2201640509442 [16,84,57,37] .empty .empty) (.node 2201640509445 [2] .empty .empty)) (.node 2201640517634 [16,23] (.node 2201640509448 [3] .empty .empty) .empty)) (.node 2201640525832 [2] (.node 2201640525826 [3] (.node 2201640517640 [1] .empty .empty) (.node 2201640525829 [0] .empty .empty)) (.node 2201640534018 [2] (.node 2201640534017 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk42 : LaneHints := (.node 2201640550402 [2] (.node 2201640542210 [0] (.node 2201640534023 [1] (.node 2201640534021 [3] .empty .empty) (.node 2201640534024 [15,25] .empty .empty)) (.node 2201640542216 [1] (.node 2201640542213 [64,42,31] .empty .empty) .empty)) (.node 2201640558593 [0] (.node 2201640550408 [0] (.node 2201640550405 [3] .empty .empty) .empty) (.node 2201640558596 [1] (.node 2201640558594 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk43 : LaneHints := .node 2201640534020 [5] residueSplitUniformBenchRoot02R089P01HintChunk41 residueSplitUniformBenchRoot02R089P01HintChunk42
private def residueSplitUniformBenchRoot02R089P01HintChunk44 : LaneHints := .node 2201640509441 [0] residueSplitUniformBenchRoot02R089P01HintChunk40 residueSplitUniformBenchRoot02R089P01HintChunk43
private def residueSplitUniformBenchRoot02R089P01HintChunk45 : LaneHints := .node 2201506316288 [7] residueSplitUniformBenchRoot02R089P01HintChunk37 residueSplitUniformBenchRoot02R089P01HintChunk44
private def residueSplitUniformBenchRoot02R089P01HintChunk46 : LaneHints := (.node 2201707610113 [2] (.node 2201640566789 [42,31,32] (.node 2201640558600 [2] (.node 2201640558599 [30] .empty .empty) (.node 2201640566786 [16,23] .empty .empty)) (.node 2201707610112 [6] (.node 2201640566792 [0] .empty .empty) .empty)) (.node 2201707610119 [50] (.node 2201707610116 [3] (.node 2201707610115 [1] .empty .empty) (.node 2201707610118 [0] .empty .empty)) (.node 2201707618305 [7] (.node 2201707618304 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk47 : LaneHints := (.node 2201707634688 [1] (.node 2201707626496 [6] (.node 2201707618310 [0] (.node 2201707618308 [19] .empty .empty) (.node 2201707618311 [1] .empty .empty)) (.node 2201707626502 [1] (.node 2201707626499 [5] .empty .empty) .empty)) (.node 2201707634692 [88] (.node 2201707634691 [0] (.node 2201707634689 [3] .empty .empty) .empty) (.node 2201707634695 [2] (.node 2201707634694 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk48 : LaneHints := .node 2201707618307 [5] residueSplitUniformBenchRoot02R089P01HintChunk46 residueSplitUniformBenchRoot02R089P01HintChunk47
private def residueSplitUniformBenchRoot02R089P01HintChunk49 : LaneHints := (.node 2201707651075 [5] (.node 2201707642886 [24] (.node 2201707642883 [5] (.node 2201707642881 [7] .empty .empty) (.node 2201707642884 [42,31,32] .empty .empty)) (.node 2201707651072 [1] (.node 2201707642887 [1] .empty .empty) .empty)) (.node 2201707659267 [5] (.node 2201707659264 [0] (.node 2201707651078 [7] .empty .empty) (.node 2201707659265 [86] .empty .empty)) (.node 2201707659270 [1] (.node 2201707659268 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk50 : LaneHints := (.node 2201707675648 [6] (.node 2201707667460 [42,31,32] (.node 2201707667457 [7] (.node 2201707667456 [6] .empty .empty) (.node 2201707667459 [0] .empty .empty)) (.node 2201707667463 [1] (.node 2201707667462 [24] .empty .empty) .empty)) (.node 2201841827842 [2] (.node 2201707675654 [30] (.node 2201707675651 [1] .empty .empty) .empty) (.node 2201841827848 [15,36,20,90] (.node 2201841827845 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk51 : LaneHints := .node 2201707659271 [3] residueSplitUniformBenchRoot02R089P01HintChunk49 residueSplitUniformBenchRoot02R089P01HintChunk50
private def residueSplitUniformBenchRoot02R089P01HintChunk52 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot02R089P01HintChunk48 residueSplitUniformBenchRoot02R089P01HintChunk51
private def residueSplitUniformBenchRoot02R089P01HintChunk53 : LaneHints := (.node 2201841844231 [6] (.node 2201841844226 [16,25] (.node 2201841836040 [15,7] (.node 2201841836037 [1] .empty .empty) (.node 2201841844225 [1] .empty .empty)) (.node 2201841844229 [2] (.node 2201841844228 [0] .empty .empty) .empty)) (.node 2201841852424 [2] (.node 2201841852418 [0] (.node 2201841844232 [3] .empty .empty) (.node 2201841852421 [53,35,36,20,46,49] .empty .empty)) (.node 2201841860613 [0] (.node 2201841860610 [16,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk54 : LaneHints := (.node 2201841876994 [16,25] (.node 2201841868805 [47,50] (.node 2201841868802 [3] (.node 2201841868801 [5] .empty .empty) (.node 2201841868804 [0] .empty .empty)) (.node 2201841868808 [2] (.node 2201841868807 [6] .empty .empty) .empty)) (.node 2201841885186 [16,24] (.node 2201841877000 [0] (.node 2201841876997 [2] .empty .empty) .empty) (.node 2201841885192 [0] (.node 2201841885189 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk55 : LaneHints := .node 2201841860616 [15,7] residueSplitUniformBenchRoot02R089P01HintChunk53 residueSplitUniformBenchRoot02R089P01HintChunk54
private def residueSplitUniformBenchRoot02R089P01HintChunk56 : LaneHints := (.node 2201908936705 [3] (.node 2201841893383 [1] (.node 2201841893380 [0] (.node 2201841893378 [2] .empty .empty) (.node 2201841893381 [3] .empty .empty)) (.node 2201908936704 [0] (.node 2201841893384 [15,46,57,60] .empty .empty) .empty)) (.node 2201908936710 [6] (.node 2201908936708 [48] (.node 2201908936707 [7] .empty .empty) .empty) (.node 2201908944896 [1] (.node 2201908936711 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk57 : LaneHints := (.node 2201908953095 [7] (.node 2201908953091 [23] (.node 2201908953088 [5] (.node 2201908944902 [6] .empty .empty) (.node 2201908953089 [87,31,32] .empty .empty)) (.node 2201908953094 [0] (.node 2201908953092 [1] .empty .empty) .empty)) (.node 2201908961283 [0] (.node 2201908961281 [2] (.node 2201908961280 [5] .empty .empty) .empty) (.node 2201908961286 [6] (.node 2201908961284 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk58 : LaneHints := .node 2201908944899 [30] residueSplitUniformBenchRoot02R089P01HintChunk56 residueSplitUniformBenchRoot02R089P01HintChunk57
private def residueSplitUniformBenchRoot02R089P01HintChunk59 : LaneHints := .node 2201841893377 [5] residueSplitUniformBenchRoot02R089P01HintChunk55 residueSplitUniformBenchRoot02R089P01HintChunk58
private def residueSplitUniformBenchRoot02R089P01HintChunk60 : LaneHints := .node 2201841836034 [0] residueSplitUniformBenchRoot02R089P01HintChunk52 residueSplitUniformBenchRoot02R089P01HintChunk59
private def residueSplitUniformBenchRoot02R089P01HintChunk61 : LaneHints := .node 2201640558597 [47,37,58] residueSplitUniformBenchRoot02R089P01HintChunk45 residueSplitUniformBenchRoot02R089P01HintChunk60
private def residueSplitUniformBenchRoot02R089P01HintChunk62 : LaneHints := .node 2201439182850 [1] residueSplitUniformBenchRoot02R089P01HintChunk30 residueSplitUniformBenchRoot02R089P01HintChunk61
private def residueSplitUniformBenchRoot02R089P01HintChunk63 : LaneHints := (.node 2201908977668 [1] (.node 2201908977664 [5] (.node 2201908969475 [7] (.node 2201908969472 [5] .empty .empty) (.node 2201908969478 [1] .empty .empty)) (.node 2201908977667 [0] (.node 2201908977665 [19] .empty .empty) .empty)) (.node 2201908985857 [48] (.node 2201908977671 [7] (.node 2201908977670 [6] .empty .empty) (.node 2201908985856 [5] .empty .empty)) (.node 2201908985860 [2] (.node 2201908985859 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk64 : LaneHints := (.node 2201909002243 [23] (.node 2201908994054 [6] (.node 2201908994048 [5] (.node 2201908985863 [3] .empty .empty) (.node 2201908994051 [1] .empty .empty)) (.node 2201909002241 [35,20,32] (.node 2201909002240 [0] .empty .empty) .empty)) (.node 2201909002247 [7] (.node 2201909002246 [6] (.node 2201909002244 [1] .empty .empty) .empty) (.node 2202043154437 [25,35,20,49] (.node 2202043154434 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk65 : LaneHints := .node 2201908985862 [0] residueSplitUniformBenchRoot02R089P01HintChunk63 residueSplitUniformBenchRoot02R089P01HintChunk64
private def residueSplitUniformBenchRoot02R089P01HintChunk66 : LaneHints := (.node 2202043170818 [0] (.node 2202043162629 [25,19] (.node 2202043162626 [3] (.node 2202043162625 [7] .empty .empty) (.node 2202043162628 [1] .empty .empty)) (.node 2202043162632 [2] (.node 2202043162631 [0] .empty .empty) .empty)) (.node 2202043179013 [3] (.node 2202043170824 [15,23] (.node 2202043170821 [24,7] .empty .empty) (.node 2202043179010 [0] .empty .empty)) (.node 2202043187201 [1] (.node 2202043179016 [15,53,36,20,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk67 : LaneHints := (.node 2202043195400 [0] (.node 2202043187208 [3] (.node 2202043187205 [2] (.node 2202043187204 [6] .empty .empty) (.node 2202043187207 [0] .empty .empty)) (.node 2202043195397 [24,7] (.node 2202043195394 [1] .empty .empty) .empty)) (.node 2202043203592 [3] (.node 2202043203589 [0] (.node 2202043203586 [16,36,20,50] .empty .empty) .empty) (.node 2202043211778 [2] (.node 2202043211777 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk68 : LaneHints := .node 2202043187202 [16,47,49] residueSplitUniformBenchRoot02R089P01HintChunk66 residueSplitUniformBenchRoot02R089P01HintChunk67
private def residueSplitUniformBenchRoot02R089P01HintChunk69 : LaneHints := .node 2202043154440 [0] residueSplitUniformBenchRoot02R089P01HintChunk65 residueSplitUniformBenchRoot02R089P01HintChunk68
private def residueSplitUniformBenchRoot02R089P01HintChunk70 : LaneHints := (.node 2202110263296 [7] (.node 2202043219970 [1] (.node 2202043211783 [0] (.node 2202043211781 [3] .empty .empty) (.node 2202043211784 [15,46,60] .empty .empty)) (.node 2202043219976 [15,23] (.node 2202043219973 [0] .empty .empty) .empty)) (.node 2202110263302 [1] (.node 2202110263299 [0] (.node 2202110263297 [19] .empty .empty) (.node 2202110263300 [2] .empty .empty)) (.node 2202110271488 [71] (.node 2202110263303 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk71 : LaneHints := (.node 2202110279686 [5] (.node 2202110271495 [35,20,37] (.node 2202110271492 [7] (.node 2202110271491 [0] .empty .empty) (.node 2202110271494 [5] .empty .empty)) (.node 2202110279683 [6] (.node 2202110279680 [1] .empty .empty) .empty)) (.node 2202110287875 [1] (.node 2202110287873 [2] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110287878 [5] (.node 2202110287876 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk72 : LaneHints := .node 2202110271489 [1] residueSplitUniformBenchRoot02R089P01HintChunk70 residueSplitUniformBenchRoot02R089P01HintChunk71
private def residueSplitUniformBenchRoot02R089P01HintChunk73 : LaneHints := (.node 2202110304256 [7] (.node 2202110296068 [7] (.node 2202110296065 [1] (.node 2202110296064 [71] .empty .empty) (.node 2202110296067 [6] .empty .empty)) (.node 2202110296071 [37,58] (.node 2202110296070 [0] .empty .empty) .empty)) (.node 2202110312449 [3] (.node 2202110304262 [5] (.node 2202110304259 [1] .empty .empty) (.node 2202110312448 [1] .empty .empty)) (.node 2202110312452 [19] (.node 2202110312451 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk74 : LaneHints := (.node 2202110320647 [19] (.node 2202110320643 [6] (.node 2202110320640 [0] (.node 2202110312455 [2] .empty .empty) (.node 2202110320641 [1] .empty .empty)) (.node 2202110320646 [5] (.node 2202110320644 [7] .empty .empty) .empty)) (.node 2202110328838 [1] (.node 2202110328835 [6] (.node 2202110328832 [30] .empty .empty) .empty) (.node 3300548157454 [9] (.node 3300548157445 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk75 : LaneHints := .node 2202110312454 [0] residueSplitUniformBenchRoot02R089P01HintChunk73 residueSplitUniformBenchRoot02R089P01HintChunk74
private def residueSplitUniformBenchRoot02R089P01HintChunk76 : LaneHints := .node 2202110287879 [19] residueSplitUniformBenchRoot02R089P01HintChunk72 residueSplitUniformBenchRoot02R089P01HintChunk75
private def residueSplitUniformBenchRoot02R089P01HintChunk77 : LaneHints := .node 2202043211780 [6] residueSplitUniformBenchRoot02R089P01HintChunk69 residueSplitUniformBenchRoot02R089P01HintChunk76
private def residueSplitUniformBenchRoot02R089P01HintChunk78 : LaneHints := (.node 3300548255749 [8] (.node 3300548231173 [18] (.node 3300548182030 [10] (.node 3300548182021 [33] .empty .empty) (.node 3300548182039 [8] .empty .empty)) (.node 3300548231191 [10] (.node 3300548231182 [9] .empty .empty) .empty)) (.node 3300548304910 [9] (.node 3300548255767 [9] (.node 3300548255758 [10] .empty .empty) (.node 3300548304901 [18] .empty .empty)) (.node 3300548329477 [33] (.node 3300548304919 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk79 : LaneHints := (.node 3300615381014 [39] (.node 3300615307286 [4] (.node 3300615307268 [40] (.node 3300548329495 [9] .empty .empty) (.node 3300615307277 [29] .empty .empty)) (.node 3300615381005 [29] (.node 3300615380996 [4] .empty .empty) .empty)) (.node 3300615454742 [39] (.node 3300615454733 [4] (.node 3300615454724 [40] .empty .empty) .empty) (.node 3300749475857 [4] (.node 3300749475848 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk80 : LaneHints := .node 3300548329486 [8] residueSplitUniformBenchRoot02R089P01HintChunk78 residueSplitUniformBenchRoot02R089P01HintChunk79
private def residueSplitUniformBenchRoot02R089P01HintChunk81 : LaneHints := (.node 3300950851592 [4] (.node 3300749623304 [4] (.node 3300749549585 [8] (.node 3300749549576 [28] .empty .empty) (.node 3300749549594 [4] .empty .empty)) (.node 3300749623322 [8] (.node 3300749623313 [28] .empty .empty) .empty)) (.node 3300950925329 [56,89] (.node 3300950851610 [27] (.node 3300950851601 [54,56] .empty .empty) (.node 3300950925320 [26] .empty .empty)) (.node 3300950999048 [26] (.node 3300950925338 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk82 : LaneHints := (.node 3301152194583 [9] (.node 3301152170007 [8] (.node 3301152169989 [9] (.node 3300950999066 [27] .empty .empty) (.node 3301152169998 [33] .empty .empty)) (.node 3301152194574 [10] (.node 3301152194565 [18] .empty .empty) .empty)) (.node 3301152243735 [18] (.node 3301152243726 [8] (.node 3301152243717 [9] .empty .empty) .empty) (.node 3301152268302 [10] (.node 3301152268293 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk83 : LaneHints := .node 3300950999057 [4] residueSplitUniformBenchRoot02R089P01HintChunk81 residueSplitUniformBenchRoot02R089P01HintChunk82
private def residueSplitUniformBenchRoot02R089P01HintChunk84 : LaneHints := .node 3300749475866 [28] residueSplitUniformBenchRoot02R089P01HintChunk80 residueSplitUniformBenchRoot02R089P01HintChunk83
private def residueSplitUniformBenchRoot02R089P01HintChunk85 : LaneHints := (.node 3301219262468 [4] (.node 3301152342021 [18] (.node 3301152317454 [33] (.node 3301152317445 [8] .empty .empty) (.node 3301152317463 [18] .empty .empty)) (.node 3301152342039 [9] (.node 3301152342030 [10] .empty .empty) .empty)) (.node 3301219336205 [29] (.node 3301219262486 [38] (.node 3301219262477 [29] .empty .empty) (.node 3301219336196 [40] .empty .empty)) (.node 3301219409924 [38] (.node 3301219336214 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk86 : LaneHints := (.node 3301353529370 [4] (.node 3301353455642 [61] (.node 3301353455624 [4] (.node 3301219409942 [39] .empty .empty) (.node 3301353455633 [8] .empty .empty)) (.node 3301353529361 [62,70] (.node 3301353529352 [8] .empty .empty) .empty)) (.node 3301353603098 [8] (.node 3301353603089 [4] (.node 3301353603080 [68] .empty .empty) .empty) (.node 3301554806801 [26] (.node 3301554806792 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk87 : LaneHints := .node 3301219409933 [4] residueSplitUniformBenchRoot02R089P01HintChunk85 residueSplitUniformBenchRoot02R089P01HintChunk86
private def residueSplitUniformBenchRoot02R089P01HintChunk88 : LaneHints := (.node 3301756116997 [9] (.node 3301554954248 [27] (.node 3301554880529 [4] (.node 3301554880520 [27] .empty .empty) (.node 3301554880538 [55,63] .empty .empty)) (.node 3301554954266 [4] (.node 3301554954257 [26] .empty .empty) .empty)) (.node 3301756141573 [69] (.node 3301756117015 [45] (.node 3301756117006 [33] .empty .empty) .empty) (.node 3301756141591 [10] (.node 3301756141582 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk89 : LaneHints := (.node 3301756264462 [59] (.node 3301756215310 [9] (.node 3301756190743 [45] (.node 3301756190734 [85] .empty .empty) (.node 3301756215301 [69] .empty .empty)) (.node 3301756264453 [9] (.node 3301756215319 [8] .empty .empty) .empty)) (.node 3301756289038 [9] (.node 3301756289029 [8] (.node 3301756264471 [45] .empty .empty) .empty) (.node 3301823266820 [4] (.node 3301756289047 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk90 : LaneHints := .node 3301756190725 [9] residueSplitUniformBenchRoot02R089P01HintChunk88 residueSplitUniformBenchRoot02R089P01HintChunk89
private def residueSplitUniformBenchRoot02R089P01HintChunk91 : LaneHints := .node 3301554806810 [55,63] residueSplitUniformBenchRoot02R089P01HintChunk87 residueSplitUniformBenchRoot02R089P01HintChunk90
private def residueSplitUniformBenchRoot02R089P01HintChunk92 : LaneHints := .node 3301152268311 [9] residueSplitUniformBenchRoot02R089P01HintChunk84 residueSplitUniformBenchRoot02R089P01HintChunk91
private def residueSplitUniformBenchRoot02R089P01HintChunk93 : LaneHints := .node 3300548157463 [10] residueSplitUniformBenchRoot02R089P01HintChunk77 residueSplitUniformBenchRoot02R089P01HintChunk92
private def residueSplitUniformBenchRoot02R089P01HintChunk94 : LaneHints := (.node 3301823414294 [4] (.node 3301823340566 [38] (.node 3301823340548 [40] (.node 3301823266838 [39] .empty .empty) (.node 3301823340557 [4] .empty .empty)) (.node 3301823414285 [29] (.node 3301823414276 [38] .empty .empty) .empty)) (.node 3301957509128 [8] (.node 3301957435409 [28] (.node 3301957435400 [51,61] .empty .empty) (.node 3301957435418 [8] .empty .empty)) (.node 3301957509146 [28] (.node 3301957509137 [51,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk95 : LaneHints := (.node 3302158884881 [27] (.node 3302158811153 [4] (.node 3301957582874 [51,62] (.node 3301957582865 [8] .empty .empty) (.node 3302158811144 [54,59] .empty .empty)) (.node 3302158884872 [4] (.node 3302158811162 [26] .empty .empty) .empty)) (.node 3302158958609 [27] (.node 3302158958600 [68] (.node 3302158884890 [26] .empty .empty) .empty) (.node 3302360129541 [33] (.node 3302158958618 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk96 : LaneHints := .node 3301957582856 [28] residueSplitUniformBenchRoot02R089P01HintChunk94 residueSplitUniformBenchRoot02R089P01HintChunk95
private def residueSplitUniformBenchRoot02R089P01HintChunk97 : LaneHints := (.node 3302360203287 [9] (.node 3302360154135 [10] (.node 3302360154117 [18] (.node 3302360129559 [9] .empty .empty) (.node 3302360154126 [9] .empty .empty)) (.node 3302360203278 [10] (.node 3302360203269 [8] .empty .empty) .empty)) (.node 3302360276997 [33] (.node 3302360227854 [9] (.node 3302360227845 [18] .empty .empty) (.node 3302360227863 [10] .empty .empty)) (.node 3302360277015 [8] (.node 3302360277006 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk98 : LaneHints := (.node 3302427295757 [29] (.node 3302427222029 [4] (.node 3302360301591 [10] (.node 3302360301582 [9] .empty .empty) (.node 3302427222020 [40] .empty .empty)) (.node 3302427295748 [4] (.node 3302427222038 [39] .empty .empty) .empty)) (.node 3302427369485 [29] (.node 3302427369476 [40] (.node 3302427295766 [39] .empty .empty) .empty) (.node 3302561415176 [8] (.node 3302427369494 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk99 : LaneHints := .node 3302360301573 [18] residueSplitUniformBenchRoot02R089P01HintChunk97 residueSplitUniformBenchRoot02R089P01HintChunk98
private def residueSplitUniformBenchRoot02R089P01HintChunk100 : LaneHints := .node 3302360129550 [8] residueSplitUniformBenchRoot02R089P01HintChunk96 residueSplitUniformBenchRoot02R089P01HintChunk99
private def residueSplitUniformBenchRoot02R089P01HintChunk101 : LaneHints := (.node 3302561562650 [4] (.node 3302561488922 [8] (.node 3302561488904 [4] (.node 3302561415194 [28] .empty .empty) (.node 3302561488913 [28] .empty .empty)) (.node 3302561562641 [8] (.node 3302561562632 [28] .empty .empty) .empty)) (.node 3302762840072 [26] (.node 3302762766353 [4] (.node 3302762766344 [26] .empty .empty) (.node 3302762766362 [27] .empty .empty)) (.node 3302762840090 [4] (.node 3302762840081 [56,89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk102 : LaneHints := (.node 3302964101134 [33] (.node 3302964076558 [10] (.node 3302762913818 [27] (.node 3302762913809 [54,56] .empty .empty) (.node 3302964076549 [18] .empty .empty)) (.node 3302964101125 [8] (.node 3302964076567 [9] .empty .empty) .empty)) (.node 3302964150286 [10] (.node 3302964150277 [18] (.node 3302964101143 [18] .empty .empty) .empty) (.node 3302964174853 [9] (.node 3302964150295 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk103 : LaneHints := .node 3302762913800 [4] residueSplitUniformBenchRoot02R089P01HintChunk101 residueSplitUniformBenchRoot02R089P01HintChunk102
private def residueSplitUniformBenchRoot02R089P01HintChunk104 : LaneHints := (.node 3302964248599 [8] (.node 3302964224023 [9] (.node 3302964224005 [18] (.node 3302964174871 [18] .empty .empty) (.node 3302964224014 [10] .empty .empty)) (.node 3302964248590 [33] (.node 3302964248581 [9] .empty .empty) .empty)) (.node 3303031300100 [40] (.node 3303031226381 [4] (.node 3303031226372 [38] .empty .empty) (.node 3303031226390 [39] .empty .empty)) (.node 3303031300118 [4] (.node 3303031300109 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk105 : LaneHints := (.node 3303165468689 [4] (.node 3303165394961 [8] (.node 3303031373846 [38] (.node 3303031373837 [29] .empty .empty) (.node 3303165394952 [4] .empty .empty)) (.node 3303165468680 [68] (.node 3303165394970 [61] .empty .empty) .empty)) (.node 3303165542417 [62,70] (.node 3303165542408 [8] (.node 3303165468698 [8] .empty .empty) .empty) (.node 3303366770696 [27] (.node 3303165542426 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk106 : LaneHints := .node 3303031373828 [4] residueSplitUniformBenchRoot02R089P01HintChunk104 residueSplitUniformBenchRoot02R089P01HintChunk105
private def residueSplitUniformBenchRoot02R089P01HintChunk107 : LaneHints := .node 3302964174862 [8] residueSplitUniformBenchRoot02R089P01HintChunk103 residueSplitUniformBenchRoot02R089P01HintChunk106
private def residueSplitUniformBenchRoot02R089P01HintChunk108 : LaneHints := .node 3302561415185 [4] residueSplitUniformBenchRoot02R089P01HintChunk100 residueSplitUniformBenchRoot02R089P01HintChunk107
private def residueSplitUniformBenchRoot02R089P01HintChunk109 : LaneHints := (.node 3303366918170 [55,63] (.node 3303366844442 [55,63] (.node 3303366844424 [27] (.node 3303366770714 [4] .empty .empty) (.node 3303366844433 [4] .empty .empty)) (.node 3303366918161 [26] (.node 3303366918152 [4] .empty .empty) .empty)) (.node 3303568113669 [9] (.node 3303568089102 [9] (.node 3303568089093 [8] .empty .empty) (.node 3303568089111 [10] .empty .empty)) (.node 3303568113687 [45] (.node 3303568113678 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk110 : LaneHints := (.node 3303568236558 [8] (.node 3303568187406 [85] (.node 3303568162839 [8] (.node 3303568162830 [9] .empty .empty) (.node 3303568187397 [9] .empty .empty)) (.node 3303568236549 [69] (.node 3303568187415 [45] .empty .empty) .empty)) (.node 3303568261134 [33] (.node 3303568261125 [9] (.node 3303568236567 [10] .empty .empty) .empty) (.node 3303635181572 [38] (.node 3303568261143 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk111 : LaneHints := .node 3303568162821 [69] residueSplitUniformBenchRoot02R089P01HintChunk109 residueSplitUniformBenchRoot02R089P01HintChunk110
private def residueSplitUniformBenchRoot02R089P01HintChunk112 : LaneHints := (.node 3303635329046 [39] (.node 3303635255318 [38] (.node 3303635255300 [40] (.node 3303635181590 [4] .empty .empty) (.node 3303635255309 [4] .empty .empty)) (.node 3303635329037 [29] (.node 3303635329028 [4] .empty .empty) .empty)) (.node 3303769448456 [28] (.node 3303769374737 [28] (.node 3303769374728 [51,61] .empty .empty) (.node 3303769374746 [8] .empty .empty)) (.node 3303769448474 [51,62] (.node 3303769448465 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk113 : LaneHints := (.node 3303970799633 [27] (.node 3303970725905 [27] (.node 3303769522202 [28] (.node 3303769522193 [51,70] .empty .empty) (.node 3303970725896 [68] .empty .empty)) (.node 3303970799624 [4] (.node 3303970725914 [4] .empty .empty) .empty)) (.node 3303970873361 [4] (.node 3303970873352 [54,59] (.node 3303970799642 [26] .empty .empty) .empty) (.node 4400865083418 [13] (.node 3303970873370 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk114 : LaneHints := .node 3303769522184 [8] residueSplitUniformBenchRoot02R089P01HintChunk112 residueSplitUniformBenchRoot02R089P01HintChunk113
private def residueSplitUniformBenchRoot02R089P01HintChunk115 : LaneHints := .node 3303635181581 [29] residueSplitUniformBenchRoot02R089P01HintChunk111 residueSplitUniformBenchRoot02R089P01HintChunk114
private def residueSplitUniformBenchRoot02R089P01HintChunk116 : LaneHints := (.node 4400865525840 [14] (.node 4400865304656 [13] (.node 4400865304602 [14] (.node 4400865083472 [83] .empty .empty) (.node 4400865304629 [91] .empty .empty)) (.node 4400865525813 [13] (.node 4400865525786 [80] .empty .empty) .empty)) (.node 4402677243930 [13] (.node 4402677022773 [44] (.node 4402677022746 [14] .empty .empty) (.node 4402677022800 [13] .empty .empty)) (.node 4402677243984 [44] (.node 4402677243957 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk117 : LaneHints := (.node 4404489183285 [14] (.node 4404488962101 [13] (.node 4402677465168 [14] (.node 4402677465141 [13] .empty .empty) (.node 4404488962074 [43] .empty .empty)) (.node 4404489183258 [13] (.node 4404488962128 [14] .empty .empty) .empty)) (.node 4404489404469 [43] (.node 4404489404442 [14] (.node 4404489183312 [43] .empty .empty) .empty) (.node 4406300901402 [13] (.node 4404489404496 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk118 : LaneHints := .node 4402677465114 [44] residueSplitUniformBenchRoot02R089P01HintChunk116 residueSplitUniformBenchRoot02R089P01HintChunk117
private def residueSplitUniformBenchRoot02R089P01HintChunk119 : LaneHints := (.node 4406301343824 [13] (.node 4406301122640 [14] (.node 4406301122586 [80] (.node 4406300901456 [83] .empty .empty) (.node 4406301122613 [13] .empty .empty)) (.node 4406301343797 [91] (.node 4406301343770 [14] .empty .empty) .empty)) (.node 4408112840784 [13] (.node 4408112840757 [44] (.node 4408112840730 [14] .empty .empty) .empty) (.node 4408113061941 [13] (.node 4408113061914 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk120 : LaneHints := (.node 4409925001242 [14] (.node 4409924780058 [43] (.node 4408113283125 [14] (.node 4408113283098 [13] .empty .empty) (.node 4408113283152 [44] .empty .empty)) (.node 4409924780112 [14] (.node 4409924780085 [13] .empty .empty) .empty)) (.node 4409925222426 [13] (.node 4409925001296 [13] (.node 4409925001269 [43] .empty .empty) .empty) (.node 4409925222480 [43] (.node 4409925222453 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R089P01HintChunk121 : LaneHints := .node 4408113061968 [14] residueSplitUniformBenchRoot02R089P01HintChunk119 residueSplitUniformBenchRoot02R089P01HintChunk120
private def residueSplitUniformBenchRoot02R089P01HintChunk122 : LaneHints := .node 4406300901429 [14] residueSplitUniformBenchRoot02R089P01HintChunk118 residueSplitUniformBenchRoot02R089P01HintChunk121
private def residueSplitUniformBenchRoot02R089P01HintChunk123 : LaneHints := .node 4400865083445 [14] residueSplitUniformBenchRoot02R089P01HintChunk115 residueSplitUniformBenchRoot02R089P01HintChunk122
private def residueSplitUniformBenchRoot02R089P01HintChunk124 : LaneHints := .node 3303366770705 [26] residueSplitUniformBenchRoot02R089P01HintChunk108 residueSplitUniformBenchRoot02R089P01HintChunk123
private def residueSplitUniformBenchRoot02R089P01HintChunk125 : LaneHints := .node 3301823266829 [29] residueSplitUniformBenchRoot02R089P01HintChunk93 residueSplitUniformBenchRoot02R089P01HintChunk124
private def residueSplitUniformBenchRoot02R089P01HintChunk126 : LaneHints := .node 2201908961287 [48] residueSplitUniformBenchRoot02R089P01HintChunk62 residueSplitUniformBenchRoot02R089P01HintChunk125
def residueSplitUniformBenchRoot02R089P01Hints : LaneHints := residueSplitUniformBenchRoot02R089P01HintChunk126
theorem residueSplitUniformBenchRoot02R089P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R089P01Atoms residueSplitUniformBenchRoot02R089P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R089P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R089P01Atoms residueSplitUniformBenchRoot02R089P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R089P01Boxes : List Rect := [⟨4096,6144,215040,217088⟩]
theorem residueSplitUniformBenchRoot02R089P01Packet : PacketClaim residueSplitUniformBenchRoot02R089P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R089P01Shots residueSplitUniformBenchRoot02R089P01Atoms residueSplitUniformBenchRoot02R089P01Same residueSplitUniformBenchRoot02R089P01Hints 4
    residueSplitUniformBenchRoot02R089P01Even residueSplitUniformBenchRoot02R089P01Odd residueSplitUniformBenchRoot02R089P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R089P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R089restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R089leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,6144,215040,217088⟩)
  | _ => false
private theorem rootShard02R089leaf (p : Nat) (box : Rect) (h : rootShard02R089leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨4096,6144,215040,217088⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R089restrict _ _ residueSplitUniformBenchRoot02R089P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R089tree : GridQuad := (.leaf 0)
theorem rootShard02R089Sound (i j : Nat) (h : (gridSquare 4096 215040 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R089leaf p box h) a b hin)
    rootShard02R089tree (by decide +kernel) h
#print axioms rootShard02R089Sound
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
def rootProdBlock226Boxes : List Rect := [⟨53248,54272,215040,216064⟩,⟨53248,54272,216064,217088⟩,⟨54272,54784,215040,215552⟩,⟨54784,55040,216320,216576⟩,⟨54272,54784,215552,216064⟩,⟨54272,54784,216064,216576⟩,⟨54272,54784,216576,217088⟩,⟨54784,55296,215040,215552⟩,⟨54784,55296,215552,216064⟩,⟨54784,55296,216576,217088⟩,⟨54784,55040,216064,216320⟩,⟨55040,55296,216064,216320⟩,⟨55040,55296,216320,216576⟩,⟨4096,6144,215040,217088⟩]
theorem rootProdBlock226Packet : PacketClaim rootProdBlock226Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock226Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R089P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R089P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R089P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R089P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R089P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R089P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R089P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R089P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R089P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R089P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R089P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R089P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R089P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R089P01Packet (by decide +kernel)
theorem rootProdBlock226Count : (coverageCells rootProdBlock226Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock226Boxes, rectApart]
#print axioms rootProdBlock226Packet
#print axioms rootProdBlock226Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock226Boxes = [⟨53248,54272,215040,216064⟩,⟨53248,54272,216064,217088⟩,⟨54272,54784,215040,215552⟩,⟨54784,55040,216320,216576⟩,⟨54272,54784,215552,216064⟩,⟨54272,54784,216064,216576⟩,⟨54272,54784,216576,217088⟩,⟨54784,55296,215040,215552⟩,⟨54784,55296,215552,216064⟩,⟨54784,55296,216576,217088⟩,⟨54784,55040,216064,216320⟩,⟨55040,55296,216064,216320⟩,⟨55040,55296,216320,216576⟩,⟨4096,6144,215040,217088⟩] := rfl
example : PacketClaim rootProdBlock226Boxes := rootProdBlock226Packet
example : (coverageCells rootProdBlock226Boxes).card = 8388608 := rootProdBlock226Count
end Tetrahedral.Stage3
