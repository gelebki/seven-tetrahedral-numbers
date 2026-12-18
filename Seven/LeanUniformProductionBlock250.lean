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
private theorem uniformPeriodProductionBinary28R100 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R100P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary28R100 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary28R100 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary28R100 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary28R100 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary28R100 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary28R100 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary28R100 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary28R100 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R100 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary28R100 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary28R100 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary28R100 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary28R100 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R100P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R100P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R100 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary28R100 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary28R100 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary28R100 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R100 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R100 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary28R100 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary28R100 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary28R100 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary28R100 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R100 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary28R100 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92997,0,8,18,27,4,2,27,18,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92997,0,8,18,27,4,2,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93019,0,8,18,27,4,2,27,9,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93019,0,8,18,27,4,2,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary28R100 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P03Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R100P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R100 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P04Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91823,0,6,8,27,64,16,27,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨6,4,9⟩,⟨6,27,8⟩,.acb⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91823,0,6,8,27,64,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary28R100 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P04Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92336,0,6,8,27,16,4,27,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,6,8⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92336,0,6,8,27,16,4,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P04Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P04Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P04Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92830,0,6,8,27,64,16,27,18,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,4⟩,⟨8,6,27⟩,.bac⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92830,0,6,8,27,64,16,27,18,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary28R100 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P04Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93348,0,6,8,27,16,4,27,18,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,6⟩,⟨8,27,6⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93348,0,6,8,27,16,4,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P04Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary28R100 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P04Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P04Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P04Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R100P04Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R100P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R100P01Shot10,residueSplitUniformBenchRoot28R100P01Shot11,residueSplitUniformBenchRoot28R100P01Shot16,residueSplitUniformBenchRoot28R100P01Shot17,residueSplitUniformBenchRoot28R100P01Shot0,residueSplitUniformBenchRoot28R100P01Shot9,residueSplitUniformBenchRoot28R100P01Shot21,residueSplitUniformBenchRoot28R100P01Shot31,residueSplitUniformBenchRoot28R100P01Shot18,residueSplitUniformBenchRoot28R100P01Shot27,residueSplitUniformBenchRoot28R100P01Shot12,residueSplitUniformBenchRoot28R100P01Shot13,residueSplitUniformBenchRoot28R100P01Shot14,residueSplitUniformBenchRoot28R100P01Shot20,residueSplitUniformBenchRoot28R100P01Shot23,residueSplitUniformBenchRoot28R100P01Shot15,residueSplitUniformBenchRoot28R100P01Shot19,residueSplitUniformBenchRoot28R100P01Shot28,residueSplitUniformBenchRoot28R100P01Shot30,residueSplitUniformBenchRoot28R100P01Shot32,residueSplitUniformBenchRoot28R100P01Shot34,residueSplitUniformBenchRoot28R100P01Shot1,residueSplitUniformBenchRoot28R100P01Shot2,residueSplitUniformBenchRoot28R100P01Shot3,residueSplitUniformBenchRoot28R100P01Shot4,residueSplitUniformBenchRoot28R100P01Shot5,residueSplitUniformBenchRoot28R100P01Shot6,residueSplitUniformBenchRoot28R100P01Shot7,residueSplitUniformBenchRoot28R100P01Shot8,residueSplitUniformBenchRoot28R100P01Shot22,residueSplitUniformBenchRoot28R100P01Shot24,residueSplitUniformBenchRoot28R100P01Shot25,residueSplitUniformBenchRoot28R100P01Shot26,residueSplitUniformBenchRoot28R100P01Shot35]
def residueSplitUniformBenchRoot28R100P01Atoms : List PlainAtom := [⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-15),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot28R100P01Same : residueSplitUniformBenchRoot28R100P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R100P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R100P01HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [5] (.node 1101524893696 [4] (.node 2080374784 [21,22,23,24,25,26,27,28,29,30,31,32] (.node 2013265920 [21,22,23,24,25,26,27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893697 [14] .empty .empty)) (.node 1101524901889 [14] (.node 1101524901888 [4] .empty .empty) (.node 1101524901890 [5] .empty .empty))) (.node 1101592002561 [9] (.node 1101524910082 [15] (.node 1101524910081 [5] .empty .empty) (.node 1101592002560 [4] .empty .empty)) (.node 1101592010752 [4] (.node 1101592002562 [11] .empty .empty) (.node 1101592010753 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P01HintChunk1 : LaneHints := (.node 1101659119618 [9,20] (.node 1101659111425 [5] (.node 1101592018946 [11] (.node 1101592018945 [9] (.node 1101592018944 [4] .empty .empty) .empty) (.node 1101659111424 [4] .empty .empty)) (.node 1101659119616 [4] (.node 1101659111426 [9,20] .empty .empty) (.node 1101659119617 [5] .empty .empty))) (.node 1101726220288 [4] (.node 1101659127809 [11] (.node 1101659127808 [4] .empty .empty) (.node 1101659127810 [15] .empty .empty)) (.node 1101726220290 [5] (.node 1101726220289 [14] .empty .empty) (.node 1101726228480 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P01HintChunk2 : LaneHints := .node 1101592010754 [5] residueSplitUniformBenchRoot28R100P01HintChunk0 residueSplitUniformBenchRoot28R100P01HintChunk1
private def residueSplitUniformBenchRoot28R100P01HintChunk3 : LaneHints := (.node 1101793337345 [9] (.node 1101793329152 [4] (.node 1101726236673 [14] (.node 1101726236672 [4] (.node 1101726228482 [15] .empty .empty) .empty) (.node 1101726236674 [5] .empty .empty)) (.node 1101793329154 [11] (.node 1101793329153 [9] .empty .empty) (.node 1101793337344 [4] .empty .empty))) (.node 1101793345538 [5] (.node 1101793345536 [4] (.node 1101793337346 [11] .empty .empty) (.node 1101793345537 [14] .empty .empty)) (.node 1101860438017 [5] (.node 1101860438016 [4] .empty .empty) (.node 1101860438018 [9,20] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P01HintChunk4 : LaneHints := (.node 2201103646721 [2] (.node 1101860454402 [9,20] (.node 1101860454400 [4] (.node 1101860446210 [15] (.node 1101860446209 [11] .empty .empty) .empty) (.node 1101860454401 [5] .empty .empty)) (.node 2201103630340 [6] (.node 2201103630337 [2] .empty .empty) (.node 2201103630343 [3] .empty .empty))) (.node 2201103654916 [2] (.node 2201103646727 [3] (.node 2201103646724 [7] .empty .empty) (.node 2201103654913 [3] .empty .empty)) (.node 2201103671297 [7] (.node 2201103654919 [6] .empty .empty) (.node 2201103671300 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P01HintChunk5 : LaneHints := .node 1101860446208 [4] residueSplitUniformBenchRoot28R100P01HintChunk3 residueSplitUniformBenchRoot28R100P01HintChunk4
private def residueSplitUniformBenchRoot28R100P01HintChunk6 : LaneHints := .node 1101726228481 [5] residueSplitUniformBenchRoot28R100P01HintChunk2 residueSplitUniformBenchRoot28R100P01HintChunk5
private def residueSplitUniformBenchRoot28R100P01HintChunk7 : LaneHints := (.node 2201304956935 [3] (.node 2201103695876 [2] (.node 2201103679495 [2] (.node 2201103679492 [3] (.node 2201103679489 [6] .empty .empty) .empty) (.node 2201103695873 [3] .empty .empty)) (.node 2201304956929 [2] (.node 2201103695879 [7] .empty .empty) (.node 2201304956932 [13] .empty .empty))) (.node 2201304981505 [13] (.node 2201304965124 [2] (.node 2201304965121 [3] .empty .empty) (.node 2201304965127 [6] .empty .empty)) (.node 2201304981511 [2] (.node 2201304981508 [3] .empty .empty) (.node 2201304989697 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P01HintChunk8 : LaneHints := (.node 2201506283527 [3] (.node 2201305014273 [2] (.node 2201305006084 [2] (.node 2201305006081 [3] (.node 2201304989703 [2] .empty .empty) .empty) (.node 2201305006087 [13] .empty .empty)) (.node 2201305014279 [3] (.node 2201305014276 [6] .empty .empty) (.node 2201506283521 [2] .empty .empty))) (.node 2201506308097 [3] (.node 2201506299908 [7] (.node 2201506299905 [2] .empty .empty) (.node 2201506299911 [3] .empty .empty)) (.node 2201506324481 [7] (.node 2201506308100 [2] .empty .empty) (.node 2201506324484 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P01HintChunk9 : LaneHints := .node 2201304989700 [3] residueSplitUniformBenchRoot28R100P01HintChunk7 residueSplitUniformBenchRoot28R100P01HintChunk8
private def residueSplitUniformBenchRoot28R100P01HintChunk10 : LaneHints := (.node 2201707610119 [3] (.node 2201506349060 [2] (.node 2201506332679 [2] (.node 2201506332676 [3] (.node 2201506332673 [33] .empty .empty) .empty) (.node 2201506349057 [3] .empty .empty)) (.node 2201707610113 [2] (.node 2201506349063 [7] .empty .empty) (.node 2201707610116 [6] .empty .empty))) (.node 2201707634689 [6] (.node 2201707618308 [2] (.node 2201707618305 [3] .empty .empty) (.node 2201707618311 [7] .empty .empty)) (.node 2201707634695 [2] (.node 2201707634692 [3] .empty .empty) (.node 2201707642881 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P01HintChunk11 : LaneHints := (.node 2201908936705 [2] (.node 2201707659271 [6] (.node 2201707659265 [3] (.node 2201707642887 [2] .empty .empty) (.node 2201707659268 [2] .empty .empty)) (.node 2201707667460 [7] (.node 2201707667457 [2] .empty .empty) (.node 2201707667463 [3] .empty .empty))) (.node 2201908953092 [6] (.node 2201908936711 [3] (.node 2201908936708 [13] .empty .empty) (.node 2201908953089 [2] .empty .empty)) (.node 2201908961281 [3] (.node 2201908953095 [3] .empty .empty) (.node 2201908961284 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P01HintChunk12 : LaneHints := .node 2201707642884 [3] residueSplitUniformBenchRoot28R100P01HintChunk10 residueSplitUniformBenchRoot28R100P01HintChunk11
private def residueSplitUniformBenchRoot28R100P01HintChunk13 : LaneHints := .node 2201506324487 [2] residueSplitUniformBenchRoot28R100P01HintChunk9 residueSplitUniformBenchRoot28R100P01HintChunk12
private def residueSplitUniformBenchRoot28R100P01HintChunk14 : LaneHints := .node 2201103671303 [2] residueSplitUniformBenchRoot28R100P01HintChunk6 residueSplitUniformBenchRoot28R100P01HintChunk13
private def residueSplitUniformBenchRoot28R100P01HintChunk15 : LaneHints := (.node 2201909002247 [6] (.node 2201908985860 [3] (.node 2201908977671 [2] (.node 2201908977668 [3] (.node 2201908977665 [6] .empty .empty) .empty) (.node 2201908985857 [13] .empty .empty)) (.node 2201909002241 [3] (.node 2201908985863 [2] .empty .empty) (.node 2201909002244 [2] .empty .empty))) (.node 2202110271492 [2] (.node 2202110263303 [3] (.node 2202110263297 [2] .empty .empty) (.node 2202110271489 [3] .empty .empty)) (.node 2202110287873 [33] (.node 2202110271495 [7] .empty .empty) (.node 2202110287876 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P01HintChunk16 : LaneHints := (.node 3301017911300 [1] (.node 2202110312452 [2] (.node 2202110296071 [2] (.node 2202110296068 [3] (.node 2202110296065 [7] .empty .empty) .empty) (.node 2202110312449 [3] .empty .empty)) (.node 2202110320644 [7] (.node 2202110320641 [2] .empty .empty) (.node 2202110320647 [3] .empty .empty))) (.node 3301017935888 [1] (.node 3301017911318 [0] (.node 3301017911309 [19] .empty .empty) (.node 3301017935879 [0] .empty .empty)) (.node 3301017985028 [0] (.node 3301017935897 [17] .empty .empty) (.node 3301017985037 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P01HintChunk17 : LaneHints := .node 2202110287879 [2] residueSplitUniformBenchRoot28R100P01HintChunk15 residueSplitUniformBenchRoot28R100P01HintChunk16
private def residueSplitUniformBenchRoot28R100P01HintChunk18 : LaneHints := (.node 3301018083353 [0] (.node 3301018058765 [0] (.node 3301018009625 [1] (.node 3301018009616 [0] (.node 3301018009607 [16] .empty .empty) .empty) (.node 3301018058756 [10] .empty .empty)) (.node 3301018083335 [1] (.node 3301018058774 [1] .empty .empty) (.node 3301018083344 [18] .empty .empty))) (.node 3301621940231 [0] (.node 3301621891085 [1] (.node 3301621891076 [0] .empty .empty) (.node 3301621891094 [12] .empty .empty)) (.node 3301621940249 [8] (.node 3301621940240 [1] .empty .empty) (.node 3301621964804 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P01HintChunk19 : LaneHints := (.node 3301622087687 [8] (.node 3301622013977 [0] (.node 3301622013959 [1] (.node 3301621964822 [0] .empty .empty) (.node 3301622013968 [8] .empty .empty)) (.node 3301622038541 [0] (.node 3301622038532 [10] .empty .empty) (.node 3301622038550 [1] .empty .empty))) (.node 3302225870861 [0] (.node 3301622087705 [1] (.node 3301622087696 [0] .empty .empty) (.node 3302225870852 [10] .empty .empty)) (.node 3302225895431 [1] (.node 3302225870870 [1] .empty .empty) (.node 3302225895440 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P01HintChunk20 : LaneHints := .node 3301621964813 [8] residueSplitUniformBenchRoot28R100P01HintChunk18 residueSplitUniformBenchRoot28R100P01HintChunk19
private def residueSplitUniformBenchRoot28R100P01HintChunk21 : LaneHints := .node 3301017985046 [12] residueSplitUniformBenchRoot28R100P01HintChunk17 residueSplitUniformBenchRoot28R100P01HintChunk20
private def residueSplitUniformBenchRoot28R100P01HintChunk22 : LaneHints := (.node 3302226018326 [12] (.node 3302225969168 [1] (.node 3302225944598 [0] (.node 3302225944589 [19] (.node 3302225944580 [1] .empty .empty) .empty) (.node 3302225969159 [0] .empty .empty)) (.node 3302226018308 [0] (.node 3302225969177 [17] .empty .empty) (.node 3302226018317 [1] .empty .empty))) (.node 3302829850628 [1] (.node 3302226042896 [0] (.node 3302226042887 [16] .empty .empty) (.node 3302226042905 [1] .empty .empty)) (.node 3302829850646 [0] (.node 3302829850637 [19] .empty .empty) (.node 3302829899783 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P01HintChunk23 : LaneHints := (.node 3302829998093 [1] (.node 3302829973511 [16] (.node 3302829924365 [0] (.node 3302829924356 [10] (.node 3302829899801 [0] .empty .empty) .empty) (.node 3302829924374 [1] .empty .empty)) (.node 3302829973529 [1] (.node 3302829973520 [0] .empty .empty) (.node 3302829998084 [0] .empty .empty))) (.node 3302830047257 [17] (.node 3302830047239 [0] (.node 3302829998102 [12] .empty .empty) (.node 3302830047248 [1] .empty .empty)) (.node 3303433830413 [1] (.node 3303433830404 [0] .empty .empty) (.node 3303433830422 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P01HintChunk24 : LaneHints := .node 3302829899792 [18] residueSplitUniformBenchRoot28R100P01HintChunk22 residueSplitUniformBenchRoot28R100P01HintChunk23
private def residueSplitUniformBenchRoot28R100P01HintChunk25 : LaneHints := (.node 3303433977860 [1] (.node 3303433904150 [1] (.node 3303433904132 [10] (.node 3303433855001 [1] (.node 3303433854992 [0] .empty .empty) .empty) (.node 3303433904141 [0] .empty .empty)) (.node 3303433928720 [8] (.node 3303433928711 [1] .empty .empty) (.node 3303433928729 [0] .empty .empty))) (.node 3303434002448 [1] (.node 3303433977878 [0] (.node 3303433977869 [8] .empty .empty) (.node 3303434002439 [0] .empty .empty)) (.node 3304037810180 [10] (.node 3303434002457 [8] .empty .empty) (.node 3304037810189 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P01HintChunk26 : LaneHints := (.node 3304037933072 [1] (.node 3304037883908 [0] (.node 3304037859344 [0] (.node 3304037859335 [16] .empty .empty) (.node 3304037859353 [1] .empty .empty)) (.node 3304037883926 [12] (.node 3304037883917 [1] .empty .empty) (.node 3304037933063 [0] .empty .empty))) (.node 3304037957654 [0] (.node 3304037957636 [1] (.node 3304037933081 [17] .empty .empty) (.node 3304037957645 [19] .empty .empty)) (.node 3304038006800 [18] (.node 3304038006791 [1] .empty .empty) (.node 3304038006809 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P01HintChunk27 : LaneHints := .node 3304037810198 [1] residueSplitUniformBenchRoot28R100P01HintChunk25 residueSplitUniformBenchRoot28R100P01HintChunk26
private def residueSplitUniformBenchRoot28R100P01HintChunk28 : LaneHints := .node 3303433854983 [8] residueSplitUniformBenchRoot28R100P01HintChunk24 residueSplitUniformBenchRoot28R100P01HintChunk27
private def residueSplitUniformBenchRoot28R100P01HintChunk29 : LaneHints := .node 3302225895449 [0] residueSplitUniformBenchRoot28R100P01HintChunk21 residueSplitUniformBenchRoot28R100P01HintChunk28
private def residueSplitUniformBenchRoot28R100P01HintChunk30 : LaneHints := .node 2201908961287 [13] residueSplitUniformBenchRoot28R100P01HintChunk14 residueSplitUniformBenchRoot28R100P01HintChunk29
def residueSplitUniformBenchRoot28R100P01Hints : LaneHints := residueSplitUniformBenchRoot28R100P01HintChunk30
theorem residueSplitUniformBenchRoot28R100P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R100P01Atoms residueSplitUniformBenchRoot28R100P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R100P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R100P01Atoms residueSplitUniformBenchRoot28R100P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R100P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R100P01Shot10,residueSplitUniformBenchRoot28R100P01Shot11,residueSplitUniformBenchRoot28R100P01Shot16,residueSplitUniformBenchRoot28R100P01Shot17,residueSplitUniformBenchRoot28R100P01Shot0,residueSplitUniformBenchRoot28R100P01Shot9,residueSplitUniformBenchRoot28R100P01Shot21,residueSplitUniformBenchRoot28R100P01Shot31,residueSplitUniformBenchRoot28R100P01Shot18,residueSplitUniformBenchRoot28R100P01Shot27,residueSplitUniformBenchRoot28R100P01Shot12,residueSplitUniformBenchRoot28R100P01Shot13,residueSplitUniformBenchRoot28R100P01Shot20,residueSplitUniformBenchRoot28R100P01Shot23,residueSplitUniformBenchRoot28R100P01Shot15,residueSplitUniformBenchRoot28R100P01Shot19,residueSplitUniformBenchRoot28R100P01Shot28,residueSplitUniformBenchRoot28R100P01Shot30,residueSplitUniformBenchRoot28R100P01Shot32,residueSplitUniformBenchRoot28R100P01Shot34,residueSplitUniformBenchRoot28R100P02Shot34,residueSplitUniformBenchRoot28R100P01Shot1,residueSplitUniformBenchRoot28R100P01Shot2,residueSplitUniformBenchRoot28R100P01Shot3,residueSplitUniformBenchRoot28R100P01Shot4,residueSplitUniformBenchRoot28R100P01Shot5,residueSplitUniformBenchRoot28R100P01Shot6,residueSplitUniformBenchRoot28R100P01Shot7,residueSplitUniformBenchRoot28R100P01Shot8,residueSplitUniformBenchRoot28R100P01Shot22,residueSplitUniformBenchRoot28R100P01Shot24,residueSplitUniformBenchRoot28R100P01Shot25,residueSplitUniformBenchRoot28R100P01Shot26,residueSplitUniformBenchRoot28R100P01Shot35]
def residueSplitUniformBenchRoot28R100P02Atoms : List PlainAtom := [⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-15),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot28R100P02Same : residueSplitUniformBenchRoot28R100P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R100P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R100P02HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [5] (.node 1101524893696 [4] (.node 2080374784 [21,22,23,24,25,26,27,28,29,30,31,32] (.node 2013265920 [21,22,23,24,25,26,27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893697 [13] .empty .empty)) (.node 1101524901889 [13] (.node 1101524901888 [4] .empty .empty) (.node 1101524901890 [5] .empty .empty))) (.node 1101592002561 [9] (.node 1101524910082 [14] (.node 1101524910081 [5] .empty .empty) (.node 1101592002560 [4] .empty .empty)) (.node 1101592010752 [4] (.node 1101592002562 [11] .empty .empty) (.node 1101592010753 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P02HintChunk1 : LaneHints := (.node 1101659119618 [9,19] (.node 1101659111425 [5] (.node 1101592018946 [11] (.node 1101592018945 [9] (.node 1101592018944 [4] .empty .empty) .empty) (.node 1101659111424 [4] .empty .empty)) (.node 1101659119616 [4] (.node 1101659111426 [9,19] .empty .empty) (.node 1101659119617 [5] .empty .empty))) (.node 1101726220288 [4] (.node 1101659127809 [11] (.node 1101659127808 [4] .empty .empty) (.node 1101659127810 [14] .empty .empty)) (.node 1101726220290 [5] (.node 1101726220289 [13] .empty .empty) (.node 1101726228480 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P02HintChunk2 : LaneHints := .node 1101592010754 [5] residueSplitUniformBenchRoot28R100P02HintChunk0 residueSplitUniformBenchRoot28R100P02HintChunk1
private def residueSplitUniformBenchRoot28R100P02HintChunk3 : LaneHints := (.node 1101793337345 [9] (.node 1101793329152 [4] (.node 1101726236673 [13] (.node 1101726236672 [4] (.node 1101726228482 [14] .empty .empty) .empty) (.node 1101726236674 [5] .empty .empty)) (.node 1101793329154 [11] (.node 1101793329153 [9] .empty .empty) (.node 1101793337344 [4] .empty .empty))) (.node 1101793345538 [5] (.node 1101793345536 [4] (.node 1101793337346 [11] .empty .empty) (.node 1101793345537 [13] .empty .empty)) (.node 1101860438017 [5] (.node 1101860438016 [4] .empty .empty) (.node 1101860438018 [9,19] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P02HintChunk4 : LaneHints := (.node 2201103646721 [2] (.node 1101860454402 [9,19] (.node 1101860454400 [4] (.node 1101860446210 [14] (.node 1101860446209 [11] .empty .empty) .empty) (.node 1101860454401 [5] .empty .empty)) (.node 2201103630340 [6] (.node 2201103630337 [2] .empty .empty) (.node 2201103630343 [3] .empty .empty))) (.node 2201103654916 [2] (.node 2201103646727 [3] (.node 2201103646724 [7] .empty .empty) (.node 2201103654913 [3] .empty .empty)) (.node 2201103671297 [7] (.node 2201103654919 [6] .empty .empty) (.node 2201103671300 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P02HintChunk5 : LaneHints := .node 1101860446208 [4] residueSplitUniformBenchRoot28R100P02HintChunk3 residueSplitUniformBenchRoot28R100P02HintChunk4
private def residueSplitUniformBenchRoot28R100P02HintChunk6 : LaneHints := .node 1101726228481 [5] residueSplitUniformBenchRoot28R100P02HintChunk2 residueSplitUniformBenchRoot28R100P02HintChunk5
private def residueSplitUniformBenchRoot28R100P02HintChunk7 : LaneHints := (.node 2201304956935 [3] (.node 2201103695876 [2] (.node 2201103679495 [2] (.node 2201103679492 [3] (.node 2201103679489 [6] .empty .empty) .empty) (.node 2201103695873 [3] .empty .empty)) (.node 2201304956929 [2] (.node 2201103695879 [7] .empty .empty) (.node 2201304956932 [12] .empty .empty))) (.node 2201304981505 [12] (.node 2201304965124 [2] (.node 2201304965121 [3] .empty .empty) (.node 2201304965127 [6] .empty .empty)) (.node 2201304981511 [2] (.node 2201304981508 [3] .empty .empty) (.node 2201304989697 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P02HintChunk8 : LaneHints := (.node 2201506283527 [3] (.node 2201305014273 [2] (.node 2201305006084 [2] (.node 2201305006081 [3] (.node 2201304989703 [2] .empty .empty) .empty) (.node 2201305006087 [12] .empty .empty)) (.node 2201305014279 [3] (.node 2201305014276 [6] .empty .empty) (.node 2201506283521 [2] .empty .empty))) (.node 2201506308097 [3] (.node 2201506299908 [7] (.node 2201506299905 [2] .empty .empty) (.node 2201506299911 [3] .empty .empty)) (.node 2201506324481 [7] (.node 2201506308100 [2] .empty .empty) (.node 2201506324484 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P02HintChunk9 : LaneHints := .node 2201304989700 [3] residueSplitUniformBenchRoot28R100P02HintChunk7 residueSplitUniformBenchRoot28R100P02HintChunk8
private def residueSplitUniformBenchRoot28R100P02HintChunk10 : LaneHints := (.node 2201707610119 [3] (.node 2201506349060 [2] (.node 2201506332679 [2] (.node 2201506332676 [3] (.node 2201506332673 [33] .empty .empty) .empty) (.node 2201506349057 [3] .empty .empty)) (.node 2201707610113 [2] (.node 2201506349063 [7] .empty .empty) (.node 2201707610116 [6] .empty .empty))) (.node 2201707634689 [6] (.node 2201707618308 [2] (.node 2201707618305 [3] .empty .empty) (.node 2201707618311 [7] .empty .empty)) (.node 2201707634695 [2] (.node 2201707634692 [3] .empty .empty) (.node 2201707642881 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P02HintChunk11 : LaneHints := (.node 2201908936705 [2] (.node 2201707659271 [6] (.node 2201707659265 [3] (.node 2201707642887 [2] .empty .empty) (.node 2201707659268 [2] .empty .empty)) (.node 2201707667460 [7] (.node 2201707667457 [2] .empty .empty) (.node 2201707667463 [3] .empty .empty))) (.node 2201908953092 [6] (.node 2201908936711 [3] (.node 2201908936708 [12] .empty .empty) (.node 2201908953089 [2] .empty .empty)) (.node 2201908961281 [3] (.node 2201908953095 [3] .empty .empty) (.node 2201908961284 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P02HintChunk12 : LaneHints := .node 2201707642884 [3] residueSplitUniformBenchRoot28R100P02HintChunk10 residueSplitUniformBenchRoot28R100P02HintChunk11
private def residueSplitUniformBenchRoot28R100P02HintChunk13 : LaneHints := .node 2201506324487 [2] residueSplitUniformBenchRoot28R100P02HintChunk9 residueSplitUniformBenchRoot28R100P02HintChunk12
private def residueSplitUniformBenchRoot28R100P02HintChunk14 : LaneHints := .node 2201103671303 [2] residueSplitUniformBenchRoot28R100P02HintChunk6 residueSplitUniformBenchRoot28R100P02HintChunk13
private def residueSplitUniformBenchRoot28R100P02HintChunk15 : LaneHints := (.node 2201909002247 [6] (.node 2201908985860 [3] (.node 2201908977671 [2] (.node 2201908977668 [3] (.node 2201908977665 [6] .empty .empty) .empty) (.node 2201908985857 [12] .empty .empty)) (.node 2201909002241 [3] (.node 2201908985863 [2] .empty .empty) (.node 2201909002244 [2] .empty .empty))) (.node 2202110271492 [2] (.node 2202110263303 [3] (.node 2202110263297 [2] .empty .empty) (.node 2202110271489 [3] .empty .empty)) (.node 2202110287873 [33] (.node 2202110271495 [7] .empty .empty) (.node 2202110287876 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P02HintChunk16 : LaneHints := (.node 3301017911300 [1] (.node 2202110312452 [2] (.node 2202110296071 [2] (.node 2202110296068 [3] (.node 2202110296065 [7] .empty .empty) .empty) (.node 2202110312449 [3] .empty .empty)) (.node 2202110320644 [7] (.node 2202110320641 [2] .empty .empty) (.node 2202110320647 [3] .empty .empty))) (.node 3301017935888 [1] (.node 3301017911318 [0] (.node 3301017911309 [18] .empty .empty) (.node 3301017935879 [0] .empty .empty)) (.node 3301017985028 [0] (.node 3301017935897 [16] .empty .empty) (.node 3301017985037 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P02HintChunk17 : LaneHints := .node 2202110287879 [2] residueSplitUniformBenchRoot28R100P02HintChunk15 residueSplitUniformBenchRoot28R100P02HintChunk16
private def residueSplitUniformBenchRoot28R100P02HintChunk18 : LaneHints := (.node 3301018083353 [0] (.node 3301018058765 [0] (.node 3301018009625 [1] (.node 3301018009616 [0] (.node 3301018009607 [15] .empty .empty) .empty) (.node 3301018058756 [10] .empty .empty)) (.node 3301018083335 [1] (.node 3301018058774 [1] .empty .empty) (.node 3301018083344 [17] .empty .empty))) (.node 3301621940231 [0] (.node 3301621891085 [1] (.node 3301621891076 [0] .empty .empty) (.node 3301621891094 [8] .empty .empty)) (.node 3301621940249 [8] (.node 3301621940240 [1] .empty .empty) (.node 3301621964804 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P02HintChunk19 : LaneHints := (.node 3301622087687 [8] (.node 3301622013977 [0] (.node 3301622013959 [1] (.node 3301621964822 [0] .empty .empty) (.node 3301622013968 [8] .empty .empty)) (.node 3301622038541 [0] (.node 3301622038532 [10] .empty .empty) (.node 3301622038550 [1] .empty .empty))) (.node 3302225870861 [0] (.node 3301622087705 [1] (.node 3301622087696 [0] .empty .empty) (.node 3302225870852 [10] .empty .empty)) (.node 3302225895431 [1] (.node 3302225870870 [1] .empty .empty) (.node 3302225895440 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P02HintChunk20 : LaneHints := .node 3301621964813 [8] residueSplitUniformBenchRoot28R100P02HintChunk18 residueSplitUniformBenchRoot28R100P02HintChunk19
private def residueSplitUniformBenchRoot28R100P02HintChunk21 : LaneHints := .node 3301017985046 [20] residueSplitUniformBenchRoot28R100P02HintChunk17 residueSplitUniformBenchRoot28R100P02HintChunk20
private def residueSplitUniformBenchRoot28R100P02HintChunk22 : LaneHints := (.node 3302226018326 [20] (.node 3302225969168 [1] (.node 3302225944598 [0] (.node 3302225944589 [18] (.node 3302225944580 [1] .empty .empty) .empty) (.node 3302225969159 [0] .empty .empty)) (.node 3302226018308 [0] (.node 3302225969177 [16] .empty .empty) (.node 3302226018317 [1] .empty .empty))) (.node 3302829850628 [1] (.node 3302226042896 [0] (.node 3302226042887 [15] .empty .empty) (.node 3302226042905 [1] .empty .empty)) (.node 3302829850646 [0] (.node 3302829850637 [18] .empty .empty) (.node 3302829899783 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P02HintChunk23 : LaneHints := (.node 3302829998093 [1] (.node 3302829973511 [15] (.node 3302829924365 [0] (.node 3302829924356 [10] (.node 3302829899801 [0] .empty .empty) .empty) (.node 3302829924374 [1] .empty .empty)) (.node 3302829973529 [1] (.node 3302829973520 [0] .empty .empty) (.node 3302829998084 [0] .empty .empty))) (.node 3302830047257 [16] (.node 3302830047239 [0] (.node 3302829998102 [20] .empty .empty) (.node 3302830047248 [1] .empty .empty)) (.node 3303433830413 [1] (.node 3303433830404 [0] .empty .empty) (.node 3303433830422 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P02HintChunk24 : LaneHints := .node 3302829899792 [17] residueSplitUniformBenchRoot28R100P02HintChunk22 residueSplitUniformBenchRoot28R100P02HintChunk23
private def residueSplitUniformBenchRoot28R100P02HintChunk25 : LaneHints := (.node 3303433977860 [1] (.node 3303433904150 [1] (.node 3303433904132 [10] (.node 3303433855001 [1] (.node 3303433854992 [0] .empty .empty) .empty) (.node 3303433904141 [0] .empty .empty)) (.node 3303433928720 [8] (.node 3303433928711 [1] .empty .empty) (.node 3303433928729 [0] .empty .empty))) (.node 3303434002448 [1] (.node 3303433977878 [0] (.node 3303433977869 [8] .empty .empty) (.node 3303434002439 [0] .empty .empty)) (.node 3304037810180 [10] (.node 3303434002457 [8] .empty .empty) (.node 3304037810189 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P02HintChunk26 : LaneHints := (.node 3304037933072 [1] (.node 3304037883908 [0] (.node 3304037859344 [0] (.node 3304037859335 [15] .empty .empty) (.node 3304037859353 [1] .empty .empty)) (.node 3304037883926 [20] (.node 3304037883917 [1] .empty .empty) (.node 3304037933063 [0] .empty .empty))) (.node 3304037957654 [0] (.node 3304037957636 [1] (.node 3304037933081 [16] .empty .empty) (.node 3304037957645 [18] .empty .empty)) (.node 3304038006800 [17] (.node 3304038006791 [1] .empty .empty) (.node 3304038006809 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P02HintChunk27 : LaneHints := .node 3304037810198 [1] residueSplitUniformBenchRoot28R100P02HintChunk25 residueSplitUniformBenchRoot28R100P02HintChunk26
private def residueSplitUniformBenchRoot28R100P02HintChunk28 : LaneHints := .node 3303433854983 [8] residueSplitUniformBenchRoot28R100P02HintChunk24 residueSplitUniformBenchRoot28R100P02HintChunk27
private def residueSplitUniformBenchRoot28R100P02HintChunk29 : LaneHints := .node 3302225895449 [0] residueSplitUniformBenchRoot28R100P02HintChunk21 residueSplitUniformBenchRoot28R100P02HintChunk28
private def residueSplitUniformBenchRoot28R100P02HintChunk30 : LaneHints := .node 2201908961287 [12] residueSplitUniformBenchRoot28R100P02HintChunk14 residueSplitUniformBenchRoot28R100P02HintChunk29
def residueSplitUniformBenchRoot28R100P02Hints : LaneHints := residueSplitUniformBenchRoot28R100P02HintChunk30
theorem residueSplitUniformBenchRoot28R100P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R100P02Atoms residueSplitUniformBenchRoot28R100P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R100P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R100P02Atoms residueSplitUniformBenchRoot28R100P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R100P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R100P03Shot14,residueSplitUniformBenchRoot28R100P03Shot2,residueSplitUniformBenchRoot28R100P03Shot12,residueSplitUniformBenchRoot28R100P03Shot13,residueSplitUniformBenchRoot28R100P03Shot18,residueSplitUniformBenchRoot28R100P03Shot20,residueSplitUniformBenchRoot28R100P03Shot25,residueSplitUniformBenchRoot28R100P03Shot28,residueSplitUniformBenchRoot28R100P03Shot29,residueSplitUniformBenchRoot28R100P03Shot17,residueSplitUniformBenchRoot28R100P03Shot15,residueSplitUniformBenchRoot28R100P01Shot12,residueSplitUniformBenchRoot28R100P03Shot19,residueSplitUniformBenchRoot28R100P03Shot21,residueSplitUniformBenchRoot28R100P03Shot22,residueSplitUniformBenchRoot28R100P03Shot24,residueSplitUniformBenchRoot28R100P03Shot26,residueSplitUniformBenchRoot28R100P03Shot35,residueSplitUniformBenchRoot28R100P03Shot37,residueSplitUniformBenchRoot28R100P01Shot16,residueSplitUniformBenchRoot28R100P03Shot42,residueSplitUniformBenchRoot28R100P03Shot44,residueSplitUniformBenchRoot28R100P03Shot45,residueSplitUniformBenchRoot28R100P01Shot17,residueSplitUniformBenchRoot28R100P01Shot18,residueSplitUniformBenchRoot28R100P03Shot43,residueSplitUniformBenchRoot28R100P03Shot30,residueSplitUniformBenchRoot28R100P01Shot0,residueSplitUniformBenchRoot28R100P01Shot9,residueSplitUniformBenchRoot28R100P03Shot32,residueSplitUniformBenchRoot28R100P01Shot21,residueSplitUniformBenchRoot28R100P03Shot1,residueSplitUniformBenchRoot28R100P03Shot23,residueSplitUniformBenchRoot28R100P01Shot13,residueSplitUniformBenchRoot28R100P03Shot33,residueSplitUniformBenchRoot28R100P03Shot39,residueSplitUniformBenchRoot28R100P03Shot56,residueSplitUniformBenchRoot28R100P03Shot57,residueSplitUniformBenchRoot28R100P03Shot74,residueSplitUniformBenchRoot28R100P03Shot88,residueSplitUniformBenchRoot28R100P03Shot46,residueSplitUniformBenchRoot28R100P01Shot19,residueSplitUniformBenchRoot28R100P03Shot40,residueSplitUniformBenchRoot28R100P01Shot20,residueSplitUniformBenchRoot28R100P01Shot32,residueSplitUniformBenchRoot28R100P03Shot87,residueSplitUniformBenchRoot28R100P03Shot48,residueSplitUniformBenchRoot28R100P03Shot49,residueSplitUniformBenchRoot28R100P03Shot58,residueSplitUniformBenchRoot28R100P03Shot59,residueSplitUniformBenchRoot28R100P03Shot61,residueSplitUniformBenchRoot28R100P03Shot63,residueSplitUniformBenchRoot28R100P01Shot27,residueSplitUniformBenchRoot28R100P03Shot65,residueSplitUniformBenchRoot28R100P03Shot71,residueSplitUniformBenchRoot28R100P01Shot28,residueSplitUniformBenchRoot28R100P03Shot80,residueSplitUniformBenchRoot28R100P01Shot15,residueSplitUniformBenchRoot28R100P03Shot41,residueSplitUniformBenchRoot28R100P03Shot50,residueSplitUniformBenchRoot28R100P03Shot54,residueSplitUniformBenchRoot28R100P03Shot55,residueSplitUniformBenchRoot28R100P03Shot62,residueSplitUniformBenchRoot28R100P03Shot67,residueSplitUniformBenchRoot28R100P03Shot69,residueSplitUniformBenchRoot28R100P03Shot72,residueSplitUniformBenchRoot28R100P03Shot76,residueSplitUniformBenchRoot28R100P01Shot31,residueSplitUniformBenchRoot28R100P03Shot83,residueSplitUniformBenchRoot28R100P03Shot85,residueSplitUniformBenchRoot28R100P03Shot92,residueSplitUniformBenchRoot28R100P01Shot1,residueSplitUniformBenchRoot28R100P01Shot2,residueSplitUniformBenchRoot28R100P01Shot3,residueSplitUniformBenchRoot28R100P01Shot4,residueSplitUniformBenchRoot28R100P01Shot5,residueSplitUniformBenchRoot28R100P01Shot6,residueSplitUniformBenchRoot28R100P01Shot7,residueSplitUniformBenchRoot28R100P01Shot8,residueSplitUniformBenchRoot28R100P03Shot60,residueSplitUniformBenchRoot28R100P03Shot68,residueSplitUniformBenchRoot28R100P01Shot30,residueSplitUniformBenchRoot28R100P03Shot79,residueSplitUniformBenchRoot28R100P03Shot84,residueSplitUniformBenchRoot28R100P03Shot90,residueSplitUniformBenchRoot28R100P03Shot94,residueSplitUniformBenchRoot28R100P03Shot96,residueSplitUniformBenchRoot28R100P03Shot98,residueSplitUniformBenchRoot28R100P03Shot102,residueSplitUniformBenchRoot28R100P01Shot35]
def residueSplitUniformBenchRoot28R100P03Atoms : List PlainAtom := [⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(7),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(7),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-15),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-21),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot28R100P03Same : residueSplitUniformBenchRoot28R100P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R100P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R100P03HintChunk0 : LaneHints := (.node 1101524910081 [28] (.node 1101524893698 [28] (.node 1101524893696 [27,33] (.node 2080374784 [71,72,73,74,75,76,77,78] (.node 2013265920 [71,72,73,74,75,76,77,78] .empty .empty) .empty) (.node 1101524893697 [42] .empty .empty)) (.node 1101524901890 [28] (.node 1101524901889 [31,42] (.node 1101524901888 [27,33] .empty .empty) .empty) (.node 1101524910080 [27,33] .empty .empty))) (.node 1101592010752 [27,51,53] (.node 1101592002561 [50,51,52] (.node 1101592002560 [27,28] (.node 1101524910082 [57,58] .empty .empty) .empty) (.node 1101592002562 [31,33] .empty .empty)) (.node 1101592010754 [31,28] (.node 1101592010753 [58] .empty .empty) (.node 1101592018944 [27,28] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk1 : LaneHints := (.node 1101659127809 [31,33] (.node 1101659119616 [27,53,63] (.node 1101659111425 [31,28] (.node 1101659111424 [27,53,63] (.node 1101592018946 [33] .empty .empty) .empty) (.node 1101659111426 [42,50,52] .empty .empty)) (.node 1101659119618 [31,42] (.node 1101659119617 [28] .empty .empty) (.node 1101659127808 [27,28] .empty .empty))) (.node 1101726228480 [27,33] (.node 1101726220289 [42] (.node 1101726220288 [27,33] (.node 1101659127810 [57] .empty .empty) .empty) (.node 1101726220290 [28] .empty .empty)) (.node 1101726228482 [57,58] (.node 1101726228481 [28] .empty .empty) (.node 1101726236672 [27,33] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk2 : LaneHints := .node 1101592018945 [50,51,52] residueSplitUniformBenchRoot28R100P03HintChunk0 residueSplitUniformBenchRoot28R100P03HintChunk1
private def residueSplitUniformBenchRoot28R100P03HintChunk3 : LaneHints := (.node 1101793345538 [31,28] (.node 1101793337344 [27,28] (.node 1101793329153 [50,51,52] (.node 1101793329152 [27,28] (.node 1101726236674 [28] .empty .empty) .empty) (.node 1101793329154 [31,33] .empty .empty)) (.node 1101793345536 [27,51,53] (.node 1101793337346 [33] (.node 1101793337345 [50,51,52] .empty .empty) .empty) (.node 1101793345537 [58] .empty .empty))) (.node 1101860446209 [31,33] (.node 1101860438018 [42,50,52] (.node 1101860438017 [31,28] (.node 1101860438016 [27,53,63] .empty .empty) .empty) (.node 1101860446208 [27,28] .empty .empty)) (.node 1101860454400 [27,53,63] (.node 1101860446210 [57] .empty .empty) (.node 1101860454401 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk4 : LaneHints := (.node 2201036570631 [29] (.node 2201036546052 [0] (.node 2201036521479 [19] (.node 2201036521476 [0] (.node 2201036521473 [8] .empty .empty) .empty) (.node 2201036546049 [8] .empty .empty)) (.node 2201036570625 [8] (.node 2201036546055 [49,82] .empty .empty) (.node 2201036570628 [0] .empty .empty))) (.node 2201103638529 [1] (.node 2201103630343 [1] (.node 2201103630340 [0] (.node 2201103630337 [19,25] .empty .empty) .empty) (.node 2201103638528 [6] .empty .empty)) (.node 2201103638532 [29] (.node 2201103638531 [2] .empty .empty) (.node 2201103638534 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk5 : LaneHints := .node 1101860454402 [31,42] residueSplitUniformBenchRoot28R100P03HintChunk3 residueSplitUniformBenchRoot28R100P03HintChunk4
private def residueSplitUniformBenchRoot28R100P03HintChunk6 : LaneHints := .node 1101726236673 [31,42] residueSplitUniformBenchRoot28R100P03HintChunk2 residueSplitUniformBenchRoot28R100P03HintChunk5
private def residueSplitUniformBenchRoot28R100P03HintChunk7 : LaneHints := (.node 2201103663108 [29] (.node 2201103654916 [0] (.node 2201103646727 [0] (.node 2201103646724 [20,25] (.node 2201103646721 [19,30] .empty .empty) .empty) (.node 2201103654913 [1] .empty .empty)) (.node 2201103663105 [56] (.node 2201103663104 [6] (.node 2201103654919 [20,30] .empty .empty) .empty) (.node 2201103663107 [2] .empty .empty))) (.node 2201103671303 [0] (.node 2201103671297 [20,25] (.node 2201103663111 [1] (.node 2201103663110 [3] .empty .empty) .empty) (.node 2201103671300 [23,40] .empty .empty)) (.node 2201103679492 [1] (.node 2201103679489 [20,30] .empty .empty) (.node 2201103679495 [19,25] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk8 : LaneHints := (.node 2201170739200 [1] (.node 2201103687687 [0] (.node 2201103687684 [1] (.node 2201103687683 [2] (.node 2201103687681 [43] .empty .empty) .empty) (.node 2201103687686 [3] .empty .empty)) (.node 2201103695876 [19,40] (.node 2201103695873 [23,56] .empty .empty) (.node 2201103695879 [0] .empty .empty))) (.node 2201170739208 [7] (.node 2201170739205 [8] (.node 2201170739203 [6,16] (.node 2201170739202 [30] .empty .empty) .empty) (.node 2201170739206 [2] .empty .empty)) (.node 2201170747395 [2] (.node 2201170747392 [6,16] .empty .empty) (.node 2201170747398 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk9 : LaneHints := .node 2201103687680 [6] residueSplitUniformBenchRoot28R100P03HintChunk7 residueSplitUniformBenchRoot28R100P03HintChunk8
private def residueSplitUniformBenchRoot28R100P03HintChunk10 : LaneHints := (.node 2201170771971 [2] (.node 2201170763779 [6,16] (.node 2201170763776 [3] (.node 2201170755592 [7] (.node 2201170755589 [8] .empty .empty) .empty) (.node 2201170763778 [49] .empty .empty)) (.node 2201170763784 [7] (.node 2201170763782 [1] (.node 2201170763781 [8] .empty .empty) .empty) (.node 2201170771968 [6,16] .empty .empty))) (.node 2201170788352 [3] (.node 2201170780165 [8] (.node 2201170780162 [84] (.node 2201170771974 [3] .empty .empty) .empty) (.node 2201170780168 [7] .empty .empty)) (.node 2201170788355 [1] (.node 2201170788354 [25] .empty .empty) (.node 2201170788357 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk11 : LaneHints := (.node 2201237848068 [0] (.node 2201170804738 [40,62] (.node 2201170796547 [2] (.node 2201170796544 [6,16] (.node 2201170788360 [7] .empty .empty) .empty) (.node 2201170796550 [3] .empty .empty)) (.node 2201170804744 [7] (.node 2201170804741 [8] .empty .empty) (.node 2201237848065 [7] .empty .empty))) (.node 2201237897217 [7] (.node 2201237872644 [0] (.node 2201237872641 [7] (.node 2201237848071 [8] .empty .empty) .empty) (.node 2201237872647 [8] .empty .empty)) (.node 2201237897223 [8] (.node 2201237897220 [0] .empty .empty) (.node 2201304956929 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk12 : LaneHints := .node 2201170788358 [2] residueSplitUniformBenchRoot28R100P03HintChunk10 residueSplitUniformBenchRoot28R100P03HintChunk11
private def residueSplitUniformBenchRoot28R100P03HintChunk13 : LaneHints := .node 2201170755586 [64,65] residueSplitUniformBenchRoot28R100P03HintChunk9 residueSplitUniformBenchRoot28R100P03HintChunk12
private def residueSplitUniformBenchRoot28R100P03HintChunk14 : LaneHints := .node 2201103638535 [0] residueSplitUniformBenchRoot28R100P03HintChunk6 residueSplitUniformBenchRoot28R100P03HintChunk13
private def residueSplitUniformBenchRoot28R100P03HintChunk15 : LaneHints := (.node 2201304981505 [1] (.node 2201304973312 [6] (.node 2201304965124 [19,20] (.node 2201304965121 [23,25] (.node 2201304956935 [23,30] .empty .empty) .empty) (.node 2201304965127 [0] .empty .empty)) (.node 2201304973318 [3] (.node 2201304973315 [2] (.node 2201304973313 [1] .empty .empty) .empty) (.node 2201304973319 [0] .empty .empty))) (.node 2201304989703 [0] (.node 2201304989697 [40,30] (.node 2201304981511 [19,20] (.node 2201304981508 [0] .empty .empty) .empty) (.node 2201304989700 [23,25] .empty .empty)) (.node 2201304997889 [43] (.node 2201304997888 [6] .empty .empty) (.node 2201304997891 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk16 : LaneHints := (.node 2201305022464 [6] (.node 2201305006087 [1] (.node 2201305006081 [23,30] (.node 2201304997895 [0] (.node 2201304997894 [3] .empty .empty) .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305014276 [30] (.node 2201305014273 [19,20] .empty .empty) (.node 2201305014279 [0] .empty .empty))) (.node 2201305022471 [1] (.node 2201305022468 [43] (.node 2201305022467 [2] (.node 2201305022465 [56] .empty .empty) .empty) (.node 2201305022470 [3] .empty .empty)) (.node 2201372065794 [8] (.node 2201372065792 [3] .empty .empty) (.node 2201372065795 [6,16] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk17 : LaneHints := .node 2201304997892 [1] residueSplitUniformBenchRoot28R100P03HintChunk15 residueSplitUniformBenchRoot28R100P03HintChunk16
private def residueSplitUniformBenchRoot28R100P03HintChunk18 : LaneHints := (.node 2201372090370 [8] (.node 2201372073992 [40,85] (.node 2201372073986 [8] (.node 2201372065800 [59] (.node 2201372065798 [1] .empty .empty) .empty) (.node 2201372073989 [7] .empty .empty)) (.node 2201372082182 [3] (.node 2201372082179 [2] (.node 2201372082176 [6,16] .empty .empty) .empty) (.node 2201372090368 [1] .empty .empty))) (.node 2201372098562 [8] (.node 2201372090374 [2] (.node 2201372090373 [7] (.node 2201372090371 [6,16] .empty .empty) .empty) (.node 2201372090376 [59] .empty .empty)) (.node 2201372098568 [62,80] (.node 2201372098565 [7] .empty .empty) (.node 2201372106752 [6,16] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk19 : LaneHints := (.node 2201372123141 [7] (.node 2201372114949 [7] (.node 2201372114946 [8] (.node 2201372114944 [3] (.node 2201372106758 [3] .empty .empty) .empty) (.node 2201372114947 [1] .empty .empty)) (.node 2201372114952 [25] (.node 2201372114950 [2] .empty .empty) (.node 2201372123138 [8] .empty .empty))) (.node 2201439174657 [29] (.node 2201372131331 [2] (.node 2201372131328 [6,16] (.node 2201372123144 [64,65] .empty .empty) .empty) (.node 2201372131334 [3] .empty .empty)) (.node 2201439174663 [7] (.node 2201439174660 [0] .empty .empty) (.node 2201439199233 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk20 : LaneHints := .node 2201372106755 [2] residueSplitUniformBenchRoot28R100P03HintChunk18 residueSplitUniformBenchRoot28R100P03HintChunk19
private def residueSplitUniformBenchRoot28R100P03HintChunk21 : LaneHints := .node 2201372065797 [7] residueSplitUniformBenchRoot28R100P03HintChunk17 residueSplitUniformBenchRoot28R100P03HintChunk20
private def residueSplitUniformBenchRoot28R100P03HintChunk22 : LaneHints := (.node 2201506291715 [2] (.node 2201506283521 [1] (.node 2201439223812 [0] (.node 2201439223809 [19] (.node 2201439199239 [7] .empty .empty) .empty) (.node 2201439223815 [7] .empty .empty)) (.node 2201506291712 [6] (.node 2201506283527 [23,20] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291713 [29] .empty .empty))) (.node 2201506299908 [61,67] (.node 2201506291719 [0] (.node 2201506291718 [3] (.node 2201506291716 [1] .empty .empty) .empty) (.node 2201506299905 [19,25] .empty .empty)) (.node 2201506308097 [23,20] (.node 2201506299911 [0] .empty .empty) (.node 2201506308100 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk23 : LaneHints := (.node 2201506332676 [0] (.node 2201506324481 [61,67] (.node 2201506316294 [3] (.node 2201506316291 [2] (.node 2201506316289 [1] .empty .empty) .empty) (.node 2201506316295 [0] .empty .empty)) (.node 2201506324487 [0] (.node 2201506324484 [23,20] .empty .empty) (.node 2201506332673 [89] .empty .empty))) (.node 2201506340868 [43] (.node 2201506340865 [29] (.node 2201506340864 [6] (.node 2201506332679 [1] .empty .empty) .empty) (.node 2201506340867 [2] .empty .empty)) (.node 2201506340871 [1] (.node 2201506340870 [3] .empty .empty) (.node 2201506349057 [23,20] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk24 : LaneHints := .node 2201506316288 [6] residueSplitUniformBenchRoot28R100P03HintChunk22 residueSplitUniformBenchRoot28R100P03HintChunk23
private def residueSplitUniformBenchRoot28R100P03HintChunk25 : LaneHints := (.node 2201573400579 [2] (.node 2201573392389 [25] (.node 2201573392386 [7] (.node 2201573392384 [3] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201573392387 [1] .empty .empty)) (.node 2201573392392 [8] (.node 2201573392390 [2] .empty .empty) (.node 2201573400576 [6,16] .empty .empty))) (.node 2201573416960 [1] (.node 2201573408773 [29] (.node 2201573408770 [7] (.node 2201573400582 [3] .empty .empty) .empty) (.node 2201573408776 [8] .empty .empty)) (.node 2201573416963 [6,16] (.node 2201573416962 [7] .empty .empty) (.node 2201573416965 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk26 : LaneHints := (.node 2201573441538 [7] (.node 2201573433346 [7] (.node 2201573425155 [2] (.node 2201573425152 [6,16] (.node 2201573416968 [8] .empty .empty) .empty) (.node 2201573425158 [3] .empty .empty)) (.node 2201573433352 [8] (.node 2201573433349 [29] .empty .empty) (.node 2201573441536 [3] .empty .empty))) (.node 2201573449728 [6,16] (.node 2201573441542 [1] (.node 2201573441541 [49] (.node 2201573441539 [6,16] .empty .empty) .empty) (.node 2201573441544 [8] .empty .empty)) (.node 2201573449734 [3] (.node 2201573449731 [2] .empty .empty) (.node 2201573457922 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk27 : LaneHints := .node 2201573416966 [2] residueSplitUniformBenchRoot28R100P03HintChunk25 residueSplitUniformBenchRoot28R100P03HintChunk26
private def residueSplitUniformBenchRoot28R100P03HintChunk28 : LaneHints := .node 2201506349060 [19,25] residueSplitUniformBenchRoot28R100P03HintChunk24 residueSplitUniformBenchRoot28R100P03HintChunk27
private def residueSplitUniformBenchRoot28R100P03HintChunk29 : LaneHints := .node 2201439199236 [0] residueSplitUniformBenchRoot28R100P03HintChunk21 residueSplitUniformBenchRoot28R100P03HintChunk28
private def residueSplitUniformBenchRoot28R100P03HintChunk30 : LaneHints := .node 2201304956932 [1] residueSplitUniformBenchRoot28R100P03HintChunk14 residueSplitUniformBenchRoot28R100P03HintChunk29
private def residueSplitUniformBenchRoot28R100P03HintChunk31 : LaneHints := (.node 2201640550407 [49,82] (.node 2201640525825 [8] (.node 2201640501252 [0] (.node 2201640501249 [8] (.node 2201573457928 [8] .empty .empty) .empty) (.node 2201640501255 [19] .empty .empty)) (.node 2201640550401 [8] (.node 2201640525831 [29] (.node 2201640525828 [0] .empty .empty) .empty) (.node 2201640550404 [0] .empty .empty))) (.node 2201707618308 [19,40] (.node 2201707610119 [1] (.node 2201707610116 [0] (.node 2201707610113 [19,25] .empty .empty) .empty) (.node 2201707618305 [23,56] .empty .empty)) (.node 2201707626496 [6] (.node 2201707618311 [0] .empty .empty) (.node 2201707626497 [43] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk32 : LaneHints := (.node 2201707642887 [0] (.node 2201707634692 [1] (.node 2201707626503 [0] (.node 2201707626502 [3] (.node 2201707626500 [1] .empty .empty) .empty) (.node 2201707634689 [20,30] .empty .empty)) (.node 2201707642881 [20,25] (.node 2201707634695 [19,25] .empty .empty) (.node 2201707642884 [23,40] .empty .empty))) (.node 2201707651078 [3] (.node 2201707651075 [2] (.node 2201707651073 [56] (.node 2201707651072 [6] .empty .empty) .empty) (.node 2201707651076 [29] .empty .empty)) (.node 2201707659265 [1] (.node 2201707651079 [1] .empty .empty) (.node 2201707659268 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk33 : LaneHints := .node 2201707626499 [2] residueSplitUniformBenchRoot28R100P03HintChunk31 residueSplitUniformBenchRoot28R100P03HintChunk32
private def residueSplitUniformBenchRoot28R100P03HintChunk34 : LaneHints := (.node 2201774718976 [1] (.node 2201707675649 [1] (.node 2201707667463 [0] (.node 2201707667460 [20,25] (.node 2201707667457 [19,30] .empty .empty) .empty) (.node 2201707675648 [6] .empty .empty)) (.node 2201707675654 [3] (.node 2201707675652 [29] (.node 2201707675651 [2] .empty .empty) .empty) (.node 2201707675655 [0] .empty .empty))) (.node 2201774718984 [7] (.node 2201774718981 [8] (.node 2201774718979 [6,16] (.node 2201774718978 [30] .empty .empty) .empty) (.node 2201774718982 [2] .empty .empty)) (.node 2201774727173 [8] (.node 2201774727170 [40,62] .empty .empty) (.node 2201774727176 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk35 : LaneHints := (.node 2201774751746 [84] (.node 2201774743555 [1] (.node 2201774743552 [3] (.node 2201774735366 [3] (.node 2201774735363 [2] .empty .empty) .empty) (.node 2201774743554 [25] .empty .empty)) (.node 2201774743558 [2] (.node 2201774743557 [8] .empty .empty) (.node 2201774743560 [7] .empty .empty))) (.node 2201774759942 [3] (.node 2201774759936 [6,16] (.node 2201774751752 [7] (.node 2201774751749 [8] .empty .empty) .empty) (.node 2201774759939 [2] .empty .empty)) (.node 2201774768130 [49] (.node 2201774768128 [3] .empty .empty) (.node 2201774768131 [6,16] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk36 : LaneHints := .node 2201774735360 [6,16] residueSplitUniformBenchRoot28R100P03HintChunk34 residueSplitUniformBenchRoot28R100P03HintChunk35
private def residueSplitUniformBenchRoot28R100P03HintChunk37 : LaneHints := .node 2201707659271 [20,30] residueSplitUniformBenchRoot28R100P03HintChunk33 residueSplitUniformBenchRoot28R100P03HintChunk36
private def residueSplitUniformBenchRoot28R100P03HintChunk38 : LaneHints := (.node 2201841827844 [0] (.node 2201774776328 [7] (.node 2201774776322 [64,65] (.node 2201774768136 [7] (.node 2201774768134 [1] .empty .empty) .empty) (.node 2201774776325 [8] .empty .empty)) (.node 2201774784518 [3] (.node 2201774784515 [2] (.node 2201774784512 [6,16] .empty .empty) .empty) (.node 2201841827841 [7] .empty .empty))) (.node 2201841876993 [7] (.node 2201841852420 [0] (.node 2201841852417 [7] (.node 2201841827847 [8] .empty .empty) .empty) (.node 2201841852423 [8] .empty .empty)) (.node 2201841876999 [8] (.node 2201841876996 [0] .empty .empty) (.node 2201908936705 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk39 : LaneHints := (.node 2201908953092 [30] (.node 2201908944900 [43] (.node 2201908944897 [56] (.node 2201908944896 [6] (.node 2201908936711 [23,30] .empty .empty) .empty) (.node 2201908944899 [2] .empty .empty)) (.node 2201908944903 [1] (.node 2201908944902 [3] .empty .empty) (.node 2201908953089 [19,20] .empty .empty))) (.node 2201908969472 [6] (.node 2201908961284 [0] (.node 2201908961281 [23,30] (.node 2201908953095 [0] .empty .empty) .empty) (.node 2201908961287 [1] .empty .empty)) (.node 2201908969475 [2] (.node 2201908969473 [43] .empty .empty) (.node 2201908969476 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk40 : LaneHints := .node 2201908936708 [1] residueSplitUniformBenchRoot28R100P03HintChunk38 residueSplitUniformBenchRoot28R100P03HintChunk39
private def residueSplitUniformBenchRoot28R100P03HintChunk41 : LaneHints := (.node 2201908994049 [1] (.node 2201908985857 [1] (.node 2201908977668 [23,25] (.node 2201908977665 [40,30] (.node 2201908969479 [0] .empty .empty) .empty) (.node 2201908977671 [0] .empty .empty)) (.node 2201908985863 [19,20] (.node 2201908985860 [0] .empty .empty) (.node 2201908994048 [6] .empty .empty))) (.node 2201909002244 [19,20] (.node 2201908994055 [0] (.node 2201908994054 [3] (.node 2201908994051 [2] .empty .empty) .empty) (.node 2201909002241 [23,25] .empty .empty)) (.node 2201976045568 [3] (.node 2201909002247 [0] .empty .empty) (.node 2201976045570 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk42 : LaneHints := (.node 2201976061960 [64,65] (.node 2201976053763 [2] (.node 2201976045576 [59] (.node 2201976045574 [1] (.node 2201976045573 [7] .empty .empty) .empty) (.node 2201976053760 [6,16] .empty .empty)) (.node 2201976061954 [8] (.node 2201976053766 [3] .empty .empty) (.node 2201976061957 [7] .empty .empty))) (.node 2201976070150 [2] (.node 2201976070147 [1] (.node 2201976070146 [8] (.node 2201976070144 [3] .empty .empty) .empty) (.node 2201976070149 [7] .empty .empty)) (.node 2201976078336 [6,16] (.node 2201976070152 [25] .empty .empty) (.node 2201976078339 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk43 : LaneHints := .node 2201976045571 [6,16] residueSplitUniformBenchRoot28R100P03HintChunk41 residueSplitUniformBenchRoot28R100P03HintChunk42
private def residueSplitUniformBenchRoot28R100P03HintChunk44 : LaneHints := .node 2201908969478 [3] residueSplitUniformBenchRoot28R100P03HintChunk40 residueSplitUniformBenchRoot28R100P03HintChunk43
private def residueSplitUniformBenchRoot28R100P03HintChunk45 : LaneHints := .node 2201774768133 [8] residueSplitUniformBenchRoot28R100P03HintChunk37 residueSplitUniformBenchRoot28R100P03HintChunk44
private def residueSplitUniformBenchRoot28R100P03HintChunk46 : LaneHints := (.node 2201976102912 [6,16] (.node 2201976094722 [8] (.node 2201976086536 [62,80] (.node 2201976086533 [7] (.node 2201976086530 [8] .empty .empty) .empty) (.node 2201976094720 [1] .empty .empty)) (.node 2201976094726 [2] (.node 2201976094725 [7] (.node 2201976094723 [6,16] .empty .empty) .empty) (.node 2201976094728 [59] .empty .empty))) (.node 2201976111112 [40,85] (.node 2201976111106 [8] (.node 2201976102918 [3] (.node 2201976102915 [2] .empty .empty) .empty) (.node 2201976111109 [7] .empty .empty)) (.node 2202043154436 [0] (.node 2202043154433 [29] .empty .empty) (.node 2202043154439 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk47 : LaneHints := (.node 2202110271489 [23,20] (.node 2202043203591 [7] (.node 2202043203585 [23] (.node 2202043179015 [7] (.node 2202043179012 [0] .empty .empty) .empty) (.node 2202043203588 [0] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [1] .empty .empty) (.node 2202110263303 [23,20] .empty .empty))) (.node 2202110279683 [2] (.node 2202110279680 [6] (.node 2202110271495 [0] (.node 2202110271492 [19,25] .empty .empty) .empty) (.node 2202110279681 [29] .empty .empty)) (.node 2202110279686 [3] (.node 2202110279684 [43] .empty .empty) (.node 2202110279687 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk48 : LaneHints := .node 2202043179009 [19] residueSplitUniformBenchRoot28R100P03HintChunk46 residueSplitUniformBenchRoot28R100P03HintChunk47
private def residueSplitUniformBenchRoot28R100P03HintChunk49 : LaneHints := (.node 2202110304263 [0] (.node 2202110296071 [0] (.node 2202110296065 [61,67] (.node 2202110287879 [1] (.node 2202110287876 [0] .empty .empty) .empty) (.node 2202110296068 [23,20] .empty .empty)) (.node 2202110304259 [2] (.node 2202110304257 [1] (.node 2202110304256 [6] .empty .empty) .empty) (.node 2202110304262 [3] .empty .empty))) (.node 2202110320647 [0] (.node 2202110320641 [19,25] (.node 2202110312452 [1] (.node 2202110312449 [23,20] .empty .empty) .empty) (.node 2202110320644 [61,67] .empty .empty)) (.node 2202110328833 [29] (.node 2202110328832 [6] .empty .empty) (.node 2202110328835 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk50 : LaneHints := (.node 2202177380354 [7] (.node 2202177372163 [1] (.node 2202177372160 [3] (.node 2202110328839 [0] (.node 2202110328838 [3] .empty .empty) .empty) (.node 2202177372162 [7] .empty .empty)) (.node 2202177372166 [2] (.node 2202177372165 [25] .empty .empty) (.node 2202177372168 [8] .empty .empty))) (.node 2202177388550 [3] (.node 2202177388544 [6,16] (.node 2202177380360 [8] (.node 2202177380357 [29] .empty .empty) .empty) (.node 2202177388547 [2] .empty .empty)) (.node 2202177396738 [7] (.node 2202177396736 [3] .empty .empty) (.node 2202177396739 [6,16] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk51 : LaneHints := .node 2202110328836 [1] residueSplitUniformBenchRoot28R100P03HintChunk49 residueSplitUniformBenchRoot28R100P03HintChunk50
private def residueSplitUniformBenchRoot28R100P03HintChunk52 : LaneHints := .node 2202110287873 [89] residueSplitUniformBenchRoot28R100P03HintChunk48 residueSplitUniformBenchRoot28R100P03HintChunk51
private def residueSplitUniformBenchRoot28R100P03HintChunk53 : LaneHints := (.node 2202177421314 [7] (.node 2202177404936 [8] (.node 2202177404930 [7] (.node 2202177396744 [8] (.node 2202177396742 [1] .empty .empty) .empty) (.node 2202177404933 [29] .empty .empty)) (.node 2202177413126 [3] (.node 2202177413123 [2] (.node 2202177413120 [6,16] .empty .empty) .empty) (.node 2202177421312 [1] .empty .empty))) (.node 2202177429506 [7] (.node 2202177421318 [2] (.node 2202177421317 [30] (.node 2202177421315 [6,16] .empty .empty) .empty) (.node 2202177421320 [8] .empty .empty)) (.node 2202177429512 [8] (.node 2202177429509 [29] .empty .empty) (.node 2202177437696 [6,16] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk54 : LaneHints := (.node 3300548321296 [10] (.node 3300548247559 [26] (.node 3300548173840 [48] (.node 3300548173831 [10] (.node 2202177437702 [3] .empty .empty) .empty) (.node 3300548173849 [9] .empty .empty)) (.node 3300548247577 [10] (.node 3300548247568 [9] .empty .empty) (.node 3300548321287 [9] .empty .empty))) (.node 3300615364609 [37] (.node 3300615290890 [44] (.node 3300615290881 [37] (.node 3300548321305 [48] .empty .empty) .empty) (.node 3300615290899 [11] .empty .empty)) (.node 3300615364627 [11] (.node 3300615364618 [44] .empty .empty) (.node 3300615438337 [37] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk55 : LaneHints := .node 2202177437699 [2] residueSplitUniformBenchRoot28R100P03HintChunk53 residueSplitUniformBenchRoot28R100P03HintChunk54
private def residueSplitUniformBenchRoot28R100P03HintChunk56 : LaneHints := (.node 3300682555403 [79] (.node 3300682481666 [26] (.node 3300682407947 [10] (.node 3300682407938 [26] (.node 3300615438355 [11] .empty .empty) .empty) (.node 3300682407956 [18] .empty .empty)) (.node 3300682481684 [10] (.node 3300682481675 [88] .empty .empty) (.node 3300682555394 [10] .empty .empty))) (.node 3300816650241 [17] (.node 3300816601101 [9] (.node 3300816601092 [5] (.node 3300682555412 [18] .empty .empty) .empty) (.node 3300816601110 [38] .empty .empty)) (.node 3300816650259 [18] (.node 3300816650250 [11] .empty .empty) (.node 3300816674820 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk57 : LaneHints := (.node 3301017935879 [24,41] (.node 3300816748557 [9] (.node 3300816723987 [18] (.node 3300816723978 [11] (.node 3300816723969 [17] .empty .empty) .empty) (.node 3300816748548 [5] .empty .empty)) (.node 3300816797706 [11] (.node 3300816797697 [17] .empty .empty) (.node 3300816797715 [18] .empty .empty))) (.node 3301017944086 [4] (.node 3301017944068 [18] (.node 3301017935897 [22] (.node 3301017935888 [21] .empty .empty) .empty) (.node 3301017944077 [5] .empty .empty)) (.node 3301017960458 [22] (.node 3301017960449 [4] .empty .empty) (.node 3301017960467 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk58 : LaneHints := .node 3300816674829 [9] residueSplitUniformBenchRoot28R100P03HintChunk56 residueSplitUniformBenchRoot28R100P03HintChunk57
private def residueSplitUniformBenchRoot28R100P03HintChunk59 : LaneHints := .node 3300615438346 [38] residueSplitUniformBenchRoot28R100P03HintChunk55 residueSplitUniformBenchRoot28R100P03HintChunk58
private def residueSplitUniformBenchRoot28R100P03HintChunk60 : LaneHints := .node 2202177396741 [49] residueSplitUniformBenchRoot28R100P03HintChunk52 residueSplitUniformBenchRoot28R100P03HintChunk59
private def residueSplitUniformBenchRoot28R100P03HintChunk61 : LaneHints := .node 2201976078342 [3] residueSplitUniformBenchRoot28R100P03HintChunk45 residueSplitUniformBenchRoot28R100P03HintChunk60
private def residueSplitUniformBenchRoot28R100P03HintChunk62 : LaneHints := .node 2201573457925 [29] residueSplitUniformBenchRoot28R100P03HintChunk30 residueSplitUniformBenchRoot28R100P03HintChunk61
private def residueSplitUniformBenchRoot28R100P03HintChunk63 : LaneHints := (.node 3301018083344 [22] (.node 3301018017814 [4] (.node 3301018017796 [18] (.node 3301018009625 [21] (.node 3301018009616 [24,87] .empty .empty) .empty) (.node 3301018017805 [5] .empty .empty)) (.node 3301018034195 [5] (.node 3301018034186 [21] (.node 3301018034177 [4] .empty .empty) .empty) (.node 3301018083335 [21] .empty .empty))) (.node 3301018107905 [4] (.node 3301018091533 [5] (.node 3301018091524 [18] (.node 3301018083353 [24,55] .empty .empty) .empty) (.node 3301018091542 [4] .empty .empty)) (.node 3301018107923 [5] (.node 3301018107914 [81] .empty .empty) (.node 3301152178183 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk64 : LaneHints := (.node 3301219278858 [36] (.node 3301152325639 [9] (.node 3301152251920 [10] (.node 3301152251911 [41] (.node 3301152178201 [26] .empty .empty) .empty) (.node 3301152251929 [9] .empty .empty)) (.node 3301152325657 [10] (.node 3301152325648 [83] .empty .empty) (.node 3301219278849 [9] .empty .empty))) (.node 3301219426305 [9] (.node 3301219352586 [36] (.node 3301219352577 [9] (.node 3301219278867 [11] .empty .empty) .empty) (.node 3301219352595 [11] .empty .empty)) (.node 3301219426323 [11] (.node 3301219426314 [36] .empty .empty) (.node 3301286379522 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk65 : LaneHints := .node 3301152178192 [9] residueSplitUniformBenchRoot28R100P03HintChunk63 residueSplitUniformBenchRoot28R100P03HintChunk64
private def residueSplitUniformBenchRoot28R100P03HintChunk66 : LaneHints := (.node 3301420621828 [5] (.node 3301286526978 [10] (.node 3301286453259 [10] (.node 3301286453250 [18] (.node 3301286379540 [10] .empty .empty) .empty) (.node 3301286453268 [26] .empty .empty)) (.node 3301420572673 [18] (.node 3301286526996 [26] (.node 3301286526987 [17] .empty .empty) .empty) (.node 3301420572682 [11] .empty .empty))) (.node 3301420646419 [38] (.node 3301420646401 [18] (.node 3301420621846 [9] (.node 3301420621837 [4] .empty .empty) .empty) (.node 3301420646410 [11] .empty .empty)) (.node 3301420695565 [4] (.node 3301420695556 [5] .empty .empty) (.node 3301420695574 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk67 : LaneHints := (.node 3301621932045 [5] (.node 3301621915649 [4] (.node 3301420769293 [4] (.node 3301420769284 [5] (.node 3301420720138 [11] .empty .empty) .empty) (.node 3301420769302 [9] .empty .empty)) (.node 3301621915667 [5] (.node 3301621915658 [22] .empty .empty) (.node 3301621932036 [37,68] .empty .empty))) (.node 3301621989377 [4] (.node 3301621940240 [21] (.node 3301621940231 [41] (.node 3301621932054 [4] .empty .empty) .empty) (.node 3301621940249 [24,22] .empty .empty)) (.node 3301621989395 [5] (.node 3301621989386 [66] .empty .empty) (.node 3301622005764 [37,68] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk68 : LaneHints := .node 3301420720129 [18] residueSplitUniformBenchRoot28R100P03HintChunk66 residueSplitUniformBenchRoot28R100P03HintChunk67
private def residueSplitUniformBenchRoot28R100P03HintChunk69 : LaneHints := .node 3301286379531 [17] residueSplitUniformBenchRoot28R100P03HintChunk65 residueSplitUniformBenchRoot28R100P03HintChunk68
private def residueSplitUniformBenchRoot28R100P03HintChunk70 : LaneHints := (.node 3301622079510 [4] (.node 3301622063105 [4] (.node 3301622013968 [24,22] (.node 3301622013959 [21] (.node 3301622005782 [4] .empty .empty) .empty) (.node 3301622013977 [54,55] .empty .empty)) (.node 3301622079492 [37,38] (.node 3301622063123 [5] (.node 3301622063114 [21] .empty .empty) .empty) (.node 3301622079501 [5] .empty .empty))) (.node 3301756133392 [10] (.node 3301622087705 [21] (.node 3301622087696 [54,86] (.node 3301622087687 [24,22] .empty .empty) .empty) (.node 3301756133383 [24] .empty .empty)) (.node 3301756207111 [10] (.node 3301756133401 [48] .empty .empty) (.node 3301756207120 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk71 : LaneHints := (.node 3301823324179 [11] (.node 3301823250442 [9] (.node 3301756280857 [10] (.node 3301756280848 [26] (.node 3301756280839 [41] .empty .empty) .empty) (.node 3301823250433 [36] .empty .empty)) (.node 3301823324161 [36] (.node 3301823250451 [11] .empty .empty) (.node 3301823324170 [9] .empty .empty))) (.node 3301890367499 [26] (.node 3301823397907 [11] (.node 3301823397898 [9] (.node 3301823397889 [36] .empty .empty) .empty) (.node 3301890367490 [60] .empty .empty)) (.node 3301890441218 [10] (.node 3301890367508 [10] .empty .empty) (.node 3301890441227 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk72 : LaneHints := .node 3301756207129 [24] residueSplitUniformBenchRoot28R100P03HintChunk70 residueSplitUniformBenchRoot28R100P03HintChunk71
private def residueSplitUniformBenchRoot28R100P03HintChunk73 : LaneHints := (.node 3302024609811 [17] (.node 3302024560653 [4] (.node 3301890514964 [17] (.node 3301890514955 [10] (.node 3301890514946 [60] .empty .empty) .empty) (.node 3302024560644 [9] .empty .empty)) (.node 3302024609793 [38] (.node 3302024560662 [70] .empty .empty) (.node 3302024609802 [11] .empty .empty))) (.node 3302024683530 [11] (.node 3302024634390 [70] (.node 3302024634381 [4] (.node 3302024634372 [9] .empty .empty) .empty) (.node 3302024683521 [44] .empty .empty)) (.node 3302024708100 [9] (.node 3302024683539 [17] .empty .empty) (.node 3302024708109 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk74 : LaneHints := (.node 3302225903638 [4] (.node 3302225895440 [22] (.node 3302024757267 [17] (.node 3302024757258 [11] (.node 3302024757249 [44] .empty .empty) .empty) (.node 3302225895431 [24,21] .empty .empty)) (.node 3302225903620 [17] (.node 3302225895449 [55] .empty .empty) (.node 3302225903629 [5] .empty .empty))) (.node 3302225969168 [24,21] (.node 3302225920019 [5] (.node 3302225920010 [54] (.node 3302225920001 [4] .empty .empty) .empty) (.node 3302225969159 [41] .empty .empty)) (.node 3302225977348 [17] (.node 3302225969177 [22] .empty .empty) (.node 3302225977357 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk75 : LaneHints := .node 3302024708118 [38] residueSplitUniformBenchRoot28R100P03HintChunk73 residueSplitUniformBenchRoot28R100P03HintChunk74
private def residueSplitUniformBenchRoot28R100P03HintChunk76 : LaneHints := .node 3301890441236 [17] residueSplitUniformBenchRoot28R100P03HintChunk72 residueSplitUniformBenchRoot28R100P03HintChunk75
private def residueSplitUniformBenchRoot28R100P03HintChunk77 : LaneHints := .node 3301622005773 [5] residueSplitUniformBenchRoot28R100P03HintChunk69 residueSplitUniformBenchRoot28R100P03HintChunk76
private def residueSplitUniformBenchRoot28R100P03HintChunk78 : LaneHints := (.node 3302226067457 [4] (.node 3302226042896 [66] (.node 3302225993747 [5] (.node 3302225993738 [22] (.node 3302225993729 [4] .empty .empty) .empty) (.node 3302226042887 [22] .empty .empty)) (.node 3302226051085 [5] (.node 3302226051076 [17] (.node 3302226042905 [24,21] .empty .empty) .empty) (.node 3302226051094 [4] .empty .empty))) (.node 3302360137753 [48] (.node 3302360137735 [9] (.node 3302226067475 [5] (.node 3302226067466 [21] .empty .empty) .empty) (.node 3302360137744 [10] .empty .empty)) (.node 3302360211472 [9] (.node 3302360211463 [26] .empty .empty) (.node 3302360211481 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk79 : LaneHints := (.node 3302427385857 [37] (.node 3302427238419 [11] (.node 3302427238401 [37] (.node 3302360285209 [9] (.node 3302360285200 [48] .empty .empty) .empty) (.node 3302427238410 [38] .empty .empty)) (.node 3302427312138 [44] (.node 3302427312129 [37] .empty .empty) (.node 3302427312147 [11] .empty .empty))) (.node 3302494339092 [18] (.node 3302494339074 [10] (.node 3302427385875 [11] (.node 3302427385866 [44] .empty .empty) .empty) (.node 3302494339083 [79] .empty .empty)) (.node 3302494412811 [88] (.node 3302494412802 [26] .empty .empty) (.node 3302494412820 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk80 : LaneHints := .node 3302360285191 [10] residueSplitUniformBenchRoot28R100P03HintChunk78 residueSplitUniformBenchRoot28R100P03HintChunk79
private def residueSplitUniformBenchRoot28R100P03HintChunk81 : LaneHints := (.node 3302628605971 [18] (.node 3302628532243 [18] (.node 3302628532225 [17] (.node 3302494486548 [18] (.node 3302494486539 [10] .empty .empty) .empty) (.node 3302628532234 [11] .empty .empty)) (.node 3302628605953 [17] (.node 3302628581389 [9] (.node 3302628581380 [5] .empty .empty) .empty) (.node 3302628605962 [11] .empty .empty))) (.node 3302628679699 [18] (.node 3302628679681 [17] (.node 3302628655117 [9] (.node 3302628655108 [5] .empty .empty) .empty) (.node 3302628679690 [11] .empty .empty)) (.node 3302628728845 [9] (.node 3302628728836 [5] .empty .empty) (.node 3302628728854 [38] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk82 : LaneHints := (.node 3302829948929 [4] (.node 3302829891606 [4] (.node 3302829891588 [18] (.node 3302829875219 [5] (.node 3302829875210 [81] .empty .empty) .empty) (.node 3302829891597 [5] .empty .empty)) (.node 3302829899792 [22] (.node 3302829899783 [21] .empty .empty) (.node 3302829899801 [24,55] .empty .empty))) (.node 3302829965334 [4] (.node 3302829965316 [18] (.node 3302829948947 [5] (.node 3302829948938 [21] .empty .empty) .empty) (.node 3302829965325 [5] .empty .empty)) (.node 3302829973520 [24,87] (.node 3302829973511 [22] .empty .empty) (.node 3302829973529 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk83 : LaneHints := .node 3302829875201 [4] residueSplitUniformBenchRoot28R100P03HintChunk81 residueSplitUniformBenchRoot28R100P03HintChunk82
private def residueSplitUniformBenchRoot28R100P03HintChunk84 : LaneHints := .node 3302494486530 [26] residueSplitUniformBenchRoot28R100P03HintChunk80 residueSplitUniformBenchRoot28R100P03HintChunk83
private def residueSplitUniformBenchRoot28R100P03HintChunk85 : LaneHints := (.node 3302964092944 [83] (.node 3302830039062 [4] (.node 3302830039044 [18] (.node 3302830022675 [5] (.node 3302830022666 [22] .empty .empty) .empty) (.node 3302830039053 [5] .empty .empty)) (.node 3302830047257 [22] (.node 3302830047248 [21] (.node 3302830047239 [24,41] .empty .empty) .empty) (.node 3302964092935 [9] .empty .empty))) (.node 3302964240391 [10] (.node 3302964166672 [10] (.node 3302964166663 [41] (.node 3302964092953 [10] .empty .empty) .empty) (.node 3302964166681 [9] .empty .empty)) (.node 3302964240409 [26] (.node 3302964240400 [9] .empty .empty) (.node 3303031209985 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk86 : LaneHints := (.node 3303098327051 [17] (.node 3303031357441 [9] (.node 3303031283722 [36] (.node 3303031283713 [9] (.node 3303031210003 [11] .empty .empty) .empty) (.node 3303031283731 [11] .empty .empty)) (.node 3303031357459 [11] (.node 3303031357450 [36] .empty .empty) (.node 3303098327042 [10] .empty .empty))) (.node 3303098474498 [18] (.node 3303098400779 [10] (.node 3303098400770 [18] (.node 3303098327060 [26] .empty .empty) .empty) (.node 3303098400788 [26] .empty .empty)) (.node 3303098474516 [10] (.node 3303098474507 [17] .empty .empty) (.node 3303232520196 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk87 : LaneHints := .node 3303031209994 [36] residueSplitUniformBenchRoot28R100P03HintChunk85 residueSplitUniformBenchRoot28R100P03HintChunk86
private def residueSplitUniformBenchRoot28R100P03HintChunk88 : LaneHints := (.node 3303232643091 [38] (.node 3303232593933 [4] (.node 3303232569354 [11] (.node 3303232569345 [18] (.node 3303232520214 [9] .empty .empty) .empty) (.node 3303232593924 [5] .empty .empty)) (.node 3303232643073 [18] (.node 3303232593942 [9] .empty .empty) (.node 3303232643082 [11] .empty .empty))) (.node 3303232716810 [11] (.node 3303232667670 [9] (.node 3303232667661 [4] (.node 3303232667652 [5] .empty .empty) .empty) (.node 3303232716801 [18] .empty .empty)) (.node 3303433854992 [54,86] (.node 3303433854983 [24,22] .empty .empty) (.node 3303433855001 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk89 : LaneHints := (.node 3303433936900 [37,68] (.node 3303433879571 [5] (.node 3303433879553 [4] (.node 3303433863190 [4] (.node 3303433863181 [5] .empty .empty) .empty) (.node 3303433879562 [21] .empty .empty)) (.node 3303433928720 [24,22] (.node 3303433928711 [21] .empty .empty) (.node 3303433928729 [54,55] .empty .empty))) (.node 3303433953299 [5] (.node 3303433953281 [4] (.node 3303433936918 [4] (.node 3303433936909 [5] .empty .empty) .empty) (.node 3303433953290 [66] .empty .empty)) (.node 3303434002448 [21] (.node 3303434002439 [41] .empty .empty) (.node 3303434002457 [24,22] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk90 : LaneHints := .node 3303433863172 [37,38] residueSplitUniformBenchRoot28R100P03HintChunk88 residueSplitUniformBenchRoot28R100P03HintChunk89
private def residueSplitUniformBenchRoot28R100P03HintChunk91 : LaneHints := .node 3303232520205 [4] residueSplitUniformBenchRoot28R100P03HintChunk87 residueSplitUniformBenchRoot28R100P03HintChunk90
private def residueSplitUniformBenchRoot28R100P03HintChunk92 : LaneHints := .node 3302830022657 [4] residueSplitUniformBenchRoot28R100P03HintChunk84 residueSplitUniformBenchRoot28R100P03HintChunk91
private def residueSplitUniformBenchRoot28R100P03HintChunk93 : LaneHints := .node 3302225977366 [4] residueSplitUniformBenchRoot28R100P03HintChunk77 residueSplitUniformBenchRoot28R100P03HintChunk92
private def residueSplitUniformBenchRoot28R100P03HintChunk94 : LaneHints := (.node 3303568171024 [26] (.node 3303434027027 [5] (.node 3303434027009 [4] (.node 3303434010646 [4] (.node 3303434010637 [5] .empty .empty) .empty) (.node 3303434027018 [22] .empty .empty)) (.node 3303568097305 [10] (.node 3303568097296 [26] (.node 3303568097287 [41] .empty .empty) .empty) (.node 3303568171015 [10] .empty .empty))) (.node 3303635197953 [36] (.node 3303568244752 [10] (.node 3303568244743 [24] (.node 3303568171033 [24] .empty .empty) .empty) (.node 3303568244761 [48] .empty .empty)) (.node 3303635197971 [11] (.node 3303635197962 [9] .empty .empty) (.node 3303635271681 [36] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk95 : LaneHints := (.node 3303702372363 [26] (.node 3303702298626 [60] (.node 3303635345418 [9] (.node 3303635345409 [36] (.node 3303635271699 [11] .empty .empty) .empty) (.node 3303635345427 [11] .empty .empty)) (.node 3303702298644 [17] (.node 3303702298635 [10] .empty .empty) (.node 3303702372354 [10] .empty .empty))) (.node 3303836491777 [44] (.node 3303702446091 [26] (.node 3303702446082 [60] (.node 3303702372372 [17] .empty .empty) .empty) (.node 3303702446100 [10] .empty .empty)) (.node 3303836491795 [17] (.node 3303836491786 [11] .empty .empty) (.node 3303836540932 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk96 : LaneHints := .node 3303635271690 [9] residueSplitUniformBenchRoot28R100P03HintChunk94 residueSplitUniformBenchRoot28R100P03HintChunk95
private def residueSplitUniformBenchRoot28R100P03HintChunk97 : LaneHints := (.node 3303836639251 [17] (.node 3303836614660 [9] (.node 3303836565514 [11] (.node 3303836565505 [44] (.node 3303836540950 [38] .empty .empty) .empty) (.node 3303836565523 [17] .empty .empty)) (.node 3303836639233 [38] (.node 3303836614678 [70] (.node 3303836614669 [4] .empty .empty) .empty) (.node 3303836639242 [11] .empty .empty))) (.node 3304037834762 [21] (.node 3303836688406 [70] (.node 3303836688397 [4] (.node 3303836688388 [9] .empty .empty) .empty) (.node 3304037834753 [4] .empty .empty)) (.node 3304037851140 [17] (.node 3304037834771 [5] .empty .empty) (.node 3304037851149 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk98 : LaneHints := (.node 3304037924886 [4] (.node 3304037908490 [22] (.node 3304037859353 [24,21] (.node 3304037859344 [66] (.node 3304037859335 [22] .empty .empty) .empty) (.node 3304037908481 [4] .empty .empty)) (.node 3304037924868 [17] (.node 3304037908499 [5] .empty .empty) (.node 3304037924877 [5] .empty .empty))) (.node 3304037982218 [54] (.node 3304037933081 [22] (.node 3304037933072 [24,21] (.node 3304037933063 [41] .empty .empty) .empty) (.node 3304037982209 [4] .empty .empty)) (.node 3304037998596 [17] (.node 3304037982227 [5] .empty .empty) (.node 3304037998605 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk99 : LaneHints := .node 3304037851158 [4] residueSplitUniformBenchRoot28R100P03HintChunk97 residueSplitUniformBenchRoot28R100P03HintChunk98
private def residueSplitUniformBenchRoot28R100P03HintChunk100 : LaneHints := .node 3303836540941 [4] residueSplitUniformBenchRoot28R100P03HintChunk96 residueSplitUniformBenchRoot28R100P03HintChunk99
private def residueSplitUniformBenchRoot28R100P03HintChunk101 : LaneHints := (.node 4400328523798 [46] (.node 4400328302641 [12] (.node 3304038006809 [55] (.node 3304038006800 [22] (.node 3304038006791 [24,21] .empty .empty) .empty) (.node 4400328302614 [46] .empty .empty)) (.node 4400328376369 [12] (.node 4400328376342 [47] (.node 4400328302668 [14] .empty .empty) .empty) (.node 4400328376396 [14] .empty .empty))) (.node 4400328597580 [14] (.node 4400328597526 [47] (.node 4400328523852 [14] (.node 4400328523825 [12] .empty .empty) .empty) (.node 4400328597553 [12] .empty .empty)) (.node 4400328745009 [12] (.node 4400328744982 [46] .empty .empty) (.node 4400328745036 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk102 : LaneHints := (.node 4400932421651 [35] (.node 4400932200521 [15] (.node 4400932200467 [35] (.node 4400328818764 [14] (.node 4400328818737 [12] .empty .empty) .empty) (.node 4400932200494 [13] .empty .empty)) (.node 4400932347950 [15] (.node 4400932347923 [13] .empty .empty) (.node 4400932347977 [39] .empty .empty))) (.node 4400932569161 [39] (.node 4400932569107 [13] (.node 4400932421705 [15] (.node 4400932421678 [13] .empty .empty) .empty) (.node 4400932569134 [15] .empty .empty)) (.node 4400932642862 [13] (.node 4400932642835 [35] .empty .empty) (.node 4400932642889 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk103 : LaneHints := .node 4400328818710 [47] residueSplitUniformBenchRoot28R100P03HintChunk101 residueSplitUniformBenchRoot28R100P03HintChunk102
private def residueSplitUniformBenchRoot28R100P03HintChunk104 : LaneHints := (.node 4402140430358 [14] (.node 4402140209228 [12] (.node 4402140209174 [14] (.node 4400932790345 [39] (.node 4400932790318 [15] .empty .empty) .empty) (.node 4402140209201 [34] .empty .empty)) (.node 4402140282929 [32] (.node 4402140282902 [14] .empty .empty) (.node 4402140282956 [12] .empty .empty))) (.node 4402140504140 [12] (.node 4402140504086 [14] (.node 4402140430412 [12] (.node 4402140430385 [34] .empty .empty) .empty) (.node 4402140504113 [32] .empty .empty)) (.node 4402140651569 [34] (.node 4402140651542 [14] .empty .empty) (.node 4402140651596 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk105 : LaneHints := (.node 4402744418323 [13] (.node 4402744197193 [39] (.node 4402744197139 [13] (.node 4402140725324 [12] (.node 4402140725297 [32] .empty .empty) .empty) (.node 4402744197166 [15] .empty .empty)) (.node 4402744344622 [13] (.node 4402744344595 [45] .empty .empty) (.node 4402744344649 [15] .empty .empty))) (.node 4402744565833 [15] (.node 4402744565779 [69] (.node 4402744418377 [39] (.node 4402744418350 [15] .empty .empty) .empty) (.node 4402744565806 [13] .empty .empty)) (.node 4402744639534 [15] (.node 4402744639507 [13] .empty .empty) (.node 4402744639561 [39] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk106 : LaneHints := .node 4402140725270 [14] residueSplitUniformBenchRoot28R100P03HintChunk104 residueSplitUniformBenchRoot28R100P03HintChunk105
private def residueSplitUniformBenchRoot28R100P03HintChunk107 : LaneHints := .node 4400932790291 [13] residueSplitUniformBenchRoot28R100P03HintChunk103 residueSplitUniformBenchRoot28R100P03HintChunk106
private def residueSplitUniformBenchRoot28R100P03HintChunk108 : LaneHints := .node 3304037998614 [4] residueSplitUniformBenchRoot28R100P03HintChunk100 residueSplitUniformBenchRoot28R100P03HintChunk107
private def residueSplitUniformBenchRoot28R100P03HintChunk109 : LaneHints := (.node 4403952402481 [14] (.node 4403952181324 [34] (.node 4403952181270 [12] (.node 4402744787017 [15] (.node 4402744786990 [13] .empty .empty) .empty) (.node 4403952181297 [14] .empty .empty)) (.node 4403952255052 [32] (.node 4403952255025 [14] (.node 4403952254998 [12] .empty .empty) .empty) (.node 4403952402454 [12] .empty .empty))) (.node 4403952623638 [12] (.node 4403952476209 [14] (.node 4403952476182 [12] (.node 4403952402508 [34] .empty .empty) .empty) (.node 4403952476236 [32] .empty .empty)) (.node 4403952623692 [34] (.node 4403952623665 [14] .empty .empty) (.node 4403952697366 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk110 : LaneHints := (.node 4404556300334 [13] (.node 4404556226579 [13] (.node 4404556079150 [13] (.node 4404556079123 [69] (.node 4403952697420 [32] .empty .empty) .empty) (.node 4404556079177 [15] .empty .empty)) (.node 4404556226633 [35] (.node 4404556226606 [15] .empty .empty) (.node 4404556300307 [45] .empty .empty))) (.node 4404556521491 [45] (.node 4404556447790 [15] (.node 4404556447763 [13] (.node 4404556300361 [15] .empty .empty) .empty) (.node 4404556447817 [35] .empty .empty)) (.node 4404556521545 [15] (.node 4404556521518 [13] .empty .empty) (.node 4404556668947 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk111 : LaneHints := .node 4403952697393 [14] residueSplitUniformBenchRoot28R100P03HintChunk109 residueSplitUniformBenchRoot28R100P03HintChunk110
private def residueSplitUniformBenchRoot28R100P03HintChunk112 : LaneHints := (.node 4405764309068 [14] (.node 4405764161558 [46] (.node 4405764087857 [12] (.node 4405764087830 [47] (.node 4404556669001 [35] .empty .empty) .empty) (.node 4405764087884 [14] .empty .empty)) (.node 4405764309014 [47] (.node 4405764161612 [14] (.node 4405764161585 [12] .empty .empty) .empty) (.node 4405764309041 [12] .empty .empty))) (.node 4405764530225 [12] (.node 4405764382796 [14] (.node 4405764382769 [12] (.node 4405764382742 [46] .empty .empty) .empty) (.node 4405764530198 [47] .empty .empty)) (.node 4405764603926 [46] (.node 4405764530252 [14] .empty .empty) (.node 4405764603953 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk113 : LaneHints := (.node 4406368297033 [39] (.node 4406368223278 [13] (.node 4406368075849 [39] (.node 4406368075822 [15] (.node 4406368075795 [13] .empty .empty) .empty) (.node 4406368223251 [35] .empty .empty)) (.node 4406368296979 [13] (.node 4406368223305 [15] .empty .empty) (.node 4406368297006 [15] .empty .empty))) (.node 4406368518190 [15] (.node 4406368444489 [15] (.node 4406368444462 [13] (.node 4406368444435 [35] .empty .empty) .empty) (.node 4406368518163 [13] .empty .empty)) (.node 4406368665619 [35] (.node 4406368518217 [39] .empty .empty) (.node 4406368665646 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk114 : LaneHints := .node 4405764603980 [14] residueSplitUniformBenchRoot28R100P03HintChunk112 residueSplitUniformBenchRoot28R100P03HintChunk113
private def residueSplitUniformBenchRoot28R100P03HintChunk115 : LaneHints := .node 4404556668974 [15] residueSplitUniformBenchRoot28R100P03HintChunk111 residueSplitUniformBenchRoot28R100P03HintChunk114
private def residueSplitUniformBenchRoot28R100P03HintChunk116 : LaneHints := (.node 4407576354838 [14] (.node 4407576133681 [34] (.node 4407576059980 [12] (.node 4407576059953 [32] (.node 4407576059926 [14] .empty .empty) .empty) (.node 4407576133654 [14] .empty .empty)) (.node 4407576281137 [32] (.node 4407576281110 [14] (.node 4407576133708 [12] .empty .empty) .empty) (.node 4407576281164 [12] .empty .empty))) (.node 4407576502348 [12] (.node 4407576502294 [14] (.node 4407576354892 [12] (.node 4407576354865 [34] .empty .empty) .empty) (.node 4407576502321 [32] .empty .empty)) (.node 4407576576049 [34] (.node 4407576576022 [14] .empty .empty) (.node 4407576576076 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk117 : LaneHints := (.node 4408180326419 [13] (.node 4408180105289 [39] (.node 4408180105235 [13] (.node 4408179957833 [15] (.node 4408179957806 [13] .empty .empty) .empty) (.node 4408180105262 [15] .empty .empty)) (.node 4408180178990 [13] (.node 4408180178963 [69] .empty .empty) (.node 4408180179017 [15] .empty .empty))) (.node 4408180400201 [15] (.node 4408180400147 [45] (.node 4408180326473 [39] (.node 4408180326446 [15] .empty .empty) .empty) (.node 4408180400174 [13] .empty .empty)) (.node 4408180547630 [15] (.node 4408180547603 [13] .empty .empty) (.node 4408180547657 [39] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk118 : LaneHints := .node 4408179957779 [45] residueSplitUniformBenchRoot28R100P03HintChunk116 residueSplitUniformBenchRoot28R100P03HintChunk117
private def residueSplitUniformBenchRoot28R100P03HintChunk119 : LaneHints := (.node 4409388261398 [12] (.node 4409388040268 [34] (.node 4409388040214 [12] (.node 4409387966540 [32] (.node 4409387966513 [14] .empty .empty) .empty) (.node 4409388040241 [14] .empty .empty)) (.node 4409388187697 [14] (.node 4409388187670 [12] .empty .empty) (.node 4409388187724 [32] .empty .empty))) (.node 4409388408908 [32] (.node 4409388408854 [12] (.node 4409388261452 [34] (.node 4409388261425 [14] .empty .empty) .empty) (.node 4409388408881 [14] .empty .empty)) (.node 4409388482609 [14] (.node 4409388482582 [12] .empty .empty) (.node 4409388482636 [34] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk120 : LaneHints := (.node 4409992323091 [45] (.node 4409992101961 [15] (.node 4409992101907 [45] (.node 4409991954505 [35] (.node 4409991954478 [15] .empty .empty) .empty) (.node 4409992101934 [13] .empty .empty)) (.node 4409992175662 [15] (.node 4409992175635 [13] .empty .empty) (.node 4409992175689 [35] .empty .empty))) (.node 4409992396873 [35] (.node 4409992396819 [13] (.node 4409992323145 [15] (.node 4409992323118 [13] .empty .empty) .empty) (.node 4409992396846 [15] .empty .empty)) (.node 4409992544302 [13] (.node 4409992544275 [69] .empty .empty) (.node 4409992544329 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P03HintChunk121 : LaneHints := .node 4409991954451 [13] residueSplitUniformBenchRoot28R100P03HintChunk119 residueSplitUniformBenchRoot28R100P03HintChunk120
private def residueSplitUniformBenchRoot28R100P03HintChunk122 : LaneHints := .node 4409387966486 [12] residueSplitUniformBenchRoot28R100P03HintChunk118 residueSplitUniformBenchRoot28R100P03HintChunk121
private def residueSplitUniformBenchRoot28R100P03HintChunk123 : LaneHints := .node 4406368665673 [15] residueSplitUniformBenchRoot28R100P03HintChunk115 residueSplitUniformBenchRoot28R100P03HintChunk122
private def residueSplitUniformBenchRoot28R100P03HintChunk124 : LaneHints := .node 4402744786963 [45] residueSplitUniformBenchRoot28R100P03HintChunk108 residueSplitUniformBenchRoot28R100P03HintChunk123
private def residueSplitUniformBenchRoot28R100P03HintChunk125 : LaneHints := .node 3303434010628 [37,68] residueSplitUniformBenchRoot28R100P03HintChunk93 residueSplitUniformBenchRoot28R100P03HintChunk124
private def residueSplitUniformBenchRoot28R100P03HintChunk126 : LaneHints := .node 3301018009607 [22] residueSplitUniformBenchRoot28R100P03HintChunk62 residueSplitUniformBenchRoot28R100P03HintChunk125
def residueSplitUniformBenchRoot28R100P03Hints : LaneHints := residueSplitUniformBenchRoot28R100P03HintChunk126
theorem residueSplitUniformBenchRoot28R100P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R100P03Atoms residueSplitUniformBenchRoot28R100P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R100P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R100P03Atoms residueSplitUniformBenchRoot28R100P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R100P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R100P03Shot14,residueSplitUniformBenchRoot28R100P04Shot2,residueSplitUniformBenchRoot28R100P03Shot2,residueSplitUniformBenchRoot28R100P03Shot18,residueSplitUniformBenchRoot28R100P03Shot20,residueSplitUniformBenchRoot28R100P03Shot28,residueSplitUniformBenchRoot28R100P03Shot29,residueSplitUniformBenchRoot28R100P03Shot12,residueSplitUniformBenchRoot28R100P03Shot13,residueSplitUniformBenchRoot28R100P03Shot17,residueSplitUniformBenchRoot28R100P03Shot25,residueSplitUniformBenchRoot28R100P03Shot30,residueSplitUniformBenchRoot28R100P03Shot35,residueSplitUniformBenchRoot28R100P03Shot37,residueSplitUniformBenchRoot28R100P03Shot15,residueSplitUniformBenchRoot28R100P01Shot12,residueSplitUniformBenchRoot28R100P03Shot19,residueSplitUniformBenchRoot28R100P03Shot21,residueSplitUniformBenchRoot28R100P03Shot22,residueSplitUniformBenchRoot28R100P03Shot24,residueSplitUniformBenchRoot28R100P03Shot26,residueSplitUniformBenchRoot28R100P01Shot16,residueSplitUniformBenchRoot28R100P04Shot44,residueSplitUniformBenchRoot28R100P01Shot17,residueSplitUniformBenchRoot28R100P01Shot18,residueSplitUniformBenchRoot28R100P04Shot43,residueSplitUniformBenchRoot28R100P01Shot19,residueSplitUniformBenchRoot28R100P01Shot0,residueSplitUniformBenchRoot28R100P01Shot9,residueSplitUniformBenchRoot28R100P03Shot32,residueSplitUniformBenchRoot28R100P03Shot71,residueSplitUniformBenchRoot28R100P04Shot73,residueSplitUniformBenchRoot28R100P04Shot83,residueSplitUniformBenchRoot28R100P04Shot91,residueSplitUniformBenchRoot28R100P04Shot95,residueSplitUniformBenchRoot28R100P04Shot106,residueSplitUniformBenchRoot28R100P04Shot113,residueSplitUniformBenchRoot28R100P03Shot42,residueSplitUniformBenchRoot28R100P01Shot21,residueSplitUniformBenchRoot28R100P01Shot28,residueSplitUniformBenchRoot28R100P03Shot1,residueSplitUniformBenchRoot28R100P03Shot23,residueSplitUniformBenchRoot28R100P01Shot13,residueSplitUniformBenchRoot28R100P03Shot39,residueSplitUniformBenchRoot28R100P03Shot57,residueSplitUniformBenchRoot28R100P03Shot76,residueSplitUniformBenchRoot28R100P03Shot88,residueSplitUniformBenchRoot28R100P03Shot59,residueSplitUniformBenchRoot28R100P03Shot40,residueSplitUniformBenchRoot28R100P03Shot46,residueSplitUniformBenchRoot28R100P01Shot20,residueSplitUniformBenchRoot28R100P03Shot54,residueSplitUniformBenchRoot28R100P03Shot74,residueSplitUniformBenchRoot28R100P03Shot80,residueSplitUniformBenchRoot28R100P03Shot87,residueSplitUniformBenchRoot28R100P03Shot50,residueSplitUniformBenchRoot28R100P03Shot56,residueSplitUniformBenchRoot28R100P03Shot61,residueSplitUniformBenchRoot28R100P03Shot63,residueSplitUniformBenchRoot28R100P04Shot65,residueSplitUniformBenchRoot28R100P01Shot27,residueSplitUniformBenchRoot28R100P03Shot65,residueSplitUniformBenchRoot28R100P01Shot30,residueSplitUniformBenchRoot28R100P01Shot31,residueSplitUniformBenchRoot28R100P01Shot15,residueSplitUniformBenchRoot28R100P03Shot41,residueSplitUniformBenchRoot28R100P04Shot45,residueSplitUniformBenchRoot28R100P04Shot47,residueSplitUniformBenchRoot28R100P03Shot55,residueSplitUniformBenchRoot28R100P03Shot62,residueSplitUniformBenchRoot28R100P03Shot67,residueSplitUniformBenchRoot28R100P01Shot32,residueSplitUniformBenchRoot28R100P04Shot84,residueSplitUniformBenchRoot28R100P03Shot83,residueSplitUniformBenchRoot28R100P03Shot85,residueSplitUniformBenchRoot28R100P04Shot90,residueSplitUniformBenchRoot28R100P03Shot90,residueSplitUniformBenchRoot28R100P01Shot1,residueSplitUniformBenchRoot28R100P01Shot2,residueSplitUniformBenchRoot28R100P01Shot3,residueSplitUniformBenchRoot28R100P01Shot4,residueSplitUniformBenchRoot28R100P01Shot5,residueSplitUniformBenchRoot28R100P01Shot6,residueSplitUniformBenchRoot28R100P01Shot7,residueSplitUniformBenchRoot28R100P01Shot8,residueSplitUniformBenchRoot28R100P03Shot58,residueSplitUniformBenchRoot28R100P03Shot60,residueSplitUniformBenchRoot28R100P03Shot68,residueSplitUniformBenchRoot28R100P03Shot79,residueSplitUniformBenchRoot28R100P03Shot94,residueSplitUniformBenchRoot28R100P03Shot96,residueSplitUniformBenchRoot28R100P03Shot98,residueSplitUniformBenchRoot28R100P04Shot103,residueSplitUniformBenchRoot28R100P04Shot104,residueSplitUniformBenchRoot28R100P04Shot105,residueSplitUniformBenchRoot28R100P03Shot102,residueSplitUniformBenchRoot28R100P01Shot35]
def residueSplitUniformBenchRoot28R100P04Atoms : List PlainAtom := [⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(5),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(5),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),20411,41,27,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨5,1,32,3,(5),20411,41,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),20411,41,27,18,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨5,1,32,3,(5),20411,41,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(43),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-21),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot28R100P04Same : residueSplitUniformBenchRoot28R100P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R100P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R100P04HintChunk0 : LaneHints := (.node 1101524910082 [64,65] (.node 1101524901888 [27,42] (.node 1101524893696 [27,42] (.node 2080374784 [77,78,79,80,81,82,83,84] (.node 2013265920 [77,78,79,80,81,82,83,84] .empty .empty) .empty) (.node 1101524893698 [28] (.node 1101524893697 [48] .empty .empty) .empty)) (.node 1101524910080 [27,42] (.node 1101524901890 [28] (.node 1101524901889 [40,48] .empty .empty) .empty) (.node 1101524910081 [28] .empty .empty))) (.node 1101592010753 [65] (.node 1101592002562 [40,42] (.node 1101592002561 [57,58,60] (.node 1101592002560 [27,28] .empty .empty) .empty) (.node 1101592010752 [27,58,61] .empty .empty)) (.node 1101592018945 [57,58,60] (.node 1101592018944 [27,28] (.node 1101592010754 [40,28] .empty .empty) .empty) (.node 1101592018946 [42] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk1 : LaneHints := (.node 1101726220289 [48] (.node 1101659119618 [40,48] (.node 1101659119616 [27,61,70] (.node 1101659111426 [48,57,60] (.node 1101659111425 [40,28] .empty .empty) .empty) (.node 1101659119617 [28] .empty .empty)) (.node 1101659127810 [64] (.node 1101659127809 [40,42] (.node 1101659127808 [27,28] .empty .empty) .empty) (.node 1101726220288 [27,42] .empty .empty))) (.node 1101726236672 [27,42] (.node 1101726228481 [28] (.node 1101726228480 [27,42] (.node 1101726220290 [28] .empty .empty) .empty) (.node 1101726228482 [64,65] .empty .empty)) (.node 1101793329152 [27,28] (.node 1101726236674 [28] (.node 1101726236673 [40,48] .empty .empty) .empty) (.node 1101793329153 [57,58,60] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk2 : LaneHints := .node 1101659111424 [27,61,70] residueSplitUniformBenchRoot28R100P04HintChunk0 residueSplitUniformBenchRoot28R100P04HintChunk1
private def residueSplitUniformBenchRoot28R100P04HintChunk3 : LaneHints := (.node 1101860446208 [27,28] (.node 1101793345537 [65] (.node 1101793337346 [42] (.node 1101793337345 [57,58,60] (.node 1101793337344 [27,28] .empty .empty) .empty) (.node 1101793345536 [27,58,61] .empty .empty)) (.node 1101860438017 [40,28] (.node 1101860438016 [27,61,70] (.node 1101793345538 [40,28] .empty .empty) .empty) (.node 1101860438018 [48,57,60] .empty .empty))) (.node 1101860454402 [40,48] (.node 1101860454400 [27,61,70] (.node 1101860446210 [64] (.node 1101860446209 [40,42] .empty .empty) .empty) (.node 1101860454401 [28] .empty .empty)) (.node 2201036521479 [21] (.node 2201036521476 [0] (.node 2201036521473 [6] .empty .empty) .empty) (.node 2201036546049 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk4 : LaneHints := (.node 2201103638531 [7] (.node 2201103630337 [1,21] (.node 2201036570628 [0] (.node 2201036570625 [6] (.node 2201036546055 [47,88] .empty .empty) .empty) (.node 2201036570631 [29] .empty .empty)) (.node 2201103638528 [10] (.node 2201103630343 [2] (.node 2201103630340 [0] .empty .empty) .empty) (.node 2201103638529 [2] .empty .empty))) (.node 2201103646724 [37,59] (.node 2201103638535 [0] (.node 2201103638534 [1] (.node 2201103638532 [29] .empty .empty) .empty) (.node 2201103646721 [1,21] .empty .empty)) (.node 2201103654916 [1,0] (.node 2201103654913 [2] (.node 2201103646727 [0] .empty .empty) .empty) (.node 2201103654919 [37,38] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk5 : LaneHints := .node 2201036546052 [0] residueSplitUniformBenchRoot28R100P04HintChunk3 residueSplitUniformBenchRoot28R100P04HintChunk4
private def residueSplitUniformBenchRoot28R100P04HintChunk6 : LaneHints := .node 1101793329154 [40,42] residueSplitUniformBenchRoot28R100P04HintChunk2 residueSplitUniformBenchRoot28R100P04HintChunk5
private def residueSplitUniformBenchRoot28R100P04HintChunk7 : LaneHints := (.node 2201103679492 [2] (.node 2201103663111 [2] (.node 2201103663108 [29] (.node 2201103663107 [7] (.node 2201103663105 [53] .empty .empty) .empty) (.node 2201103663110 [1] .empty .empty)) (.node 2201103671303 [1,0] (.node 2201103671300 [23,49] (.node 2201103671297 [37,63] .empty .empty) .empty) (.node 2201103679489 [37,38] .empty .empty))) (.node 2201103687684 [2] (.node 2201103687681 [50] (.node 2201103687680 [10] (.node 2201103679495 [1,21] .empty .empty) .empty) (.node 2201103687683 [7] .empty .empty)) (.node 2201103695873 [23,53] (.node 2201103687687 [0] (.node 2201103687686 [1] .empty .empty) .empty) (.node 2201103695876 [1,21] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk8 : LaneHints := (.node 2201170755586 [59] (.node 2201170739206 [7] (.node 2201170739203 [10,20] (.node 2201170739202 [38] (.node 2201170739200 [2] .empty .empty) .empty) (.node 2201170739205 [6] .empty .empty)) (.node 2201170747395 [7] (.node 2201170747392 [10,20] (.node 2201170739208 [5] .empty .empty) .empty) (.node 2201170747398 [8] .empty .empty))) (.node 2201170763779 [10,20] (.node 2201170763776 [8] (.node 2201170755592 [5] (.node 2201170755589 [6] .empty .empty) .empty) (.node 2201170763778 [47] .empty .empty)) (.node 2201170763784 [5] (.node 2201170763782 [2] (.node 2201170763781 [6] .empty .empty) .empty) (.node 2201170771968 [10,20] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk9 : LaneHints := .node 2201103695879 [0] residueSplitUniformBenchRoot28R100P04HintChunk7 residueSplitUniformBenchRoot28R100P04HintChunk8
private def residueSplitUniformBenchRoot28R100P04HintChunk10 : LaneHints := (.node 2201170788360 [5] (.node 2201170788352 [8] (.node 2201170780165 [6] (.node 2201170780162 [76] (.node 2201170771974 [8] .empty .empty) .empty) (.node 2201170780168 [5] .empty .empty)) (.node 2201170788357 [6] (.node 2201170788355 [2] (.node 2201170788354 [47] .empty .empty) .empty) (.node 2201170788358 [7] .empty .empty))) (.node 2201170804741 [6] (.node 2201170796550 [8] (.node 2201170796547 [7] (.node 2201170796544 [10,20] .empty .empty) .empty) (.node 2201170804738 [49,69] .empty .empty)) (.node 2201237848068 [0] (.node 2201237848065 [5] (.node 2201170804744 [5] .empty .empty) .empty) (.node 2201237848071 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk11 : LaneHints := (.node 2201304965124 [21,37] (.node 2201237897223 [6] (.node 2201237897217 [5] (.node 2201237872647 [6] (.node 2201237872644 [0] .empty .empty) .empty) (.node 2201237897220 [0] .empty .empty)) (.node 2201304956935 [23,38] (.node 2201304956932 [1,2] (.node 2201304956929 [21,37] .empty .empty) .empty) (.node 2201304965121 [23,49] .empty .empty))) (.node 2201304973318 [8] (.node 2201304973313 [2] (.node 2201304973312 [1] (.node 2201304965127 [1,0] .empty .empty) .empty) (.node 2201304973315 [7] .empty .empty)) (.node 2201304981508 [0] (.node 2201304981505 [1,2] (.node 2201304973319 [0] .empty .empty) .empty) (.node 2201304981511 [21,37] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk12 : LaneHints := .node 2201237872641 [5] residueSplitUniformBenchRoot28R100P04HintChunk10 residueSplitUniformBenchRoot28R100P04HintChunk11
private def residueSplitUniformBenchRoot28R100P04HintChunk13 : LaneHints := .node 2201170771971 [7] residueSplitUniformBenchRoot28R100P04HintChunk9 residueSplitUniformBenchRoot28R100P04HintChunk12
private def residueSplitUniformBenchRoot28R100P04HintChunk14 : LaneHints := .node 2201103663104 [10] residueSplitUniformBenchRoot28R100P04HintChunk6 residueSplitUniformBenchRoot28R100P04HintChunk13
private def residueSplitUniformBenchRoot28R100P04HintChunk15 : LaneHints := (.node 2201305006084 [0] (.node 2201304997891 [7] (.node 2201304997888 [1] (.node 2201304989703 [0] (.node 2201304989700 [23,72] .empty .empty) .empty) (.node 2201304997889 [50] .empty .empty)) (.node 2201304997895 [0] (.node 2201304997894 [8] (.node 2201304997892 [2] .empty .empty) .empty) (.node 2201305006081 [23,38] .empty .empty))) (.node 2201305022464 [1] (.node 2201305014276 [1,38] (.node 2201305014273 [21,37] (.node 2201305006087 [1,2] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty)) (.node 2201305022468 [50] (.node 2201305022467 [7] (.node 2201305022465 [53] .empty .empty) .empty) (.node 2201305022470 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk16 : LaneHints := (.node 2201372082176 [10,20] (.node 2201372065798 [2] (.node 2201372065795 [10,20] (.node 2201372065794 [6] (.node 2201372065792 [8] .empty .empty) .empty) (.node 2201372065797 [5] .empty .empty)) (.node 2201372073989 [5] (.node 2201372073986 [6] (.node 2201372065800 [55] .empty .empty) .empty) (.node 2201372073992 [49,89] .empty .empty))) (.node 2201372090371 [10,20] (.node 2201372090368 [2] (.node 2201372082182 [8] (.node 2201372082179 [7] .empty .empty) .empty) (.node 2201372090370 [6] .empty .empty)) (.node 2201372090376 [55] (.node 2201372090374 [7] (.node 2201372090373 [5] .empty .empty) .empty) (.node 2201372098562 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk17 : LaneHints := .node 2201305022471 [2] residueSplitUniformBenchRoot28R100P04HintChunk15 residueSplitUniformBenchRoot28R100P04HintChunk16
private def residueSplitUniformBenchRoot28R100P04HintChunk18 : LaneHints := (.node 2201372114952 [55] (.node 2201372114944 [8] (.node 2201372106755 [7] (.node 2201372106752 [10,20] (.node 2201372098568 [69,87] .empty .empty) .empty) (.node 2201372106758 [8] .empty .empty)) (.node 2201372114949 [5] (.node 2201372114947 [2] (.node 2201372114946 [6] .empty .empty) .empty) (.node 2201372114950 [7] .empty .empty))) (.node 2201372131331 [7] (.node 2201372123144 [59,76,92] (.node 2201372123141 [5] (.node 2201372123138 [6] .empty .empty) .empty) (.node 2201372131328 [10,20] .empty .empty)) (.node 2201439174660 [0] (.node 2201439174657 [29] (.node 2201372131334 [8] .empty .empty) .empty) (.node 2201439174663 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk19 : LaneHints := (.node 2201506291713 [29] (.node 2201439223815 [5] (.node 2201439223809 [21] (.node 2201439199239 [5] (.node 2201439199236 [0] .empty .empty) .empty) (.node 2201439223812 [0] .empty .empty)) (.node 2201506283527 [1,23] (.node 2201506283524 [0] (.node 2201506283521 [2] .empty .empty) .empty) (.node 2201506291712 [10] .empty .empty))) (.node 2201506299905 [21,53] (.node 2201506291718 [8] (.node 2201506291716 [2] (.node 2201506291715 [1] .empty .empty) .empty) (.node 2201506291719 [0] .empty .empty)) (.node 2201506308097 [1,23] (.node 2201506299911 [1,0] (.node 2201506299908 [68,63] .empty .empty) .empty) (.node 2201506308100 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk20 : LaneHints := .node 2201439199233 [23] residueSplitUniformBenchRoot28R100P04HintChunk18 residueSplitUniformBenchRoot28R100P04HintChunk19
private def residueSplitUniformBenchRoot28R100P04HintChunk21 : LaneHints := .node 2201372098565 [5] residueSplitUniformBenchRoot28R100P04HintChunk17 residueSplitUniformBenchRoot28R100P04HintChunk20
private def residueSplitUniformBenchRoot28R100P04HintChunk22 : LaneHints := (.node 2201506332679 [2] (.node 2201506324481 [68,63] (.node 2201506316294 [8] (.node 2201506316291 [1] (.node 2201506316289 [2] .empty .empty) .empty) (.node 2201506316295 [0] .empty .empty)) (.node 2201506332673 [96] (.node 2201506324487 [0] (.node 2201506324484 [1,23] .empty .empty) .empty) (.node 2201506332676 [1,0] .empty .empty))) (.node 2201506340870 [8] (.node 2201506340867 [1] (.node 2201506340865 [29] (.node 2201506340864 [10] .empty .empty) .empty) (.node 2201506340868 [50] .empty .empty)) (.node 2201506349060 [21,72] (.node 2201506349057 [1,23] (.node 2201506340871 [2] .empty .empty) .empty) (.node 2201506349063 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk23 : LaneHints := (.node 2201573408773 [29] (.node 2201573392392 [6] (.node 2201573392389 [47] (.node 2201573392387 [2] (.node 2201573392386 [5] .empty .empty) .empty) (.node 2201573392390 [7] .empty .empty)) (.node 2201573400582 [8] (.node 2201573400579 [7] (.node 2201573400576 [10,20] .empty .empty) .empty) (.node 2201573408770 [5] .empty .empty))) (.node 2201573416965 [38] (.node 2201573416962 [5] (.node 2201573416960 [2] (.node 2201573408776 [6] .empty .empty) .empty) (.node 2201573416963 [10,20] .empty .empty)) (.node 2201573425152 [10,20] (.node 2201573416968 [6] (.node 2201573416966 [7] .empty .empty) .empty) (.node 2201573425155 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk24 : LaneHints := .node 2201573392384 [8] residueSplitUniformBenchRoot28R100P04HintChunk22 residueSplitUniformBenchRoot28R100P04HintChunk23
private def residueSplitUniformBenchRoot28R100P04HintChunk25 : LaneHints := (.node 2201573449728 [10,20] (.node 2201573441538 [5] (.node 2201573433352 [6] (.node 2201573433349 [29] (.node 2201573433346 [5] .empty .empty) .empty) (.node 2201573441536 [8] .empty .empty)) (.node 2201573441542 [2] (.node 2201573441541 [47] (.node 2201573441539 [10,20] .empty .empty) .empty) (.node 2201573441544 [6] .empty .empty))) (.node 2201573457928 [6] (.node 2201573457922 [5] (.node 2201573449734 [8] (.node 2201573449731 [7] .empty .empty) .empty) (.node 2201573457925 [29] .empty .empty)) (.node 2201640501255 [21] (.node 2201640501252 [0] (.node 2201640501249 [6] .empty .empty) .empty) (.node 2201640525825 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk26 : LaneHints := (.node 2201707618311 [0] (.node 2201707610113 [1,21] (.node 2201640550404 [0] (.node 2201640550401 [6] (.node 2201640525831 [29] .empty .empty) .empty) (.node 2201640550407 [47,88] .empty .empty)) (.node 2201707618305 [23,53] (.node 2201707610119 [2] (.node 2201707610116 [0] .empty .empty) .empty) (.node 2201707618308 [1,21] .empty .empty))) (.node 2201707626502 [1] (.node 2201707626499 [7] (.node 2201707626497 [50] (.node 2201707626496 [10] .empty .empty) .empty) (.node 2201707626500 [2] .empty .empty)) (.node 2201707634692 [2] (.node 2201707634689 [37,38] (.node 2201707626503 [0] .empty .empty) .empty) (.node 2201707634695 [1,21] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk27 : LaneHints := .node 2201640525828 [0] residueSplitUniformBenchRoot28R100P04HintChunk25 residueSplitUniformBenchRoot28R100P04HintChunk26
private def residueSplitUniformBenchRoot28R100P04HintChunk28 : LaneHints := .node 2201573425158 [8] residueSplitUniformBenchRoot28R100P04HintChunk24 residueSplitUniformBenchRoot28R100P04HintChunk27
private def residueSplitUniformBenchRoot28R100P04HintChunk29 : LaneHints := .node 2201506316288 [10] residueSplitUniformBenchRoot28R100P04HintChunk21 residueSplitUniformBenchRoot28R100P04HintChunk28
private def residueSplitUniformBenchRoot28R100P04HintChunk30 : LaneHints := .node 2201304989697 [1,38] residueSplitUniformBenchRoot28R100P04HintChunk14 residueSplitUniformBenchRoot28R100P04HintChunk29
private def residueSplitUniformBenchRoot28R100P04HintChunk31 : LaneHints := (.node 2201707659271 [37,38] (.node 2201707651076 [29] (.node 2201707651072 [10] (.node 2201707642887 [1,0] (.node 2201707642884 [23,49] .empty .empty) .empty) (.node 2201707651075 [7] (.node 2201707651073 [53] .empty .empty) .empty)) (.node 2201707659265 [2] (.node 2201707651079 [2] (.node 2201707651078 [1] .empty .empty) .empty) (.node 2201707659268 [1,0] .empty .empty))) (.node 2201707675649 [2] (.node 2201707667463 [0] (.node 2201707667460 [37,59] (.node 2201707667457 [1,21] .empty .empty) .empty) (.node 2201707675648 [10] .empty .empty)) (.node 2201707675654 [1] (.node 2201707675652 [29] (.node 2201707675651 [7] .empty .empty) .empty) (.node 2201707675655 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk32 : LaneHints := (.node 2201774735363 [7] (.node 2201774718984 [5] (.node 2201774718981 [6] (.node 2201774718979 [10,20] (.node 2201774718978 [38] .empty .empty) .empty) (.node 2201774718982 [7] .empty .empty)) (.node 2201774727176 [5] (.node 2201774727173 [6] (.node 2201774727170 [49,69] .empty .empty) .empty) (.node 2201774735360 [10,20] .empty .empty))) (.node 2201774743557 [6] (.node 2201774743554 [47] (.node 2201774743552 [8] (.node 2201774735366 [8] .empty .empty) .empty) (.node 2201774743555 [2] .empty .empty)) (.node 2201774751746 [76] (.node 2201774743560 [5] (.node 2201774743558 [7] .empty .empty) .empty) (.node 2201774751749 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk33 : LaneHints := .node 2201774718976 [2] residueSplitUniformBenchRoot28R100P04HintChunk31 residueSplitUniformBenchRoot28R100P04HintChunk32
private def residueSplitUniformBenchRoot28R100P04HintChunk34 : LaneHints := (.node 2201774776322 [59] (.node 2201774768130 [47] (.node 2201774759942 [8] (.node 2201774759939 [7] (.node 2201774759936 [10,20] .empty .empty) .empty) (.node 2201774768128 [8] .empty .empty)) (.node 2201774768134 [2] (.node 2201774768133 [6] (.node 2201774768131 [10,20] .empty .empty) .empty) (.node 2201774768136 [5] .empty .empty))) (.node 2201774784518 [8] (.node 2201774784512 [10,20] (.node 2201774776328 [5] (.node 2201774776325 [6] .empty .empty) .empty) (.node 2201774784515 [7] .empty .empty)) (.node 2201841827847 [6] (.node 2201841827844 [0] (.node 2201841827841 [5] .empty .empty) .empty) (.node 2201841852417 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk35 : LaneHints := (.node 2201908944899 [7] (.node 2201908936705 [21,37] (.node 2201841876996 [0] (.node 2201841876993 [5] (.node 2201841852423 [6] .empty .empty) .empty) (.node 2201841876999 [6] .empty .empty)) (.node 2201908944896 [1] (.node 2201908936711 [23,38] (.node 2201908936708 [1,2] .empty .empty) .empty) (.node 2201908944897 [53] .empty .empty))) (.node 2201908953092 [1,38] (.node 2201908944903 [2] (.node 2201908944902 [8] (.node 2201908944900 [50] .empty .empty) .empty) (.node 2201908953089 [21,37] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [23,38] (.node 2201908953095 [0] .empty .empty) .empty) (.node 2201908961287 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk36 : LaneHints := .node 2201841852420 [0] residueSplitUniformBenchRoot28R100P04HintChunk34 residueSplitUniformBenchRoot28R100P04HintChunk35
private def residueSplitUniformBenchRoot28R100P04HintChunk37 : LaneHints := .node 2201774751752 [5] residueSplitUniformBenchRoot28R100P04HintChunk33 residueSplitUniformBenchRoot28R100P04HintChunk36
private def residueSplitUniformBenchRoot28R100P04HintChunk38 : LaneHints := (.node 2201908985860 [0] (.node 2201908969479 [0] (.node 2201908969476 [2] (.node 2201908969475 [7] (.node 2201908969473 [50] .empty .empty) .empty) (.node 2201908969478 [8] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [23,72] (.node 2201908977665 [1,38] .empty .empty) .empty) (.node 2201908985857 [1,2] .empty .empty))) (.node 2201908994054 [8] (.node 2201908994049 [2] (.node 2201908994048 [1] (.node 2201908985863 [21,37] .empty .empty) .empty) (.node 2201908994051 [7] .empty .empty)) (.node 2201909002244 [21,37] (.node 2201909002241 [23,49] (.node 2201908994055 [0] .empty .empty) .empty) (.node 2201909002247 [1,0] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk39 : LaneHints := (.node 2201976061957 [5] (.node 2201976045576 [55] (.node 2201976045573 [5] (.node 2201976045571 [10,20] (.node 2201976045570 [6] .empty .empty) .empty) (.node 2201976045574 [2] .empty .empty)) (.node 2201976053766 [8] (.node 2201976053763 [7] (.node 2201976053760 [10,20] .empty .empty) .empty) (.node 2201976061954 [6] .empty .empty))) (.node 2201976070149 [5] (.node 2201976070146 [6] (.node 2201976070144 [8] (.node 2201976061960 [59,76,92] .empty .empty) .empty) (.node 2201976070147 [2] .empty .empty)) (.node 2201976078336 [10,20] (.node 2201976070152 [55] (.node 2201976070150 [7] .empty .empty) .empty) (.node 2201976078339 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk40 : LaneHints := .node 2201976045568 [8] residueSplitUniformBenchRoot28R100P04HintChunk38 residueSplitUniformBenchRoot28R100P04HintChunk39
private def residueSplitUniformBenchRoot28R100P04HintChunk41 : LaneHints := (.node 2201976102912 [10,20] (.node 2201976094722 [6] (.node 2201976086536 [69,87] (.node 2201976086533 [5] (.node 2201976086530 [6] .empty .empty) .empty) (.node 2201976094720 [2] .empty .empty)) (.node 2201976094726 [7] (.node 2201976094725 [5] (.node 2201976094723 [10,20] .empty .empty) .empty) (.node 2201976094728 [55] .empty .empty))) (.node 2201976111112 [49,89] (.node 2201976111106 [6] (.node 2201976102918 [8] (.node 2201976102915 [7] .empty .empty) .empty) (.node 2201976111109 [5] .empty .empty)) (.node 2202043154439 [5] (.node 2202043154436 [0] (.node 2202043154433 [29] .empty .empty) .empty) (.node 2202043179009 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk42 : LaneHints := (.node 2202110271495 [0] (.node 2202110263297 [2] (.node 2202043203588 [0] (.node 2202043203585 [23] (.node 2202043179015 [5] .empty .empty) .empty) (.node 2202043203591 [5] .empty .empty)) (.node 2202110271489 [1,23] (.node 2202110263303 [1,23] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271492 [21,72] .empty .empty))) (.node 2202110279686 [8] (.node 2202110279683 [1] (.node 2202110279681 [29] (.node 2202110279680 [10] .empty .empty) .empty) (.node 2202110279684 [50] .empty .empty)) (.node 2202110287876 [1,0] (.node 2202110287873 [96] (.node 2202110279687 [2] .empty .empty) .empty) (.node 2202110287879 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk43 : LaneHints := .node 2202043179012 [0] residueSplitUniformBenchRoot28R100P04HintChunk41 residueSplitUniformBenchRoot28R100P04HintChunk42
private def residueSplitUniformBenchRoot28R100P04HintChunk44 : LaneHints := .node 2201976078342 [8] residueSplitUniformBenchRoot28R100P04HintChunk40 residueSplitUniformBenchRoot28R100P04HintChunk43
private def residueSplitUniformBenchRoot28R100P04HintChunk45 : LaneHints := .node 2201908969472 [1] residueSplitUniformBenchRoot28R100P04HintChunk37 residueSplitUniformBenchRoot28R100P04HintChunk44
private def residueSplitUniformBenchRoot28R100P04HintChunk46 : LaneHints := (.node 2202110320641 [21,53] (.node 2202110304259 [1] (.node 2202110304256 [10] (.node 2202110296071 [0] (.node 2202110296068 [1,23] .empty .empty) .empty) (.node 2202110304257 [2] .empty .empty)) (.node 2202110312449 [1,23] (.node 2202110304263 [0] (.node 2202110304262 [8] .empty .empty) .empty) (.node 2202110312452 [2] .empty .empty))) (.node 2202110328835 [1] (.node 2202110328832 [10] (.node 2202110320647 [1,0] (.node 2202110320644 [68,63] .empty .empty) .empty) (.node 2202110328833 [29] .empty .empty)) (.node 2202110328839 [0] (.node 2202110328838 [8] (.node 2202110328836 [2] .empty .empty) .empty) (.node 2202177372160 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk47 : LaneHints := (.node 2202177388550 [8] (.node 2202177380354 [5] (.node 2202177372166 [7] (.node 2202177372165 [47] (.node 2202177372163 [2] .empty .empty) .empty) (.node 2202177372168 [6] .empty .empty)) (.node 2202177388544 [10,20] (.node 2202177380360 [6] (.node 2202177380357 [29] .empty .empty) .empty) (.node 2202177388547 [7] .empty .empty))) (.node 2202177396742 [2] (.node 2202177396739 [10,20] (.node 2202177396738 [5] (.node 2202177396736 [8] .empty .empty) .empty) (.node 2202177396741 [47] .empty .empty)) (.node 2202177404933 [29] (.node 2202177404930 [5] (.node 2202177396744 [6] .empty .empty) .empty) (.node 2202177404936 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk48 : LaneHints := .node 2202177372162 [5] residueSplitUniformBenchRoot28R100P04HintChunk46 residueSplitUniformBenchRoot28R100P04HintChunk47
private def residueSplitUniformBenchRoot28R100P04HintChunk49 : LaneHints := (.node 2202177429509 [29] (.node 2202177421315 [10,20] (.node 2202177421312 [2] (.node 2202177413126 [8] (.node 2202177413123 [7] .empty .empty) .empty) (.node 2202177421314 [5] .empty .empty)) (.node 2202177421320 [6] (.node 2202177421318 [7] (.node 2202177421317 [38] .empty .empty) .empty) (.node 2202177429506 [5] .empty .empty))) (.node 3300548173831 [14] (.node 2202177437699 [7] (.node 2202177437696 [10,20] (.node 2202177429512 [6] .empty .empty) .empty) (.node 2202177437702 [8] .empty .empty)) (.node 3300548247559 [11] (.node 3300548173849 [9] (.node 3300548173840 [25] .empty .empty) .empty) (.node 3300548247568 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk50 : LaneHints := (.node 3300615438337 [44] (.node 3300615290890 [25] (.node 3300548321305 [25] (.node 3300548321296 [14] (.node 3300548321287 [9] .empty .empty) .empty) (.node 3300615290881 [44] .empty .empty)) (.node 3300615364618 [25] (.node 3300615364609 [44] (.node 3300615290899 [15] .empty .empty) .empty) (.node 3300615364627 [15] .empty .empty))) (.node 3300682383380 [12] (.node 3300682383362 [11] (.node 3300615438355 [15] (.node 3300615438346 [25] .empty .empty) .empty) (.node 3300682383371 [13] .empty .empty)) (.node 3300682407956 [13] (.node 3300682407947 [14] (.node 3300682407938 [11] .empty .empty) .empty) (.node 3300682457090 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk51 : LaneHints := .node 3300548247577 [14] residueSplitUniformBenchRoot28R100P04HintChunk49 residueSplitUniformBenchRoot28R100P04HintChunk50
private def residueSplitUniformBenchRoot28R100P04HintChunk52 : LaneHints := .node 2202177413120 [10,20] residueSplitUniformBenchRoot28R100P04HintChunk48 residueSplitUniformBenchRoot28R100P04HintChunk51
private def residueSplitUniformBenchRoot28R100P04HintChunk53 : LaneHints := (.node 3300682555412 [13] (.node 3300682530818 [11] (.node 3300682481675 [95] (.node 3300682481666 [11] (.node 3300682457108 [12] .empty .empty) .empty) (.node 3300682481684 [14] .empty .empty)) (.node 3300682555394 [14] (.node 3300682530836 [12] (.node 3300682530827 [13] .empty .empty) .empty) (.node 3300682555403 [86] .empty .empty))) (.node 3300816650250 [15] (.node 3300816601110 [52] (.node 3300816601101 [9] (.node 3300816601092 [4] .empty .empty) .empty) (.node 3300816650241 [12] .empty .empty)) (.node 3300816674829 [9] (.node 3300816674820 [4] (.node 3300816650259 [13] .empty .empty) .empty) (.node 3300816723969 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk54 : LaneHints := (.node 3301017944068 [13] (.node 3300816797706 [15] (.node 3300816748557 [9] (.node 3300816748548 [4] (.node 3300816723987 [13] .empty .empty) .empty) (.node 3300816797697 [12] .empty .empty)) (.node 3301017935888 [45] (.node 3301017935879 [24,26] (.node 3300816797715 [13] .empty .empty) .empty) (.node 3301017935897 [30,39] .empty .empty))) (.node 3301017960467 [4] (.node 3301017960449 [3] (.node 3301017944086 [3] (.node 3301017944077 [4] .empty .empty) .empty) (.node 3301017960458 [45] .empty .empty)) (.node 3301018009625 [39] (.node 3301018009616 [24,91] (.node 3301018009607 [26] .empty .empty) .empty) (.node 3301018017796 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk55 : LaneHints := .node 3300816723978 [15] residueSplitUniformBenchRoot28R100P04HintChunk53 residueSplitUniformBenchRoot28R100P04HintChunk54
private def residueSplitUniformBenchRoot28R100P04HintChunk56 : LaneHints := (.node 3301018091542 [3] (.node 3301018083335 [26] (.node 3301018034186 [30] (.node 3301018034177 [3] (.node 3301018017814 [3] .empty .empty) .empty) (.node 3301018034195 [4] .empty .empty)) (.node 3301018091524 [13] (.node 3301018083353 [24,39] (.node 3301018083344 [30,62] .empty .empty) .empty) (.node 3301018091533 [4] .empty .empty))) (.node 3301152178192 [9] (.node 3301018107923 [4] (.node 3301018107914 [62] (.node 3301018107905 [3] .empty .empty) .empty) (.node 3301152178183 [14] .empty .empty)) (.node 3301152251920 [14] (.node 3301152251911 [66] (.node 3301152178201 [11] .empty .empty) .empty) (.node 3301152251929 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk57 : LaneHints := (.node 3301219426314 [56] (.node 3301219278867 [15] (.node 3301219278849 [9] (.node 3301152325657 [14] (.node 3301152325648 [66] .empty .empty) .empty) (.node 3301219278858 [56] .empty .empty)) (.node 3301219352595 [15] (.node 3301219352586 [56] (.node 3301219352577 [9] .empty .empty) .empty) (.node 3301219426305 [9] .empty .empty))) (.node 3301286404098 [12] (.node 3301286379531 [12] (.node 3301286379522 [13] (.node 3301219426323 [15] .empty .empty) .empty) (.node 3301286379540 [14] .empty .empty)) (.node 3301286453250 [13] (.node 3301286404116 [11] (.node 3301286404107 [51] .empty .empty) .empty) (.node 3301286453259 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk58 : LaneHints := .node 3301152325639 [9] residueSplitUniformBenchRoot28R100P04HintChunk56 residueSplitUniformBenchRoot28R100P04HintChunk57
private def residueSplitUniformBenchRoot28R100P04HintChunk59 : LaneHints := .node 3301018017805 [4] residueSplitUniformBenchRoot28R100P04HintChunk55 residueSplitUniformBenchRoot28R100P04HintChunk58
private def residueSplitUniformBenchRoot28R100P04HintChunk60 : LaneHints := .node 3300682457099 [13] residueSplitUniformBenchRoot28R100P04HintChunk52 residueSplitUniformBenchRoot28R100P04HintChunk59
private def residueSplitUniformBenchRoot28R100P04HintChunk61 : LaneHints := .node 2202110296065 [68,63] residueSplitUniformBenchRoot28R100P04HintChunk45 residueSplitUniformBenchRoot28R100P04HintChunk60
private def residueSplitUniformBenchRoot28R100P04HintChunk62 : LaneHints := .node 2201707642881 [37,63] residueSplitUniformBenchRoot28R100P04HintChunk30 residueSplitUniformBenchRoot28R100P04HintChunk61
private def residueSplitUniformBenchRoot28R100P04HintChunk63 : LaneHints := (.node 3301420572682 [15] (.node 3301286526996 [11] (.node 3301286477844 [11] (.node 3301286477835 [67] (.node 3301286477826 [12] .empty .empty) .empty) (.node 3301286526987 [12] (.node 3301286526978 [14] .empty .empty) .empty)) (.node 3301286551572 [11] (.node 3301286551563 [51] (.node 3301286551554 [12] .empty .empty) .empty) (.node 3301420572673 [13] .empty .empty))) (.node 3301420646410 [15] (.node 3301420621846 [9] (.node 3301420621837 [3] (.node 3301420621828 [4] .empty .empty) .empty) (.node 3301420646401 [13] .empty .empty)) (.node 3301420695565 [3] (.node 3301420695556 [4] (.node 3301420646419 [52] .empty .empty) .empty) (.node 3301420695574 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk64 : LaneHints := (.node 3301621932054 [3] (.node 3301621915649 [3] (.node 3301420769293 [3] (.node 3301420769284 [4] (.node 3301420720138 [15] .empty .empty) .empty) (.node 3301420769302 [9] .empty .empty)) (.node 3301621932036 [44,73] (.node 3301621915667 [4] (.node 3301621915658 [30] .empty .empty) .empty) (.node 3301621932045 [4] .empty .empty))) (.node 3301621989395 [4] (.node 3301621989377 [3] (.node 3301621940249 [24,39] (.node 3301621940231 [26] .empty .empty) .empty) (.node 3301621989386 [45] .empty .empty)) (.node 3301622005782 [3] (.node 3301622005773 [4] (.node 3301622005764 [44,73] .empty .empty) .empty) (.node 3301622013959 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk65 : LaneHints := .node 3301420720129 [13] residueSplitUniformBenchRoot28R100P04HintChunk63 residueSplitUniformBenchRoot28R100P04HintChunk64
private def residueSplitUniformBenchRoot28R100P04HintChunk66 : LaneHints := (.node 3301622087705 [39] (.node 3301622079492 [44,52] (.node 3301622063114 [75] (.node 3301622063105 [3] (.node 3301622013977 [30,39] .empty .empty) .empty) (.node 3301622063123 [4] .empty .empty)) (.node 3301622087687 [24,26] (.node 3301622079510 [3] (.node 3301622079501 [4] .empty .empty) .empty) (.node 3301622087696 [30,90] .empty .empty))) (.node 3301756207120 [11] (.node 3301756133401 [85] (.node 3301756133392 [14] (.node 3301756133383 [24] .empty .empty) .empty) (.node 3301756207111 [14] .empty .empty)) (.node 3301756280848 [11] (.node 3301756280839 [26] (.node 3301756207129 [24] .empty .empty) .empty) (.node 3301756280857 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk67 : LaneHints := (.node 3301890342923 [11] (.node 3301823324179 [15] (.node 3301823324161 [25] (.node 3301823250451 [15] (.node 3301823250442 [9] .empty .empty) .empty) (.node 3301823324170 [9] .empty .empty)) (.node 3301823397907 [15] (.node 3301823397898 [9] (.node 3301823397889 [25] .empty .empty) .empty) (.node 3301890342914 [13] .empty .empty))) (.node 3301890416642 [13] (.node 3301890367499 [11] (.node 3301890367490 [51] (.node 3301890342932 [67] .empty .empty) .empty) (.node 3301890367508 [14] .empty .empty)) (.node 3301890441218 [14] (.node 3301890416660 [93] (.node 3301890416651 [11] .empty .empty) .empty) (.node 3301890441227 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk68 : LaneHints := .node 3301823250433 [25] residueSplitUniformBenchRoot28R100P04HintChunk66 residueSplitUniformBenchRoot28R100P04HintChunk67
private def residueSplitUniformBenchRoot28R100P04HintChunk69 : LaneHints := .node 3301622013968 [24,45] residueSplitUniformBenchRoot28R100P04HintChunk65 residueSplitUniformBenchRoot28R100P04HintChunk68
private def residueSplitUniformBenchRoot28R100P04HintChunk70 : LaneHints := (.node 3302024609793 [52] (.node 3301890514955 [14] (.node 3301890490388 [94] (.node 3301890490379 [11] (.node 3301890490370 [13] .empty .empty) .empty) (.node 3301890514946 [51] .empty .empty)) (.node 3302024560653 [3] (.node 3302024560644 [9] (.node 3301890514964 [12] .empty .empty) .empty) (.node 3302024560662 [25] .empty .empty))) (.node 3302024634390 [25] (.node 3302024634372 [9] (.node 3302024609811 [12] (.node 3302024609802 [15] .empty .empty) .empty) (.node 3302024634381 [3] .empty .empty)) (.node 3302024683539 [12] (.node 3302024683530 [15] (.node 3302024683521 [71] .empty .empty) .empty) (.node 3302024708100 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk71 : LaneHints := (.node 3302225903638 [3] (.node 3302225895431 [24,26] (.node 3302024757258 [15] (.node 3302024757249 [71] (.node 3302024708118 [25] .empty .empty) .empty) (.node 3302024757267 [12] .empty .empty)) (.node 3302225903620 [12] (.node 3302225895449 [39] (.node 3302225895440 [62] .empty .empty) .empty) (.node 3302225903629 [4] .empty .empty))) (.node 3302225969168 [24,30] (.node 3302225920019 [4] (.node 3302225920010 [30] (.node 3302225920001 [3] .empty .empty) .empty) (.node 3302225969159 [26] .empty .empty)) (.node 3302225977357 [4] (.node 3302225977348 [12] (.node 3302225969177 [39] .empty .empty) .empty) (.node 3302225977366 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk72 : LaneHints := .node 3302024708109 [3] residueSplitUniformBenchRoot28R100P04HintChunk70 residueSplitUniformBenchRoot28R100P04HintChunk71
private def residueSplitUniformBenchRoot28R100P04HintChunk73 : LaneHints := (.node 3302226067466 [45] (.node 3302226042905 [24,30] (.node 3302226042887 [26] (.node 3302225993747 [4] (.node 3302225993738 [75] .empty .empty) .empty) (.node 3302226042896 [45] .empty .empty)) (.node 3302226051094 [3] (.node 3302226051085 [4] (.node 3302226051076 [12] .empty .empty) .empty) (.node 3302226067457 [3] .empty .empty))) (.node 3302360211463 [11] (.node 3302360137744 [14] (.node 3302360137735 [9] (.node 3302226067475 [4] .empty .empty) .empty) (.node 3302360137753 [25] .empty .empty)) (.node 3302360285191 [14] (.node 3302360211481 [14] (.node 3302360211472 [9] .empty .empty) .empty) (.node 3302360285200 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk74 : LaneHints := (.node 3302494339074 [14] (.node 3302427312138 [25] (.node 3302427238419 [15] (.node 3302427238410 [25] (.node 3302427238401 [44] .empty .empty) .empty) (.node 3302427312129 [44] .empty .empty)) (.node 3302427385866 [25] (.node 3302427385857 [44] (.node 3302427312147 [15] .empty .empty) .empty) (.node 3302427385875 [15] .empty .empty))) (.node 3302494363668 [12] (.node 3302494363650 [11] (.node 3302494339092 [13] (.node 3302494339083 [86] .empty .empty) .empty) (.node 3302494363659 [13] .empty .empty)) (.node 3302494412820 [14] (.node 3302494412811 [95] (.node 3302494412802 [11] .empty .empty) .empty) (.node 3302494437378 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk75 : LaneHints := .node 3302360285209 [9] residueSplitUniformBenchRoot28R100P04HintChunk73 residueSplitUniformBenchRoot28R100P04HintChunk74
private def residueSplitUniformBenchRoot28R100P04HintChunk76 : LaneHints := .node 3302225993729 [3] residueSplitUniformBenchRoot28R100P04HintChunk72 residueSplitUniformBenchRoot28R100P04HintChunk75
private def residueSplitUniformBenchRoot28R100P04HintChunk77 : LaneHints := .node 3301890441236 [12] residueSplitUniformBenchRoot28R100P04HintChunk69 residueSplitUniformBenchRoot28R100P04HintChunk76
private def residueSplitUniformBenchRoot28R100P04HintChunk78 : LaneHints := (.node 3302628532243 [13] (.node 3302494511106 [11] (.node 3302494486539 [14] (.node 3302494486530 [11] (.node 3302494437396 [12] .empty .empty) .empty) (.node 3302494486548 [13] .empty .empty)) (.node 3302628532225 [12] (.node 3302494511124 [12] (.node 3302494511115 [13] .empty .empty) .empty) (.node 3302628532234 [15] .empty .empty))) (.node 3302628605971 [13] (.node 3302628605953 [12] (.node 3302628581389 [9] (.node 3302628581380 [4] .empty .empty) .empty) (.node 3302628605962 [15] .empty .empty)) (.node 3302628679681 [12] (.node 3302628655117 [9] (.node 3302628655108 [4] .empty .empty) .empty) (.node 3302628679690 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk79 : LaneHints := (.node 3302829899783 [26] (.node 3302829875210 [62] (.node 3302628728854 [52] (.node 3302628728845 [9] (.node 3302628728836 [4] .empty .empty) .empty) (.node 3302829875201 [3] .empty .empty)) (.node 3302829891597 [4] (.node 3302829891588 [13] (.node 3302829875219 [4] .empty .empty) .empty) (.node 3302829891606 [3] .empty .empty))) (.node 3302829948947 [4] (.node 3302829948929 [3] (.node 3302829899801 [24,39] (.node 3302829899792 [30,62] .empty .empty) .empty) (.node 3302829948938 [30] .empty .empty)) (.node 3302829965334 [3] (.node 3302829965325 [4] (.node 3302829965316 [13] .empty .empty) .empty) (.node 3302829973511 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk80 : LaneHints := .node 3302628679699 [13] residueSplitUniformBenchRoot28R100P04HintChunk78 residueSplitUniformBenchRoot28R100P04HintChunk79
private def residueSplitUniformBenchRoot28R100P04HintChunk81 : LaneHints := (.node 3302830047257 [30,39] (.node 3302830039044 [13] (.node 3302830022666 [45] (.node 3302830022657 [3] (.node 3302829973529 [39] .empty .empty) .empty) (.node 3302830022675 [4] .empty .empty)) (.node 3302830047239 [24,26] (.node 3302830039062 [3] (.node 3302830039053 [4] .empty .empty) .empty) (.node 3302830047248 [45] .empty .empty))) (.node 3302964166672 [14] (.node 3302964092953 [14] (.node 3302964092944 [66] (.node 3302964092935 [9] .empty .empty) .empty) (.node 3302964166663 [66] .empty .empty)) (.node 3302964240400 [9] (.node 3302964240391 [14] (.node 3302964166681 [9] .empty .empty) .empty) (.node 3302964240409 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk82 : LaneHints := (.node 3303098302475 [51] (.node 3303031283731 [15] (.node 3303031283713 [9] (.node 3303031210003 [15] (.node 3303031209994 [56] .empty .empty) .empty) (.node 3303031283722 [56] .empty .empty)) (.node 3303031357459 [15] (.node 3303031357450 [56] (.node 3303031357441 [9] .empty .empty) .empty) (.node 3303098302466 [12] .empty .empty))) (.node 3303098376194 [12] (.node 3303098327051 [12] (.node 3303098327042 [14] (.node 3303098302484 [11] .empty .empty) .empty) (.node 3303098327060 [11] .empty .empty)) (.node 3303098400770 [13] (.node 3303098376212 [11] (.node 3303098376203 [67] .empty .empty) .empty) (.node 3303098400779 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk83 : LaneHints := .node 3303031209985 [9] residueSplitUniformBenchRoot28R100P04HintChunk81 residueSplitUniformBenchRoot28R100P04HintChunk82
private def residueSplitUniformBenchRoot28R100P04HintChunk84 : LaneHints := .node 3302829973520 [24,91] residueSplitUniformBenchRoot28R100P04HintChunk80 residueSplitUniformBenchRoot28R100P04HintChunk83
private def residueSplitUniformBenchRoot28R100P04HintChunk85 : LaneHints := (.node 3303232569345 [13] (.node 3303098474507 [12] (.node 3303098449940 [11] (.node 3303098449931 [51] (.node 3303098449922 [12] .empty .empty) .empty) (.node 3303098474498 [13] .empty .empty)) (.node 3303232520205 [3] (.node 3303232520196 [4] (.node 3303098474516 [14] .empty .empty) .empty) (.node 3303232520214 [9] .empty .empty))) (.node 3303232643073 [13] (.node 3303232593933 [3] (.node 3303232593924 [4] (.node 3303232569354 [15] .empty .empty) .empty) (.node 3303232593942 [9] .empty .empty)) (.node 3303232667652 [4] (.node 3303232643091 [52] (.node 3303232643082 [15] .empty .empty) .empty) (.node 3303232667661 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk86 : LaneHints := (.node 3303433879562 [75] (.node 3303433855001 [39] (.node 3303433854983 [24,26] (.node 3303232716810 [15] (.node 3303232716801 [13] .empty .empty) .empty) (.node 3303433854992 [30,90] .empty .empty)) (.node 3303433863190 [3] (.node 3303433863181 [4] (.node 3303433863172 [44,52] .empty .empty) .empty) (.node 3303433879553 [3] .empty .empty))) (.node 3303433936900 [44,73] (.node 3303433928720 [24,45] (.node 3303433928711 [26] (.node 3303433879571 [4] .empty .empty) .empty) (.node 3303433928729 [30,39] .empty .empty)) (.node 3303433953281 [3] (.node 3303433936918 [3] (.node 3303433936909 [4] .empty .empty) .empty) (.node 3303433953290 [45] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk87 : LaneHints := .node 3303232667670 [9] residueSplitUniformBenchRoot28R100P04HintChunk85 residueSplitUniformBenchRoot28R100P04HintChunk86
private def residueSplitUniformBenchRoot28R100P04HintChunk88 : LaneHints := (.node 3303568097296 [11] (.node 3303434010646 [3] (.node 3303434010628 [44,73] (.node 3303434002457 [24,39] (.node 3303434002439 [26] .empty .empty) .empty) (.node 3303434010637 [4] .empty .empty)) (.node 3303434027027 [4] (.node 3303434027018 [30] (.node 3303434027009 [3] .empty .empty) .empty) (.node 3303568097287 [26] .empty .empty))) (.node 3303568244743 [24] (.node 3303568171024 [11] (.node 3303568171015 [14] (.node 3303568097305 [14] .empty .empty) .empty) (.node 3303568171033 [24] .empty .empty)) (.node 3303635197953 [25] (.node 3303568244761 [85] (.node 3303568244752 [14] .empty .empty) .empty) (.node 3303635197962 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk89 : LaneHints := (.node 3303702323202 [13] (.node 3303635345418 [9] (.node 3303635271699 [15] (.node 3303635271690 [9] (.node 3303635271681 [25] .empty .empty) .empty) (.node 3303635345409 [25] .empty .empty)) (.node 3303702298635 [14] (.node 3303702298626 [51] (.node 3303635345427 [15] .empty .empty) .empty) (.node 3303702298644 [12] .empty .empty))) (.node 3303702372372 [12] (.node 3303702372354 [14] (.node 3303702323220 [94] (.node 3303702323211 [11] .empty .empty) .empty) (.node 3303702372363 [11] .empty .empty)) (.node 3303702396948 [93] (.node 3303702396939 [11] (.node 3303702396930 [13] .empty .empty) .empty) (.node 3303702446082 [51] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk90 : LaneHints := .node 3303635197971 [15] residueSplitUniformBenchRoot28R100P04HintChunk88 residueSplitUniformBenchRoot28R100P04HintChunk89
private def residueSplitUniformBenchRoot28R100P04HintChunk91 : LaneHints := .node 3303433953299 [4] residueSplitUniformBenchRoot28R100P04HintChunk87 residueSplitUniformBenchRoot28R100P04HintChunk90
private def residueSplitUniformBenchRoot28R100P04HintChunk92 : LaneHints := .node 3303098400788 [11] residueSplitUniformBenchRoot28R100P04HintChunk84 residueSplitUniformBenchRoot28R100P04HintChunk91
private def residueSplitUniformBenchRoot28R100P04HintChunk93 : LaneHints := .node 3302494437387 [13] residueSplitUniformBenchRoot28R100P04HintChunk77 residueSplitUniformBenchRoot28R100P04HintChunk92
private def residueSplitUniformBenchRoot28R100P04HintChunk94 : LaneHints := (.node 3303836540950 [25] (.node 3303836491777 [71] (.node 3303702470667 [11] (.node 3303702470658 [13] (.node 3303702446100 [14] .empty .empty) .empty) (.node 3303702470676 [67] .empty .empty)) (.node 3303836540932 [9] (.node 3303836491795 [12] (.node 3303836491786 [15] .empty .empty) .empty) (.node 3303836540941 [3] .empty .empty))) (.node 3303836614669 [3] (.node 3303836565523 [12] (.node 3303836565514 [15] (.node 3303836565505 [71] .empty .empty) .empty) (.node 3303836614660 [9] .empty .empty)) (.node 3303836639242 [15] (.node 3303836639233 [52] (.node 3303836614678 [25] .empty .empty) .empty) (.node 3303836639251 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk95 : LaneHints := (.node 3304037859344 [45] (.node 3304037834771 [4] (.node 3304037834753 [3] (.node 3303836688406 [25] (.node 3303836688397 [3] .empty .empty) .empty) (.node 3304037834762 [45] .empty .empty)) (.node 3304037851158 [3] (.node 3304037851149 [4] (.node 3304037851140 [12] .empty .empty) .empty) (.node 3304037859335 [26] .empty .empty))) (.node 3304037924868 [12] (.node 3304037908490 [75] (.node 3304037908481 [3] (.node 3304037859353 [24,30] .empty .empty) .empty) (.node 3304037908499 [4] .empty .empty)) (.node 3304037933063 [26] (.node 3304037924886 [3] (.node 3304037924877 [4] .empty .empty) .empty) (.node 3304037933072 [24,30] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk96 : LaneHints := .node 3303836688388 [9] residueSplitUniformBenchRoot28R100P04HintChunk94 residueSplitUniformBenchRoot28R100P04HintChunk95
private def residueSplitUniformBenchRoot28R100P04HintChunk97 : LaneHints := (.node 4400328302614 [22] (.node 3304037998605 [4] (.node 3304037982227 [4] (.node 3304037982218 [30] (.node 3304037982209 [3] .empty .empty) .empty) (.node 3304037998596 [12] .empty .empty)) (.node 3304038006800 [62] (.node 3304038006791 [24,26] (.node 3304037998614 [3] .empty .empty) .empty) (.node 3304038006809 [39] .empty .empty))) (.node 4400328376396 [18] (.node 4400328376342 [22] (.node 4400328302668 [18] (.node 4400328302641 [16] .empty .empty) .empty) (.node 4400328376369 [16] .empty .empty)) (.node 4400328523852 [18] (.node 4400328523825 [16] (.node 4400328523798 [22] .empty .empty) .empty) (.node 4400328597526 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk98 : LaneHints := (.node 4400932200521 [19] (.node 4400328818710 [22] (.node 4400328745009 [16] (.node 4400328744982 [22] (.node 4400328597580 [18] .empty .empty) .empty) (.node 4400328745036 [18] .empty .empty)) (.node 4400932200467 [43] (.node 4400328818764 [18] (.node 4400328818737 [16] .empty .empty) .empty) (.node 4400932200494 [17] .empty .empty))) (.node 4400932421678 [17] (.node 4400932347977 [46] (.node 4400932347950 [19] (.node 4400932347923 [17] .empty .empty) .empty) (.node 4400932421651 [43] .empty .empty)) (.node 4400932569134 [19] (.node 4400932569107 [17] (.node 4400932421705 [19] .empty .empty) .empty) (.node 4400932569161 [46] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk99 : LaneHints := .node 4400328597553 [16] residueSplitUniformBenchRoot28R100P04HintChunk97 residueSplitUniformBenchRoot28R100P04HintChunk98
private def residueSplitUniformBenchRoot28R100P04HintChunk100 : LaneHints := .node 3304037933081 [39] residueSplitUniformBenchRoot28R100P04HintChunk96 residueSplitUniformBenchRoot28R100P04HintChunk99
private def residueSplitUniformBenchRoot28R100P04HintChunk101 : LaneHints := (.node 4401133789227 [35,36] (.node 4400932790345 [46] (.node 4400932790291 [17] (.node 4400932642889 [19] (.node 4400932642862 [17] .empty .empty) .empty) (.node 4400932790318 [19] .empty .empty)) (.node 4401133568070 [35,36] (.node 4401133568043 [33,34] (.node 4401133568016 [31,32] .empty .empty) .empty) (.node 4401133789200 [33,34] .empty .empty))) (.node 4402140209174 [18] (.node 4401134010411 [31,32] (.node 4401134010384 [35,36] (.node 4401133789254 [31,32] .empty .empty) .empty) (.node 4401134010438 [33,34] .empty .empty)) (.node 4402140282902 [18] (.node 4402140209228 [16] (.node 4402140209201 [22] .empty .empty) .empty) (.node 4402140282929 [41] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk102 : LaneHints := (.node 4402140725270 [18] (.node 4402140504113 [41] (.node 4402140430412 [16] (.node 4402140430385 [22] (.node 4402140430358 [18] .empty .empty) .empty) (.node 4402140504086 [18] .empty .empty)) (.node 4402140651569 [22] (.node 4402140651542 [18] (.node 4402140504140 [16] .empty .empty) .empty) (.node 4402140651596 [16] .empty .empty))) (.node 4402744197193 [46] (.node 4402744197139 [17] (.node 4402140725324 [16] (.node 4402140725297 [41] .empty .empty) .empty) (.node 4402744197166 [19] .empty .empty)) (.node 4402744344649 [19] (.node 4402744344622 [17] (.node 4402744344595 [54] .empty .empty) .empty) (.node 4402744418323 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk103 : LaneHints := .node 4402140282956 [16] residueSplitUniformBenchRoot28R100P04HintChunk101 residueSplitUniformBenchRoot28R100P04HintChunk102
private def residueSplitUniformBenchRoot28R100P04HintChunk104 : LaneHints := (.node 4402744787017 [19] (.node 4402744639507 [17] (.node 4402744565806 [17] (.node 4402744565779 [74] (.node 4402744418377 [46] .empty .empty) .empty) (.node 4402744565833 [19] .empty .empty)) (.node 4402744786963 [54] (.node 4402744639561 [46] (.node 4402744639534 [19] .empty .empty) .empty) (.node 4402744786990 [17] .empty .empty))) (.node 4402945851435 [33,34] (.node 4402945630278 [31,32] (.node 4402945630251 [35,36] (.node 4402945630224 [33,34] .empty .empty) .empty) (.node 4402945851408 [31,32] .empty .empty)) (.node 4402946072619 [31,32] (.node 4402946072592 [35,36] (.node 4402945851462 [35,36] .empty .empty) .empty) (.node 4402946072646 [33,34] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk105 : LaneHints := (.node 4403952476209 [18] (.node 4403952255052 [41] (.node 4403952254998 [16] (.node 4403952181324 [22] (.node 4403952181297 [18] .empty .empty) .empty) (.node 4403952255025 [18] .empty .empty)) (.node 4403952402508 [22] (.node 4403952402481 [18] (.node 4403952402454 [16] .empty .empty) .empty) (.node 4403952476182 [16] .empty .empty))) (.node 4403952697366 [16] (.node 4403952623665 [18] (.node 4403952623638 [16] (.node 4403952476236 [41] .empty .empty) .empty) (.node 4403952623692 [22] .empty .empty)) (.node 4404556079123 [74] (.node 4403952697420 [41] (.node 4403952697393 [18] .empty .empty) .empty) (.node 4404556079150 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk106 : LaneHints := .node 4403952181270 [16] residueSplitUniformBenchRoot28R100P04HintChunk104 residueSplitUniformBenchRoot28R100P04HintChunk105
private def residueSplitUniformBenchRoot28R100P04HintChunk107 : LaneHints := .node 4402744418350 [19] residueSplitUniformBenchRoot28R100P04HintChunk103 residueSplitUniformBenchRoot28R100P04HintChunk106
private def residueSplitUniformBenchRoot28R100P04HintChunk108 : LaneHints := .node 4400932642835 [43] residueSplitUniformBenchRoot28R100P04HintChunk100 residueSplitUniformBenchRoot28R100P04HintChunk107
private def residueSplitUniformBenchRoot28R100P04HintChunk109 : LaneHints := (.node 4404556521491 [54] (.node 4404556300334 [17] (.node 4404556226633 [43] (.node 4404556226606 [19] (.node 4404556226579 [17] .empty .empty) .empty) (.node 4404556300307 [54] .empty .empty)) (.node 4404556447790 [19] (.node 4404556447763 [17] (.node 4404556300361 [19] .empty .empty) .empty) (.node 4404556447817 [43] .empty .empty))) (.node 4404556669001 [43] (.node 4404556668947 [17] (.node 4404556521545 [19] (.node 4404556521518 [17] .empty .empty) .empty) (.node 4404556668974 [19] .empty .empty)) (.node 4404757446726 [31,32] (.node 4404757446699 [35,36] (.node 4404757446672 [33,34] .empty .empty) .empty) (.node 4404757667856 [35,36] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk110 : LaneHints := (.node 4405764161612 [18] (.node 4405764087830 [22] (.node 4404757889067 [33,34] (.node 4404757889040 [31,32] (.node 4404757667910 [33,34] .empty .empty) .empty) (.node 4404757889094 [35,36] .empty .empty)) (.node 4405764161558 [22] (.node 4405764087884 [18] (.node 4405764087857 [16] .empty .empty) .empty) (.node 4405764161585 [16] .empty .empty))) (.node 4405764382769 [16] (.node 4405764309068 [18] (.node 4405764309041 [16] (.node 4405764309014 [22] .empty .empty) .empty) (.node 4405764382742 [22] .empty .empty)) (.node 4405764530225 [16] (.node 4405764530198 [22] (.node 4405764382796 [18] .empty .empty) .empty) (.node 4405764530252 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk111 : LaneHints := .node 4404757667883 [31,32] residueSplitUniformBenchRoot28R100P04HintChunk109 residueSplitUniformBenchRoot28R100P04HintChunk110
private def residueSplitUniformBenchRoot28R100P04HintChunk112 : LaneHints := (.node 4406368297006 [19] (.node 4406368075849 [46] (.node 4406368075795 [17] (.node 4405764603980 [18] (.node 4405764603953 [16] .empty .empty) .empty) (.node 4406368075822 [19] .empty .empty)) (.node 4406368223305 [19] (.node 4406368223278 [17] (.node 4406368223251 [43] .empty .empty) .empty) (.node 4406368296979 [17] .empty .empty))) (.node 4406368518163 [17] (.node 4406368444462 [17] (.node 4406368444435 [43] (.node 4406368297033 [46] .empty .empty) .empty) (.node 4406368444489 [19] .empty .empty)) (.node 4406368665619 [43] (.node 4406368518217 [46] (.node 4406368518190 [19] .empty .empty) .empty) (.node 4406368665646 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk113 : LaneHints := (.node 4407576059926 [18] (.node 4406569730091 [35,36] (.node 4406569508934 [33,34] (.node 4406569508907 [31,32] (.node 4406569508880 [35,36] .empty .empty) .empty) (.node 4406569730064 [33,34] .empty .empty)) (.node 4406569951275 [33,34] (.node 4406569951248 [31,32] (.node 4406569730118 [31,32] .empty .empty) .empty) (.node 4406569951302 [35,36] .empty .empty))) (.node 4407576133708 [16] (.node 4407576133654 [18] (.node 4407576059980 [16] (.node 4407576059953 [41] .empty .empty) .empty) (.node 4407576133681 [22] .empty .empty)) (.node 4407576281164 [16] (.node 4407576281137 [41] (.node 4407576281110 [18] .empty .empty) .empty) (.node 4407576354838 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk114 : LaneHints := .node 4406368665673 [19] residueSplitUniformBenchRoot28R100P04HintChunk112 residueSplitUniformBenchRoot28R100P04HintChunk113
private def residueSplitUniformBenchRoot28R100P04HintChunk115 : LaneHints := .node 4405764603926 [22] residueSplitUniformBenchRoot28R100P04HintChunk111 residueSplitUniformBenchRoot28R100P04HintChunk114
private def residueSplitUniformBenchRoot28R100P04HintChunk116 : LaneHints := (.node 4408179957833 [19] (.node 4407576576022 [18] (.node 4407576502321 [41] (.node 4407576502294 [18] (.node 4407576354892 [16] .empty .empty) .empty) (.node 4407576502348 [16] .empty .empty)) (.node 4408179957779 [54] (.node 4407576576076 [16] (.node 4407576576049 [22] .empty .empty) .empty) (.node 4408179957806 [17] .empty .empty))) (.node 4408180178990 [17] (.node 4408180105289 [46] (.node 4408180105262 [19] (.node 4408180105235 [17] .empty .empty) .empty) (.node 4408180178963 [74] .empty .empty)) (.node 4408180326446 [19] (.node 4408180326419 [17] (.node 4408180179017 [19] .empty .empty) .empty) (.node 4408180326473 [46] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk117 : LaneHints := (.node 4408381546539 [33,34] (.node 4408180547657 [46] (.node 4408180547603 [17] (.node 4408180400201 [19] (.node 4408180400174 [17] .empty .empty) .empty) (.node 4408180547630 [19] .empty .empty)) (.node 4408381325382 [33,34] (.node 4408381325355 [31,32] (.node 4408381325328 [35,36] .empty .empty) .empty) (.node 4408381546512 [31,32] .empty .empty))) (.node 4409387966486 [16] (.node 4408381767723 [35,36] (.node 4408381767696 [33,34] (.node 4408381546566 [35,36] .empty .empty) .empty) (.node 4408381767750 [31,32] .empty .empty)) (.node 4409388040214 [16] (.node 4409387966540 [41] (.node 4409387966513 [18] .empty .empty) .empty) (.node 4409388040241 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk118 : LaneHints := .node 4408180400147 [54] residueSplitUniformBenchRoot28R100P04HintChunk116 residueSplitUniformBenchRoot28R100P04HintChunk117
private def residueSplitUniformBenchRoot28R100P04HintChunk119 : LaneHints := (.node 4409388482582 [16] (.node 4409388261425 [18] (.node 4409388187724 [41] (.node 4409388187697 [18] (.node 4409388187670 [16] .empty .empty) .empty) (.node 4409388261398 [16] .empty .empty)) (.node 4409388408881 [18] (.node 4409388408854 [16] (.node 4409388261452 [22] .empty .empty) .empty) (.node 4409388408908 [41] .empty .empty))) (.node 4409991954505 [43] (.node 4409991954451 [17] (.node 4409388482636 [22] (.node 4409388482609 [18] .empty .empty) .empty) (.node 4409991954478 [19] .empty .empty)) (.node 4409992101961 [19] (.node 4409992101934 [17] (.node 4409992101907 [54] .empty .empty) .empty) (.node 4409992175635 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk120 : LaneHints := (.node 4409992544329 [19] (.node 4409992396819 [17] (.node 4409992323118 [17] (.node 4409992323091 [54] (.node 4409992175689 [43] .empty .empty) .empty) (.node 4409992323145 [19] .empty .empty)) (.node 4409992544275 [74] (.node 4409992396873 [43] (.node 4409992396846 [19] .empty .empty) .empty) (.node 4409992544302 [17] .empty .empty))) (.node 4410193608747 [31,32] (.node 4410193387590 [35,36] (.node 4410193387563 [33,34] (.node 4410193387536 [31,32] .empty .empty) .empty) (.node 4410193608720 [35,36] .empty .empty)) (.node 4410193829931 [35,36] (.node 4410193829904 [33,34] (.node 4410193608774 [33,34] .empty .empty) .empty) (.node 4410193829958 [31,32] .empty .empty))))
private def residueSplitUniformBenchRoot28R100P04HintChunk121 : LaneHints := .node 4409992175662 [19] residueSplitUniformBenchRoot28R100P04HintChunk119 residueSplitUniformBenchRoot28R100P04HintChunk120
private def residueSplitUniformBenchRoot28R100P04HintChunk122 : LaneHints := .node 4409388040268 [22] residueSplitUniformBenchRoot28R100P04HintChunk118 residueSplitUniformBenchRoot28R100P04HintChunk121
private def residueSplitUniformBenchRoot28R100P04HintChunk123 : LaneHints := .node 4407576354865 [22] residueSplitUniformBenchRoot28R100P04HintChunk115 residueSplitUniformBenchRoot28R100P04HintChunk122
private def residueSplitUniformBenchRoot28R100P04HintChunk124 : LaneHints := .node 4404556079177 [19] residueSplitUniformBenchRoot28R100P04HintChunk108 residueSplitUniformBenchRoot28R100P04HintChunk123
private def residueSplitUniformBenchRoot28R100P04HintChunk125 : LaneHints := .node 3303702446091 [11] residueSplitUniformBenchRoot28R100P04HintChunk93 residueSplitUniformBenchRoot28R100P04HintChunk124
private def residueSplitUniformBenchRoot28R100P04HintChunk126 : LaneHints := .node 3301286453268 [11] residueSplitUniformBenchRoot28R100P04HintChunk62 residueSplitUniformBenchRoot28R100P04HintChunk125
def residueSplitUniformBenchRoot28R100P04Hints : LaneHints := residueSplitUniformBenchRoot28R100P04HintChunk126
theorem residueSplitUniformBenchRoot28R100P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R100P04Atoms residueSplitUniformBenchRoot28R100P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R100P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R100P04Atoms residueSplitUniformBenchRoot28R100P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R100P01Boxes : List Rect := [⟨57344,58368,237568,238592⟩]
theorem residueSplitUniformBenchRoot28R100P01Packet : PacketClaim residueSplitUniformBenchRoot28R100P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R100P01Shots residueSplitUniformBenchRoot28R100P01Atoms residueSplitUniformBenchRoot28R100P01Same residueSplitUniformBenchRoot28R100P01Hints 3
    residueSplitUniformBenchRoot28R100P01Even residueSplitUniformBenchRoot28R100P01Odd residueSplitUniformBenchRoot28R100P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R100P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R100P02Boxes : List Rect := [⟨57344,58368,238592,239616⟩]
theorem residueSplitUniformBenchRoot28R100P02Packet : PacketClaim residueSplitUniformBenchRoot28R100P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R100P02Shots residueSplitUniformBenchRoot28R100P02Atoms residueSplitUniformBenchRoot28R100P02Same residueSplitUniformBenchRoot28R100P02Hints 3
    residueSplitUniformBenchRoot28R100P02Even residueSplitUniformBenchRoot28R100P02Odd residueSplitUniformBenchRoot28R100P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R100P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R100P03Boxes : List Rect := [⟨58368,59392,237568,238592⟩]
theorem residueSplitUniformBenchRoot28R100P03Packet : PacketClaim residueSplitUniformBenchRoot28R100P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R100P03Shots residueSplitUniformBenchRoot28R100P03Atoms residueSplitUniformBenchRoot28R100P03Same residueSplitUniformBenchRoot28R100P03Hints 4
    residueSplitUniformBenchRoot28R100P03Even residueSplitUniformBenchRoot28R100P03Odd residueSplitUniformBenchRoot28R100P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R100P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R100P04Boxes : List Rect := [⟨58368,59392,238592,239616⟩]
theorem residueSplitUniformBenchRoot28R100P04Packet : PacketClaim residueSplitUniformBenchRoot28R100P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R100P04Shots residueSplitUniformBenchRoot28R100P04Atoms residueSplitUniformBenchRoot28R100P04Same residueSplitUniformBenchRoot28R100P04Hints 4
    residueSplitUniformBenchRoot28R100P04Even residueSplitUniformBenchRoot28R100P04Odd residueSplitUniformBenchRoot28R100P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R100P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R100restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R100leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,58368,237568,238592⟩)
  | 1 => decide (r = ⟨57344,58368,238592,239616⟩)
  | 2 => decide (r = ⟨58368,59392,237568,238592⟩)
  | 3 => decide (r = ⟨58368,59392,238592,239616⟩)
  | _ => false
private theorem rootShard28R100leaf (p : Nat) (box : Rect) (h : rootShard28R100leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨57344,58368,237568,238592⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R100restrict _ _ residueSplitUniformBenchRoot28R100P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,238592,239616⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R100restrict _ _ residueSplitUniformBenchRoot28R100P02Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,237568,238592⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R100restrict _ _ residueSplitUniformBenchRoot28R100P03Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,238592,239616⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R100restrict _ _ residueSplitUniformBenchRoot28R100P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R100tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard28R100Sound (i j : Nat) (h : (gridSquare 57344 237568 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R100leaf p box h) a b hin)
    rootShard28R100tree (by decide +kernel) h
#print axioms rootShard28R100Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R100 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R100P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary27R100 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary27R100 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary27R100 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary27R100 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary27R100 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary27R100 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary27R100 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary27R100 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary27R100 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary27R100 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary27R100 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary27R100 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R100P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary27R100 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R100P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary27R100 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary27R100 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R100P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R100P04Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R100P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R100P01Shot0,residueSplitUniformBenchRoot27R100P01Shot1,residueSplitUniformBenchRoot27R100P01Shot10,residueSplitUniformBenchRoot27R100P01Shot11,residueSplitUniformBenchRoot27R100P01Shot12,residueSplitUniformBenchRoot27R100P01Shot17,residueSplitUniformBenchRoot27R100P01Shot2,residueSplitUniformBenchRoot27R100P01Shot3,residueSplitUniformBenchRoot27R100P01Shot4,residueSplitUniformBenchRoot27R100P01Shot5,residueSplitUniformBenchRoot27R100P01Shot6,residueSplitUniformBenchRoot27R100P01Shot7,residueSplitUniformBenchRoot27R100P01Shot8,residueSplitUniformBenchRoot27R100P01Shot9,residueSplitUniformBenchRoot27R100P01Shot13,residueSplitUniformBenchRoot27R100P01Shot14,residueSplitUniformBenchRoot27R100P01Shot15,residueSplitUniformBenchRoot27R100P01Shot16]
def residueSplitUniformBenchRoot27R100P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩]
theorem residueSplitUniformBenchRoot27R100P01Same : residueSplitUniformBenchRoot27R100P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R100P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R100P01HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [1] (.node 2080374784 [6,7,8,9,10,11,12,13,14,15,16,17] (.node 2013265920 [6,7,8,9,10,11,12,13,14,15,16,17] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [4] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [1] (.node 1101592010754 [2] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [5] (.node 1101659119616 [0] (.node 1101659111426 [5] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot27R100P01HintChunk0 residueSplitUniformBenchRoot27R100P01HintChunk1
private def residueSplitUniformBenchRoot27R100P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [2] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P01HintChunk4 : LaneHints := (.node 1101860438018 [5] (.node 1101793345538 [2] (.node 1101793345536 [0] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [4] .empty .empty)) (.node 1101860454402 [5] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P01HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot27R100P01HintChunk3 residueSplitUniformBenchRoot27R100P01HintChunk4
private def residueSplitUniformBenchRoot27R100P01HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot27R100P01HintChunk2 residueSplitUniformBenchRoot27R100P01HintChunk5
def residueSplitUniformBenchRoot27R100P01Hints : LaneHints := residueSplitUniformBenchRoot27R100P01HintChunk6
theorem residueSplitUniformBenchRoot27R100P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R100P01Atoms residueSplitUniformBenchRoot27R100P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R100P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R100P01Atoms residueSplitUniformBenchRoot27R100P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R100P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R100P02Shot10,residueSplitUniformBenchRoot27R100P02Shot11,residueSplitUniformBenchRoot27R100P02Shot12,residueSplitUniformBenchRoot27R100P02Shot13,residueSplitUniformBenchRoot27R100P02Shot14,residueSplitUniformBenchRoot27R100P02Shot15,residueSplitUniformBenchRoot27R100P01Shot0,residueSplitUniformBenchRoot27R100P01Shot1,residueSplitUniformBenchRoot27R100P02Shot21,residueSplitUniformBenchRoot27R100P02Shot19,residueSplitUniformBenchRoot27R100P01Shot11,residueSplitUniformBenchRoot27R100P02Shot18,residueSplitUniformBenchRoot27R100P01Shot12,residueSplitUniformBenchRoot27R100P02Shot20,residueSplitUniformBenchRoot27R100P02Shot34,residueSplitUniformBenchRoot27R100P01Shot17,residueSplitUniformBenchRoot27R100P01Shot2,residueSplitUniformBenchRoot27R100P01Shot3,residueSplitUniformBenchRoot27R100P01Shot4,residueSplitUniformBenchRoot27R100P01Shot5,residueSplitUniformBenchRoot27R100P01Shot6,residueSplitUniformBenchRoot27R100P01Shot7,residueSplitUniformBenchRoot27R100P01Shot8,residueSplitUniformBenchRoot27R100P01Shot9,residueSplitUniformBenchRoot27R100P01Shot13,residueSplitUniformBenchRoot27R100P01Shot14,residueSplitUniformBenchRoot27R100P01Shot15,residueSplitUniformBenchRoot27R100P01Shot16,residueSplitUniformBenchRoot27R100P02Shot26]
def residueSplitUniformBenchRoot27R100P02Atoms : List PlainAtom := [⟨5,3,32,27,(-21),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩]
theorem residueSplitUniformBenchRoot27R100P02Same : residueSplitUniformBenchRoot27R100P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R100P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R100P02HintChunk0 : LaneHints := (.node 1101524910082 [12] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [16,17,18,19,20,21,22,23,24,25,26,27] (.node 2013265920 [16,17,18,19,20,21,22,23,24,25,26,27] .empty .empty) .empty) (.node 1101524893697 [7] .empty .empty)) (.node 1101524910080 [6] (.node 1101524901889 [7] .empty .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010752 [6] (.node 1101592002561 [7] (.node 1101592002560 [6] .empty .empty) (.node 1101592002562 [10] .empty .empty)) (.node 1101592010754 [10] (.node 1101592010753 [7] .empty .empty) (.node 1101592018944 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R100P02HintChunk1 : LaneHints := (.node 1101659127809 [7] (.node 1101659119616 [6] (.node 1101659111425 [7] (.node 1101659111424 [6] (.node 1101592018946 [10] .empty .empty) .empty) (.node 1101659111426 [15] .empty .empty)) (.node 1101659119618 [15] (.node 1101659119617 [7] .empty .empty) (.node 1101659127808 [6] .empty .empty))) (.node 1101726228480 [6] (.node 1101726220288 [6] (.node 1101659127810 [12] .empty .empty) (.node 1101726220289 [7] .empty .empty)) (.node 1101726228482 [12] (.node 1101726228481 [7] .empty .empty) (.node 1101726236672 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R100P02HintChunk2 : LaneHints := .node 1101592018945 [7] residueSplitUniformBenchRoot27R100P02HintChunk0 residueSplitUniformBenchRoot27R100P02HintChunk1
private def residueSplitUniformBenchRoot27R100P02HintChunk3 : LaneHints := (.node 1101793345538 [10] (.node 1101793337345 [7] (.node 1101793329154 [10] (.node 1101793329153 [7] (.node 1101793329152 [6] .empty .empty) .empty) (.node 1101793337344 [6] .empty .empty)) (.node 1101793345536 [6] (.node 1101793337346 [10] .empty .empty) (.node 1101793345537 [7] .empty .empty))) (.node 1101860446208 [6] (.node 1101860438017 [7] (.node 1101860438016 [6] .empty .empty) (.node 1101860438018 [15] .empty .empty)) (.node 1101860446210 [12] (.node 1101860446209 [7] .empty .empty) (.node 1101860454400 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R100P02HintChunk4 : LaneHints := (.node 2201036546050 [1] (.node 2201036521480 [3] (.node 2201036521474 [4] (.node 1101860454402 [15] .empty .empty) (.node 2201036521477 [1] .empty .empty)) (.node 2201036529669 [1] (.node 2201036529666 [4] .empty .empty) (.node 2201036529672 [3] .empty .empty))) (.node 2201036554248 [1] (.node 2201036554242 [4] (.node 2201036546056 [3] .empty .empty) (.node 2201036554245 [9] .empty .empty)) (.node 2201036570629 [13] (.node 2201036570626 [4] .empty .empty) (.node 2201036570632 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R100P02HintChunk5 : LaneHints := .node 1101860454401 [7] residueSplitUniformBenchRoot27R100P02HintChunk3 residueSplitUniformBenchRoot27R100P02HintChunk4
private def residueSplitUniformBenchRoot27R100P02HintChunk6 : LaneHints := .node 1101726236673 [7] residueSplitUniformBenchRoot27R100P02HintChunk2 residueSplitUniformBenchRoot27R100P02HintChunk5
private def residueSplitUniformBenchRoot27R100P02HintChunk7 : LaneHints := (.node 2201237872642 [1] (.node 2201237848072 [1] (.node 2201237848066 [4] (.node 2201036578824 [3] (.node 2201036578821 [9] .empty .empty) .empty) (.node 2201237848069 [14] .empty .empty)) (.node 2201237864453 [1] (.node 2201237864450 [4] .empty .empty) (.node 2201237864456 [3] .empty .empty))) (.node 2201237889032 [3] (.node 2201237889026 [1] (.node 2201237872648 [3] .empty .empty) (.node 2201237889029 [9] .empty .empty)) (.node 2201237897221 [1] (.node 2201237897218 [4] .empty .empty) (.node 2201237897224 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R100P02HintChunk8 : LaneHints := (.node 2201439182856 [3] (.node 2201439174661 [13] (.node 2201237913608 [1] (.node 2201237913605 [9] .empty .empty) (.node 2201439174658 [1] .empty .empty)) (.node 2201439182850 [1] (.node 2201439174664 [3] .empty .empty) (.node 2201439182853 [9] .empty .empty))) (.node 2201439207426 [4] (.node 2201439199237 [28,14] (.node 2201439199234 [4] .empty .empty) (.node 2201439199240 [1] .empty .empty)) (.node 2201439207432 [3] (.node 2201439207429 [1] .empty .empty) (.node 2201439223810 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R100P02HintChunk9 : LaneHints := .node 2201237913602 [4] residueSplitUniformBenchRoot27R100P02HintChunk7 residueSplitUniformBenchRoot27R100P02HintChunk8
private def residueSplitUniformBenchRoot27R100P02HintChunk10 : LaneHints := (.node 2201640517637 [9] (.node 2201640501250 [4] (.node 2201439232005 [9] (.node 2201439232002 [4] (.node 2201439223816 [3] .empty .empty) .empty) (.node 2201439232008 [1] .empty .empty)) (.node 2201640501256 [3] (.node 2201640501253 [1] .empty .empty) (.node 2201640517634 [1] .empty .empty))) (.node 2201640525832 [1] (.node 2201640525826 [4] (.node 2201640517640 [3] .empty .empty) (.node 2201640525829 [13] .empty .empty)) (.node 2201640542213 [9] (.node 2201640542210 [4] .empty .empty) (.node 2201640542216 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R100P02HintChunk11 : LaneHints := (.node 2201841836034 [4] (.node 2201640566792 [3] (.node 2201640566786 [4] (.node 2201640550408 [3] .empty .empty) (.node 2201640566789 [1] .empty .empty)) (.node 2201841827845 [14] (.node 2201841827842 [4] .empty .empty) (.node 2201841827848 [1] .empty .empty))) (.node 2201841852421 [1] (.node 2201841836040 [1] (.node 2201841836037 [9] .empty .empty) (.node 2201841852418 [4] .empty .empty)) (.node 2201841860610 [1] (.node 2201841852424 [3] .empty .empty) (.node 2201841860613 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R100P02HintChunk12 : LaneHints := .node 2201640550402 [1] residueSplitUniformBenchRoot27R100P02HintChunk10 residueSplitUniformBenchRoot27R100P02HintChunk11
private def residueSplitUniformBenchRoot27R100P02HintChunk13 : LaneHints := .node 2201439223813 [1] residueSplitUniformBenchRoot27R100P02HintChunk9 residueSplitUniformBenchRoot27R100P02HintChunk12
private def residueSplitUniformBenchRoot27R100P02HintChunk14 : LaneHints := .node 2201036578818 [1] residueSplitUniformBenchRoot27R100P02HintChunk6 residueSplitUniformBenchRoot27R100P02HintChunk13
private def residueSplitUniformBenchRoot27R100P02HintChunk15 : LaneHints := (.node 2202043170818 [4] (.node 2201841885192 [3] (.node 2201841885186 [4] (.node 2201841877000 [3] (.node 2201841876994 [1] .empty .empty) .empty) (.node 2201841885189 [1] .empty .empty)) (.node 2202043154437 [13] (.node 2202043154434 [1] .empty .empty) (.node 2202043154440 [3] .empty .empty))) (.node 2202043179013 [1] (.node 2202043170824 [1] (.node 2202043170821 [9] .empty .empty) (.node 2202043179010 [4] .empty .empty)) (.node 2202043195394 [4] (.node 2202043179016 [3] .empty .empty) (.node 2202043195397 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R100P02HintChunk16 : LaneHints := (.node 3300548173838 [11] (.node 2202043219970 [1] (.node 2202043203589 [28,14] (.node 2202043203586 [4] .empty .empty) (.node 2202043203592 [1] .empty .empty)) (.node 2202043219976 [3] (.node 2202043219973 [9] .empty .empty) (.node 3300548173829 [0] .empty .empty))) (.node 3300548247575 [5] (.node 3300548247557 [0] (.node 3300548173847 [2] .empty .empty) (.node 3300548247566 [2] .empty .empty)) (.node 3300548321294 [8] (.node 3300548321285 [0] .empty .empty) (.node 3300548321303 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R100P02HintChunk17 : LaneHints := .node 2202043195400 [3] residueSplitUniformBenchRoot27R100P02HintChunk15 residueSplitUniformBenchRoot27R100P02HintChunk16
private def residueSplitUniformBenchRoot27R100P02HintChunk18 : LaneHints := (.node 3301152178181 [0] (.node 3300749574167 [5] (.node 3300749574149 [0] (.node 3300749500439 [2] (.node 3300749500430 [8] .empty .empty) .empty) (.node 3300749574158 [8] .empty .empty)) (.node 3300749647886 [2] (.node 3300749647877 [0] .empty .empty) (.node 3300749647895 [5] .empty .empty))) (.node 3301152251918 [11] (.node 3301152178199 [5] (.node 3301152178190 [2] .empty .empty) (.node 3301152251909 [0] .empty .empty)) (.node 3301152325637 [0] (.node 3301152251927 [2] .empty .empty) (.node 3301152325646 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R100P02HintChunk19 : LaneHints := (.node 3301353652238 [8] (.node 3301353578501 [0] (.node 3301353504782 [8] (.node 3301353504773 [0] .empty .empty) (.node 3301353504791 [2] .empty .empty)) (.node 3301353578519 [5] (.node 3301353578510 [2] .empty .empty) (.node 3301353652229 [0] .empty .empty))) (.node 3301756133399 [5] (.node 3301756133381 [0] (.node 3301353652247 [5] .empty .empty) (.node 3301756133390 [2] .empty .empty)) (.node 3301756207118 [8] (.node 3301756207109 [0] .empty .empty) (.node 3301756207127 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R100P02HintChunk20 : LaneHints := .node 3301152325655 [5] residueSplitUniformBenchRoot27R100P02HintChunk18 residueSplitUniformBenchRoot27R100P02HintChunk19
private def residueSplitUniformBenchRoot27R100P02HintChunk21 : LaneHints := .node 3300749500421 [0] residueSplitUniformBenchRoot27R100P02HintChunk17 residueSplitUniformBenchRoot27R100P02HintChunk20
private def residueSplitUniformBenchRoot27R100P02HintChunk22 : LaneHints := (.node 3301957607429 [0] (.node 3301957459991 [5] (.node 3301957459973 [0] (.node 3301756280855 [2] (.node 3301756280846 [11] .empty .empty) .empty) (.node 3301957459982 [2] .empty .empty)) (.node 3301957533710 [8] (.node 3301957533701 [0] .empty .empty) (.node 3301957533719 [2] .empty .empty))) (.node 3302360137742 [8] (.node 3301957607447 [5] (.node 3301957607438 [8] .empty .empty) (.node 3302360137733 [0] .empty .empty)) (.node 3302360211461 [0] (.node 3302360137751 [5] .empty .empty) (.node 3302360211470 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R100P02HintChunk23 : LaneHints := (.node 3302561538062 [8] (.node 3302561464325 [0] (.node 3302360285198 [11] (.node 3302360285189 [0] .empty .empty) (.node 3302360285207 [2] .empty .empty)) (.node 3302561464343 [5] (.node 3302561464334 [2] .empty .empty) (.node 3302561538053 [0] .empty .empty))) (.node 3302561611799 [2] (.node 3302561611781 [0] (.node 3302561538071 [5] .empty .empty) (.node 3302561611790 [8] .empty .empty)) (.node 3302964092942 [8] (.node 3302964092933 [0] .empty .empty) (.node 3302964092951 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R100P02HintChunk24 : LaneHints := .node 3302360211479 [5] residueSplitUniformBenchRoot27R100P02HintChunk22 residueSplitUniformBenchRoot27R100P02HintChunk23
private def residueSplitUniformBenchRoot27R100P02HintChunk25 : LaneHints := (.node 3303165493253 [0] (.node 3302964240407 [5] (.node 3302964240389 [0] (.node 3302964166679 [2] (.node 3302964166670 [11] .empty .empty) .empty) (.node 3302964240398 [2] .empty .empty)) (.node 3303165419534 [8] (.node 3303165419525 [0] .empty .empty) (.node 3303165419543 [5] .empty .empty))) (.node 3303165566990 [8] (.node 3303165493271 [5] (.node 3303165493262 [2] .empty .empty) (.node 3303165566981 [0] .empty .empty)) (.node 3303568097285 [0] (.node 3303165566999 [2] .empty .empty) (.node 3303568097294 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R100P02HintChunk26 : LaneHints := (.node 3303769423886 [8] (.node 3303568244741 [0] (.node 3303568171022 [8] (.node 3303568171013 [0] .empty .empty) (.node 3303568171031 [5] .empty .empty)) (.node 3303568244759 [5] (.node 3303568244750 [2] .empty .empty) (.node 3303769423877 [0] .empty .empty))) (.node 3303769497623 [2] (.node 3303769497605 [0] (.node 3303769423895 [5] .empty .empty) (.node 3303769497614 [8] .empty .empty)) (.node 3303769571342 [2] (.node 3303769571333 [0] .empty .empty) (.node 3303769571351 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R100P02HintChunk27 : LaneHints := .node 3303568097303 [2] residueSplitUniformBenchRoot27R100P02HintChunk25 residueSplitUniformBenchRoot27R100P02HintChunk26
private def residueSplitUniformBenchRoot27R100P02HintChunk28 : LaneHints := .node 3302964166661 [0] residueSplitUniformBenchRoot27R100P02HintChunk24 residueSplitUniformBenchRoot27R100P02HintChunk27
private def residueSplitUniformBenchRoot27R100P02HintChunk29 : LaneHints := .node 3301756280837 [0] residueSplitUniformBenchRoot27R100P02HintChunk21 residueSplitUniformBenchRoot27R100P02HintChunk28
private def residueSplitUniformBenchRoot27R100P02HintChunk30 : LaneHints := .node 2201841860616 [3] residueSplitUniformBenchRoot27R100P02HintChunk14 residueSplitUniformBenchRoot27R100P02HintChunk29
def residueSplitUniformBenchRoot27R100P02Hints : LaneHints := residueSplitUniformBenchRoot27R100P02HintChunk30
theorem residueSplitUniformBenchRoot27R100P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R100P02Atoms residueSplitUniformBenchRoot27R100P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R100P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R100P02Atoms residueSplitUniformBenchRoot27R100P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R100P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R100P03Shot1,residueSplitUniformBenchRoot27R100P03Shot6,residueSplitUniformBenchRoot27R100P03Shot14,residueSplitUniformBenchRoot27R100P02Shot11,residueSplitUniformBenchRoot27R100P03Shot16,residueSplitUniformBenchRoot27R100P03Shot2,residueSplitUniformBenchRoot27R100P02Shot10,residueSplitUniformBenchRoot27R100P03Shot13,residueSplitUniformBenchRoot27R100P02Shot12,residueSplitUniformBenchRoot27R100P03Shot23,residueSplitUniformBenchRoot27R100P03Shot24,residueSplitUniformBenchRoot27R100P03Shot22,residueSplitUniformBenchRoot27R100P03Shot34,residueSplitUniformBenchRoot27R100P03Shot36,residueSplitUniformBenchRoot27R100P03Shot21,residueSplitUniformBenchRoot27R100P02Shot13,residueSplitUniformBenchRoot27R100P02Shot14,residueSplitUniformBenchRoot27R100P01Shot0,residueSplitUniformBenchRoot27R100P03Shot38,residueSplitUniformBenchRoot27R100P02Shot15,residueSplitUniformBenchRoot27R100P01Shot11,residueSplitUniformBenchRoot27R100P03Shot26,residueSplitUniformBenchRoot27R100P03Shot27,residueSplitUniformBenchRoot27R100P03Shot30,residueSplitUniformBenchRoot27R100P03Shot33,residueSplitUniformBenchRoot27R100P03Shot35,residueSplitUniformBenchRoot27R100P03Shot37,residueSplitUniformBenchRoot27R100P03Shot39,residueSplitUniformBenchRoot27R100P03Shot41,residueSplitUniformBenchRoot27R100P03Shot42,residueSplitUniformBenchRoot27R100P02Shot19,residueSplitUniformBenchRoot27R100P02Shot20,residueSplitUniformBenchRoot27R100P03Shot52,residueSplitUniformBenchRoot27R100P03Shot54,residueSplitUniformBenchRoot27R100P02Shot18,residueSplitUniformBenchRoot27R100P03Shot40,residueSplitUniformBenchRoot27R100P03Shot65,residueSplitUniformBenchRoot27R100P03Shot70,residueSplitUniformBenchRoot27R100P01Shot17,residueSplitUniformBenchRoot27R100P03Shot28,residueSplitUniformBenchRoot27R100P03Shot45,residueSplitUniformBenchRoot27R100P02Shot21,residueSplitUniformBenchRoot27R100P03Shot56,residueSplitUniformBenchRoot27R100P01Shot12,residueSplitUniformBenchRoot27R100P03Shot57,residueSplitUniformBenchRoot27R100P03Shot58,residueSplitUniformBenchRoot27R100P03Shot59,residueSplitUniformBenchRoot27R100P03Shot60,residueSplitUniformBenchRoot27R100P03Shot61,residueSplitUniformBenchRoot27R100P03Shot62,residueSplitUniformBenchRoot27R100P03Shot63,residueSplitUniformBenchRoot27R100P03Shot64,residueSplitUniformBenchRoot27R100P03Shot66,residueSplitUniformBenchRoot27R100P02Shot34,residueSplitUniformBenchRoot27R100P03Shot74,residueSplitUniformBenchRoot27R100P01Shot2,residueSplitUniformBenchRoot27R100P01Shot3,residueSplitUniformBenchRoot27R100P01Shot4,residueSplitUniformBenchRoot27R100P01Shot5,residueSplitUniformBenchRoot27R100P01Shot6,residueSplitUniformBenchRoot27R100P01Shot7,residueSplitUniformBenchRoot27R100P01Shot8,residueSplitUniformBenchRoot27R100P01Shot9,residueSplitUniformBenchRoot27R100P03Shot31,residueSplitUniformBenchRoot27R100P01Shot13,residueSplitUniformBenchRoot27R100P01Shot14,residueSplitUniformBenchRoot27R100P01Shot15,residueSplitUniformBenchRoot27R100P01Shot16,residueSplitUniformBenchRoot27R100P03Shot68,residueSplitUniformBenchRoot27R100P03Shot72]
def residueSplitUniformBenchRoot27R100P03Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-21),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,1,16,3,(10),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,2,16,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot27R100P03Same : residueSplitUniformBenchRoot27R100P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R100P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R100P03HintChunk0 : LaneHints := (.node 1101524901890 [44] (.node 1101524893697 [38] (.node 2080374784 [55,56,57,58,59,60,61,62,64,65,66,67] (.node 2013265920 [55,56,57,58,59,60,61,62,64,65,66,67] .empty .empty) (.node 1101524893696 [17] .empty .empty)) (.node 1101524901888 [17] (.node 1101524893698 [44] .empty .empty) (.node 1101524901889 [38] .empty .empty))) (.node 1101592002561 [36] (.node 1101524910082 [43] (.node 1101524910080 [17] .empty .empty) (.node 1101592002560 [17] .empty .empty)) (.node 1101592010752 [17] (.node 1101592002562 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk1 : LaneHints := (.node 1101659119616 [17] (.node 1101592018946 [20] (.node 1101592018944 [17] (.node 1101592010754 [20] .empty .empty) (.node 1101592018945 [36] .empty .empty)) (.node 1101659111425 [20] (.node 1101659111424 [17] .empty .empty) (.node 1101659111426 [36,38] .empty .empty))) (.node 1101659127809 [20] (.node 1101659119618 [36,38] (.node 1101659119617 [20] .empty .empty) (.node 1101659127808 [17] .empty .empty)) (.node 1101726220288 [17] (.node 1101659127810 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk2 : LaneHints := .node 1101592010753 [36] residueSplitUniformBenchRoot27R100P03HintChunk0 residueSplitUniformBenchRoot27R100P03HintChunk1
private def residueSplitUniformBenchRoot27R100P03HintChunk3 : LaneHints := (.node 1101793329153 [36] (.node 1101726236672 [17] (.node 1101726228480 [17] (.node 1101726220290 [44] .empty .empty) (.node 1101726228482 [43] .empty .empty)) (.node 1101726236674 [44] (.node 1101726236673 [38] .empty .empty) (.node 1101793329152 [17] .empty .empty))) (.node 1101793337346 [20] (.node 1101793337344 [17] (.node 1101793329154 [20] .empty .empty) (.node 1101793337345 [36] .empty .empty)) (.node 1101793345537 [36] (.node 1101793345536 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk4 : LaneHints := (.node 1101860454401 [20] (.node 1101860446208 [17] (.node 1101860438017 [20] (.node 1101860438016 [17] .empty .empty) (.node 1101860438018 [36,38] .empty .empty)) (.node 1101860446210 [43] (.node 1101860446209 [20] .empty .empty) (.node 1101860454400 [17] .empty .empty))) (.node 2201036521480 [15] (.node 2201036521474 [0] (.node 1101860454402 [36,38] .empty .empty) (.node 2201036521477 [3] .empty .empty)) (.node 2201036529669 [3] (.node 2201036529666 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk5 : LaneHints := .node 1101793345538 [20] residueSplitUniformBenchRoot27R100P03HintChunk3 residueSplitUniformBenchRoot27R100P03HintChunk4
private def residueSplitUniformBenchRoot27R100P03HintChunk6 : LaneHints := .node 1101726220289 [38] residueSplitUniformBenchRoot27R100P03HintChunk2 residueSplitUniformBenchRoot27R100P03HintChunk5
private def residueSplitUniformBenchRoot27R100P03HintChunk7 : LaneHints := (.node 2201036562433 [22] (.node 2201036546056 [0] (.node 2201036537860 [3] (.node 2201036537857 [22] .empty .empty) (.node 2201036546050 [3] .empty .empty)) (.node 2201036554245 [30] (.node 2201036554242 [16] .empty .empty) (.node 2201036554248 [3] .empty .empty))) (.node 2201036570629 [0] (.node 2201036562439 [69] (.node 2201036562436 [3] .empty .empty) (.node 2201036570626 [16] .empty .empty)) (.node 2201036578818 [3] (.node 2201036570632 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk8 : LaneHints := (.node 2201103638529 [0] (.node 2201036587015 [42] (.node 2201036587009 [22] (.node 2201036578824 [15] .empty .empty) (.node 2201036587012 [3] .empty .empty)) (.node 2201103630340 [27] (.node 2201103630337 [12] .empty .empty) (.node 2201103630343 [0] .empty .empty))) (.node 2201103646724 [42] (.node 2201103638535 [31] (.node 2201103638532 [23] .empty .empty) (.node 2201103646721 [12] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk9 : LaneHints := .node 2201036578821 [30] residueSplitUniformBenchRoot27R100P03HintChunk7 residueSplitUniformBenchRoot27R100P03HintChunk8
private def residueSplitUniformBenchRoot27R100P03HintChunk10 : LaneHints := (.node 2201103679489 [27] (.node 2201103663111 [0] (.node 2201103663105 [52] (.node 2201103654919 [27] .empty .empty) (.node 2201103663108 [23] .empty .empty)) (.node 2201103671300 [13] (.node 2201103671297 [49] .empty .empty) (.node 2201103671303 [12] .empty .empty))) (.node 2201103687684 [0] (.node 2201103679495 [12] (.node 2201103679492 [0] .empty .empty) (.node 2201103687681 [31] .empty .empty)) (.node 2201103695873 [13] (.node 2201103687687 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk11 : LaneHints := (.node 2201237856263 [3] (.node 2201237848072 [0] (.node 2201237848066 [16] (.node 2201103695879 [49] .empty .empty) (.node 2201237848069 [51] .empty .empty)) (.node 2201237856260 [42] (.node 2201237856257 [21] .empty .empty) .empty)) (.node 2201237872642 [0] (.node 2201237864453 [3] (.node 2201237864450 [16] .empty .empty) (.node 2201237864456 [15] .empty .empty)) (.node 2201237880833 [21] (.node 2201237872648 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk12 : LaneHints := .node 2201103695876 [12] residueSplitUniformBenchRoot27R100P03HintChunk10 residueSplitUniformBenchRoot27R100P03HintChunk11
private def residueSplitUniformBenchRoot27R100P03HintChunk13 : LaneHints := .node 2201103654916 [12] residueSplitUniformBenchRoot27R100P03HintChunk9 residueSplitUniformBenchRoot27R100P03HintChunk12
private def residueSplitUniformBenchRoot27R100P03HintChunk14 : LaneHints := .node 2201036529672 [15] residueSplitUniformBenchRoot27R100P03HintChunk6 residueSplitUniformBenchRoot27R100P03HintChunk13
private def residueSplitUniformBenchRoot27R100P03HintChunk15 : LaneHints := (.node 2201237905409 [21] (.node 2201237889032 [15] (.node 2201237889026 [3] (.node 2201237880839 [3] .empty .empty) (.node 2201237889029 [30] .empty .empty)) (.node 2201237897221 [0] (.node 2201237897218 [16] .empty .empty) (.node 2201237897224 [15] .empty .empty))) (.node 2201237913605 [30] (.node 2201237905415 [3] (.node 2201237905412 [53] .empty .empty) (.node 2201237913602 [16] .empty .empty)) (.node 2201304956929 [12] (.node 2201237913608 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk16 : LaneHints := (.node 2201304981508 [13] (.node 2201304965127 [40] (.node 2201304965121 [13] (.node 2201304956935 [13] .empty .empty) (.node 2201304965124 [12] .empty .empty)) (.node 2201304973319 [23] (.node 2201304973313 [0] .empty .empty) (.node 2201304981505 [0] .empty .empty))) (.node 2201304989703 [12] (.node 2201304989697 [40] (.node 2201304981511 [12] .empty .empty) (.node 2201304989700 [13] .empty .empty)) (.node 2201304997892 [0] (.node 2201304997889 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk17 : LaneHints := .node 2201304956932 [0] residueSplitUniformBenchRoot27R100P03HintChunk15 residueSplitUniformBenchRoot27R100P03HintChunk16
private def residueSplitUniformBenchRoot27R100P03HintChunk18 : LaneHints := (.node 2201305022471 [0] (.node 2201305014273 [12] (.node 2201305006084 [12] (.node 2201305006081 [13] .empty .empty) (.node 2201305006087 [0] .empty .empty)) (.node 2201305014279 [13] (.node 2201305014276 [40] .empty .empty) (.node 2201305022468 [31] .empty .empty))) (.node 2201439182850 [3] (.node 2201439174661 [0] (.node 2201439174658 [3] .empty .empty) (.node 2201439174664 [15] .empty .empty)) (.node 2201439182856 [15] (.node 2201439182853 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk19 : LaneHints := (.node 2201439207432 [15] (.node 2201439199237 [51] (.node 2201439191047 [21] (.node 2201439191044 [22] .empty .empty) (.node 2201439199234 [0] .empty .empty)) (.node 2201439207426 [16] (.node 2201439199240 [3] .empty .empty) (.node 2201439207429 [3] .empty .empty))) (.node 2201439223810 [16] (.node 2201439215620 [22] (.node 2201439215617 [3] .empty .empty) (.node 2201439215623 [21] .empty .empty)) (.node 2201439223816 [0] (.node 2201439223813 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk20 : LaneHints := .node 2201439191041 [3] residueSplitUniformBenchRoot27R100P03HintChunk18 residueSplitUniformBenchRoot27R100P03HintChunk19
private def residueSplitUniformBenchRoot27R100P03HintChunk21 : LaneHints := .node 2201304997895 [23] residueSplitUniformBenchRoot27R100P03HintChunk17 residueSplitUniformBenchRoot27R100P03HintChunk20
private def residueSplitUniformBenchRoot27R100P03HintChunk22 : LaneHints := (.node 2201506291713 [23] (.node 2201439240196 [22] (.node 2201439232008 [3] (.node 2201439232005 [30] .empty .empty) (.node 2201439240193 [3] .empty .empty)) (.node 2201506283521 [0] (.node 2201439240199 [21] .empty .empty) (.node 2201506283527 [13] .empty .empty))) (.node 2201506299911 [13] (.node 2201506299905 [12] (.node 2201506291716 [0] .empty .empty) (.node 2201506299908 [27] .empty .empty)) (.node 2201506308100 [0] (.node 2201506308097 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk23 : LaneHints := (.node 2201506340865 [23] (.node 2201506324484 [13] (.node 2201506316295 [31] (.node 2201506316292 [52] .empty .empty) (.node 2201506324481 [27] .empty .empty)) (.node 2201506332676 [13] (.node 2201506324487 [12] .empty .empty) (.node 2201506332679 [0] .empty .empty))) (.node 2201506349060 [12] (.node 2201506340871 [0] (.node 2201506340868 [31] .empty .empty) (.node 2201506349057 [13] .empty .empty)) (.node 2201640501250 [0] (.node 2201506349063 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk24 : LaneHints := .node 2201506316289 [0] residueSplitUniformBenchRoot27R100P03HintChunk22 residueSplitUniformBenchRoot27R100P03HintChunk23
private def residueSplitUniformBenchRoot27R100P03HintChunk25 : LaneHints := (.node 2201640525826 [16] (.node 2201640509447 [42] (.node 2201640509441 [22] (.node 2201640501256 [15] .empty .empty) (.node 2201640509444 [3] .empty .empty)) (.node 2201640517637 [30] (.node 2201640517634 [3] .empty .empty) (.node 2201640517640 [15] .empty .empty))) (.node 2201640534020 [3] (.node 2201640525832 [3] (.node 2201640525829 [0] .empty .empty) (.node 2201640534017 [22] .empty .empty)) (.node 2201640542210 [16] (.node 2201640534023 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk26 : LaneHints := (.node 2201640566789 [3] (.node 2201640558593 [22] (.node 2201640550402 [3] (.node 2201640542216 [3] .empty .empty) (.node 2201640550408 [0] .empty .empty)) (.node 2201640566786 [16] (.node 2201640558596 [3] .empty .empty) .empty)) (.node 2201707610119 [0] (.node 2201707610113 [12] (.node 2201640566792 [15] .empty .empty) (.node 2201707610116 [27] .empty .empty)) (.node 2201707618308 [12] (.node 2201707618305 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk27 : LaneHints := .node 2201640542213 [30] residueSplitUniformBenchRoot27R100P03HintChunk25 residueSplitUniformBenchRoot27R100P03HintChunk26
private def residueSplitUniformBenchRoot27R100P03HintChunk28 : LaneHints := .node 2201640501253 [3] residueSplitUniformBenchRoot27R100P03HintChunk24 residueSplitUniformBenchRoot27R100P03HintChunk27
private def residueSplitUniformBenchRoot27R100P03HintChunk29 : LaneHints := .node 2201439232002 [16] residueSplitUniformBenchRoot27R100P03HintChunk21 residueSplitUniformBenchRoot27R100P03HintChunk28
private def residueSplitUniformBenchRoot27R100P03HintChunk30 : LaneHints := .node 2201237880836 [53] residueSplitUniformBenchRoot27R100P03HintChunk14 residueSplitUniformBenchRoot27R100P03HintChunk29
private def residueSplitUniformBenchRoot27R100P03HintChunk31 : LaneHints := (.node 2201707642884 [13] (.node 2201707634689 [27] (.node 2201707626500 [0] (.node 2201707626497 [31] .empty .empty) (.node 2201707626503 [68] .empty .empty)) (.node 2201707634695 [12] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [49] .empty .empty))) (.node 2201707651079 [0] (.node 2201707651073 [52] (.node 2201707642887 [12] .empty .empty) (.node 2201707651076 [23] .empty .empty)) (.node 2201707659268 [12] (.node 2201707659265 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk32 : LaneHints := (.node 2201841827845 [51] (.node 2201707675649 [0] (.node 2201707667460 [42] (.node 2201707667457 [12] .empty .empty) (.node 2201707667463 [13] .empty .empty)) (.node 2201707675655 [31] (.node 2201707675652 [23] .empty .empty) (.node 2201841827842 [16] .empty .empty))) (.node 2201841836040 [3] (.node 2201841836034 [16] (.node 2201841827848 [0] .empty .empty) (.node 2201841836037 [30] .empty .empty)) (.node 2201841844228 [53] (.node 2201841844225 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk33 : LaneHints := .node 2201707659271 [27] residueSplitUniformBenchRoot27R100P03HintChunk31 residueSplitUniformBenchRoot27R100P03HintChunk32
private def residueSplitUniformBenchRoot27R100P03HintChunk34 : LaneHints := (.node 2201841868804 [53] (.node 2201841860610 [3] (.node 2201841852421 [0] (.node 2201841852418 [16] .empty .empty) (.node 2201841852424 [15] .empty .empty)) (.node 2201841860616 [15] (.node 2201841860613 [30] .empty .empty) (.node 2201841868801 [21] .empty .empty))) (.node 2201841885186 [16] (.node 2201841876994 [0] (.node 2201841868807 [3] .empty .empty) (.node 2201841877000 [15] .empty .empty)) (.node 2201841885192 [15] (.node 2201841885189 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk35 : LaneHints := (.node 2201908953089 [12] (.node 2201908936708 [0] (.node 2201841893383 [3] (.node 2201841893380 [42] .empty .empty) (.node 2201908936705 [12] .empty .empty)) (.node 2201908944900 [31] (.node 2201908936711 [13] .empty .empty) (.node 2201908944903 [0] .empty .empty))) (.node 2201908961284 [12] (.node 2201908953095 [13] (.node 2201908953092 [40] .empty .empty) (.node 2201908961281 [13] .empty .empty)) (.node 2201908969473 [31] (.node 2201908961287 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk36 : LaneHints := .node 2201841893377 [21] residueSplitUniformBenchRoot27R100P03HintChunk34 residueSplitUniformBenchRoot27R100P03HintChunk35
private def residueSplitUniformBenchRoot27R100P03HintChunk37 : LaneHints := .node 2201841844231 [3] residueSplitUniformBenchRoot27R100P03HintChunk33 residueSplitUniformBenchRoot27R100P03HintChunk36
private def residueSplitUniformBenchRoot27R100P03HintChunk38 : LaneHints := (.node 2201908994049 [0] (.node 2201908977671 [12] (.node 2201908977665 [40] (.node 2201908969479 [23] .empty .empty) (.node 2201908977668 [13] .empty .empty)) (.node 2201908985860 [13] (.node 2201908985857 [0] .empty .empty) (.node 2201908985863 [12] .empty .empty))) (.node 2201909002247 [40] (.node 2201909002241 [13] (.node 2201908994055 [23] .empty .empty) (.node 2201909002244 [12] .empty .empty)) (.node 2202043154437 [0] (.node 2202043154434 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk39 : LaneHints := (.node 2202043179013 [3] (.node 2202043170818 [16] (.node 2202043162628 [22] (.node 2202043162625 [3] .empty .empty) (.node 2202043162631 [21] .empty .empty)) (.node 2202043170824 [3] (.node 2202043170821 [30] .empty .empty) (.node 2202043179010 [16] .empty .empty))) (.node 2202043187207 [21] (.node 2202043187201 [3] (.node 2202043179016 [0] .empty .empty) (.node 2202043187204 [22] .empty .empty)) (.node 2202043195397 [3] (.node 2202043195394 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk40 : LaneHints := .node 2202043154440 [15] residueSplitUniformBenchRoot27R100P03HintChunk38 residueSplitUniformBenchRoot27R100P03HintChunk39
private def residueSplitUniformBenchRoot27R100P03HintChunk41 : LaneHints := (.node 2202043219973 [30] (.node 2202043211777 [3] (.node 2202043203589 [51] (.node 2202043203586 [0] .empty .empty) (.node 2202043203592 [3] .empty .empty)) (.node 2202043211783 [21] (.node 2202043211780 [22] .empty .empty) (.node 2202043219970 [3] .empty .empty))) (.node 2202110271489 [13] (.node 2202110263297 [0] (.node 2202043219976 [15] .empty .empty) (.node 2202110263303 [13] .empty .empty)) (.node 2202110271495 [27] (.node 2202110271492 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk42 : LaneHints := (.node 2202110296071 [12] (.node 2202110287879 [0] (.node 2202110279687 [0] (.node 2202110279684 [31] .empty .empty) (.node 2202110287876 [13] .empty .empty)) (.node 2202110296068 [13] (.node 2202110296065 [27] .empty .empty) .empty)) (.node 2202110312449 [13] (.node 2202110304260 [52] (.node 2202110304257 [0] .empty .empty) (.node 2202110304263 [31] .empty .empty)) (.node 2202110320641 [12] (.node 2202110312452 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk43 : LaneHints := .node 2202110279681 [23] residueSplitUniformBenchRoot27R100P03HintChunk41 residueSplitUniformBenchRoot27R100P03HintChunk42
private def residueSplitUniformBenchRoot27R100P03HintChunk44 : LaneHints := .node 2202043195400 [15] residueSplitUniformBenchRoot27R100P03HintChunk40 residueSplitUniformBenchRoot27R100P03HintChunk43
private def residueSplitUniformBenchRoot27R100P03HintChunk45 : LaneHints := .node 2201908969476 [0] residueSplitUniformBenchRoot27R100P03HintChunk37 residueSplitUniformBenchRoot27R100P03HintChunk44
private def residueSplitUniformBenchRoot27R100P03HintChunk46 : LaneHints := (.node 3300548173838 [34] (.node 3300548165639 [39] (.node 2202110328833 [23] (.node 2202110320647 [13] .empty .empty) (.node 2202110328836 [0] .empty .empty)) (.node 3300548165657 [7] (.node 3300548165648 [1] .empty .empty) (.node 3300548173829 [6] .empty .empty))) (.node 3300548239385 [7] (.node 3300548239367 [39] (.node 3300548173847 [8] .empty .empty) (.node 3300548239376 [1] .empty .empty)) (.node 3300548247566 [8] (.node 3300548247557 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk47 : LaneHints := (.node 3300749500430 [7] (.node 3300548321285 [6] (.node 3300548313104 [1] (.node 3300548313095 [39] .empty .empty) (.node 3300548313113 [7] .empty .empty)) (.node 3300548321303 [19] (.node 3300548321294 [7] .empty .empty) (.node 3300749500421 [6] .empty .empty))) (.node 3300749574167 [7] (.node 3300749574149 [6] (.node 3300749500439 [8] .empty .empty) (.node 3300749574158 [41] .empty .empty)) (.node 3300749647886 [8] (.node 3300749647877 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk48 : LaneHints := .node 3300548247575 [7] residueSplitUniformBenchRoot27R100P03HintChunk46 residueSplitUniformBenchRoot27R100P03HintChunk47
private def residueSplitUniformBenchRoot27R100P03HintChunk49 : LaneHints := (.node 3300816674829 [11] (.node 3300816650241 [25] (.node 3300816601101 [11] (.node 3300816601092 [5] .empty .empty) (.node 3300816601110 [45] .empty .empty)) (.node 3300816650259 [26] (.node 3300816650250 [14] .empty .empty) (.node 3300816674820 [5] .empty .empty))) (.node 3300816748548 [5] (.node 3300816723978 [14] (.node 3300816723969 [25] .empty .empty) (.node 3300816723987 [26] .empty .empty)) (.node 3300816797697 [25] (.node 3300816748557 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk50 : LaneHints := (.node 3301017935879 [2] (.node 3301017911318 [2] (.node 3301017911300 [4] (.node 3300816797715 [26] .empty .empty) (.node 3301017911309 [50] .empty .empty)) (.node 3301017919504 [5] (.node 3301017919495 [33] .empty .empty) (.node 3301017919513 [1] .empty .empty))) (.node 3301017960458 [2] (.node 3301017935897 [46] (.node 3301017935888 [4] .empty .empty) (.node 3301017960449 [37] .empty .empty)) (.node 3301017985028 [2] (.node 3301017960467 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk51 : LaneHints := .node 3300816797706 [14] residueSplitUniformBenchRoot27R100P03HintChunk49 residueSplitUniformBenchRoot27R100P03HintChunk50
private def residueSplitUniformBenchRoot27R100P03HintChunk52 : LaneHints := .node 3300749647895 [19] residueSplitUniformBenchRoot27R100P03HintChunk48 residueSplitUniformBenchRoot27R100P03HintChunk51
private def residueSplitUniformBenchRoot27R100P03HintChunk53 : LaneHints := (.node 3301018034177 [4] (.node 3301017993241 [1] (.node 3301017993223 [33] (.node 3301017985046 [37] .empty .empty) (.node 3301017993232 [5] .empty .empty)) (.node 3301018009616 [2] (.node 3301018009607 [35] .empty .empty) (.node 3301018009625 [4] .empty .empty))) (.node 3301018058765 [2] (.node 3301018034195 [1] (.node 3301018034186 [37] .empty .empty) (.node 3301018058756 [14] .empty .empty)) (.node 3301018066951 [33] (.node 3301018058774 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk54 : LaneHints := (.node 3301152178181 [6] (.node 3301018083353 [2] (.node 3301018083335 [4] (.node 3301018066969 [1] .empty .empty) (.node 3301018083344 [48] .empty .empty)) (.node 3301018107914 [4] (.node 3301018107905 [2] .empty .empty) (.node 3301018107923 [1] .empty .empty))) (.node 3301152186384 [1] (.node 3301152178199 [7] (.node 3301152178190 [8] .empty .empty) (.node 3301152186375 [7] .empty .empty)) (.node 3301152251909 [6] (.node 3301152186393 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk55 : LaneHints := .node 3301018066960 [5] residueSplitUniformBenchRoot27R100P03HintChunk53 residueSplitUniformBenchRoot27R100P03HintChunk54
private def residueSplitUniformBenchRoot27R100P03HintChunk56 : LaneHints := (.node 3301152333831 [7] (.node 3301152260121 [8] (.node 3301152260103 [7] (.node 3301152251927 [8] .empty .empty) (.node 3301152260112 [1] .empty .empty)) (.node 3301152325646 [7] (.node 3301152325637 [6] .empty .empty) (.node 3301152325655 [19] .empty .empty))) (.node 3301353504782 [7] (.node 3301152333849 [8] (.node 3301152333840 [1] .empty .empty) (.node 3301353504773 [6] .empty .empty)) (.node 3301353578501 [6] (.node 3301353504791 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk57 : LaneHints := (.node 3301420572691 [33] (.node 3301353652247 [7] (.node 3301353652229 [6] (.node 3301353578519 [19] .empty .empty) (.node 3301353652238 [41] .empty .empty)) (.node 3301420572682 [14] (.node 3301420572673 [26] .empty .empty) .empty)) (.node 3301420646401 [26] (.node 3301420621837 [5] (.node 3301420621828 [35] .empty .empty) (.node 3301420621846 [11] .empty .empty)) (.node 3301420646419 [33] (.node 3301420646410 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk58 : LaneHints := .node 3301353578510 [8] residueSplitUniformBenchRoot27R100P03HintChunk56 residueSplitUniformBenchRoot27R100P03HintChunk57
private def residueSplitUniformBenchRoot27R100P03HintChunk59 : LaneHints := .node 3301152251918 [34] residueSplitUniformBenchRoot27R100P03HintChunk55 residueSplitUniformBenchRoot27R100P03HintChunk58
private def residueSplitUniformBenchRoot27R100P03HintChunk60 : LaneHints := .node 3301017985037 [4] residueSplitUniformBenchRoot27R100P03HintChunk52 residueSplitUniformBenchRoot27R100P03HintChunk59
private def residueSplitUniformBenchRoot27R100P03HintChunk61 : LaneHints := .node 2202110320644 [27] residueSplitUniformBenchRoot27R100P03HintChunk45 residueSplitUniformBenchRoot27R100P03HintChunk60
private def residueSplitUniformBenchRoot27R100P03HintChunk62 : LaneHints := .node 2201707618311 [49] residueSplitUniformBenchRoot27R100P03HintChunk30 residueSplitUniformBenchRoot27R100P03HintChunk61
private def residueSplitUniformBenchRoot27R100P03HintChunk63 : LaneHints := (.node 3301420769302 [11] (.node 3301420720138 [14] (.node 3301420695574 [11] (.node 3301420695565 [5] .empty .empty) (.node 3301420720129 [26] .empty .empty)) (.node 3301420769284 [35] (.node 3301420720147 [33] .empty .empty) (.node 3301420769293 [5] .empty .empty))) (.node 3301621915649 [18] (.node 3301621891085 [4] (.node 3301621891076 [2] .empty .empty) (.node 3301621891094 [18] .empty .empty)) (.node 3301621915667 [1] (.node 3301621915658 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk64 : LaneHints := (.node 3301621964822 [2] (.node 3301621956624 [32] (.node 3301621940249 [18] (.node 3301621940240 [4] .empty .empty) (.node 3301621956615 [11] .empty .empty)) (.node 3301621964804 [4] (.node 3301621956633 [5] .empty .empty) (.node 3301621964813 [18] .empty .empty))) (.node 3301622013959 [4] (.node 3301621989386 [4] (.node 3301621989377 [2] .empty .empty) (.node 3301621989395 [1] .empty .empty)) (.node 3301622013977 [2] (.node 3301622013968 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk65 : LaneHints := .node 3301621940231 [2] residueSplitUniformBenchRoot27R100P03HintChunk63 residueSplitUniformBenchRoot27R100P03HintChunk64
private def residueSplitUniformBenchRoot27R100P03HintChunk66 : LaneHints := (.node 3301622063123 [1] (.node 3301622038541 [2] (.node 3301622030361 [5] (.node 3301622030352 [32] .empty .empty) (.node 3301622038532 [14] .empty .empty)) (.node 3301622063105 [4] (.node 3301622038550 [4] .empty .empty) (.node 3301622063114 [18] .empty .empty))) (.node 3301622104071 [11] (.node 3301622087696 [2] (.node 3301622087687 [18] .empty .empty) (.node 3301622087705 [4] .empty .empty)) (.node 3301622104089 [5] (.node 3301622104080 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk67 : LaneHints := (.node 3301756198937 [34] (.node 3301756133390 [8] (.node 3301756125209 [34] (.node 3301756125200 [1] .empty .empty) (.node 3301756133381 [6] .empty .empty)) (.node 3301756198919 [8] (.node 3301756133399 [7] .empty .empty) (.node 3301756198928 [1] .empty .empty))) (.node 3301756272647 [8] (.node 3301756207118 [7] (.node 3301756207109 [6] .empty .empty) (.node 3301756207127 [19] .empty .empty)) (.node 3301756272665 [63] (.node 3301756272656 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk68 : LaneHints := .node 3301756125191 [8] residueSplitUniformBenchRoot27R100P03HintChunk66 residueSplitUniformBenchRoot27R100P03HintChunk67
private def residueSplitUniformBenchRoot27R100P03HintChunk69 : LaneHints := .node 3301622030343 [11] residueSplitUniformBenchRoot27R100P03HintChunk65 residueSplitUniformBenchRoot27R100P03HintChunk68
private def residueSplitUniformBenchRoot27R100P03HintChunk70 : LaneHints := (.node 3301957533719 [8] (.node 3301957459982 [8] (.node 3301756280855 [8] (.node 3301756280846 [34] .empty .empty) (.node 3301957459973 [6] .empty .empty)) (.node 3301957533701 [6] (.node 3301957459991 [19] .empty .empty) (.node 3301957533710 [7] .empty .empty))) (.node 3302024560644 [11] (.node 3301957607438 [41] (.node 3301957607429 [6] .empty .empty) (.node 3301957607447 [7] .empty .empty)) (.node 3302024560662 [5] (.node 3302024560653 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk71 : LaneHints := (.node 3302024683539 [25] (.node 3302024634381 [45] (.node 3302024609811 [25] (.node 3302024609802 [14] .empty .empty) (.node 3302024634372 [11] .empty .empty)) (.node 3302024683521 [32] (.node 3302024634390 [5] .empty .empty) (.node 3302024683530 [14] .empty .empty))) (.node 3302024757249 [32] (.node 3302024708109 [54] (.node 3302024708100 [11] .empty .empty) (.node 3302024708118 [5] .empty .empty)) (.node 3302024757267 [25] (.node 3302024757258 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk72 : LaneHints := .node 3302024609793 [32] residueSplitUniformBenchRoot27R100P03HintChunk70 residueSplitUniformBenchRoot27R100P03HintChunk71
private def residueSplitUniformBenchRoot27R100P03HintChunk73 : LaneHints := (.node 3302225895449 [2] (.node 3302225879056 [11] (.node 3302225870870 [4] (.node 3302225870861 [2] .empty .empty) (.node 3302225879047 [5] .empty .empty)) (.node 3302225895431 [4] (.node 3302225879065 [1] .empty .empty) (.node 3302225895440 [48] .empty .empty))) (.node 3302225944580 [4] (.node 3302225920010 [4] (.node 3302225920001 [2] .empty .empty) (.node 3302225920019 [1] .empty .empty)) (.node 3302225944598 [2] (.node 3302225944589 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk74 : LaneHints := (.node 3302225993738 [2] (.node 3302225969168 [4] (.node 3302225952793 [1] (.node 3302225952784 [11] .empty .empty) (.node 3302225969159 [2] .empty .empty)) (.node 3302225993729 [47] (.node 3302225969177 [46] .empty .empty) .empty)) (.node 3302226018326 [37] (.node 3302226018308 [2] (.node 3302225993747 [1] .empty .empty) (.node 3302226018317 [4] .empty .empty)) (.node 3302226026512 [11] (.node 3302226026503 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk75 : LaneHints := .node 3302225952775 [5] residueSplitUniformBenchRoot27R100P03HintChunk73 residueSplitUniformBenchRoot27R100P03HintChunk74
private def residueSplitUniformBenchRoot27R100P03HintChunk76 : LaneHints := .node 3302225870852 [14] residueSplitUniformBenchRoot27R100P03HintChunk72 residueSplitUniformBenchRoot27R100P03HintChunk75
private def residueSplitUniformBenchRoot27R100P03HintChunk77 : LaneHints := .node 3301756280837 [6] residueSplitUniformBenchRoot27R100P03HintChunk69 residueSplitUniformBenchRoot27R100P03HintChunk76
private def residueSplitUniformBenchRoot27R100P03HintChunk78 : LaneHints := (.node 3302360137742 [7] (.node 3302226067457 [4] (.node 3302226042896 [2] (.node 3302226042887 [35] .empty .empty) (.node 3302226042905 [4] .empty .empty)) (.node 3302226067475 [1] (.node 3302226067466 [47] .empty .empty) (.node 3302360137733 [6] .empty .empty))) (.node 3302360145945 [7] (.node 3302360145927 [39] (.node 3302360137751 [19] .empty .empty) (.node 3302360145936 [1] .empty .empty)) (.node 3302360211470 [8] (.node 3302360211461 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk79 : LaneHints := (.node 3302360293392 [1] (.node 3302360285189 [6] (.node 3302360219664 [1] (.node 3302360219655 [39] .empty .empty) (.node 3302360219673 [7] .empty .empty)) (.node 3302360285207 [8] (.node 3302360285198 [34] .empty .empty) (.node 3302360293383 [39] .empty .empty))) (.node 3302561464343 [19] (.node 3302561464325 [6] (.node 3302360293401 [7] .empty .empty) (.node 3302561464334 [8] .empty .empty)) (.node 3302561538062 [41] (.node 3302561538053 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk80 : LaneHints := .node 3302360211479 [7] residueSplitUniformBenchRoot27R100P03HintChunk78 residueSplitUniformBenchRoot27R100P03HintChunk79
private def residueSplitUniformBenchRoot27R100P03HintChunk81 : LaneHints := (.node 3302628581389 [11] (.node 3302628532225 [25] (.node 3302561611790 [7] (.node 3302561611781 [6] .empty .empty) (.node 3302561611799 [8] .empty .empty)) (.node 3302628532243 [26] (.node 3302628532234 [14] .empty .empty) (.node 3302628581380 [5] .empty .empty))) (.node 3302628655108 [5] (.node 3302628605962 [14] (.node 3302628605953 [25] .empty .empty) (.node 3302628605971 [26] .empty .empty)) (.node 3302628679681 [25] (.node 3302628655117 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk82 : LaneHints := (.node 3302829875201 [2] (.node 3302628728854 [45] (.node 3302628728836 [5] (.node 3302628679699 [26] .empty .empty) (.node 3302628728845 [11] .empty .empty)) (.node 3302829850637 [50] (.node 3302829850628 [4] .empty .empty) (.node 3302829850646 [2] .empty .empty))) (.node 3302829899792 [48] (.node 3302829875219 [1] (.node 3302829875210 [4] .empty .empty) (.node 3302829899783 [4] .empty .empty)) (.node 3302829916167 [33] (.node 3302829899801 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk83 : LaneHints := .node 3302628679690 [14] residueSplitUniformBenchRoot27R100P03HintChunk81 residueSplitUniformBenchRoot27R100P03HintChunk82
private def residueSplitUniformBenchRoot27R100P03HintChunk84 : LaneHints := .node 3302561538071 [7] residueSplitUniformBenchRoot27R100P03HintChunk80 residueSplitUniformBenchRoot27R100P03HintChunk83
private def residueSplitUniformBenchRoot27R100P03HintChunk85 : LaneHints := (.node 3302829973511 [35] (.node 3302829924374 [4] (.node 3302829924356 [14] (.node 3302829916185 [1] .empty .empty) (.node 3302829924365 [2] .empty .empty)) (.node 3302829948938 [37] (.node 3302829948929 [4] .empty .empty) (.node 3302829948947 [1] .empty .empty))) (.node 3302829989904 [5] (.node 3302829973529 [4] (.node 3302829973520 [2] .empty .empty) (.node 3302829989895 [33] .empty .empty)) (.node 3302829998084 [2] (.node 3302829989913 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk86 : LaneHints := (.node 3302830063623 [33] (.node 3302830022675 [1] (.node 3302830022657 [37] (.node 3302829998102 [37] .empty .empty) (.node 3302830022666 [2] .empty .empty)) (.node 3302830047248 [4] (.node 3302830047239 [2] .empty .empty) (.node 3302830047257 [46] .empty .empty))) (.node 3302964084752 [1] (.node 3302830063641 [1] (.node 3302830063632 [5] .empty .empty) (.node 3302964084743 [7] .empty .empty)) (.node 3302964092933 [6] (.node 3302964084761 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk87 : LaneHints := .node 3302829998093 [4] residueSplitUniformBenchRoot27R100P03HintChunk85 residueSplitUniformBenchRoot27R100P03HintChunk86
private def residueSplitUniformBenchRoot27R100P03HintChunk88 : LaneHints := (.node 3302964232199 [7] (.node 3302964158489 [8] (.node 3302964158471 [7] (.node 3302964092951 [19] .empty .empty) (.node 3302964158480 [1] .empty .empty)) (.node 3302964166670 [34] (.node 3302964166661 [6] .empty .empty) (.node 3302964166679 [8] .empty .empty))) (.node 3302964240398 [8] (.node 3302964232217 [8] (.node 3302964232208 [1] .empty .empty) (.node 3302964240389 [6] .empty .empty)) (.node 3303165419525 [6] (.node 3302964240407 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk89 : LaneHints := (.node 3303165566999 [8] (.node 3303165493271 [19] (.node 3303165493253 [6] (.node 3303165419543 [7] .empty .empty) (.node 3303165493262 [8] .empty .empty)) (.node 3303165566990 [7] (.node 3303165566981 [6] .empty .empty) .empty)) (.node 3303232569345 [26] (.node 3303232520205 [5] (.node 3303232520196 [35] .empty .empty) (.node 3303232520214 [11] .empty .empty)) (.node 3303232569363 [33] (.node 3303232569354 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk90 : LaneHints := .node 3303165419534 [41] residueSplitUniformBenchRoot27R100P03HintChunk88 residueSplitUniformBenchRoot27R100P03HintChunk89
private def residueSplitUniformBenchRoot27R100P03HintChunk91 : LaneHints := .node 3302964092942 [7] residueSplitUniformBenchRoot27R100P03HintChunk87 residueSplitUniformBenchRoot27R100P03HintChunk90
private def residueSplitUniformBenchRoot27R100P03HintChunk92 : LaneHints := .node 3302829916176 [5] residueSplitUniformBenchRoot27R100P03HintChunk84 residueSplitUniformBenchRoot27R100P03HintChunk91
private def residueSplitUniformBenchRoot27R100P03HintChunk93 : LaneHints := .node 3302226026521 [1] residueSplitUniformBenchRoot27R100P03HintChunk77 residueSplitUniformBenchRoot27R100P03HintChunk92
private def residueSplitUniformBenchRoot27R100P03HintChunk94 : LaneHints := (.node 3303232667670 [11] (.node 3303232643082 [14] (.node 3303232593942 [11] (.node 3303232593933 [5] .empty .empty) (.node 3303232643073 [26] .empty .empty)) (.node 3303232667652 [35] (.node 3303232643091 [33] .empty .empty) (.node 3303232667661 [5] .empty .empty))) (.node 3303433830404 [2] (.node 3303232716810 [14] (.node 3303232716801 [26] .empty .empty) (.node 3303232716819 [33] .empty .empty)) (.node 3303433830422 [18] (.node 3303433830413 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk95 : LaneHints := (.node 3303433879571 [1] (.node 3303433854992 [2] (.node 3303433838617 [5] (.node 3303433838608 [32] .empty .empty) (.node 3303433854983 [18] .empty .empty)) (.node 3303433879553 [4] (.node 3303433855001 [4] .empty .empty) (.node 3303433879562 [18] .empty .empty))) (.node 3303433912327 [11] (.node 3303433904141 [2] (.node 3303433904132 [14] .empty .empty) (.node 3303433904150 [4] .empty .empty)) (.node 3303433912345 [5] (.node 3303433912336 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk96 : LaneHints := .node 3303433838599 [11] residueSplitUniformBenchRoot27R100P03HintChunk94 residueSplitUniformBenchRoot27R100P03HintChunk95
private def residueSplitUniformBenchRoot27R100P03HintChunk97 : LaneHints := (.node 3303433977878 [2] (.node 3303433953290 [4] (.node 3303433928729 [2] (.node 3303433928720 [18] .empty .empty) (.node 3303433953281 [2] .empty .empty)) (.node 3303433977860 [4] (.node 3303433953299 [1] .empty .empty) (.node 3303433977869 [18] .empty .empty))) (.node 3303434002439 [2] (.node 3303433986064 [32] (.node 3303433986055 [11] .empty .empty) (.node 3303433986073 [5] .empty .empty)) (.node 3303434002457 [18] (.node 3303434002448 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk98 : LaneHints := (.node 3303568105497 [63] (.node 3303568097294 [34] (.node 3303434027027 [1] (.node 3303434027018 [2] .empty .empty) (.node 3303568097285 [6] .empty .empty)) (.node 3303568105479 [8] (.node 3303568097303 [8] .empty .empty) (.node 3303568105488 [1] .empty .empty))) (.node 3303568179207 [8] (.node 3303568171022 [7] (.node 3303568171013 [6] .empty .empty) (.node 3303568171031 [19] .empty .empty)) (.node 3303568179225 [34] (.node 3303568179216 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk99 : LaneHints := .node 3303434027009 [18] residueSplitUniformBenchRoot27R100P03HintChunk97 residueSplitUniformBenchRoot27R100P03HintChunk98
private def residueSplitUniformBenchRoot27R100P03HintChunk100 : LaneHints := .node 3303433928711 [4] residueSplitUniformBenchRoot27R100P03HintChunk96 residueSplitUniformBenchRoot27R100P03HintChunk99
private def residueSplitUniformBenchRoot27R100P03HintChunk101 : LaneHints := (.node 3303769423895 [7] (.node 3303568252944 [1] (.node 3303568244759 [7] (.node 3303568244750 [8] .empty .empty) (.node 3303568252935 [8] .empty .empty)) (.node 3303769423877 [6] (.node 3303568252953 [34] .empty .empty) (.node 3303769423886 [41] .empty .empty))) (.node 3303769571333 [6] (.node 3303769497614 [7] (.node 3303769497605 [6] .empty .empty) (.node 3303769497623 [8] .empty .empty)) (.node 3303769571351 [19] (.node 3303769571342 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk102 : LaneHints := (.node 3303836565523 [25] (.node 3303836540941 [54] (.node 3303836491795 [25] (.node 3303836491786 [14] .empty .empty) (.node 3303836540932 [11] .empty .empty)) (.node 3303836565505 [32] (.node 3303836540950 [5] .empty .empty) (.node 3303836565514 [14] .empty .empty))) (.node 3303836639233 [32] (.node 3303836614669 [45] (.node 3303836614660 [11] .empty .empty) (.node 3303836614678 [5] .empty .empty)) (.node 3303836639251 [25] (.node 3303836639242 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk103 : LaneHints := .node 3303836491777 [32] residueSplitUniformBenchRoot27R100P03HintChunk101 residueSplitUniformBenchRoot27R100P03HintChunk102
private def residueSplitUniformBenchRoot27R100P03HintChunk104 : LaneHints := (.node 3304037834771 [1] (.node 3304037810189 [2] (.node 3303836688406 [5] (.node 3303836688397 [54] .empty .empty) (.node 3304037810180 [14] .empty .empty)) (.node 3304037834753 [4] (.node 3304037810198 [4] .empty .empty) (.node 3304037834762 [47] .empty .empty))) (.node 3304037875719 [5] (.node 3304037859344 [2] (.node 3304037859335 [35] .empty .empty) (.node 3304037859353 [4] .empty .empty)) (.node 3304037875737 [1] (.node 3304037875728 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk105 : LaneHints := (.node 3304037933072 [4] (.node 3304037908490 [2] (.node 3304037883926 [37] (.node 3304037883917 [4] .empty .empty) (.node 3304037908481 [47] .empty .empty)) (.node 3304037933063 [2] (.node 3304037908499 [1] .empty .empty) .empty)) (.node 3304037949465 [1] (.node 3304037949447 [5] (.node 3304037933081 [46] .empty .empty) (.node 3304037949456 [11] .empty .empty)) (.node 3304037957645 [50] (.node 3304037957636 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk106 : LaneHints := .node 3304037883908 [2] residueSplitUniformBenchRoot27R100P03HintChunk104 residueSplitUniformBenchRoot27R100P03HintChunk105
private def residueSplitUniformBenchRoot27R100P03HintChunk107 : LaneHints := .node 3303836688388 [11] residueSplitUniformBenchRoot27R100P03HintChunk103 residueSplitUniformBenchRoot27R100P03HintChunk106
private def residueSplitUniformBenchRoot27R100P03HintChunk108 : LaneHints := .node 3303568244741 [6] residueSplitUniformBenchRoot27R100P03HintChunk100 residueSplitUniformBenchRoot27R100P03HintChunk107
private def residueSplitUniformBenchRoot27R100P03HintChunk109 : LaneHints := (.node 3304038023184 [11] (.node 3304038006791 [4] (.node 3304037982218 [4] (.node 3304037982209 [2] .empty .empty) (.node 3304037982227 [1] .empty .empty)) (.node 3304038006809 [2] (.node 3304038006800 [48] .empty .empty) (.node 3304038023175 [5] .empty .empty))) (.node 4400328302668 [10] (.node 4400328302614 [28] (.node 3304038023193 [1] .empty .empty) (.node 4400328302641 [9] .empty .empty)) (.node 4400328376369 [9] (.node 4400328376342 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk110 : LaneHints := (.node 4400328745009 [9] (.node 4400328597526 [29] (.node 4400328523825 [9] (.node 4400328523798 [28] .empty .empty) (.node 4400328523852 [10] .empty .empty)) (.node 4400328597580 [10] (.node 4400328597553 [9] .empty .empty) (.node 4400328744982 [28] .empty .empty))) (.node 4400328818764 [10] (.node 4400328818710 [29] (.node 4400328745036 [10] .empty .empty) (.node 4400328818737 [9] .empty .empty)) (.node 4402140209201 [24] (.node 4402140209174 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk111 : LaneHints := .node 4400328376396 [10] residueSplitUniformBenchRoot27R100P03HintChunk109 residueSplitUniformBenchRoot27R100P03HintChunk110
private def residueSplitUniformBenchRoot27R100P03HintChunk112 : LaneHints := (.node 4402140504113 [29] (.node 4402140430358 [10] (.node 4402140282929 [29] (.node 4402140282902 [10] .empty .empty) (.node 4402140282956 [9] .empty .empty)) (.node 4402140430412 [9] (.node 4402140430385 [24] .empty .empty) (.node 4402140504086 [10] .empty .empty))) (.node 4402140651596 [9] (.node 4402140651542 [10] (.node 4402140504140 [9] .empty .empty) (.node 4402140651569 [24] .empty .empty)) (.node 4402140725297 [29] (.node 4402140725270 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk113 : LaneHints := (.node 4403952402454 [9] (.node 4403952254998 [9] (.node 4403952181297 [10] (.node 4403952181270 [9] .empty .empty) (.node 4403952181324 [24] .empty .empty)) (.node 4403952255052 [28] (.node 4403952255025 [10] .empty .empty) .empty)) (.node 4403952476209 [10] (.node 4403952402508 [24] (.node 4403952402481 [10] .empty .empty) (.node 4403952476182 [9] .empty .empty)) (.node 4403952623638 [9] (.node 4403952476236 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk114 : LaneHints := .node 4402140725324 [9] residueSplitUniformBenchRoot27R100P03HintChunk112 residueSplitUniformBenchRoot27R100P03HintChunk113
private def residueSplitUniformBenchRoot27R100P03HintChunk115 : LaneHints := .node 4402140209228 [9] residueSplitUniformBenchRoot27R100P03HintChunk111 residueSplitUniformBenchRoot27R100P03HintChunk114
private def residueSplitUniformBenchRoot27R100P03HintChunk116 : LaneHints := (.node 4405764161558 [28] (.node 4403952697420 [28] (.node 4403952697366 [9] (.node 4403952623692 [24] .empty .empty) (.node 4403952697393 [10] .empty .empty)) (.node 4405764087857 [9] (.node 4405764087830 [29] .empty .empty) (.node 4405764087884 [10] .empty .empty))) (.node 4405764309041 [9] (.node 4405764161612 [10] (.node 4405764161585 [9] .empty .empty) (.node 4405764309014 [29] .empty .empty)) (.node 4405764382742 [28] (.node 4405764309068 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk117 : LaneHints := (.node 4407576059926 [10] (.node 4405764530252 [10] (.node 4405764530198 [29] (.node 4405764382796 [10] .empty .empty) (.node 4405764530225 [9] .empty .empty)) (.node 4405764603953 [9] (.node 4405764603926 [28] .empty .empty) (.node 4405764603980 [10] .empty .empty))) (.node 4407576133681 [24] (.node 4407576059980 [9] (.node 4407576059953 [29] .empty .empty) (.node 4407576133654 [10] .empty .empty)) (.node 4407576281110 [10] (.node 4407576133708 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk118 : LaneHints := .node 4405764382769 [9] residueSplitUniformBenchRoot27R100P03HintChunk116 residueSplitUniformBenchRoot27R100P03HintChunk117
private def residueSplitUniformBenchRoot27R100P03HintChunk119 : LaneHints := (.node 4407576576022 [10] (.node 4407576354892 [9] (.node 4407576354838 [10] (.node 4407576281164 [9] .empty .empty) (.node 4407576354865 [24] .empty .empty)) (.node 4407576502321 [29] (.node 4407576502294 [10] .empty .empty) (.node 4407576502348 [9] .empty .empty))) (.node 4409387966513 [10] (.node 4407576576076 [9] (.node 4407576576049 [24] .empty .empty) (.node 4409387966486 [9] .empty .empty)) (.node 4409388040214 [9] (.node 4409387966540 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk120 : LaneHints := (.node 4409388261452 [24] (.node 4409388187724 [28] (.node 4409388187670 [9] (.node 4409388040268 [24] .empty .empty) (.node 4409388187697 [10] .empty .empty)) (.node 4409388261425 [10] (.node 4409388261398 [9] .empty .empty) .empty)) (.node 4409388482582 [9] (.node 4409388408881 [10] (.node 4409388408854 [9] .empty .empty) (.node 4409388408908 [28] .empty .empty)) (.node 4409388482636 [24] (.node 4409388482609 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P03HintChunk121 : LaneHints := .node 4409388040241 [10] residueSplitUniformBenchRoot27R100P03HintChunk119 residueSplitUniformBenchRoot27R100P03HintChunk120
private def residueSplitUniformBenchRoot27R100P03HintChunk122 : LaneHints := .node 4407576281137 [29] residueSplitUniformBenchRoot27R100P03HintChunk118 residueSplitUniformBenchRoot27R100P03HintChunk121
private def residueSplitUniformBenchRoot27R100P03HintChunk123 : LaneHints := .node 4403952623665 [10] residueSplitUniformBenchRoot27R100P03HintChunk115 residueSplitUniformBenchRoot27R100P03HintChunk122
private def residueSplitUniformBenchRoot27R100P03HintChunk124 : LaneHints := .node 3304037957654 [2] residueSplitUniformBenchRoot27R100P03HintChunk108 residueSplitUniformBenchRoot27R100P03HintChunk123
private def residueSplitUniformBenchRoot27R100P03HintChunk125 : LaneHints := .node 3303232593924 [35] residueSplitUniformBenchRoot27R100P03HintChunk93 residueSplitUniformBenchRoot27R100P03HintChunk124
private def residueSplitUniformBenchRoot27R100P03HintChunk126 : LaneHints := .node 3301420695556 [35] residueSplitUniformBenchRoot27R100P03HintChunk62 residueSplitUniformBenchRoot27R100P03HintChunk125
def residueSplitUniformBenchRoot27R100P03Hints : LaneHints := residueSplitUniformBenchRoot27R100P03HintChunk126
theorem residueSplitUniformBenchRoot27R100P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R100P03Atoms residueSplitUniformBenchRoot27R100P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R100P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R100P03Atoms residueSplitUniformBenchRoot27R100P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R100P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R100P03Shot6,residueSplitUniformBenchRoot27R100P04Shot2,residueSplitUniformBenchRoot27R100P03Shot1,residueSplitUniformBenchRoot27R100P03Shot13,residueSplitUniformBenchRoot27R100P02Shot12,residueSplitUniformBenchRoot27R100P02Shot11,residueSplitUniformBenchRoot27R100P03Shot2,residueSplitUniformBenchRoot27R100P02Shot10,residueSplitUniformBenchRoot27R100P03Shot23,residueSplitUniformBenchRoot27R100P03Shot24,residueSplitUniformBenchRoot27R100P03Shot14,residueSplitUniformBenchRoot27R100P03Shot16,residueSplitUniformBenchRoot27R100P03Shot22,residueSplitUniformBenchRoot27R100P02Shot13,residueSplitUniformBenchRoot27R100P02Shot14,residueSplitUniformBenchRoot27R100P03Shot34,residueSplitUniformBenchRoot27R100P03Shot36,residueSplitUniformBenchRoot27R100P01Shot0,residueSplitUniformBenchRoot27R100P02Shot15,residueSplitUniformBenchRoot27R100P01Shot11,residueSplitUniformBenchRoot27R100P03Shot28,residueSplitUniformBenchRoot27R100P03Shot33,residueSplitUniformBenchRoot27R100P03Shot41,residueSplitUniformBenchRoot27R100P03Shot42,residueSplitUniformBenchRoot27R100P02Shot19,residueSplitUniformBenchRoot27R100P02Shot18,residueSplitUniformBenchRoot27R100P03Shot38,residueSplitUniformBenchRoot27R100P03Shot40,residueSplitUniformBenchRoot27R100P03Shot65,residueSplitUniformBenchRoot27R100P03Shot30,residueSplitUniformBenchRoot27R100P03Shot39,residueSplitUniformBenchRoot27R100P02Shot20,residueSplitUniformBenchRoot27R100P01Shot17,residueSplitUniformBenchRoot27R100P03Shot26,residueSplitUniformBenchRoot27R100P03Shot27,residueSplitUniformBenchRoot27R100P02Shot21,residueSplitUniformBenchRoot27R100P03Shot52,residueSplitUniformBenchRoot27R100P03Shot54,residueSplitUniformBenchRoot27R100P02Shot34,residueSplitUniformBenchRoot27R100P01Shot12,residueSplitUniformBenchRoot27R100P03Shot45,residueSplitUniformBenchRoot27R100P03Shot57,residueSplitUniformBenchRoot27R100P03Shot58,residueSplitUniformBenchRoot27R100P03Shot59,residueSplitUniformBenchRoot27R100P03Shot60,residueSplitUniformBenchRoot27R100P03Shot61,residueSplitUniformBenchRoot27R100P03Shot62,residueSplitUniformBenchRoot27R100P03Shot64,residueSplitUniformBenchRoot27R100P03Shot70,residueSplitUniformBenchRoot27R100P03Shot74,residueSplitUniformBenchRoot27R100P01Shot2,residueSplitUniformBenchRoot27R100P01Shot3,residueSplitUniformBenchRoot27R100P01Shot4,residueSplitUniformBenchRoot27R100P01Shot5,residueSplitUniformBenchRoot27R100P01Shot6,residueSplitUniformBenchRoot27R100P01Shot7,residueSplitUniformBenchRoot27R100P01Shot8,residueSplitUniformBenchRoot27R100P01Shot9,residueSplitUniformBenchRoot27R100P03Shot31,residueSplitUniformBenchRoot27R100P04Shot45,residueSplitUniformBenchRoot27R100P01Shot13,residueSplitUniformBenchRoot27R100P01Shot14,residueSplitUniformBenchRoot27R100P01Shot15,residueSplitUniformBenchRoot27R100P01Shot16,residueSplitUniformBenchRoot27R100P03Shot66,residueSplitUniformBenchRoot27R100P04Shot64,residueSplitUniformBenchRoot27R100P03Shot68,residueSplitUniformBenchRoot27R100P03Shot72,residueSplitUniformBenchRoot27R100P04Shot72]
def residueSplitUniformBenchRoot27R100P04Atoms : List PlainAtom := [⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-21),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-15),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,2,16,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-49),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot27R100P04Same : residueSplitUniformBenchRoot27R100P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R100P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R100P04HintChunk0 : LaneHints := (.node 1101524901890 [41] (.node 1101524893697 [32] (.node 2080374784 [50,51,52,53,54,55,56,57,60,61,62,63] (.node 2013265920 [50,51,52,53,54,55,56,57,60,61,62,63] .empty .empty) (.node 1101524893696 [17] .empty .empty)) (.node 1101524901888 [17] (.node 1101524893698 [41] .empty .empty) (.node 1101524901889 [32] .empty .empty))) (.node 1101592002561 [28] (.node 1101524910082 [39] (.node 1101524910080 [17] .empty .empty) (.node 1101592002560 [17] .empty .empty)) (.node 1101592010752 [17] (.node 1101592002562 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk1 : LaneHints := (.node 1101659111426 [28,32] (.node 1101592018946 [19] (.node 1101592018944 [17] (.node 1101592010754 [19] .empty .empty) (.node 1101592018945 [28] .empty .empty)) (.node 1101659111425 [19] (.node 1101659111424 [17] .empty .empty) .empty)) (.node 1101659127808 [17] (.node 1101659119617 [19] (.node 1101659119616 [17] .empty .empty) (.node 1101659119618 [28,32] .empty .empty)) (.node 1101659127810 [39] (.node 1101659127809 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk2 : LaneHints := .node 1101592010753 [28] residueSplitUniformBenchRoot27R100P04HintChunk0 residueSplitUniformBenchRoot27R100P04HintChunk1
private def residueSplitUniformBenchRoot27R100P04HintChunk3 : LaneHints := (.node 1101726236674 [41] (.node 1101726228482 [39] (.node 1101726220290 [41] (.node 1101726220289 [32] .empty .empty) (.node 1101726228480 [17] .empty .empty)) (.node 1101726236673 [32] (.node 1101726236672 [17] .empty .empty) .empty)) (.node 1101793337344 [17] (.node 1101793329153 [28] (.node 1101793329152 [17] .empty .empty) (.node 1101793329154 [19] .empty .empty)) (.node 1101793337346 [19] (.node 1101793337345 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk4 : LaneHints := (.node 1101860446209 [19] (.node 1101860438017 [19] (.node 1101793345538 [19] (.node 1101793345537 [28] .empty .empty) (.node 1101860438016 [17] .empty .empty)) (.node 1101860446208 [17] (.node 1101860438018 [28,32] .empty .empty) .empty)) (.node 1101860454402 [28,32] (.node 1101860454400 [17] (.node 1101860446210 [39] .empty .empty) (.node 1101860454401 [19] .empty .empty)) (.node 2201036521477 [5] (.node 2201036521474 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk5 : LaneHints := .node 1101793345536 [17] residueSplitUniformBenchRoot27R100P04HintChunk3 residueSplitUniformBenchRoot27R100P04HintChunk4
private def residueSplitUniformBenchRoot27R100P04HintChunk6 : LaneHints := .node 1101726220288 [17] residueSplitUniformBenchRoot27R100P04HintChunk2 residueSplitUniformBenchRoot27R100P04HintChunk5
private def residueSplitUniformBenchRoot27R100P04HintChunk7 : LaneHints := (.node 2201036546056 [2] (.node 2201036537857 [1] (.node 2201036529669 [5] (.node 2201036529666 [14] .empty .empty) (.node 2201036529672 [13] .empty .empty)) (.node 2201036546050 [5] (.node 2201036537860 [5] .empty .empty) .empty)) (.node 2201036562433 [1] (.node 2201036554245 [24] (.node 2201036554242 [14] .empty .empty) (.node 2201036554248 [5] .empty .empty)) (.node 2201036562439 [67] (.node 2201036562436 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk8 : LaneHints := (.node 2201036587012 [5] (.node 2201036578821 [24] (.node 2201036570632 [5] (.node 2201036570629 [2] .empty .empty) (.node 2201036578818 [5] .empty .empty)) (.node 2201036587009 [1] (.node 2201036578824 [13] .empty .empty) .empty)) (.node 2201103638529 [2] (.node 2201103630340 [1] (.node 2201103630337 [15] .empty .empty) (.node 2201103630343 [2] .empty .empty)) (.node 2201103638535 [31] (.node 2201103638532 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk9 : LaneHints := .node 2201036570626 [14] residueSplitUniformBenchRoot27R100P04HintChunk7 residueSplitUniformBenchRoot27R100P04HintChunk8
private def residueSplitUniformBenchRoot27R100P04HintChunk10 : LaneHints := (.node 2201103663108 [29] (.node 2201103654916 [1] (.node 2201103646727 [16] (.node 2201103646724 [46] .empty .empty) (.node 2201103654913 [2] .empty .empty)) (.node 2201103663105 [1] (.node 2201103654919 [30] .empty .empty) .empty)) (.node 2201103671303 [15] (.node 2201103671297 [1] (.node 2201103663111 [2] .empty .empty) (.node 2201103671300 [16] .empty .empty)) (.node 2201103679492 [2] (.node 2201103679489 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk11 : LaneHints := (.node 2201237848066 [14] (.node 2201103695873 [1] (.node 2201103687684 [2] (.node 2201103687681 [1] .empty .empty) (.node 2201103687687 [66] .empty .empty)) (.node 2201103695879 [46] (.node 2201103695876 [15] .empty .empty) .empty)) (.node 2201237856260 [38] (.node 2201237848072 [2] (.node 2201237848069 [47] .empty .empty) (.node 2201237856257 [1] .empty .empty)) (.node 2201237864450 [14] (.node 2201237856263 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk12 : LaneHints := .node 2201103679495 [15] residueSplitUniformBenchRoot27R100P04HintChunk10 residueSplitUniformBenchRoot27R100P04HintChunk11
private def residueSplitUniformBenchRoot27R100P04HintChunk13 : LaneHints := .node 2201103646721 [1] residueSplitUniformBenchRoot27R100P04HintChunk9 residueSplitUniformBenchRoot27R100P04HintChunk12
private def residueSplitUniformBenchRoot27R100P04HintChunk14 : LaneHints := .node 2201036521480 [13] residueSplitUniformBenchRoot27R100P04HintChunk6 residueSplitUniformBenchRoot27R100P04HintChunk13
private def residueSplitUniformBenchRoot27R100P04HintChunk15 : LaneHints := (.node 2201237889026 [5] (.node 2201237880833 [1] (.node 2201237872642 [2] (.node 2201237864456 [13] .empty .empty) (.node 2201237872648 [13] .empty .empty)) (.node 2201237880839 [5] (.node 2201237880836 [38] .empty .empty) .empty)) (.node 2201237897221 [2] (.node 2201237889032 [13] (.node 2201237889029 [24] .empty .empty) (.node 2201237897218 [14] .empty .empty)) (.node 2201237905409 [1] (.node 2201237897224 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk16 : LaneHints := (.node 2201304956935 [16] (.node 2201237913608 [5] (.node 2201237913602 [14] (.node 2201237905415 [5] .empty .empty) (.node 2201237913605 [24] .empty .empty)) (.node 2201304956932 [2] (.node 2201304956929 [15] .empty .empty) .empty)) (.node 2201304973313 [2] (.node 2201304965124 [15] (.node 2201304965121 [1] .empty .empty) (.node 2201304965127 [40] .empty .empty)) (.node 2201304981505 [2] (.node 2201304973319 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk17 : LaneHints := .node 2201237905412 [38] residueSplitUniformBenchRoot27R100P04HintChunk15 residueSplitUniformBenchRoot27R100P04HintChunk16
private def residueSplitUniformBenchRoot27R100P04HintChunk18 : LaneHints := (.node 2201304997895 [29] (.node 2201304989703 [15] (.node 2201304989697 [1] (.node 2201304981511 [15] .empty .empty) (.node 2201304989700 [16] .empty .empty)) (.node 2201304997892 [2] (.node 2201304997889 [1] .empty .empty) .empty)) (.node 2201305014273 [1] (.node 2201305006084 [1] (.node 2201305006081 [16] .empty .empty) (.node 2201305006087 [2] .empty .empty)) (.node 2201305014279 [16] (.node 2201305014276 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk19 : LaneHints := (.node 2201439182853 [24] (.node 2201439174661 [2] (.node 2201305022471 [2] (.node 2201305022468 [31] .empty .empty) (.node 2201439174658 [5] .empty .empty)) (.node 2201439182850 [5] (.node 2201439174664 [13] .empty .empty) .empty)) (.node 2201439191047 [33] (.node 2201439191041 [1] (.node 2201439182856 [13] .empty .empty) (.node 2201439191044 [34] .empty .empty)) (.node 2201439199237 [47] (.node 2201439199234 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk20 : LaneHints := .node 2201305022465 [1] residueSplitUniformBenchRoot27R100P04HintChunk18 residueSplitUniformBenchRoot27R100P04HintChunk19
private def residueSplitUniformBenchRoot27R100P04HintChunk21 : LaneHints := .node 2201304981508 [1] residueSplitUniformBenchRoot27R100P04HintChunk17 residueSplitUniformBenchRoot27R100P04HintChunk20
private def residueSplitUniformBenchRoot27R100P04HintChunk22 : LaneHints := (.node 2201439223810 [14] (.node 2201439215617 [1] (.node 2201439207429 [5] (.node 2201439207426 [14] .empty .empty) (.node 2201439207432 [13] .empty .empty)) (.node 2201439215623 [33] (.node 2201439215620 [34] .empty .empty) .empty)) (.node 2201439232005 [24] (.node 2201439223816 [2] (.node 2201439223813 [5] .empty .empty) (.node 2201439232002 [14] .empty .empty)) (.node 2201439240193 [1] (.node 2201439232008 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk23 : LaneHints := (.node 2201506299905 [1] (.node 2201506283527 [16] (.node 2201506283521 [2] (.node 2201439240199 [33] .empty .empty) (.node 2201506283524 [1] .empty .empty)) (.node 2201506291716 [2] (.node 2201506291713 [1] .empty .empty) .empty)) (.node 2201506308100 [2] (.node 2201506299911 [16] (.node 2201506299908 [30] .empty .empty) (.node 2201506308097 [16] .empty .empty)) (.node 2201506316292 [64] (.node 2201506316289 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk24 : LaneHints := .node 2201439240196 [34] residueSplitUniformBenchRoot27R100P04HintChunk22 residueSplitUniformBenchRoot27R100P04HintChunk23
private def residueSplitUniformBenchRoot27R100P04HintChunk25 : LaneHints := (.node 2201506340868 [31] (.node 2201506332676 [1] (.node 2201506324484 [16] (.node 2201506324481 [1] .empty .empty) (.node 2201506324487 [15] .empty .empty)) (.node 2201506340865 [1] (.node 2201506332679 [2] .empty .empty) .empty)) (.node 2201506349063 [30] (.node 2201506349057 [1] (.node 2201506340871 [2] .empty .empty) (.node 2201506349060 [15] .empty .empty)) (.node 2201640501253 [5] (.node 2201640501250 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk26 : LaneHints := (.node 2201640525829 [2] (.node 2201640517637 [24] (.node 2201640509444 [5] (.node 2201640509441 [1] .empty .empty) (.node 2201640517634 [5] .empty .empty)) (.node 2201640525826 [14] (.node 2201640517640 [13] .empty .empty) .empty)) (.node 2201640534023 [67] (.node 2201640534017 [1] (.node 2201640525832 [5] .empty .empty) (.node 2201640534020 [5] .empty .empty)) (.node 2201640542213 [24] (.node 2201640542210 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk27 : LaneHints := .node 2201640501256 [13] residueSplitUniformBenchRoot27R100P04HintChunk25 residueSplitUniformBenchRoot27R100P04HintChunk26
private def residueSplitUniformBenchRoot27R100P04HintChunk28 : LaneHints := .node 2201506316295 [31] residueSplitUniformBenchRoot27R100P04HintChunk24 residueSplitUniformBenchRoot27R100P04HintChunk27
private def residueSplitUniformBenchRoot27R100P04HintChunk29 : LaneHints := .node 2201439199240 [5] residueSplitUniformBenchRoot27R100P04HintChunk21 residueSplitUniformBenchRoot27R100P04HintChunk28
private def residueSplitUniformBenchRoot27R100P04HintChunk30 : LaneHints := .node 2201237864453 [5] residueSplitUniformBenchRoot27R100P04HintChunk14 residueSplitUniformBenchRoot27R100P04HintChunk29
private def residueSplitUniformBenchRoot27R100P04HintChunk31 : LaneHints := (.node 2201707610113 [15] (.node 2201640558596 [5] (.node 2201640550408 [2] (.node 2201640550402 [5] .empty .empty) (.node 2201640558593 [1] .empty .empty)) (.node 2201640566789 [5] (.node 2201640566786 [14] .empty .empty) (.node 2201640566792 [13] .empty .empty))) (.node 2201707618308 [15] (.node 2201707610119 [2] (.node 2201707610116 [1] .empty .empty) (.node 2201707618305 [1] .empty .empty)) (.node 2201707626497 [1] (.node 2201707618311 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk32 : LaneHints := (.node 2201707642887 [15] (.node 2201707634695 [15] (.node 2201707634689 [30] (.node 2201707626503 [66] .empty .empty) (.node 2201707634692 [2] .empty .empty)) (.node 2201707642884 [16] (.node 2201707642881 [1] .empty .empty) .empty)) (.node 2201707659265 [2] (.node 2201707651076 [29] (.node 2201707651073 [1] .empty .empty) (.node 2201707651079 [2] .empty .empty)) (.node 2201707659271 [30] (.node 2201707659268 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk33 : LaneHints := .node 2201707626500 [2] residueSplitUniformBenchRoot27R100P04HintChunk31 residueSplitUniformBenchRoot27R100P04HintChunk32
private def residueSplitUniformBenchRoot27R100P04HintChunk34 : LaneHints := (.node 2201841827845 [47] (.node 2201707675652 [29] (.node 2201707667463 [16] (.node 2201707667460 [46] .empty .empty) (.node 2201707675649 [2] .empty .empty)) (.node 2201841827842 [14] (.node 2201707675655 [31] .empty .empty) .empty)) (.node 2201841836040 [5] (.node 2201841836034 [14] (.node 2201841827848 [2] .empty .empty) (.node 2201841836037 [24] .empty .empty)) (.node 2201841844228 [38] (.node 2201841844225 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk35 : LaneHints := (.node 2201841868801 [1] (.node 2201841860610 [5] (.node 2201841852421 [2] (.node 2201841852418 [14] .empty .empty) (.node 2201841852424 [13] .empty .empty)) (.node 2201841860616 [13] (.node 2201841860613 [24] .empty .empty) .empty)) (.node 2201841877000 [13] (.node 2201841868807 [5] (.node 2201841868804 [38] .empty .empty) (.node 2201841876994 [2] .empty .empty)) (.node 2201841885189 [5] (.node 2201841885186 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk36 : LaneHints := .node 2201841844231 [5] residueSplitUniformBenchRoot27R100P04HintChunk34 residueSplitUniformBenchRoot27R100P04HintChunk35
private def residueSplitUniformBenchRoot27R100P04HintChunk37 : LaneHints := .node 2201707667457 [1] residueSplitUniformBenchRoot27R100P04HintChunk33 residueSplitUniformBenchRoot27R100P04HintChunk36
private def residueSplitUniformBenchRoot27R100P04HintChunk38 : LaneHints := (.node 2201908944897 [1] (.node 2201908936705 [15] (.node 2201841893380 [38] (.node 2201841893377 [1] .empty .empty) (.node 2201841893383 [5] .empty .empty)) (.node 2201908936711 [16] (.node 2201908936708 [2] .empty .empty) .empty)) (.node 2201908953092 [40] (.node 2201908944903 [2] (.node 2201908944900 [31] .empty .empty) (.node 2201908953089 [1] .empty .empty)) (.node 2201908961281 [16] (.node 2201908953095 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk39 : LaneHints := (.node 2201908977671 [15] (.node 2201908969479 [29] (.node 2201908969473 [1] (.node 2201908961287 [2] .empty .empty) (.node 2201908969476 [2] .empty .empty)) (.node 2201908977668 [16] (.node 2201908977665 [1] .empty .empty) .empty)) (.node 2201908994049 [2] (.node 2201908985860 [1] (.node 2201908985857 [2] .empty .empty) (.node 2201908985863 [15] .empty .empty)) (.node 2201909002241 [1] (.node 2201908994055 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk40 : LaneHints := .node 2201908961284 [1] residueSplitUniformBenchRoot27R100P04HintChunk38 residueSplitUniformBenchRoot27R100P04HintChunk39
private def residueSplitUniformBenchRoot27R100P04HintChunk41 : LaneHints := (.node 2202043162631 [33] (.node 2202043154440 [13] (.node 2202043154434 [5] (.node 2201909002247 [40] .empty .empty) (.node 2202043154437 [2] .empty .empty)) (.node 2202043162628 [34] (.node 2202043162625 [1] .empty .empty) .empty)) (.node 2202043179010 [14] (.node 2202043170821 [24] (.node 2202043170818 [14] .empty .empty) (.node 2202043170824 [5] .empty .empty)) (.node 2202043179016 [2] (.node 2202043179013 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk42 : LaneHints := (.node 2202043203589 [47] (.node 2202043195397 [5] (.node 2202043187207 [33] (.node 2202043187204 [34] .empty .empty) (.node 2202043195394 [14] .empty .empty)) (.node 2202043203586 [2] (.node 2202043195400 [13] .empty .empty) .empty)) (.node 2202043211783 [33] (.node 2202043211777 [1] (.node 2202043203592 [5] .empty .empty) (.node 2202043211780 [34] .empty .empty)) (.node 2202043219973 [24] (.node 2202043219970 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk43 : LaneHints := .node 2202043187201 [1] residueSplitUniformBenchRoot27R100P04HintChunk41 residueSplitUniformBenchRoot27R100P04HintChunk42
private def residueSplitUniformBenchRoot27R100P04HintChunk44 : LaneHints := .node 2201909002244 [15] residueSplitUniformBenchRoot27R100P04HintChunk40 residueSplitUniformBenchRoot27R100P04HintChunk43
private def residueSplitUniformBenchRoot27R100P04HintChunk45 : LaneHints := .node 2201841885192 [13] residueSplitUniformBenchRoot27R100P04HintChunk37 residueSplitUniformBenchRoot27R100P04HintChunk44
private def residueSplitUniformBenchRoot27R100P04HintChunk46 : LaneHints := (.node 2202110279681 [1] (.node 2202110271489 [1] (.node 2202110263300 [1] (.node 2202110263297 [2] .empty .empty) (.node 2202110263303 [16] .empty .empty)) (.node 2202110271495 [30] (.node 2202110271492 [15] .empty .empty) .empty)) (.node 2202110287879 [2] (.node 2202110279687 [2] (.node 2202110279684 [31] .empty .empty) (.node 2202110287876 [1] .empty .empty)) (.node 2202110296068 [16] (.node 2202110296065 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk47 : LaneHints := (.node 2202110320644 [30] (.node 2202110312449 [16] (.node 2202110304260 [64] (.node 2202110304257 [2] .empty .empty) (.node 2202110304263 [31] .empty .empty)) (.node 2202110320641 [1] (.node 2202110312452 [2] .empty .empty) .empty)) (.node 3300548165639 [20] (.node 2202110328833 [1] (.node 2202110320647 [16] .empty .empty) (.node 2202110328836 [2] .empty .empty)) (.node 3300548165657 [3] (.node 3300548165648 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk48 : LaneHints := .node 2202110296071 [15] residueSplitUniformBenchRoot27R100P04HintChunk46 residueSplitUniformBenchRoot27R100P04HintChunk47
private def residueSplitUniformBenchRoot27R100P04HintChunk49 : LaneHints := (.node 3300548239376 [0] (.node 3300548214800 [4] (.node 3300548173847 [4] (.node 3300548173838 [25] .empty .empty) (.node 3300548214791 [3] .empty .empty)) (.node 3300548239367 [20] (.node 3300548214809 [0] .empty .empty) .empty)) (.node 3300548247575 [3] (.node 3300548247557 [7] (.node 3300548239385 [3] .empty .empty) (.node 3300548247566 [4] .empty .empty)) (.node 3300548288528 [4] (.node 3300548288519 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk50 : LaneHints := (.node 3300548362247 [3] (.node 3300548321285 [7] (.node 3300548313104 [0] (.node 3300548313095 [20] .empty .empty) (.node 3300548313113 [3] .empty .empty)) (.node 3300548321303 [18] (.node 3300548321294 [3] .empty .empty) .empty)) (.node 3300749500430 [3] (.node 3300548362265 [0] (.node 3300548362256 [4] .empty .empty) (.node 3300749500421 [7] .empty .empty)) (.node 3300749574149 [7] (.node 3300749500439 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk51 : LaneHints := .node 3300548288537 [0] residueSplitUniformBenchRoot27R100P04HintChunk49 residueSplitUniformBenchRoot27R100P04HintChunk50
private def residueSplitUniformBenchRoot27R100P04HintChunk52 : LaneHints := .node 3300548173829 [7] residueSplitUniformBenchRoot27R100P04HintChunk48 residueSplitUniformBenchRoot27R100P04HintChunk51
private def residueSplitUniformBenchRoot27R100P04HintChunk53 : LaneHints := (.node 3300816601110 [42] (.node 3300749647895 [18] (.node 3300749647877 [7] (.node 3300749574167 [3] .empty .empty) (.node 3300749647886 [4] .empty .empty)) (.node 3300816601101 [12] (.node 3300816601092 [6] .empty .empty) .empty)) (.node 3300816748557 [12] (.node 3300816674829 [12] (.node 3300816674820 [6] .empty .empty) (.node 3300816748548 [6] .empty .empty)) (.node 3301017919504 [6] (.node 3301017919495 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk54 : LaneHints := (.node 3301017993223 [37] (.node 3301017960449 [48] (.node 3301017935888 [11] (.node 3301017935879 [10] .empty .empty) (.node 3301017935897 [43] .empty .empty)) (.node 3301017960467 [0] (.node 3301017960458 [10] .empty .empty) .empty)) (.node 3301018009616 [10] (.node 3301017993241 [0] (.node 3301017993232 [6] .empty .empty) (.node 3301018009607 [27] .empty .empty)) (.node 3301018034177 [11] (.node 3301018009625 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk55 : LaneHints := .node 3301017919513 [0] residueSplitUniformBenchRoot27R100P04HintChunk53 residueSplitUniformBenchRoot27R100P04HintChunk54
private def residueSplitUniformBenchRoot27R100P04HintChunk56 : LaneHints := (.node 3301018083353 [10] (.node 3301018066969 [0] (.node 3301018066951 [37] (.node 3301018034195 [0] .empty .empty) (.node 3301018066960 [6] .empty .empty)) (.node 3301018083344 [45] (.node 3301018083335 [11] .empty .empty) .empty)) (.node 3301152137223 [65] (.node 3301018107914 [11] (.node 3301018107905 [10] .empty .empty) (.node 3301018107923 [0] .empty .empty)) (.node 3301152137241 [0] (.node 3301152137232 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk57 : LaneHints := (.node 3301152210960 [3] (.node 3301152186384 [0] (.node 3301152178199 [3] (.node 3301152178190 [4] .empty .empty) (.node 3301152186375 [3] .empty .empty)) (.node 3301152210951 [59] (.node 3301152186393 [4] .empty .empty) .empty)) (.node 3301152251927 [4] (.node 3301152251909 [7] (.node 3301152210969 [0] .empty .empty) (.node 3301152251918 [25] .empty .empty)) (.node 3301152260112 [0] (.node 3301152260103 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk58 : LaneHints := .node 3301152178181 [7] residueSplitUniformBenchRoot27R100P04HintChunk56 residueSplitUniformBenchRoot27R100P04HintChunk57
private def residueSplitUniformBenchRoot27R100P04HintChunk59 : LaneHints := .node 3301018034186 [48] residueSplitUniformBenchRoot27R100P04HintChunk55 residueSplitUniformBenchRoot27R100P04HintChunk58
private def residueSplitUniformBenchRoot27R100P04HintChunk60 : LaneHints := .node 3300749574158 [35] residueSplitUniformBenchRoot27R100P04HintChunk52 residueSplitUniformBenchRoot27R100P04HintChunk59
private def residueSplitUniformBenchRoot27R100P04HintChunk61 : LaneHints := .node 2202043219976 [13] residueSplitUniformBenchRoot27R100P04HintChunk45 residueSplitUniformBenchRoot27R100P04HintChunk60
private def residueSplitUniformBenchRoot27R100P04HintChunk62 : LaneHints := .node 2201640542216 [5] residueSplitUniformBenchRoot27R100P04HintChunk30 residueSplitUniformBenchRoot27R100P04HintChunk61
private def residueSplitUniformBenchRoot27R100P04HintChunk63 : LaneHints := (.node 3301152333840 [0] (.node 3301152325637 [7] (.node 3301152284688 [3] (.node 3301152284679 [68] .empty .empty) (.node 3301152284697 [0] .empty .empty)) (.node 3301152325655 [18] (.node 3301152325646 [3] .empty .empty) (.node 3301152333831 [3] .empty .empty))) (.node 3301353504791 [4] (.node 3301353504773 [7] (.node 3301152333849 [4] .empty .empty) (.node 3301353504782 [3] .empty .empty)) (.node 3301353578510 [4] (.node 3301353578501 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk64 : LaneHints := (.node 3301420695556 [27] (.node 3301420621828 [27] (.node 3301353652238 [35] (.node 3301353652229 [7] .empty .empty) (.node 3301353652247 [3] .empty .empty)) (.node 3301420621846 [12] (.node 3301420621837 [6] .empty .empty) .empty)) (.node 3301420769293 [6] (.node 3301420695574 [12] (.node 3301420695565 [6] .empty .empty) (.node 3301420769284 [27] .empty .empty)) (.node 3301621915649 [26] (.node 3301420769302 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk65 : LaneHints := .node 3301353578519 [18] residueSplitUniformBenchRoot27R100P04HintChunk63 residueSplitUniformBenchRoot27R100P04HintChunk64
private def residueSplitUniformBenchRoot27R100P04HintChunk66 : LaneHints := (.node 3301621956633 [6] (.node 3301621940249 [26] (.node 3301621940231 [10] (.node 3301621915667 [0] .empty .empty) (.node 3301621940240 [11] .empty .empty)) (.node 3301621956624 [36] (.node 3301621956615 [12] .empty .empty) .empty)) (.node 3301622013959 [11] (.node 3301621989386 [11] (.node 3301621989377 [10] .empty .empty) (.node 3301621989395 [0] .empty .empty)) (.node 3301622013977 [10] (.node 3301622013968 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk67 : LaneHints := (.node 3301622087696 [10] (.node 3301622063114 [26] (.node 3301622030361 [6] (.node 3301622030352 [36] .empty .empty) (.node 3301622063105 [11] .empty .empty)) (.node 3301622087687 [26] (.node 3301622063123 [0] .empty .empty) .empty)) (.node 3301622104089 [6] (.node 3301622104071 [12] (.node 3301622087705 [11] .empty .empty) (.node 3301622104080 [36] .empty .empty)) (.node 3301756125200 [0] (.node 3301756125191 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk68 : LaneHints := .node 3301622030343 [12] residueSplitUniformBenchRoot27R100P04HintChunk66 residueSplitUniformBenchRoot27R100P04HintChunk67
private def residueSplitUniformBenchRoot27R100P04HintChunk69 : LaneHints := .node 3301621915658 [10] residueSplitUniformBenchRoot27R100P04HintChunk65 residueSplitUniformBenchRoot27R100P04HintChunk68
private def residueSplitUniformBenchRoot27R100P04HintChunk70 : LaneHints := (.node 3301756198919 [4] (.node 3301756174343 [4] (.node 3301756133390 [4] (.node 3301756133381 [7] .empty .empty) (.node 3301756133399 [3] .empty .empty)) (.node 3301756174361 [0] (.node 3301756174352 [20] .empty .empty) .empty)) (.node 3301756207118 [3] (.node 3301756198937 [25] (.node 3301756198928 [0] .empty .empty) (.node 3301756207109 [7] .empty .empty)) (.node 3301756248071 [4] (.node 3301756207127 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk71 : LaneHints := (.node 3301756280855 [4] (.node 3301756272665 [58] (.node 3301756272647 [4] (.node 3301756248089 [0] .empty .empty) (.node 3301756272656 [0] .empty .empty)) (.node 3301756280846 [25] (.node 3301756280837 [7] .empty .empty) .empty)) (.node 3301957459973 [7] (.node 3301756321808 [20] (.node 3301756321799 [4] .empty .empty) (.node 3301756321817 [0] .empty .empty)) (.node 3301957459991 [18] (.node 3301957459982 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk72 : LaneHints := .node 3301756248080 [20] residueSplitUniformBenchRoot27R100P04HintChunk70 residueSplitUniformBenchRoot27R100P04HintChunk71
private def residueSplitUniformBenchRoot27R100P04HintChunk73 : LaneHints := (.node 3302024560653 [49] (.node 3301957607438 [35] (.node 3301957533719 [4] (.node 3301957533710 [3] .empty .empty) (.node 3301957607429 [7] .empty .empty)) (.node 3302024560644 [12] (.node 3301957607447 [3] .empty .empty) .empty)) (.node 3302024634390 [6] (.node 3302024634372 [12] (.node 3302024560662 [6] .empty .empty) (.node 3302024634381 [42] .empty .empty)) (.node 3302024708109 [49] (.node 3302024708100 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk74 : LaneHints := (.node 3302225920001 [10] (.node 3302225895431 [11] (.node 3302225879056 [12] (.node 3302225879047 [6] .empty .empty) (.node 3302225879065 [0] .empty .empty)) (.node 3302225895449 [10] (.node 3302225895440 [45] .empty .empty) .empty)) (.node 3302225952784 [12] (.node 3302225920019 [0] (.node 3302225920010 [11] .empty .empty) (.node 3302225952775 [6] .empty .empty)) (.node 3302225969159 [10] (.node 3302225952793 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk75 : LaneHints := .node 3302024708118 [6] residueSplitUniformBenchRoot27R100P04HintChunk73 residueSplitUniformBenchRoot27R100P04HintChunk74
private def residueSplitUniformBenchRoot27R100P04HintChunk76 : LaneHints := .node 3301957533701 [7] residueSplitUniformBenchRoot27R100P04HintChunk72 residueSplitUniformBenchRoot27R100P04HintChunk75
private def residueSplitUniformBenchRoot27R100P04HintChunk77 : LaneHints := .node 3301756125209 [25] residueSplitUniformBenchRoot27R100P04HintChunk69 residueSplitUniformBenchRoot27R100P04HintChunk76
private def residueSplitUniformBenchRoot27R100P04HintChunk78 : LaneHints := (.node 3302226026521 [0] (.node 3302225993747 [0] (.node 3302225993729 [44] (.node 3302225969177 [43] .empty .empty) (.node 3302225993738 [10] .empty .empty)) (.node 3302226026512 [12] (.node 3302226026503 [6] .empty .empty) .empty)) (.node 3302226067457 [11] (.node 3302226042896 [10] (.node 3302226042887 [27] .empty .empty) (.node 3302226042905 [11] .empty .empty)) (.node 3302226067475 [0] (.node 3302226067466 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk79 : LaneHints := (.node 3302360145936 [0] (.node 3302360137742 [3] (.node 3302360096793 [0] (.node 3302360096784 [4] .empty .empty) (.node 3302360137733 [7] .empty .empty)) (.node 3302360145927 [20] (.node 3302360137751 [18] .empty .empty) .empty)) (.node 3302360170521 [0] (.node 3302360170503 [3] (.node 3302360145945 [3] .empty .empty) (.node 3302360170512 [4] .empty .empty)) (.node 3302360211470 [4] (.node 3302360211461 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk80 : LaneHints := .node 3302360096775 [3] residueSplitUniformBenchRoot27R100P04HintChunk78 residueSplitUniformBenchRoot27R100P04HintChunk79
private def residueSplitUniformBenchRoot27R100P04HintChunk81 : LaneHints := (.node 3302360285189 [7] (.node 3302360244231 [3] (.node 3302360219664 [0] (.node 3302360219655 [20] .empty .empty) (.node 3302360219673 [3] .empty .empty)) (.node 3302360244249 [0] (.node 3302360244240 [4] .empty .empty) .empty)) (.node 3302360293392 [0] (.node 3302360285207 [4] (.node 3302360285198 [25] .empty .empty) (.node 3302360293383 [20] .empty .empty)) (.node 3302561464325 [7] (.node 3302360293401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk82 : LaneHints := (.node 3302561611799 [4] (.node 3302561538071 [3] (.node 3302561538053 [7] (.node 3302561464343 [18] .empty .empty) (.node 3302561538062 [35] .empty .empty)) (.node 3302561611790 [3] (.node 3302561611781 [7] .empty .empty) .empty)) (.node 3302628655117 [12] (.node 3302628581389 [12] (.node 3302628581380 [6] .empty .empty) (.node 3302628655108 [6] .empty .empty)) (.node 3302628728845 [12] (.node 3302628728836 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk83 : LaneHints := .node 3302561464334 [4] residueSplitUniformBenchRoot27R100P04HintChunk81 residueSplitUniformBenchRoot27R100P04HintChunk82
private def residueSplitUniformBenchRoot27R100P04HintChunk84 : LaneHints := .node 3302360211479 [3] residueSplitUniformBenchRoot27R100P04HintChunk80 residueSplitUniformBenchRoot27R100P04HintChunk83
private def residueSplitUniformBenchRoot27R100P04HintChunk85 : LaneHints := (.node 3302829916167 [37] (.node 3302829899783 [11] (.node 3302829875210 [11] (.node 3302829875201 [10] .empty .empty) (.node 3302829875219 [0] .empty .empty)) (.node 3302829899801 [10] (.node 3302829899792 [45] .empty .empty) .empty)) (.node 3302829948938 [48] (.node 3302829916185 [0] (.node 3302829916176 [6] .empty .empty) (.node 3302829948929 [11] .empty .empty)) (.node 3302829973511 [27] (.node 3302829948947 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk86 : LaneHints := (.node 3302830022675 [0] (.node 3302829989913 [0] (.node 3302829989895 [37] (.node 3302829973529 [11] .empty .empty) (.node 3302829989904 [6] .empty .empty)) (.node 3302830022666 [10] (.node 3302830022657 [48] .empty .empty) .empty)) (.node 3302830063623 [37] (.node 3302830047248 [11] (.node 3302830047239 [10] .empty .empty) (.node 3302830047257 [43] .empty .empty)) (.node 3302830063641 [0] (.node 3302830063632 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk87 : LaneHints := .node 3302829973520 [10] residueSplitUniformBenchRoot27R100P04HintChunk85 residueSplitUniformBenchRoot27R100P04HintChunk86
private def residueSplitUniformBenchRoot27R100P04HintChunk88 : LaneHints := (.node 3302964133904 [3] (.node 3302964092942 [3] (.node 3302964084761 [4] (.node 3302964084752 [0] .empty .empty) (.node 3302964092933 [7] .empty .empty)) (.node 3302964133895 [68] (.node 3302964092951 [18] .empty .empty) .empty)) (.node 3302964158489 [4] (.node 3302964158471 [3] (.node 3302964133913 [0] .empty .empty) (.node 3302964158480 [0] .empty .empty)) (.node 3302964166670 [25] (.node 3302964166661 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk89 : LaneHints := (.node 3302964240389 [7] (.node 3302964232199 [3] (.node 3302964207632 [3] (.node 3302964207623 [59] .empty .empty) (.node 3302964207641 [0] .empty .empty)) (.node 3302964232217 [4] (.node 3302964232208 [0] .empty .empty) .empty)) (.node 3302964281360 [3] (.node 3302964240407 [3] (.node 3302964240398 [4] .empty .empty) (.node 3302964281351 [65] .empty .empty)) (.node 3303165419525 [7] (.node 3302964281369 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk90 : LaneHints := .node 3302964166679 [4] residueSplitUniformBenchRoot27R100P04HintChunk88 residueSplitUniformBenchRoot27R100P04HintChunk89
private def residueSplitUniformBenchRoot27R100P04HintChunk91 : LaneHints := .node 3302964084743 [3] residueSplitUniformBenchRoot27R100P04HintChunk87 residueSplitUniformBenchRoot27R100P04HintChunk90
private def residueSplitUniformBenchRoot27R100P04HintChunk92 : LaneHints := .node 3302628728854 [42] residueSplitUniformBenchRoot27R100P04HintChunk84 residueSplitUniformBenchRoot27R100P04HintChunk91
private def residueSplitUniformBenchRoot27R100P04HintChunk93 : LaneHints := .node 3302225969168 [11] residueSplitUniformBenchRoot27R100P04HintChunk77 residueSplitUniformBenchRoot27R100P04HintChunk92
private def residueSplitUniformBenchRoot27R100P04HintChunk94 : LaneHints := (.node 3303165566999 [4] (.node 3303165493271 [18] (.node 3303165493253 [7] (.node 3303165419543 [3] .empty .empty) (.node 3303165493262 [4] .empty .empty)) (.node 3303165566990 [3] (.node 3303165566981 [7] .empty .empty) .empty)) (.node 3303232593924 [27] (.node 3303232520205 [6] (.node 3303232520196 [27] .empty .empty) (.node 3303232520214 [12] .empty .empty)) (.node 3303232593942 [12] (.node 3303232593933 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk95 : LaneHints := (.node 3303433854992 [10] (.node 3303433838608 [36] (.node 3303232667670 [12] (.node 3303232667661 [6] .empty .empty) (.node 3303433838599 [12] .empty .empty)) (.node 3303433854983 [26] (.node 3303433838617 [6] .empty .empty) .empty)) (.node 3303433879571 [0] (.node 3303433879553 [11] (.node 3303433855001 [11] .empty .empty) (.node 3303433879562 [26] .empty .empty)) (.node 3303433912336 [36] (.node 3303433912327 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk96 : LaneHints := .node 3303232667652 [27] residueSplitUniformBenchRoot27R100P04HintChunk94 residueSplitUniformBenchRoot27R100P04HintChunk95
private def residueSplitUniformBenchRoot27R100P04HintChunk97 : LaneHints := (.node 3303433986055 [12] (.node 3303433953281 [10] (.node 3303433928720 [26] (.node 3303433928711 [11] .empty .empty) (.node 3303433928729 [10] .empty .empty)) (.node 3303433953299 [0] (.node 3303433953290 [11] .empty .empty) .empty)) (.node 3303434002448 [11] (.node 3303433986073 [6] (.node 3303433986064 [36] .empty .empty) (.node 3303434002439 [10] .empty .empty)) (.node 3303434027009 [26] (.node 3303434002457 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk98 : LaneHints := (.node 3303568097303 [4] (.node 3303568056345 [0] (.node 3303568056327 [4] (.node 3303434027027 [0] .empty .empty) (.node 3303568056336 [20] .empty .empty)) (.node 3303568097294 [25] (.node 3303568097285 [7] .empty .empty) .empty)) (.node 3303568130055 [4] (.node 3303568105488 [0] (.node 3303568105479 [4] .empty .empty) (.node 3303568105497 [58] .empty .empty)) (.node 3303568130073 [0] (.node 3303568130064 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk99 : LaneHints := .node 3303434027018 [10] residueSplitUniformBenchRoot27R100P04HintChunk97 residueSplitUniformBenchRoot27R100P04HintChunk98
private def residueSplitUniformBenchRoot27R100P04HintChunk100 : LaneHints := .node 3303433912345 [6] residueSplitUniformBenchRoot27R100P04HintChunk96 residueSplitUniformBenchRoot27R100P04HintChunk99
private def residueSplitUniformBenchRoot27R100P04HintChunk101 : LaneHints := (.node 3303568203792 [20] (.node 3303568179216 [0] (.node 3303568171031 [18] (.node 3303568171022 [3] .empty .empty) (.node 3303568179207 [4] .empty .empty)) (.node 3303568203783 [4] (.node 3303568179225 [25] .empty .empty) .empty)) (.node 3303568244759 [3] (.node 3303568244741 [7] (.node 3303568203801 [0] .empty .empty) (.node 3303568244750 [4] .empty .empty)) (.node 3303568252944 [0] (.node 3303568252935 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk102 : LaneHints := (.node 3303769571333 [7] (.node 3303769497605 [7] (.node 3303769423886 [35] (.node 3303769423877 [7] .empty .empty) (.node 3303769423895 [3] .empty .empty)) (.node 3303769497623 [4] (.node 3303769497614 [3] .empty .empty) .empty)) (.node 3303836540941 [49] (.node 3303769571351 [18] (.node 3303769571342 [4] .empty .empty) (.node 3303836540932 [12] .empty .empty)) (.node 3303836614660 [12] (.node 3303836540950 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk103 : LaneHints := .node 3303568252953 [25] residueSplitUniformBenchRoot27R100P04HintChunk101 residueSplitUniformBenchRoot27R100P04HintChunk102
private def residueSplitUniformBenchRoot27R100P04HintChunk104 : LaneHints := (.node 3304037834771 [0] (.node 3303836688406 [6] (.node 3303836688388 [12] (.node 3303836614678 [6] .empty .empty) (.node 3303836688397 [49] .empty .empty)) (.node 3304037834762 [44] (.node 3304037834753 [11] .empty .empty) .empty)) (.node 3304037875719 [6] (.node 3304037859344 [10] (.node 3304037859335 [27] .empty .empty) (.node 3304037859353 [11] .empty .empty)) (.node 3304037875737 [0] (.node 3304037875728 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk105 : LaneHints := (.node 3304037949456 [12] (.node 3304037933072 [11] (.node 3304037908499 [0] (.node 3304037908490 [10] .empty .empty) (.node 3304037933063 [10] .empty .empty)) (.node 3304037949447 [6] (.node 3304037933081 [43] .empty .empty) .empty)) (.node 3304037982227 [0] (.node 3304037982209 [10] (.node 3304037949465 [0] .empty .empty) (.node 3304037982218 [11] .empty .empty)) (.node 3304038006800 [45] (.node 3304038006791 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk106 : LaneHints := .node 3304037908481 [44] residueSplitUniformBenchRoot27R100P04HintChunk104 residueSplitUniformBenchRoot27R100P04HintChunk105
private def residueSplitUniformBenchRoot27R100P04HintChunk107 : LaneHints := .node 3303836614669 [42] residueSplitUniformBenchRoot27R100P04HintChunk103 residueSplitUniformBenchRoot27R100P04HintChunk106
private def residueSplitUniformBenchRoot27R100P04HintChunk108 : LaneHints := .node 3303568171013 [7] residueSplitUniformBenchRoot27R100P04HintChunk100 residueSplitUniformBenchRoot27R100P04HintChunk107
private def residueSplitUniformBenchRoot27R100P04HintChunk109 : LaneHints := (.node 4400328376342 [23] (.node 4400328302614 [22] (.node 3304038023184 [12] (.node 3304038023175 [6] .empty .empty) (.node 3304038023193 [0] .empty .empty)) (.node 4400328302668 [9] (.node 4400328302641 [8] .empty .empty) .empty)) (.node 4400328523825 [8] (.node 4400328376396 [9] (.node 4400328376369 [8] .empty .empty) (.node 4400328523798 [22] .empty .empty)) (.node 4400328597526 [23] (.node 4400328523852 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk110 : LaneHints := (.node 4400328818764 [9] (.node 4400328745036 [9] (.node 4400328744982 [22] (.node 4400328597580 [9] .empty .empty) (.node 4400328745009 [8] .empty .empty)) (.node 4400328818737 [8] (.node 4400328818710 [23] .empty .empty) .empty)) (.node 4402140282902 [9] (.node 4402140209201 [21] (.node 4402140209174 [9] .empty .empty) (.node 4402140209228 [8] .empty .empty)) (.node 4402140282956 [8] (.node 4402140282929 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk111 : LaneHints := .node 4400328597553 [8] residueSplitUniformBenchRoot27R100P04HintChunk109 residueSplitUniformBenchRoot27R100P04HintChunk110
private def residueSplitUniformBenchRoot27R100P04HintChunk112 : LaneHints := (.node 4402140651569 [21] (.node 4402140504113 [23] (.node 4402140430412 [8] (.node 4402140430385 [21] .empty .empty) (.node 4402140504086 [9] .empty .empty)) (.node 4402140651542 [9] (.node 4402140504140 [8] .empty .empty) .empty)) (.node 4402140725324 [8] (.node 4402140725270 [9] (.node 4402140651596 [8] .empty .empty) (.node 4402140725297 [23] .empty .empty)) (.node 4403952181297 [9] (.node 4403952181270 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk113 : LaneHints := (.node 4403952476182 [8] (.node 4403952402454 [8] (.node 4403952255025 [9] (.node 4403952254998 [8] .empty .empty) (.node 4403952255052 [22] .empty .empty)) (.node 4403952402508 [21] (.node 4403952402481 [9] .empty .empty) .empty)) (.node 4403952623665 [9] (.node 4403952476236 [22] (.node 4403952476209 [9] .empty .empty) (.node 4403952623638 [8] .empty .empty)) (.node 4403952697366 [8] (.node 4403952623692 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk114 : LaneHints := .node 4403952181324 [21] residueSplitUniformBenchRoot27R100P04HintChunk112 residueSplitUniformBenchRoot27R100P04HintChunk113
private def residueSplitUniformBenchRoot27R100P04HintChunk115 : LaneHints := .node 4402140430358 [9] residueSplitUniformBenchRoot27R100P04HintChunk111 residueSplitUniformBenchRoot27R100P04HintChunk114
private def residueSplitUniformBenchRoot27R100P04HintChunk116 : LaneHints := (.node 4405764161612 [9] (.node 4405764087884 [9] (.node 4405764087830 [23] (.node 4403952697420 [22] .empty .empty) (.node 4405764087857 [8] .empty .empty)) (.node 4405764161585 [8] (.node 4405764161558 [22] .empty .empty) .empty)) (.node 4405764382742 [22] (.node 4405764309041 [8] (.node 4405764309014 [23] .empty .empty) (.node 4405764309068 [9] .empty .empty)) (.node 4405764382796 [9] (.node 4405764382769 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk117 : LaneHints := (.node 4407576059953 [23] (.node 4405764603953 [8] (.node 4405764530252 [9] (.node 4405764530225 [8] .empty .empty) (.node 4405764603926 [22] .empty .empty)) (.node 4407576059926 [9] (.node 4405764603980 [9] .empty .empty) .empty)) (.node 4407576133708 [8] (.node 4407576133654 [9] (.node 4407576059980 [8] .empty .empty) (.node 4407576133681 [21] .empty .empty)) (.node 4407576281137 [23] (.node 4407576281110 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk118 : LaneHints := .node 4405764530198 [23] residueSplitUniformBenchRoot27R100P04HintChunk116 residueSplitUniformBenchRoot27R100P04HintChunk117
private def residueSplitUniformBenchRoot27R100P04HintChunk119 : LaneHints := (.node 4407576576022 [9] (.node 4407576502294 [9] (.node 4407576354865 [21] (.node 4407576354838 [9] .empty .empty) (.node 4407576354892 [8] .empty .empty)) (.node 4407576502348 [8] (.node 4407576502321 [23] .empty .empty) .empty)) (.node 4409387966513 [9] (.node 4407576576076 [8] (.node 4407576576049 [21] .empty .empty) (.node 4409387966486 [8] .empty .empty)) (.node 4409388040214 [8] (.node 4409387966540 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk120 : LaneHints := (.node 4409388261452 [21] (.node 4409388187724 [22] (.node 4409388187670 [8] (.node 4409388040268 [21] .empty .empty) (.node 4409388187697 [9] .empty .empty)) (.node 4409388261425 [9] (.node 4409388261398 [8] .empty .empty) .empty)) (.node 4409388482582 [8] (.node 4409388408881 [9] (.node 4409388408854 [8] .empty .empty) (.node 4409388408908 [22] .empty .empty)) (.node 4409388482636 [21] (.node 4409388482609 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R100P04HintChunk121 : LaneHints := .node 4409388040241 [9] residueSplitUniformBenchRoot27R100P04HintChunk119 residueSplitUniformBenchRoot27R100P04HintChunk120
private def residueSplitUniformBenchRoot27R100P04HintChunk122 : LaneHints := .node 4407576281164 [8] residueSplitUniformBenchRoot27R100P04HintChunk118 residueSplitUniformBenchRoot27R100P04HintChunk121
private def residueSplitUniformBenchRoot27R100P04HintChunk123 : LaneHints := .node 4403952697393 [9] residueSplitUniformBenchRoot27R100P04HintChunk115 residueSplitUniformBenchRoot27R100P04HintChunk122
private def residueSplitUniformBenchRoot27R100P04HintChunk124 : LaneHints := .node 3304038006809 [10] residueSplitUniformBenchRoot27R100P04HintChunk108 residueSplitUniformBenchRoot27R100P04HintChunk123
private def residueSplitUniformBenchRoot27R100P04HintChunk125 : LaneHints := .node 3303165419534 [35] residueSplitUniformBenchRoot27R100P04HintChunk93 residueSplitUniformBenchRoot27R100P04HintChunk124
private def residueSplitUniformBenchRoot27R100P04HintChunk126 : LaneHints := .node 3301152260121 [4] residueSplitUniformBenchRoot27R100P04HintChunk62 residueSplitUniformBenchRoot27R100P04HintChunk125
def residueSplitUniformBenchRoot27R100P04Hints : LaneHints := residueSplitUniformBenchRoot27R100P04HintChunk126
theorem residueSplitUniformBenchRoot27R100P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R100P04Atoms residueSplitUniformBenchRoot27R100P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R100P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R100P04Atoms residueSplitUniformBenchRoot27R100P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R100P01Boxes : List Rect := [⟨56320,57344,237568,238592⟩]
theorem residueSplitUniformBenchRoot27R100P01Packet : PacketClaim residueSplitUniformBenchRoot27R100P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R100P01Shots residueSplitUniformBenchRoot27R100P01Atoms residueSplitUniformBenchRoot27R100P01Same residueSplitUniformBenchRoot27R100P01Hints 1
    residueSplitUniformBenchRoot27R100P01Even residueSplitUniformBenchRoot27R100P01Odd residueSplitUniformBenchRoot27R100P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R100P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R100P02Boxes : List Rect := [⟨56320,57344,238592,239616⟩]
theorem residueSplitUniformBenchRoot27R100P02Packet : PacketClaim residueSplitUniformBenchRoot27R100P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R100P02Shots residueSplitUniformBenchRoot27R100P02Atoms residueSplitUniformBenchRoot27R100P02Same residueSplitUniformBenchRoot27R100P02Hints 3
    residueSplitUniformBenchRoot27R100P02Even residueSplitUniformBenchRoot27R100P02Odd residueSplitUniformBenchRoot27R100P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R100P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R100P03Boxes : List Rect := [⟨55296,56320,237568,238592⟩]
theorem residueSplitUniformBenchRoot27R100P03Packet : PacketClaim residueSplitUniformBenchRoot27R100P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R100P03Shots residueSplitUniformBenchRoot27R100P03Atoms residueSplitUniformBenchRoot27R100P03Same residueSplitUniformBenchRoot27R100P03Hints 4
    residueSplitUniformBenchRoot27R100P03Even residueSplitUniformBenchRoot27R100P03Odd residueSplitUniformBenchRoot27R100P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R100P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R100P04Boxes : List Rect := [⟨55296,56320,238592,239616⟩]
theorem residueSplitUniformBenchRoot27R100P04Packet : PacketClaim residueSplitUniformBenchRoot27R100P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R100P04Shots residueSplitUniformBenchRoot27R100P04Atoms residueSplitUniformBenchRoot27R100P04Same residueSplitUniformBenchRoot27R100P04Hints 4
    residueSplitUniformBenchRoot27R100P04Even residueSplitUniformBenchRoot27R100P04Odd residueSplitUniformBenchRoot27R100P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R100P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R100restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R100leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨56320,57344,237568,238592⟩)
  | 1 => decide (r = ⟨56320,57344,238592,239616⟩)
  | 2 => decide (r = ⟨55296,56320,237568,238592⟩)
  | 3 => decide (r = ⟨55296,56320,238592,239616⟩)
  | _ => false
private theorem rootShard27R100leaf (p : Nat) (box : Rect) (h : rootShard27R100leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨56320,57344,237568,238592⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R100restrict _ _ residueSplitUniformBenchRoot27R100P01Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,238592,239616⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R100restrict _ _ residueSplitUniformBenchRoot27R100P02Packet (by decide +kernel)
  · have eq : box = ⟨55296,56320,237568,238592⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R100restrict _ _ residueSplitUniformBenchRoot27R100P03Packet (by decide +kernel)
  · have eq : box = ⟨55296,56320,238592,239616⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R100restrict _ _ residueSplitUniformBenchRoot27R100P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R100tree : GridQuad := (.split (.leaf 2) (.leaf 0) (.leaf 3) (.leaf 1))
theorem rootShard27R100Sound (i j : Nat) (h : (gridSquare 55296 237568 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R100leaf p box h) a b hin)
    rootShard27R100tree (by decide +kernel) h
#print axioms rootShard27R100Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary06R100 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R100P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary06R100 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary06R100 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary06R100 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary06R100 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary06R100 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary06R100 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary06R100 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary06R100 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary06R100 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183242819397082012076644532149803745886322649148104342798464
    binary := by exact uniformPeriodProductionBinary06R100 _ 8 268963968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183242819397082012076644532149803745886322649148104342798464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927080682311799543997396705825428928560986986408582281873590272
    binary := by exact uniformPeriodProductionBinary06R100 _ 16 72198331526350848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927080682311799543997396705825428928560986986408582281873590272
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary06R100 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary06R100 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary06R100 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary06R100 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R100P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R100P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary06R100 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary06R100 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    binary := by exact uniformPeriodProductionBinary06R100 _ 8 2151710724 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(23)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary06R100 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary06R100 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary06R100 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary06R100 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R100 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary06R100 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary06R100 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary06R100 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R100 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary06R100 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary06R100 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary06R100 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary06R100 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R100P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R100P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R100P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R100P01Shot15,residueSplitUniformBenchRoot06R100P01Shot7,residueSplitUniformBenchRoot06R100P01Shot13,residueSplitUniformBenchRoot06R100P01Shot18,residueSplitUniformBenchRoot06R100P01Shot14,residueSplitUniformBenchRoot06R100P01Shot8,residueSplitUniformBenchRoot06R100P01Shot9,residueSplitUniformBenchRoot06R100P01Shot16,residueSplitUniformBenchRoot06R100P01Shot17,residueSplitUniformBenchRoot06R100P01Shot3,residueSplitUniformBenchRoot06R100P01Shot10,residueSplitUniformBenchRoot06R100P01Shot11,residueSplitUniformBenchRoot06R100P01Shot28,residueSplitUniformBenchRoot06R100P01Shot12,residueSplitUniformBenchRoot06R100P01Shot20,residueSplitUniformBenchRoot06R100P01Shot21,residueSplitUniformBenchRoot06R100P01Shot22,residueSplitUniformBenchRoot06R100P01Shot23,residueSplitUniformBenchRoot06R100P01Shot25,residueSplitUniformBenchRoot06R100P01Shot40,residueSplitUniformBenchRoot06R100P01Shot0,residueSplitUniformBenchRoot06R100P01Shot1,residueSplitUniformBenchRoot06R100P01Shot2,residueSplitUniformBenchRoot06R100P01Shot4,residueSplitUniformBenchRoot06R100P01Shot5,residueSplitUniformBenchRoot06R100P01Shot6,residueSplitUniformBenchRoot06R100P01Shot19,residueSplitUniformBenchRoot06R100P01Shot24,residueSplitUniformBenchRoot06R100P01Shot26,residueSplitUniformBenchRoot06R100P01Shot29,residueSplitUniformBenchRoot06R100P01Shot30,residueSplitUniformBenchRoot06R100P01Shot31,residueSplitUniformBenchRoot06R100P01Shot32,residueSplitUniformBenchRoot06R100P01Shot33,residueSplitUniformBenchRoot06R100P01Shot34,residueSplitUniformBenchRoot06R100P01Shot35,residueSplitUniformBenchRoot06R100P01Shot36,residueSplitUniformBenchRoot06R100P01Shot38,residueSplitUniformBenchRoot06R100P01Shot39,residueSplitUniformBenchRoot06R100P01Shot42,residueSplitUniformBenchRoot06R100P01Shot43]
def residueSplitUniformBenchRoot06R100P01Atoms : List PlainAtom := [⟨2,0,4,1,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,1816346497840254045810704849270503019161133037450936471580662287026085699616⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,7265385991361016183242819397082012076644532149803745886322649148104342798464⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,452319750434927080682311799543997396705825428928560986986408582281873590272⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩]
theorem residueSplitUniformBenchRoot06R100P01Same : residueSplitUniformBenchRoot06R100P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R100P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R100P01HintChunk0 : LaneHints := (.node 1101592002561 [11] (.node 1101524901889 [9,11] (.node 1101524893696 [9,10] (.node 2080374784 [20,21,22,23,24,25,29,31,32,33] (.node 2013265920 [20,21,22,23,24,25,29,31,32,33] .empty .empty) .empty) (.node 1101524901888 [10] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910081 [16,18] (.node 1101524910080 [9,10] (.node 1101524901890 [16] .empty .empty) .empty) (.node 1101592002560 [17,19] .empty .empty))) (.node 1101592018944 [9,37,19] (.node 1101592010753 [13] (.node 1101592010752 [11] (.node 1101592002562 [9,10] .empty .empty) .empty) (.node 1101592010754 [9,10] .empty .empty)) (.node 1101659111424 [17,18] (.node 1101592018946 [10] (.node 1101592018945 [11] .empty .empty) .empty) (.node 1101659111425 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P01HintChunk1 : LaneHints := (.node 1101726228481 [16,18] (.node 1101659127809 [9,10] (.node 1101659119618 [9,13] (.node 1101659119617 [10] (.node 1101659119616 [26,39,40] .empty .empty) .empty) (.node 1101659127808 [11] .empty .empty)) (.node 1101726220289 [11] (.node 1101726220288 [9,10] (.node 1101659127810 [13] .empty .empty) .empty) (.node 1101726228480 [9,10] .empty .empty))) (.node 1101793329153 [11] (.node 1101726236674 [16] (.node 1101726236673 [9,11] (.node 1101726236672 [10] .empty .empty) .empty) (.node 1101793329152 [17,19] .empty .empty)) (.node 1101793337345 [11] (.node 1101793337344 [9,37,19] (.node 1101793329154 [9,10] .empty .empty) .empty) (.node 1101793337346 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P01HintChunk2 : LaneHints := .node 1101659111426 [13] residueSplitUniformBenchRoot06R100P01HintChunk0 residueSplitUniformBenchRoot06R100P01HintChunk1
private def residueSplitUniformBenchRoot06R100P01HintChunk3 : LaneHints := (.node 1101860454401 [10] (.node 1101860438018 [13] (.node 1101860438016 [17,18] (.node 1101793345538 [9,10] (.node 1101793345537 [13] .empty .empty) .empty) (.node 1101860438017 [9,10] .empty .empty)) (.node 1101860446210 [13] (.node 1101860446209 [9,10] (.node 1101860446208 [11] .empty .empty) .empty) (.node 1101860454400 [26,39,40] .empty .empty))) (.node 2201036529666 [4] (.node 2201036521477 [0] (.node 2201036521474 [6,38] (.node 1101860454402 [9,13] .empty .empty) .empty) (.node 2201036521480 [1] .empty .empty)) (.node 2201036537858 [1] (.node 2201036529672 [8] (.node 2201036529669 [3] .empty .empty) .empty) (.node 2201036537861 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P01HintChunk4 : LaneHints := (.node 2201036570626 [1] (.node 2201036554245 [4] (.node 2201036546056 [5,3] (.node 2201036546053 [1] (.node 2201036546050 [6,8] .empty .empty) .empty) (.node 2201036554242 [0] .empty .empty)) (.node 2201036562437 [1] (.node 2201036562434 [6,0] (.node 2201036554248 [15] .empty .empty) .empty) (.node 2201036562440 [5,12] .empty .empty))) (.node 2201036578824 [4] (.node 2201036578818 [0] (.node 2201036570632 [5,8] (.node 2201036570629 [0] .empty .empty) .empty) (.node 2201036578821 [8] .empty .empty)) (.node 2201036587016 [1] (.node 2201036587013 [3] (.node 2201036587010 [6,0] .empty .empty) .empty) (.node 2201103630336 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P01HintChunk5 : LaneHints := .node 2201036537864 [5,12] residueSplitUniformBenchRoot06R100P01HintChunk3 residueSplitUniformBenchRoot06R100P01HintChunk4
private def residueSplitUniformBenchRoot06R100P01HintChunk6 : LaneHints := .node 1101793345536 [11] residueSplitUniformBenchRoot06R100P01HintChunk2 residueSplitUniformBenchRoot06R100P01HintChunk5
private def residueSplitUniformBenchRoot06R100P01HintChunk7 : LaneHints := (.node 2201103679488 [7] (.node 2201103654915 [2] (.node 2201103646723 [2] (.node 2201103646720 [7] (.node 2201103630342 [0] .empty .empty) .empty) (.node 2201103654912 [7] (.node 2201103646726 [3] .empty .empty) .empty)) (.node 2201103671299 [2] (.node 2201103671296 [7] (.node 2201103654918 [0] .empty .empty) .empty) (.node 2201103671302 [3] .empty .empty))) (.node 2201103695878 [3] (.node 2201103695872 [7] (.node 2201103679494 [0] (.node 2201103679491 [2] .empty .empty) .empty) (.node 2201103695875 [2] .empty .empty)) (.node 2201237848072 [5,4] (.node 2201237848069 [1] (.node 2201237848066 [6,3] .empty .empty) .empty) (.node 2201237856258 [6,12] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P01HintChunk8 : LaneHints := (.node 2201237880840 [5,3] (.node 2201237872642 [6,4] (.node 2201237864453 [0] (.node 2201237864450 [15] (.node 2201237856264 [5,3] .empty .empty) .empty) (.node 2201237864456 [4] .empty .empty)) (.node 2201237880834 [1] (.node 2201237872648 [1] (.node 2201237872645 [34] .empty .empty) .empty) (.node 2201237880837 [0] .empty .empty))) (.node 2201237897221 [4] (.node 2201237889032 [3] (.node 2201237889029 [4] (.node 2201237889026 [8] .empty .empty) .empty) (.node 2201237897218 [1] .empty .empty)) (.node 2201237905413 [0] (.node 2201237905410 [6,12] (.node 2201237897224 [5,0] .empty .empty) .empty) (.node 2201237905416 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P01HintChunk9 : LaneHints := .node 2201237856261 [1] residueSplitUniformBenchRoot06R100P01HintChunk7 residueSplitUniformBenchRoot06R100P01HintChunk8
private def residueSplitUniformBenchRoot06R100P01HintChunk10 : LaneHints := (.node 2201304981507 [3] (.node 2201304956934 [7] (.node 2201304956928 [2] (.node 2201237913608 [8] (.node 2201237913605 [0] .empty .empty) .empty) (.node 2201304956931 [3] .empty .empty)) (.node 2201304965126 [0] (.node 2201304965123 [14] (.node 2201304965120 [2] .empty .empty) .empty) (.node 2201304981504 [2] .empty .empty))) (.node 2201305006080 [2] (.node 2201304989699 [14] (.node 2201304989696 [2] (.node 2201304981510 [7] .empty .empty) .empty) (.node 2201304989702 [0] .empty .empty)) (.node 2201305014272 [2] (.node 2201305006086 [7] (.node 2201305006083 [3] .empty .empty) .empty) (.node 2201305014275 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P01HintChunk11 : LaneHints := (.node 2201439199234 [6,0] (.node 2201439182853 [15] (.node 2201439174664 [5,4] (.node 2201439174661 [8] (.node 2201439174658 [1] .empty .empty) .empty) (.node 2201439182850 [4] .empty .empty)) (.node 2201439191045 [1] (.node 2201439191042 [6,3] (.node 2201439182856 [0] .empty .empty) .empty) (.node 2201439191048 [5,0] .empty .empty))) (.node 2201439207432 [0] (.node 2201439207426 [8] (.node 2201439199240 [1] (.node 2201439199237 [4] .empty .empty) .empty) (.node 2201439207429 [4] .empty .empty)) (.node 2201439215624 [1] (.node 2201439215621 [12,30] (.node 2201439215618 [6,3] .empty .empty) .empty) (.node 2201439223810 [6,4] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P01HintChunk12 : LaneHints := .node 2201305014278 [0] residueSplitUniformBenchRoot06R100P01HintChunk10 residueSplitUniformBenchRoot06R100P01HintChunk11
private def residueSplitUniformBenchRoot06R100P01HintChunk13 : LaneHints := .node 2201237913602 [4] residueSplitUniformBenchRoot06R100P01HintChunk9 residueSplitUniformBenchRoot06R100P01HintChunk12
private def residueSplitUniformBenchRoot06R100P01HintChunk14 : LaneHints := .node 2201103630339 [2] residueSplitUniformBenchRoot06R100P01HintChunk6 residueSplitUniformBenchRoot06R100P01HintChunk13
private def residueSplitUniformBenchRoot06R100P01HintChunk15 : LaneHints := (.node 2201506299904 [0] (.node 2201439240197 [27,12] (.node 2201439232005 [8] (.node 2201439232002 [3] (.node 2201439223816 [5,8] .empty .empty) .empty) (.node 2201439240194 [1] (.node 2201439232008 [4] .empty .empty) .empty)) (.node 2201506283523 [0] (.node 2201506283520 [28] (.node 2201439240200 [5,0] .empty .empty) .empty) (.node 2201506283526 [2] .empty .empty))) (.node 2201506308102 [2] (.node 2201506308096 [35] (.node 2201506299910 [2] (.node 2201506299907 [7] .empty .empty) .empty) (.node 2201506308099 [0] .empty .empty)) (.node 2201506324486 [2] (.node 2201506324483 [7] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506332672 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P01HintChunk16 : LaneHints := (.node 2201640509448 [1] (.node 2201640501250 [6,38] (.node 2201506349059 [7] (.node 2201506349056 [0] (.node 2201506332678 [2] .empty .empty) .empty) (.node 2201506349062 [2] .empty .empty)) (.node 2201640509442 [6,0] (.node 2201640501256 [1] (.node 2201640501253 [0] .empty .empty) .empty) (.node 2201640509445 [3] .empty .empty))) (.node 2201640525829 [0] (.node 2201640517640 [4] (.node 2201640517637 [8] (.node 2201640517634 [0] .empty .empty) .empty) (.node 2201640525826 [1] .empty .empty)) (.node 2201640534021 [1] (.node 2201640534018 [6,0] (.node 2201640525832 [5,8] .empty .empty) .empty) (.node 2201640534024 [5,12] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P01HintChunk17 : LaneHints := .node 2201506332675 [0] residueSplitUniformBenchRoot06R100P01HintChunk15 residueSplitUniformBenchRoot06R100P01HintChunk16
private def residueSplitUniformBenchRoot06R100P01HintChunk18 : LaneHints := (.node 2201640566789 [3] (.node 2201640550408 [5,3] (.node 2201640550402 [6,8] (.node 2201640542216 [15] (.node 2201640542213 [4] .empty .empty) .empty) (.node 2201640550405 [1] .empty .empty)) (.node 2201640558600 [5,12] (.node 2201640558597 [3] (.node 2201640558594 [1] .empty .empty) .empty) (.node 2201640566786 [4] .empty .empty))) (.node 2201707618304 [7] (.node 2201707610115 [2] (.node 2201707610112 [7] (.node 2201640566792 [8] .empty .empty) .empty) (.node 2201707610118 [0] .empty .empty)) (.node 2201707634688 [7] (.node 2201707618310 [3] (.node 2201707618307 [2] .empty .empty) .empty) (.node 2201707634691 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P01HintChunk19 : LaneHints := (.node 2201841827842 [6,3] (.node 2201707659267 [2] (.node 2201707642886 [3] (.node 2201707642883 [2] (.node 2201707642880 [7] .empty .empty) .empty) (.node 2201707659264 [7] .empty .empty)) (.node 2201707667459 [2] (.node 2201707667456 [7] (.node 2201707659270 [0] .empty .empty) .empty) (.node 2201707667462 [3] .empty .empty))) (.node 2201841836040 [8] (.node 2201841836034 [4] (.node 2201841827848 [5,4] (.node 2201841827845 [1] .empty .empty) .empty) (.node 2201841836037 [0] .empty .empty)) (.node 2201841844232 [1] (.node 2201841844229 [0] (.node 2201841844226 [6,12] .empty .empty) .empty) (.node 2201841852418 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P01HintChunk20 : LaneHints := .node 2201707634694 [0] residueSplitUniformBenchRoot06R100P01HintChunk18 residueSplitUniformBenchRoot06R100P01HintChunk19
private def residueSplitUniformBenchRoot06R100P01HintChunk21 : LaneHints := .node 2201640542210 [0] residueSplitUniformBenchRoot06R100P01HintChunk17 residueSplitUniformBenchRoot06R100P01HintChunk20
private def residueSplitUniformBenchRoot06R100P01HintChunk22 : LaneHints := (.node 2201841877000 [1] (.node 2201841868802 [1] (.node 2201841860613 [4] (.node 2201841860610 [8] (.node 2201841852424 [5,0] .empty .empty) .empty) (.node 2201841860616 [3] .empty .empty)) (.node 2201841876994 [6,4] (.node 2201841868808 [5,3] (.node 2201841868805 [0] .empty .empty) .empty) (.node 2201841876997 [34] .empty .empty))) (.node 2201841893381 [1] (.node 2201841885192 [4] (.node 2201841885189 [0] (.node 2201841885186 [15] .empty .empty) .empty) (.node 2201841893378 [6,12] .empty .empty)) (.node 2201908936707 [3] (.node 2201908936704 [2] (.node 2201841893384 [5,3] .empty .empty) .empty) (.node 2201908936710 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P01HintChunk23 : LaneHints := (.node 2201908985859 [3] (.node 2201908961286 [7] (.node 2201908961280 [2] (.node 2201908953094 [0] (.node 2201908953091 [14] .empty .empty) .empty) (.node 2201908961283 [3] .empty .empty)) (.node 2201908977670 [0] (.node 2201908977667 [14] (.node 2201908977664 [2] .empty .empty) .empty) (.node 2201908985856 [2] .empty .empty))) (.node 2202043154434 [1] (.node 2201909002243 [14] (.node 2201909002240 [2] (.node 2201908985862 [7] .empty .empty) .empty) (.node 2201909002246 [0] .empty .empty)) (.node 2202043162626 [1] (.node 2202043154440 [5,4] (.node 2202043154437 [8] .empty .empty) .empty) (.node 2202043162629 [27,12] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P01HintChunk24 : LaneHints := .node 2201908953088 [2] residueSplitUniformBenchRoot06R100P01HintChunk22 residueSplitUniformBenchRoot06R100P01HintChunk23
private def residueSplitUniformBenchRoot06R100P01HintChunk25 : LaneHints := (.node 2202043195394 [8] (.node 2202043179013 [1] (.node 2202043170824 [4] (.node 2202043170821 [8] (.node 2202043170818 [3] .empty .empty) .empty) (.node 2202043179010 [6,4] .empty .empty)) (.node 2202043187205 [12,30] (.node 2202043187202 [6,3] (.node 2202043179016 [5,8] .empty .empty) .empty) (.node 2202043187208 [1] .empty .empty))) (.node 2202043203592 [1] (.node 2202043203586 [6,0] (.node 2202043195400 [0] (.node 2202043195397 [4] .empty .empty) .empty) (.node 2202043203589 [4] .empty .empty)) (.node 2202043211784 [5,0] (.node 2202043211781 [1] (.node 2202043211778 [6,3] .empty .empty) .empty) (.node 2202043219970 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P01HintChunk26 : LaneHints := (.node 2202110287878 [2] (.node 2202110271488 [0] (.node 2202110263299 [0] (.node 2202110263296 [28] (.node 2202043219976 [0] .empty .empty) .empty) (.node 2202110263302 [2] .empty .empty)) (.node 2202110287872 [36] (.node 2202110271494 [2] (.node 2202110271491 [7] .empty .empty) .empty) (.node 2202110287875 [0] .empty .empty))) (.node 2202110312451 [0] (.node 2202110296070 [2] (.node 2202110296067 [7] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110312448 [35] .empty .empty)) (.node 2202110320643 [7] (.node 2202110320640 [0] (.node 2202110312454 [2] .empty .empty) .empty) (.node 2202110320646 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P01HintChunk27 : LaneHints := .node 2202043219973 [15] residueSplitUniformBenchRoot06R100P01HintChunk25 residueSplitUniformBenchRoot06R100P01HintChunk26
private def residueSplitUniformBenchRoot06R100P01HintChunk28 : LaneHints := .node 2202043162632 [5,0] residueSplitUniformBenchRoot06R100P01HintChunk24 residueSplitUniformBenchRoot06R100P01HintChunk27
private def residueSplitUniformBenchRoot06R100P01HintChunk29 : LaneHints := .node 2201841852421 [4] residueSplitUniformBenchRoot06R100P01HintChunk21 residueSplitUniformBenchRoot06R100P01HintChunk28
private def residueSplitUniformBenchRoot06R100P01HintChunk30 : LaneHints := .node 2201439223813 [1] residueSplitUniformBenchRoot06R100P01HintChunk14 residueSplitUniformBenchRoot06R100P01HintChunk29
def residueSplitUniformBenchRoot06R100P01Hints : LaneHints := residueSplitUniformBenchRoot06R100P01HintChunk30
theorem residueSplitUniformBenchRoot06R100P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R100P01Atoms residueSplitUniformBenchRoot06R100P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R100P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R100P01Atoms residueSplitUniformBenchRoot06R100P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R100P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R100P01Shot15,residueSplitUniformBenchRoot06R100P01Shot7,residueSplitUniformBenchRoot06R100P01Shot13,residueSplitUniformBenchRoot06R100P01Shot18,residueSplitUniformBenchRoot06R100P01Shot14,residueSplitUniformBenchRoot06R100P01Shot8,residueSplitUniformBenchRoot06R100P01Shot9,residueSplitUniformBenchRoot06R100P01Shot16,residueSplitUniformBenchRoot06R100P01Shot17,residueSplitUniformBenchRoot06R100P01Shot3,residueSplitUniformBenchRoot06R100P01Shot10,residueSplitUniformBenchRoot06R100P01Shot11,residueSplitUniformBenchRoot06R100P01Shot28,residueSplitUniformBenchRoot06R100P01Shot12,residueSplitUniformBenchRoot06R100P01Shot20,residueSplitUniformBenchRoot06R100P01Shot21,residueSplitUniformBenchRoot06R100P01Shot22,residueSplitUniformBenchRoot06R100P01Shot23,residueSplitUniformBenchRoot06R100P01Shot25,residueSplitUniformBenchRoot06R100P01Shot40,residueSplitUniformBenchRoot06R100P01Shot0,residueSplitUniformBenchRoot06R100P01Shot1,residueSplitUniformBenchRoot06R100P01Shot2,residueSplitUniformBenchRoot06R100P01Shot4,residueSplitUniformBenchRoot06R100P01Shot5,residueSplitUniformBenchRoot06R100P01Shot6,residueSplitUniformBenchRoot06R100P01Shot19,residueSplitUniformBenchRoot06R100P01Shot24,residueSplitUniformBenchRoot06R100P01Shot26,residueSplitUniformBenchRoot06R100P01Shot29,residueSplitUniformBenchRoot06R100P01Shot30,residueSplitUniformBenchRoot06R100P01Shot31,residueSplitUniformBenchRoot06R100P01Shot32,residueSplitUniformBenchRoot06R100P01Shot33,residueSplitUniformBenchRoot06R100P01Shot35,residueSplitUniformBenchRoot06R100P01Shot36,residueSplitUniformBenchRoot06R100P02Shot37,residueSplitUniformBenchRoot06R100P01Shot38,residueSplitUniformBenchRoot06R100P01Shot39,residueSplitUniformBenchRoot06R100P01Shot42,residueSplitUniformBenchRoot06R100P01Shot43]
def residueSplitUniformBenchRoot06R100P02Atoms : List PlainAtom := [⟨2,0,4,1,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,1816346497840254045810704849270503019161133037450936471580662287026085699616⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,7265385991361016183242819397082012076644532149803745886322649148104342798464⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,452319750434927080682311799543997396705825428928560986986408582281873590272⟩,⟨3,0,8,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩]
theorem residueSplitUniformBenchRoot06R100P02Same : residueSplitUniformBenchRoot06R100P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R100P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R100P02HintChunk0 : LaneHints := (.node 1101592002561 [11] (.node 1101524901889 [9,11] (.node 1101524893696 [9,10] (.node 2080374784 [20,21,22,23,24,25,29,31,32,33] (.node 2013265920 [20,21,22,23,24,25,29,31,32,33] .empty .empty) .empty) (.node 1101524901888 [10] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101524910081 [16,18] (.node 1101524910080 [9,10] (.node 1101524901890 [16] .empty .empty) .empty) (.node 1101592002560 [17,19] .empty .empty))) (.node 1101592018944 [9,37,19] (.node 1101592010753 [13] (.node 1101592010752 [11] (.node 1101592002562 [9,10] .empty .empty) .empty) (.node 1101592010754 [9,10] .empty .empty)) (.node 1101659111424 [17,18] (.node 1101592018946 [10] (.node 1101592018945 [11] .empty .empty) .empty) (.node 1101659111425 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P02HintChunk1 : LaneHints := (.node 1101726228481 [16,18] (.node 1101659127809 [9,10] (.node 1101659119618 [9,13] (.node 1101659119617 [10] (.node 1101659119616 [26,39,40] .empty .empty) .empty) (.node 1101659127808 [11] .empty .empty)) (.node 1101726220289 [11] (.node 1101726220288 [9,10] (.node 1101659127810 [13] .empty .empty) .empty) (.node 1101726228480 [9,10] .empty .empty))) (.node 1101793329153 [11] (.node 1101726236674 [16] (.node 1101726236673 [9,11] (.node 1101726236672 [10] .empty .empty) .empty) (.node 1101793329152 [17,19] .empty .empty)) (.node 1101793337345 [11] (.node 1101793337344 [9,37,19] (.node 1101793329154 [9,10] .empty .empty) .empty) (.node 1101793337346 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P02HintChunk2 : LaneHints := .node 1101659111426 [13] residueSplitUniformBenchRoot06R100P02HintChunk0 residueSplitUniformBenchRoot06R100P02HintChunk1
private def residueSplitUniformBenchRoot06R100P02HintChunk3 : LaneHints := (.node 1101860454401 [10] (.node 1101860438018 [13] (.node 1101860438016 [17,18] (.node 1101793345538 [9,10] (.node 1101793345537 [13] .empty .empty) .empty) (.node 1101860438017 [9,10] .empty .empty)) (.node 1101860446210 [13] (.node 1101860446209 [9,10] (.node 1101860446208 [11] .empty .empty) .empty) (.node 1101860454400 [26,39,40] .empty .empty))) (.node 2201036529666 [4] (.node 2201036521477 [0] (.node 2201036521474 [6,38] (.node 1101860454402 [9,13] .empty .empty) .empty) (.node 2201036521480 [1] .empty .empty)) (.node 2201036537858 [1] (.node 2201036529672 [8] (.node 2201036529669 [3] .empty .empty) .empty) (.node 2201036537861 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P02HintChunk4 : LaneHints := (.node 2201036570626 [1] (.node 2201036554245 [4] (.node 2201036546056 [5,3] (.node 2201036546053 [1] (.node 2201036546050 [6,8] .empty .empty) .empty) (.node 2201036554242 [0] .empty .empty)) (.node 2201036562437 [1] (.node 2201036562434 [6,0] (.node 2201036554248 [15] .empty .empty) .empty) (.node 2201036562440 [5,12] .empty .empty))) (.node 2201036578824 [4] (.node 2201036578818 [0] (.node 2201036570632 [5,8] (.node 2201036570629 [0] .empty .empty) .empty) (.node 2201036578821 [8] .empty .empty)) (.node 2201036587016 [1] (.node 2201036587013 [3] (.node 2201036587010 [6,0] .empty .empty) .empty) (.node 2201103630336 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P02HintChunk5 : LaneHints := .node 2201036537864 [5,12] residueSplitUniformBenchRoot06R100P02HintChunk3 residueSplitUniformBenchRoot06R100P02HintChunk4
private def residueSplitUniformBenchRoot06R100P02HintChunk6 : LaneHints := .node 1101793345536 [11] residueSplitUniformBenchRoot06R100P02HintChunk2 residueSplitUniformBenchRoot06R100P02HintChunk5
private def residueSplitUniformBenchRoot06R100P02HintChunk7 : LaneHints := (.node 2201103679488 [7] (.node 2201103654915 [2] (.node 2201103646723 [2] (.node 2201103646720 [7] (.node 2201103630342 [0] .empty .empty) .empty) (.node 2201103654912 [7] (.node 2201103646726 [3] .empty .empty) .empty)) (.node 2201103671299 [2] (.node 2201103671296 [7] (.node 2201103654918 [0] .empty .empty) .empty) (.node 2201103671302 [3] .empty .empty))) (.node 2201103695878 [3] (.node 2201103695872 [7] (.node 2201103679494 [0] (.node 2201103679491 [2] .empty .empty) .empty) (.node 2201103695875 [2] .empty .empty)) (.node 2201237848072 [5,4] (.node 2201237848069 [1] (.node 2201237848066 [6,3] .empty .empty) .empty) (.node 2201237856258 [6,12] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P02HintChunk8 : LaneHints := (.node 2201237880840 [5,3] (.node 2201237872642 [6,4] (.node 2201237864453 [0] (.node 2201237864450 [15] (.node 2201237856264 [5,3] .empty .empty) .empty) (.node 2201237864456 [4] .empty .empty)) (.node 2201237880834 [1] (.node 2201237872648 [1] (.node 2201237872645 [36] .empty .empty) .empty) (.node 2201237880837 [0] .empty .empty))) (.node 2201237897221 [4] (.node 2201237889032 [3] (.node 2201237889029 [4] (.node 2201237889026 [8] .empty .empty) .empty) (.node 2201237897218 [1] .empty .empty)) (.node 2201237905413 [0] (.node 2201237905410 [6,12] (.node 2201237897224 [5,0] .empty .empty) .empty) (.node 2201237905416 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P02HintChunk9 : LaneHints := .node 2201237856261 [1] residueSplitUniformBenchRoot06R100P02HintChunk7 residueSplitUniformBenchRoot06R100P02HintChunk8
private def residueSplitUniformBenchRoot06R100P02HintChunk10 : LaneHints := (.node 2201304981507 [3] (.node 2201304956934 [7] (.node 2201304956928 [2] (.node 2201237913608 [8] (.node 2201237913605 [0] .empty .empty) .empty) (.node 2201304956931 [3] .empty .empty)) (.node 2201304965126 [0] (.node 2201304965123 [14] (.node 2201304965120 [2] .empty .empty) .empty) (.node 2201304981504 [2] .empty .empty))) (.node 2201305006080 [2] (.node 2201304989699 [14] (.node 2201304989696 [2] (.node 2201304981510 [7] .empty .empty) .empty) (.node 2201304989702 [0] .empty .empty)) (.node 2201305014272 [2] (.node 2201305006086 [7] (.node 2201305006083 [3] .empty .empty) .empty) (.node 2201305014275 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P02HintChunk11 : LaneHints := (.node 2201439199234 [6,0] (.node 2201439182853 [15] (.node 2201439174664 [5,4] (.node 2201439174661 [8] (.node 2201439174658 [1] .empty .empty) .empty) (.node 2201439182850 [4] .empty .empty)) (.node 2201439191045 [1] (.node 2201439191042 [6,3] (.node 2201439182856 [0] .empty .empty) .empty) (.node 2201439191048 [5,0] .empty .empty))) (.node 2201439207432 [0] (.node 2201439207426 [8] (.node 2201439199240 [1] (.node 2201439199237 [4] .empty .empty) .empty) (.node 2201439207429 [4] .empty .empty)) (.node 2201439215624 [1] (.node 2201439215621 [12,30] (.node 2201439215618 [6,3] .empty .empty) .empty) (.node 2201439223810 [6,4] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P02HintChunk12 : LaneHints := .node 2201305014278 [0] residueSplitUniformBenchRoot06R100P02HintChunk10 residueSplitUniformBenchRoot06R100P02HintChunk11
private def residueSplitUniformBenchRoot06R100P02HintChunk13 : LaneHints := .node 2201237913602 [4] residueSplitUniformBenchRoot06R100P02HintChunk9 residueSplitUniformBenchRoot06R100P02HintChunk12
private def residueSplitUniformBenchRoot06R100P02HintChunk14 : LaneHints := .node 2201103630339 [2] residueSplitUniformBenchRoot06R100P02HintChunk6 residueSplitUniformBenchRoot06R100P02HintChunk13
private def residueSplitUniformBenchRoot06R100P02HintChunk15 : LaneHints := (.node 2201506299904 [0] (.node 2201439240197 [27,12] (.node 2201439232005 [8] (.node 2201439232002 [3] (.node 2201439223816 [5,8] .empty .empty) .empty) (.node 2201439240194 [1] (.node 2201439232008 [4] .empty .empty) .empty)) (.node 2201506283523 [0] (.node 2201506283520 [28] (.node 2201439240200 [5,0] .empty .empty) .empty) (.node 2201506283526 [2] .empty .empty))) (.node 2201506308102 [2] (.node 2201506308096 [34] (.node 2201506299910 [2] (.node 2201506299907 [7] .empty .empty) .empty) (.node 2201506308099 [0] .empty .empty)) (.node 2201506324486 [2] (.node 2201506324483 [7] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506332672 [35] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P02HintChunk16 : LaneHints := (.node 2201640509448 [1] (.node 2201640501250 [6,38] (.node 2201506349059 [7] (.node 2201506349056 [0] (.node 2201506332678 [2] .empty .empty) .empty) (.node 2201506349062 [2] .empty .empty)) (.node 2201640509442 [6,0] (.node 2201640501256 [1] (.node 2201640501253 [0] .empty .empty) .empty) (.node 2201640509445 [3] .empty .empty))) (.node 2201640525829 [0] (.node 2201640517640 [4] (.node 2201640517637 [8] (.node 2201640517634 [0] .empty .empty) .empty) (.node 2201640525826 [1] .empty .empty)) (.node 2201640534021 [1] (.node 2201640534018 [6,0] (.node 2201640525832 [5,8] .empty .empty) .empty) (.node 2201640534024 [5,12] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P02HintChunk17 : LaneHints := .node 2201506332675 [0] residueSplitUniformBenchRoot06R100P02HintChunk15 residueSplitUniformBenchRoot06R100P02HintChunk16
private def residueSplitUniformBenchRoot06R100P02HintChunk18 : LaneHints := (.node 2201640566789 [3] (.node 2201640550408 [5,3] (.node 2201640550402 [6,8] (.node 2201640542216 [15] (.node 2201640542213 [4] .empty .empty) .empty) (.node 2201640550405 [1] .empty .empty)) (.node 2201640558600 [5,12] (.node 2201640558597 [3] (.node 2201640558594 [1] .empty .empty) .empty) (.node 2201640566786 [4] .empty .empty))) (.node 2201707618304 [7] (.node 2201707610115 [2] (.node 2201707610112 [7] (.node 2201640566792 [8] .empty .empty) .empty) (.node 2201707610118 [0] .empty .empty)) (.node 2201707634688 [7] (.node 2201707618310 [3] (.node 2201707618307 [2] .empty .empty) .empty) (.node 2201707634691 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P02HintChunk19 : LaneHints := (.node 2201841827842 [6,3] (.node 2201707659267 [2] (.node 2201707642886 [3] (.node 2201707642883 [2] (.node 2201707642880 [7] .empty .empty) .empty) (.node 2201707659264 [7] .empty .empty)) (.node 2201707667459 [2] (.node 2201707667456 [7] (.node 2201707659270 [0] .empty .empty) .empty) (.node 2201707667462 [3] .empty .empty))) (.node 2201841836040 [8] (.node 2201841836034 [4] (.node 2201841827848 [5,4] (.node 2201841827845 [1] .empty .empty) .empty) (.node 2201841836037 [0] .empty .empty)) (.node 2201841844232 [1] (.node 2201841844229 [0] (.node 2201841844226 [6,12] .empty .empty) .empty) (.node 2201841852418 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P02HintChunk20 : LaneHints := .node 2201707634694 [0] residueSplitUniformBenchRoot06R100P02HintChunk18 residueSplitUniformBenchRoot06R100P02HintChunk19
private def residueSplitUniformBenchRoot06R100P02HintChunk21 : LaneHints := .node 2201640542210 [0] residueSplitUniformBenchRoot06R100P02HintChunk17 residueSplitUniformBenchRoot06R100P02HintChunk20
private def residueSplitUniformBenchRoot06R100P02HintChunk22 : LaneHints := (.node 2201841877000 [1] (.node 2201841868802 [1] (.node 2201841860613 [4] (.node 2201841860610 [8] (.node 2201841852424 [5,0] .empty .empty) .empty) (.node 2201841860616 [3] .empty .empty)) (.node 2201841876994 [6,4] (.node 2201841868808 [5,3] (.node 2201841868805 [0] .empty .empty) .empty) (.node 2201841876997 [36] .empty .empty))) (.node 2201841893381 [1] (.node 2201841885192 [4] (.node 2201841885189 [0] (.node 2201841885186 [15] .empty .empty) .empty) (.node 2201841893378 [6,12] .empty .empty)) (.node 2201908936707 [3] (.node 2201908936704 [2] (.node 2201841893384 [5,3] .empty .empty) .empty) (.node 2201908936710 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P02HintChunk23 : LaneHints := (.node 2201908985859 [3] (.node 2201908961286 [7] (.node 2201908961280 [2] (.node 2201908953094 [0] (.node 2201908953091 [14] .empty .empty) .empty) (.node 2201908961283 [3] .empty .empty)) (.node 2201908977670 [0] (.node 2201908977667 [14] (.node 2201908977664 [2] .empty .empty) .empty) (.node 2201908985856 [2] .empty .empty))) (.node 2202043154434 [1] (.node 2201909002243 [14] (.node 2201909002240 [2] (.node 2201908985862 [7] .empty .empty) .empty) (.node 2201909002246 [0] .empty .empty)) (.node 2202043162626 [1] (.node 2202043154440 [5,4] (.node 2202043154437 [8] .empty .empty) .empty) (.node 2202043162629 [27,12] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P02HintChunk24 : LaneHints := .node 2201908953088 [2] residueSplitUniformBenchRoot06R100P02HintChunk22 residueSplitUniformBenchRoot06R100P02HintChunk23
private def residueSplitUniformBenchRoot06R100P02HintChunk25 : LaneHints := (.node 2202043195394 [8] (.node 2202043179013 [1] (.node 2202043170824 [4] (.node 2202043170821 [8] (.node 2202043170818 [3] .empty .empty) .empty) (.node 2202043179010 [6,4] .empty .empty)) (.node 2202043187205 [12,30] (.node 2202043187202 [6,3] (.node 2202043179016 [5,8] .empty .empty) .empty) (.node 2202043187208 [1] .empty .empty))) (.node 2202043203592 [1] (.node 2202043203586 [6,0] (.node 2202043195400 [0] (.node 2202043195397 [4] .empty .empty) .empty) (.node 2202043203589 [4] .empty .empty)) (.node 2202043211784 [5,0] (.node 2202043211781 [1] (.node 2202043211778 [6,3] .empty .empty) .empty) (.node 2202043219970 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P02HintChunk26 : LaneHints := (.node 2202110287878 [2] (.node 2202110271488 [0] (.node 2202110263299 [0] (.node 2202110263296 [28] (.node 2202043219976 [0] .empty .empty) .empty) (.node 2202110263302 [2] .empty .empty)) (.node 2202110287872 [35] (.node 2202110271494 [2] (.node 2202110271491 [7] .empty .empty) .empty) (.node 2202110287875 [0] .empty .empty))) (.node 2202110312451 [0] (.node 2202110296070 [2] (.node 2202110296067 [7] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110312448 [34] .empty .empty)) (.node 2202110320643 [7] (.node 2202110320640 [0] (.node 2202110312454 [2] .empty .empty) .empty) (.node 2202110320646 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P02HintChunk27 : LaneHints := .node 2202043219973 [15] residueSplitUniformBenchRoot06R100P02HintChunk25 residueSplitUniformBenchRoot06R100P02HintChunk26
private def residueSplitUniformBenchRoot06R100P02HintChunk28 : LaneHints := .node 2202043162632 [5,0] residueSplitUniformBenchRoot06R100P02HintChunk24 residueSplitUniformBenchRoot06R100P02HintChunk27
private def residueSplitUniformBenchRoot06R100P02HintChunk29 : LaneHints := .node 2201841852421 [4] residueSplitUniformBenchRoot06R100P02HintChunk21 residueSplitUniformBenchRoot06R100P02HintChunk28
private def residueSplitUniformBenchRoot06R100P02HintChunk30 : LaneHints := .node 2201439223813 [1] residueSplitUniformBenchRoot06R100P02HintChunk14 residueSplitUniformBenchRoot06R100P02HintChunk29
def residueSplitUniformBenchRoot06R100P02Hints : LaneHints := residueSplitUniformBenchRoot06R100P02HintChunk30
theorem residueSplitUniformBenchRoot06R100P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R100P02Atoms residueSplitUniformBenchRoot06R100P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R100P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R100P02Atoms residueSplitUniformBenchRoot06R100P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R100P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R100P03Shot2,residueSplitUniformBenchRoot06R100P03Shot0,residueSplitUniformBenchRoot06R100P03Shot11,residueSplitUniformBenchRoot06R100P03Shot20,residueSplitUniformBenchRoot06R100P03Shot12,residueSplitUniformBenchRoot06R100P01Shot7,residueSplitUniformBenchRoot06R100P01Shot8,residueSplitUniformBenchRoot06R100P01Shot9,residueSplitUniformBenchRoot06R100P01Shot13,residueSplitUniformBenchRoot06R100P01Shot16,residueSplitUniformBenchRoot06R100P03Shot23,residueSplitUniformBenchRoot06R100P03Shot1,residueSplitUniformBenchRoot06R100P03Shot5,residueSplitUniformBenchRoot06R100P03Shot8,residueSplitUniformBenchRoot06R100P01Shot10,residueSplitUniformBenchRoot06R100P03Shot32,residueSplitUniformBenchRoot06R100P03Shot33,residueSplitUniformBenchRoot06R100P03Shot34,residueSplitUniformBenchRoot06R100P01Shot26,residueSplitUniformBenchRoot06R100P03Shot40,residueSplitUniformBenchRoot06R100P01Shot19,residueSplitUniformBenchRoot06R100P01Shot22,residueSplitUniformBenchRoot06R100P01Shot23,residueSplitUniformBenchRoot06R100P01Shot28,residueSplitUniformBenchRoot06R100P01Shot20,residueSplitUniformBenchRoot06R100P01Shot21,residueSplitUniformBenchRoot06R100P01Shot25,residueSplitUniformBenchRoot06R100P03Shot30,residueSplitUniformBenchRoot06R100P03Shot53,residueSplitUniformBenchRoot06R100P03Shot55,residueSplitUniformBenchRoot06R100P03Shot56,residueSplitUniformBenchRoot06R100P03Shot35,residueSplitUniformBenchRoot06R100P03Shot36,residueSplitUniformBenchRoot06R100P03Shot43,residueSplitUniformBenchRoot06R100P03Shot65,residueSplitUniformBenchRoot06R100P03Shot66,residueSplitUniformBenchRoot06R100P01Shot24,residueSplitUniformBenchRoot06R100P03Shot29,residueSplitUniformBenchRoot06R100P03Shot37,residueSplitUniformBenchRoot06R100P03Shot41,residueSplitUniformBenchRoot06R100P03Shot52,residueSplitUniformBenchRoot06R100P03Shot57,residueSplitUniformBenchRoot06R100P03Shot76,residueSplitUniformBenchRoot06R100P01Shot0,residueSplitUniformBenchRoot06R100P01Shot1,residueSplitUniformBenchRoot06R100P01Shot2,residueSplitUniformBenchRoot06R100P01Shot4,residueSplitUniformBenchRoot06R100P01Shot5,residueSplitUniformBenchRoot06R100P01Shot6,residueSplitUniformBenchRoot06R100P03Shot39,residueSplitUniformBenchRoot06R100P03Shot44,residueSplitUniformBenchRoot06R100P03Shot45,residueSplitUniformBenchRoot06R100P03Shot46,residueSplitUniformBenchRoot06R100P03Shot47,residueSplitUniformBenchRoot06R100P03Shot49,residueSplitUniformBenchRoot06R100P03Shot50,residueSplitUniformBenchRoot06R100P03Shot51,residueSplitUniformBenchRoot06R100P01Shot34,residueSplitUniformBenchRoot06R100P03Shot64,residueSplitUniformBenchRoot06R100P03Shot69,residueSplitUniformBenchRoot06R100P01Shot43,residueSplitUniformBenchRoot06R100P03Shot75]
def residueSplitUniformBenchRoot06R100P03Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,58123087930888129465942555176656096613156257198429967090507406208539904181252⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(18),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(21),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(21),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(8),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(7),8317,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨4,0,16,1,(13),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),8317,37,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(7),8317,37,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot06R100P03Same : residueSplitUniformBenchRoot06R100P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R100P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R100P03HintChunk0 : LaneHints := (.node 1101524910081 [21,26] (.node 1101524893698 [29,41] (.node 1101524893696 [12,13,14] (.node 2080374784 [43,44,45,46,47,48,55,56] (.node 2013265920 [43,44,45,46,47,48,55,56] .empty .empty) .empty) (.node 1101524893697 [11,21,26] .empty .empty)) (.node 1101524901890 [21,29] (.node 1101524901889 [11,12,13,20,22] (.node 1101524901888 [14] .empty .empty) .empty) (.node 1101524910080 [11,12,13,14] .empty .empty))) (.node 1101592010753 [11,20,21] (.node 1101592002562 [11,12,13,14] (.node 1101592002561 [20,21] (.node 1101592002560 [22,29] .empty .empty) .empty) (.node 1101592010752 [22] .empty .empty)) (.node 1101592018944 [12,13,54,29,41] (.node 1101592010754 [12,13,14] .empty .empty) (.node 1101592018945 [22,37] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P03HintChunk1 : LaneHints := (.node 1101726220288 [12,13,14] (.node 1101659119617 [14] (.node 1101659111426 [20,42] (.node 1101659111425 [12,13,14] (.node 1101659111424 [11,22,26] .empty .empty) .empty) (.node 1101659119616 [11,20,40,60,61] .empty .empty)) (.node 1101659127809 [12,13,14] (.node 1101659127808 [22,26] (.node 1101659119618 [12,13,21,37] .empty .empty) .empty) (.node 1101659127810 [11,20,40,42] .empty .empty))) (.node 1101726236672 [14] (.node 1101726228480 [11,12,13,14] (.node 1101726220290 [29,41] (.node 1101726220289 [11,21,26] .empty .empty) .empty) (.node 1101726228481 [21,26] .empty .empty)) (.node 1101726236674 [21,29] (.node 1101726236673 [11,12,13,20,22] .empty .empty) (.node 1101793329152 [22,29] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P03HintChunk2 : LaneHints := .node 1101592018946 [11,14] residueSplitUniformBenchRoot06R100P03HintChunk0 residueSplitUniformBenchRoot06R100P03HintChunk1
private def residueSplitUniformBenchRoot06R100P03HintChunk3 : LaneHints := (.node 1101860438018 [20,42] (.node 1101793345536 [22] (.node 1101793337345 [22,37] (.node 1101793337344 [12,13,54,29,41] (.node 1101793329154 [11,12,13,14] .empty .empty) .empty) (.node 1101793337346 [11,14] .empty .empty)) (.node 1101860438016 [11,22,26] (.node 1101793345538 [12,13,14] (.node 1101793345537 [11,20,21] .empty .empty) .empty) (.node 1101860438017 [12,13,14] .empty .empty))) (.node 1101860454401 [14] (.node 1101860446210 [11,20,40,42] (.node 1101860446209 [12,13,14] (.node 1101860446208 [22,26] .empty .empty) .empty) (.node 1101860454400 [11,20,40,60,61] .empty .empty)) (.node 2201036521474 [1] (.node 1101860454402 [12,13,21,37] .empty .empty) (.node 2201036521477 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P03HintChunk4 : LaneHints := (.node 2201036546056 [1] (.node 2201036537861 [28,30] (.node 2201036529672 [1] (.node 2201036529669 [2] (.node 2201036529666 [24] .empty .empty) .empty) (.node 2201036537858 [5] .empty .empty)) (.node 2201036546050 [4] (.node 2201036537864 [4] .empty .empty) (.node 2201036546053 [5] .empty .empty))) (.node 2201036562437 [5] (.node 2201036554248 [0] (.node 2201036554245 [2] (.node 2201036554242 [1] .empty .empty) .empty) (.node 2201036562434 [4] .empty .empty)) (.node 2201036570626 [5] (.node 2201036562440 [6,23] .empty .empty) (.node 2201036570629 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P03HintChunk5 : LaneHints := .node 2201036521480 [5] residueSplitUniformBenchRoot06R100P03HintChunk3 residueSplitUniformBenchRoot06R100P03HintChunk4
private def residueSplitUniformBenchRoot06R100P03HintChunk6 : LaneHints := .node 1101793329153 [20,21] residueSplitUniformBenchRoot06R100P03HintChunk2 residueSplitUniformBenchRoot06R100P03HintChunk5
private def residueSplitUniformBenchRoot06R100P03HintChunk7 : LaneHints := (.node 2201103638528 [2,9] (.node 2201036587013 [4] (.node 2201036578824 [0] (.node 2201036578821 [1] (.node 2201036578818 [24] .empty .empty) .empty) (.node 2201036587010 [7,31] .empty .empty)) (.node 2201103630339 [0] (.node 2201103630336 [2,9] (.node 2201036587016 [5] .empty .empty) .empty) (.node 2201103630342 [1] .empty .empty))) (.node 2201103654918 [0] (.node 2201103654912 [1] (.node 2201103638534 [27] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103654915 [2,8] .empty .empty)) (.node 2201103663107 [8] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [2,18] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P03HintChunk8 : LaneHints := (.node 2201170755586 [7] (.node 2201103687686 [0] (.node 2201103687680 [9] (.node 2201103679494 [2,23] (.node 2201103679491 [1] .empty .empty) .empty) (.node 2201103687683 [2,8] .empty .empty)) (.node 2201170739205 [0] (.node 2201170739202 [7] .empty .empty) (.node 2201170739208 [6] .empty .empty))) (.node 2201170763784 [6] (.node 2201170763778 [0] (.node 2201170755592 [6] (.node 2201170755589 [0] .empty .empty) .empty) (.node 2201170763781 [9] .empty .empty)) (.node 2201170780165 [9] (.node 2201170780162 [7] .empty .empty) (.node 2201170780168 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P03HintChunk9 : LaneHints := .node 2201103679488 [0] residueSplitUniformBenchRoot06R100P03HintChunk7 residueSplitUniformBenchRoot06R100P03HintChunk8
private def residueSplitUniformBenchRoot06R100P03HintChunk10 : LaneHints := (.node 2201237856261 [5] (.node 2201170804744 [6] (.node 2201170804738 [0] (.node 2201170788360 [0] (.node 2201170788357 [9] .empty .empty) .empty) (.node 2201170804741 [9] .empty .empty)) (.node 2201237848072 [59] (.node 2201237848069 [1] (.node 2201237848066 [4] .empty .empty) .empty) (.node 2201237856258 [4] .empty .empty))) (.node 2201237872642 [23] (.node 2201237864453 [0] (.node 2201237864450 [2,25] (.node 2201237856264 [6,28,30] .empty .empty) .empty) (.node 2201237864456 [1] .empty .empty)) (.node 2201237872648 [1] (.node 2201237872645 [4] .empty .empty) (.node 2201237880834 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P03HintChunk11 : LaneHints := (.node 2201237905413 [4] (.node 2201237897218 [1] (.node 2201237889029 [1] (.node 2201237889026 [2,25] (.node 2201237880840 [4] .empty .empty) .empty) (.node 2201237889032 [18] .empty .empty)) (.node 2201237897224 [4] (.node 2201237897221 [39,57] .empty .empty) (.node 2201237905410 [7,23] .empty .empty))) (.node 2201304956928 [1] (.node 2201237913605 [0] (.node 2201237913602 [1] (.node 2201237905416 [5] .empty .empty) .empty) (.node 2201237913608 [18] .empty .empty)) (.node 2201304956934 [2,9] (.node 2201304956931 [18] .empty .empty) (.node 2201304973312 [2,8] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P03HintChunk12 : LaneHints := .node 2201237880837 [28,30] residueSplitUniformBenchRoot06R100P03HintChunk10 residueSplitUniformBenchRoot06R100P03HintChunk11
private def residueSplitUniformBenchRoot06R100P03HintChunk13 : LaneHints := .node 2201170788354 [7] residueSplitUniformBenchRoot06R100P03HintChunk9 residueSplitUniformBenchRoot06R100P03HintChunk12
private def residueSplitUniformBenchRoot06R100P03HintChunk14 : LaneHints := .node 2201036570632 [4] residueSplitUniformBenchRoot06R100P03HintChunk6 residueSplitUniformBenchRoot06R100P03HintChunk13
private def residueSplitUniformBenchRoot06R100P03HintChunk15 : LaneHints := (.node 2201305006086 [9] (.node 2201304997888 [8] (.node 2201304981507 [2,49] (.node 2201304981504 [8] (.node 2201304973318 [9] .empty .empty) .empty) (.node 2201304981510 [1] .empty .empty)) (.node 2201305006080 [2,8] (.node 2201304997894 [0] (.node 2201304997891 [2,18] .empty .empty) .empty) (.node 2201305006083 [1] .empty .empty))) (.node 2201372065797 [8] (.node 2201305022470 [2,9] (.node 2201305022467 [27] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201372065794 [0] .empty .empty)) (.node 2201372073986 [7] (.node 2201372065800 [6] .empty .empty) (.node 2201372073989 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P03HintChunk16 : LaneHints := (.node 2201372123138 [0] (.node 2201372098565 [0] (.node 2201372090376 [6] (.node 2201372090373 [0] (.node 2201372090370 [7] .empty .empty) .empty) (.node 2201372098562 [7] .empty .empty)) (.node 2201372114949 [8] (.node 2201372114946 [7] (.node 2201372098568 [6] .empty .empty) .empty) (.node 2201372114952 [0] .empty .empty))) (.node 2201439174664 [1] (.node 2201439174658 [5] (.node 2201372123144 [6] (.node 2201372123141 [8] .empty .empty) .empty) (.node 2201439174661 [23] .empty .empty)) (.node 2201439182853 [1] (.node 2201439182850 [0] .empty .empty) (.node 2201439182856 [2,24] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P03HintChunk17 : LaneHints := .node 2201372073992 [0] residueSplitUniformBenchRoot06R100P03HintChunk15 residueSplitUniformBenchRoot06R100P03HintChunk16
private def residueSplitUniformBenchRoot06R100P03HintChunk18 : LaneHints := (.node 2201439215621 [4] (.node 2201439199240 [5] (.node 2201439199234 [31] (.node 2201439191048 [6,28,30] (.node 2201439191045 [5] .empty .empty) .empty) (.node 2201439199237 [1] .empty .empty)) (.node 2201439207432 [1] (.node 2201439207429 [25] (.node 2201439207426 [0] .empty .empty) .empty) (.node 2201439215618 [7,31] .empty .empty))) (.node 2201439232002 [1] (.node 2201439223813 [5] (.node 2201439223810 [1] (.node 2201439215624 [5] .empty .empty) .empty) (.node 2201439223816 [39] .empty .empty)) (.node 2201439232008 [2,24] (.node 2201439232005 [25] .empty .empty) (.node 2201439240194 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P03HintChunk19 : LaneHints := (.node 2201506308099 [9] (.node 2201506291712 [27] (.node 2201506283523 [1] (.node 2201506283520 [18] (.node 2201439240200 [4] .empty .empty) .empty) (.node 2201506283526 [0] .empty .empty)) (.node 2201506291718 [0] (.node 2201506291715 [2,9] .empty .empty) (.node 2201506308096 [0] .empty .empty))) (.node 2201506332672 [1] (.node 2201506316291 [0] (.node 2201506316288 [2,18] (.node 2201506308102 [1] .empty .empty) .empty) (.node 2201506316294 [8] .empty .empty)) (.node 2201506332678 [8] (.node 2201506332675 [0] .empty .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P03HintChunk20 : LaneHints := .node 2201439240197 [36,23] residueSplitUniformBenchRoot06R100P03HintChunk18 residueSplitUniformBenchRoot06R100P03HintChunk19
private def residueSplitUniformBenchRoot06R100P03HintChunk21 : LaneHints := .node 2201439191042 [4] residueSplitUniformBenchRoot06R100P03HintChunk17 residueSplitUniformBenchRoot06R100P03HintChunk20
private def residueSplitUniformBenchRoot06R100P03HintChunk22 : LaneHints := (.node 2201573416968 [6] (.node 2201573408770 [7] (.node 2201573392389 [50,51,58] (.node 2201573392386 [7] (.node 2201506340870 [2,8] .empty .empty) .empty) (.node 2201573392392 [0] .empty .empty)) (.node 2201573416962 [7] (.node 2201573408776 [0] (.node 2201573408773 [18] .empty .empty) .empty) (.node 2201573416965 [0] .empty .empty))) (.node 2201573441541 [36] (.node 2201573433352 [6] (.node 2201573433349 [27] (.node 2201573433346 [0] .empty .empty) .empty) (.node 2201573441538 [0] .empty .empty)) (.node 2201573457922 [7] (.node 2201573441544 [6] .empty .empty) (.node 2201573457925 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P03HintChunk23 : LaneHints := (.node 2201640517640 [0] (.node 2201640509445 [4] (.node 2201640501256 [5] (.node 2201640501253 [4] (.node 2201640501250 [1] .empty .empty) .empty) (.node 2201640509442 [7,31] .empty .empty)) (.node 2201640517634 [24] (.node 2201640509448 [5] .empty .empty) (.node 2201640517637 [1] .empty .empty))) (.node 2201640534021 [5] (.node 2201640525832 [4] (.node 2201640525829 [1] (.node 2201640525826 [5] .empty .empty) .empty) (.node 2201640534018 [4] .empty .empty)) (.node 2201640542210 [1] (.node 2201640534024 [6,23] .empty .empty) (.node 2201640542213 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P03HintChunk24 : LaneHints := .node 2201573457928 [6] residueSplitUniformBenchRoot06R100P03HintChunk22 residueSplitUniformBenchRoot06R100P03HintChunk23
private def residueSplitUniformBenchRoot06R100P03HintChunk25 : LaneHints := (.node 2201707610112 [2,9] (.node 2201640558597 [28,30] (.node 2201640550408 [1] (.node 2201640550405 [5] (.node 2201640550402 [4] .empty .empty) .empty) (.node 2201640558594 [5] .empty .empty)) (.node 2201640566789 [2] (.node 2201640566786 [24] (.node 2201640558600 [4] .empty .empty) .empty) (.node 2201640566792 [1] .empty .empty))) (.node 2201707626502 [0] (.node 2201707626496 [9] (.node 2201707610118 [1] (.node 2201707610115 [0] .empty .empty) .empty) (.node 2201707626499 [2,8] .empty .empty)) (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [2,23] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P03HintChunk26 : LaneHints := (.node 2201774718978 [7] (.node 2201707659270 [0] (.node 2201707659264 [1] (.node 2201707651078 [2,18] (.node 2201707651075 [8] .empty .empty) .empty) (.node 2201707659267 [2,8] .empty .empty)) (.node 2201707675651 [0] (.node 2201707675648 [2,9] .empty .empty) (.node 2201707675654 [27] .empty .empty))) (.node 2201774727176 [6] (.node 2201774727170 [0] (.node 2201774718984 [6] (.node 2201774718981 [0] .empty .empty) .empty) (.node 2201774727173 [9] .empty .empty)) (.node 2201774743557 [9] (.node 2201774743554 [7] .empty .empty) (.node 2201774743560 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P03HintChunk27 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot06R100P03HintChunk25 residueSplitUniformBenchRoot06R100P03HintChunk26
private def residueSplitUniformBenchRoot06R100P03HintChunk28 : LaneHints := .node 2201640542216 [0] residueSplitUniformBenchRoot06R100P03HintChunk24 residueSplitUniformBenchRoot06R100P03HintChunk27
private def residueSplitUniformBenchRoot06R100P03HintChunk29 : LaneHints := .node 2201506340867 [9] residueSplitUniformBenchRoot06R100P03HintChunk21 residueSplitUniformBenchRoot06R100P03HintChunk28
private def residueSplitUniformBenchRoot06R100P03HintChunk30 : LaneHints := .node 2201304973315 [0] residueSplitUniformBenchRoot06R100P03HintChunk14 residueSplitUniformBenchRoot06R100P03HintChunk29
private def residueSplitUniformBenchRoot06R100P03HintChunk31 : LaneHints := (.node 2201841827845 [1] (.node 2201774768136 [6] (.node 2201774768130 [0] (.node 2201774751752 [0] (.node 2201774751749 [9] .empty .empty) .empty) (.node 2201774768133 [9] .empty .empty)) (.node 2201774776328 [6] (.node 2201774776325 [0] (.node 2201774776322 [7] .empty .empty) .empty) (.node 2201841827842 [4] .empty .empty))) (.node 2201841844226 [7,23] (.node 2201841836037 [0] (.node 2201841836034 [1] (.node 2201841827848 [59] .empty .empty) .empty) (.node 2201841836040 [18] .empty .empty)) (.node 2201841844232 [5] (.node 2201841844229 [4] .empty .empty) (.node 2201841852418 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P03HintChunk32 : LaneHints := (.node 2201841877000 [1] (.node 2201841868802 [5] (.node 2201841860613 [1] (.node 2201841860610 [2,25] (.node 2201841852424 [4] .empty .empty) .empty) (.node 2201841860616 [18] .empty .empty)) (.node 2201841876994 [23] (.node 2201841868808 [4] (.node 2201841868805 [28,30] .empty .empty) .empty) (.node 2201841876997 [4] .empty .empty))) (.node 2201841893381 [5] (.node 2201841885192 [1] (.node 2201841885189 [0] (.node 2201841885186 [2,25] .empty .empty) .empty) (.node 2201841893378 [4] .empty .empty)) (.node 2201908936704 [1] (.node 2201841893384 [6,28,30] .empty .empty) (.node 2201908936707 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P03HintChunk33 : LaneHints := .node 2201841852421 [39,57] residueSplitUniformBenchRoot06R100P03HintChunk31 residueSplitUniformBenchRoot06R100P03HintChunk32
private def residueSplitUniformBenchRoot06R100P03HintChunk34 : LaneHints := (.node 2201908985856 [8] (.node 2201908961283 [1] (.node 2201908944902 [2,9] (.node 2201908944899 [27] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908961280 [2,8] .empty .empty)) (.node 2201908969475 [2,18] (.node 2201908969472 [8] (.node 2201908961286 [9] .empty .empty) .empty) (.node 2201908969478 [0] .empty .empty))) (.node 2201908994054 [9] (.node 2201908994048 [2,8] (.node 2201908985862 [1] (.node 2201908985859 [2,49] .empty .empty) .empty) (.node 2201908994051 [0] .empty .empty)) (.node 2201976045573 [8] (.node 2201976045570 [0] .empty .empty) (.node 2201976045576 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P03HintChunk35 : LaneHints := (.node 2201976094722 [7] (.node 2201976070152 [0] (.node 2201976070146 [7] (.node 2201976061960 [6] (.node 2201976061957 [8] .empty .empty) .empty) (.node 2201976070149 [8] .empty .empty)) (.node 2201976086533 [0] (.node 2201976086530 [7] .empty .empty) (.node 2201976086536 [6] .empty .empty))) (.node 2201976111112 [0] (.node 2201976111106 [7] (.node 2201976094728 [6] (.node 2201976094725 [0] .empty .empty) .empty) (.node 2201976111109 [8] .empty .empty)) (.node 2202043154437 [23] (.node 2202043154434 [5] .empty .empty) (.node 2202043154440 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P03HintChunk36 : LaneHints := .node 2201976061954 [0] residueSplitUniformBenchRoot06R100P03HintChunk34 residueSplitUniformBenchRoot06R100P03HintChunk35
private def residueSplitUniformBenchRoot06R100P03HintChunk37 : LaneHints := .node 2201908936710 [2,9] residueSplitUniformBenchRoot06R100P03HintChunk33 residueSplitUniformBenchRoot06R100P03HintChunk36
private def residueSplitUniformBenchRoot06R100P03HintChunk38 : LaneHints := (.node 2202043187205 [4] (.node 2202043170824 [2,24] (.node 2202043170818 [1] (.node 2202043162632 [4] (.node 2202043162629 [36,23] .empty .empty) .empty) (.node 2202043170821 [25] .empty .empty)) (.node 2202043179016 [39] (.node 2202043179013 [5] (.node 2202043179010 [1] .empty .empty) .empty) (.node 2202043187202 [7,31] .empty .empty))) (.node 2202043203586 [31] (.node 2202043195397 [25] (.node 2202043195394 [0] (.node 2202043187208 [5] .empty .empty) .empty) (.node 2202043195400 [1] .empty .empty)) (.node 2202043203592 [5] (.node 2202043203589 [1] .empty .empty) (.node 2202043211778 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P03HintChunk39 : LaneHints := (.node 2202110279683 [9] (.node 2202110263296 [18] (.node 2202043219973 [1] (.node 2202043219970 [0] (.node 2202043211784 [6,28,30] .empty .empty) .empty) (.node 2202043219976 [2,24] .empty .empty)) (.node 2202110263302 [0] (.node 2202110263299 [1] .empty .empty) (.node 2202110279680 [0] .empty .empty))) (.node 2202110304256 [2,18] (.node 2202110287875 [0] (.node 2202110287872 [1] (.node 2202110279686 [2,8] .empty .empty) .empty) (.node 2202110287878 [8] .empty .empty)) (.node 2202110304262 [8] (.node 2202110304259 [0] .empty .empty) (.node 2202110312448 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P03HintChunk40 : LaneHints := .node 2202043211781 [5] residueSplitUniformBenchRoot06R100P03HintChunk38 residueSplitUniformBenchRoot06R100P03HintChunk39
private def residueSplitUniformBenchRoot06R100P03HintChunk41 : LaneHints := (.node 2202177380360 [6] (.node 2202177372162 [7] (.node 2202110328835 [2,9] (.node 2202110328832 [27] (.node 2202110312454 [1] .empty .empty) .empty) (.node 2202110328838 [0] .empty .empty)) (.node 2202177380354 [7] (.node 2202177372168 [0] (.node 2202177372165 [50,51,58] .empty .empty) .empty) (.node 2202177380357 [0] .empty .empty))) (.node 2202177404933 [27] (.node 2202177396744 [6] (.node 2202177396741 [36] (.node 2202177396738 [0] .empty .empty) .empty) (.node 2202177404930 [0] .empty .empty)) (.node 2202177421314 [7] (.node 2202177404936 [6] .empty .empty) (.node 2202177421317 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P03HintChunk42 : LaneHints := (.node 3300548182039 [10] (.node 3300548157454 [3] (.node 2202177429512 [0] (.node 2202177429509 [18] (.node 2202177429506 [7] .empty .empty) .empty) (.node 3300548157445 [19] .empty .empty)) (.node 3300548182021 [3] (.node 3300548157463 [15] .empty .empty) (.node 3300548182030 [15] .empty .empty))) (.node 3300548255758 [15] (.node 3300548231191 [15] (.node 3300548231182 [3] (.node 3300548231173 [19] .empty .empty) .empty) (.node 3300548255749 [3] .empty .empty)) (.node 3300548304901 [19] (.node 3300548255767 [10] .empty .empty) (.node 3300548304910 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P03HintChunk43 : LaneHints := .node 2202177421320 [6] residueSplitUniformBenchRoot06R100P03HintChunk41 residueSplitUniformBenchRoot06R100P03HintChunk42
private def residueSplitUniformBenchRoot06R100P03HintChunk44 : LaneHints := .node 2202110312451 [9] residueSplitUniformBenchRoot06R100P03HintChunk40 residueSplitUniformBenchRoot06R100P03HintChunk43
private def residueSplitUniformBenchRoot06R100P03HintChunk45 : LaneHints := .node 2202043162626 [5] residueSplitUniformBenchRoot06R100P03HintChunk37 residueSplitUniformBenchRoot06R100P03HintChunk44
private def residueSplitUniformBenchRoot06R100P03HintChunk46 : LaneHints := (.node 3300950999048 [16] (.node 3300950851601 [35] (.node 3300548329495 [10] (.node 3300548329486 [15] (.node 3300548329477 [3] .empty .empty) .empty) (.node 3300950851592 [16] .empty .empty)) (.node 3300950925329 [35] (.node 3300950925320 [16] (.node 3300950851610 [17] .empty .empty) .empty) (.node 3300950925338 [17] .empty .empty))) (.node 3301152170007 [38] (.node 3301152169989 [3] (.node 3300950999066 [17] (.node 3300950999057 [35] .empty .empty) .empty) (.node 3301152169998 [53] .empty .empty)) (.node 3301152194574 [3] (.node 3301152194565 [19] .empty .empty) (.node 3301152194583 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P03HintChunk47 : LaneHints := (.node 3301152342021 [19] (.node 3301152268311 [10] (.node 3301152268293 [19] (.node 3301152243735 [19] (.node 3301152243726 [38] .empty .empty) .empty) (.node 3301152268302 [3] .empty .empty)) (.node 3301152317454 [52] (.node 3301152317445 [3] .empty .empty) (.node 3301152317463 [19] .empty .empty))) (.node 3301554806810 [34] (.node 3301554806792 [17] (.node 3301152342039 [10] (.node 3301152342030 [3] .empty .empty) .empty) (.node 3301554806801 [16] .empty .empty)) (.node 3301554880529 [16] (.node 3301554880520 [17] .empty .empty) (.node 3301554880538 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P03HintChunk48 : LaneHints := .node 3301152243717 [3] residueSplitUniformBenchRoot06R100P03HintChunk46 residueSplitUniformBenchRoot06R100P03HintChunk47
private def residueSplitUniformBenchRoot06R100P03HintChunk49 : LaneHints := (.node 3301756190734 [3] (.node 3301756117015 [33] (.node 3301756116997 [10] (.node 3301554954266 [34] (.node 3301554954257 [16] .empty .empty) .empty) (.node 3301756117006 [3] .empty .empty)) (.node 3301756141591 [15] (.node 3301756141582 [10] (.node 3301756141573 [3] .empty .empty) .empty) (.node 3301756190725 [10] .empty .empty))) (.node 3301756264453 [10] (.node 3301756215310 [10] (.node 3301756215301 [3] (.node 3301756190743 [33] .empty .empty) .empty) (.node 3301756215319 [15] .empty .empty)) (.node 3301756264471 [33] (.node 3301756264462 [3] .empty .empty) (.node 3301756289029 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P03HintChunk50 : LaneHints := (.node 3302158958609 [17] (.node 3302158884872 [32] (.node 3302158811153 [17] (.node 3302158811144 [32] (.node 3301756289047 [15] .empty .empty) .empty) (.node 3302158811162 [16] .empty .empty)) (.node 3302158884890 [16] (.node 3302158884881 [17] .empty .empty) (.node 3302158958600 [32] .empty .empty))) (.node 3302360154117 [19] (.node 3302360129550 [15] (.node 3302360129541 [3] (.node 3302158958618 [16] .empty .empty) .empty) (.node 3302360129559 [10] .empty .empty)) (.node 3302360154135 [15] (.node 3302360154126 [3] .empty .empty) (.node 3302360203269 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P03HintChunk51 : LaneHints := .node 3301756289038 [10] residueSplitUniformBenchRoot06R100P03HintChunk49 residueSplitUniformBenchRoot06R100P03HintChunk50
private def residueSplitUniformBenchRoot06R100P03HintChunk52 : LaneHints := .node 3301554954248 [17] residueSplitUniformBenchRoot06R100P03HintChunk48 residueSplitUniformBenchRoot06R100P03HintChunk51
private def residueSplitUniformBenchRoot06R100P03HintChunk53 : LaneHints := (.node 3302360301591 [15] (.node 3302360276997 [3] (.node 3302360227854 [3] (.node 3302360227845 [19] (.node 3302360203287 [10] .empty .empty) .empty) (.node 3302360227863 [15] .empty .empty)) (.node 3302360301573 [19] (.node 3302360277015 [10] (.node 3302360277006 [15] .empty .empty) .empty) (.node 3302360301582 [3] .empty .empty))) (.node 3302762840081 [35] (.node 3302762766362 [17] (.node 3302762766353 [35] (.node 3302762766344 [16] .empty .empty) .empty) (.node 3302762840072 [16] .empty .empty)) (.node 3302762913800 [16] (.node 3302762840090 [17] .empty .empty) (.node 3302762913809 [35] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P03HintChunk54 : LaneHints := (.node 3302964150295 [10] (.node 3302964101134 [52] (.node 3302964076567 [10] (.node 3302964076558 [3] (.node 3302964076549 [19] .empty .empty) .empty) (.node 3302964101125 [3] .empty .empty)) (.node 3302964150277 [19] (.node 3302964101143 [19] .empty .empty) (.node 3302964150286 [3] .empty .empty))) (.node 3302964224014 [3] (.node 3302964174871 [19] (.node 3302964174862 [38] (.node 3302964174853 [3] .empty .empty) .empty) (.node 3302964224005 [19] .empty .empty)) (.node 3302964248581 [3] (.node 3302964224023 [10] .empty .empty) (.node 3302964248590 [53] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P03HintChunk55 : LaneHints := .node 3302762913818 [17] residueSplitUniformBenchRoot06R100P03HintChunk53 residueSplitUniformBenchRoot06R100P03HintChunk54
private def residueSplitUniformBenchRoot06R100P03HintChunk56 : LaneHints := (.node 3303568089093 [3] (.node 3303366844433 [16] (.node 3303366770714 [34] (.node 3303366770705 [16] (.node 3303366770696 [17] .empty .empty) .empty) (.node 3303366844424 [17] .empty .empty)) (.node 3303366918161 [16] (.node 3303366918152 [17] (.node 3303366844442 [34] .empty .empty) .empty) (.node 3303366918170 [34] .empty .empty))) (.node 3303568113687 [33] (.node 3303568113669 [10] (.node 3303568089111 [15] (.node 3303568089102 [10] .empty .empty) .empty) (.node 3303568113678 [3] .empty .empty)) (.node 3303568162830 [10] (.node 3303568162821 [3] .empty .empty) (.node 3303568162839 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P03HintChunk57 : LaneHints := (.node 3303970725896 [32] (.node 3303568236567 [15] (.node 3303568236549 [3] (.node 3303568187415 [33] (.node 3303568187406 [3] .empty .empty) .empty) (.node 3303568236558 [10] .empty .empty)) (.node 3303568261134 [3] (.node 3303568261125 [10] .empty .empty) (.node 3303568261143 [33] .empty .empty))) (.node 3303970799642 [16] (.node 3303970799624 [32] (.node 3303970725914 [16] (.node 3303970725905 [17] .empty .empty) .empty) (.node 3303970799633 [17] .empty .empty)) (.node 3303970873361 [17] (.node 3303970873352 [32] .empty .empty) (.node 3303970873370 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P03HintChunk58 : LaneHints := .node 3303568187397 [10] residueSplitUniformBenchRoot06R100P03HintChunk56 residueSplitUniformBenchRoot06R100P03HintChunk57
private def residueSplitUniformBenchRoot06R100P03HintChunk59 : LaneHints := .node 3302964248599 [38] residueSplitUniformBenchRoot06R100P03HintChunk55 residueSplitUniformBenchRoot06R100P03HintChunk58
private def residueSplitUniformBenchRoot06R100P03HintChunk60 : LaneHints := .node 3302360203278 [15] residueSplitUniformBenchRoot06R100P03HintChunk52 residueSplitUniformBenchRoot06R100P03HintChunk59
private def residueSplitUniformBenchRoot06R100P03HintChunk61 : LaneHints := .node 3300548304919 [15] residueSplitUniformBenchRoot06R100P03HintChunk45 residueSplitUniformBenchRoot06R100P03HintChunk60
private def residueSplitUniformBenchRoot06R100P03HintChunk62 : LaneHints := .node 2201774751746 [7] residueSplitUniformBenchRoot06R100P03HintChunk30 residueSplitUniformBenchRoot06R100P03HintChunk61
def residueSplitUniformBenchRoot06R100P03Hints : LaneHints := residueSplitUniformBenchRoot06R100P03HintChunk62
theorem residueSplitUniformBenchRoot06R100P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R100P03Atoms residueSplitUniformBenchRoot06R100P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R100P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R100P03Atoms residueSplitUniformBenchRoot06R100P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R100P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R100P03Shot2,residueSplitUniformBenchRoot06R100P03Shot0,residueSplitUniformBenchRoot06R100P03Shot11,residueSplitUniformBenchRoot06R100P03Shot20,residueSplitUniformBenchRoot06R100P03Shot12,residueSplitUniformBenchRoot06R100P01Shot7,residueSplitUniformBenchRoot06R100P01Shot8,residueSplitUniformBenchRoot06R100P01Shot9,residueSplitUniformBenchRoot06R100P01Shot13,residueSplitUniformBenchRoot06R100P01Shot16,residueSplitUniformBenchRoot06R100P03Shot23,residueSplitUniformBenchRoot06R100P03Shot1,residueSplitUniformBenchRoot06R100P03Shot5,residueSplitUniformBenchRoot06R100P03Shot8,residueSplitUniformBenchRoot06R100P04Shot14,residueSplitUniformBenchRoot06R100P01Shot10,residueSplitUniformBenchRoot06R100P03Shot32,residueSplitUniformBenchRoot06R100P01Shot26,residueSplitUniformBenchRoot06R100P03Shot40,residueSplitUniformBenchRoot06R100P01Shot19,residueSplitUniformBenchRoot06R100P01Shot22,residueSplitUniformBenchRoot06R100P01Shot23,residueSplitUniformBenchRoot06R100P01Shot28,residueSplitUniformBenchRoot06R100P03Shot33,residueSplitUniformBenchRoot06R100P03Shot34,residueSplitUniformBenchRoot06R100P03Shot53,residueSplitUniformBenchRoot06R100P03Shot56,residueSplitUniformBenchRoot06R100P01Shot20,residueSplitUniformBenchRoot06R100P01Shot21,residueSplitUniformBenchRoot06R100P01Shot25,residueSplitUniformBenchRoot06R100P03Shot30,residueSplitUniformBenchRoot06R100P03Shot55,residueSplitUniformBenchRoot06R100P03Shot43,residueSplitUniformBenchRoot06R100P01Shot24,residueSplitUniformBenchRoot06R100P03Shot29,residueSplitUniformBenchRoot06R100P03Shot37,residueSplitUniformBenchRoot06R100P03Shot41,residueSplitUniformBenchRoot06R100P03Shot52,residueSplitUniformBenchRoot06R100P03Shot57,residueSplitUniformBenchRoot06R100P01Shot34,residueSplitUniformBenchRoot06R100P03Shot65,residueSplitUniformBenchRoot06R100P03Shot66,residueSplitUniformBenchRoot06R100P04Shot68,residueSplitUniformBenchRoot06R100P03Shot76,residueSplitUniformBenchRoot06R100P01Shot0,residueSplitUniformBenchRoot06R100P01Shot1,residueSplitUniformBenchRoot06R100P01Shot2,residueSplitUniformBenchRoot06R100P01Shot4,residueSplitUniformBenchRoot06R100P01Shot5,residueSplitUniformBenchRoot06R100P01Shot6,residueSplitUniformBenchRoot06R100P03Shot39,residueSplitUniformBenchRoot06R100P03Shot44,residueSplitUniformBenchRoot06R100P03Shot45,residueSplitUniformBenchRoot06R100P03Shot46,residueSplitUniformBenchRoot06R100P03Shot47,residueSplitUniformBenchRoot06R100P03Shot49,residueSplitUniformBenchRoot06R100P03Shot50,residueSplitUniformBenchRoot06R100P03Shot51,residueSplitUniformBenchRoot06R100P03Shot64,residueSplitUniformBenchRoot06R100P03Shot69,residueSplitUniformBenchRoot06R100P01Shot43,residueSplitUniformBenchRoot06R100P03Shot75]
def residueSplitUniformBenchRoot06R100P04Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,58123087930888129465942555176656096613156257198429967090507406208539904181252⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(8),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(21),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(21),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(24),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),8317,37,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨4,0,16,1,(13),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),8317,37,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(7),8317,37,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot06R100P04Same : residueSplitUniformBenchRoot06R100P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R100P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R100P04HintChunk0 : LaneHints := (.node 1101524910081 [20,29] (.node 1101524893698 [31,38] (.node 1101524893696 [12,13,15] (.node 2080374784 [44,45,46,47,48,49,56,57] (.node 2013265920 [44,45,46,47,48,49,56,57] .empty .empty) .empty) (.node 1101524893697 [11,20,29] .empty .empty)) (.node 1101524901890 [20,31] (.node 1101524901889 [11,12,13,19,21] (.node 1101524901888 [15] .empty .empty) .empty) (.node 1101524910080 [11,12,13,15] .empty .empty))) (.node 1101592010753 [11,19,20] (.node 1101592002562 [11,12,13,15] (.node 1101592002561 [19,20] (.node 1101592002560 [21,31] .empty .empty) .empty) (.node 1101592010752 [21] .empty .empty)) (.node 1101592018944 [12,13,55,31,38] (.node 1101592010754 [12,13,15] .empty .empty) (.node 1101592018945 [21,34] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P04HintChunk1 : LaneHints := (.node 1101726220288 [12,13,15] (.node 1101659119617 [15] (.node 1101659111426 [19,43] (.node 1101659111425 [12,13,15] (.node 1101659111424 [11,21,29] .empty .empty) .empty) (.node 1101659119616 [11,19,37,60,61] .empty .empty)) (.node 1101659127809 [12,13,15] (.node 1101659127808 [21,29] (.node 1101659119618 [12,13,20,34] .empty .empty) .empty) (.node 1101659127810 [11,19,37,43] .empty .empty))) (.node 1101726236672 [15] (.node 1101726228480 [11,12,13,15] (.node 1101726220290 [31,38] (.node 1101726220289 [11,20,29] .empty .empty) .empty) (.node 1101726228481 [20,29] .empty .empty)) (.node 1101726236674 [20,31] (.node 1101726236673 [11,12,13,19,21] .empty .empty) (.node 1101793329152 [21,31] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P04HintChunk2 : LaneHints := .node 1101592018946 [11,15] residueSplitUniformBenchRoot06R100P04HintChunk0 residueSplitUniformBenchRoot06R100P04HintChunk1
private def residueSplitUniformBenchRoot06R100P04HintChunk3 : LaneHints := (.node 1101860438018 [19,43] (.node 1101793345536 [21] (.node 1101793337345 [21,34] (.node 1101793337344 [12,13,55,31,38] (.node 1101793329154 [11,12,13,15] .empty .empty) .empty) (.node 1101793337346 [11,15] .empty .empty)) (.node 1101860438016 [11,21,29] (.node 1101793345538 [12,13,15] (.node 1101793345537 [11,19,20] .empty .empty) .empty) (.node 1101860438017 [12,13,15] .empty .empty))) (.node 1101860454401 [15] (.node 1101860446210 [11,19,37,43] (.node 1101860446209 [12,13,15] (.node 1101860446208 [21,29] .empty .empty) .empty) (.node 1101860454400 [11,19,37,60,61] .empty .empty)) (.node 2201036521474 [1] (.node 1101860454402 [12,13,20,34] .empty .empty) (.node 2201036521477 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P04HintChunk4 : LaneHints := (.node 2201036546056 [1] (.node 2201036537861 [25,26] (.node 2201036529672 [1] (.node 2201036529669 [2] (.node 2201036529666 [27] .empty .empty) .empty) (.node 2201036537858 [5] .empty .empty)) (.node 2201036546050 [4] (.node 2201036537864 [4] .empty .empty) (.node 2201036546053 [5] .empty .empty))) (.node 2201036562437 [5] (.node 2201036554248 [0] (.node 2201036554245 [2] (.node 2201036554242 [1] .empty .empty) .empty) (.node 2201036562434 [4] .empty .empty)) (.node 2201036570626 [5] (.node 2201036562440 [6,22] .empty .empty) (.node 2201036570629 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P04HintChunk5 : LaneHints := .node 2201036521480 [5] residueSplitUniformBenchRoot06R100P04HintChunk3 residueSplitUniformBenchRoot06R100P04HintChunk4
private def residueSplitUniformBenchRoot06R100P04HintChunk6 : LaneHints := .node 1101793329153 [19,20] residueSplitUniformBenchRoot06R100P04HintChunk2 residueSplitUniformBenchRoot06R100P04HintChunk5
private def residueSplitUniformBenchRoot06R100P04HintChunk7 : LaneHints := (.node 2201103638528 [2,9] (.node 2201036587013 [4] (.node 2201036578824 [0] (.node 2201036578821 [1] (.node 2201036578818 [27] .empty .empty) .empty) (.node 2201036587010 [7,25,26] .empty .empty)) (.node 2201103630339 [0] (.node 2201103630336 [2,9] (.node 2201036587016 [5] .empty .empty) .empty) (.node 2201103630342 [1] .empty .empty))) (.node 2201103654918 [0] (.node 2201103654912 [1] (.node 2201103638534 [30] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103654915 [2,8] .empty .empty)) (.node 2201103663107 [8] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [2,17] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P04HintChunk8 : LaneHints := (.node 2201170755586 [7] (.node 2201103687686 [0] (.node 2201103687680 [9] (.node 2201103679494 [2,22] (.node 2201103679491 [1] .empty .empty) .empty) (.node 2201103687683 [2,8] .empty .empty)) (.node 2201170739205 [0] (.node 2201170739202 [7] .empty .empty) (.node 2201170739208 [6] .empty .empty))) (.node 2201170763784 [6] (.node 2201170763778 [0] (.node 2201170755592 [6] (.node 2201170755589 [0] .empty .empty) .empty) (.node 2201170763781 [9] .empty .empty)) (.node 2201170780165 [9] (.node 2201170780162 [7] .empty .empty) (.node 2201170780168 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P04HintChunk9 : LaneHints := .node 2201103679488 [0] residueSplitUniformBenchRoot06R100P04HintChunk7 residueSplitUniformBenchRoot06R100P04HintChunk8
private def residueSplitUniformBenchRoot06R100P04HintChunk10 : LaneHints := (.node 2201237856261 [5] (.node 2201170804744 [6] (.node 2201170804738 [0] (.node 2201170788360 [0] (.node 2201170788357 [9] .empty .empty) .empty) (.node 2201170804741 [9] .empty .empty)) (.node 2201237848072 [59] (.node 2201237848069 [1] (.node 2201237848066 [4] .empty .empty) .empty) (.node 2201237856258 [4] .empty .empty))) (.node 2201237872642 [22] (.node 2201237864453 [0] (.node 2201237864450 [2,28] (.node 2201237856264 [6,25,26] .empty .empty) .empty) (.node 2201237864456 [1] .empty .empty)) (.node 2201237872648 [1] (.node 2201237872645 [4] .empty .empty) (.node 2201237880834 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P04HintChunk11 : LaneHints := (.node 2201237905413 [4] (.node 2201237897218 [1] (.node 2201237889029 [1] (.node 2201237889026 [2,28] (.node 2201237880840 [4] .empty .empty) .empty) (.node 2201237889032 [17] .empty .empty)) (.node 2201237897224 [4] (.node 2201237897221 [36,39] .empty .empty) (.node 2201237905410 [7,22] .empty .empty))) (.node 2201304956928 [1] (.node 2201237913605 [0] (.node 2201237913602 [1] (.node 2201237905416 [5] .empty .empty) .empty) (.node 2201237913608 [17] .empty .empty)) (.node 2201304956934 [2,9] (.node 2201304956931 [17] .empty .empty) (.node 2201304973312 [2,8] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P04HintChunk12 : LaneHints := .node 2201237880837 [25,26] residueSplitUniformBenchRoot06R100P04HintChunk10 residueSplitUniformBenchRoot06R100P04HintChunk11
private def residueSplitUniformBenchRoot06R100P04HintChunk13 : LaneHints := .node 2201170788354 [7] residueSplitUniformBenchRoot06R100P04HintChunk9 residueSplitUniformBenchRoot06R100P04HintChunk12
private def residueSplitUniformBenchRoot06R100P04HintChunk14 : LaneHints := .node 2201036570632 [4] residueSplitUniformBenchRoot06R100P04HintChunk6 residueSplitUniformBenchRoot06R100P04HintChunk13
private def residueSplitUniformBenchRoot06R100P04HintChunk15 : LaneHints := (.node 2201305006086 [9] (.node 2201304997888 [8] (.node 2201304981507 [2,50] (.node 2201304981504 [8] (.node 2201304973318 [9] .empty .empty) .empty) (.node 2201304981510 [1] .empty .empty)) (.node 2201305006080 [2,8] (.node 2201304997894 [0] (.node 2201304997891 [2,17] .empty .empty) .empty) (.node 2201305006083 [1] .empty .empty))) (.node 2201372065797 [8] (.node 2201305022470 [2,9] (.node 2201305022467 [30] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201372065794 [0] .empty .empty)) (.node 2201372073986 [7] (.node 2201372065800 [6] .empty .empty) (.node 2201372073989 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P04HintChunk16 : LaneHints := (.node 2201372123138 [0] (.node 2201372098565 [0] (.node 2201372090376 [6] (.node 2201372090373 [0] (.node 2201372090370 [7] .empty .empty) .empty) (.node 2201372098562 [7] .empty .empty)) (.node 2201372114949 [8] (.node 2201372114946 [7] (.node 2201372098568 [6] .empty .empty) .empty) (.node 2201372114952 [0] .empty .empty))) (.node 2201439174664 [1] (.node 2201439174658 [5] (.node 2201372123144 [6] (.node 2201372123141 [8] .empty .empty) .empty) (.node 2201439174661 [22] .empty .empty)) (.node 2201439182853 [1] (.node 2201439182850 [0] .empty .empty) (.node 2201439182856 [2,27] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P04HintChunk17 : LaneHints := .node 2201372073992 [0] residueSplitUniformBenchRoot06R100P04HintChunk15 residueSplitUniformBenchRoot06R100P04HintChunk16
private def residueSplitUniformBenchRoot06R100P04HintChunk18 : LaneHints := (.node 2201439215621 [4] (.node 2201439199240 [5] (.node 2201439199234 [39] (.node 2201439191048 [6,25,26] (.node 2201439191045 [5] .empty .empty) .empty) (.node 2201439199237 [1] .empty .empty)) (.node 2201439207432 [1] (.node 2201439207429 [28] (.node 2201439207426 [0] .empty .empty) .empty) (.node 2201439215618 [7,25,26] .empty .empty))) (.node 2201439232002 [1] (.node 2201439223813 [5] (.node 2201439223810 [1] (.node 2201439215624 [5] .empty .empty) .empty) (.node 2201439223816 [36] .empty .empty)) (.node 2201439232008 [2,27] (.node 2201439232005 [28] .empty .empty) (.node 2201439240194 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P04HintChunk19 : LaneHints := (.node 2201506308099 [9] (.node 2201506291712 [30] (.node 2201506283523 [1] (.node 2201506283520 [17] (.node 2201439240200 [4] .empty .empty) .empty) (.node 2201506283526 [0] .empty .empty)) (.node 2201506291718 [0] (.node 2201506291715 [2,9] .empty .empty) (.node 2201506308096 [0] .empty .empty))) (.node 2201506332672 [1] (.node 2201506316291 [0] (.node 2201506316288 [2,17] (.node 2201506308102 [1] .empty .empty) .empty) (.node 2201506316294 [8] .empty .empty)) (.node 2201506332678 [8] (.node 2201506332675 [0] .empty .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P04HintChunk20 : LaneHints := .node 2201439240197 [33,22] residueSplitUniformBenchRoot06R100P04HintChunk18 residueSplitUniformBenchRoot06R100P04HintChunk19
private def residueSplitUniformBenchRoot06R100P04HintChunk21 : LaneHints := .node 2201439191042 [4] residueSplitUniformBenchRoot06R100P04HintChunk17 residueSplitUniformBenchRoot06R100P04HintChunk20
private def residueSplitUniformBenchRoot06R100P04HintChunk22 : LaneHints := (.node 2201573416968 [6] (.node 2201573408770 [7] (.node 2201573392389 [51,52,58] (.node 2201573392386 [7] (.node 2201506340870 [2,8] .empty .empty) .empty) (.node 2201573392392 [0] .empty .empty)) (.node 2201573416962 [7] (.node 2201573408776 [0] (.node 2201573408773 [17] .empty .empty) .empty) (.node 2201573416965 [0] .empty .empty))) (.node 2201573441541 [33] (.node 2201573433352 [6] (.node 2201573433349 [30] (.node 2201573433346 [0] .empty .empty) .empty) (.node 2201573441538 [0] .empty .empty)) (.node 2201573457922 [7] (.node 2201573441544 [6] .empty .empty) (.node 2201573457925 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P04HintChunk23 : LaneHints := (.node 2201640517640 [0] (.node 2201640509445 [4] (.node 2201640501256 [5] (.node 2201640501253 [4] (.node 2201640501250 [1] .empty .empty) .empty) (.node 2201640509442 [7,25,26] .empty .empty)) (.node 2201640517634 [27] (.node 2201640509448 [5] .empty .empty) (.node 2201640517637 [1] .empty .empty))) (.node 2201640534021 [5] (.node 2201640525832 [4] (.node 2201640525829 [1] (.node 2201640525826 [5] .empty .empty) .empty) (.node 2201640534018 [4] .empty .empty)) (.node 2201640542210 [1] (.node 2201640534024 [6,22] .empty .empty) (.node 2201640542213 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P04HintChunk24 : LaneHints := .node 2201573457928 [6] residueSplitUniformBenchRoot06R100P04HintChunk22 residueSplitUniformBenchRoot06R100P04HintChunk23
private def residueSplitUniformBenchRoot06R100P04HintChunk25 : LaneHints := (.node 2201707610112 [2,9] (.node 2201640558597 [25,26] (.node 2201640550408 [1] (.node 2201640550405 [5] (.node 2201640550402 [4] .empty .empty) .empty) (.node 2201640558594 [5] .empty .empty)) (.node 2201640566789 [2] (.node 2201640566786 [27] (.node 2201640558600 [4] .empty .empty) .empty) (.node 2201640566792 [1] .empty .empty))) (.node 2201707626502 [0] (.node 2201707626496 [9] (.node 2201707610118 [1] (.node 2201707610115 [0] .empty .empty) .empty) (.node 2201707626499 [2,8] .empty .empty)) (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [2,22] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P04HintChunk26 : LaneHints := (.node 2201774718978 [7] (.node 2201707659270 [0] (.node 2201707659264 [1] (.node 2201707651078 [2,17] (.node 2201707651075 [8] .empty .empty) .empty) (.node 2201707659267 [2,8] .empty .empty)) (.node 2201707675651 [0] (.node 2201707675648 [2,9] .empty .empty) (.node 2201707675654 [30] .empty .empty))) (.node 2201774727176 [6] (.node 2201774727170 [0] (.node 2201774718984 [6] (.node 2201774718981 [0] .empty .empty) .empty) (.node 2201774727173 [9] .empty .empty)) (.node 2201774743557 [9] (.node 2201774743554 [7] .empty .empty) (.node 2201774743560 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P04HintChunk27 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot06R100P04HintChunk25 residueSplitUniformBenchRoot06R100P04HintChunk26
private def residueSplitUniformBenchRoot06R100P04HintChunk28 : LaneHints := .node 2201640542216 [0] residueSplitUniformBenchRoot06R100P04HintChunk24 residueSplitUniformBenchRoot06R100P04HintChunk27
private def residueSplitUniformBenchRoot06R100P04HintChunk29 : LaneHints := .node 2201506340867 [9] residueSplitUniformBenchRoot06R100P04HintChunk21 residueSplitUniformBenchRoot06R100P04HintChunk28
private def residueSplitUniformBenchRoot06R100P04HintChunk30 : LaneHints := .node 2201304973315 [0] residueSplitUniformBenchRoot06R100P04HintChunk14 residueSplitUniformBenchRoot06R100P04HintChunk29
private def residueSplitUniformBenchRoot06R100P04HintChunk31 : LaneHints := (.node 2201841827845 [1] (.node 2201774768136 [6] (.node 2201774768130 [0] (.node 2201774751752 [0] (.node 2201774751749 [9] .empty .empty) .empty) (.node 2201774768133 [9] .empty .empty)) (.node 2201774776328 [6] (.node 2201774776325 [0] (.node 2201774776322 [7] .empty .empty) .empty) (.node 2201841827842 [4] .empty .empty))) (.node 2201841844226 [7,22] (.node 2201841836037 [0] (.node 2201841836034 [1] (.node 2201841827848 [59] .empty .empty) .empty) (.node 2201841836040 [17] .empty .empty)) (.node 2201841844232 [5] (.node 2201841844229 [4] .empty .empty) (.node 2201841852418 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P04HintChunk32 : LaneHints := (.node 2201841877000 [1] (.node 2201841868802 [5] (.node 2201841860613 [1] (.node 2201841860610 [2,28] (.node 2201841852424 [4] .empty .empty) .empty) (.node 2201841860616 [17] .empty .empty)) (.node 2201841876994 [22] (.node 2201841868808 [4] (.node 2201841868805 [25,26] .empty .empty) .empty) (.node 2201841876997 [4] .empty .empty))) (.node 2201841893381 [5] (.node 2201841885192 [1] (.node 2201841885189 [0] (.node 2201841885186 [2,28] .empty .empty) .empty) (.node 2201841893378 [4] .empty .empty)) (.node 2201908936704 [1] (.node 2201841893384 [6,25,26] .empty .empty) (.node 2201908936707 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P04HintChunk33 : LaneHints := .node 2201841852421 [36,39] residueSplitUniformBenchRoot06R100P04HintChunk31 residueSplitUniformBenchRoot06R100P04HintChunk32
private def residueSplitUniformBenchRoot06R100P04HintChunk34 : LaneHints := (.node 2201908985856 [8] (.node 2201908961283 [1] (.node 2201908944902 [2,9] (.node 2201908944899 [30] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908961280 [2,8] .empty .empty)) (.node 2201908969475 [2,17] (.node 2201908969472 [8] (.node 2201908961286 [9] .empty .empty) .empty) (.node 2201908969478 [0] .empty .empty))) (.node 2201908994054 [9] (.node 2201908994048 [2,8] (.node 2201908985862 [1] (.node 2201908985859 [2,50] .empty .empty) .empty) (.node 2201908994051 [0] .empty .empty)) (.node 2201976045573 [8] (.node 2201976045570 [0] .empty .empty) (.node 2201976045576 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P04HintChunk35 : LaneHints := (.node 2201976094722 [7] (.node 2201976070152 [0] (.node 2201976070146 [7] (.node 2201976061960 [6] (.node 2201976061957 [8] .empty .empty) .empty) (.node 2201976070149 [8] .empty .empty)) (.node 2201976086533 [0] (.node 2201976086530 [7] .empty .empty) (.node 2201976086536 [6] .empty .empty))) (.node 2201976111112 [0] (.node 2201976111106 [7] (.node 2201976094728 [6] (.node 2201976094725 [0] .empty .empty) .empty) (.node 2201976111109 [8] .empty .empty)) (.node 2202043154437 [22] (.node 2202043154434 [5] .empty .empty) (.node 2202043154440 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P04HintChunk36 : LaneHints := .node 2201976061954 [0] residueSplitUniformBenchRoot06R100P04HintChunk34 residueSplitUniformBenchRoot06R100P04HintChunk35
private def residueSplitUniformBenchRoot06R100P04HintChunk37 : LaneHints := .node 2201908936710 [2,9] residueSplitUniformBenchRoot06R100P04HintChunk33 residueSplitUniformBenchRoot06R100P04HintChunk36
private def residueSplitUniformBenchRoot06R100P04HintChunk38 : LaneHints := (.node 2202043187205 [4] (.node 2202043170824 [2,27] (.node 2202043170818 [1] (.node 2202043162632 [4] (.node 2202043162629 [33,22] .empty .empty) .empty) (.node 2202043170821 [28] .empty .empty)) (.node 2202043179016 [36] (.node 2202043179013 [5] (.node 2202043179010 [1] .empty .empty) .empty) (.node 2202043187202 [7,25,26] .empty .empty))) (.node 2202043203586 [39] (.node 2202043195397 [28] (.node 2202043195394 [0] (.node 2202043187208 [5] .empty .empty) .empty) (.node 2202043195400 [1] .empty .empty)) (.node 2202043203592 [5] (.node 2202043203589 [1] .empty .empty) (.node 2202043211778 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P04HintChunk39 : LaneHints := (.node 2202110279683 [9] (.node 2202110263296 [17] (.node 2202043219973 [1] (.node 2202043219970 [0] (.node 2202043211784 [6,25,26] .empty .empty) .empty) (.node 2202043219976 [2,27] .empty .empty)) (.node 2202110263302 [0] (.node 2202110263299 [1] .empty .empty) (.node 2202110279680 [0] .empty .empty))) (.node 2202110304256 [2,17] (.node 2202110287875 [0] (.node 2202110287872 [1] (.node 2202110279686 [2,8] .empty .empty) .empty) (.node 2202110287878 [8] .empty .empty)) (.node 2202110304262 [8] (.node 2202110304259 [0] .empty .empty) (.node 2202110312448 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P04HintChunk40 : LaneHints := .node 2202043211781 [5] residueSplitUniformBenchRoot06R100P04HintChunk38 residueSplitUniformBenchRoot06R100P04HintChunk39
private def residueSplitUniformBenchRoot06R100P04HintChunk41 : LaneHints := (.node 2202177380360 [6] (.node 2202177372162 [7] (.node 2202110328835 [2,9] (.node 2202110328832 [30] (.node 2202110312454 [1] .empty .empty) .empty) (.node 2202110328838 [0] .empty .empty)) (.node 2202177380354 [7] (.node 2202177372168 [0] (.node 2202177372165 [51,52,58] .empty .empty) .empty) (.node 2202177380357 [0] .empty .empty))) (.node 2202177404933 [30] (.node 2202177396744 [6] (.node 2202177396741 [33] (.node 2202177396738 [0] .empty .empty) .empty) (.node 2202177404930 [0] .empty .empty)) (.node 2202177421314 [7] (.node 2202177404936 [6] .empty .empty) (.node 2202177421317 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P04HintChunk42 : LaneHints := (.node 3300548182039 [10] (.node 3300548157454 [3] (.node 2202177429512 [0] (.node 2202177429509 [17] (.node 2202177429506 [7] .empty .empty) .empty) (.node 3300548157445 [18] .empty .empty)) (.node 3300548182021 [3] (.node 3300548157463 [16] .empty .empty) (.node 3300548182030 [16] .empty .empty))) (.node 3300548255758 [16] (.node 3300548231191 [16] (.node 3300548231182 [3] (.node 3300548231173 [18] .empty .empty) .empty) (.node 3300548255749 [3] .empty .empty)) (.node 3300548304901 [18] (.node 3300548255767 [10] .empty .empty) (.node 3300548304910 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P04HintChunk43 : LaneHints := .node 2202177421320 [6] residueSplitUniformBenchRoot06R100P04HintChunk41 residueSplitUniformBenchRoot06R100P04HintChunk42
private def residueSplitUniformBenchRoot06R100P04HintChunk44 : LaneHints := .node 2202110312451 [9] residueSplitUniformBenchRoot06R100P04HintChunk40 residueSplitUniformBenchRoot06R100P04HintChunk43
private def residueSplitUniformBenchRoot06R100P04HintChunk45 : LaneHints := .node 2202043162626 [5] residueSplitUniformBenchRoot06R100P04HintChunk37 residueSplitUniformBenchRoot06R100P04HintChunk44
private def residueSplitUniformBenchRoot06R100P04HintChunk46 : LaneHints := (.node 3300950999048 [23] (.node 3300950851601 [41] (.node 3300548329495 [10] (.node 3300548329486 [16] (.node 3300548329477 [3] .empty .empty) .empty) (.node 3300950851592 [14] .empty .empty)) (.node 3300950925329 [41] (.node 3300950925320 [23] (.node 3300950851610 [24] .empty .empty) .empty) (.node 3300950925338 [14] .empty .empty))) (.node 3301152170007 [35] (.node 3301152169989 [3] (.node 3300950999066 [24] (.node 3300950999057 [14] .empty .empty) .empty) (.node 3301152169998 [54] .empty .empty)) (.node 3301152194574 [3] (.node 3301152194565 [18] .empty .empty) (.node 3301152194583 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P04HintChunk47 : LaneHints := (.node 3301152342021 [18] (.node 3301152268311 [10] (.node 3301152268293 [18] (.node 3301152243735 [18] (.node 3301152243726 [35] .empty .empty) .empty) (.node 3301152268302 [3] .empty .empty)) (.node 3301152317454 [53] (.node 3301152317445 [3] .empty .empty) (.node 3301152317463 [18] .empty .empty))) (.node 3301554806810 [40] (.node 3301554806792 [14] (.node 3301152342039 [10] (.node 3301152342030 [3] .empty .empty) .empty) (.node 3301554806801 [23] .empty .empty)) (.node 3301554880529 [14] (.node 3301554880520 [24] .empty .empty) (.node 3301554880538 [40] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P04HintChunk48 : LaneHints := .node 3301152243717 [3] residueSplitUniformBenchRoot06R100P04HintChunk46 residueSplitUniformBenchRoot06R100P04HintChunk47
private def residueSplitUniformBenchRoot06R100P04HintChunk49 : LaneHints := (.node 3301756190734 [3] (.node 3301756117015 [32] (.node 3301756116997 [10] (.node 3301554954266 [14] (.node 3301554954257 [23] .empty .empty) .empty) (.node 3301756117006 [3] .empty .empty)) (.node 3301756141591 [16] (.node 3301756141582 [10] (.node 3301756141573 [3] .empty .empty) .empty) (.node 3301756190725 [10] .empty .empty))) (.node 3301756264453 [10] (.node 3301756215310 [10] (.node 3301756215301 [3] (.node 3301756190743 [32] .empty .empty) .empty) (.node 3301756215319 [16] .empty .empty)) (.node 3301756264471 [32] (.node 3301756264462 [3] .empty .empty) (.node 3301756289029 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P04HintChunk50 : LaneHints := (.node 3302158958609 [24] (.node 3302158884872 [14] (.node 3302158811153 [14] (.node 3302158811144 [42] (.node 3301756289047 [16] .empty .empty) .empty) (.node 3302158811162 [23] .empty .empty)) (.node 3302158884890 [23] (.node 3302158884881 [24] .empty .empty) (.node 3302158958600 [42] .empty .empty))) (.node 3302360154117 [18] (.node 3302360129550 [16] (.node 3302360129541 [3] (.node 3302158958618 [14] .empty .empty) .empty) (.node 3302360129559 [10] .empty .empty)) (.node 3302360154135 [16] (.node 3302360154126 [3] .empty .empty) (.node 3302360203269 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P04HintChunk51 : LaneHints := .node 3301756289038 [10] residueSplitUniformBenchRoot06R100P04HintChunk49 residueSplitUniformBenchRoot06R100P04HintChunk50
private def residueSplitUniformBenchRoot06R100P04HintChunk52 : LaneHints := .node 3301554954248 [24] residueSplitUniformBenchRoot06R100P04HintChunk48 residueSplitUniformBenchRoot06R100P04HintChunk51
private def residueSplitUniformBenchRoot06R100P04HintChunk53 : LaneHints := (.node 3302360301591 [16] (.node 3302360276997 [3] (.node 3302360227854 [3] (.node 3302360227845 [18] (.node 3302360203287 [10] .empty .empty) .empty) (.node 3302360227863 [16] .empty .empty)) (.node 3302360301573 [18] (.node 3302360277015 [10] (.node 3302360277006 [16] .empty .empty) .empty) (.node 3302360301582 [3] .empty .empty))) (.node 3302762840081 [41] (.node 3302762766362 [24] (.node 3302762766353 [14] (.node 3302762766344 [23] .empty .empty) .empty) (.node 3302762840072 [23] .empty .empty)) (.node 3302762913800 [14] (.node 3302762840090 [14] .empty .empty) (.node 3302762913809 [41] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P04HintChunk54 : LaneHints := (.node 3302964150295 [10] (.node 3302964101134 [53] (.node 3302964076567 [10] (.node 3302964076558 [3] (.node 3302964076549 [18] .empty .empty) .empty) (.node 3302964101125 [3] .empty .empty)) (.node 3302964150277 [18] (.node 3302964101143 [18] .empty .empty) (.node 3302964150286 [3] .empty .empty))) (.node 3302964224014 [3] (.node 3302964174871 [18] (.node 3302964174862 [35] (.node 3302964174853 [3] .empty .empty) .empty) (.node 3302964224005 [18] .empty .empty)) (.node 3302964248581 [3] (.node 3302964224023 [10] .empty .empty) (.node 3302964248590 [54] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P04HintChunk55 : LaneHints := .node 3302762913818 [24] residueSplitUniformBenchRoot06R100P04HintChunk53 residueSplitUniformBenchRoot06R100P04HintChunk54
private def residueSplitUniformBenchRoot06R100P04HintChunk56 : LaneHints := (.node 3303568089093 [3] (.node 3303366844433 [14] (.node 3303366770714 [14] (.node 3303366770705 [23] (.node 3303366770696 [24] .empty .empty) .empty) (.node 3303366844424 [24] .empty .empty)) (.node 3303366918161 [23] (.node 3303366918152 [14] (.node 3303366844442 [40] .empty .empty) .empty) (.node 3303366918170 [40] .empty .empty))) (.node 3303568113687 [32] (.node 3303568113669 [10] (.node 3303568089111 [16] (.node 3303568089102 [10] .empty .empty) .empty) (.node 3303568113678 [3] .empty .empty)) (.node 3303568162830 [10] (.node 3303568162821 [3] .empty .empty) (.node 3303568162839 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P04HintChunk57 : LaneHints := (.node 3303970725896 [42] (.node 3303568236567 [16] (.node 3303568236549 [3] (.node 3303568187415 [32] (.node 3303568187406 [3] .empty .empty) .empty) (.node 3303568236558 [10] .empty .empty)) (.node 3303568261134 [3] (.node 3303568261125 [10] .empty .empty) (.node 3303568261143 [32] .empty .empty))) (.node 3303970799642 [23] (.node 3303970799624 [14] (.node 3303970725914 [14] (.node 3303970725905 [24] .empty .empty) .empty) (.node 3303970799633 [24] .empty .empty)) (.node 3303970873361 [14] (.node 3303970873352 [42] .empty .empty) (.node 3303970873370 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R100P04HintChunk58 : LaneHints := .node 3303568187397 [10] residueSplitUniformBenchRoot06R100P04HintChunk56 residueSplitUniformBenchRoot06R100P04HintChunk57
private def residueSplitUniformBenchRoot06R100P04HintChunk59 : LaneHints := .node 3302964248599 [35] residueSplitUniformBenchRoot06R100P04HintChunk55 residueSplitUniformBenchRoot06R100P04HintChunk58
private def residueSplitUniformBenchRoot06R100P04HintChunk60 : LaneHints := .node 3302360203278 [16] residueSplitUniformBenchRoot06R100P04HintChunk52 residueSplitUniformBenchRoot06R100P04HintChunk59
private def residueSplitUniformBenchRoot06R100P04HintChunk61 : LaneHints := .node 3300548304919 [16] residueSplitUniformBenchRoot06R100P04HintChunk45 residueSplitUniformBenchRoot06R100P04HintChunk60
private def residueSplitUniformBenchRoot06R100P04HintChunk62 : LaneHints := .node 2201774751746 [7] residueSplitUniformBenchRoot06R100P04HintChunk30 residueSplitUniformBenchRoot06R100P04HintChunk61
def residueSplitUniformBenchRoot06R100P04Hints : LaneHints := residueSplitUniformBenchRoot06R100P04HintChunk62
theorem residueSplitUniformBenchRoot06R100P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R100P04Atoms residueSplitUniformBenchRoot06R100P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R100P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R100P04Atoms residueSplitUniformBenchRoot06R100P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R100P01Boxes : List Rect := [⟨12288,13312,237568,238592⟩]
theorem residueSplitUniformBenchRoot06R100P01Packet : PacketClaim residueSplitUniformBenchRoot06R100P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R100P01Shots residueSplitUniformBenchRoot06R100P01Atoms residueSplitUniformBenchRoot06R100P01Same residueSplitUniformBenchRoot06R100P01Hints 2
    residueSplitUniformBenchRoot06R100P01Even residueSplitUniformBenchRoot06R100P01Odd residueSplitUniformBenchRoot06R100P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R100P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R100P02Boxes : List Rect := [⟨12288,13312,238592,239616⟩]
theorem residueSplitUniformBenchRoot06R100P02Packet : PacketClaim residueSplitUniformBenchRoot06R100P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R100P02Shots residueSplitUniformBenchRoot06R100P02Atoms residueSplitUniformBenchRoot06R100P02Same residueSplitUniformBenchRoot06R100P02Hints 2
    residueSplitUniformBenchRoot06R100P02Even residueSplitUniformBenchRoot06R100P02Odd residueSplitUniformBenchRoot06R100P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R100P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R100P03Boxes : List Rect := [⟨13312,14336,237568,238592⟩]
theorem residueSplitUniformBenchRoot06R100P03Packet : PacketClaim residueSplitUniformBenchRoot06R100P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R100P03Shots residueSplitUniformBenchRoot06R100P03Atoms residueSplitUniformBenchRoot06R100P03Same residueSplitUniformBenchRoot06R100P03Hints 3
    residueSplitUniformBenchRoot06R100P03Even residueSplitUniformBenchRoot06R100P03Odd residueSplitUniformBenchRoot06R100P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R100P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R100P04Boxes : List Rect := [⟨13312,14336,238592,239616⟩]
theorem residueSplitUniformBenchRoot06R100P04Packet : PacketClaim residueSplitUniformBenchRoot06R100P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R100P04Shots residueSplitUniformBenchRoot06R100P04Atoms residueSplitUniformBenchRoot06R100P04Same residueSplitUniformBenchRoot06R100P04Hints 3
    residueSplitUniformBenchRoot06R100P04Even residueSplitUniformBenchRoot06R100P04Odd residueSplitUniformBenchRoot06R100P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R100P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R100restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R100leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,13312,237568,238592⟩)
  | 1 => decide (r = ⟨12288,13312,238592,239616⟩)
  | 2 => decide (r = ⟨13312,14336,237568,238592⟩)
  | 3 => decide (r = ⟨13312,14336,238592,239616⟩)
  | _ => false
private theorem rootShard06R100leaf (p : Nat) (box : Rect) (h : rootShard06R100leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨12288,13312,237568,238592⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R100restrict _ _ residueSplitUniformBenchRoot06R100P01Packet (by decide +kernel)
  · have eq : box = ⟨12288,13312,238592,239616⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R100restrict _ _ residueSplitUniformBenchRoot06R100P02Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,237568,238592⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R100restrict _ _ residueSplitUniformBenchRoot06R100P03Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,238592,239616⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R100restrict _ _ residueSplitUniformBenchRoot06R100P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R100tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard06R100Sound (i j : Nat) (h : (gridSquare 12288 237568 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R100leaf p box h) a b hin)
    rootShard06R100tree (by decide +kernel) h
#print axioms rootShard06R100Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary04R100 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R100P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R100P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary04R100 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R100P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary04R100 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R100P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary04R100 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R100P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary04R100 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R100P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary04R100 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R100P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary04R100 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R100P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary04R100 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R100P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R100P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R100P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R100P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R100P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R100P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R100P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R100P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R100P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R100P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R100P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R100P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R100P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R100P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R100P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R100P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R100P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R100 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R100P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R100P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R100P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R100P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R100 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R100P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R100P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary04R100 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R100P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary04R100 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R100P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R100P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary04R100 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R100P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary04R100 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R100P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R100P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R100P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary04R100 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R100P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R100P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R100 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R100P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary04R100 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R100P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary04R100 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R100P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary04R100 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R100P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R100 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R100P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R100P01Shot0,residueSplitUniformBenchRoot04R100P01Shot12,residueSplitUniformBenchRoot04R100P01Shot10,residueSplitUniformBenchRoot04R100P01Shot11,residueSplitUniformBenchRoot04R100P01Shot13,residueSplitUniformBenchRoot04R100P01Shot9,residueSplitUniformBenchRoot04R100P01Shot16,residueSplitUniformBenchRoot04R100P01Shot18,residueSplitUniformBenchRoot04R100P01Shot1,residueSplitUniformBenchRoot04R100P01Shot8,residueSplitUniformBenchRoot04R100P01Shot14,residueSplitUniformBenchRoot04R100P01Shot15,residueSplitUniformBenchRoot04R100P01Shot29,residueSplitUniformBenchRoot04R100P01Shot19,residueSplitUniformBenchRoot04R100P01Shot20,residueSplitUniformBenchRoot04R100P01Shot17,residueSplitUniformBenchRoot04R100P01Shot21,residueSplitUniformBenchRoot04R100P01Shot22,residueSplitUniformBenchRoot04R100P01Shot23,residueSplitUniformBenchRoot04R100P01Shot50,residueSplitUniformBenchRoot04R100P01Shot26,residueSplitUniformBenchRoot04R100P01Shot27,residueSplitUniformBenchRoot04R100P01Shot35,residueSplitUniformBenchRoot04R100P01Shot36,residueSplitUniformBenchRoot04R100P01Shot39,residueSplitUniformBenchRoot04R100P01Shot40,residueSplitUniformBenchRoot04R100P01Shot51,residueSplitUniformBenchRoot04R100P01Shot2,residueSplitUniformBenchRoot04R100P01Shot3,residueSplitUniformBenchRoot04R100P01Shot4,residueSplitUniformBenchRoot04R100P01Shot5,residueSplitUniformBenchRoot04R100P01Shot6,residueSplitUniformBenchRoot04R100P01Shot7,residueSplitUniformBenchRoot04R100P01Shot24,residueSplitUniformBenchRoot04R100P01Shot28,residueSplitUniformBenchRoot04R100P01Shot30,residueSplitUniformBenchRoot04R100P01Shot33,residueSplitUniformBenchRoot04R100P01Shot34,residueSplitUniformBenchRoot04R100P01Shot41,residueSplitUniformBenchRoot04R100P01Shot43,residueSplitUniformBenchRoot04R100P01Shot49,residueSplitUniformBenchRoot04R100P01Shot52,residueSplitUniformBenchRoot04R100P01Shot53,residueSplitUniformBenchRoot04R100P01Shot56]
def residueSplitUniformBenchRoot04R100P01Atoms : List PlainAtom := [⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(4),36,6,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨4,1,16,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R100P01Same : residueSplitUniformBenchRoot04R100P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R100P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R100P01HintChunk0 : LaneHints := (.node 1101592002562 [8,9,10] (.node 1101524901889 [8,9,11] (.node 1101524893696 [10] (.node 2080374784 [27,28,29,30,31,32] (.node 2013265920 [27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524901888 [10] (.node 1101524893697 [8,9,11] .empty .empty) .empty)) (.node 1101524910081 [18,20] (.node 1101524910080 [8,9,10] (.node 1101524901890 [18] .empty .empty) .empty) (.node 1101592002561 [11] (.node 1101592002560 [33,19,26] .empty .empty) .empty))) (.node 1101592018946 [8,9,10] (.node 1101592010754 [10] (.node 1101592010753 [8,9,14] (.node 1101592010752 [11] .empty .empty) .empty) (.node 1101592018945 [11] (.node 1101592018944 [36,37,19,26] .empty .empty) .empty)) (.node 1101659111426 [14,19,41,42] (.node 1101659111425 [10] (.node 1101659111424 [8,9,20] .empty .empty) .empty) (.node 1101659119617 [10] (.node 1101659119616 [8,9,14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R100P01HintChunk1 : LaneHints := (.node 1101793329153 [11] (.node 1101726228480 [8,9,10] (.node 1101659127810 [8,9,14] (.node 1101659127809 [10] (.node 1101659127808 [11] .empty .empty) .empty) (.node 1101726220289 [8,9,11] (.node 1101726220288 [10] .empty .empty) .empty)) (.node 1101726236673 [8,9,11] (.node 1101726236672 [10] (.node 1101726228481 [18,20] .empty .empty) .empty) (.node 1101793329152 [33,19,26] (.node 1101726236674 [18] .empty .empty) .empty))) (.node 1101793345537 [8,9,14] (.node 1101793337345 [11] (.node 1101793337344 [36,37,19,26] (.node 1101793329154 [8,9,10] .empty .empty) .empty) (.node 1101793345536 [11] (.node 1101793337346 [8,9,10] .empty .empty) .empty)) (.node 1101860438017 [10] (.node 1101860438016 [8,9,20] (.node 1101793345538 [10] .empty .empty) .empty) (.node 1101860446208 [11] (.node 1101860438018 [14,19,41,42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R100P01HintChunk2 : LaneHints := .node 1101659119618 [18,34] residueSplitUniformBenchRoot04R100P01HintChunk0 residueSplitUniformBenchRoot04R100P01HintChunk1
private def residueSplitUniformBenchRoot04R100P01HintChunk3 : LaneHints := (.node 2201036537861 [1] (.node 2201036521477 [1] (.node 1101860454401 [10] (.node 1101860454400 [8,9,14] (.node 1101860446210 [8,9,14] .empty .empty) .empty) (.node 2201036521474 [0] (.node 1101860454402 [18,34] .empty .empty) .empty)) (.node 2201036529669 [1] (.node 2201036529666 [15] (.node 2201036521480 [5] .empty .empty) .empty) (.node 2201036537858 [5] (.node 2201036529672 [0] .empty .empty) .empty))) (.node 2201036554245 [1] (.node 2201036546053 [5] (.node 2201036546050 [3,13] (.node 2201036537864 [2,4] .empty .empty) .empty) (.node 2201036554242 [0] (.node 2201036546056 [0] .empty .empty) .empty)) (.node 2201036562437 [5] (.node 2201036562434 [3,22,23,40] (.node 2201036554248 [4] .empty .empty) .empty) (.node 2201036570626 [5] (.node 2201036562440 [2,4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R100P01HintChunk4 : LaneHints := (.node 2201103646723 [0] (.node 2201036587013 [1] (.node 2201036578821 [0] (.node 2201036578818 [16] (.node 2201036570632 [2,4] .empty .empty) .empty) (.node 2201036587010 [3,22,23,24] (.node 2201036578824 [4] .empty .empty) .empty)) (.node 2201103630339 [6] (.node 2201103630336 [7] (.node 2201036587016 [5] .empty .empty) .empty) (.node 2201103646720 [7] (.node 2201103630342 [0] .empty .empty) .empty))) (.node 2201103671299 [6] (.node 2201103654915 [6] (.node 2201103654912 [0] (.node 2201103646726 [17] .empty .empty) .empty) (.node 2201103671296 [0] (.node 2201103654918 [12] .empty .empty) .empty)) (.node 2201103679491 [0] (.node 2201103679488 [7] (.node 2201103671302 [17] .empty .empty) .empty) (.node 2201103679494 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R100P01HintChunk5 : LaneHints := .node 2201036570629 [0] residueSplitUniformBenchRoot04R100P01HintChunk3 residueSplitUniformBenchRoot04R100P01HintChunk4
private def residueSplitUniformBenchRoot04R100P01HintChunk6 : LaneHints := .node 1101860446209 [10] residueSplitUniformBenchRoot04R100P01HintChunk2 residueSplitUniformBenchRoot04R100P01HintChunk5
private def residueSplitUniformBenchRoot04R100P01HintChunk7 : LaneHints := (.node 2201237848066 [3,12] (.node 2201170763778 [3] (.node 2201170739202 [3] (.node 2201103695878 [0] (.node 2201103695875 [6] .empty .empty) .empty) (.node 2201170739208 [2] (.node 2201170739205 [1] .empty .empty) .empty)) (.node 2201170788354 [3] (.node 2201170763784 [2] (.node 2201170763781 [1] .empty .empty) .empty) (.node 2201170788360 [2] (.node 2201170788357 [1] .empty .empty) .empty))) (.node 2201237864450 [17] (.node 2201237856258 [3,12] (.node 2201237848072 [2,4] (.node 2201237848069 [0] .empty .empty) .empty) (.node 2201237856264 [2,4] (.node 2201237856261 [5] .empty .empty) .empty)) (.node 2201237872642 [3,15] (.node 2201237864456 [0] (.node 2201237864453 [1] .empty .empty) .empty) (.node 2201237872648 [0] (.node 2201237872645 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R100P01HintChunk8 : LaneHints := (.node 2201237913602 [0] (.node 2201237897218 [0] (.node 2201237889026 [13] (.node 2201237880840 [2,4] (.node 2201237880837 [1] .empty .empty) .empty) (.node 2201237889032 [4] (.node 2201237889029 [0] .empty .empty) .empty)) (.node 2201237905410 [3,12] (.node 2201237897224 [2,4] (.node 2201237897221 [1] .empty .empty) .empty) (.node 2201237905416 [5] (.node 2201237905413 [1] .empty .empty) .empty))) (.node 2201304965120 [0] (.node 2201304956928 [0] (.node 2201237913608 [4] (.node 2201237913605 [1] .empty .empty) .empty) (.node 2201304956934 [7] (.node 2201304956931 [21] .empty .empty) .empty)) (.node 2201304981504 [6] (.node 2201304965126 [7] (.node 2201304965123 [16] .empty .empty) .empty) (.node 2201304981507 [35] .empty .empty))))
private def residueSplitUniformBenchRoot04R100P01HintChunk9 : LaneHints := .node 2201237880834 [5] residueSplitUniformBenchRoot04R100P01HintChunk7 residueSplitUniformBenchRoot04R100P01HintChunk8
private def residueSplitUniformBenchRoot04R100P01HintChunk10 : LaneHints := (.node 2201372065800 [2] (.node 2201305006086 [7] (.node 2201304989702 [7] (.node 2201304989699 [0] (.node 2201304989696 [6] .empty .empty) .empty) (.node 2201305006083 [0] (.node 2201305006080 [6] .empty .empty) .empty)) (.node 2201305014278 [0] (.node 2201305014275 [16] (.node 2201305014272 [6] .empty .empty) .empty) (.node 2201372065797 [1] (.node 2201372065794 [3] .empty .empty) .empty))) (.node 2201372114952 [2] (.node 2201372090376 [2] (.node 2201372090373 [1] (.node 2201372090370 [3] .empty .empty) .empty) (.node 2201372114949 [1] (.node 2201372114946 [3] .empty .empty) .empty)) (.node 2201439174664 [0] (.node 2201439174661 [1] (.node 2201439174658 [5] .empty .empty) .empty) (.node 2201439182853 [0] (.node 2201439182850 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R100P01HintChunk11 : LaneHints := (.node 2201439215624 [5] (.node 2201439199240 [5] (.node 2201439191048 [2,4] (.node 2201439191045 [5] (.node 2201439191042 [3,25] .empty .empty) .empty) (.node 2201439199237 [0] (.node 2201439199234 [3,13] .empty .empty) .empty)) (.node 2201439207432 [0] (.node 2201439207429 [1] (.node 2201439207426 [13] .empty .empty) .empty) (.node 2201439215621 [1] (.node 2201439215618 [3,24,25] .empty .empty) .empty))) (.node 2201439232008 [4] (.node 2201439223816 [2,4] (.node 2201439223813 [5] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201439232005 [1] (.node 2201439232002 [0] .empty .empty) .empty)) (.node 2201439240200 [2,4] (.node 2201439240197 [1] (.node 2201439240194 [5] .empty .empty) .empty) (.node 2201506283520 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R100P01HintChunk12 : LaneHints := .node 2201439182856 [4] residueSplitUniformBenchRoot04R100P01HintChunk10 residueSplitUniformBenchRoot04R100P01HintChunk11
private def residueSplitUniformBenchRoot04R100P01HintChunk13 : LaneHints := .node 2201304981510 [0] residueSplitUniformBenchRoot04R100P01HintChunk9 residueSplitUniformBenchRoot04R100P01HintChunk12
private def residueSplitUniformBenchRoot04R100P01HintChunk14 : LaneHints := .node 2201103695872 [7] residueSplitUniformBenchRoot04R100P01HintChunk6 residueSplitUniformBenchRoot04R100P01HintChunk13
private def residueSplitUniformBenchRoot04R100P01HintChunk15 : LaneHints := (.node 2201506332675 [7] (.node 2201506308099 [7] (.node 2201506299907 [7] (.node 2201506299904 [0] (.node 2201506283526 [6] .empty .empty) .empty) (.node 2201506308096 [38] (.node 2201506299910 [6] .empty .empty) .empty)) (.node 2201506324483 [7] (.node 2201506324480 [43] (.node 2201506308102 [0] .empty .empty) .empty) (.node 2201506332672 [0] (.node 2201506324486 [0] .empty .empty) .empty))) (.node 2201573392389 [1] (.node 2201506349059 [0] (.node 2201506349056 [39] (.node 2201506332678 [6] .empty .empty) .empty) (.node 2201573392386 [3] (.node 2201506349062 [6] .empty .empty) .empty)) (.node 2201573416965 [1] (.node 2201573416962 [3] (.node 2201573392392 [2] .empty .empty) .empty) (.node 2201573441538 [3] (.node 2201573416968 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R100P01HintChunk16 : LaneHints := (.node 2201640525829 [0] (.node 2201640509445 [1] (.node 2201640501253 [1] (.node 2201640501250 [0] (.node 2201573441544 [2] .empty .empty) .empty) (.node 2201640509442 [3,22,23,24] (.node 2201640501256 [5] .empty .empty) .empty)) (.node 2201640517637 [0] (.node 2201640517634 [16] (.node 2201640509448 [5] .empty .empty) .empty) (.node 2201640525826 [5] (.node 2201640517640 [4] .empty .empty) .empty))) (.node 2201640542213 [1] (.node 2201640534021 [5] (.node 2201640534018 [3,22,23,40] (.node 2201640525832 [2,4] .empty .empty) .empty) (.node 2201640542210 [0] (.node 2201640534024 [2,4] .empty .empty) .empty)) (.node 2201640550405 [5] (.node 2201640550402 [3,13] (.node 2201640542216 [4] .empty .empty) .empty) (.node 2201640550408 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R100P01HintChunk17 : LaneHints := .node 2201573441541 [1] residueSplitUniformBenchRoot04R100P01HintChunk15 residueSplitUniformBenchRoot04R100P01HintChunk16
private def residueSplitUniformBenchRoot04R100P01HintChunk18 : LaneHints := (.node 2201707634688 [7] (.node 2201707610112 [7] (.node 2201640566786 [15] (.node 2201640558600 [2,4] (.node 2201640558597 [1] .empty .empty) .empty) (.node 2201640566792 [0] (.node 2201640566789 [1] .empty .empty) .empty)) (.node 2201707618304 [7] (.node 2201707610118 [0] (.node 2201707610115 [6] .empty .empty) .empty) (.node 2201707618310 [0] (.node 2201707618307 [6] .empty .empty) .empty))) (.node 2201707659264 [0] (.node 2201707642880 [0] (.node 2201707634694 [12] (.node 2201707634691 [0] .empty .empty) .empty) (.node 2201707642886 [17] (.node 2201707642883 [6] .empty .empty) .empty)) (.node 2201707667456 [7] (.node 2201707659270 [12] (.node 2201707659267 [6] .empty .empty) .empty) (.node 2201707667462 [17] (.node 2201707667459 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R100P01HintChunk19 : LaneHints := (.node 2201841836034 [0] (.node 2201774768130 [3] (.node 2201774743554 [3] (.node 2201774718984 [2] (.node 2201774718981 [1] .empty .empty) .empty) (.node 2201774743560 [2] (.node 2201774743557 [1] .empty .empty) .empty)) (.node 2201841827842 [3,12] (.node 2201774768136 [2] (.node 2201774768133 [1] .empty .empty) .empty) (.node 2201841827848 [2,4] (.node 2201841827845 [0] .empty .empty) .empty))) (.node 2201841852418 [0] (.node 2201841844226 [3,12] (.node 2201841836040 [4] (.node 2201841836037 [1] .empty .empty) .empty) (.node 2201841844232 [5] (.node 2201841844229 [1] .empty .empty) .empty)) (.node 2201841860610 [13] (.node 2201841852424 [2,4] (.node 2201841852421 [1] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R100P01HintChunk20 : LaneHints := .node 2201774718978 [3] residueSplitUniformBenchRoot04R100P01HintChunk18 residueSplitUniformBenchRoot04R100P01HintChunk19
private def residueSplitUniformBenchRoot04R100P01HintChunk21 : LaneHints := .node 2201640558594 [5] residueSplitUniformBenchRoot04R100P01HintChunk17 residueSplitUniformBenchRoot04R100P01HintChunk20
private def residueSplitUniformBenchRoot04R100P01HintChunk22 : LaneHints := (.node 2201841893384 [2,4] (.node 2201841877000 [0] (.node 2201841868808 [2,4] (.node 2201841868805 [1] (.node 2201841868802 [5] .empty .empty) .empty) (.node 2201841876997 [1] (.node 2201841876994 [3,15] .empty .empty) .empty)) (.node 2201841885192 [0] (.node 2201841885189 [1] (.node 2201841885186 [17] .empty .empty) .empty) (.node 2201841893381 [5] (.node 2201841893378 [3,12] .empty .empty) .empty))) (.node 2201908953094 [0] (.node 2201908936710 [7] (.node 2201908936707 [21] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908953091 [16] (.node 2201908953088 [6] .empty .empty) .empty)) (.node 2201908961286 [7] (.node 2201908961283 [0] (.node 2201908961280 [6] .empty .empty) .empty) (.node 2201908977667 [0] (.node 2201908977664 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R100P01HintChunk23 : LaneHints := (.node 2201976070152 [2] (.node 2201909002246 [7] (.node 2201908985862 [0] (.node 2201908985859 [35] (.node 2201908985856 [6] .empty .empty) .empty) (.node 2201909002243 [16] (.node 2201909002240 [0] .empty .empty) .empty)) (.node 2201976045576 [2] (.node 2201976045573 [1] (.node 2201976045570 [3] .empty .empty) .empty) (.node 2201976070149 [1] (.node 2201976070146 [3] .empty .empty) .empty))) (.node 2202043154440 [0] (.node 2201976094728 [2] (.node 2201976094725 [1] (.node 2201976094722 [3] .empty .empty) .empty) (.node 2202043154437 [1] (.node 2202043154434 [5] .empty .empty) .empty)) (.node 2202043162632 [2,4] (.node 2202043162629 [1] (.node 2202043162626 [5] .empty .empty) .empty) (.node 2202043170818 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R100P01HintChunk24 : LaneHints := .node 2201908977670 [7] residueSplitUniformBenchRoot04R100P01HintChunk22 residueSplitUniformBenchRoot04R100P01HintChunk23
private def residueSplitUniformBenchRoot04R100P01HintChunk25 : LaneHints := (.node 2202043203589 [0] (.node 2202043187205 [1] (.node 2202043179013 [5] (.node 2202043179010 [0] (.node 2202043170824 [4] .empty .empty) .empty) (.node 2202043187202 [3,24,25] (.node 2202043179016 [2,4] .empty .empty) .empty)) (.node 2202043195397 [1] (.node 2202043195394 [13] (.node 2202043187208 [5] .empty .empty) .empty) (.node 2202043203586 [3,13] (.node 2202043195400 [0] .empty .empty) .empty))) (.node 2202043219973 [0] (.node 2202043211781 [5] (.node 2202043211778 [3,25] (.node 2202043203592 [5] .empty .empty) .empty) (.node 2202043219970 [15] (.node 2202043211784 [2,4] .empty .empty) .empty)) (.node 2202110263299 [0] (.node 2202110263296 [21] (.node 2202043219976 [4] .empty .empty) .empty) (.node 2202110271488 [39] (.node 2202110263302 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot04R100P01HintChunk26 : LaneHints := (.node 2202110320643 [7] (.node 2202110296067 [7] (.node 2202110287875 [7] (.node 2202110287872 [0] (.node 2202110271494 [6] .empty .empty) .empty) (.node 2202110296064 [43] (.node 2202110287878 [6] .empty .empty) .empty)) (.node 2202110312451 [7] (.node 2202110312448 [38] (.node 2202110296070 [0] .empty .empty) .empty) (.node 2202110320640 [0] (.node 2202110312454 [0] .empty .empty) .empty))) (.node 2202177396741 [1] (.node 2202177372165 [1] (.node 2202177372162 [3] (.node 2202110320646 [6] .empty .empty) .empty) (.node 2202177396738 [3] (.node 2202177372168 [2] .empty .empty) .empty)) (.node 2202177421317 [1] (.node 2202177421314 [3] (.node 2202177396744 [2] .empty .empty) .empty) (.node 2202177421320 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R100P01HintChunk27 : LaneHints := .node 2202110271491 [0] residueSplitUniformBenchRoot04R100P01HintChunk25 residueSplitUniformBenchRoot04R100P01HintChunk26
private def residueSplitUniformBenchRoot04R100P01HintChunk28 : LaneHints := .node 2202043170821 [1] residueSplitUniformBenchRoot04R100P01HintChunk24 residueSplitUniformBenchRoot04R100P01HintChunk27
private def residueSplitUniformBenchRoot04R100P01HintChunk29 : LaneHints := .node 2201841860616 [4] residueSplitUniformBenchRoot04R100P01HintChunk21 residueSplitUniformBenchRoot04R100P01HintChunk28
private def residueSplitUniformBenchRoot04R100P01HintChunk30 : LaneHints := .node 2201506283523 [0] residueSplitUniformBenchRoot04R100P01HintChunk14 residueSplitUniformBenchRoot04R100P01HintChunk29
def residueSplitUniformBenchRoot04R100P01Hints : LaneHints := residueSplitUniformBenchRoot04R100P01HintChunk30
theorem residueSplitUniformBenchRoot04R100P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R100P01Atoms residueSplitUniformBenchRoot04R100P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R100P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R100P01Atoms residueSplitUniformBenchRoot04R100P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R100P01Boxes : List Rect := [⟨8192,10240,237568,239616⟩]
theorem residueSplitUniformBenchRoot04R100P01Packet : PacketClaim residueSplitUniformBenchRoot04R100P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R100P01Shots residueSplitUniformBenchRoot04R100P01Atoms residueSplitUniformBenchRoot04R100P01Same residueSplitUniformBenchRoot04R100P01Hints 2
    residueSplitUniformBenchRoot04R100P01Even residueSplitUniformBenchRoot04R100P01Odd residueSplitUniformBenchRoot04R100P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R100P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R100restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R100leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,10240,237568,239616⟩)
  | _ => false
private theorem rootShard04R100leaf (p : Nat) (box : Rect) (h : rootShard04R100leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨8192,10240,237568,239616⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R100restrict _ _ residueSplitUniformBenchRoot04R100P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R100tree : GridQuad := (.leaf 0)
theorem rootShard04R100Sound (i j : Nat) (h : (gridSquare 8192 237568 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R100leaf p box h) a b hin)
    rootShard04R100tree (by decide +kernel) h
#print axioms rootShard04R100Sound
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
def rootProdBlock250Boxes : List Rect := [⟨57344,58368,237568,238592⟩,⟨57344,58368,238592,239616⟩,⟨58368,59392,237568,238592⟩,⟨58368,59392,238592,239616⟩,⟨56320,57344,237568,238592⟩,⟨56320,57344,238592,239616⟩,⟨55296,56320,237568,238592⟩,⟨55296,56320,238592,239616⟩,⟨12288,13312,237568,238592⟩,⟨12288,13312,238592,239616⟩,⟨13312,14336,237568,238592⟩,⟨13312,14336,238592,239616⟩,⟨8192,10240,237568,239616⟩]
theorem rootProdBlock250Packet : PacketClaim rootProdBlock250Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock250Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R100P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R100P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R100P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R100P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R100P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R100P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R100P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R100P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R100P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R100P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R100P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R100P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R100P01Packet (by decide +kernel)
theorem rootProdBlock250Count : (coverageCells rootProdBlock250Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock250Boxes, rectApart]
#print axioms rootProdBlock250Packet
#print axioms rootProdBlock250Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock250Boxes = [⟨57344,58368,237568,238592⟩,⟨57344,58368,238592,239616⟩,⟨58368,59392,237568,238592⟩,⟨58368,59392,238592,239616⟩,⟨56320,57344,237568,238592⟩,⟨56320,57344,238592,239616⟩,⟨55296,56320,237568,238592⟩,⟨55296,56320,238592,239616⟩,⟨12288,13312,237568,238592⟩,⟨12288,13312,238592,239616⟩,⟨13312,14336,237568,238592⟩,⟨13312,14336,238592,239616⟩,⟨8192,10240,237568,239616⟩] := rfl
example : PacketClaim rootProdBlock250Boxes := rootProdBlock250Packet
example : (coverageCells rootProdBlock250Boxes).card = 16777216 := rootProdBlock250Count
end Tetrahedral.Stage3
