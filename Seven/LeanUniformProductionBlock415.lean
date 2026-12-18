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
private theorem uniformPeriodProductionBinary26R096 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R096P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary26R096 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary26R096 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary26R096 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary26R096 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary26R096 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary26R096 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary26R096 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary26R096 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R096 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary26R096 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary26R096 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary26R096 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary26R096 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R096P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary26R096 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R096P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R096P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨125,24,1,3,4,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93778,0,6,8,27,64,16,9,6,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93778,0,6,8,27,64,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary26R096 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R096P05Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R096P06Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P06Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P06Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(110)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P06Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary26R096 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P06Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary26R096 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P06Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P06Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P06Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(102)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P06Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P06Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P06Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P06Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P06Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,7,3,(88)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P06Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,7,3,(88)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R096P06Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R096 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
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
def residueSplitUniformBenchRoot26R096P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R096P01Shot0,residueSplitUniformBenchRoot26R096P01Shot1,residueSplitUniformBenchRoot26R096P01Shot10,residueSplitUniformBenchRoot26R096P01Shot11,residueSplitUniformBenchRoot26R096P01Shot12,residueSplitUniformBenchRoot26R096P01Shot18,residueSplitUniformBenchRoot26R096P01Shot19,residueSplitUniformBenchRoot26R096P01Shot2,residueSplitUniformBenchRoot26R096P01Shot3,residueSplitUniformBenchRoot26R096P01Shot4,residueSplitUniformBenchRoot26R096P01Shot5,residueSplitUniformBenchRoot26R096P01Shot6,residueSplitUniformBenchRoot26R096P01Shot7,residueSplitUniformBenchRoot26R096P01Shot8,residueSplitUniformBenchRoot26R096P01Shot9,residueSplitUniformBenchRoot26R096P01Shot13,residueSplitUniformBenchRoot26R096P01Shot14,residueSplitUniformBenchRoot26R096P01Shot15,residueSplitUniformBenchRoot26R096P01Shot16]
def residueSplitUniformBenchRoot26R096P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩]
theorem residueSplitUniformBenchRoot26R096P01Same : residueSplitUniformBenchRoot26R096P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R096P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R096P01HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [1] (.node 2080374784 [7,8,9,10,11,12,13,14,15,16,17,18] (.node 2013265920 [7,8,9,10,11,12,13,14,15,16,17,18] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [4] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [1] (.node 1101592010754 [2] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [5,6] (.node 1101659119616 [0] (.node 1101659111426 [5,6] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot26R096P01HintChunk0 residueSplitUniformBenchRoot26R096P01HintChunk1
private def residueSplitUniformBenchRoot26R096P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [2] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P01HintChunk4 : LaneHints := (.node 1101860438018 [5,6] (.node 1101793345538 [2] (.node 1101793345536 [0] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [4] .empty .empty)) (.node 1101860454402 [5,6] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P01HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot26R096P01HintChunk3 residueSplitUniformBenchRoot26R096P01HintChunk4
private def residueSplitUniformBenchRoot26R096P01HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot26R096P01HintChunk2 residueSplitUniformBenchRoot26R096P01HintChunk5
def residueSplitUniformBenchRoot26R096P01Hints : LaneHints := residueSplitUniformBenchRoot26R096P01HintChunk6
theorem residueSplitUniformBenchRoot26R096P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R096P01Atoms residueSplitUniformBenchRoot26R096P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R096P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R096P01Atoms residueSplitUniformBenchRoot26R096P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R096P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R096P02Shot1,residueSplitUniformBenchRoot26R096P02Shot11,residueSplitUniformBenchRoot26R096P02Shot14,residueSplitUniformBenchRoot26R096P02Shot15,residueSplitUniformBenchRoot26R096P02Shot24,residueSplitUniformBenchRoot26R096P02Shot19,residueSplitUniformBenchRoot26R096P02Shot21,residueSplitUniformBenchRoot26R096P02Shot23,residueSplitUniformBenchRoot26R096P02Shot25,residueSplitUniformBenchRoot26R096P02Shot30,residueSplitUniformBenchRoot26R096P01Shot0,residueSplitUniformBenchRoot26R096P02Shot12,residueSplitUniformBenchRoot26R096P02Shot13,residueSplitUniformBenchRoot26R096P01Shot10,residueSplitUniformBenchRoot26R096P02Shot18,residueSplitUniformBenchRoot26R096P02Shot20,residueSplitUniformBenchRoot26R096P02Shot22,residueSplitUniformBenchRoot26R096P02Shot27,residueSplitUniformBenchRoot26R096P02Shot28,residueSplitUniformBenchRoot26R096P02Shot51,residueSplitUniformBenchRoot26R096P02Shot42,residueSplitUniformBenchRoot26R096P01Shot18,residueSplitUniformBenchRoot26R096P02Shot47,residueSplitUniformBenchRoot26R096P01Shot19,residueSplitUniformBenchRoot26R096P01Shot11,residueSplitUniformBenchRoot26R096P02Shot29,residueSplitUniformBenchRoot26R096P02Shot37,residueSplitUniformBenchRoot26R096P02Shot38,residueSplitUniformBenchRoot26R096P02Shot41,residueSplitUniformBenchRoot26R096P01Shot12,residueSplitUniformBenchRoot26R096P02Shot40,residueSplitUniformBenchRoot26R096P02Shot46,residueSplitUniformBenchRoot26R096P02Shot52,residueSplitUniformBenchRoot26R096P02Shot53,residueSplitUniformBenchRoot26R096P01Shot2,residueSplitUniformBenchRoot26R096P01Shot3,residueSplitUniformBenchRoot26R096P01Shot4,residueSplitUniformBenchRoot26R096P01Shot5,residueSplitUniformBenchRoot26R096P01Shot6,residueSplitUniformBenchRoot26R096P01Shot7,residueSplitUniformBenchRoot26R096P01Shot8,residueSplitUniformBenchRoot26R096P01Shot9,residueSplitUniformBenchRoot26R096P01Shot13,residueSplitUniformBenchRoot26R096P01Shot14,residueSplitUniformBenchRoot26R096P01Shot15,residueSplitUniformBenchRoot26R096P01Shot16,residueSplitUniformBenchRoot26R096P02Shot44,residueSplitUniformBenchRoot26R096P02Shot50]
def residueSplitUniformBenchRoot26R096P02Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,1,16,3,(12),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R096P02Same : residueSplitUniformBenchRoot26R096P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R096P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R096P02HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524893698 [13] (.node 1101524893696 [10] (.node 2080374784 [34,35,36,37,38,39,40,41,42,43,44,45] (.node 2013265920 [34,35,36,37,38,39,40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893697 [23] .empty .empty)) (.node 1101524901889 [23] (.node 1101524901888 [10] .empty .empty) (.node 1101524901890 [13] .empty .empty))) (.node 1101592002561 [21] (.node 1101524910082 [29] (.node 1101524910081 [13] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010752 [10] (.node 1101592002562 [24] .empty .empty) (.node 1101592010753 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P02HintChunk1 : LaneHints := (.node 1101659119618 [21,23] (.node 1101659111425 [13] (.node 1101592018946 [24] (.node 1101592018945 [21] (.node 1101592018944 [10] .empty .empty) .empty) (.node 1101659111424 [10] .empty .empty)) (.node 1101659119616 [10] (.node 1101659111426 [21,23] .empty .empty) (.node 1101659119617 [13] .empty .empty))) (.node 1101726220288 [10] (.node 1101659127809 [24] (.node 1101659127808 [10] .empty .empty) (.node 1101659127810 [29] .empty .empty)) (.node 1101726220290 [13] (.node 1101726220289 [23] .empty .empty) (.node 1101726228480 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P02HintChunk2 : LaneHints := .node 1101592010754 [13] residueSplitUniformBenchRoot26R096P02HintChunk0 residueSplitUniformBenchRoot26R096P02HintChunk1
private def residueSplitUniformBenchRoot26R096P02HintChunk3 : LaneHints := (.node 1101793337345 [21] (.node 1101793329152 [10] (.node 1101726236673 [23] (.node 1101726236672 [10] (.node 1101726228482 [29] .empty .empty) .empty) (.node 1101726236674 [13] .empty .empty)) (.node 1101793329154 [24] (.node 1101793329153 [21] .empty .empty) (.node 1101793337344 [10] .empty .empty))) (.node 1101793345538 [13] (.node 1101793345536 [10] (.node 1101793337346 [24] .empty .empty) (.node 1101793345537 [21] .empty .empty)) (.node 1101860438017 [13] (.node 1101860438016 [10] .empty .empty) (.node 1101860438018 [21,23] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P02HintChunk4 : LaneHints := (.node 2201103630343 [0] (.node 1101860454401 [13] (.node 1101860446210 [29] (.node 1101860446209 [24] .empty .empty) (.node 1101860454400 [10] .empty .empty)) (.node 2201103630337 [5] (.node 1101860454402 [21,23] .empty .empty) (.node 2201103630340 [17] .empty .empty))) (.node 2201103646721 [5] (.node 2201103638532 [14] (.node 2201103638529 [0] .empty .empty) (.node 2201103638535 [18] .empty .empty)) (.node 2201103646727 [6] (.node 2201103646724 [47] .empty .empty) (.node 2201103654913 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P02HintChunk5 : LaneHints := .node 1101860446208 [10] residueSplitUniformBenchRoot26R096P02HintChunk3 residueSplitUniformBenchRoot26R096P02HintChunk4
private def residueSplitUniformBenchRoot26R096P02HintChunk6 : LaneHints := .node 1101726228481 [13] residueSplitUniformBenchRoot26R096P02HintChunk2 residueSplitUniformBenchRoot26R096P02HintChunk5
private def residueSplitUniformBenchRoot26R096P02HintChunk7 : LaneHints := (.node 2201103679492 [0] (.node 2201103671297 [46] (.node 2201103663108 [14] (.node 2201103663105 [31] (.node 2201103654919 [17] .empty .empty) .empty) (.node 2201103663111 [0] .empty .empty)) (.node 2201103671303 [5] (.node 2201103671300 [6] .empty .empty) (.node 2201103679489 [17] .empty .empty))) (.node 2201103687687 [22] (.node 2201103687681 [18] (.node 2201103679495 [5] .empty .empty) (.node 2201103687684 [0] .empty .empty)) (.node 2201103695876 [5] (.node 2201103695873 [6] .empty .empty) (.node 2201103695879 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P02HintChunk8 : LaneHints := (.node 2201304981505 [0] (.node 2201304965124 [5] (.node 2201304956935 [6] (.node 2201304956932 [0] .empty .empty) (.node 2201304965121 [6] .empty .empty)) (.node 2201304973313 [0] (.node 2201304965127 [25] .empty .empty) (.node 2201304973319 [14] .empty .empty))) (.node 2201304989700 [6] (.node 2201304981511 [5] (.node 2201304981508 [6] .empty .empty) (.node 2201304989697 [25] .empty .empty)) (.node 2201304997889 [18] (.node 2201304989703 [5] .empty .empty) (.node 2201304997892 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P02HintChunk9 : LaneHints := .node 2201304956929 [5] residueSplitUniformBenchRoot26R096P02HintChunk7 residueSplitUniformBenchRoot26R096P02HintChunk8
private def residueSplitUniformBenchRoot26R096P02HintChunk10 : LaneHints := (.node 2201506283521 [0] (.node 2201305014276 [25] (.node 2201305006087 [0] (.node 2201305006084 [5] (.node 2201305006081 [6] .empty .empty) .empty) (.node 2201305014273 [5] .empty .empty)) (.node 2201305022468 [18] (.node 2201305014279 [6] .empty .empty) (.node 2201305022471 [0] .empty .empty))) (.node 2201506291716 [0] (.node 2201506283527 [6] (.node 2201506283524 [22] .empty .empty) (.node 2201506291713 [14] .empty .empty)) (.node 2201506299905 [5] (.node 2201506291719 [22] .empty .empty) (.node 2201506299908 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P02HintChunk11 : LaneHints := (.node 2201506324487 [5] (.node 2201506316292 [31] (.node 2201506308100 [0] (.node 2201506308097 [6] .empty .empty) (.node 2201506316289 [0] .empty .empty)) (.node 2201506324481 [17] (.node 2201506316295 [18] .empty .empty) (.node 2201506324484 [6] .empty .empty))) (.node 2201506340868 [18] (.node 2201506332679 [0] (.node 2201506332676 [6] .empty .empty) (.node 2201506340865 [14] .empty .empty)) (.node 2201506349057 [6] (.node 2201506340871 [0] .empty .empty) (.node 2201506349060 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P02HintChunk12 : LaneHints := .node 2201506299911 [6] residueSplitUniformBenchRoot26R096P02HintChunk10 residueSplitUniformBenchRoot26R096P02HintChunk11
private def residueSplitUniformBenchRoot26R096P02HintChunk13 : LaneHints := .node 2201304997895 [14] residueSplitUniformBenchRoot26R096P02HintChunk9 residueSplitUniformBenchRoot26R096P02HintChunk12
private def residueSplitUniformBenchRoot26R096P02HintChunk14 : LaneHints := .node 2201103654916 [5] residueSplitUniformBenchRoot26R096P02HintChunk6 residueSplitUniformBenchRoot26R096P02HintChunk13
private def residueSplitUniformBenchRoot26R096P02HintChunk15 : LaneHints := (.node 2201707626503 [22] (.node 2201707618308 [5] (.node 2201707610119 [0] (.node 2201707610116 [17] (.node 2201707610113 [5] .empty .empty) .empty) (.node 2201707618305 [6] .empty .empty)) (.node 2201707626497 [18] (.node 2201707618311 [22] .empty .empty) (.node 2201707626500 [0] .empty .empty))) (.node 2201707642881 [46] (.node 2201707634692 [0] (.node 2201707634689 [17] .empty .empty) (.node 2201707634695 [5] .empty .empty)) (.node 2201707642887 [5] (.node 2201707642884 [6] .empty .empty) (.node 2201707651073 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P02HintChunk16 : LaneHints := (.node 2201707675652 [14] (.node 2201707667457 [5] (.node 2201707659268 [5] (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) .empty) (.node 2201707659271 [17] .empty .empty)) (.node 2201707667463 [6] (.node 2201707667460 [47] .empty .empty) (.node 2201707675649 [0] .empty .empty))) (.node 2201908936711 [6] (.node 2201908936705 [5] (.node 2201707675655 [18] .empty .empty) (.node 2201908936708 [0] .empty .empty)) (.node 2201908944903 [0] (.node 2201908944900 [18] .empty .empty) (.node 2201908953089 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P02HintChunk17 : LaneHints := .node 2201707651076 [14] residueSplitUniformBenchRoot26R096P02HintChunk15 residueSplitUniformBenchRoot26R096P02HintChunk16
private def residueSplitUniformBenchRoot26R096P02HintChunk18 : LaneHints := (.node 2201908977668 [6] (.node 2201908969473 [18] (.node 2201908961284 [5] (.node 2201908961281 [6] (.node 2201908953095 [6] .empty .empty) .empty) (.node 2201908961287 [0] .empty .empty)) (.node 2201908969479 [14] (.node 2201908969476 [0] .empty .empty) (.node 2201908977665 [25] .empty .empty))) (.node 2201908985863 [5] (.node 2201908985857 [0] (.node 2201908977671 [5] .empty .empty) (.node 2201908985860 [6] .empty .empty)) (.node 2201908994055 [14] (.node 2201908994049 [0] .empty .empty) (.node 2201909002241 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P02HintChunk19 : LaneHints := (.node 2202110279681 [14] (.node 2202110263303 [6] (.node 2202110263297 [0] (.node 2201909002247 [25] .empty .empty) (.node 2202110263300 [22] .empty .empty)) (.node 2202110271492 [5] (.node 2202110271489 [6] .empty .empty) (.node 2202110271495 [17] .empty .empty))) (.node 2202110287879 [0] (.node 2202110279687 [0] (.node 2202110279684 [18] .empty .empty) (.node 2202110287876 [6] .empty .empty)) (.node 2202110296068 [6] (.node 2202110296065 [17] .empty .empty) (.node 2202110296071 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P02HintChunk20 : LaneHints := .node 2201909002244 [5] residueSplitUniformBenchRoot26R096P02HintChunk18 residueSplitUniformBenchRoot26R096P02HintChunk19
private def residueSplitUniformBenchRoot26R096P02HintChunk21 : LaneHints := .node 2201908953092 [25] residueSplitUniformBenchRoot26R096P02HintChunk17 residueSplitUniformBenchRoot26R096P02HintChunk20
private def residueSplitUniformBenchRoot26R096P02HintChunk22 : LaneHints := (.node 2202110328836 [0] (.node 2202110320641 [5] (.node 2202110312449 [6] (.node 2202110304263 [18] (.node 2202110304260 [31] .empty .empty) .empty) (.node 2202110312452 [0] .empty .empty)) (.node 2202110320647 [6] (.node 2202110320644 [17] .empty .empty) (.node 2202110328833 [14] .empty .empty))) (.node 3300816601110 [32] (.node 3300816601092 [8] (.node 2202110328839 [22] .empty .empty) (.node 3300816601101 [12] .empty .empty)) (.node 3300816650250 [11] (.node 3300816650241 [15] .empty .empty) (.node 3300816650259 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P02HintChunk23 : LaneHints := (.node 3300816797706 [11] (.node 3300816723987 [16] (.node 3300816723969 [15] (.node 3300816674829 [12] .empty .empty) (.node 3300816723978 [11] .empty .empty)) (.node 3300816748557 [12] (.node 3300816748548 [8] .empty .empty) (.node 3300816797697 [15] .empty .empty))) (.node 3301017935897 [30] (.node 3301017935879 [1] (.node 3300816797715 [16] .empty .empty) (.node 3301017935888 [9] .empty .empty)) (.node 3301017960458 [1] (.node 3301017960449 [9] .empty .empty) (.node 3301017960467 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P02HintChunk24 : LaneHints := .node 3300816674820 [8] residueSplitUniformBenchRoot26R096P02HintChunk22 residueSplitUniformBenchRoot26R096P02HintChunk23
private def residueSplitUniformBenchRoot26R096P02HintChunk25 : LaneHints := (.node 3301018107905 [1] (.node 3301018034195 [1] (.node 3301018034177 [20] (.node 3301018009625 [9] (.node 3301018009616 [1] .empty .empty) .empty) (.node 3301018034186 [9] .empty .empty)) (.node 3301018083344 [20] (.node 3301018083335 [8] .empty .empty) (.node 3301018083353 [1] .empty .empty))) (.node 3301420572682 [11] (.node 3301018107923 [9] (.node 3301018107914 [20] .empty .empty) (.node 3301420572673 [16] .empty .empty)) (.node 3301420621828 [8] (.node 3301420572691 [27] .empty .empty) (.node 3301420621837 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P02HintChunk26 : LaneHints := (.node 3301420720138 [11] (.node 3301420695556 [8] (.node 3301420646410 [11] (.node 3301420646401 [16] .empty .empty) (.node 3301420646419 [27] .empty .empty)) (.node 3301420695574 [12] (.node 3301420695565 [19] .empty .empty) (.node 3301420720129 [16] .empty .empty))) (.node 3301420769302 [12] (.node 3301420769284 [8] (.node 3301420720147 [27] .empty .empty) (.node 3301420769293 [19] .empty .empty)) (.node 3301621915658 [1] (.node 3301621915649 [7] .empty .empty) (.node 3301621915667 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P02HintChunk27 : LaneHints := .node 3301420621846 [12] residueSplitUniformBenchRoot26R096P02HintChunk25 residueSplitUniformBenchRoot26R096P02HintChunk26
private def residueSplitUniformBenchRoot26R096P02HintChunk28 : LaneHints := .node 3301018009607 [8] residueSplitUniformBenchRoot26R096P02HintChunk24 residueSplitUniformBenchRoot26R096P02HintChunk27
private def residueSplitUniformBenchRoot26R096P02HintChunk29 : LaneHints := .node 2202110304257 [0] residueSplitUniformBenchRoot26R096P02HintChunk21 residueSplitUniformBenchRoot26R096P02HintChunk28
private def residueSplitUniformBenchRoot26R096P02HintChunk30 : LaneHints := .node 2201506349063 [17] residueSplitUniformBenchRoot26R096P02HintChunk14 residueSplitUniformBenchRoot26R096P02HintChunk29
private def residueSplitUniformBenchRoot26R096P02HintChunk31 : LaneHints := (.node 3301622063105 [28] (.node 3301621989395 [7] (.node 3301621989377 [1] (.node 3301621940249 [7] (.node 3301621940240 [9] .empty .empty) .empty) (.node 3301621989386 [28] .empty .empty)) (.node 3301622013968 [7] (.node 3301622013959 [8] .empty .empty) (.node 3301622013977 [1] .empty .empty))) (.node 3301622087696 [1] (.node 3301622063123 [1] (.node 3301622063114 [7] .empty .empty) (.node 3301622087687 [7] .empty .empty)) (.node 3302024560644 [12] (.node 3301622087705 [9] .empty .empty) (.node 3302024560653 [33] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P02HintChunk32 : LaneHints := (.node 3302024683539 [15] (.node 3302024634381 [32] (.node 3302024609811 [15] (.node 3302024609802 [11] (.node 3302024609793 [26] .empty .empty) .empty) (.node 3302024634372 [12] .empty .empty)) (.node 3302024683521 [26] (.node 3302024634390 [19] .empty .empty) (.node 3302024683530 [11] .empty .empty))) (.node 3302024757249 [26] (.node 3302024708109 [33] (.node 3302024708100 [12] .empty .empty) (.node 3302024708118 [19] .empty .empty)) (.node 3302024757267 [15] (.node 3302024757258 [11] .empty .empty) (.node 3302225895431 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P02HintChunk33 : LaneHints := .node 3302024560662 [19] residueSplitUniformBenchRoot26R096P02HintChunk31 residueSplitUniformBenchRoot26R096P02HintChunk32
private def residueSplitUniformBenchRoot26R096P02HintChunk34 : LaneHints := (.node 3302225993738 [1] (.node 3302225969159 [1] (.node 3302225920010 [7] (.node 3302225920001 [1] (.node 3302225895449 [1] .empty .empty) .empty) (.node 3302225920019 [9] .empty .empty)) (.node 3302225969177 [30] (.node 3302225969168 [7] .empty .empty) (.node 3302225993729 [9] .empty .empty))) (.node 3302226042905 [7] (.node 3302226042887 [8] (.node 3302225993747 [7] .empty .empty) (.node 3302226042896 [1] .empty .empty)) (.node 3302226067466 [9] (.node 3302226067457 [7] .empty .empty) (.node 3302226067475 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P02HintChunk35 : LaneHints := (.node 3302628655108 [8] (.node 3302628581389 [12] (.node 3302628532243 [16] (.node 3302628532234 [11] .empty .empty) (.node 3302628581380 [8] .empty .empty)) (.node 3302628605962 [11] (.node 3302628605953 [15] .empty .empty) (.node 3302628605971 [16] .empty .empty))) (.node 3302628679699 [16] (.node 3302628679681 [15] (.node 3302628655117 [12] .empty .empty) (.node 3302628679690 [11] .empty .empty)) (.node 3302628728845 [12] (.node 3302628728836 [8] .empty .empty) (.node 3302628728854 [32] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P02HintChunk36 : LaneHints := .node 3302628532225 [15] residueSplitUniformBenchRoot26R096P02HintChunk34 residueSplitUniformBenchRoot26R096P02HintChunk35
private def residueSplitUniformBenchRoot26R096P02HintChunk37 : LaneHints := .node 3302225895440 [20] residueSplitUniformBenchRoot26R096P02HintChunk33 residueSplitUniformBenchRoot26R096P02HintChunk36
private def residueSplitUniformBenchRoot26R096P02HintChunk38 : LaneHints := (.node 3302829973511 [8] (.node 3302829899801 [1] (.node 3302829899783 [8] (.node 3302829875219 [9] (.node 3302829875210 [20] .empty .empty) .empty) (.node 3302829899792 [20] .empty .empty)) (.node 3302829948938 [9] (.node 3302829948929 [20] .empty .empty) (.node 3302829948947 [1] .empty .empty))) (.node 3302830022666 [1] (.node 3302829973529 [9] (.node 3302829973520 [1] .empty .empty) (.node 3302830022657 [9] .empty .empty)) (.node 3302830047239 [1] (.node 3302830022675 [20] .empty .empty) (.node 3302830047248 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P02HintChunk39 : LaneHints := (.node 3303232593933 [19] (.node 3303232569345 [16] (.node 3303232520205 [19] (.node 3303232520196 [8] .empty .empty) (.node 3303232520214 [12] .empty .empty)) (.node 3303232569363 [27] (.node 3303232569354 [11] .empty .empty) (.node 3303232593924 [8] .empty .empty))) (.node 3303232643091 [27] (.node 3303232643073 [16] (.node 3303232593942 [12] .empty .empty) (.node 3303232643082 [11] .empty .empty)) (.node 3303232667661 [19] (.node 3303232667652 [8] .empty .empty) (.node 3303232667670 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P02HintChunk40 : LaneHints := .node 3302830047257 [30] residueSplitUniformBenchRoot26R096P02HintChunk38 residueSplitUniformBenchRoot26R096P02HintChunk39
private def residueSplitUniformBenchRoot26R096P02HintChunk41 : LaneHints := (.node 3303433928711 [8] (.node 3303433855001 [9] (.node 3303433854983 [7] (.node 3303232716819 [27] (.node 3303232716810 [11] .empty .empty) .empty) (.node 3303433854992 [1] .empty .empty)) (.node 3303433879562 [7] (.node 3303433879553 [28] .empty .empty) (.node 3303433879571 [1] .empty .empty))) (.node 3303433953290 [28] (.node 3303433928729 [1] (.node 3303433928720 [7] .empty .empty) (.node 3303433953281 [1] .empty .empty)) (.node 3303434002439 [1] (.node 3303433953299 [7] .empty .empty) (.node 3303434002448 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P02HintChunk42 : LaneHints := (.node 3303836540941 [33] (.node 3303836491777 [26] (.node 3303434027018 [1] (.node 3303434027009 [7] .empty .empty) (.node 3303434027027 [28] .empty .empty)) (.node 3303836491795 [15] (.node 3303836491786 [11] .empty .empty) (.node 3303836540932 [12] .empty .empty))) (.node 3303836565523 [15] (.node 3303836565505 [26] (.node 3303836540950 [19] .empty .empty) (.node 3303836565514 [11] .empty .empty)) (.node 3303836614669 [32] (.node 3303836614660 [12] .empty .empty) (.node 3303836614678 [19] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P02HintChunk43 : LaneHints := .node 3303434002457 [7] residueSplitUniformBenchRoot26R096P02HintChunk41 residueSplitUniformBenchRoot26R096P02HintChunk42
private def residueSplitUniformBenchRoot26R096P02HintChunk44 : LaneHints := .node 3303232716801 [16] residueSplitUniformBenchRoot26R096P02HintChunk40 residueSplitUniformBenchRoot26R096P02HintChunk43
private def residueSplitUniformBenchRoot26R096P02HintChunk45 : LaneHints := .node 3302829875201 [1] residueSplitUniformBenchRoot26R096P02HintChunk37 residueSplitUniformBenchRoot26R096P02HintChunk44
private def residueSplitUniformBenchRoot26R096P02HintChunk46 : LaneHints := (.node 3304037859335 [8] (.node 3303836688406 [19] (.node 3303836688388 [12] (.node 3303836639251 [15] (.node 3303836639242 [11] .empty .empty) .empty) (.node 3303836688397 [33] .empty .empty)) (.node 3304037834762 [9] (.node 3304037834753 [7] .empty .empty) (.node 3304037834771 [1] .empty .empty))) (.node 3304037908490 [1] (.node 3304037859353 [7] (.node 3304037859344 [1] .empty .empty) (.node 3304037908481 [9] .empty .empty)) (.node 3304037933063 [1] (.node 3304037908499 [7] .empty .empty) (.node 3304037933072 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P02HintChunk47 : LaneHints := (.node 4400328302641 [2] (.node 3304038006791 [7] (.node 3304037982218 [7] (.node 3304037982209 [1] .empty .empty) (.node 3304037982227 [9] .empty .empty)) (.node 3304038006809 [1] (.node 3304038006800 [20] .empty .empty) (.node 4400328302614 [4] .empty .empty))) (.node 4400328376396 [3] (.node 4400328376342 [4] (.node 4400328302668 [3] .empty .empty) (.node 4400328376369 [2] .empty .empty)) (.node 4400328523825 [2] (.node 4400328523798 [4] .empty .empty) (.node 4400328523852 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P02HintChunk48 : LaneHints := .node 3304037933081 [30] residueSplitUniformBenchRoot26R096P02HintChunk46 residueSplitUniformBenchRoot26R096P02HintChunk47
private def residueSplitUniformBenchRoot26R096P02HintChunk49 : LaneHints := (.node 4402140209174 [3] (.node 4400328745036 [3] (.node 4400328744982 [4] (.node 4400328597580 [3] (.node 4400328597553 [2] .empty .empty) .empty) (.node 4400328745009 [2] .empty .empty)) (.node 4400328818737 [2] (.node 4400328818710 [4] .empty .empty) (.node 4400328818764 [3] .empty .empty))) (.node 4402140282929 [4] (.node 4402140209228 [2] (.node 4402140209201 [4] .empty .empty) (.node 4402140282902 [3] .empty .empty)) (.node 4402140430358 [3] (.node 4402140282956 [2] .empty .empty) (.node 4402140430385 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P02HintChunk50 : LaneHints := (.node 4402140725297 [4] (.node 4402140651542 [3] (.node 4402140504113 [4] (.node 4402140504086 [3] .empty .empty) (.node 4402140504140 [2] .empty .empty)) (.node 4402140651596 [2] (.node 4402140651569 [4] .empty .empty) (.node 4402140725270 [3] .empty .empty))) (.node 4403952181324 [4] (.node 4403952181270 [2] (.node 4402140725324 [2] .empty .empty) (.node 4403952181297 [3] .empty .empty)) (.node 4403952255025 [3] (.node 4403952254998 [2] .empty .empty) (.node 4403952255052 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P02HintChunk51 : LaneHints := .node 4402140430412 [2] residueSplitUniformBenchRoot26R096P02HintChunk49 residueSplitUniformBenchRoot26R096P02HintChunk50
private def residueSplitUniformBenchRoot26R096P02HintChunk52 : LaneHints := .node 4400328597526 [4] residueSplitUniformBenchRoot26R096P02HintChunk48 residueSplitUniformBenchRoot26R096P02HintChunk51
private def residueSplitUniformBenchRoot26R096P02HintChunk53 : LaneHints := (.node 4403952697366 [2] (.node 4403952476236 [4] (.node 4403952476182 [2] (.node 4403952402508 [4] (.node 4403952402481 [3] .empty .empty) .empty) (.node 4403952476209 [3] .empty .empty)) (.node 4403952623665 [3] (.node 4403952623638 [2] .empty .empty) (.node 4403952623692 [4] .empty .empty))) (.node 4405764087857 [2] (.node 4403952697420 [4] (.node 4403952697393 [3] .empty .empty) (.node 4405764087830 [4] .empty .empty)) (.node 4405764161558 [4] (.node 4405764087884 [3] .empty .empty) (.node 4405764161585 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P02HintChunk54 : LaneHints := (.node 4405764530225 [2] (.node 4405764382742 [4] (.node 4405764309041 [2] (.node 4405764309014 [4] .empty .empty) (.node 4405764309068 [3] .empty .empty)) (.node 4405764382796 [3] (.node 4405764382769 [2] .empty .empty) (.node 4405764530198 [4] .empty .empty))) (.node 4405764603980 [3] (.node 4405764603926 [4] (.node 4405764530252 [3] .empty .empty) (.node 4405764603953 [2] .empty .empty)) (.node 4407576059953 [4] (.node 4407576059926 [3] .empty .empty) (.node 4407576059980 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P02HintChunk55 : LaneHints := .node 4405764161612 [3] residueSplitUniformBenchRoot26R096P02HintChunk53 residueSplitUniformBenchRoot26R096P02HintChunk54
private def residueSplitUniformBenchRoot26R096P02HintChunk56 : LaneHints := (.node 4407576502294 [3] (.node 4407576281164 [2] (.node 4407576281110 [3] (.node 4407576133708 [2] (.node 4407576133681 [4] .empty .empty) .empty) (.node 4407576281137 [4] .empty .empty)) (.node 4407576354865 [4] (.node 4407576354838 [3] .empty .empty) (.node 4407576354892 [2] .empty .empty))) (.node 4407576576049 [4] (.node 4407576502348 [2] (.node 4407576502321 [4] .empty .empty) (.node 4407576576022 [3] .empty .empty)) (.node 4409387966486 [2] (.node 4407576576076 [2] .empty .empty) (.node 4409387966513 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P02HintChunk57 : LaneHints := (.node 4409388261425 [3] (.node 4409388187670 [2] (.node 4409388040241 [3] (.node 4409388040214 [2] .empty .empty) (.node 4409388040268 [4] .empty .empty)) (.node 4409388187724 [4] (.node 4409388187697 [3] .empty .empty) (.node 4409388261398 [2] .empty .empty))) (.node 4409388408908 [4] (.node 4409388408854 [2] (.node 4409388261452 [4] .empty .empty) (.node 4409388408881 [3] .empty .empty)) (.node 4409388482609 [3] (.node 4409388482582 [2] .empty .empty) (.node 4409388482636 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P02HintChunk58 : LaneHints := .node 4409387966540 [4] residueSplitUniformBenchRoot26R096P02HintChunk56 residueSplitUniformBenchRoot26R096P02HintChunk57
private def residueSplitUniformBenchRoot26R096P02HintChunk59 : LaneHints := .node 4407576133654 [3] residueSplitUniformBenchRoot26R096P02HintChunk55 residueSplitUniformBenchRoot26R096P02HintChunk58
private def residueSplitUniformBenchRoot26R096P02HintChunk60 : LaneHints := .node 4403952402454 [2] residueSplitUniformBenchRoot26R096P02HintChunk52 residueSplitUniformBenchRoot26R096P02HintChunk59
private def residueSplitUniformBenchRoot26R096P02HintChunk61 : LaneHints := .node 3303836639233 [26] residueSplitUniformBenchRoot26R096P02HintChunk45 residueSplitUniformBenchRoot26R096P02HintChunk60
private def residueSplitUniformBenchRoot26R096P02HintChunk62 : LaneHints := .node 3301621940231 [1] residueSplitUniformBenchRoot26R096P02HintChunk30 residueSplitUniformBenchRoot26R096P02HintChunk61
def residueSplitUniformBenchRoot26R096P02Hints : LaneHints := residueSplitUniformBenchRoot26R096P02HintChunk62
theorem residueSplitUniformBenchRoot26R096P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R096P02Atoms residueSplitUniformBenchRoot26R096P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R096P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R096P02Atoms residueSplitUniformBenchRoot26R096P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R096P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R096P02Shot1,residueSplitUniformBenchRoot26R096P02Shot11,residueSplitUniformBenchRoot26R096P02Shot19,residueSplitUniformBenchRoot26R096P02Shot21,residueSplitUniformBenchRoot26R096P02Shot23,residueSplitUniformBenchRoot26R096P02Shot30,residueSplitUniformBenchRoot26R096P01Shot0,residueSplitUniformBenchRoot26R096P02Shot12,residueSplitUniformBenchRoot26R096P03Shot27,residueSplitUniformBenchRoot26R096P03Shot36,residueSplitUniformBenchRoot26R096P02Shot42,residueSplitUniformBenchRoot26R096P01Shot10,residueSplitUniformBenchRoot26R096P02Shot18,residueSplitUniformBenchRoot26R096P02Shot20,residueSplitUniformBenchRoot26R096P02Shot22,residueSplitUniformBenchRoot26R096P02Shot27,residueSplitUniformBenchRoot26R096P02Shot28,residueSplitUniformBenchRoot26R096P02Shot53,residueSplitUniformBenchRoot26R096P01Shot18,residueSplitUniformBenchRoot26R096P02Shot47,residueSplitUniformBenchRoot26R096P01Shot19,residueSplitUniformBenchRoot26R096P01Shot11,residueSplitUniformBenchRoot26R096P02Shot29,residueSplitUniformBenchRoot26R096P02Shot37,residueSplitUniformBenchRoot26R096P02Shot38,residueSplitUniformBenchRoot26R096P02Shot41,residueSplitUniformBenchRoot26R096P02Shot52,residueSplitUniformBenchRoot26R096P01Shot12,residueSplitUniformBenchRoot26R096P02Shot40,residueSplitUniformBenchRoot26R096P02Shot46,residueSplitUniformBenchRoot26R096P01Shot2,residueSplitUniformBenchRoot26R096P01Shot3,residueSplitUniformBenchRoot26R096P01Shot4,residueSplitUniformBenchRoot26R096P01Shot5,residueSplitUniformBenchRoot26R096P01Shot6,residueSplitUniformBenchRoot26R096P01Shot7,residueSplitUniformBenchRoot26R096P01Shot8,residueSplitUniformBenchRoot26R096P01Shot9,residueSplitUniformBenchRoot26R096P01Shot13,residueSplitUniformBenchRoot26R096P01Shot14,residueSplitUniformBenchRoot26R096P01Shot15,residueSplitUniformBenchRoot26R096P01Shot16,residueSplitUniformBenchRoot26R096P02Shot44,residueSplitUniformBenchRoot26R096P02Shot50]
def residueSplitUniformBenchRoot26R096P03Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,1,16,3,(12),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R096P03Same : residueSplitUniformBenchRoot26R096P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R096P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R096P03HintChunk0 : LaneHints := (.node 1101524901889 [20] (.node 1101524893697 [20] (.node 2080374784 [30,31,32,33,34,35,36,37,38,39,40,41] (.node 2013265920 [30,31,32,33,34,35,36,37,38,39,40,41] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [11] .empty .empty) .empty)) (.node 1101524910082 [27] (.node 1101524910080 [6] (.node 1101524901890 [11] .empty .empty) (.node 1101524910081 [11] .empty .empty)) (.node 1101592002561 [18] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P03HintChunk1 : LaneHints := (.node 1101659111424 [6] (.node 1101592018944 [6] (.node 1101592010753 [18] (.node 1101592010752 [6] .empty .empty) (.node 1101592010754 [11] .empty .empty)) (.node 1101592018946 [21] (.node 1101592018945 [18] .empty .empty) .empty)) (.node 1101659119616 [6] (.node 1101659111426 [18,20] (.node 1101659111425 [11] .empty .empty) .empty) (.node 1101659119618 [18,20] (.node 1101659119617 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P03HintChunk2 : LaneHints := .node 1101592002562 [21] residueSplitUniformBenchRoot26R096P03HintChunk0 residueSplitUniformBenchRoot26R096P03HintChunk1
private def residueSplitUniformBenchRoot26R096P03HintChunk3 : LaneHints := (.node 1101726228481 [11] (.node 1101726220289 [20] (.node 1101659127810 [27] (.node 1101659127809 [21] .empty .empty) (.node 1101726220288 [6] .empty .empty)) (.node 1101726228480 [6] (.node 1101726220290 [11] .empty .empty) .empty)) (.node 1101726236674 [11] (.node 1101726236672 [6] (.node 1101726228482 [27] .empty .empty) (.node 1101726236673 [20] .empty .empty)) (.node 1101793329153 [18] (.node 1101793329152 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P03HintChunk4 : LaneHints := (.node 1101860438016 [6] (.node 1101793345536 [6] (.node 1101793337345 [18] (.node 1101793337344 [6] .empty .empty) (.node 1101793337346 [21] .empty .empty)) (.node 1101793345538 [11] (.node 1101793345537 [18] .empty .empty) .empty)) (.node 1101860446208 [6] (.node 1101860438018 [18,20] (.node 1101860438017 [11] .empty .empty) .empty) (.node 1101860446210 [27] (.node 1101860446209 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P03HintChunk5 : LaneHints := .node 1101793329154 [21] residueSplitUniformBenchRoot26R096P03HintChunk3 residueSplitUniformBenchRoot26R096P03HintChunk4
private def residueSplitUniformBenchRoot26R096P03HintChunk6 : LaneHints := .node 1101659127808 [6] residueSplitUniformBenchRoot26R096P03HintChunk2 residueSplitUniformBenchRoot26R096P03HintChunk5
private def residueSplitUniformBenchRoot26R096P03HintChunk7 : LaneHints := (.node 2201103638532 [12] (.node 2201103630340 [15] (.node 1101860454402 [18,20] (.node 1101860454401 [11] .empty .empty) (.node 2201103630337 [2] .empty .empty)) (.node 2201103638529 [0] (.node 2201103630343 [0] .empty .empty) .empty)) (.node 2201103646727 [3] (.node 2201103646721 [2] (.node 2201103638535 [16] .empty .empty) (.node 2201103646724 [43] .empty .empty)) (.node 2201103654916 [2] (.node 2201103654913 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P03HintChunk8 : LaneHints := (.node 2201103679489 [15] (.node 2201103671297 [42] (.node 2201103663108 [12] (.node 2201103663105 [29] .empty .empty) (.node 2201103663111 [0] .empty .empty)) (.node 2201103671303 [2] (.node 2201103671300 [3] .empty .empty) .empty)) (.node 2201103687681 [16] (.node 2201103679495 [2] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687687 [19] (.node 2201103687684 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P03HintChunk9 : LaneHints := .node 2201103654919 [15] residueSplitUniformBenchRoot26R096P03HintChunk7 residueSplitUniformBenchRoot26R096P03HintChunk8
private def residueSplitUniformBenchRoot26R096P03HintChunk10 : LaneHints := (.node 2201304965124 [2] (.node 2201304956932 [0] (.node 2201103695879 [19] (.node 2201103695876 [2] .empty .empty) (.node 2201304956929 [2] .empty .empty)) (.node 2201304965121 [3] (.node 2201304956935 [3] .empty .empty) .empty)) (.node 2201304973319 [12] (.node 2201304973313 [0] (.node 2201304965127 [22] .empty .empty) .empty) (.node 2201304981508 [3] (.node 2201304981505 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P03HintChunk11 : LaneHints := (.node 2201305006081 [3] (.node 2201304997889 [16] (.node 2201304989700 [3] (.node 2201304989697 [22] .empty .empty) (.node 2201304989703 [2] .empty .empty)) (.node 2201304997895 [12] (.node 2201304997892 [0] .empty .empty) .empty)) (.node 2201305014273 [2] (.node 2201305006087 [0] (.node 2201305006084 [2] .empty .empty) .empty) (.node 2201305014279 [3] (.node 2201305014276 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P03HintChunk12 : LaneHints := .node 2201304981511 [2] residueSplitUniformBenchRoot26R096P03HintChunk10 residueSplitUniformBenchRoot26R096P03HintChunk11
private def residueSplitUniformBenchRoot26R096P03HintChunk13 : LaneHints := .node 2201103695873 [3] residueSplitUniformBenchRoot26R096P03HintChunk9 residueSplitUniformBenchRoot26R096P03HintChunk12
private def residueSplitUniformBenchRoot26R096P03HintChunk14 : LaneHints := .node 1101860454400 [6] residueSplitUniformBenchRoot26R096P03HintChunk6 residueSplitUniformBenchRoot26R096P03HintChunk13
private def residueSplitUniformBenchRoot26R096P03HintChunk15 : LaneHints := (.node 2201506291719 [19] (.node 2201506283527 [3] (.node 2201506283521 [0] (.node 2201305022471 [0] .empty .empty) (.node 2201506283524 [19] .empty .empty)) (.node 2201506291716 [0] (.node 2201506291713 [12] .empty .empty) .empty)) (.node 2201506308097 [3] (.node 2201506299908 [15] (.node 2201506299905 [2] .empty .empty) (.node 2201506299911 [3] .empty .empty)) (.node 2201506316289 [0] (.node 2201506308100 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P03HintChunk16 : LaneHints := (.node 2201506340865 [12] (.node 2201506324487 [2] (.node 2201506324481 [15] (.node 2201506316295 [16] .empty .empty) (.node 2201506324484 [3] .empty .empty)) (.node 2201506332679 [0] (.node 2201506332676 [3] .empty .empty) .empty)) (.node 2201506349057 [3] (.node 2201506340871 [0] (.node 2201506340868 [16] .empty .empty) .empty) (.node 2201506349063 [15] (.node 2201506349060 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P03HintChunk17 : LaneHints := .node 2201506316292 [29] residueSplitUniformBenchRoot26R096P03HintChunk15 residueSplitUniformBenchRoot26R096P03HintChunk16
private def residueSplitUniformBenchRoot26R096P03HintChunk18 : LaneHints := (.node 2201707626500 [0] (.node 2201707618308 [2] (.node 2201707610119 [0] (.node 2201707610116 [15] .empty .empty) (.node 2201707618305 [3] .empty .empty)) (.node 2201707626497 [16] (.node 2201707618311 [19] .empty .empty) .empty)) (.node 2201707634695 [2] (.node 2201707634689 [15] (.node 2201707626503 [19] .empty .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642884 [3] (.node 2201707642881 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P03HintChunk19 : LaneHints := (.node 2201707667457 [2] (.node 2201707659265 [0] (.node 2201707651076 [12] (.node 2201707651073 [29] .empty .empty) (.node 2201707651079 [0] .empty .empty)) (.node 2201707659271 [15] (.node 2201707659268 [2] .empty .empty) .empty)) (.node 2201707675649 [0] (.node 2201707667463 [3] (.node 2201707667460 [43] .empty .empty) .empty) (.node 2201707675655 [16] (.node 2201707675652 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P03HintChunk20 : LaneHints := .node 2201707642887 [2] residueSplitUniformBenchRoot26R096P03HintChunk18 residueSplitUniformBenchRoot26R096P03HintChunk19
private def residueSplitUniformBenchRoot26R096P03HintChunk21 : LaneHints := .node 2201707610113 [2] residueSplitUniformBenchRoot26R096P03HintChunk17 residueSplitUniformBenchRoot26R096P03HintChunk20
private def residueSplitUniformBenchRoot26R096P03HintChunk22 : LaneHints := (.node 2201908953095 [3] (.node 2201908944903 [0] (.node 2201908936711 [3] (.node 2201908936708 [0] .empty .empty) (.node 2201908944900 [16] .empty .empty)) (.node 2201908953092 [22] (.node 2201908953089 [2] .empty .empty) .empty)) (.node 2201908969473 [16] (.node 2201908961284 [2] (.node 2201908961281 [3] .empty .empty) (.node 2201908961287 [0] .empty .empty)) (.node 2201908969479 [12] (.node 2201908969476 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P03HintChunk23 : LaneHints := (.node 2201908994055 [12] (.node 2201908985860 [3] (.node 2201908977671 [2] (.node 2201908977668 [3] .empty .empty) (.node 2201908985857 [0] .empty .empty)) (.node 2201908994049 [0] (.node 2201908985863 [2] .empty .empty) .empty)) (.node 2201909002247 [22] (.node 2201909002244 [2] (.node 2201909002241 [3] .empty .empty) .empty) (.node 2202110263300 [19] (.node 2202110263297 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P03HintChunk24 : LaneHints := .node 2201908977665 [22] residueSplitUniformBenchRoot26R096P03HintChunk22 residueSplitUniformBenchRoot26R096P03HintChunk23
private def residueSplitUniformBenchRoot26R096P03HintChunk25 : LaneHints := (.node 2202110287876 [3] (.node 2202110279681 [12] (.node 2202110271492 [2] (.node 2202110271489 [3] .empty .empty) (.node 2202110271495 [15] .empty .empty)) (.node 2202110279687 [0] (.node 2202110279684 [16] .empty .empty) .empty)) (.node 2202110296068 [3] (.node 2202110296065 [15] (.node 2202110287879 [0] .empty .empty) .empty) (.node 2202110304257 [0] (.node 2202110296071 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P03HintChunk26 : LaneHints := (.node 2202110328833 [12] (.node 2202110320641 [2] (.node 2202110312449 [3] (.node 2202110304263 [16] .empty .empty) (.node 2202110312452 [0] .empty .empty)) (.node 2202110320647 [3] (.node 2202110320644 [15] .empty .empty) .empty)) (.node 3300816601092 [9] (.node 2202110328839 [19] (.node 2202110328836 [0] .empty .empty) .empty) (.node 3300816601110 [8] (.node 3300816601101 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P03HintChunk27 : LaneHints := .node 2202110304260 [29] residueSplitUniformBenchRoot26R096P03HintChunk25 residueSplitUniformBenchRoot26R096P03HintChunk26
private def residueSplitUniformBenchRoot26R096P03HintChunk28 : LaneHints := .node 2202110263303 [3] residueSplitUniformBenchRoot26R096P03HintChunk24 residueSplitUniformBenchRoot26R096P03HintChunk27
private def residueSplitUniformBenchRoot26R096P03HintChunk29 : LaneHints := .node 2201908936705 [2] residueSplitUniformBenchRoot26R096P03HintChunk21 residueSplitUniformBenchRoot26R096P03HintChunk28
private def residueSplitUniformBenchRoot26R096P03HintChunk30 : LaneHints := .node 2201305022468 [16] residueSplitUniformBenchRoot26R096P03HintChunk14 residueSplitUniformBenchRoot26R096P03HintChunk29
private def residueSplitUniformBenchRoot26R096P03HintChunk31 : LaneHints := (.node 3300816723978 [7] (.node 3300816674829 [17] (.node 3300816650259 [14] (.node 3300816650250 [7] .empty .empty) (.node 3300816674820 [9] .empty .empty)) (.node 3300816723969 [13] (.node 3300816674838 [8] .empty .empty) .empty)) (.node 3300816748566 [8] (.node 3300816748548 [9] (.node 3300816723987 [14] .empty .empty) (.node 3300816748557 [26] .empty .empty)) (.node 3300816797706 [7] (.node 3300816797697 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P03HintChunk32 : LaneHints := (.node 3301018009607 [10] (.node 3301017960449 [5] (.node 3301017935888 [5] (.node 3301017935879 [1] .empty .empty) (.node 3301017935897 [28] .empty .empty)) (.node 3301017960467 [10] (.node 3301017960458 [1] .empty .empty) .empty)) (.node 3301018034177 [10] (.node 3301018009625 [5] (.node 3301018009616 [1] .empty .empty) .empty) (.node 3301018034195 [1] (.node 3301018034186 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P03HintChunk33 : LaneHints := .node 3300816797715 [14] residueSplitUniformBenchRoot26R096P03HintChunk31 residueSplitUniformBenchRoot26R096P03HintChunk32
private def residueSplitUniformBenchRoot26R096P03HintChunk34 : LaneHints := (.node 3301420572682 [7] (.node 3301018107914 [10] (.node 3301018083353 [1] (.node 3301018083344 [10] .empty .empty) (.node 3301018107905 [1] .empty .empty)) (.node 3301420572673 [14] (.node 3301018107923 [5] .empty .empty) .empty)) (.node 3301420621846 [8] (.node 3301420621828 [9] (.node 3301420572691 [24] .empty .empty) (.node 3301420621837 [17] .empty .empty)) (.node 3301420646410 [7] (.node 3301420646401 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P03HintChunk35 : LaneHints := (.node 3301420769284 [9] (.node 3301420720129 [14] (.node 3301420695565 [17] (.node 3301420695556 [9] .empty .empty) (.node 3301420695574 [8] .empty .empty)) (.node 3301420720147 [24] (.node 3301420720138 [7] .empty .empty) .empty)) (.node 3301621915649 [4] (.node 3301420769302 [8] (.node 3301420769293 [26] .empty .empty) .empty) (.node 3301621915667 [25] (.node 3301621915658 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P03HintChunk36 : LaneHints := .node 3301420646419 [24] residueSplitUniformBenchRoot26R096P03HintChunk34 residueSplitUniformBenchRoot26R096P03HintChunk35
private def residueSplitUniformBenchRoot26R096P03HintChunk37 : LaneHints := .node 3301018083335 [5] residueSplitUniformBenchRoot26R096P03HintChunk33 residueSplitUniformBenchRoot26R096P03HintChunk36
private def residueSplitUniformBenchRoot26R096P03HintChunk38 : LaneHints := (.node 3301622013968 [4] (.node 3301621989386 [25] (.node 3301621940249 [4] (.node 3301621940240 [5] .empty .empty) (.node 3301621989377 [1] .empty .empty)) (.node 3301622013959 [5] (.node 3301621989395 [4] .empty .empty) .empty)) (.node 3301622063123 [1] (.node 3301622063105 [25] (.node 3301622013977 [1] .empty .empty) (.node 3301622063114 [4] .empty .empty)) (.node 3301622087696 [1] (.node 3301622087687 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P03HintChunk39 : LaneHints := (.node 3302024634372 [9] (.node 3302024609793 [23] (.node 3302024560653 [17] (.node 3302024560644 [9] .empty .empty) (.node 3302024560662 [8] .empty .empty)) (.node 3302024609811 [13] (.node 3302024609802 [7] .empty .empty) .empty)) (.node 3302024683521 [23] (.node 3302024634390 [8] (.node 3302024634381 [26] .empty .empty) .empty) (.node 3302024683539 [13] (.node 3302024683530 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P03HintChunk40 : LaneHints := .node 3301622087705 [5] residueSplitUniformBenchRoot26R096P03HintChunk38 residueSplitUniformBenchRoot26R096P03HintChunk39
private def residueSplitUniformBenchRoot26R096P03HintChunk41 : LaneHints := (.node 3302225895440 [10] (.node 3302024757258 [7] (.node 3302024708118 [8] (.node 3302024708109 [17] .empty .empty) (.node 3302024757249 [23] .empty .empty)) (.node 3302225895431 [4] (.node 3302024757267 [13] .empty .empty) .empty)) (.node 3302225920010 [4] (.node 3302225920001 [1] (.node 3302225895449 [1] .empty .empty) .empty) (.node 3302225969159 [1] (.node 3302225920019 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P03HintChunk42 : LaneHints := (.node 3302226042905 [4] (.node 3302225993747 [4] (.node 3302225993729 [5] (.node 3302225969177 [28] .empty .empty) (.node 3302225993738 [1] .empty .empty)) (.node 3302226042896 [1] (.node 3302226042887 [10] .empty .empty) .empty)) (.node 3302226067475 [1] (.node 3302226067466 [5] (.node 3302226067457 [4] .empty .empty) .empty) (.node 3302628532234 [7] (.node 3302628532225 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P03HintChunk43 : LaneHints := .node 3302225969168 [4] residueSplitUniformBenchRoot26R096P03HintChunk41 residueSplitUniformBenchRoot26R096P03HintChunk42
private def residueSplitUniformBenchRoot26R096P03HintChunk44 : LaneHints := .node 3302024708100 [9] residueSplitUniformBenchRoot26R096P03HintChunk40 residueSplitUniformBenchRoot26R096P03HintChunk43
private def residueSplitUniformBenchRoot26R096P03HintChunk45 : LaneHints := .node 3301621940231 [1] residueSplitUniformBenchRoot26R096P03HintChunk37 residueSplitUniformBenchRoot26R096P03HintChunk44
private def residueSplitUniformBenchRoot26R096P03HintChunk46 : LaneHints := (.node 3302628655108 [9] (.node 3302628605953 [13] (.node 3302628581389 [26] (.node 3302628581380 [9] .empty .empty) (.node 3302628581398 [8] .empty .empty)) (.node 3302628605971 [14] (.node 3302628605962 [7] .empty .empty) .empty)) (.node 3302628679690 [7] (.node 3302628655126 [8] (.node 3302628655117 [17] .empty .empty) (.node 3302628679681 [13] .empty .empty)) (.node 3302628728836 [9] (.node 3302628679699 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P03HintChunk47 : LaneHints := (.node 3302829899801 [1] (.node 3302829875219 [5] (.node 3302829875201 [1] (.node 3302628728854 [8] .empty .empty) (.node 3302829875210 [10] .empty .empty)) (.node 3302829899792 [10] (.node 3302829899783 [5] .empty .empty) .empty)) (.node 3302829948947 [1] (.node 3302829948938 [5] (.node 3302829948929 [10] .empty .empty) .empty) (.node 3302829973520 [1] (.node 3302829973511 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P03HintChunk48 : LaneHints := .node 3302628728845 [17] residueSplitUniformBenchRoot26R096P03HintChunk46 residueSplitUniformBenchRoot26R096P03HintChunk47
private def residueSplitUniformBenchRoot26R096P03HintChunk49 : LaneHints := (.node 3303232520196 [9] (.node 3302830047239 [1] (.node 3302830022666 [1] (.node 3302830022657 [5] .empty .empty) (.node 3302830022675 [10] .empty .empty)) (.node 3302830047257 [28] (.node 3302830047248 [5] .empty .empty) .empty)) (.node 3303232569345 [14] (.node 3303232520214 [8] (.node 3303232520205 [26] .empty .empty) .empty) (.node 3303232569363 [24] (.node 3303232569354 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P03HintChunk50 : LaneHints := (.node 3303232667661 [17] (.node 3303232643082 [7] (.node 3303232593942 [8] (.node 3303232593933 [17] .empty .empty) (.node 3303232643073 [14] .empty .empty)) (.node 3303232667652 [9] (.node 3303232643091 [24] .empty .empty) .empty)) (.node 3303232716810 [7] (.node 3303232716801 [14] (.node 3303232667670 [8] .empty .empty) .empty) (.node 3303433854983 [4] (.node 3303232716819 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P03HintChunk51 : LaneHints := .node 3303232593924 [9] residueSplitUniformBenchRoot26R096P03HintChunk49 residueSplitUniformBenchRoot26R096P03HintChunk50
private def residueSplitUniformBenchRoot26R096P03HintChunk52 : LaneHints := .node 3302829973529 [5] residueSplitUniformBenchRoot26R096P03HintChunk48 residueSplitUniformBenchRoot26R096P03HintChunk51
private def residueSplitUniformBenchRoot26R096P03HintChunk53 : LaneHints := (.node 3303433928729 [1] (.node 3303433879571 [1] (.node 3303433879553 [25] (.node 3303433855001 [5] .empty .empty) (.node 3303433879562 [4] .empty .empty)) (.node 3303433928720 [4] (.node 3303433928711 [5] .empty .empty) .empty)) (.node 3303434002439 [1] (.node 3303433953290 [25] (.node 3303433953281 [1] .empty .empty) (.node 3303433953299 [4] .empty .empty)) (.node 3303434002457 [4] (.node 3303434002448 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P03HintChunk54 : LaneHints := (.node 3303836540941 [17] (.node 3303836491786 [7] (.node 3303434027027 [25] (.node 3303434027018 [1] .empty .empty) (.node 3303836491777 [23] .empty .empty)) (.node 3303836540932 [9] (.node 3303836491795 [13] .empty .empty) .empty)) (.node 3303836565514 [7] (.node 3303836565505 [23] (.node 3303836540950 [8] .empty .empty) .empty) (.node 3303836614660 [9] (.node 3303836565523 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P03HintChunk55 : LaneHints := .node 3303434027009 [4] residueSplitUniformBenchRoot26R096P03HintChunk53 residueSplitUniformBenchRoot26R096P03HintChunk54
private def residueSplitUniformBenchRoot26R096P03HintChunk56 : LaneHints := (.node 3303836688406 [8] (.node 3303836639251 [13] (.node 3303836639233 [23] (.node 3303836614678 [8] .empty .empty) (.node 3303836639242 [7] .empty .empty)) (.node 3303836688397 [17] (.node 3303836688388 [9] .empty .empty) .empty)) (.node 3304037834771 [1] (.node 3304037834762 [5] (.node 3304037834753 [4] .empty .empty) .empty) (.node 3304037859344 [1] (.node 3304037859335 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P03HintChunk57 : LaneHints := (.node 3304037982209 [1] (.node 3304037933063 [1] (.node 3304037908490 [1] (.node 3304037908481 [5] .empty .empty) (.node 3304037908499 [4] .empty .empty)) (.node 3304037933081 [28] (.node 3304037933072 [4] .empty .empty) .empty)) (.node 3304038006791 [4] (.node 3304037982227 [5] (.node 3304037982218 [4] .empty .empty) .empty) (.node 3304038006809 [1] (.node 3304038006800 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P03HintChunk58 : LaneHints := .node 3304037859353 [4] residueSplitUniformBenchRoot26R096P03HintChunk56 residueSplitUniformBenchRoot26R096P03HintChunk57
private def residueSplitUniformBenchRoot26R096P03HintChunk59 : LaneHints := .node 3303836614669 [26] residueSplitUniformBenchRoot26R096P03HintChunk55 residueSplitUniformBenchRoot26R096P03HintChunk58
private def residueSplitUniformBenchRoot26R096P03HintChunk60 : LaneHints := .node 3303433854992 [1] residueSplitUniformBenchRoot26R096P03HintChunk52 residueSplitUniformBenchRoot26R096P03HintChunk59
private def residueSplitUniformBenchRoot26R096P03HintChunk61 : LaneHints := .node 3302628532243 [14] residueSplitUniformBenchRoot26R096P03HintChunk45 residueSplitUniformBenchRoot26R096P03HintChunk60
private def residueSplitUniformBenchRoot26R096P03HintChunk62 : LaneHints := .node 3300816650241 [13] residueSplitUniformBenchRoot26R096P03HintChunk30 residueSplitUniformBenchRoot26R096P03HintChunk61
def residueSplitUniformBenchRoot26R096P03Hints : LaneHints := residueSplitUniformBenchRoot26R096P03HintChunk62
theorem residueSplitUniformBenchRoot26R096P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R096P03Atoms residueSplitUniformBenchRoot26R096P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R096P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R096P03Atoms residueSplitUniformBenchRoot26R096P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R096P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R096P02Shot11,residueSplitUniformBenchRoot26R096P02Shot1,residueSplitUniformBenchRoot26R096P02Shot14,residueSplitUniformBenchRoot26R096P02Shot15,residueSplitUniformBenchRoot26R096P02Shot24,residueSplitUniformBenchRoot26R096P02Shot23,residueSplitUniformBenchRoot26R096P02Shot12,residueSplitUniformBenchRoot26R096P04Shot12,residueSplitUniformBenchRoot26R096P02Shot13,residueSplitUniformBenchRoot26R096P02Shot25,residueSplitUniformBenchRoot26R096P02Shot30,residueSplitUniformBenchRoot26R096P01Shot10,residueSplitUniformBenchRoot26R096P04Shot13,residueSplitUniformBenchRoot26R096P04Shot14,residueSplitUniformBenchRoot26R096P02Shot37,residueSplitUniformBenchRoot26R096P02Shot51,residueSplitUniformBenchRoot26R096P04Shot10,residueSplitUniformBenchRoot26R096P04Shot11,residueSplitUniformBenchRoot26R096P02Shot19,residueSplitUniformBenchRoot26R096P02Shot20,residueSplitUniformBenchRoot26R096P02Shot38,residueSplitUniformBenchRoot26R096P02Shot41,residueSplitUniformBenchRoot26R096P02Shot42,residueSplitUniformBenchRoot26R096P02Shot18,residueSplitUniformBenchRoot26R096P02Shot28,residueSplitUniformBenchRoot26R096P04Shot45,residueSplitUniformBenchRoot26R096P02Shot29,residueSplitUniformBenchRoot26R096P02Shot40,residueSplitUniformBenchRoot26R096P01Shot18,residueSplitUniformBenchRoot26R096P04Shot44,residueSplitUniformBenchRoot26R096P01Shot11,residueSplitUniformBenchRoot26R096P04Shot46,residueSplitUniformBenchRoot26R096P01Shot19,residueSplitUniformBenchRoot26R096P02Shot52,residueSplitUniformBenchRoot26R096P02Shot53,residueSplitUniformBenchRoot26R096P01Shot2,residueSplitUniformBenchRoot26R096P01Shot3,residueSplitUniformBenchRoot26R096P01Shot4,residueSplitUniformBenchRoot26R096P01Shot5,residueSplitUniformBenchRoot26R096P01Shot6,residueSplitUniformBenchRoot26R096P01Shot7,residueSplitUniformBenchRoot26R096P01Shot8,residueSplitUniformBenchRoot26R096P01Shot9,residueSplitUniformBenchRoot26R096P01Shot13,residueSplitUniformBenchRoot26R096P01Shot14,residueSplitUniformBenchRoot26R096P01Shot15,residueSplitUniformBenchRoot26R096P01Shot16,residueSplitUniformBenchRoot26R096P02Shot46]
def residueSplitUniformBenchRoot26R096P04Atoms : List PlainAtom := [⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),20411,41,9,6,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R096P04Same : residueSplitUniformBenchRoot26R096P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R096P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R096P04HintChunk0 : LaneHints := (.node 1101524910081 [11] (.node 1101524893698 [11] (.node 1101524893696 [16] (.node 2080374784 [35,36,37,38,39,40,41,42,43,44,45,46] (.node 2013265920 [35,36,37,38,39,40,41,42,43,44,45,46] .empty .empty) .empty) (.node 1101524893697 [32] .empty .empty)) (.node 1101524901890 [11] (.node 1101524901889 [16] (.node 1101524901888 [17] .empty .empty) .empty) (.node 1101524910080 [16] .empty .empty))) (.node 1101592010752 [16] (.node 1101592002561 [28] (.node 1101592002560 [11] (.node 1101524910082 [17] .empty .empty) .empty) (.node 1101592002562 [17] .empty .empty)) (.node 1101592010754 [11] (.node 1101592010753 [28] .empty .empty) (.node 1101592018944 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P04HintChunk1 : LaneHints := (.node 1101659127809 [30] (.node 1101659119616 [17] (.node 1101659111425 [11] (.node 1101659111424 [16] (.node 1101592018946 [30] .empty .empty) .empty) (.node 1101659111426 [17] .empty .empty)) (.node 1101659119618 [28,32] (.node 1101659119617 [11] .empty .empty) (.node 1101659127808 [11] .empty .empty))) (.node 1101726228480 [16] (.node 1101726220289 [32] (.node 1101726220288 [16] (.node 1101659127810 [17] .empty .empty) .empty) (.node 1101726220290 [11] .empty .empty)) (.node 1101726228482 [17] (.node 1101726228481 [11] .empty .empty) (.node 1101726236672 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P04HintChunk2 : LaneHints := .node 1101592018945 [16] residueSplitUniformBenchRoot26R096P04HintChunk0 residueSplitUniformBenchRoot26R096P04HintChunk1
private def residueSplitUniformBenchRoot26R096P04HintChunk3 : LaneHints := (.node 1101793345537 [28] (.node 1101793337344 [11] (.node 1101793329153 [28] (.node 1101793329152 [11] (.node 1101726236674 [11] .empty .empty) .empty) (.node 1101793329154 [17] .empty .empty)) (.node 1101793337346 [30] (.node 1101793337345 [16] .empty .empty) (.node 1101793345536 [16] .empty .empty))) (.node 1101860446208 [11] (.node 1101860438017 [11] (.node 1101860438016 [16] (.node 1101793345538 [11] .empty .empty) .empty) (.node 1101860438018 [17] .empty .empty)) (.node 1101860446210 [17] (.node 1101860446209 [30] .empty .empty) (.node 1101860454400 [17] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P04HintChunk4 : LaneHints := (.node 2201103654916 [18] (.node 2201103638529 [1] (.node 2201103630340 [26] (.node 2201103630337 [18] (.node 1101860454402 [28,32] .empty .empty) .empty) (.node 2201103630343 [1] .empty .empty)) (.node 2201103638535 [24] (.node 2201103638532 [7] .empty .empty) (.node 2201103654913 [1] .empty .empty))) (.node 2201103679489 [26] (.node 2201103663108 [23] (.node 2201103663105 [7] (.node 2201103654919 [26] .empty .empty) .empty) (.node 2201103663111 [1] .empty .empty)) (.node 2201103679495 [18] (.node 2201103679492 [1] .empty .empty) (.node 2201103687681 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P04HintChunk5 : LaneHints := .node 1101860454401 [11] residueSplitUniformBenchRoot26R096P04HintChunk3 residueSplitUniformBenchRoot26R096P04HintChunk4
private def residueSplitUniformBenchRoot26R096P04HintChunk6 : LaneHints := .node 1101726236673 [16] residueSplitUniformBenchRoot26R096P04HintChunk2 residueSplitUniformBenchRoot26R096P04HintChunk5
private def residueSplitUniformBenchRoot26R096P04HintChunk7 : LaneHints := (.node 2201304997889 [7] (.node 2201304973313 [1] (.node 2201304956932 [1] (.node 2201304956929 [18] (.node 2201103687687 [7] .empty .empty) .empty) (.node 2201304956935 [7] .empty .empty)) (.node 2201304981508 [7] (.node 2201304981505 [1] (.node 2201304973319 [7] .empty .empty) .empty) (.node 2201304981511 [18] .empty .empty))) (.node 2201305006087 [1] (.node 2201305006081 [7] (.node 2201304997895 [23] (.node 2201304997892 [1] .empty .empty) .empty) (.node 2201305006084 [18] .empty .empty)) (.node 2201305022471 [1] (.node 2201305022468 [7] .empty .empty) (.node 2201506283521 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P04HintChunk8 : LaneHints := (.node 2201506332679 [1] (.node 2201506316289 [1] (.node 2201506308097 [7] (.node 2201506291716 [1] (.node 2201506291713 [23] .empty .empty) .empty) (.node 2201506308100 [1] .empty .empty)) (.node 2201506316295 [24] (.node 2201506316292 [47] .empty .empty) (.node 2201506332676 [7] .empty .empty))) (.node 2201707610116 [26] (.node 2201506340871 [1] (.node 2201506340868 [24] (.node 2201506340865 [23] .empty .empty) .empty) (.node 2201707610113 [18] .empty .empty)) (.node 2201707626497 [24] (.node 2201707610119 [1] .empty .empty) (.node 2201707626500 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P04HintChunk9 : LaneHints := .node 2201506283527 [7] residueSplitUniformBenchRoot26R096P04HintChunk7 residueSplitUniformBenchRoot26R096P04HintChunk8
private def residueSplitUniformBenchRoot26R096P04HintChunk10 : LaneHints := (.node 2201707659271 [26] (.node 2201707651076 [23] (.node 2201707634695 [18] (.node 2201707634692 [1] (.node 2201707634689 [26] .empty .empty) .empty) (.node 2201707651073 [7] .empty .empty)) (.node 2201707659265 [1] (.node 2201707651079 [1] .empty .empty) (.node 2201707659268 [18] .empty .empty))) (.node 2201908936708 [1] (.node 2201707675655 [24] (.node 2201707675652 [7] (.node 2201707675649 [1] .empty .empty) .empty) (.node 2201908936705 [18] .empty .empty)) (.node 2201908944900 [7] (.node 2201908936711 [7] .empty .empty) (.node 2201908944903 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P04HintChunk11 : LaneHints := (.node 2201908994049 [1] (.node 2201908969479 [23] (.node 2201908969473 [7] (.node 2201908961287 [1] (.node 2201908961284 [18] .empty .empty) .empty) (.node 2201908969476 [1] .empty .empty)) (.node 2201908985860 [7] (.node 2201908985857 [1] .empty .empty) (.node 2201908985863 [18] .empty .empty))) (.node 2202110279684 [24] (.node 2202110263303 [7] (.node 2202110263297 [1] (.node 2201908994055 [7] .empty .empty) .empty) (.node 2202110279681 [23] .empty .empty)) (.node 2202110287876 [7] (.node 2202110279687 [1] .empty .empty) (.node 2202110287879 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P04HintChunk12 : LaneHints := .node 2201908961281 [7] residueSplitUniformBenchRoot26R096P04HintChunk10 residueSplitUniformBenchRoot26R096P04HintChunk11
private def residueSplitUniformBenchRoot26R096P04HintChunk13 : LaneHints := .node 2201707626503 [7] residueSplitUniformBenchRoot26R096P04HintChunk9 residueSplitUniformBenchRoot26R096P04HintChunk12
private def residueSplitUniformBenchRoot26R096P04HintChunk14 : LaneHints := .node 2201103687684 [1] residueSplitUniformBenchRoot26R096P04HintChunk6 residueSplitUniformBenchRoot26R096P04HintChunk13
private def residueSplitUniformBenchRoot26R096P04HintChunk15 : LaneHints := (.node 3300816650241 [19] (.node 2202110328833 [23] (.node 2202110312449 [7] (.node 2202110304263 [24] (.node 2202110304260 [47] .empty .empty) .empty) (.node 2202110312452 [1] .empty .empty)) (.node 3300816601101 [8] (.node 3300816601092 [9] (.node 2202110328836 [1] .empty .empty) .empty) (.node 3300816601110 [33] .empty .empty))) (.node 3300816723969 [19] (.node 3300816674820 [9] (.node 3300816650259 [14] (.node 3300816650250 [6] .empty .empty) .empty) (.node 3300816674829 [8] .empty .empty)) (.node 3300816723987 [14] (.node 3300816723978 [6] .empty .empty) (.node 3300816748548 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P04HintChunk16 : LaneHints := (.node 3301017919513 [13] (.node 3301017911309 [25] (.node 3300816797715 [14] (.node 3300816797706 [6] (.node 3300816797697 [19] .empty .empty) .empty) (.node 3301017911300 [6] .empty .empty)) (.node 3301017919495 [12] (.node 3301017911318 [0] .empty .empty) (.node 3301017919504 [27] .empty .empty))) (.node 3301017960458 [0] (.node 3301017935897 [27] (.node 3301017935888 [10] (.node 3301017935879 [0] .empty .empty) .empty) (.node 3301017960449 [10] .empty .empty)) (.node 3301017985028 [0] (.node 3301017960467 [22] .empty .empty) (.node 3301017985037 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P04HintChunk17 : LaneHints := .node 3300816748557 [8] residueSplitUniformBenchRoot26R096P04HintChunk15 residueSplitUniformBenchRoot26R096P04HintChunk16
private def residueSplitUniformBenchRoot26R096P04HintChunk18 : LaneHints := (.node 3301018034195 [0] (.node 3301018009616 [0] (.node 3301017993241 [12] (.node 3301017993232 [13] (.node 3301017993223 [20] .empty .empty) .empty) (.node 3301018009607 [9] .empty .empty)) (.node 3301018034177 [22] (.node 3301018009625 [10] .empty .empty) (.node 3301018034186 [10] .empty .empty))) (.node 3301018066960 [12] (.node 3301018058774 [21] (.node 3301018058765 [0] (.node 3301018058756 [6] .empty .empty) .empty) (.node 3301018066951 [13] .empty .empty)) (.node 3301018083335 [9] (.node 3301018066969 [8] .empty .empty) (.node 3301018083344 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P04HintChunk19 : LaneHints := (.node 3301420621846 [8] (.node 3301420572682 [6] (.node 3301018107923 [10] (.node 3301018107914 [22] (.node 3301018107905 [0] .empty .empty) .empty) (.node 3301420572673 [29] .empty .empty)) (.node 3301420621828 [9] (.node 3301420572691 [20] .empty .empty) (.node 3301420621837 [15] .empty .empty))) (.node 3301420695565 [15] (.node 3301420646419 [20] (.node 3301420646410 [6] (.node 3301420646401 [29] .empty .empty) .empty) (.node 3301420695556 [9] .empty .empty)) (.node 3301420720129 [29] (.node 3301420695574 [8] .empty .empty) (.node 3301420720138 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P04HintChunk20 : LaneHints := .node 3301018083353 [0] residueSplitUniformBenchRoot26R096P04HintChunk18 residueSplitUniformBenchRoot26R096P04HintChunk19
private def residueSplitUniformBenchRoot26R096P04HintChunk21 : LaneHints := .node 3301017985046 [25] residueSplitUniformBenchRoot26R096P04HintChunk17 residueSplitUniformBenchRoot26R096P04HintChunk20
private def residueSplitUniformBenchRoot26R096P04HintChunk22 : LaneHints := (.node 3301621915667 [21] (.node 3301621891085 [31] (.node 3301420769302 [8] (.node 3301420769293 [15] (.node 3301420769284 [9] .empty .empty) .empty) (.node 3301621891076 [0] .empty .empty)) (.node 3301621915649 [5] (.node 3301621891094 [5] .empty .empty) (.node 3301621915658 [0] .empty .empty))) (.node 3301621956624 [12] (.node 3301621940249 [5] (.node 3301621940240 [10] (.node 3301621940231 [0] .empty .empty) .empty) (.node 3301621956615 [13] .empty .empty)) (.node 3301621964804 [6] (.node 3301621956633 [20] .empty .empty) (.node 3301621964813 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P04HintChunk23 : LaneHints := (.node 3301622030361 [12] (.node 3301622013968 [5] (.node 3301621989395 [5] (.node 3301621989386 [21] (.node 3301621989377 [0] .empty .empty) .empty) (.node 3301622013959 [9] .empty .empty)) (.node 3301622030343 [8] (.node 3301622013977 [0] .empty .empty) (.node 3301622030352 [13] .empty .empty))) (.node 3301622063114 [5] (.node 3301622038550 [31] (.node 3301622038541 [0] (.node 3301622038532 [6] .empty .empty) .empty) (.node 3301622063105 [21] .empty .empty)) (.node 3301622087687 [5] (.node 3301622063123 [0] .empty .empty) (.node 3301622087696 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P04HintChunk24 : LaneHints := .node 3301621964822 [0] residueSplitUniformBenchRoot26R096P04HintChunk22 residueSplitUniformBenchRoot26R096P04HintChunk23
private def residueSplitUniformBenchRoot26R096P04HintChunk25 : LaneHints := (.node 3302024609811 [19] (.node 3302024560653 [34] (.node 3301622104089 [13] (.node 3301622104080 [14] (.node 3301622104071 [12] .empty .empty) .empty) (.node 3302024560644 [8] .empty .empty)) (.node 3302024609793 [14] (.node 3302024560662 [15] .empty .empty) (.node 3302024609802 [6] .empty .empty))) (.node 3302024683530 [6] (.node 3302024634390 [15] (.node 3302024634381 [33] (.node 3302024634372 [8] .empty .empty) .empty) (.node 3302024683521 [14] .empty .empty)) (.node 3302024708100 [8] (.node 3302024683539 [19] .empty .empty) (.node 3302024708109 [34] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P04HintChunk26 : LaneHints := (.node 3302225879065 [13] (.node 3302225870861 [0] (.node 3302024757267 [19] (.node 3302024757258 [6] (.node 3302024757249 [14] .empty .empty) .empty) (.node 3302225870852 [6] .empty .empty)) (.node 3302225879047 [12] (.node 3302225870870 [5] .empty .empty) (.node 3302225879056 [8] .empty .empty))) (.node 3302225920010 [5] (.node 3302225895449 [0] (.node 3302225895440 [22] (.node 3302225895431 [5] .empty .empty) .empty) (.node 3302225920001 [0] .empty .empty)) (.node 3302225944580 [6] (.node 3302225920019 [10] .empty .empty) (.node 3302225944589 [25] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P04HintChunk27 : LaneHints := .node 3302024708118 [15] residueSplitUniformBenchRoot26R096P04HintChunk25 residueSplitUniformBenchRoot26R096P04HintChunk26
private def residueSplitUniformBenchRoot26R096P04HintChunk28 : LaneHints := .node 3301622087705 [10] residueSplitUniformBenchRoot26R096P04HintChunk24 residueSplitUniformBenchRoot26R096P04HintChunk27
private def residueSplitUniformBenchRoot26R096P04HintChunk29 : LaneHints := .node 3301420720147 [20] residueSplitUniformBenchRoot26R096P04HintChunk21 residueSplitUniformBenchRoot26R096P04HintChunk28
private def residueSplitUniformBenchRoot26R096P04HintChunk30 : LaneHints := .node 2202110304257 [1] residueSplitUniformBenchRoot26R096P04HintChunk14 residueSplitUniformBenchRoot26R096P04HintChunk29
private def residueSplitUniformBenchRoot26R096P04HintChunk31 : LaneHints := (.node 3302226018308 [0] (.node 3302225969168 [5] (.node 3302225952793 [12] (.node 3302225952784 [13] (.node 3302225952775 [14] .empty .empty) .empty) (.node 3302225969159 [0] .empty .empty)) (.node 3302225993738 [0] (.node 3302225993729 [10] (.node 3302225969177 [27] .empty .empty) .empty) (.node 3302225993747 [5] .empty .empty))) (.node 3302226026521 [15] (.node 3302226026503 [13] (.node 3302226018326 [25] (.node 3302226018317 [5] .empty .empty) .empty) (.node 3302226026512 [12] .empty .empty)) (.node 3302226042896 [0] (.node 3302226042887 [9] .empty .empty) (.node 3302226042905 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P04HintChunk32 : LaneHints := (.node 3302628605962 [6] (.node 3302628532243 [14] (.node 3302628532225 [19] (.node 3302226067475 [0] (.node 3302226067466 [10] .empty .empty) .empty) (.node 3302628532234 [6] .empty .empty)) (.node 3302628581389 [8] (.node 3302628581380 [9] .empty .empty) (.node 3302628605953 [19] .empty .empty))) (.node 3302628679690 [6] (.node 3302628655117 [8] (.node 3302628655108 [9] (.node 3302628605971 [14] .empty .empty) .empty) (.node 3302628679681 [19] .empty .empty)) (.node 3302628728836 [9] (.node 3302628679699 [14] .empty .empty) (.node 3302628728845 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P04HintChunk33 : LaneHints := .node 3302226067457 [5] residueSplitUniformBenchRoot26R096P04HintChunk31 residueSplitUniformBenchRoot26R096P04HintChunk32
private def residueSplitUniformBenchRoot26R096P04HintChunk34 : LaneHints := (.node 3302829899801 [0] (.node 3302829875210 [22] (.node 3302829850646 [0] (.node 3302829850637 [25] (.node 3302829850628 [6] .empty .empty) .empty) (.node 3302829875201 [0] .empty .empty)) (.node 3302829899783 [9] (.node 3302829875219 [10] .empty .empty) (.node 3302829899792 [22] .empty .empty))) (.node 3302829924365 [0] (.node 3302829916185 [8] (.node 3302829916176 [12] (.node 3302829916167 [13] .empty .empty) .empty) (.node 3302829924356 [6] .empty .empty)) (.node 3302829948929 [22] (.node 3302829924374 [21] .empty .empty) (.node 3302829948938 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P04HintChunk35 : LaneHints := (.node 3302829998102 [25] (.node 3302829989904 [13] (.node 3302829973529 [10] (.node 3302829973520 [0] (.node 3302829973511 [9] .empty .empty) .empty) (.node 3302829989895 [20] .empty .empty)) (.node 3302829998084 [0] (.node 3302829989913 [12] .empty .empty) (.node 3302829998093 [21] .empty .empty))) (.node 3302830047248 [10] (.node 3302830022675 [22] (.node 3302830022666 [0] (.node 3302830022657 [10] .empty .empty) .empty) (.node 3302830047239 [0] .empty .empty)) (.node 3302830063623 [12] (.node 3302830047257 [27] .empty .empty) (.node 3302830063632 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P04HintChunk36 : LaneHints := .node 3302829948947 [0] residueSplitUniformBenchRoot26R096P04HintChunk34 residueSplitUniformBenchRoot26R096P04HintChunk35
private def residueSplitUniformBenchRoot26R096P04HintChunk37 : LaneHints := .node 3302628728854 [33] residueSplitUniformBenchRoot26R096P04HintChunk33 residueSplitUniformBenchRoot26R096P04HintChunk36
private def residueSplitUniformBenchRoot26R096P04HintChunk38 : LaneHints := (.node 3303232593942 [8] (.node 3303232569354 [6] (.node 3303232520214 [8] (.node 3303232520205 [15] (.node 3303232520196 [9] .empty .empty) .empty) (.node 3303232569345 [29] .empty .empty)) (.node 3303232593924 [9] (.node 3303232569363 [20] .empty .empty) (.node 3303232593933 [15] .empty .empty))) (.node 3303232667661 [15] (.node 3303232643091 [20] (.node 3303232643082 [6] (.node 3303232643073 [29] .empty .empty) .empty) (.node 3303232667652 [9] .empty .empty)) (.node 3303232716801 [29] (.node 3303232667670 [8] .empty .empty) (.node 3303232716810 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P04HintChunk39 : LaneHints := (.node 3303433855001 [10] (.node 3303433838608 [14] (.node 3303433830422 [5] (.node 3303433830413 [31] (.node 3303433830404 [0] .empty .empty) .empty) (.node 3303433838599 [12] .empty .empty)) (.node 3303433854983 [5] (.node 3303433838617 [13] .empty .empty) (.node 3303433854992 [0] .empty .empty))) (.node 3303433904141 [0] (.node 3303433879571 [0] (.node 3303433879562 [5] (.node 3303433879553 [21] .empty .empty) .empty) (.node 3303433904132 [6] .empty .empty)) (.node 3303433912327 [8] (.node 3303433904150 [31] .empty .empty) (.node 3303433912336 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P04HintChunk40 : LaneHints := .node 3303232716819 [20] residueSplitUniformBenchRoot26R096P04HintChunk38 residueSplitUniformBenchRoot26R096P04HintChunk39
private def residueSplitUniformBenchRoot26R096P04HintChunk41 : LaneHints := (.node 3303433977878 [0] (.node 3303433953290 [21] (.node 3303433928729 [0] (.node 3303433928720 [5] (.node 3303433928711 [9] .empty .empty) .empty) (.node 3303433953281 [0] .empty .empty)) (.node 3303433977860 [6] (.node 3303433953299 [5] .empty .empty) (.node 3303433977869 [5] .empty .empty))) (.node 3303434002448 [10] (.node 3303433986073 [20] (.node 3303433986064 [12] (.node 3303433986055 [13] .empty .empty) .empty) (.node 3303434002439 [0] .empty .empty)) (.node 3303434027009 [5] (.node 3303434002457 [5] .empty .empty) (.node 3303434027018 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P04HintChunk42 : LaneHints := (.node 3303836565523 [19] (.node 3303836540941 [34] (.node 3303836491795 [19] (.node 3303836491786 [6] (.node 3303836491777 [14] .empty .empty) .empty) (.node 3303836540932 [8] .empty .empty)) (.node 3303836565505 [14] (.node 3303836540950 [15] .empty .empty) (.node 3303836565514 [6] .empty .empty))) (.node 3303836639242 [6] (.node 3303836614678 [15] (.node 3303836614669 [33] (.node 3303836614660 [8] .empty .empty) .empty) (.node 3303836639233 [14] .empty .empty)) (.node 3303836688388 [8] (.node 3303836639251 [19] .empty .empty) (.node 3303836688397 [34] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P04HintChunk43 : LaneHints := .node 3303434027027 [21] residueSplitUniformBenchRoot26R096P04HintChunk41 residueSplitUniformBenchRoot26R096P04HintChunk42
private def residueSplitUniformBenchRoot26R096P04HintChunk44 : LaneHints := .node 3303433912345 [12] residueSplitUniformBenchRoot26R096P04HintChunk40 residueSplitUniformBenchRoot26R096P04HintChunk43
private def residueSplitUniformBenchRoot26R096P04HintChunk45 : LaneHints := .node 3302830063641 [13] residueSplitUniformBenchRoot26R096P04HintChunk37 residueSplitUniformBenchRoot26R096P04HintChunk44
private def residueSplitUniformBenchRoot26R096P04HintChunk46 : LaneHints := (.node 3304037875719 [13] (.node 3304037834762 [10] (.node 3304037810198 [5] (.node 3304037810189 [0] (.node 3304037810180 [6] .empty .empty) .empty) (.node 3304037834753 [5] .empty .empty)) (.node 3304037859344 [0] (.node 3304037859335 [9] (.node 3304037834771 [0] .empty .empty) .empty) (.node 3304037859353 [5] .empty .empty))) (.node 3304037883926 [25] (.node 3304037883908 [0] (.node 3304037875737 [15] (.node 3304037875728 [12] .empty .empty) .empty) (.node 3304037883917 [5] .empty .empty)) (.node 3304037908490 [0] (.node 3304037908481 [10] .empty .empty) (.node 3304037908499 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P04HintChunk47 : LaneHints := (.node 3304037982209 [0] (.node 3304037949465 [12] (.node 3304037949447 [14] (.node 3304037933081 [27] (.node 3304037933072 [5] .empty .empty) .empty) (.node 3304037949456 [13] .empty .empty)) (.node 3304037957645 [25] (.node 3304037957636 [6] .empty .empty) (.node 3304037957654 [0] .empty .empty))) (.node 3304038006809 [0] (.node 3304038006791 [5] (.node 3304037982227 [10] (.node 3304037982218 [5] .empty .empty) .empty) (.node 3304038006800 [22] .empty .empty)) (.node 3304038023184 [8] (.node 3304038023175 [12] .empty .empty) (.node 3304038023193 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P04HintChunk48 : LaneHints := .node 3304037933063 [0] residueSplitUniformBenchRoot26R096P04HintChunk46 residueSplitUniformBenchRoot26R096P04HintChunk47
private def residueSplitUniformBenchRoot26R096P04HintChunk49 : LaneHints := (.node 4400328597526 [4] (.node 4400328376396 [3] (.node 4400328376342 [4] (.node 4400328302668 [3] (.node 4400328302641 [2] .empty .empty) .empty) (.node 4400328376369 [2] .empty .empty)) (.node 4400328523825 [2] (.node 4400328523798 [4] .empty .empty) (.node 4400328523852 [3] .empty .empty))) (.node 4400328745036 [3] (.node 4400328744982 [4] (.node 4400328597580 [3] (.node 4400328597553 [2] .empty .empty) .empty) (.node 4400328745009 [2] .empty .empty)) (.node 4400328818737 [2] (.node 4400328818710 [4] .empty .empty) (.node 4400328818764 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P04HintChunk50 : LaneHints := (.node 4402140504086 [3] (.node 4402140282956 [2] (.node 4402140282902 [3] (.node 4402140209228 [2] (.node 4402140209201 [4] .empty .empty) .empty) (.node 4402140282929 [4] .empty .empty)) (.node 4402140430385 [4] (.node 4402140430358 [3] .empty .empty) (.node 4402140430412 [2] .empty .empty))) (.node 4402140651596 [2] (.node 4402140651542 [3] (.node 4402140504140 [2] (.node 4402140504113 [4] .empty .empty) .empty) (.node 4402140651569 [4] .empty .empty)) (.node 4402140725297 [4] (.node 4402140725270 [3] .empty .empty) (.node 4402140725324 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P04HintChunk51 : LaneHints := .node 4402140209174 [3] residueSplitUniformBenchRoot26R096P04HintChunk49 residueSplitUniformBenchRoot26R096P04HintChunk50
private def residueSplitUniformBenchRoot26R096P04HintChunk52 : LaneHints := .node 4400328302614 [4] residueSplitUniformBenchRoot26R096P04HintChunk48 residueSplitUniformBenchRoot26R096P04HintChunk51
private def residueSplitUniformBenchRoot26R096P04HintChunk53 : LaneHints := (.node 4403952476182 [2] (.node 4403952255052 [4] (.node 4403952254998 [2] (.node 4403952181324 [4] (.node 4403952181297 [3] .empty .empty) .empty) (.node 4403952255025 [3] .empty .empty)) (.node 4403952402481 [3] (.node 4403952402454 [2] .empty .empty) (.node 4403952402508 [4] .empty .empty))) (.node 4403952623692 [4] (.node 4403952623638 [2] (.node 4403952476236 [4] (.node 4403952476209 [3] .empty .empty) .empty) (.node 4403952623665 [3] .empty .empty)) (.node 4403952697393 [3] (.node 4403952697366 [2] .empty .empty) (.node 4403952697420 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P04HintChunk54 : LaneHints := (.node 4405764382742 [4] (.node 4405764161612 [3] (.node 4405764161558 [4] (.node 4405764087884 [3] (.node 4405764087857 [2] .empty .empty) .empty) (.node 4405764161585 [2] .empty .empty)) (.node 4405764309041 [2] (.node 4405764309014 [4] .empty .empty) (.node 4405764309068 [3] .empty .empty))) (.node 4405764530252 [3] (.node 4405764530198 [4] (.node 4405764382796 [3] (.node 4405764382769 [2] .empty .empty) .empty) (.node 4405764530225 [2] .empty .empty)) (.node 4405764603953 [2] (.node 4405764603926 [4] .empty .empty) (.node 4405764603980 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P04HintChunk55 : LaneHints := .node 4405764087830 [4] residueSplitUniformBenchRoot26R096P04HintChunk53 residueSplitUniformBenchRoot26R096P04HintChunk54
private def residueSplitUniformBenchRoot26R096P04HintChunk56 : LaneHints := (.node 4407576354838 [3] (.node 4407576133708 [2] (.node 4407576133654 [3] (.node 4407576059980 [2] (.node 4407576059953 [4] .empty .empty) .empty) (.node 4407576133681 [4] .empty .empty)) (.node 4407576281137 [4] (.node 4407576281110 [3] .empty .empty) (.node 4407576281164 [2] .empty .empty))) (.node 4407576502348 [2] (.node 4407576502294 [3] (.node 4407576354892 [2] (.node 4407576354865 [4] .empty .empty) .empty) (.node 4407576502321 [4] .empty .empty)) (.node 4407576576049 [4] (.node 4407576576022 [3] .empty .empty) (.node 4407576576076 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P04HintChunk57 : LaneHints := (.node 4409388261398 [2] (.node 4409388040268 [4] (.node 4409388040214 [2] (.node 4409387966540 [4] (.node 4409387966513 [3] .empty .empty) .empty) (.node 4409388040241 [3] .empty .empty)) (.node 4409388187697 [3] (.node 4409388187670 [2] .empty .empty) (.node 4409388187724 [4] .empty .empty))) (.node 4409388408908 [4] (.node 4409388408854 [2] (.node 4409388261452 [4] (.node 4409388261425 [3] .empty .empty) .empty) (.node 4409388408881 [3] .empty .empty)) (.node 4409388482609 [3] (.node 4409388482582 [2] .empty .empty) (.node 4409388482636 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P04HintChunk58 : LaneHints := .node 4409387966486 [2] residueSplitUniformBenchRoot26R096P04HintChunk56 residueSplitUniformBenchRoot26R096P04HintChunk57
private def residueSplitUniformBenchRoot26R096P04HintChunk59 : LaneHints := .node 4407576059926 [3] residueSplitUniformBenchRoot26R096P04HintChunk55 residueSplitUniformBenchRoot26R096P04HintChunk58
private def residueSplitUniformBenchRoot26R096P04HintChunk60 : LaneHints := .node 4403952181270 [2] residueSplitUniformBenchRoot26R096P04HintChunk52 residueSplitUniformBenchRoot26R096P04HintChunk59
private def residueSplitUniformBenchRoot26R096P04HintChunk61 : LaneHints := .node 3303836688406 [15] residueSplitUniformBenchRoot26R096P04HintChunk45 residueSplitUniformBenchRoot26R096P04HintChunk60
private def residueSplitUniformBenchRoot26R096P04HintChunk62 : LaneHints := .node 3302225944598 [0] residueSplitUniformBenchRoot26R096P04HintChunk30 residueSplitUniformBenchRoot26R096P04HintChunk61
def residueSplitUniformBenchRoot26R096P04Hints : LaneHints := residueSplitUniformBenchRoot26R096P04HintChunk62
theorem residueSplitUniformBenchRoot26R096P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R096P04Atoms residueSplitUniformBenchRoot26R096P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R096P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R096P04Atoms residueSplitUniformBenchRoot26R096P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R096P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R096P05Shot2,residueSplitUniformBenchRoot26R096P02Shot1,residueSplitUniformBenchRoot26R096P02Shot11,residueSplitUniformBenchRoot26R096P02Shot23,residueSplitUniformBenchRoot26R096P02Shot30,residueSplitUniformBenchRoot26R096P02Shot19,residueSplitUniformBenchRoot26R096P02Shot21,residueSplitUniformBenchRoot26R096P01Shot0,residueSplitUniformBenchRoot26R096P03Shot27,residueSplitUniformBenchRoot26R096P03Shot36,residueSplitUniformBenchRoot26R096P02Shot53,residueSplitUniformBenchRoot26R096P02Shot42,residueSplitUniformBenchRoot26R096P01Shot10,residueSplitUniformBenchRoot26R096P01Shot18,residueSplitUniformBenchRoot26R096P02Shot18,residueSplitUniformBenchRoot26R096P02Shot27,residueSplitUniformBenchRoot26R096P02Shot28,residueSplitUniformBenchRoot26R096P01Shot19,residueSplitUniformBenchRoot26R096P01Shot11,residueSplitUniformBenchRoot26R096P02Shot41,residueSplitUniformBenchRoot26R096P02Shot47,residueSplitUniformBenchRoot26R096P01Shot12,residueSplitUniformBenchRoot26R096P02Shot29,residueSplitUniformBenchRoot26R096P02Shot40,residueSplitUniformBenchRoot26R096P01Shot2,residueSplitUniformBenchRoot26R096P01Shot3,residueSplitUniformBenchRoot26R096P01Shot4,residueSplitUniformBenchRoot26R096P01Shot5,residueSplitUniformBenchRoot26R096P01Shot6,residueSplitUniformBenchRoot26R096P01Shot7,residueSplitUniformBenchRoot26R096P01Shot8,residueSplitUniformBenchRoot26R096P01Shot9,residueSplitUniformBenchRoot26R096P01Shot13,residueSplitUniformBenchRoot26R096P01Shot14,residueSplitUniformBenchRoot26R096P01Shot15,residueSplitUniformBenchRoot26R096P01Shot16,residueSplitUniformBenchRoot26R096P02Shot46,residueSplitUniformBenchRoot26R096P02Shot50]
def residueSplitUniformBenchRoot26R096P05Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R096P05Same : residueSplitUniformBenchRoot26R096P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R096P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R096P05HintChunk0 : LaneHints := (.node 1101592002560 [7] (.node 1101524901888 [7] (.node 1101524893696 [7] (.node 2080374784 [24,25,26,27,28,29,30,31,32,33,34,35] (.node 2013265920 [24,25,26,27,28,29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [17] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [12] (.node 1101524901889 [17] .empty .empty) .empty) (.node 1101524910082 [21] (.node 1101524910081 [12] .empty .empty) .empty))) (.node 1101592018944 [7] (.node 1101592010752 [7] (.node 1101592002562 [18] (.node 1101592002561 [13] .empty .empty) .empty) (.node 1101592010754 [12] (.node 1101592010753 [13] .empty .empty) .empty)) (.node 1101659111424 [7] (.node 1101592018946 [18] (.node 1101592018945 [13] .empty .empty) .empty) (.node 1101659111426 [13,17] (.node 1101659111425 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R096P05HintChunk1 : LaneHints := (.node 1101726236672 [7] (.node 1101726220288 [7] (.node 1101659127808 [7] (.node 1101659119618 [13,17] (.node 1101659119617 [12] .empty .empty) .empty) (.node 1101659127810 [21] (.node 1101659127809 [18] .empty .empty) .empty)) (.node 1101726228480 [7] (.node 1101726220290 [12] (.node 1101726220289 [17] .empty .empty) .empty) (.node 1101726228482 [21] (.node 1101726228481 [12] .empty .empty) .empty))) (.node 1101793337344 [7] (.node 1101793329152 [7] (.node 1101726236674 [12] (.node 1101726236673 [17] .empty .empty) .empty) (.node 1101793329154 [18] (.node 1101793329153 [13] .empty .empty) .empty)) (.node 1101793345536 [7] (.node 1101793337346 [18] (.node 1101793337345 [13] .empty .empty) .empty) (.node 1101793345537 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P05HintChunk2 : LaneHints := .node 1101659119616 [7] residueSplitUniformBenchRoot26R096P05HintChunk0 residueSplitUniformBenchRoot26R096P05HintChunk1
private def residueSplitUniformBenchRoot26R096P05HintChunk3 : LaneHints := (.node 2201103630343 [1] (.node 1101860446210 [21] (.node 1101860438018 [13,17] (.node 1101860438017 [12] (.node 1101860438016 [7] .empty .empty) .empty) (.node 1101860446209 [18] (.node 1101860446208 [7] .empty .empty) .empty)) (.node 1101860454402 [13,17] (.node 1101860454401 [12] (.node 1101860454400 [7] .empty .empty) .empty) (.node 2201103630340 [0] (.node 2201103630337 [5] .empty .empty) .empty))) (.node 2201103646727 [6] (.node 2201103638535 [16] (.node 2201103638532 [14] (.node 2201103638529 [1] .empty .empty) .empty) (.node 2201103646724 [37] (.node 2201103646721 [0] .empty .empty) .empty)) (.node 2201103654919 [15] (.node 2201103654916 [0] (.node 2201103654913 [1] .empty .empty) .empty) (.node 2201103663108 [14] (.node 2201103663105 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R096P05HintChunk4 : LaneHints := (.node 2201103695879 [20] (.node 2201103679495 [5] (.node 2201103671303 [5] (.node 2201103671300 [6] (.node 2201103671297 [0] .empty .empty) .empty) (.node 2201103679492 [1] (.node 2201103679489 [15] .empty .empty) .empty)) (.node 2201103687687 [20] (.node 2201103687684 [1] (.node 2201103687681 [0] .empty .empty) .empty) (.node 2201103695876 [5] (.node 2201103695873 [0] .empty .empty) .empty))) (.node 2201304965127 [22] (.node 2201304956935 [6] (.node 2201304956932 [1] (.node 2201304956929 [5] .empty .empty) .empty) (.node 2201304965124 [5] (.node 2201304965121 [0] .empty .empty) .empty)) (.node 2201304981505 [1] (.node 2201304973319 [14] (.node 2201304973313 [1] .empty .empty) .empty) (.node 2201304981508 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P05HintChunk5 : LaneHints := .node 2201103663111 [1] residueSplitUniformBenchRoot26R096P05HintChunk3 residueSplitUniformBenchRoot26R096P05HintChunk4
private def residueSplitUniformBenchRoot26R096P05HintChunk6 : LaneHints := .node 1101793345538 [12] residueSplitUniformBenchRoot26R096P05HintChunk2 residueSplitUniformBenchRoot26R096P05HintChunk5
private def residueSplitUniformBenchRoot26R096P05HintChunk7 : LaneHints := (.node 2201305014279 [6] (.node 2201304997895 [14] (.node 2201304989703 [5] (.node 2201304989700 [6] (.node 2201304989697 [0] .empty .empty) .empty) (.node 2201304997892 [1] (.node 2201304997889 [0] .empty .empty) .empty)) (.node 2201305006087 [1] (.node 2201305006084 [0] (.node 2201305006081 [6] .empty .empty) .empty) (.node 2201305014276 [22] (.node 2201305014273 [0] .empty .empty) .empty))) (.node 2201506283527 [6] (.node 2201305022471 [1] (.node 2201305022468 [16] (.node 2201305022465 [0] .empty .empty) .empty) (.node 2201506283524 [0] (.node 2201506283521 [1] .empty .empty) .empty)) (.node 2201506291719 [20] (.node 2201506291716 [1] (.node 2201506291713 [0] .empty .empty) .empty) (.node 2201506299908 [15] (.node 2201506299905 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R096P05HintChunk8 : LaneHints := (.node 2201506340868 [16] (.node 2201506324481 [0] (.node 2201506316289 [1] (.node 2201506308100 [1] (.node 2201506308097 [6] .empty .empty) .empty) (.node 2201506316295 [16] (.node 2201506316292 [36] .empty .empty) .empty)) (.node 2201506332676 [0] (.node 2201506324487 [5] (.node 2201506324484 [6] .empty .empty) .empty) (.node 2201506340865 [0] (.node 2201506332679 [1] .empty .empty) .empty))) (.node 2201707610116 [0] (.node 2201506349060 [5] (.node 2201506349057 [0] (.node 2201506340871 [1] .empty .empty) .empty) (.node 2201707610113 [5] (.node 2201506349063 [15] .empty .empty) .empty)) (.node 2201707618308 [5] (.node 2201707618305 [0] (.node 2201707610119 [1] .empty .empty) .empty) (.node 2201707618311 [20] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P05HintChunk9 : LaneHints := .node 2201506299911 [6] residueSplitUniformBenchRoot26R096P05HintChunk7 residueSplitUniformBenchRoot26R096P05HintChunk8
private def residueSplitUniformBenchRoot26R096P05HintChunk10 : LaneHints := (.node 2201707659265 [1] (.node 2201707642881 [0] (.node 2201707634689 [15] (.node 2201707626503 [20] (.node 2201707626500 [1] .empty .empty) .empty) (.node 2201707634695 [5] (.node 2201707634692 [1] .empty .empty) .empty)) (.node 2201707651073 [0] (.node 2201707642887 [5] (.node 2201707642884 [6] .empty .empty) .empty) (.node 2201707651079 [1] (.node 2201707651076 [14] .empty .empty) .empty))) (.node 2201707675649 [1] (.node 2201707667457 [0] (.node 2201707659271 [15] (.node 2201707659268 [0] .empty .empty) .empty) (.node 2201707667463 [6] (.node 2201707667460 [37] .empty .empty) .empty)) (.node 2201908936705 [5] (.node 2201707675655 [16] (.node 2201707675652 [14] .empty .empty) .empty) (.node 2201908936711 [6] (.node 2201908936708 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R096P05HintChunk11 : LaneHints := (.node 2201908977665 [0] (.node 2201908961281 [6] (.node 2201908953089 [0] (.node 2201908944903 [1] (.node 2201908944900 [16] .empty .empty) .empty) (.node 2201908953095 [6] (.node 2201908953092 [22] .empty .empty) .empty)) (.node 2201908969473 [0] (.node 2201908961287 [1] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908969479 [14] (.node 2201908969476 [1] .empty .empty) .empty))) (.node 2201908994049 [1] (.node 2201908985857 [1] (.node 2201908977671 [5] (.node 2201908977668 [6] .empty .empty) .empty) (.node 2201908985863 [5] (.node 2201908985860 [0] .empty .empty) .empty)) (.node 2201909002244 [5] (.node 2201909002241 [0] (.node 2201908994055 [14] .empty .empty) .empty) (.node 2201909002247 [22] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P05HintChunk12 : LaneHints := .node 2201908944897 [0] residueSplitUniformBenchRoot26R096P05HintChunk10 residueSplitUniformBenchRoot26R096P05HintChunk11
private def residueSplitUniformBenchRoot26R096P05HintChunk13 : LaneHints := .node 2201707626497 [0] residueSplitUniformBenchRoot26R096P05HintChunk9 residueSplitUniformBenchRoot26R096P05HintChunk12
private def residueSplitUniformBenchRoot26R096P05HintChunk14 : LaneHints := .node 2201304981511 [5] residueSplitUniformBenchRoot26R096P05HintChunk6 residueSplitUniformBenchRoot26R096P05HintChunk13
private def residueSplitUniformBenchRoot26R096P05HintChunk15 : LaneHints := (.node 2202110296068 [6] (.node 2202110279681 [0] (.node 2202110271489 [0] (.node 2202110263303 [6] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271495 [15] (.node 2202110271492 [5] .empty .empty) .empty)) (.node 2202110287876 [0] (.node 2202110279687 [1] (.node 2202110279684 [16] .empty .empty) .empty) (.node 2202110296065 [0] (.node 2202110287879 [1] .empty .empty) .empty))) (.node 2202110312452 [1] (.node 2202110304260 [36] (.node 2202110304257 [1] (.node 2202110296071 [5] .empty .empty) .empty) (.node 2202110312449 [6] (.node 2202110304263 [16] .empty .empty) .empty)) (.node 2202110320647 [6] (.node 2202110320644 [15] (.node 2202110320641 [0] .empty .empty) .empty) (.node 2202110328836 [1] (.node 2202110328833 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R096P05HintChunk16 : LaneHints := (.node 3301017935897 [23] (.node 3300816674838 [8] (.node 3300816601110 [8] (.node 3300816601101 [10] (.node 3300816601092 [9] .empty .empty) .empty) (.node 3300816674829 [10] (.node 3300816674820 [9] .empty .empty) .empty)) (.node 3300816748566 [8] (.node 3300816748557 [10] (.node 3300816748548 [9] .empty .empty) .empty) (.node 3301017935888 [4] (.node 3301017935879 [2] .empty .empty) .empty))) (.node 3301018009625 [4] (.node 3301017960467 [11] (.node 3301017960458 [2] (.node 3301017960449 [4] .empty .empty) .empty) (.node 3301018009616 [2] (.node 3301018009607 [11] .empty .empty) .empty)) (.node 3301018034195 [2] (.node 3301018034186 [4] (.node 3301018034177 [11] .empty .empty) .empty) (.node 3301018083335 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P05HintChunk17 : LaneHints := .node 2202110328839 [20] residueSplitUniformBenchRoot26R096P05HintChunk15 residueSplitUniformBenchRoot26R096P05HintChunk16
private def residueSplitUniformBenchRoot26R096P05HintChunk18 : LaneHints := (.node 3301420769293 [10] (.node 3301420621837 [10] (.node 3301018107914 [11] (.node 3301018107905 [2] (.node 3301018083353 [2] .empty .empty) .empty) (.node 3301420621828 [9] (.node 3301018107923 [4] .empty .empty) .empty)) (.node 3301420695565 [10] (.node 3301420695556 [9] (.node 3301420621846 [8] .empty .empty) .empty) (.node 3301420769284 [9] (.node 3301420695574 [8] .empty .empty) .empty))) (.node 3301621940240 [4] (.node 3301621915658 [2] (.node 3301621915649 [3] (.node 3301420769302 [8] .empty .empty) .empty) (.node 3301621940231 [2] (.node 3301621915667 [19] .empty .empty) .empty)) (.node 3301621989386 [19] (.node 3301621989377 [2] (.node 3301621940249 [3] .empty .empty) .empty) (.node 3301622013959 [4] (.node 3301621989395 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R096P05HintChunk19 : LaneHints := (.node 3302024634381 [10] (.node 3301622087696 [2] (.node 3301622063114 [3] (.node 3301622063105 [19] (.node 3301622013977 [2] .empty .empty) .empty) (.node 3301622087687 [3] (.node 3301622063123 [2] .empty .empty) .empty)) (.node 3302024560653 [10] (.node 3302024560644 [9] (.node 3301622087705 [4] .empty .empty) .empty) (.node 3302024634372 [9] (.node 3302024560662 [8] .empty .empty) .empty))) (.node 3302225895440 [11] (.node 3302024708109 [10] (.node 3302024708100 [9] (.node 3302024634390 [8] .empty .empty) .empty) (.node 3302225895431 [3] (.node 3302024708118 [8] .empty .empty) .empty)) (.node 3302225920010 [3] (.node 3302225920001 [2] (.node 3302225895449 [2] .empty .empty) .empty) (.node 3302225920019 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P05HintChunk20 : LaneHints := .node 3301622013968 [3] residueSplitUniformBenchRoot26R096P05HintChunk18 residueSplitUniformBenchRoot26R096P05HintChunk19
private def residueSplitUniformBenchRoot26R096P05HintChunk21 : LaneHints := .node 3301018083344 [11] residueSplitUniformBenchRoot26R096P05HintChunk17 residueSplitUniformBenchRoot26R096P05HintChunk20
private def residueSplitUniformBenchRoot26R096P05HintChunk22 : LaneHints := (.node 3302628581380 [9] (.node 3302226042887 [11] (.node 3302225993729 [4] (.node 3302225969177 [23] (.node 3302225969168 [3] .empty .empty) .empty) (.node 3302225993747 [3] (.node 3302225993738 [2] .empty .empty) .empty)) (.node 3302226067457 [3] (.node 3302226042905 [3] (.node 3302226042896 [2] .empty .empty) .empty) (.node 3302226067475 [2] (.node 3302226067466 [4] .empty .empty) .empty))) (.node 3302628728836 [9] (.node 3302628655108 [9] (.node 3302628581398 [8] (.node 3302628581389 [10] .empty .empty) .empty) (.node 3302628655126 [8] (.node 3302628655117 [10] .empty .empty) .empty)) (.node 3302829875201 [2] (.node 3302628728854 [8] (.node 3302628728845 [10] .empty .empty) .empty) (.node 3302829875219 [4] (.node 3302829875210 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R096P05HintChunk23 : LaneHints := (.node 3302830047239 [2] (.node 3302829973511 [11] (.node 3302829948929 [11] (.node 3302829899801 [2] (.node 3302829899792 [11] .empty .empty) .empty) (.node 3302829948947 [2] (.node 3302829948938 [4] .empty .empty) .empty)) (.node 3302830022657 [4] (.node 3302829973529 [4] (.node 3302829973520 [2] .empty .empty) .empty) (.node 3302830022675 [11] (.node 3302830022666 [2] .empty .empty) .empty))) (.node 3303232593924 [9] (.node 3303232520196 [9] (.node 3302830047257 [23] (.node 3302830047248 [4] .empty .empty) .empty) (.node 3303232520214 [8] (.node 3303232520205 [10] .empty .empty) .empty)) (.node 3303232667652 [9] (.node 3303232593942 [8] (.node 3303232593933 [10] .empty .empty) .empty) (.node 3303232667661 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P05HintChunk24 : LaneHints := .node 3302829899783 [4] residueSplitUniformBenchRoot26R096P05HintChunk22 residueSplitUniformBenchRoot26R096P05HintChunk23
private def residueSplitUniformBenchRoot26R096P05HintChunk25 : LaneHints := (.node 3303433953299 [3] (.node 3303433879571 [2] (.node 3303433855001 [4] (.node 3303433854992 [2] (.node 3303433854983 [3] .empty .empty) .empty) (.node 3303433879562 [3] (.node 3303433879553 [19] .empty .empty) .empty)) (.node 3303433928729 [2] (.node 3303433928720 [3] (.node 3303433928711 [4] .empty .empty) .empty) (.node 3303433953290 [19] (.node 3303433953281 [2] .empty .empty) .empty))) (.node 3303434027027 [19] (.node 3303434002457 [3] (.node 3303434002448 [4] (.node 3303434002439 [2] .empty .empty) .empty) (.node 3303434027018 [2] (.node 3303434027009 [3] .empty .empty) .empty)) (.node 3303836540950 [8] (.node 3303836540941 [10] (.node 3303836540932 [9] .empty .empty) .empty) (.node 3303836614660 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P05HintChunk26 : LaneHints := (.node 3304037908490 [2] (.node 3304037834762 [4] (.node 3303836688397 [10] (.node 3303836688388 [9] (.node 3303836614678 [8] .empty .empty) .empty) (.node 3304037834753 [3] (.node 3303836688406 [8] .empty .empty) .empty)) (.node 3304037859344 [2] (.node 3304037859335 [11] (.node 3304037834771 [2] .empty .empty) .empty) (.node 3304037908481 [4] (.node 3304037859353 [3] .empty .empty) .empty))) (.node 3304037982218 [3] (.node 3304037933072 [3] (.node 3304037933063 [2] (.node 3304037908499 [3] .empty .empty) .empty) (.node 3304037982209 [2] (.node 3304037933081 [23] .empty .empty) .empty)) (.node 3304038006800 [11] (.node 3304038006791 [3] (.node 3304037982227 [4] .empty .empty) .empty) (.node 3304038006809 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R096P05HintChunk27 : LaneHints := .node 3303836614669 [10] residueSplitUniformBenchRoot26R096P05HintChunk25 residueSplitUniformBenchRoot26R096P05HintChunk26
private def residueSplitUniformBenchRoot26R096P05HintChunk28 : LaneHints := .node 3303232667670 [8] residueSplitUniformBenchRoot26R096P05HintChunk24 residueSplitUniformBenchRoot26R096P05HintChunk27
private def residueSplitUniformBenchRoot26R096P05HintChunk29 : LaneHints := .node 3302225969159 [2] residueSplitUniformBenchRoot26R096P05HintChunk21 residueSplitUniformBenchRoot26R096P05HintChunk28
private def residueSplitUniformBenchRoot26R096P05HintChunk30 : LaneHints := .node 2202110263297 [1] residueSplitUniformBenchRoot26R096P05HintChunk14 residueSplitUniformBenchRoot26R096P05HintChunk29
def residueSplitUniformBenchRoot26R096P05Hints : LaneHints := residueSplitUniformBenchRoot26R096P05HintChunk30
theorem residueSplitUniformBenchRoot26R096P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R096P05Atoms residueSplitUniformBenchRoot26R096P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R096P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R096P05Atoms residueSplitUniformBenchRoot26R096P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R096P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R096P06Shot25,residueSplitUniformBenchRoot26R096P02Shot11,residueSplitUniformBenchRoot26R096P06Shot26,residueSplitUniformBenchRoot26R096P06Shot37,residueSplitUniformBenchRoot26R096P02Shot1,residueSplitUniformBenchRoot26R096P06Shot11,residueSplitUniformBenchRoot26R096P02Shot13,residueSplitUniformBenchRoot26R096P02Shot14,residueSplitUniformBenchRoot26R096P02Shot15,residueSplitUniformBenchRoot26R096P02Shot24,residueSplitUniformBenchRoot26R096P02Shot23,residueSplitUniformBenchRoot26R096P02Shot12,residueSplitUniformBenchRoot26R096P02Shot19,residueSplitUniformBenchRoot26R096P02Shot20,residueSplitUniformBenchRoot26R096P02Shot21,residueSplitUniformBenchRoot26R096P02Shot22,residueSplitUniformBenchRoot26R096P02Shot25,residueSplitUniformBenchRoot26R096P02Shot30,residueSplitUniformBenchRoot26R096P01Shot0,residueSplitUniformBenchRoot26R096P02Shot37,residueSplitUniformBenchRoot26R096P02Shot38,residueSplitUniformBenchRoot26R096P02Shot51,residueSplitUniformBenchRoot26R096P02Shot40,residueSplitUniformBenchRoot26R096P01Shot10,residueSplitUniformBenchRoot26R096P02Shot18,residueSplitUniformBenchRoot26R096P02Shot28,residueSplitUniformBenchRoot26R096P06Shot36,residueSplitUniformBenchRoot26R096P02Shot41,residueSplitUniformBenchRoot26R096P02Shot42,residueSplitUniformBenchRoot26R096P01Shot18,residueSplitUniformBenchRoot26R096P02Shot27,residueSplitUniformBenchRoot26R096P01Shot19,residueSplitUniformBenchRoot26R096P02Shot52,residueSplitUniformBenchRoot26R096P01Shot11,residueSplitUniformBenchRoot26R096P06Shot31,residueSplitUniformBenchRoot26R096P06Shot32,residueSplitUniformBenchRoot26R096P06Shot38,residueSplitUniformBenchRoot26R096P06Shot50,residueSplitUniformBenchRoot26R096P06Shot51,residueSplitUniformBenchRoot26R096P02Shot53,residueSplitUniformBenchRoot26R096P01Shot12,residueSplitUniformBenchRoot26R096P06Shot54,residueSplitUniformBenchRoot26R096P02Shot46,residueSplitUniformBenchRoot26R096P04Shot45,residueSplitUniformBenchRoot26R096P01Shot2,residueSplitUniformBenchRoot26R096P01Shot3,residueSplitUniformBenchRoot26R096P01Shot4,residueSplitUniformBenchRoot26R096P01Shot5,residueSplitUniformBenchRoot26R096P01Shot6,residueSplitUniformBenchRoot26R096P01Shot7,residueSplitUniformBenchRoot26R096P01Shot8,residueSplitUniformBenchRoot26R096P01Shot9,residueSplitUniformBenchRoot26R096P02Shot29,residueSplitUniformBenchRoot26R096P01Shot13,residueSplitUniformBenchRoot26R096P01Shot14,residueSplitUniformBenchRoot26R096P01Shot15,residueSplitUniformBenchRoot26R096P01Shot16,residueSplitUniformBenchRoot26R096P06Shot52,residueSplitUniformBenchRoot26R096P02Shot44,residueSplitUniformBenchRoot26R096P06Shot63,residueSplitUniformBenchRoot26R096P06Shot64,residueSplitUniformBenchRoot26R096P06Shot65]
def residueSplitUniformBenchRoot26R096P06Atoms : List PlainAtom := [⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(110),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1051,19,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(11),1051,19,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨7,3,128,27,(102),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-21),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(88),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(88),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot26R096P06Same : residueSplitUniformBenchRoot26R096P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R096P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R096P06HintChunk0 : LaneHints := (.node 1101524901889 [31] (.node 1101524893697 [31] (.node 2080374784 [44,45,46,47,48,49,50,51,53,54,55,56] (.node 2013265920 [44,45,46,47,48,49,50,51,53,54,55,56] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901888 [18] (.node 1101524893698 [23] .empty .empty) .empty)) (.node 1101524910082 [40] (.node 1101524910080 [18] (.node 1101524901890 [23] .empty .empty) (.node 1101524910081 [23] .empty .empty)) (.node 1101592002561 [29] (.node 1101592002560 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk1 : LaneHints := (.node 1101659111424 [18] (.node 1101592018944 [18] (.node 1101592010753 [29] (.node 1101592010752 [18] .empty .empty) (.node 1101592010754 [23] .empty .empty)) (.node 1101592018946 [33] (.node 1101592018945 [29] .empty .empty) .empty)) (.node 1101659119617 [23] (.node 1101659111426 [29,31] (.node 1101659111425 [23] .empty .empty) (.node 1101659119616 [18] .empty .empty)) (.node 1101659127808 [18] (.node 1101659119618 [29,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk2 : LaneHints := .node 1101592002562 [33] residueSplitUniformBenchRoot26R096P06HintChunk0 residueSplitUniformBenchRoot26R096P06HintChunk1
private def residueSplitUniformBenchRoot26R096P06HintChunk3 : LaneHints := (.node 1101726228482 [40] (.node 1101726220290 [23] (.node 1101726220288 [18] (.node 1101659127810 [40] .empty .empty) (.node 1101726220289 [31] .empty .empty)) (.node 1101726228481 [23] (.node 1101726228480 [18] .empty .empty) .empty)) (.node 1101793329152 [18] (.node 1101726236673 [31] (.node 1101726236672 [18] .empty .empty) (.node 1101726236674 [23] .empty .empty)) (.node 1101793329154 [33] (.node 1101793329153 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk4 : LaneHints := (.node 1101860438017 [23] (.node 1101793345537 [29] (.node 1101793337346 [33] (.node 1101793337345 [29] .empty .empty) (.node 1101793345536 [18] .empty .empty)) (.node 1101860438016 [18] (.node 1101793345538 [23] .empty .empty) .empty)) (.node 1101860446210 [40] (.node 1101860446208 [18] (.node 1101860438018 [29,31] .empty .empty) (.node 1101860446209 [33] .empty .empty)) (.node 1101860454401 [23] (.node 1101860454400 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk5 : LaneHints := .node 1101793337344 [18] residueSplitUniformBenchRoot26R096P06HintChunk3 residueSplitUniformBenchRoot26R096P06HintChunk4
private def residueSplitUniformBenchRoot26R096P06HintChunk6 : LaneHints := .node 1101659127809 [33] residueSplitUniformBenchRoot26R096P06HintChunk2 residueSplitUniformBenchRoot26R096P06HintChunk5
private def residueSplitUniformBenchRoot26R096P06HintChunk7 : LaneHints := (.node 2201103646721 [12] (.node 2201103638529 [4] (.node 2201103630340 [30] (.node 2201103630337 [12] .empty .empty) (.node 2201103630343 [4] .empty .empty)) (.node 2201103638535 [25] (.node 2201103638532 [24] .empty .empty) .empty)) (.node 2201103654916 [12] (.node 2201103646727 [14] (.node 2201103646724 [34] .empty .empty) (.node 2201103654913 [4] .empty .empty)) (.node 2201103663105 [42] (.node 2201103654919 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk8 : LaneHints := (.node 2201103679495 [12] (.node 2201103671303 [12] (.node 2201103671297 [58] (.node 2201103663111 [4] .empty .empty) (.node 2201103671300 [14] .empty .empty)) (.node 2201103679492 [4] (.node 2201103679489 [30] .empty .empty) .empty)) (.node 2201103695876 [12] (.node 2201103687684 [4] (.node 2201103687681 [25] .empty .empty) (.node 2201103695873 [14] .empty .empty)) (.node 2201304956929 [12] (.node 2201103695879 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk9 : LaneHints := .node 2201103663108 [24] residueSplitUniformBenchRoot26R096P06HintChunk7 residueSplitUniformBenchRoot26R096P06HintChunk8
private def residueSplitUniformBenchRoot26R096P06HintChunk10 : LaneHints := (.node 2201304981505 [4] (.node 2201304965127 [52] (.node 2201304965121 [14] (.node 2201304956935 [14] .empty .empty) (.node 2201304965124 [12] .empty .empty)) (.node 2201304973319 [24] (.node 2201304973313 [4] .empty .empty) .empty)) (.node 2201304989700 [14] (.node 2201304981511 [12] (.node 2201304981508 [14] .empty .empty) (.node 2201304989697 [34] .empty .empty)) (.node 2201304997889 [25] (.node 2201304989703 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk11 : LaneHints := (.node 2201305014279 [14] (.node 2201305006087 [4] (.node 2201305006081 [14] (.node 2201304997895 [24] .empty .empty) (.node 2201305006084 [12] .empty .empty)) (.node 2201305014276 [35] (.node 2201305014273 [12] .empty .empty) .empty)) (.node 2201506283527 [14] (.node 2201305022471 [4] (.node 2201305022468 [25] .empty .empty) (.node 2201506283521 [4] .empty .empty)) (.node 2201506291716 [4] (.node 2201506291713 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk12 : LaneHints := .node 2201304997892 [4] residueSplitUniformBenchRoot26R096P06HintChunk10 residueSplitUniformBenchRoot26R096P06HintChunk11
private def residueSplitUniformBenchRoot26R096P06HintChunk13 : LaneHints := .node 2201304956932 [4] residueSplitUniformBenchRoot26R096P06HintChunk9 residueSplitUniformBenchRoot26R096P06HintChunk12
private def residueSplitUniformBenchRoot26R096P06HintChunk14 : LaneHints := .node 1101860454402 [29,31] residueSplitUniformBenchRoot26R096P06HintChunk6 residueSplitUniformBenchRoot26R096P06HintChunk13
private def residueSplitUniformBenchRoot26R096P06HintChunk15 : LaneHints := (.node 2201506316295 [25] (.node 2201506308100 [4] (.node 2201506299911 [14] (.node 2201506299908 [30] .empty .empty) (.node 2201506308097 [14] .empty .empty)) (.node 2201506316292 [42] (.node 2201506316289 [4] .empty .empty) .empty)) (.node 2201506332676 [14] (.node 2201506324484 [14] (.node 2201506324481 [35] .empty .empty) (.node 2201506324487 [12] .empty .empty)) (.node 2201506340865 [24] (.node 2201506332679 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk16 : LaneHints := (.node 2201707610119 [4] (.node 2201506349063 [34] (.node 2201506349057 [14] (.node 2201506340871 [4] .empty .empty) (.node 2201506349060 [12] .empty .empty)) (.node 2201707610116 [30] (.node 2201707610113 [12] .empty .empty) .empty)) (.node 2201707626497 [25] (.node 2201707618308 [12] (.node 2201707618305 [14] .empty .empty) (.node 2201707618311 [35] .empty .empty)) (.node 2201707634689 [30] (.node 2201707626500 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk17 : LaneHints := .node 2201506340868 [25] residueSplitUniformBenchRoot26R096P06HintChunk15 residueSplitUniformBenchRoot26R096P06HintChunk16
private def residueSplitUniformBenchRoot26R096P06HintChunk18 : LaneHints := (.node 2201707651079 [4] (.node 2201707642887 [12] (.node 2201707642881 [58] (.node 2201707634695 [12] .empty .empty) (.node 2201707642884 [14] .empty .empty)) (.node 2201707651076 [24] (.node 2201707651073 [42] .empty .empty) .empty)) (.node 2201707667457 [12] (.node 2201707659268 [12] (.node 2201707659265 [4] .empty .empty) (.node 2201707659271 [30] .empty .empty)) (.node 2201707667463 [14] (.node 2201707667460 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk19 : LaneHints := (.node 2201908944903 [4] (.node 2201908936708 [4] (.node 2201707675655 [25] (.node 2201707675652 [24] .empty .empty) (.node 2201908936705 [12] .empty .empty)) (.node 2201908944900 [25] (.node 2201908936711 [14] .empty .empty) .empty)) (.node 2201908961281 [14] (.node 2201908953092 [35] (.node 2201908953089 [12] .empty .empty) (.node 2201908953095 [14] .empty .empty)) (.node 2201908961287 [4] (.node 2201908961284 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk20 : LaneHints := .node 2201707675649 [4] residueSplitUniformBenchRoot26R096P06HintChunk18 residueSplitUniformBenchRoot26R096P06HintChunk19
private def residueSplitUniformBenchRoot26R096P06HintChunk21 : LaneHints := .node 2201707634692 [4] residueSplitUniformBenchRoot26R096P06HintChunk17 residueSplitUniformBenchRoot26R096P06HintChunk20
private def residueSplitUniformBenchRoot26R096P06HintChunk22 : LaneHints := (.node 2201908985860 [14] (.node 2201908977668 [14] (.node 2201908969479 [24] (.node 2201908969476 [4] .empty .empty) (.node 2201908977665 [34] .empty .empty)) (.node 2201908985857 [4] (.node 2201908977671 [12] .empty .empty) .empty)) (.node 2201909002241 [14] (.node 2201908994049 [4] (.node 2201908985863 [12] .empty .empty) (.node 2201908994055 [24] .empty .empty)) (.node 2201909002247 [52] (.node 2201909002244 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk23 : LaneHints := (.node 2202110279687 [4] (.node 2202110271495 [34] (.node 2202110271489 [14] (.node 2202110263303 [14] .empty .empty) (.node 2202110271492 [12] .empty .empty)) (.node 2202110279684 [25] (.node 2202110279681 [24] .empty .empty) .empty)) (.node 2202110296068 [14] (.node 2202110287879 [4] (.node 2202110287876 [14] .empty .empty) (.node 2202110296065 [35] .empty .empty)) (.node 2202110304257 [4] (.node 2202110296071 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk24 : LaneHints := .node 2202110263297 [4] residueSplitUniformBenchRoot26R096P06HintChunk22 residueSplitUniformBenchRoot26R096P06HintChunk23
private def residueSplitUniformBenchRoot26R096P06HintChunk25 : LaneHints := (.node 2202110328833 [24] (.node 2202110320641 [12] (.node 2202110312449 [14] (.node 2202110304263 [25] .empty .empty) (.node 2202110312452 [4] .empty .empty)) (.node 2202110320647 [14] (.node 2202110320644 [30] .empty .empty) .empty)) (.node 3300615315481 [15] (.node 3300615315463 [13] (.node 2202110328836 [4] .empty .empty) (.node 3300615315472 [22] .empty .empty)) (.node 3300615389200 [22] (.node 3300615389191 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk26 : LaneHints := (.node 3300816650241 [13] (.node 3300816601092 [16] (.node 3300615462928 [22] (.node 3300615462919 [13] .empty .empty) (.node 3300615462937 [15] .empty .empty)) (.node 3300816601110 [32] (.node 3300816601101 [6] .empty .empty) .empty)) (.node 3300816674829 [6] (.node 3300816650259 [15] (.node 3300816650250 [11] .empty .empty) (.node 3300816674820 [16] .empty .empty)) (.node 3300816723978 [11] (.node 3300816723969 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk27 : LaneHints := .node 3300615389209 [15] residueSplitUniformBenchRoot26R096P06HintChunk25 residueSplitUniformBenchRoot26R096P06HintChunk26
private def residueSplitUniformBenchRoot26R096P06HintChunk28 : LaneHints := .node 2202110304260 [42] residueSplitUniformBenchRoot26R096P06HintChunk24 residueSplitUniformBenchRoot26R096P06HintChunk27
private def residueSplitUniformBenchRoot26R096P06HintChunk29 : LaneHints := .node 2201908969473 [25] residueSplitUniformBenchRoot26R096P06HintChunk21 residueSplitUniformBenchRoot26R096P06HintChunk28
private def residueSplitUniformBenchRoot26R096P06HintChunk30 : LaneHints := .node 2201506299905 [12] residueSplitUniformBenchRoot26R096P06HintChunk14 residueSplitUniformBenchRoot26R096P06HintChunk29
private def residueSplitUniformBenchRoot26R096P06HintChunk31 : LaneHints := (.node 3301017911309 [38] (.node 3300816797706 [11] (.node 3300816748557 [6] (.node 3300816748548 [16] .empty .empty) (.node 3300816797697 [13] .empty .empty)) (.node 3301017911300 [11] (.node 3300816797715 [15] .empty .empty) .empty)) (.node 3301017919513 [6] (.node 3301017919495 [20] (.node 3301017911318 [1] .empty .empty) (.node 3301017919504 [22] .empty .empty)) (.node 3301017935888 [17] (.node 3301017935879 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk32 : LaneHints := (.node 3301017993223 [20] (.node 3301017985028 [1] (.node 3301017960458 [1] (.node 3301017960449 [17] .empty .empty) (.node 3301017960467 [28] .empty .empty)) (.node 3301017985046 [43] (.node 3301017985037 [27] .empty .empty) .empty)) (.node 3301018009616 [1] (.node 3301017993241 [6] (.node 3301017993232 [22] .empty .empty) (.node 3301018009607 [16] .empty .empty)) (.node 3301018034177 [28] (.node 3301018009625 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk33 : LaneHints := .node 3301017935897 [22] residueSplitUniformBenchRoot26R096P06HintChunk31 residueSplitUniformBenchRoot26R096P06HintChunk32
private def residueSplitUniformBenchRoot26R096P06HintChunk34 : LaneHints := (.node 3301018066969 [6] (.node 3301018058774 [27] (.node 3301018058756 [11] (.node 3301018034195 [1] .empty .empty) (.node 3301018058765 [1] .empty .empty)) (.node 3301018066960 [22] (.node 3301018066951 [20] .empty .empty) .empty)) (.node 3301018107905 [1] (.node 3301018083344 [28] (.node 3301018083335 [16] .empty .empty) (.node 3301018083353 [1] .empty .empty)) (.node 3301018107923 [17] (.node 3301018107914 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk35 : LaneHints := (.node 3301420572673 [15] (.node 3301219401735 [15] (.node 3301219328007 [15] (.node 3301219254288 [13] .empty .empty) (.node 3301219328016 [13] .empty .empty)) (.node 3301219401753 [32] (.node 3301219401744 [13] .empty .empty) .empty)) (.node 3301420621837 [21] (.node 3301420572691 [20] (.node 3301420572682 [11] .empty .empty) (.node 3301420621828 [16] .empty .empty)) (.node 3301420646401 [15] (.node 3301420621846 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk36 : LaneHints := .node 3301219254279 [15] residueSplitUniformBenchRoot26R096P06HintChunk34 residueSplitUniformBenchRoot26R096P06HintChunk35
private def residueSplitUniformBenchRoot26R096P06HintChunk37 : LaneHints := .node 3301018034186 [17] residueSplitUniformBenchRoot26R096P06HintChunk33 residueSplitUniformBenchRoot26R096P06HintChunk36
private def residueSplitUniformBenchRoot26R096P06HintChunk38 : LaneHints := (.node 3301420720147 [20] (.node 3301420695574 [6] (.node 3301420695556 [16] (.node 3301420646419 [20] .empty .empty) (.node 3301420695565 [21] .empty .empty)) (.node 3301420720138 [11] (.node 3301420720129 [15] .empty .empty) .empty)) (.node 3301621891076 [1] (.node 3301420769293 [21] (.node 3301420769284 [16] .empty .empty) (.node 3301420769302 [6] .empty .empty)) (.node 3301621891094 [10] (.node 3301621891085 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk39 : LaneHints := (.node 3301621956624 [19] (.node 3301621940240 [17] (.node 3301621915667 [27] (.node 3301621915658 [1] .empty .empty) (.node 3301621940231 [1] .empty .empty)) (.node 3301621956615 [6] (.node 3301621940249 [10] .empty .empty) .empty)) (.node 3301621964822 [1] (.node 3301621964804 [11] (.node 3301621956633 [20] .empty .empty) (.node 3301621964813 [10] .empty .empty)) (.node 3301621989386 [27] (.node 3301621989377 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk40 : LaneHints := .node 3301621915649 [10] residueSplitUniformBenchRoot26R096P06HintChunk38 residueSplitUniformBenchRoot26R096P06HintChunk39
private def residueSplitUniformBenchRoot26R096P06HintChunk41 : LaneHints := (.node 3301622038532 [11] (.node 3301622030343 [6] (.node 3301622013968 [10] (.node 3301622013959 [16] .empty .empty) (.node 3301622013977 [1] .empty .empty)) (.node 3301622030361 [20] (.node 3301622030352 [19] .empty .empty) .empty)) (.node 3301622063114 [10] (.node 3301622038550 [39] (.node 3301622038541 [1] .empty .empty) (.node 3301622063105 [27] .empty .empty)) (.node 3301622087687 [10] (.node 3301622063123 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk42 : LaneHints := (.node 3301823348743 [32] (.node 3301622104089 [20] (.node 3301622104071 [6] (.node 3301622087705 [17] .empty .empty) (.node 3301622104080 [19] .empty .empty)) (.node 3301823275033 [13] (.node 3301823275024 [15] .empty .empty) .empty)) (.node 3301823422489 [13] (.node 3301823348761 [13] (.node 3301823348752 [15] .empty .empty) (.node 3301823422480 [15] .empty .empty)) (.node 3302024560653 [39] (.node 3302024560644 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk43 : LaneHints := .node 3301622087696 [1] residueSplitUniformBenchRoot26R096P06HintChunk41 residueSplitUniformBenchRoot26R096P06HintChunk42
private def residueSplitUniformBenchRoot26R096P06HintChunk44 : LaneHints := .node 3301621989395 [10] residueSplitUniformBenchRoot26R096P06HintChunk40 residueSplitUniformBenchRoot26R096P06HintChunk43
private def residueSplitUniformBenchRoot26R096P06HintChunk45 : LaneHints := .node 3301420646410 [11] residueSplitUniformBenchRoot26R096P06HintChunk37 residueSplitUniformBenchRoot26R096P06HintChunk44
private def residueSplitUniformBenchRoot26R096P06HintChunk46 : LaneHints := (.node 3302024683521 [19] (.node 3302024634372 [6] (.node 3302024609802 [11] (.node 3302024609793 [19] .empty .empty) (.node 3302024609811 [13] .empty .empty)) (.node 3302024634390 [21] (.node 3302024634381 [32] .empty .empty) .empty)) (.node 3302024708109 [39] (.node 3302024683539 [13] (.node 3302024683530 [11] .empty .empty) (.node 3302024708100 [6] .empty .empty)) (.node 3302024757249 [19] (.node 3302024708118 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk47 : LaneHints := (.node 3302225879065 [21] (.node 3302225870870 [10] (.node 3302225870852 [11] (.node 3302024757267 [13] .empty .empty) (.node 3302225870861 [1] .empty .empty)) (.node 3302225879056 [6] (.node 3302225879047 [19] .empty .empty) .empty)) (.node 3302225920001 [1] (.node 3302225895440 [28] (.node 3302225895431 [10] .empty .empty) (.node 3302225895449 [1] .empty .empty)) (.node 3302225920019 [17] (.node 3302225920010 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk48 : LaneHints := .node 3302024757258 [11] residueSplitUniformBenchRoot26R096P06HintChunk46 residueSplitUniformBenchRoot26R096P06HintChunk47
private def residueSplitUniformBenchRoot26R096P06HintChunk49 : LaneHints := (.node 3302225969168 [10] (.node 3302225952784 [6] (.node 3302225944598 [1] (.node 3302225944589 [38] .empty .empty) (.node 3302225952775 [19] .empty .empty)) (.node 3302225969159 [1] (.node 3302225952793 [21] .empty .empty) .empty)) (.node 3302225993747 [10] (.node 3302225993729 [17] (.node 3302225969177 [22] .empty .empty) (.node 3302225993738 [1] .empty .empty)) (.node 3302226018317 [10] (.node 3302226018308 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk50 : LaneHints := (.node 3302226067457 [10] (.node 3302226042887 [16] (.node 3302226026512 [6] (.node 3302226026503 [19] .empty .empty) (.node 3302226026521 [21] .empty .empty)) (.node 3302226042905 [10] (.node 3302226042896 [1] .empty .empty) .empty)) (.node 3302427213840 [22] (.node 3302226067475 [1] (.node 3302226067466 [17] .empty .empty) (.node 3302427213831 [13] .empty .empty)) (.node 3302427287559 [13] (.node 3302427213849 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk51 : LaneHints := .node 3302226018326 [43] residueSplitUniformBenchRoot26R096P06HintChunk49 residueSplitUniformBenchRoot26R096P06HintChunk50
private def residueSplitUniformBenchRoot26R096P06HintChunk52 : LaneHints := .node 3302225944580 [11] residueSplitUniformBenchRoot26R096P06HintChunk48 residueSplitUniformBenchRoot26R096P06HintChunk51
private def residueSplitUniformBenchRoot26R096P06HintChunk53 : LaneHints := (.node 3302628532243 [15] (.node 3302427361305 [15] (.node 3302427361287 [13] (.node 3302427287577 [15] .empty .empty) (.node 3302427361296 [22] .empty .empty)) (.node 3302628532234 [11] (.node 3302628532225 [13] .empty .empty) .empty)) (.node 3302628605962 [11] (.node 3302628581389 [6] (.node 3302628581380 [16] .empty .empty) (.node 3302628605953 [13] .empty .empty)) (.node 3302628655108 [16] (.node 3302628605971 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk54 : LaneHints := (.node 3302829850628 [11] (.node 3302628728836 [16] (.node 3302628679690 [11] (.node 3302628679681 [13] .empty .empty) (.node 3302628679699 [15] .empty .empty)) (.node 3302628728854 [32] (.node 3302628728845 [6] .empty .empty) .empty)) (.node 3302829875210 [28] (.node 3302829850646 [1] (.node 3302829850637 [38] .empty .empty) (.node 3302829875201 [1] .empty .empty)) (.node 3302829899783 [16] (.node 3302829875219 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk55 : LaneHints := .node 3302628655117 [6] residueSplitUniformBenchRoot26R096P06HintChunk53 residueSplitUniformBenchRoot26R096P06HintChunk54
private def residueSplitUniformBenchRoot26R096P06HintChunk56 : LaneHints := (.node 3302829924374 [27] (.node 3302829916185 [6] (.node 3302829916167 [20] (.node 3302829899801 [1] .empty .empty) (.node 3302829916176 [22] .empty .empty)) (.node 3302829924365 [1] (.node 3302829924356 [11] .empty .empty) .empty)) (.node 3302829973511 [16] (.node 3302829948938 [17] (.node 3302829948929 [28] .empty .empty) (.node 3302829948947 [1] .empty .empty)) (.node 3302829973529 [17] (.node 3302829973520 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk57 : LaneHints := (.node 3302830022666 [1] (.node 3302829998093 [27] (.node 3302829989913 [6] (.node 3302829989904 [22] .empty .empty) (.node 3302829998084 [1] .empty .empty)) (.node 3302830022657 [17] (.node 3302829998102 [43] .empty .empty) .empty)) (.node 3302830047257 [22] (.node 3302830047239 [1] (.node 3302830022675 [28] .empty .empty) (.node 3302830047248 [17] .empty .empty)) (.node 3302830063632 [22] (.node 3302830063623 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk58 : LaneHints := .node 3302829989895 [20] residueSplitUniformBenchRoot26R096P06HintChunk56 residueSplitUniformBenchRoot26R096P06HintChunk57
private def residueSplitUniformBenchRoot26R096P06HintChunk59 : LaneHints := .node 3302829899792 [28] residueSplitUniformBenchRoot26R096P06HintChunk55 residueSplitUniformBenchRoot26R096P06HintChunk58
private def residueSplitUniformBenchRoot26R096P06HintChunk60 : LaneHints := .node 3302427287568 [22] residueSplitUniformBenchRoot26R096P06HintChunk52 residueSplitUniformBenchRoot26R096P06HintChunk59
private def residueSplitUniformBenchRoot26R096P06HintChunk61 : LaneHints := .node 3302024560662 [21] residueSplitUniformBenchRoot26R096P06HintChunk45 residueSplitUniformBenchRoot26R096P06HintChunk60
private def residueSplitUniformBenchRoot26R096P06HintChunk62 : LaneHints := .node 3300816723987 [15] residueSplitUniformBenchRoot26R096P06HintChunk30 residueSplitUniformBenchRoot26R096P06HintChunk61
private def residueSplitUniformBenchRoot26R096P06HintChunk63 : LaneHints := (.node 3303031382032 [13] (.node 3303031308295 [15] (.node 3303031234576 [13] (.node 3303031234567 [15] .empty .empty) (.node 3303031234585 [32] .empty .empty)) (.node 3303031382023 [15] (.node 3303031308304 [13] .empty .empty) .empty)) (.node 3303232569345 [15] (.node 3303232520205 [21] (.node 3303232520196 [16] .empty .empty) (.node 3303232520214 [6] .empty .empty)) (.node 3303232569363 [20] (.node 3303232569354 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk64 : LaneHints := (.node 3303232667661 [21] (.node 3303232643082 [11] (.node 3303232593942 [6] (.node 3303232593933 [21] .empty .empty) (.node 3303232643073 [15] .empty .empty)) (.node 3303232667652 [16] (.node 3303232643091 [20] .empty .empty) .empty)) (.node 3303232716819 [20] (.node 3303232716801 [15] (.node 3303232667670 [6] .empty .empty) (.node 3303232716810 [11] .empty .empty)) (.node 3303433830413 [38] (.node 3303433830404 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk65 : LaneHints := .node 3303232593924 [16] residueSplitUniformBenchRoot26R096P06HintChunk63 residueSplitUniformBenchRoot26R096P06HintChunk64
private def residueSplitUniformBenchRoot26R096P06HintChunk66 : LaneHints := (.node 3303433879553 [27] (.node 3303433854983 [10] (.node 3303433838608 [19] (.node 3303433838599 [6] .empty .empty) (.node 3303433838617 [20] .empty .empty)) (.node 3303433855001 [17] (.node 3303433854992 [1] .empty .empty) .empty)) (.node 3303433904141 [1] (.node 3303433879571 [1] (.node 3303433879562 [10] .empty .empty) (.node 3303433904132 [11] .empty .empty)) (.node 3303433912327 [6] (.node 3303433904150 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk67 : LaneHints := (.node 3303433953299 [10] (.node 3303433928729 [1] (.node 3303433928711 [16] (.node 3303433912345 [20] .empty .empty) (.node 3303433928720 [10] .empty .empty)) (.node 3303433953290 [27] (.node 3303433953281 [1] .empty .empty) .empty)) (.node 3303433986055 [6] (.node 3303433977869 [10] (.node 3303433977860 [11] .empty .empty) (.node 3303433977878 [1] .empty .empty)) (.node 3303433986073 [20] (.node 3303433986064 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk68 : LaneHints := .node 3303433912336 [19] residueSplitUniformBenchRoot26R096P06HintChunk66 residueSplitUniformBenchRoot26R096P06HintChunk67
private def residueSplitUniformBenchRoot26R096P06HintChunk69 : LaneHints := .node 3303433830422 [10] residueSplitUniformBenchRoot26R096P06HintChunk65 residueSplitUniformBenchRoot26R096P06HintChunk68
private def residueSplitUniformBenchRoot26R096P06HintChunk70 : LaneHints := (.node 3303635173401 [13] (.node 3303434027018 [1] (.node 3303434002457 [10] (.node 3303434002448 [17] .empty .empty) (.node 3303434027009 [10] .empty .empty)) (.node 3303635173392 [15] (.node 3303434027027 [27] .empty .empty) .empty)) (.node 3303635320848 [15] (.node 3303635247120 [15] (.node 3303635247111 [32] .empty .empty) (.node 3303635247129 [13] .empty .empty)) (.node 3303836491777 [19] (.node 3303635320857 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk71 : LaneHints := (.node 3303836565523 [13] (.node 3303836540950 [21] (.node 3303836540932 [6] (.node 3303836491795 [13] .empty .empty) (.node 3303836540941 [39] .empty .empty)) (.node 3303836565514 [11] (.node 3303836565505 [19] .empty .empty) .empty)) (.node 3303836639233 [19] (.node 3303836614669 [32] (.node 3303836614660 [6] .empty .empty) (.node 3303836614678 [21] .empty .empty)) (.node 3303836639251 [13] (.node 3303836639242 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk72 : LaneHints := .node 3303836491786 [11] residueSplitUniformBenchRoot26R096P06HintChunk70 residueSplitUniformBenchRoot26R096P06HintChunk71
private def residueSplitUniformBenchRoot26R096P06HintChunk73 : LaneHints := (.node 3304037834762 [17] (.node 3304037810189 [1] (.node 3303836688406 [21] (.node 3303836688397 [39] .empty .empty) (.node 3304037810180 [11] .empty .empty)) (.node 3304037834753 [10] (.node 3304037810198 [10] .empty .empty) .empty)) (.node 3304037859353 [10] (.node 3304037859335 [16] (.node 3304037834771 [1] .empty .empty) (.node 3304037859344 [1] .empty .empty)) (.node 3304037875728 [6] (.node 3304037875719 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk74 : LaneHints := (.node 3304037933063 [1] (.node 3304037908481 [17] (.node 3304037883917 [10] (.node 3304037883908 [1] .empty .empty) (.node 3304037883926 [43] .empty .empty)) (.node 3304037908499 [10] (.node 3304037908490 [1] .empty .empty) .empty)) (.node 3304037949456 [6] (.node 3304037933081 [22] (.node 3304037933072 [10] .empty .empty) (.node 3304037949447 [19] .empty .empty)) (.node 3304037957636 [11] (.node 3304037949465 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk75 : LaneHints := .node 3304037875737 [21] residueSplitUniformBenchRoot26R096P06HintChunk73 residueSplitUniformBenchRoot26R096P06HintChunk74
private def residueSplitUniformBenchRoot26R096P06HintChunk76 : LaneHints := .node 3303836688388 [6] residueSplitUniformBenchRoot26R096P06HintChunk72 residueSplitUniformBenchRoot26R096P06HintChunk75
private def residueSplitUniformBenchRoot26R096P06HintChunk77 : LaneHints := .node 3303434002439 [1] residueSplitUniformBenchRoot26R096P06HintChunk69 residueSplitUniformBenchRoot26R096P06HintChunk76
private def residueSplitUniformBenchRoot26R096P06HintChunk78 : LaneHints := (.node 3304038006809 [1] (.node 3304037982227 [17] (.node 3304037982209 [1] (.node 3304037957654 [1] .empty .empty) (.node 3304037982218 [10] .empty .empty)) (.node 3304038006800 [28] (.node 3304038006791 [10] .empty .empty) .empty)) (.node 4400328302614 [9] (.node 3304038023184 [6] (.node 3304038023175 [19] .empty .empty) (.node 3304038023193 [21] .empty .empty)) (.node 4400328302668 [8] (.node 4400328302641 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk79 : LaneHints := (.node 4400328597553 [7] (.node 4400328523825 [7] (.node 4400328376396 [8] (.node 4400328376369 [7] .empty .empty) (.node 4400328523798 [9] .empty .empty)) (.node 4400328597526 [9] (.node 4400328523852 [8] .empty .empty) .empty)) (.node 4400328745036 [8] (.node 4400328744982 [9] (.node 4400328597580 [8] .empty .empty) (.node 4400328745009 [7] .empty .empty)) (.node 4400328818737 [7] (.node 4400328818710 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk80 : LaneHints := .node 4400328376342 [9] residueSplitUniformBenchRoot26R096P06HintChunk78 residueSplitUniformBenchRoot26R096P06HintChunk79
private def residueSplitUniformBenchRoot26R096P06HintChunk81 : LaneHints := (.node 4400731103257 [2] (.node 4400730955801 [0] (.node 4400730882100 [0] (.node 4400730882073 [2] .empty .empty) (.node 4400730882127 [3] .empty .empty)) (.node 4400730955855 [3] (.node 4400730955828 [37] .empty .empty) .empty)) (.node 4400731177012 [37] (.node 4400731103311 [3] (.node 4400731103284 [0] .empty .empty) (.node 4400731176985 [0] .empty .empty)) (.node 4400731324441 [2] (.node 4400731177039 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk82 : LaneHints := (.node 4401334902845 [26] (.node 4400731398223 [3] (.node 4400731398169 [0] (.node 4400731324495 [3] .empty .empty) (.node 4400731398196 [37] .empty .empty)) (.node 4401334902818 [5] (.node 4401334902791 [0] .empty .empty) .empty)) (.node 4401335123975 [0] (.node 4401335050274 [2] (.node 4401335050247 [5] .empty .empty) (.node 4401335050301 [0] .empty .empty)) (.node 4401335124029 [26] (.node 4401335124002 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk83 : LaneHints := .node 4400731324468 [0] residueSplitUniformBenchRoot26R096P06HintChunk81 residueSplitUniformBenchRoot26R096P06HintChunk82
private def residueSplitUniformBenchRoot26R096P06HintChunk84 : LaneHints := .node 4400328818764 [8] residueSplitUniformBenchRoot26R096P06HintChunk80 residueSplitUniformBenchRoot26R096P06HintChunk83
private def residueSplitUniformBenchRoot26R096P06HintChunk85 : LaneHints := (.node 4401335492642 [2] (.node 4401335345186 [5] (.node 4401335271485 [0] (.node 4401335271458 [2] .empty .empty) (.node 4401335345159 [0] .empty .empty)) (.node 4401335492615 [5] (.node 4401335345213 [26] .empty .empty) .empty)) (.node 4402140209228 [7] (.node 4402140209174 [8] (.node 4401335492669 [0] .empty .empty) (.node 4402140209201 [9] .empty .empty)) (.node 4402140282929 [9] (.node 4402140282902 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk86 : LaneHints := (.node 4402140651542 [8] (.node 4402140504086 [8] (.node 4402140430385 [9] (.node 4402140430358 [8] .empty .empty) (.node 4402140430412 [7] .empty .empty)) (.node 4402140504140 [7] (.node 4402140504113 [9] .empty .empty) .empty)) (.node 4402140725297 [9] (.node 4402140651596 [7] (.node 4402140651569 [9] .empty .empty) (.node 4402140725270 [8] .empty .empty)) (.node 4402542936089 [3] (.node 4402140725324 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk87 : LaneHints := .node 4402140282956 [7] residueSplitUniformBenchRoot26R096P06HintChunk85 residueSplitUniformBenchRoot26R096P06HintChunk86
private def residueSplitUniformBenchRoot26R096P06HintChunk88 : LaneHints := (.node 4402543157327 [60] (.node 4402543009871 [0] (.node 4402543009817 [3] (.node 4402542936143 [59] .empty .empty) (.node 4402543009844 [2] .empty .empty)) (.node 4402543157300 [0] (.node 4402543157273 [3] .empty .empty) .empty)) (.node 4402543378457 [3] (.node 4402543231028 [2] (.node 4402543231001 [3] .empty .empty) (.node 4402543231055 [0] .empty .empty)) (.node 4402543378511 [61] (.node 4402543378484 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk89 : LaneHints := (.node 4403146948642 [5] (.node 4403146801186 [26] (.node 4402543452239 [0] (.node 4402543452212 [2] .empty .empty) (.node 4403146801159 [5] .empty .empty)) (.node 4403146948615 [57] (.node 4403146801213 [2] .empty .empty) .empty)) (.node 4403147022397 [2] (.node 4403147022343 [5] (.node 4403146948669 [2] .empty .empty) (.node 4403147022370 [26] .empty .empty)) (.node 4403147169826 [5] (.node 4403147169799 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk90 : LaneHints := .node 4402543452185 [3] residueSplitUniformBenchRoot26R096P06HintChunk88 residueSplitUniformBenchRoot26R096P06HintChunk89
private def residueSplitUniformBenchRoot26R096P06HintChunk91 : LaneHints := .node 4402542936116 [0] residueSplitUniformBenchRoot26R096P06HintChunk87 residueSplitUniformBenchRoot26R096P06HintChunk90
private def residueSplitUniformBenchRoot26R096P06HintChunk92 : LaneHints := .node 4401335271431 [5] residueSplitUniformBenchRoot26R096P06HintChunk84 residueSplitUniformBenchRoot26R096P06HintChunk91
private def residueSplitUniformBenchRoot26R096P06HintChunk93 : LaneHints := .node 3304037957645 [38] residueSplitUniformBenchRoot26R096P06HintChunk77 residueSplitUniformBenchRoot26R096P06HintChunk92
private def residueSplitUniformBenchRoot26R096P06HintChunk94 : LaneHints := (.node 4403952181270 [7] (.node 4403147390983 [41] (.node 4403147243554 [26] (.node 4403147243527 [5] .empty .empty) (.node 4403147243581 [2] .empty .empty)) (.node 4403147391037 [2] (.node 4403147391010 [5] .empty .empty) .empty)) (.node 4403952255025 [8] (.node 4403952181324 [9] (.node 4403952181297 [8] .empty .empty) (.node 4403952254998 [7] .empty .empty)) (.node 4403952402454 [7] (.node 4403952255052 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk95 : LaneHints := (.node 4403952623692 [9] (.node 4403952476236 [9] (.node 4403952476182 [7] (.node 4403952402508 [9] .empty .empty) (.node 4403952476209 [8] .empty .empty)) (.node 4403952623665 [8] (.node 4403952623638 [7] .empty .empty) .empty)) (.node 4404354760729 [0] (.node 4403952697393 [8] (.node 4403952697366 [7] .empty .empty) (.node 4403952697420 [9] .empty .empty)) (.node 4404354760783 [2] (.node 4404354760756 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk96 : LaneHints := .node 4403952402481 [8] residueSplitUniformBenchRoot26R096P06HintChunk94 residueSplitUniformBenchRoot26R096P06HintChunk95
private def residueSplitUniformBenchRoot26R096P06HintChunk97 : LaneHints := (.node 4404355055668 [3] (.node 4404354981940 [3] (.node 4404354834511 [0] (.node 4404354834484 [3] .empty .empty) (.node 4404354981913 [0] .empty .empty)) (.node 4404355055641 [36] (.node 4404354981967 [2] .empty .empty) .empty)) (.node 4404355203151 [2] (.node 4404355203097 [0] (.node 4404355055695 [0] .empty .empty) (.node 4404355203124 [3] .empty .empty)) (.node 4404355276852 [3] (.node 4404355276825 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk98 : LaneHints := (.node 4404959002631 [2] (.node 4404958928903 [5] (.node 4404958781474 [5] (.node 4404958781447 [2] .empty .empty) (.node 4404958781501 [0] .empty .empty)) (.node 4404958928957 [3] (.node 4404958928930 [0] .empty .empty) .empty)) (.node 4404959150114 [0] (.node 4404959002685 [0] (.node 4404959002658 [5] .empty .empty) (.node 4404959150087 [5] .empty .empty)) (.node 4404959223815 [2] (.node 4404959150141 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk99 : LaneHints := .node 4404355276879 [0] residueSplitUniformBenchRoot26R096P06HintChunk97 residueSplitUniformBenchRoot26R096P06HintChunk98
private def residueSplitUniformBenchRoot26R096P06HintChunk100 : LaneHints := .node 4404354834457 [36] residueSplitUniformBenchRoot26R096P06HintChunk96 residueSplitUniformBenchRoot26R096P06HintChunk99
private def residueSplitUniformBenchRoot26R096P06HintChunk101 : LaneHints := (.node 4405764087884 [8] (.node 4404959371325 [3] (.node 4404959371271 [5] (.node 4404959223869 [0] .empty .empty) (.node 4404959371298 [0] .empty .empty)) (.node 4405764087857 [7] (.node 4405764087830 [9] .empty .empty) .empty)) (.node 4405764309014 [9] (.node 4405764161585 [7] (.node 4405764161558 [9] .empty .empty) (.node 4405764161612 [8] .empty .empty)) (.node 4405764309068 [8] (.node 4405764309041 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk102 : LaneHints := (.node 4405764603953 [7] (.node 4405764530225 [7] (.node 4405764382796 [8] (.node 4405764382769 [7] .empty .empty) (.node 4405764530198 [9] .empty .empty)) (.node 4405764603926 [9] (.node 4405764530252 [8] .empty .empty) .empty)) (.node 4406166814799 [3] (.node 4406166814745 [0] (.node 4405764603980 [8] .empty .empty) (.node 4406166814772 [37] .empty .empty)) (.node 4406166888500 [0] (.node 4406166888473 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk103 : LaneHints := .node 4405764382742 [9] residueSplitUniformBenchRoot26R096P06HintChunk101 residueSplitUniformBenchRoot26R096P06HintChunk102
private def residueSplitUniformBenchRoot26R096P06HintChunk104 : LaneHints := (.node 4406167257113 [0] (.node 4406167109657 [2] (.node 4406167035956 [37] (.node 4406167035929 [0] .empty .empty) (.node 4406167035983 [3] .empty .empty)) (.node 4406167109711 [3] (.node 4406167109684 [0] .empty .empty) .empty)) (.node 4406167330868 [0] (.node 4406167257167 [3] (.node 4406167257140 [37] .empty .empty) (.node 4406167330841 [2] .empty .empty)) (.node 4406770679815 [5] (.node 4406167330895 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk105 : LaneHints := (.node 4406770901053 [0] (.node 4406770827325 [26] (.node 4406770827271 [0] (.node 4406770679869 [0] .empty .empty) (.node 4406770827298 [5] .empty .empty)) (.node 4406770901026 [2] (.node 4406770900999 [5] .empty .empty) .empty)) (.node 4406771122183 [5] (.node 4406771048482 [5] (.node 4406771048455 [0] .empty .empty) (.node 4406771048509 [26] .empty .empty)) (.node 4406771122237 [0] (.node 4406771122210 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk106 : LaneHints := .node 4406770679842 [2] residueSplitUniformBenchRoot26R096P06HintChunk104 residueSplitUniformBenchRoot26R096P06HintChunk105
private def residueSplitUniformBenchRoot26R096P06HintChunk107 : LaneHints := .node 4406166888527 [3] residueSplitUniformBenchRoot26R096P06HintChunk103 residueSplitUniformBenchRoot26R096P06HintChunk106
private def residueSplitUniformBenchRoot26R096P06HintChunk108 : LaneHints := .node 4404959223842 [5] residueSplitUniformBenchRoot26R096P06HintChunk100 residueSplitUniformBenchRoot26R096P06HintChunk107
private def residueSplitUniformBenchRoot26R096P06HintChunk109 : LaneHints := (.node 4407576133681 [9] (.node 4407576059953 [9] (.node 4406771269693 [26] (.node 4406771269666 [5] .empty .empty) (.node 4407576059926 [8] .empty .empty)) (.node 4407576133654 [8] (.node 4407576059980 [7] .empty .empty) .empty)) (.node 4407576281164 [7] (.node 4407576281110 [8] (.node 4407576133708 [7] .empty .empty) (.node 4407576281137 [9] .empty .empty)) (.node 4407576354865 [9] (.node 4407576354838 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk110 : LaneHints := (.node 4407978639385 [3] (.node 4407576576022 [8] (.node 4407576502321 [9] (.node 4407576502294 [8] .empty .empty) (.node 4407576502348 [7] .empty .empty)) (.node 4407576576076 [7] (.node 4407576576049 [9] .empty .empty) .empty)) (.node 4407978713140 [0] (.node 4407978639439 [0] (.node 4407978639412 [2] .empty .empty) (.node 4407978713113 [3] .empty .empty)) (.node 4407978860569 [3] (.node 4407978713167 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk111 : LaneHints := .node 4407576354892 [7] residueSplitUniformBenchRoot26R096P06HintChunk109 residueSplitUniformBenchRoot26R096P06HintChunk110
private def residueSplitUniformBenchRoot26R096P06HintChunk112 : LaneHints := (.node 4407979081807 [0] (.node 4407978934351 [60] (.node 4407978934297 [3] (.node 4407978860623 [0] .empty .empty) (.node 4407978934324 [0] .empty .empty)) (.node 4407979081780 [2] (.node 4407979081753 [3] .empty .empty) .empty)) (.node 4408582660103 [41] (.node 4407979155508 [0] (.node 4407979155481 [3] .empty .empty) (.node 4407979155535 [59] .empty .empty)) (.node 4408582660157 [2] (.node 4408582660130 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk113 : LaneHints := (.node 4408583028770 [26] (.node 4408582881314 [5] (.node 4408582807613 [2] (.node 4408582807586 [26] .empty .empty) (.node 4408582881287 [41] .empty .empty)) (.node 4408583028743 [5] (.node 4408582881341 [2] .empty .empty) .empty)) (.node 4408583102525 [2] (.node 4408583102471 [57] (.node 4408583028797 [2] .empty .empty) (.node 4408583102498 [5] .empty .empty)) (.node 4408583249954 [26] (.node 4408583249927 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk114 : LaneHints := .node 4408582807559 [5] residueSplitUniformBenchRoot26R096P06HintChunk112 residueSplitUniformBenchRoot26R096P06HintChunk113
private def residueSplitUniformBenchRoot26R096P06HintChunk115 : LaneHints := .node 4407978860596 [2] residueSplitUniformBenchRoot26R096P06HintChunk111 residueSplitUniformBenchRoot26R096P06HintChunk114
private def residueSplitUniformBenchRoot26R096P06HintChunk116 : LaneHints := (.node 4409388187670 [7] (.node 4409388040214 [7] (.node 4409387966513 [8] (.node 4409387966486 [7] .empty .empty) (.node 4409387966540 [9] .empty .empty)) (.node 4409388040268 [9] (.node 4409388040241 [8] .empty .empty) .empty)) (.node 4409388261425 [8] (.node 4409388187724 [9] (.node 4409388187697 [8] .empty .empty) (.node 4409388261398 [7] .empty .empty)) (.node 4409388408854 [7] (.node 4409388261452 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk117 : LaneHints := (.node 4409790693455 [0] (.node 4409388482636 [9] (.node 4409388482582 [7] (.node 4409388408908 [9] .empty .empty) (.node 4409388482609 [8] .empty .empty)) (.node 4409790693428 [3] (.node 4409790693401 [36] .empty .empty) .empty)) (.node 4409790914585 [36] (.node 4409790767156 [3] (.node 4409790767129 [0] .empty .empty) (.node 4409790767183 [2] .empty .empty)) (.node 4409790914639 [0] (.node 4409790914612 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk118 : LaneHints := .node 4409388408881 [8] residueSplitUniformBenchRoot26R096P06HintChunk116 residueSplitUniformBenchRoot26R096P06HintChunk117
private def residueSplitUniformBenchRoot26R096P06HintChunk119 : LaneHints := (.node 4409791209524 [3] (.node 4409791135796 [3] (.node 4409790988367 [2] (.node 4409790988340 [3] .empty .empty) (.node 4409791135769 [36] .empty .empty)) (.node 4409791209497 [0] (.node 4409791135823 [0] .empty .empty) .empty)) (.node 4410394558525 [3] (.node 4410394558471 [5] (.node 4409791209551 [2] .empty .empty) (.node 4410394558498 [0] .empty .empty)) (.node 4410394705954 [5] (.node 4410394705927 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk120 : LaneHints := (.node 4410395000839 [5] (.node 4410394927111 [2] (.node 4410394779682 [0] (.node 4410394779655 [5] .empty .empty) (.node 4410394779709 [3] .empty .empty)) (.node 4410394927165 [0] (.node 4410394927138 [5] .empty .empty) .empty)) (.node 4410395148295 [2] (.node 4410395000893 [3] (.node 4410395000866 [0] .empty .empty) .empty) (.node 4410395148349 [0] (.node 4410395148322 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P06HintChunk121 : LaneHints := .node 4410394705981 [0] residueSplitUniformBenchRoot26R096P06HintChunk119 residueSplitUniformBenchRoot26R096P06HintChunk120
private def residueSplitUniformBenchRoot26R096P06HintChunk122 : LaneHints := .node 4409790988313 [0] residueSplitUniformBenchRoot26R096P06HintChunk118 residueSplitUniformBenchRoot26R096P06HintChunk121
private def residueSplitUniformBenchRoot26R096P06HintChunk123 : LaneHints := .node 4408583249981 [2] residueSplitUniformBenchRoot26R096P06HintChunk115 residueSplitUniformBenchRoot26R096P06HintChunk122
private def residueSplitUniformBenchRoot26R096P06HintChunk124 : LaneHints := .node 4406771269639 [0] residueSplitUniformBenchRoot26R096P06HintChunk108 residueSplitUniformBenchRoot26R096P06HintChunk123
private def residueSplitUniformBenchRoot26R096P06HintChunk125 : LaneHints := .node 4403147169853 [2] residueSplitUniformBenchRoot26R096P06HintChunk93 residueSplitUniformBenchRoot26R096P06HintChunk124
private def residueSplitUniformBenchRoot26R096P06HintChunk126 : LaneHints := .node 3302830063641 [6] residueSplitUniformBenchRoot26R096P06HintChunk62 residueSplitUniformBenchRoot26R096P06HintChunk125
def residueSplitUniformBenchRoot26R096P06Hints : LaneHints := residueSplitUniformBenchRoot26R096P06HintChunk126
theorem residueSplitUniformBenchRoot26R096P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R096P06Atoms residueSplitUniformBenchRoot26R096P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R096P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R096P06Atoms residueSplitUniformBenchRoot26R096P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R096P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R096P06Shot25,residueSplitUniformBenchRoot26R096P02Shot11,residueSplitUniformBenchRoot26R096P06Shot26,residueSplitUniformBenchRoot26R096P06Shot37,residueSplitUniformBenchRoot26R096P02Shot1,residueSplitUniformBenchRoot26R096P06Shot11,residueSplitUniformBenchRoot26R096P02Shot13,residueSplitUniformBenchRoot26R096P02Shot14,residueSplitUniformBenchRoot26R096P02Shot15,residueSplitUniformBenchRoot26R096P02Shot24,residueSplitUniformBenchRoot26R096P02Shot23,residueSplitUniformBenchRoot26R096P02Shot12,residueSplitUniformBenchRoot26R096P02Shot19,residueSplitUniformBenchRoot26R096P02Shot20,residueSplitUniformBenchRoot26R096P02Shot21,residueSplitUniformBenchRoot26R096P02Shot22,residueSplitUniformBenchRoot26R096P02Shot25,residueSplitUniformBenchRoot26R096P02Shot30,residueSplitUniformBenchRoot26R096P01Shot0,residueSplitUniformBenchRoot26R096P02Shot37,residueSplitUniformBenchRoot26R096P02Shot38,residueSplitUniformBenchRoot26R096P02Shot51,residueSplitUniformBenchRoot26R096P02Shot40,residueSplitUniformBenchRoot26R096P01Shot10,residueSplitUniformBenchRoot26R096P02Shot18,residueSplitUniformBenchRoot26R096P02Shot28,residueSplitUniformBenchRoot26R096P06Shot36,residueSplitUniformBenchRoot26R096P02Shot41,residueSplitUniformBenchRoot26R096P02Shot42,residueSplitUniformBenchRoot26R096P01Shot18,residueSplitUniformBenchRoot26R096P02Shot27,residueSplitUniformBenchRoot26R096P01Shot19,residueSplitUniformBenchRoot26R096P02Shot52,residueSplitUniformBenchRoot26R096P01Shot11,residueSplitUniformBenchRoot26R096P06Shot31,residueSplitUniformBenchRoot26R096P06Shot32,residueSplitUniformBenchRoot26R096P06Shot50,residueSplitUniformBenchRoot26R096P06Shot51,residueSplitUniformBenchRoot26R096P02Shot53,residueSplitUniformBenchRoot26R096P01Shot12,residueSplitUniformBenchRoot26R096P06Shot54,residueSplitUniformBenchRoot26R096P02Shot46,residueSplitUniformBenchRoot26R096P04Shot45,residueSplitUniformBenchRoot26R096P06Shot63,residueSplitUniformBenchRoot26R096P06Shot64,residueSplitUniformBenchRoot26R096P06Shot65,residueSplitUniformBenchRoot26R096P01Shot2,residueSplitUniformBenchRoot26R096P01Shot3,residueSplitUniformBenchRoot26R096P01Shot4,residueSplitUniformBenchRoot26R096P01Shot5,residueSplitUniformBenchRoot26R096P01Shot6,residueSplitUniformBenchRoot26R096P01Shot7,residueSplitUniformBenchRoot26R096P01Shot8,residueSplitUniformBenchRoot26R096P01Shot9,residueSplitUniformBenchRoot26R096P02Shot29,residueSplitUniformBenchRoot26R096P01Shot13,residueSplitUniformBenchRoot26R096P01Shot14,residueSplitUniformBenchRoot26R096P01Shot15,residueSplitUniformBenchRoot26R096P01Shot16,residueSplitUniformBenchRoot26R096P06Shot52,residueSplitUniformBenchRoot26R096P02Shot44]
def residueSplitUniformBenchRoot26R096P07Atoms : List PlainAtom := [⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(110),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1051,19,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(11),1051,19,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(-21),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(88),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(88),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R096P07Same : residueSplitUniformBenchRoot26R096P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R096P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R096P07HintChunk0 : LaneHints := (.node 1101524901889 [31] (.node 1101524893697 [31] (.node 2080374784 [46,47,48,49,50,51,52,53,55,56,57,58] (.node 2013265920 [46,47,48,49,50,51,52,53,55,56,57,58] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901888 [18] (.node 1101524893698 [23] .empty .empty) .empty)) (.node 1101524910082 [39] (.node 1101524910080 [18] (.node 1101524901890 [23] .empty .empty) (.node 1101524910081 [23] .empty .empty)) (.node 1101592002561 [29] (.node 1101592002560 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk1 : LaneHints := (.node 1101659111424 [18] (.node 1101592018944 [18] (.node 1101592010753 [29] (.node 1101592010752 [18] .empty .empty) (.node 1101592010754 [23] .empty .empty)) (.node 1101592018946 [33] (.node 1101592018945 [29] .empty .empty) .empty)) (.node 1101659119617 [23] (.node 1101659111426 [29,31] (.node 1101659111425 [23] .empty .empty) (.node 1101659119616 [18] .empty .empty)) (.node 1101659127808 [18] (.node 1101659119618 [29,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk2 : LaneHints := .node 1101592002562 [33] residueSplitUniformBenchRoot26R096P07HintChunk0 residueSplitUniformBenchRoot26R096P07HintChunk1
private def residueSplitUniformBenchRoot26R096P07HintChunk3 : LaneHints := (.node 1101726228482 [39] (.node 1101726220290 [23] (.node 1101726220288 [18] (.node 1101659127810 [39] .empty .empty) (.node 1101726220289 [31] .empty .empty)) (.node 1101726228481 [23] (.node 1101726228480 [18] .empty .empty) .empty)) (.node 1101793329152 [18] (.node 1101726236673 [31] (.node 1101726236672 [18] .empty .empty) (.node 1101726236674 [23] .empty .empty)) (.node 1101793329154 [33] (.node 1101793329153 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk4 : LaneHints := (.node 1101860438017 [23] (.node 1101793345537 [29] (.node 1101793337346 [33] (.node 1101793337345 [29] .empty .empty) (.node 1101793345536 [18] .empty .empty)) (.node 1101860438016 [18] (.node 1101793345538 [23] .empty .empty) .empty)) (.node 1101860446210 [39] (.node 1101860446208 [18] (.node 1101860438018 [29,31] .empty .empty) (.node 1101860446209 [33] .empty .empty)) (.node 1101860454401 [23] (.node 1101860454400 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk5 : LaneHints := .node 1101793337344 [18] residueSplitUniformBenchRoot26R096P07HintChunk3 residueSplitUniformBenchRoot26R096P07HintChunk4
private def residueSplitUniformBenchRoot26R096P07HintChunk6 : LaneHints := .node 1101659127809 [33] residueSplitUniformBenchRoot26R096P07HintChunk2 residueSplitUniformBenchRoot26R096P07HintChunk5
private def residueSplitUniformBenchRoot26R096P07HintChunk7 : LaneHints := (.node 2201103646721 [12] (.node 2201103638529 [4] (.node 2201103630340 [30] (.node 2201103630337 [12] .empty .empty) (.node 2201103630343 [4] .empty .empty)) (.node 2201103638535 [25] (.node 2201103638532 [24] .empty .empty) .empty)) (.node 2201103654916 [12] (.node 2201103646727 [14] (.node 2201103646724 [34] .empty .empty) (.node 2201103654913 [4] .empty .empty)) (.node 2201103663105 [41] (.node 2201103654919 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk8 : LaneHints := (.node 2201103679495 [12] (.node 2201103671303 [12] (.node 2201103671297 [60] (.node 2201103663111 [4] .empty .empty) (.node 2201103671300 [14] .empty .empty)) (.node 2201103679492 [4] (.node 2201103679489 [30] .empty .empty) .empty)) (.node 2201103695876 [12] (.node 2201103687684 [4] (.node 2201103687681 [25] .empty .empty) (.node 2201103695873 [14] .empty .empty)) (.node 2201304956929 [12] (.node 2201103695879 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk9 : LaneHints := .node 2201103663108 [24] residueSplitUniformBenchRoot26R096P07HintChunk7 residueSplitUniformBenchRoot26R096P07HintChunk8
private def residueSplitUniformBenchRoot26R096P07HintChunk10 : LaneHints := (.node 2201304981505 [4] (.node 2201304965127 [54] (.node 2201304965121 [14] (.node 2201304956935 [14] .empty .empty) (.node 2201304965124 [12] .empty .empty)) (.node 2201304973319 [24] (.node 2201304973313 [4] .empty .empty) .empty)) (.node 2201304989700 [14] (.node 2201304981511 [12] (.node 2201304981508 [14] .empty .empty) (.node 2201304989697 [34] .empty .empty)) (.node 2201304997889 [25] (.node 2201304989703 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk11 : LaneHints := (.node 2201305014279 [14] (.node 2201305006087 [4] (.node 2201305006081 [14] (.node 2201304997895 [24] .empty .empty) (.node 2201305006084 [12] .empty .empty)) (.node 2201305014276 [35] (.node 2201305014273 [12] .empty .empty) .empty)) (.node 2201506283527 [14] (.node 2201305022471 [4] (.node 2201305022468 [25] .empty .empty) (.node 2201506283521 [4] .empty .empty)) (.node 2201506291716 [4] (.node 2201506291713 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk12 : LaneHints := .node 2201304997892 [4] residueSplitUniformBenchRoot26R096P07HintChunk10 residueSplitUniformBenchRoot26R096P07HintChunk11
private def residueSplitUniformBenchRoot26R096P07HintChunk13 : LaneHints := .node 2201304956932 [4] residueSplitUniformBenchRoot26R096P07HintChunk9 residueSplitUniformBenchRoot26R096P07HintChunk12
private def residueSplitUniformBenchRoot26R096P07HintChunk14 : LaneHints := .node 1101860454402 [29,31] residueSplitUniformBenchRoot26R096P07HintChunk6 residueSplitUniformBenchRoot26R096P07HintChunk13
private def residueSplitUniformBenchRoot26R096P07HintChunk15 : LaneHints := (.node 2201506316295 [25] (.node 2201506308100 [4] (.node 2201506299911 [14] (.node 2201506299908 [30] .empty .empty) (.node 2201506308097 [14] .empty .empty)) (.node 2201506316292 [41] (.node 2201506316289 [4] .empty .empty) .empty)) (.node 2201506332676 [14] (.node 2201506324484 [14] (.node 2201506324481 [35] .empty .empty) (.node 2201506324487 [12] .empty .empty)) (.node 2201506340865 [24] (.node 2201506332679 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk16 : LaneHints := (.node 2201707610119 [4] (.node 2201506349063 [34] (.node 2201506349057 [14] (.node 2201506340871 [4] .empty .empty) (.node 2201506349060 [12] .empty .empty)) (.node 2201707610116 [30] (.node 2201707610113 [12] .empty .empty) .empty)) (.node 2201707626497 [25] (.node 2201707618308 [12] (.node 2201707618305 [14] .empty .empty) (.node 2201707618311 [35] .empty .empty)) (.node 2201707634689 [30] (.node 2201707626500 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk17 : LaneHints := .node 2201506340868 [25] residueSplitUniformBenchRoot26R096P07HintChunk15 residueSplitUniformBenchRoot26R096P07HintChunk16
private def residueSplitUniformBenchRoot26R096P07HintChunk18 : LaneHints := (.node 2201707651079 [4] (.node 2201707642887 [12] (.node 2201707642881 [60] (.node 2201707634695 [12] .empty .empty) (.node 2201707642884 [14] .empty .empty)) (.node 2201707651076 [24] (.node 2201707651073 [41] .empty .empty) .empty)) (.node 2201707667457 [12] (.node 2201707659268 [12] (.node 2201707659265 [4] .empty .empty) (.node 2201707659271 [30] .empty .empty)) (.node 2201707667463 [14] (.node 2201707667460 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk19 : LaneHints := (.node 2201908944903 [4] (.node 2201908936708 [4] (.node 2201707675655 [25] (.node 2201707675652 [24] .empty .empty) (.node 2201908936705 [12] .empty .empty)) (.node 2201908944900 [25] (.node 2201908936711 [14] .empty .empty) .empty)) (.node 2201908961281 [14] (.node 2201908953092 [35] (.node 2201908953089 [12] .empty .empty) (.node 2201908953095 [14] .empty .empty)) (.node 2201908961287 [4] (.node 2201908961284 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk20 : LaneHints := .node 2201707675649 [4] residueSplitUniformBenchRoot26R096P07HintChunk18 residueSplitUniformBenchRoot26R096P07HintChunk19
private def residueSplitUniformBenchRoot26R096P07HintChunk21 : LaneHints := .node 2201707634692 [4] residueSplitUniformBenchRoot26R096P07HintChunk17 residueSplitUniformBenchRoot26R096P07HintChunk20
private def residueSplitUniformBenchRoot26R096P07HintChunk22 : LaneHints := (.node 2201908985860 [14] (.node 2201908977668 [14] (.node 2201908969479 [24] (.node 2201908969476 [4] .empty .empty) (.node 2201908977665 [34] .empty .empty)) (.node 2201908985857 [4] (.node 2201908977671 [12] .empty .empty) .empty)) (.node 2201909002241 [14] (.node 2201908994049 [4] (.node 2201908985863 [12] .empty .empty) (.node 2201908994055 [24] .empty .empty)) (.node 2201909002247 [54] (.node 2201909002244 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk23 : LaneHints := (.node 2202110279687 [4] (.node 2202110271495 [34] (.node 2202110271489 [14] (.node 2202110263303 [14] .empty .empty) (.node 2202110271492 [12] .empty .empty)) (.node 2202110279684 [25] (.node 2202110279681 [24] .empty .empty) .empty)) (.node 2202110296068 [14] (.node 2202110287879 [4] (.node 2202110287876 [14] .empty .empty) (.node 2202110296065 [35] .empty .empty)) (.node 2202110304257 [4] (.node 2202110296071 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk24 : LaneHints := .node 2202110263297 [4] residueSplitUniformBenchRoot26R096P07HintChunk22 residueSplitUniformBenchRoot26R096P07HintChunk23
private def residueSplitUniformBenchRoot26R096P07HintChunk25 : LaneHints := (.node 2202110328833 [24] (.node 2202110320641 [12] (.node 2202110312449 [14] (.node 2202110304263 [25] .empty .empty) (.node 2202110312452 [4] .empty .empty)) (.node 2202110320647 [14] (.node 2202110320644 [30] .empty .empty) .empty)) (.node 3300615315481 [15] (.node 3300615315463 [13] (.node 2202110328836 [4] .empty .empty) (.node 3300615315472 [22] .empty .empty)) (.node 3300615389200 [22] (.node 3300615389191 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk26 : LaneHints := (.node 3300816650241 [13] (.node 3300816601092 [16] (.node 3300615462928 [22] (.node 3300615462919 [13] .empty .empty) (.node 3300615462937 [15] .empty .empty)) (.node 3300816601110 [32] (.node 3300816601101 [6] .empty .empty) .empty)) (.node 3300816674829 [6] (.node 3300816650259 [15] (.node 3300816650250 [11] .empty .empty) (.node 3300816674820 [16] .empty .empty)) (.node 3300816723978 [11] (.node 3300816723969 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk27 : LaneHints := .node 3300615389209 [15] residueSplitUniformBenchRoot26R096P07HintChunk25 residueSplitUniformBenchRoot26R096P07HintChunk26
private def residueSplitUniformBenchRoot26R096P07HintChunk28 : LaneHints := .node 2202110304260 [41] residueSplitUniformBenchRoot26R096P07HintChunk24 residueSplitUniformBenchRoot26R096P07HintChunk27
private def residueSplitUniformBenchRoot26R096P07HintChunk29 : LaneHints := .node 2201908969473 [25] residueSplitUniformBenchRoot26R096P07HintChunk21 residueSplitUniformBenchRoot26R096P07HintChunk28
private def residueSplitUniformBenchRoot26R096P07HintChunk30 : LaneHints := .node 2201506299905 [12] residueSplitUniformBenchRoot26R096P07HintChunk14 residueSplitUniformBenchRoot26R096P07HintChunk29
private def residueSplitUniformBenchRoot26R096P07HintChunk31 : LaneHints := (.node 3301017911309 [37] (.node 3300816797706 [11] (.node 3300816748557 [6] (.node 3300816748548 [16] .empty .empty) (.node 3300816797697 [13] .empty .empty)) (.node 3301017911300 [11] (.node 3300816797715 [15] .empty .empty) .empty)) (.node 3301017919513 [6] (.node 3301017919495 [20] (.node 3301017911318 [1] .empty .empty) (.node 3301017919504 [22] .empty .empty)) (.node 3301017935888 [17] (.node 3301017935879 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk32 : LaneHints := (.node 3301017993223 [20] (.node 3301017985028 [1] (.node 3301017960458 [1] (.node 3301017960449 [17] .empty .empty) (.node 3301017960467 [28] .empty .empty)) (.node 3301017985046 [42] (.node 3301017985037 [27] .empty .empty) .empty)) (.node 3301018009616 [1] (.node 3301017993241 [6] (.node 3301017993232 [22] .empty .empty) (.node 3301018009607 [16] .empty .empty)) (.node 3301018034177 [28] (.node 3301018009625 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk33 : LaneHints := .node 3301017935897 [22] residueSplitUniformBenchRoot26R096P07HintChunk31 residueSplitUniformBenchRoot26R096P07HintChunk32
private def residueSplitUniformBenchRoot26R096P07HintChunk34 : LaneHints := (.node 3301018066969 [6] (.node 3301018058774 [27] (.node 3301018058756 [11] (.node 3301018034195 [1] .empty .empty) (.node 3301018058765 [1] .empty .empty)) (.node 3301018066960 [22] (.node 3301018066951 [20] .empty .empty) .empty)) (.node 3301018107905 [1] (.node 3301018083344 [28] (.node 3301018083335 [16] .empty .empty) (.node 3301018083353 [1] .empty .empty)) (.node 3301018107923 [17] (.node 3301018107914 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk35 : LaneHints := (.node 3301420572673 [15] (.node 3301219401735 [15] (.node 3301219328007 [15] (.node 3301219254288 [13] .empty .empty) (.node 3301219328016 [13] .empty .empty)) (.node 3301219401753 [32] (.node 3301219401744 [13] .empty .empty) .empty)) (.node 3301420621837 [21] (.node 3301420572691 [20] (.node 3301420572682 [11] .empty .empty) (.node 3301420621828 [16] .empty .empty)) (.node 3301420646401 [15] (.node 3301420621846 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk36 : LaneHints := .node 3301219254279 [15] residueSplitUniformBenchRoot26R096P07HintChunk34 residueSplitUniformBenchRoot26R096P07HintChunk35
private def residueSplitUniformBenchRoot26R096P07HintChunk37 : LaneHints := .node 3301018034186 [17] residueSplitUniformBenchRoot26R096P07HintChunk33 residueSplitUniformBenchRoot26R096P07HintChunk36
private def residueSplitUniformBenchRoot26R096P07HintChunk38 : LaneHints := (.node 3301420720147 [20] (.node 3301420695574 [6] (.node 3301420695556 [16] (.node 3301420646419 [20] .empty .empty) (.node 3301420695565 [21] .empty .empty)) (.node 3301420720138 [11] (.node 3301420720129 [15] .empty .empty) .empty)) (.node 3301621891076 [1] (.node 3301420769293 [21] (.node 3301420769284 [16] .empty .empty) (.node 3301420769302 [6] .empty .empty)) (.node 3301621891094 [10] (.node 3301621891085 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk39 : LaneHints := (.node 3301621956624 [19] (.node 3301621940240 [17] (.node 3301621915667 [27] (.node 3301621915658 [1] .empty .empty) (.node 3301621940231 [1] .empty .empty)) (.node 3301621956615 [6] (.node 3301621940249 [10] .empty .empty) .empty)) (.node 3301621964822 [1] (.node 3301621964804 [11] (.node 3301621956633 [20] .empty .empty) (.node 3301621964813 [10] .empty .empty)) (.node 3301621989386 [27] (.node 3301621989377 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk40 : LaneHints := .node 3301621915649 [10] residueSplitUniformBenchRoot26R096P07HintChunk38 residueSplitUniformBenchRoot26R096P07HintChunk39
private def residueSplitUniformBenchRoot26R096P07HintChunk41 : LaneHints := (.node 3301622038532 [11] (.node 3301622030343 [6] (.node 3301622013968 [10] (.node 3301622013959 [16] .empty .empty) (.node 3301622013977 [1] .empty .empty)) (.node 3301622030361 [20] (.node 3301622030352 [19] .empty .empty) .empty)) (.node 3301622063114 [10] (.node 3301622038550 [38] (.node 3301622038541 [1] .empty .empty) (.node 3301622063105 [27] .empty .empty)) (.node 3301622087687 [10] (.node 3301622063123 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk42 : LaneHints := (.node 3301823348743 [32] (.node 3301622104089 [20] (.node 3301622104071 [6] (.node 3301622087705 [17] .empty .empty) (.node 3301622104080 [19] .empty .empty)) (.node 3301823275033 [13] (.node 3301823275024 [15] .empty .empty) .empty)) (.node 3301823422489 [13] (.node 3301823348761 [13] (.node 3301823348752 [15] .empty .empty) (.node 3301823422480 [15] .empty .empty)) (.node 3302024560653 [38] (.node 3302024560644 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk43 : LaneHints := .node 3301622087696 [1] residueSplitUniformBenchRoot26R096P07HintChunk41 residueSplitUniformBenchRoot26R096P07HintChunk42
private def residueSplitUniformBenchRoot26R096P07HintChunk44 : LaneHints := .node 3301621989395 [10] residueSplitUniformBenchRoot26R096P07HintChunk40 residueSplitUniformBenchRoot26R096P07HintChunk43
private def residueSplitUniformBenchRoot26R096P07HintChunk45 : LaneHints := .node 3301420646410 [11] residueSplitUniformBenchRoot26R096P07HintChunk37 residueSplitUniformBenchRoot26R096P07HintChunk44
private def residueSplitUniformBenchRoot26R096P07HintChunk46 : LaneHints := (.node 3302024683521 [19] (.node 3302024634372 [6] (.node 3302024609802 [11] (.node 3302024609793 [19] .empty .empty) (.node 3302024609811 [13] .empty .empty)) (.node 3302024634390 [21] (.node 3302024634381 [32] .empty .empty) .empty)) (.node 3302024708109 [38] (.node 3302024683539 [13] (.node 3302024683530 [11] .empty .empty) (.node 3302024708100 [6] .empty .empty)) (.node 3302024757249 [19] (.node 3302024708118 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk47 : LaneHints := (.node 3302225879065 [21] (.node 3302225870870 [10] (.node 3302225870852 [11] (.node 3302024757267 [13] .empty .empty) (.node 3302225870861 [1] .empty .empty)) (.node 3302225879056 [6] (.node 3302225879047 [19] .empty .empty) .empty)) (.node 3302225920001 [1] (.node 3302225895440 [28] (.node 3302225895431 [10] .empty .empty) (.node 3302225895449 [1] .empty .empty)) (.node 3302225920019 [17] (.node 3302225920010 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk48 : LaneHints := .node 3302024757258 [11] residueSplitUniformBenchRoot26R096P07HintChunk46 residueSplitUniformBenchRoot26R096P07HintChunk47
private def residueSplitUniformBenchRoot26R096P07HintChunk49 : LaneHints := (.node 3302225969168 [10] (.node 3302225952784 [6] (.node 3302225944598 [1] (.node 3302225944589 [37] .empty .empty) (.node 3302225952775 [19] .empty .empty)) (.node 3302225969159 [1] (.node 3302225952793 [21] .empty .empty) .empty)) (.node 3302225993747 [10] (.node 3302225993729 [17] (.node 3302225969177 [22] .empty .empty) (.node 3302225993738 [1] .empty .empty)) (.node 3302226018317 [10] (.node 3302226018308 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk50 : LaneHints := (.node 3302226067457 [10] (.node 3302226042887 [16] (.node 3302226026512 [6] (.node 3302226026503 [19] .empty .empty) (.node 3302226026521 [21] .empty .empty)) (.node 3302226042905 [10] (.node 3302226042896 [1] .empty .empty) .empty)) (.node 3302427213840 [22] (.node 3302226067475 [1] (.node 3302226067466 [17] .empty .empty) (.node 3302427213831 [13] .empty .empty)) (.node 3302427287559 [13] (.node 3302427213849 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk51 : LaneHints := .node 3302226018326 [42] residueSplitUniformBenchRoot26R096P07HintChunk49 residueSplitUniformBenchRoot26R096P07HintChunk50
private def residueSplitUniformBenchRoot26R096P07HintChunk52 : LaneHints := .node 3302225944580 [11] residueSplitUniformBenchRoot26R096P07HintChunk48 residueSplitUniformBenchRoot26R096P07HintChunk51
private def residueSplitUniformBenchRoot26R096P07HintChunk53 : LaneHints := (.node 3302628532243 [15] (.node 3302427361305 [15] (.node 3302427361287 [13] (.node 3302427287577 [15] .empty .empty) (.node 3302427361296 [22] .empty .empty)) (.node 3302628532234 [11] (.node 3302628532225 [13] .empty .empty) .empty)) (.node 3302628605962 [11] (.node 3302628581389 [6] (.node 3302628581380 [16] .empty .empty) (.node 3302628605953 [13] .empty .empty)) (.node 3302628655108 [16] (.node 3302628605971 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk54 : LaneHints := (.node 3302829850628 [11] (.node 3302628728836 [16] (.node 3302628679690 [11] (.node 3302628679681 [13] .empty .empty) (.node 3302628679699 [15] .empty .empty)) (.node 3302628728854 [32] (.node 3302628728845 [6] .empty .empty) .empty)) (.node 3302829875210 [28] (.node 3302829850646 [1] (.node 3302829850637 [37] .empty .empty) (.node 3302829875201 [1] .empty .empty)) (.node 3302829899783 [16] (.node 3302829875219 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk55 : LaneHints := .node 3302628655117 [6] residueSplitUniformBenchRoot26R096P07HintChunk53 residueSplitUniformBenchRoot26R096P07HintChunk54
private def residueSplitUniformBenchRoot26R096P07HintChunk56 : LaneHints := (.node 3302829924374 [27] (.node 3302829916185 [6] (.node 3302829916167 [20] (.node 3302829899801 [1] .empty .empty) (.node 3302829916176 [22] .empty .empty)) (.node 3302829924365 [1] (.node 3302829924356 [11] .empty .empty) .empty)) (.node 3302829973511 [16] (.node 3302829948938 [17] (.node 3302829948929 [28] .empty .empty) (.node 3302829948947 [1] .empty .empty)) (.node 3302829973529 [17] (.node 3302829973520 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk57 : LaneHints := (.node 3302830022666 [1] (.node 3302829998093 [27] (.node 3302829989913 [6] (.node 3302829989904 [22] .empty .empty) (.node 3302829998084 [1] .empty .empty)) (.node 3302830022657 [17] (.node 3302829998102 [42] .empty .empty) .empty)) (.node 3302830047257 [22] (.node 3302830047239 [1] (.node 3302830022675 [28] .empty .empty) (.node 3302830047248 [17] .empty .empty)) (.node 3302830063632 [22] (.node 3302830063623 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk58 : LaneHints := .node 3302829989895 [20] residueSplitUniformBenchRoot26R096P07HintChunk56 residueSplitUniformBenchRoot26R096P07HintChunk57
private def residueSplitUniformBenchRoot26R096P07HintChunk59 : LaneHints := .node 3302829899792 [28] residueSplitUniformBenchRoot26R096P07HintChunk55 residueSplitUniformBenchRoot26R096P07HintChunk58
private def residueSplitUniformBenchRoot26R096P07HintChunk60 : LaneHints := .node 3302427287568 [22] residueSplitUniformBenchRoot26R096P07HintChunk52 residueSplitUniformBenchRoot26R096P07HintChunk59
private def residueSplitUniformBenchRoot26R096P07HintChunk61 : LaneHints := .node 3302024560662 [21] residueSplitUniformBenchRoot26R096P07HintChunk45 residueSplitUniformBenchRoot26R096P07HintChunk60
private def residueSplitUniformBenchRoot26R096P07HintChunk62 : LaneHints := .node 3300816723987 [15] residueSplitUniformBenchRoot26R096P07HintChunk30 residueSplitUniformBenchRoot26R096P07HintChunk61
private def residueSplitUniformBenchRoot26R096P07HintChunk63 : LaneHints := (.node 3303031382032 [13] (.node 3303031308295 [15] (.node 3303031234576 [13] (.node 3303031234567 [15] .empty .empty) (.node 3303031234585 [32] .empty .empty)) (.node 3303031382023 [15] (.node 3303031308304 [13] .empty .empty) .empty)) (.node 3303232569345 [15] (.node 3303232520205 [21] (.node 3303232520196 [16] .empty .empty) (.node 3303232520214 [6] .empty .empty)) (.node 3303232569363 [20] (.node 3303232569354 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk64 : LaneHints := (.node 3303232667661 [21] (.node 3303232643082 [11] (.node 3303232593942 [6] (.node 3303232593933 [21] .empty .empty) (.node 3303232643073 [15] .empty .empty)) (.node 3303232667652 [16] (.node 3303232643091 [20] .empty .empty) .empty)) (.node 3303232716819 [20] (.node 3303232716801 [15] (.node 3303232667670 [6] .empty .empty) (.node 3303232716810 [11] .empty .empty)) (.node 3303433830413 [37] (.node 3303433830404 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk65 : LaneHints := .node 3303232593924 [16] residueSplitUniformBenchRoot26R096P07HintChunk63 residueSplitUniformBenchRoot26R096P07HintChunk64
private def residueSplitUniformBenchRoot26R096P07HintChunk66 : LaneHints := (.node 3303433879553 [27] (.node 3303433854983 [10] (.node 3303433838608 [19] (.node 3303433838599 [6] .empty .empty) (.node 3303433838617 [20] .empty .empty)) (.node 3303433855001 [17] (.node 3303433854992 [1] .empty .empty) .empty)) (.node 3303433904141 [1] (.node 3303433879571 [1] (.node 3303433879562 [10] .empty .empty) (.node 3303433904132 [11] .empty .empty)) (.node 3303433912327 [6] (.node 3303433904150 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk67 : LaneHints := (.node 3303433953299 [10] (.node 3303433928729 [1] (.node 3303433928711 [16] (.node 3303433912345 [20] .empty .empty) (.node 3303433928720 [10] .empty .empty)) (.node 3303433953290 [27] (.node 3303433953281 [1] .empty .empty) .empty)) (.node 3303433986055 [6] (.node 3303433977869 [10] (.node 3303433977860 [11] .empty .empty) (.node 3303433977878 [1] .empty .empty)) (.node 3303433986073 [20] (.node 3303433986064 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk68 : LaneHints := .node 3303433912336 [19] residueSplitUniformBenchRoot26R096P07HintChunk66 residueSplitUniformBenchRoot26R096P07HintChunk67
private def residueSplitUniformBenchRoot26R096P07HintChunk69 : LaneHints := .node 3303433830422 [10] residueSplitUniformBenchRoot26R096P07HintChunk65 residueSplitUniformBenchRoot26R096P07HintChunk68
private def residueSplitUniformBenchRoot26R096P07HintChunk70 : LaneHints := (.node 3303635173401 [13] (.node 3303434027018 [1] (.node 3303434002457 [10] (.node 3303434002448 [17] .empty .empty) (.node 3303434027009 [10] .empty .empty)) (.node 3303635173392 [15] (.node 3303434027027 [27] .empty .empty) .empty)) (.node 3303635320848 [15] (.node 3303635247120 [15] (.node 3303635247111 [32] .empty .empty) (.node 3303635247129 [13] .empty .empty)) (.node 3303836491777 [19] (.node 3303635320857 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk71 : LaneHints := (.node 3303836565523 [13] (.node 3303836540950 [21] (.node 3303836540932 [6] (.node 3303836491795 [13] .empty .empty) (.node 3303836540941 [38] .empty .empty)) (.node 3303836565514 [11] (.node 3303836565505 [19] .empty .empty) .empty)) (.node 3303836639233 [19] (.node 3303836614669 [32] (.node 3303836614660 [6] .empty .empty) (.node 3303836614678 [21] .empty .empty)) (.node 3303836639251 [13] (.node 3303836639242 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk72 : LaneHints := .node 3303836491786 [11] residueSplitUniformBenchRoot26R096P07HintChunk70 residueSplitUniformBenchRoot26R096P07HintChunk71
private def residueSplitUniformBenchRoot26R096P07HintChunk73 : LaneHints := (.node 3304037834762 [17] (.node 3304037810189 [1] (.node 3303836688406 [21] (.node 3303836688397 [38] .empty .empty) (.node 3304037810180 [11] .empty .empty)) (.node 3304037834753 [10] (.node 3304037810198 [10] .empty .empty) .empty)) (.node 3304037859353 [10] (.node 3304037859335 [16] (.node 3304037834771 [1] .empty .empty) (.node 3304037859344 [1] .empty .empty)) (.node 3304037875728 [6] (.node 3304037875719 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk74 : LaneHints := (.node 3304037933063 [1] (.node 3304037908481 [17] (.node 3304037883917 [10] (.node 3304037883908 [1] .empty .empty) (.node 3304037883926 [42] .empty .empty)) (.node 3304037908499 [10] (.node 3304037908490 [1] .empty .empty) .empty)) (.node 3304037949456 [6] (.node 3304037933081 [22] (.node 3304037933072 [10] .empty .empty) (.node 3304037949447 [19] .empty .empty)) (.node 3304037957636 [11] (.node 3304037949465 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk75 : LaneHints := .node 3304037875737 [21] residueSplitUniformBenchRoot26R096P07HintChunk73 residueSplitUniformBenchRoot26R096P07HintChunk74
private def residueSplitUniformBenchRoot26R096P07HintChunk76 : LaneHints := .node 3303836688388 [6] residueSplitUniformBenchRoot26R096P07HintChunk72 residueSplitUniformBenchRoot26R096P07HintChunk75
private def residueSplitUniformBenchRoot26R096P07HintChunk77 : LaneHints := .node 3303434002439 [1] residueSplitUniformBenchRoot26R096P07HintChunk69 residueSplitUniformBenchRoot26R096P07HintChunk76
private def residueSplitUniformBenchRoot26R096P07HintChunk78 : LaneHints := (.node 3304038006809 [1] (.node 3304037982227 [17] (.node 3304037982209 [1] (.node 3304037957654 [1] .empty .empty) (.node 3304037982218 [10] .empty .empty)) (.node 3304038006800 [28] (.node 3304038006791 [10] .empty .empty) .empty)) (.node 4400328302614 [9] (.node 3304038023184 [6] (.node 3304038023175 [19] .empty .empty) (.node 3304038023193 [21] .empty .empty)) (.node 4400328302668 [8] (.node 4400328302641 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk79 : LaneHints := (.node 4400328597553 [7] (.node 4400328523825 [7] (.node 4400328376396 [8] (.node 4400328376369 [7] .empty .empty) (.node 4400328523798 [9] .empty .empty)) (.node 4400328597526 [9] (.node 4400328523852 [8] .empty .empty) .empty)) (.node 4400328745036 [8] (.node 4400328744982 [9] (.node 4400328597580 [8] .empty .empty) (.node 4400328745009 [7] .empty .empty)) (.node 4400328818737 [7] (.node 4400328818710 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk80 : LaneHints := .node 4400328376342 [9] residueSplitUniformBenchRoot26R096P07HintChunk78 residueSplitUniformBenchRoot26R096P07HintChunk79
private def residueSplitUniformBenchRoot26R096P07HintChunk81 : LaneHints := (.node 4400731103257 [2] (.node 4400730955801 [0] (.node 4400730882100 [0] (.node 4400730882073 [2] .empty .empty) (.node 4400730882127 [3] .empty .empty)) (.node 4400730955855 [3] (.node 4400730955828 [36] .empty .empty) .empty)) (.node 4400731177012 [36] (.node 4400731103311 [3] (.node 4400731103284 [0] .empty .empty) (.node 4400731176985 [0] .empty .empty)) (.node 4400731324441 [2] (.node 4400731177039 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk82 : LaneHints := (.node 4401334902845 [26] (.node 4400731398223 [3] (.node 4400731398169 [0] (.node 4400731324495 [3] .empty .empty) (.node 4400731398196 [36] .empty .empty)) (.node 4401334902818 [5] (.node 4401334902791 [0] .empty .empty) .empty)) (.node 4401335123975 [0] (.node 4401335050274 [2] (.node 4401335050247 [5] .empty .empty) (.node 4401335050301 [0] .empty .empty)) (.node 4401335124029 [26] (.node 4401335124002 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk83 : LaneHints := .node 4400731324468 [0] residueSplitUniformBenchRoot26R096P07HintChunk81 residueSplitUniformBenchRoot26R096P07HintChunk82
private def residueSplitUniformBenchRoot26R096P07HintChunk84 : LaneHints := .node 4400328818764 [8] residueSplitUniformBenchRoot26R096P07HintChunk80 residueSplitUniformBenchRoot26R096P07HintChunk83
private def residueSplitUniformBenchRoot26R096P07HintChunk85 : LaneHints := (.node 4401335492642 [2] (.node 4401335345186 [5] (.node 4401335271485 [0] (.node 4401335271458 [2] .empty .empty) (.node 4401335345159 [0] .empty .empty)) (.node 4401335492615 [5] (.node 4401335345213 [26] .empty .empty) .empty)) (.node 4402140209228 [7] (.node 4402140209174 [8] (.node 4401335492669 [0] .empty .empty) (.node 4402140209201 [9] .empty .empty)) (.node 4402140282929 [9] (.node 4402140282902 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk86 : LaneHints := (.node 4402140651542 [8] (.node 4402140504086 [8] (.node 4402140430385 [9] (.node 4402140430358 [8] .empty .empty) (.node 4402140430412 [7] .empty .empty)) (.node 4402140504140 [7] (.node 4402140504113 [9] .empty .empty) .empty)) (.node 4402140725297 [9] (.node 4402140651596 [7] (.node 4402140651569 [9] .empty .empty) (.node 4402140725270 [8] .empty .empty)) (.node 4402542936089 [3] (.node 4402140725324 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk87 : LaneHints := .node 4402140282956 [7] residueSplitUniformBenchRoot26R096P07HintChunk85 residueSplitUniformBenchRoot26R096P07HintChunk86
private def residueSplitUniformBenchRoot26R096P07HintChunk88 : LaneHints := (.node 4402543157327 [44] (.node 4402543009871 [0] (.node 4402543009817 [3] (.node 4402542936143 [43] .empty .empty) (.node 4402543009844 [2] .empty .empty)) (.node 4402543157300 [0] (.node 4402543157273 [3] .empty .empty) .empty)) (.node 4402543378457 [3] (.node 4402543231028 [2] (.node 4402543231001 [3] .empty .empty) (.node 4402543231055 [0] .empty .empty)) (.node 4402543378511 [45] (.node 4402543378484 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk89 : LaneHints := (.node 4403146948642 [5] (.node 4403146801186 [26] (.node 4402543452239 [0] (.node 4402543452212 [2] .empty .empty) (.node 4403146801159 [5] .empty .empty)) (.node 4403146948615 [59] (.node 4403146801213 [2] .empty .empty) .empty)) (.node 4403147022397 [2] (.node 4403147022343 [5] (.node 4403146948669 [2] .empty .empty) (.node 4403147022370 [26] .empty .empty)) (.node 4403147169826 [5] (.node 4403147169799 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk90 : LaneHints := .node 4402543452185 [3] residueSplitUniformBenchRoot26R096P07HintChunk88 residueSplitUniformBenchRoot26R096P07HintChunk89
private def residueSplitUniformBenchRoot26R096P07HintChunk91 : LaneHints := .node 4402542936116 [0] residueSplitUniformBenchRoot26R096P07HintChunk87 residueSplitUniformBenchRoot26R096P07HintChunk90
private def residueSplitUniformBenchRoot26R096P07HintChunk92 : LaneHints := .node 4401335271431 [5] residueSplitUniformBenchRoot26R096P07HintChunk84 residueSplitUniformBenchRoot26R096P07HintChunk91
private def residueSplitUniformBenchRoot26R096P07HintChunk93 : LaneHints := .node 3304037957645 [37] residueSplitUniformBenchRoot26R096P07HintChunk77 residueSplitUniformBenchRoot26R096P07HintChunk92
private def residueSplitUniformBenchRoot26R096P07HintChunk94 : LaneHints := (.node 4403952181270 [7] (.node 4403147390983 [40] (.node 4403147243554 [26] (.node 4403147243527 [5] .empty .empty) (.node 4403147243581 [2] .empty .empty)) (.node 4403147391037 [2] (.node 4403147391010 [5] .empty .empty) .empty)) (.node 4403952255025 [8] (.node 4403952181324 [9] (.node 4403952181297 [8] .empty .empty) (.node 4403952254998 [7] .empty .empty)) (.node 4403952402454 [7] (.node 4403952255052 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk95 : LaneHints := (.node 4403952623692 [9] (.node 4403952476236 [9] (.node 4403952476182 [7] (.node 4403952402508 [9] .empty .empty) (.node 4403952476209 [8] .empty .empty)) (.node 4403952623665 [8] (.node 4403952623638 [7] .empty .empty) .empty)) (.node 4404354760729 [0] (.node 4403952697393 [8] (.node 4403952697366 [7] .empty .empty) (.node 4403952697420 [9] .empty .empty)) (.node 4404354760783 [2] (.node 4404354760756 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk96 : LaneHints := .node 4403952402481 [8] residueSplitUniformBenchRoot26R096P07HintChunk94 residueSplitUniformBenchRoot26R096P07HintChunk95
private def residueSplitUniformBenchRoot26R096P07HintChunk97 : LaneHints := (.node 4404355055668 [3] (.node 4404354981940 [3] (.node 4404354834511 [0] (.node 4404354834484 [3] .empty .empty) (.node 4404354981913 [0] .empty .empty)) (.node 4404355055641 [43] (.node 4404354981967 [2] .empty .empty) .empty)) (.node 4404355203151 [2] (.node 4404355203097 [0] (.node 4404355055695 [0] .empty .empty) (.node 4404355203124 [3] .empty .empty)) (.node 4404355276852 [3] (.node 4404355276825 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk98 : LaneHints := (.node 4404959002631 [2] (.node 4404958928903 [5] (.node 4404958781474 [5] (.node 4404958781447 [2] .empty .empty) (.node 4404958781501 [0] .empty .empty)) (.node 4404958928957 [3] (.node 4404958928930 [0] .empty .empty) .empty)) (.node 4404959150114 [0] (.node 4404959002685 [0] (.node 4404959002658 [5] .empty .empty) (.node 4404959150087 [5] .empty .empty)) (.node 4404959223815 [2] (.node 4404959150141 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk99 : LaneHints := .node 4404355276879 [0] residueSplitUniformBenchRoot26R096P07HintChunk97 residueSplitUniformBenchRoot26R096P07HintChunk98
private def residueSplitUniformBenchRoot26R096P07HintChunk100 : LaneHints := .node 4404354834457 [44] residueSplitUniformBenchRoot26R096P07HintChunk96 residueSplitUniformBenchRoot26R096P07HintChunk99
private def residueSplitUniformBenchRoot26R096P07HintChunk101 : LaneHints := (.node 4405764087884 [8] (.node 4404959371325 [3] (.node 4404959371271 [5] (.node 4404959223869 [0] .empty .empty) (.node 4404959371298 [0] .empty .empty)) (.node 4405764087857 [7] (.node 4405764087830 [9] .empty .empty) .empty)) (.node 4405764309014 [9] (.node 4405764161585 [7] (.node 4405764161558 [9] .empty .empty) (.node 4405764161612 [8] .empty .empty)) (.node 4405764309068 [8] (.node 4405764309041 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk102 : LaneHints := (.node 4405764603953 [7] (.node 4405764530225 [7] (.node 4405764382796 [8] (.node 4405764382769 [7] .empty .empty) (.node 4405764530198 [9] .empty .empty)) (.node 4405764603926 [9] (.node 4405764530252 [8] .empty .empty) .empty)) (.node 4406166814799 [3] (.node 4406166814745 [0] (.node 4405764603980 [8] .empty .empty) (.node 4406166814772 [36] .empty .empty)) (.node 4406166888500 [0] (.node 4406166888473 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk103 : LaneHints := .node 4405764382742 [9] residueSplitUniformBenchRoot26R096P07HintChunk101 residueSplitUniformBenchRoot26R096P07HintChunk102
private def residueSplitUniformBenchRoot26R096P07HintChunk104 : LaneHints := (.node 4406167257113 [0] (.node 4406167109657 [2] (.node 4406167035956 [36] (.node 4406167035929 [0] .empty .empty) (.node 4406167035983 [3] .empty .empty)) (.node 4406167109711 [3] (.node 4406167109684 [0] .empty .empty) .empty)) (.node 4406167330868 [0] (.node 4406167257167 [3] (.node 4406167257140 [36] .empty .empty) (.node 4406167330841 [2] .empty .empty)) (.node 4406770679815 [5] (.node 4406167330895 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk105 : LaneHints := (.node 4406770901053 [0] (.node 4406770827325 [26] (.node 4406770827271 [0] (.node 4406770679869 [0] .empty .empty) (.node 4406770827298 [5] .empty .empty)) (.node 4406770901026 [2] (.node 4406770900999 [5] .empty .empty) .empty)) (.node 4406771122183 [5] (.node 4406771048482 [5] (.node 4406771048455 [0] .empty .empty) (.node 4406771048509 [26] .empty .empty)) (.node 4406771122237 [0] (.node 4406771122210 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk106 : LaneHints := .node 4406770679842 [2] residueSplitUniformBenchRoot26R096P07HintChunk104 residueSplitUniformBenchRoot26R096P07HintChunk105
private def residueSplitUniformBenchRoot26R096P07HintChunk107 : LaneHints := .node 4406166888527 [3] residueSplitUniformBenchRoot26R096P07HintChunk103 residueSplitUniformBenchRoot26R096P07HintChunk106
private def residueSplitUniformBenchRoot26R096P07HintChunk108 : LaneHints := .node 4404959223842 [5] residueSplitUniformBenchRoot26R096P07HintChunk100 residueSplitUniformBenchRoot26R096P07HintChunk107
private def residueSplitUniformBenchRoot26R096P07HintChunk109 : LaneHints := (.node 4407576133681 [9] (.node 4407576059953 [9] (.node 4406771269693 [26] (.node 4406771269666 [5] .empty .empty) (.node 4407576059926 [8] .empty .empty)) (.node 4407576133654 [8] (.node 4407576059980 [7] .empty .empty) .empty)) (.node 4407576281164 [7] (.node 4407576281110 [8] (.node 4407576133708 [7] .empty .empty) (.node 4407576281137 [9] .empty .empty)) (.node 4407576354865 [9] (.node 4407576354838 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk110 : LaneHints := (.node 4407978639385 [3] (.node 4407576576022 [8] (.node 4407576502321 [9] (.node 4407576502294 [8] .empty .empty) (.node 4407576502348 [7] .empty .empty)) (.node 4407576576076 [7] (.node 4407576576049 [9] .empty .empty) .empty)) (.node 4407978713140 [0] (.node 4407978639439 [0] (.node 4407978639412 [2] .empty .empty) (.node 4407978713113 [3] .empty .empty)) (.node 4407978860569 [3] (.node 4407978713167 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk111 : LaneHints := .node 4407576354892 [7] residueSplitUniformBenchRoot26R096P07HintChunk109 residueSplitUniformBenchRoot26R096P07HintChunk110
private def residueSplitUniformBenchRoot26R096P07HintChunk112 : LaneHints := (.node 4407979081807 [0] (.node 4407978934351 [44] (.node 4407978934297 [3] (.node 4407978860623 [0] .empty .empty) (.node 4407978934324 [0] .empty .empty)) (.node 4407979081780 [2] (.node 4407979081753 [3] .empty .empty) .empty)) (.node 4408582660103 [40] (.node 4407979155508 [0] (.node 4407979155481 [3] .empty .empty) (.node 4407979155535 [43] .empty .empty)) (.node 4408582660157 [2] (.node 4408582660130 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk113 : LaneHints := (.node 4408583028770 [26] (.node 4408582881314 [5] (.node 4408582807613 [2] (.node 4408582807586 [26] .empty .empty) (.node 4408582881287 [40] .empty .empty)) (.node 4408583028743 [5] (.node 4408582881341 [2] .empty .empty) .empty)) (.node 4408583102525 [2] (.node 4408583102471 [59] (.node 4408583028797 [2] .empty .empty) (.node 4408583102498 [5] .empty .empty)) (.node 4408583249954 [26] (.node 4408583249927 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk114 : LaneHints := .node 4408582807559 [5] residueSplitUniformBenchRoot26R096P07HintChunk112 residueSplitUniformBenchRoot26R096P07HintChunk113
private def residueSplitUniformBenchRoot26R096P07HintChunk115 : LaneHints := .node 4407978860596 [2] residueSplitUniformBenchRoot26R096P07HintChunk111 residueSplitUniformBenchRoot26R096P07HintChunk114
private def residueSplitUniformBenchRoot26R096P07HintChunk116 : LaneHints := (.node 4409388187670 [7] (.node 4409388040214 [7] (.node 4409387966513 [8] (.node 4409387966486 [7] .empty .empty) (.node 4409387966540 [9] .empty .empty)) (.node 4409388040268 [9] (.node 4409388040241 [8] .empty .empty) .empty)) (.node 4409388261425 [8] (.node 4409388187724 [9] (.node 4409388187697 [8] .empty .empty) (.node 4409388261398 [7] .empty .empty)) (.node 4409388408854 [7] (.node 4409388261452 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk117 : LaneHints := (.node 4409790693455 [0] (.node 4409388482636 [9] (.node 4409388482582 [7] (.node 4409388408908 [9] .empty .empty) (.node 4409388482609 [8] .empty .empty)) (.node 4409790693428 [3] (.node 4409790693401 [45] .empty .empty) .empty)) (.node 4409790914585 [43] (.node 4409790767156 [3] (.node 4409790767129 [0] .empty .empty) (.node 4409790767183 [2] .empty .empty)) (.node 4409790914639 [0] (.node 4409790914612 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk118 : LaneHints := .node 4409388408881 [8] residueSplitUniformBenchRoot26R096P07HintChunk116 residueSplitUniformBenchRoot26R096P07HintChunk117
private def residueSplitUniformBenchRoot26R096P07HintChunk119 : LaneHints := (.node 4409791209524 [3] (.node 4409791135796 [3] (.node 4409790988367 [2] (.node 4409790988340 [3] .empty .empty) (.node 4409791135769 [44] .empty .empty)) (.node 4409791209497 [0] (.node 4409791135823 [0] .empty .empty) .empty)) (.node 4410394558525 [3] (.node 4410394558471 [5] (.node 4409791209551 [2] .empty .empty) (.node 4410394558498 [0] .empty .empty)) (.node 4410394705954 [5] (.node 4410394705927 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk120 : LaneHints := (.node 4410395000839 [5] (.node 4410394927111 [2] (.node 4410394779682 [0] (.node 4410394779655 [5] .empty .empty) (.node 4410394779709 [3] .empty .empty)) (.node 4410394927165 [0] (.node 4410394927138 [5] .empty .empty) .empty)) (.node 4410395148295 [2] (.node 4410395000893 [3] (.node 4410395000866 [0] .empty .empty) .empty) (.node 4410395148349 [0] (.node 4410395148322 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R096P07HintChunk121 : LaneHints := .node 4410394705981 [0] residueSplitUniformBenchRoot26R096P07HintChunk119 residueSplitUniformBenchRoot26R096P07HintChunk120
private def residueSplitUniformBenchRoot26R096P07HintChunk122 : LaneHints := .node 4409790988313 [0] residueSplitUniformBenchRoot26R096P07HintChunk118 residueSplitUniformBenchRoot26R096P07HintChunk121
private def residueSplitUniformBenchRoot26R096P07HintChunk123 : LaneHints := .node 4408583249981 [2] residueSplitUniformBenchRoot26R096P07HintChunk115 residueSplitUniformBenchRoot26R096P07HintChunk122
private def residueSplitUniformBenchRoot26R096P07HintChunk124 : LaneHints := .node 4406771269639 [0] residueSplitUniformBenchRoot26R096P07HintChunk108 residueSplitUniformBenchRoot26R096P07HintChunk123
private def residueSplitUniformBenchRoot26R096P07HintChunk125 : LaneHints := .node 4403147169853 [2] residueSplitUniformBenchRoot26R096P07HintChunk93 residueSplitUniformBenchRoot26R096P07HintChunk124
private def residueSplitUniformBenchRoot26R096P07HintChunk126 : LaneHints := .node 3302830063641 [6] residueSplitUniformBenchRoot26R096P07HintChunk62 residueSplitUniformBenchRoot26R096P07HintChunk125
def residueSplitUniformBenchRoot26R096P07Hints : LaneHints := residueSplitUniformBenchRoot26R096P07HintChunk126
theorem residueSplitUniformBenchRoot26R096P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R096P07Atoms residueSplitUniformBenchRoot26R096P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R096P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R096P07Atoms residueSplitUniformBenchRoot26R096P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R096P01Boxes : List Rect := [⟨54272,55296,229376,230400⟩,⟨54272,55296,230400,231424⟩]
theorem residueSplitUniformBenchRoot26R096P01Packet : PacketClaim residueSplitUniformBenchRoot26R096P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R096P01Shots residueSplitUniformBenchRoot26R096P01Atoms residueSplitUniformBenchRoot26R096P01Same residueSplitUniformBenchRoot26R096P01Hints 1
    residueSplitUniformBenchRoot26R096P01Even residueSplitUniformBenchRoot26R096P01Odd residueSplitUniformBenchRoot26R096P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R096P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R096P02Boxes : List Rect := [⟨53248,53760,229376,229888⟩,⟨53760,54272,230912,231424⟩]
theorem residueSplitUniformBenchRoot26R096P02Packet : PacketClaim residueSplitUniformBenchRoot26R096P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R096P02Shots residueSplitUniformBenchRoot26R096P02Atoms residueSplitUniformBenchRoot26R096P02Same residueSplitUniformBenchRoot26R096P02Hints 4
    residueSplitUniformBenchRoot26R096P02Even residueSplitUniformBenchRoot26R096P02Odd residueSplitUniformBenchRoot26R096P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R096P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R096P03Boxes : List Rect := [⟨53248,53760,229888,230400⟩]
theorem residueSplitUniformBenchRoot26R096P03Packet : PacketClaim residueSplitUniformBenchRoot26R096P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R096P03Shots residueSplitUniformBenchRoot26R096P03Atoms residueSplitUniformBenchRoot26R096P03Same residueSplitUniformBenchRoot26R096P03Hints 3
    residueSplitUniformBenchRoot26R096P03Even residueSplitUniformBenchRoot26R096P03Odd residueSplitUniformBenchRoot26R096P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R096P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R096P04Boxes : List Rect := [⟨53760,54272,229376,229888⟩]
theorem residueSplitUniformBenchRoot26R096P04Packet : PacketClaim residueSplitUniformBenchRoot26R096P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R096P04Shots residueSplitUniformBenchRoot26R096P04Atoms residueSplitUniformBenchRoot26R096P04Same residueSplitUniformBenchRoot26R096P04Hints 4
    residueSplitUniformBenchRoot26R096P04Even residueSplitUniformBenchRoot26R096P04Odd residueSplitUniformBenchRoot26R096P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R096P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R096P05Boxes : List Rect := [⟨53248,53760,230400,230912⟩,⟨53248,53760,230912,231424⟩]
theorem residueSplitUniformBenchRoot26R096P05Packet : PacketClaim residueSplitUniformBenchRoot26R096P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R096P05Shots residueSplitUniformBenchRoot26R096P05Atoms residueSplitUniformBenchRoot26R096P05Same residueSplitUniformBenchRoot26R096P05Hints 3
    residueSplitUniformBenchRoot26R096P05Even residueSplitUniformBenchRoot26R096P05Odd residueSplitUniformBenchRoot26R096P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R096P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R096P06Boxes : List Rect := [⟨53760,54272,229888,230400⟩]
theorem residueSplitUniformBenchRoot26R096P06Packet : PacketClaim residueSplitUniformBenchRoot26R096P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R096P06Shots residueSplitUniformBenchRoot26R096P06Atoms residueSplitUniformBenchRoot26R096P06Same residueSplitUniformBenchRoot26R096P06Hints 4
    residueSplitUniformBenchRoot26R096P06Even residueSplitUniformBenchRoot26R096P06Odd residueSplitUniformBenchRoot26R096P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R096P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R096P07Boxes : List Rect := [⟨53760,54272,230400,230912⟩]
theorem residueSplitUniformBenchRoot26R096P07Packet : PacketClaim residueSplitUniformBenchRoot26R096P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R096P07Shots residueSplitUniformBenchRoot26R096P07Atoms residueSplitUniformBenchRoot26R096P07Same residueSplitUniformBenchRoot26R096P07Hints 4
    residueSplitUniformBenchRoot26R096P07Even residueSplitUniformBenchRoot26R096P07Odd residueSplitUniformBenchRoot26R096P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R096P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R096restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R096leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨54272,55296,229376,230400⟩)
  | 1 => decide (r = ⟨54272,55296,230400,231424⟩)
  | 2 => decide (r = ⟨53248,53760,229376,229888⟩)
  | 3 => decide (r = ⟨53760,54272,230912,231424⟩)
  | 4 => decide (r = ⟨53248,53760,229888,230400⟩)
  | 5 => decide (r = ⟨53760,54272,229376,229888⟩)
  | 6 => decide (r = ⟨53248,53760,230400,230912⟩)
  | 7 => decide (r = ⟨53248,53760,230912,231424⟩)
  | 8 => decide (r = ⟨53760,54272,229888,230400⟩)
  | 9 => decide (r = ⟨53760,54272,230400,230912⟩)
  | _ => false
private theorem rootShard26R096leaf (p : Nat) (box : Rect) (h : rootShard26R096leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨54272,55296,229376,230400⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R096restrict _ _ residueSplitUniformBenchRoot26R096P01Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,230400,231424⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R096restrict _ _ residueSplitUniformBenchRoot26R096P01Packet (by decide +kernel)
  · have eq : box = ⟨53248,53760,229376,229888⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R096restrict _ _ residueSplitUniformBenchRoot26R096P02Packet (by decide +kernel)
  · have eq : box = ⟨53760,54272,230912,231424⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R096restrict _ _ residueSplitUniformBenchRoot26R096P02Packet (by decide +kernel)
  · have eq : box = ⟨53248,53760,229888,230400⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R096restrict _ _ residueSplitUniformBenchRoot26R096P03Packet (by decide +kernel)
  · have eq : box = ⟨53760,54272,229376,229888⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R096restrict _ _ residueSplitUniformBenchRoot26R096P04Packet (by decide +kernel)
  · have eq : box = ⟨53248,53760,230400,230912⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R096restrict _ _ residueSplitUniformBenchRoot26R096P05Packet (by decide +kernel)
  · have eq : box = ⟨53248,53760,230912,231424⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R096restrict _ _ residueSplitUniformBenchRoot26R096P05Packet (by decide +kernel)
  · have eq : box = ⟨53760,54272,229888,230400⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R096restrict _ _ residueSplitUniformBenchRoot26R096P06Packet (by decide +kernel)
  · have eq : box = ⟨53760,54272,230400,230912⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R096restrict _ _ residueSplitUniformBenchRoot26R096P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R096tree : GridQuad := (.split (.split (.leaf 2) (.leaf 5) (.leaf 4) (.leaf 8)) (.leaf 0) (.split (.leaf 6) (.leaf 9) (.leaf 7) (.leaf 3)) (.leaf 1))
theorem rootShard26R096Sound (i j : Nat) (h : (gridSquare 53248 229376 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R096leaf p box h) a b hin)
    rootShard26R096tree (by decide +kernel) h
#print axioms rootShard26R096Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary15R096 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R096P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary15R096 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary15R096 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary15R096 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary15R096 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary15R096 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary15R096 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R096 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R096 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R096 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary15R096 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R096 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary15R096 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary15R096 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary15R096 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary15R096 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary15R096 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary15R096 _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary15R096 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary15R096 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary15R096 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R096P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,6,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R096 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary15R096 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary15R096 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary15R096 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R096 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary15R096 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R096 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary15R096 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,6,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary15R096 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary15R096 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R096 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary15R096 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary15R096 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary15R096 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary15R096 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary15R096 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P02Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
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
def residueSplitUniformBenchRoot15R096P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P04Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P04Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P04Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P04Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R096P04Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R096P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R096P01Shot16,residueSplitUniformBenchRoot15R096P01Shot17,residueSplitUniformBenchRoot15R096P01Shot12,residueSplitUniformBenchRoot15R096P01Shot0,residueSplitUniformBenchRoot15R096P01Shot8,residueSplitUniformBenchRoot15R096P01Shot9,residueSplitUniformBenchRoot15R096P01Shot13,residueSplitUniformBenchRoot15R096P01Shot14,residueSplitUniformBenchRoot15R096P01Shot15,residueSplitUniformBenchRoot15R096P01Shot27,residueSplitUniformBenchRoot15R096P01Shot2,residueSplitUniformBenchRoot15R096P01Shot18,residueSplitUniformBenchRoot15R096P01Shot21,residueSplitUniformBenchRoot15R096P01Shot35,residueSplitUniformBenchRoot15R096P01Shot11,residueSplitUniformBenchRoot15R096P01Shot10,residueSplitUniformBenchRoot15R096P01Shot19,residueSplitUniformBenchRoot15R096P01Shot24,residueSplitUniformBenchRoot15R096P01Shot25,residueSplitUniformBenchRoot15R096P01Shot34,residueSplitUniformBenchRoot15R096P01Shot23,residueSplitUniformBenchRoot15R096P01Shot26,residueSplitUniformBenchRoot15R096P01Shot28,residueSplitUniformBenchRoot15R096P01Shot20,residueSplitUniformBenchRoot15R096P01Shot29,residueSplitUniformBenchRoot15R096P01Shot32,residueSplitUniformBenchRoot15R096P01Shot36,residueSplitUniformBenchRoot15R096P01Shot43,residueSplitUniformBenchRoot15R096P01Shot45,residueSplitUniformBenchRoot15R096P01Shot1,residueSplitUniformBenchRoot15R096P01Shot3,residueSplitUniformBenchRoot15R096P01Shot4,residueSplitUniformBenchRoot15R096P01Shot5,residueSplitUniformBenchRoot15R096P01Shot6,residueSplitUniformBenchRoot15R096P01Shot7,residueSplitUniformBenchRoot15R096P01Shot22,residueSplitUniformBenchRoot15R096P01Shot30,residueSplitUniformBenchRoot15R096P01Shot31,residueSplitUniformBenchRoot15R096P01Shot33,residueSplitUniformBenchRoot15R096P01Shot37,residueSplitUniformBenchRoot15R096P01Shot40,residueSplitUniformBenchRoot15R096P01Shot42]
def residueSplitUniformBenchRoot15R096P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),5041,31,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot15R096P01Same : residueSplitUniformBenchRoot15R096P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R096P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R096P01HintChunk0 : LaneHints := (.node 1101524910080 [3,6,8] (.node 1101524893698 [10,20] (.node 1101524893696 [3,7,8] (.node 2080374784 [29,30,31,32,33,34] (.node 2013265920 [29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893697 [15,6,16] .empty .empty)) (.node 1101524901889 [3,6,11] (.node 1101524901888 [14,7,8] .empty .empty) (.node 1101524901890 [10,35] .empty .empty))) (.node 1101592002562 [3,8] (.node 1101592002560 [10,7,24,25,39] (.node 1101524910082 [14,7,20] (.node 1101524910081 [10,16] .empty .empty) .empty) (.node 1101592002561 [15,6,11] .empty .empty)) (.node 1101592010753 [11,36,37,38] (.node 1101592010752 [15,6,24,25] .empty .empty) (.node 1101592010754 [3,7,8] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P01HintChunk1 : LaneHints := (.node 1101659127808 [10,6,16] (.node 1101659111426 [11] (.node 1101659111424 [14,7,16] (.node 1101592018946 [8] (.node 1101592018945 [15,6,23] .empty .empty) .empty) (.node 1101659111425 [3,6,8] .empty .empty)) (.node 1101659119617 [10,6,8] (.node 1101659119616 [14,7,11] .empty .empty) (.node 1101659119618 [3,23] .empty .empty))) (.node 1101726220289 [15,6,16] (.node 1101659127810 [14,7,11] (.node 1101659127809 [3,8] .empty .empty) (.node 1101726220288 [3,7,8] .empty .empty)) (.node 1101726228480 [3,6,8] (.node 1101726220290 [10,20] .empty .empty) (.node 1101726228481 [10,16] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P01HintChunk2 : LaneHints := .node 1101592018944 [3,7,20] residueSplitUniformBenchRoot15R096P01HintChunk0 residueSplitUniformBenchRoot15R096P01HintChunk1
private def residueSplitUniformBenchRoot15R096P01HintChunk3 : LaneHints := (.node 1101793337346 [8] (.node 1101793329153 [15,6,11] (.node 1101726236674 [10,35] (.node 1101726236673 [3,6,11] (.node 1101726236672 [14,7,8] .empty .empty) .empty) (.node 1101793329152 [10,7,24,25,39] .empty .empty)) (.node 1101793337344 [3,7,20] (.node 1101793329154 [3,8] .empty .empty) (.node 1101793337345 [15,6,23] .empty .empty))) (.node 1101860438016 [14,7,16] (.node 1101793345537 [11,36,37,38] (.node 1101793345536 [15,6,24,25] .empty .empty) (.node 1101793345538 [3,7,8] .empty .empty)) (.node 1101860438018 [11] (.node 1101860438017 [3,6,8] .empty .empty) (.node 1101860446208 [10,6,16] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P01HintChunk4 : LaneHints := (.node 2201103638529 [5] (.node 2201103630336 [1] (.node 1101860454401 [10,6,8] (.node 1101860454400 [14,7,11] (.node 1101860446210 [14,7,11] .empty .empty) .empty) (.node 1101860454402 [3,23] .empty .empty)) (.node 2201103630342 [12] (.node 2201103630339 [0] .empty .empty) (.node 2201103638528 [1] .empty .empty))) (.node 2201103638535 [4] (.node 2201103638532 [2] (.node 2201103638531 [0] .empty .empty) (.node 2201103638534 [12] .empty .empty)) (.node 2201103654915 [0] (.node 2201103654912 [1] .empty .empty) (.node 2201103654918 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P01HintChunk5 : LaneHints := .node 1101860446209 [3,8] residueSplitUniformBenchRoot15R096P01HintChunk3 residueSplitUniformBenchRoot15R096P01HintChunk4
private def residueSplitUniformBenchRoot15R096P01HintChunk6 : LaneHints := .node 1101726228482 [14,7,20] residueSplitUniformBenchRoot15R096P01HintChunk2 residueSplitUniformBenchRoot15R096P01HintChunk5
private def residueSplitUniformBenchRoot15R096P01HintChunk7 : LaneHints := (.node 2201103687680 [1] (.node 2201103663111 [4] (.node 2201103663108 [2] (.node 2201103663107 [0] (.node 2201103663105 [5] .empty .empty) .empty) (.node 2201103663110 [12] .empty .empty)) (.node 2201103679491 [0] (.node 2201103679488 [1] .empty .empty) (.node 2201103679494 [12] .empty .empty))) (.node 2201103687686 [12] (.node 2201103687683 [0] (.node 2201103687681 [5] .empty .empty) (.node 2201103687684 [2] .empty .empty)) (.node 2201170739202 [18] (.node 2201103687687 [4] .empty .empty) (.node 2201170739205 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P01HintChunk8 : LaneHints := (.node 2201304956934 [1] (.node 2201170788357 [1] (.node 2201170763784 [0] (.node 2201170763781 [1] (.node 2201170763778 [2] .empty .empty) .empty) (.node 2201170788354 [9,19] .empty .empty)) (.node 2201304956928 [0] (.node 2201170788360 [2] .empty .empty) (.node 2201304956931 [17] .empty .empty))) (.node 2201304973316 [5] (.node 2201304973313 [4] (.node 2201304973312 [0] .empty .empty) (.node 2201304973315 [17] .empty .empty)) (.node 2201304973319 [21,22] (.node 2201304973318 [1] .empty .empty) (.node 2201304981504 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P01HintChunk9 : LaneHints := .node 2201170739208 [0] residueSplitUniformBenchRoot15R096P01HintChunk7 residueSplitUniformBenchRoot15R096P01HintChunk8
private def residueSplitUniformBenchRoot15R096P01HintChunk10 : LaneHints := (.node 2201305006083 [9,13] (.node 2201304997892 [5] (.node 2201304997889 [4] (.node 2201304997888 [0] (.node 2201304981510 [1] .empty .empty) .empty) (.node 2201304997891 [18] .empty .empty)) (.node 2201304997895 [21,22] (.node 2201304997894 [1] .empty .empty) (.node 2201305006080 [0] .empty .empty))) (.node 2201305022467 [18] (.node 2201305022464 [0] (.node 2201305006086 [1] .empty .empty) (.node 2201305022465 [4] .empty .empty)) (.node 2201305022470 [1] (.node 2201305022468 [5] .empty .empty) (.node 2201305022471 [21,22] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P01HintChunk11 : LaneHints := (.node 2201506283520 [9,13] (.node 2201372090376 [2] (.node 2201372090370 [1] (.node 2201372065800 [9,19] (.node 2201372065797 [2] .empty .empty) .empty) (.node 2201372090373 [0] .empty .empty)) (.node 2201372114949 [0] (.node 2201372114946 [2] .empty .empty) (.node 2201372114952 [9,19] .empty .empty))) (.node 2201506291713 [40] (.node 2201506283526 [0] (.node 2201506283523 [1] .empty .empty) (.node 2201506291712 [17] .empty .empty)) (.node 2201506291716 [4] (.node 2201506291715 [1] .empty .empty) (.node 2201506291718 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P01HintChunk12 : LaneHints := .node 2201372065794 [1] residueSplitUniformBenchRoot15R096P01HintChunk10 residueSplitUniformBenchRoot15R096P01HintChunk11
private def residueSplitUniformBenchRoot15R096P01HintChunk13 : LaneHints := .node 2201304981507 [9,13] residueSplitUniformBenchRoot15R096P01HintChunk9 residueSplitUniformBenchRoot15R096P01HintChunk12
private def residueSplitUniformBenchRoot15R096P01HintChunk14 : LaneHints := .node 2201103663104 [1] residueSplitUniformBenchRoot15R096P01HintChunk6 residueSplitUniformBenchRoot15R096P01HintChunk13
private def residueSplitUniformBenchRoot15R096P01HintChunk15 : LaneHints := (.node 2201506316295 [5] (.node 2201506316289 [28] (.node 2201506308102 [0] (.node 2201506308099 [1] (.node 2201506308096 [9,13] .empty .empty) .empty) (.node 2201506316288 [13,26,41,27] .empty .empty)) (.node 2201506316292 [4] (.node 2201506316291 [1] .empty .empty) (.node 2201506316294 [0] .empty .empty))) (.node 2201506340864 [13,26,27] (.node 2201506332675 [1] (.node 2201506332672 [17] .empty .empty) (.node 2201506332678 [0] .empty .empty)) (.node 2201506340867 [1] (.node 2201506340865 [28] .empty .empty) (.node 2201506340868 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P01HintChunk16 : LaneHints := (.node 2201573441541 [9,19] (.node 2201573416962 [2] (.node 2201573392389 [2] (.node 2201573392386 [0] (.node 2201506340871 [5] .empty .empty) .empty) (.node 2201573392392 [1] .empty .empty)) (.node 2201573416968 [1] (.node 2201573416965 [18] .empty .empty) (.node 2201573441538 [0] .empty .empty))) (.node 2201707610118 [12] (.node 2201707610112 [1] (.node 2201573441544 [2] .empty .empty) (.node 2201707610115 [0] .empty .empty)) (.node 2201707626497 [5] (.node 2201707626496 [1] .empty .empty) (.node 2201707626499 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P01HintChunk17 : LaneHints := .node 2201506340870 [0] residueSplitUniformBenchRoot15R096P01HintChunk15 residueSplitUniformBenchRoot15R096P01HintChunk16
private def residueSplitUniformBenchRoot15R096P01HintChunk18 : LaneHints := (.node 2201707651076 [2] (.node 2201707634694 [12] (.node 2201707634688 [1] (.node 2201707626503 [4] (.node 2201707626502 [12] .empty .empty) .empty) (.node 2201707634691 [0] .empty .empty)) (.node 2201707651073 [5] (.node 2201707651072 [1] .empty .empty) (.node 2201707651075 [0] .empty .empty))) (.node 2201707659267 [0] (.node 2201707651079 [4] (.node 2201707651078 [12] .empty .empty) (.node 2201707659264 [1] .empty .empty)) (.node 2201707675648 [1] (.node 2201707659270 [12] .empty .empty) (.node 2201707675649 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P01HintChunk19 : LaneHints := (.node 2201774743560 [2] (.node 2201774718981 [2] (.node 2201707675655 [4] (.node 2201707675654 [12] (.node 2201707675652 [2] .empty .empty) .empty) (.node 2201774718978 [18] .empty .empty)) (.node 2201774743554 [9,19] (.node 2201774718984 [0] .empty .empty) (.node 2201774743557 [1] .empty .empty))) (.node 2201908936704 [0] (.node 2201774768133 [1] (.node 2201774768130 [2] .empty .empty) (.node 2201774768136 [0] .empty .empty)) (.node 2201908936710 [1] (.node 2201908936707 [17] .empty .empty) (.node 2201908944896 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P01HintChunk20 : LaneHints := .node 2201707675651 [0] residueSplitUniformBenchRoot15R096P01HintChunk18 residueSplitUniformBenchRoot15R096P01HintChunk19
private def residueSplitUniformBenchRoot15R096P01HintChunk21 : LaneHints := .node 2201707626500 [2] residueSplitUniformBenchRoot15R096P01HintChunk17 residueSplitUniformBenchRoot15R096P01HintChunk20
private def residueSplitUniformBenchRoot15R096P01HintChunk22 : LaneHints := (.node 2201908969473 [4] (.node 2201908961280 [0] (.node 2201908944902 [1] (.node 2201908944900 [5] (.node 2201908944899 [18] .empty .empty) .empty) (.node 2201908944903 [21,22] .empty .empty)) (.node 2201908961286 [1] (.node 2201908961283 [9,13] .empty .empty) (.node 2201908969472 [0] .empty .empty))) (.node 2201908969479 [21,22] (.node 2201908969476 [5] (.node 2201908969475 [18] .empty .empty) (.node 2201908969478 [1] .empty .empty)) (.node 2201908985859 [9,13] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P01HintChunk23 : LaneHints := (.node 2201976070146 [2] (.node 2201908994055 [21,22] (.node 2201908994052 [5] (.node 2201908994051 [17] (.node 2201908994049 [4] .empty .empty) .empty) (.node 2201908994054 [1] .empty .empty)) (.node 2201976045573 [2] (.node 2201976045570 [1] .empty .empty) (.node 2201976045576 [9,19] .empty .empty))) (.node 2201976094725 [0] (.node 2201976070152 [9,19] (.node 2201976070149 [0] .empty .empty) (.node 2201976094722 [1] .empty .empty)) (.node 2202110263296 [9,13] (.node 2201976094728 [2] .empty .empty) (.node 2202110263299 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P01HintChunk24 : LaneHints := .node 2201908994048 [0] residueSplitUniformBenchRoot15R096P01HintChunk22 residueSplitUniformBenchRoot15R096P01HintChunk23
private def residueSplitUniformBenchRoot15R096P01HintChunk25 : LaneHints := (.node 2202110287878 [0] (.node 2202110279686 [0] (.node 2202110279683 [1] (.node 2202110279681 [28] (.node 2202110279680 [13,26,27] .empty .empty) .empty) (.node 2202110279684 [4] .empty .empty)) (.node 2202110287872 [17] (.node 2202110279687 [5] .empty .empty) (.node 2202110287875 [1] .empty .empty))) (.node 2202110304260 [4] (.node 2202110304257 [28] (.node 2202110304256 [13,26,41,27] .empty .empty) (.node 2202110304259 [1] .empty .empty)) (.node 2202110304263 [5] (.node 2202110304262 [0] .empty .empty) (.node 2202110312448 [9,13] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P01HintChunk26 : LaneHints := (.node 2202177372165 [2] (.node 2202110328836 [4] (.node 2202110328833 [40] (.node 2202110328832 [17] (.node 2202110312454 [0] .empty .empty) .empty) (.node 2202110328835 [1] .empty .empty)) (.node 2202110328839 [5] (.node 2202110328838 [0] .empty .empty) (.node 2202177372162 [0] .empty .empty))) (.node 2202177396744 [2] (.node 2202177396738 [0] (.node 2202177372168 [1] .empty .empty) (.node 2202177396741 [9,19] .empty .empty)) (.node 2202177421317 [18] (.node 2202177421314 [2] .empty .empty) (.node 2202177421320 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P01HintChunk27 : LaneHints := .node 2202110312451 [1] residueSplitUniformBenchRoot15R096P01HintChunk25 residueSplitUniformBenchRoot15R096P01HintChunk26
private def residueSplitUniformBenchRoot15R096P01HintChunk28 : LaneHints := .node 2202110263302 [0] residueSplitUniformBenchRoot15R096P01HintChunk24 residueSplitUniformBenchRoot15R096P01HintChunk27
private def residueSplitUniformBenchRoot15R096P01HintChunk29 : LaneHints := .node 2201908944897 [4] residueSplitUniformBenchRoot15R096P01HintChunk21 residueSplitUniformBenchRoot15R096P01HintChunk28
private def residueSplitUniformBenchRoot15R096P01HintChunk30 : LaneHints := .node 2201506291719 [5] residueSplitUniformBenchRoot15R096P01HintChunk14 residueSplitUniformBenchRoot15R096P01HintChunk29
def residueSplitUniformBenchRoot15R096P01Hints : LaneHints := residueSplitUniformBenchRoot15R096P01HintChunk30
theorem residueSplitUniformBenchRoot15R096P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R096P01Atoms residueSplitUniformBenchRoot15R096P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R096P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R096P01Atoms residueSplitUniformBenchRoot15R096P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R096P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R096P02Shot22,residueSplitUniformBenchRoot15R096P02Shot23,residueSplitUniformBenchRoot15R096P02Shot1,residueSplitUniformBenchRoot15R096P02Shot83,residueSplitUniformBenchRoot15R096P02Shot0,residueSplitUniformBenchRoot15R096P02Shot3,residueSplitUniformBenchRoot15R096P02Shot4,residueSplitUniformBenchRoot15R096P02Shot14,residueSplitUniformBenchRoot15R096P02Shot15,residueSplitUniformBenchRoot15R096P02Shot68,residueSplitUniformBenchRoot15R096P01Shot25,residueSplitUniformBenchRoot15R096P02Shot12,residueSplitUniformBenchRoot15R096P02Shot13,residueSplitUniformBenchRoot15R096P02Shot36,residueSplitUniformBenchRoot15R096P02Shot39,residueSplitUniformBenchRoot15R096P02Shot42,residueSplitUniformBenchRoot15R096P02Shot2,residueSplitUniformBenchRoot15R096P02Shot19,residueSplitUniformBenchRoot15R096P02Shot20,residueSplitUniformBenchRoot15R096P01Shot16,residueSplitUniformBenchRoot15R096P01Shot17,residueSplitUniformBenchRoot15R096P02Shot59,residueSplitUniformBenchRoot15R096P02Shot67,residueSplitUniformBenchRoot15R096P02Shot45,residueSplitUniformBenchRoot15R096P02Shot46,residueSplitUniformBenchRoot15R096P02Shot47,residueSplitUniformBenchRoot15R096P02Shot48,residueSplitUniformBenchRoot15R096P01Shot2,residueSplitUniformBenchRoot15R096P02Shot17,residueSplitUniformBenchRoot15R096P02Shot18,residueSplitUniformBenchRoot15R096P02Shot69,residueSplitUniformBenchRoot15R096P02Shot16,residueSplitUniformBenchRoot15R096P02Shot21,residueSplitUniformBenchRoot15R096P01Shot15,residueSplitUniformBenchRoot15R096P02Shot28,residueSplitUniformBenchRoot15R096P02Shot29,residueSplitUniformBenchRoot15R096P02Shot38,residueSplitUniformBenchRoot15R096P02Shot44,residueSplitUniformBenchRoot15R096P02Shot62,residueSplitUniformBenchRoot15R096P01Shot45,residueSplitUniformBenchRoot15R096P02Shot77,residueSplitUniformBenchRoot15R096P01Shot18,residueSplitUniformBenchRoot15R096P02Shot50,residueSplitUniformBenchRoot15R096P01Shot30,residueSplitUniformBenchRoot15R096P02Shot57,residueSplitUniformBenchRoot15R096P02Shot58,residueSplitUniformBenchRoot15R096P02Shot71,residueSplitUniformBenchRoot15R096P02Shot72,residueSplitUniformBenchRoot15R096P02Shot75,residueSplitUniformBenchRoot15R096P02Shot79,residueSplitUniformBenchRoot15R096P02Shot96,residueSplitUniformBenchRoot15R096P01Shot19,residueSplitUniformBenchRoot15R096P01Shot21,residueSplitUniformBenchRoot15R096P02Shot49,residueSplitUniformBenchRoot15R096P02Shot55,residueSplitUniformBenchRoot15R096P01Shot34,residueSplitUniformBenchRoot15R096P02Shot81,residueSplitUniformBenchRoot15R096P02Shot82,residueSplitUniformBenchRoot15R096P02Shot85,residueSplitUniformBenchRoot15R096P02Shot94,residueSplitUniformBenchRoot15R096P02Shot99,residueSplitUniformBenchRoot15R096P01Shot23,residueSplitUniformBenchRoot15R096P01Shot24,residueSplitUniformBenchRoot15R096P02Shot37,residueSplitUniformBenchRoot15R096P01Shot31,residueSplitUniformBenchRoot15R096P01Shot33,residueSplitUniformBenchRoot15R096P02Shot65,residueSplitUniformBenchRoot15R096P01Shot36,residueSplitUniformBenchRoot15R096P02Shot73,residueSplitUniformBenchRoot15R096P02Shot74,residueSplitUniformBenchRoot15R096P02Shot76,residueSplitUniformBenchRoot15R096P02Shot78,residueSplitUniformBenchRoot15R096P02Shot88,residueSplitUniformBenchRoot15R096P01Shot40,residueSplitUniformBenchRoot15R096P01Shot1,residueSplitUniformBenchRoot15R096P01Shot3,residueSplitUniformBenchRoot15R096P01Shot4,residueSplitUniformBenchRoot15R096P01Shot5,residueSplitUniformBenchRoot15R096P01Shot6,residueSplitUniformBenchRoot15R096P01Shot7,residueSplitUniformBenchRoot15R096P01Shot20,residueSplitUniformBenchRoot15R096P01Shot22,residueSplitUniformBenchRoot15R096P02Shot51,residueSplitUniformBenchRoot15R096P01Shot29,residueSplitUniformBenchRoot15R096P01Shot32,residueSplitUniformBenchRoot15R096P02Shot80,residueSplitUniformBenchRoot15R096P02Shot98,residueSplitUniformBenchRoot15R096P02Shot101,residueSplitUniformBenchRoot15R096P02Shot102,residueSplitUniformBenchRoot15R096P02Shot103,residueSplitUniformBenchRoot15R096P01Shot43]
def residueSplitUniformBenchRoot15R096P02Atoms : List PlainAtom := [⟨6,3,64,27,(13),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-23),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(41),141877,97,9,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(71),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(105),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,2,128,9,(35),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(24),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(34),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(25),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨5,2,32,9,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot15R096P02Same : residueSplitUniformBenchRoot15R096P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R096P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R096P02HintChunk0 : LaneHints := (.node 1101524901890 [27,81] (.node 1101524893697 [28] (.node 2080374784 [74,75,76,77,78,79] (.node 2013265920 [74,75,76,77,78,79] .empty .empty) (.node 1101524893696 [33] .empty .empty)) (.node 1101524901888 [33] (.node 1101524893698 [27,61] .empty .empty) (.node 1101524901889 [28] .empty .empty))) (.node 1101592002560 [27,28] (.node 1101524910081 [27,51] (.node 1101524910080 [28] .empty .empty) (.node 1101524910082 [61] .empty .empty)) (.node 1101592002562 [33] (.node 1101592002561 [41] .empty .empty) (.node 1101592010752 [53,83,54,84,69,70,71,85] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk1 : LaneHints := (.node 1101659119616 [41,53,43,54] (.node 1101592018946 [33] (.node 1101592018944 [27,28] (.node 1101592010754 [27,28] .empty .empty) (.node 1101592018945 [80] .empty .empty)) (.node 1101659111425 [27,33] (.node 1101659111424 [51,53,43,54] .empty .empty) (.node 1101659111426 [28] .empty .empty))) (.node 1101659127809 [28] (.node 1101659119618 [28] (.node 1101659119617 [27,33] .empty .empty) (.node 1101659127808 [27,51] .empty .empty)) (.node 1101726220288 [33] (.node 1101659127810 [41,43,64,65,69,70,71] .empty .empty) (.node 1101726220289 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk2 : LaneHints := .node 1101592010753 [41,43,64,65] residueSplitUniformBenchRoot15R096P02HintChunk0 residueSplitUniformBenchRoot15R096P02HintChunk1
private def residueSplitUniformBenchRoot15R096P02HintChunk3 : LaneHints := (.node 1101793329153 [41] (.node 1101726236672 [33] (.node 1101726228481 [27,51] (.node 1101726228480 [28] .empty .empty) (.node 1101726228482 [61] .empty .empty)) (.node 1101726236674 [27,81] (.node 1101726236673 [28] .empty .empty) (.node 1101793329152 [27,28] .empty .empty))) (.node 1101793337346 [33] (.node 1101793337344 [27,28] (.node 1101793329154 [33] .empty .empty) (.node 1101793337345 [80] .empty .empty)) (.node 1101793345537 [41,43,64,65] (.node 1101793345536 [53,83,54,84,69,70,71,85] .empty .empty) (.node 1101793345538 [27,28] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk4 : LaneHints := (.node 1101860454402 [28] (.node 1101860446209 [28] (.node 1101860438018 [28] (.node 1101860438017 [27,33] .empty .empty) (.node 1101860446208 [27,51] .empty .empty)) (.node 1101860454400 [41,53,43,54] (.node 1101860446210 [41,43,64,65,69,70,71] .empty .empty) (.node 1101860454401 [27,33] .empty .empty))) (.node 2201036562434 [8] (.node 2201036537861 [13,14,60] (.node 2201036537858 [8] .empty .empty) (.node 2201036537864 [7] .empty .empty)) (.node 2201036562440 [7] (.node 2201036562437 [44,56,59] .empty .empty) (.node 2201036587010 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk5 : LaneHints := .node 1101860438016 [51,53,43,54] residueSplitUniformBenchRoot15R096P02HintChunk3 residueSplitUniformBenchRoot15R096P02HintChunk4
private def residueSplitUniformBenchRoot15R096P02HintChunk6 : LaneHints := .node 1101726220290 [27,61] residueSplitUniformBenchRoot15R096P02HintChunk2 residueSplitUniformBenchRoot15R096P02HintChunk5
private def residueSplitUniformBenchRoot15R096P02HintChunk7 : LaneHints := (.node 2201103638534 [52] (.node 2201103638528 [20] (.node 2201103630340 [10] (.node 2201036587016 [7] .empty .empty) (.node 2201103630343 [13,14,15] .empty .empty)) (.node 2201103638531 [19] (.node 2201103638529 [18] .empty .empty) (.node 2201103638532 [17] .empty .empty))) (.node 2201103646727 [39] (.node 2201103646721 [10] (.node 2201103638535 [15] .empty .empty) (.node 2201103646724 [22] .empty .empty)) (.node 2201103654916 [22] (.node 2201103654913 [13,14,15] .empty .empty) (.node 2201103654919 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk8 : LaneHints := (.node 2201103671303 [10] (.node 2201103663110 [52] (.node 2201103663107 [19] (.node 2201103663105 [18] .empty .empty) (.node 2201103663108 [17] .empty .empty)) (.node 2201103671297 [23,24,25,26,47,40] (.node 2201103663111 [44,56,50] .empty .empty) (.node 2201103671300 [22] .empty .empty))) (.node 2201103687680 [20] (.node 2201103679492 [13,14,15] (.node 2201103679489 [10] .empty .empty) (.node 2201103679495 [23,24,25,26] .empty .empty)) (.node 2201103687683 [19] (.node 2201103687681 [18] .empty .empty) (.node 2201103687684 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk9 : LaneHints := .node 2201103663104 [20] residueSplitUniformBenchRoot15R096P02HintChunk7 residueSplitUniformBenchRoot15R096P02HintChunk8
private def residueSplitUniformBenchRoot15R096P02HintChunk10 : LaneHints := (.node 2201170780162 [8] (.node 2201103695879 [39] (.node 2201103695873 [23,24,25,26,47,40] (.node 2201103687687 [13,14,73] .empty .empty) (.node 2201103695876 [10] .empty .empty)) (.node 2201170755589 [20] (.node 2201170755586 [8] .empty .empty) (.node 2201170755592 [7] .empty .empty))) (.node 2201170804741 [20] (.node 2201170780168 [7] (.node 2201170780165 [20] .empty .empty) (.node 2201170804738 [8] .empty .empty)) (.node 2201237856258 [8] (.node 2201170804744 [7] .empty .empty) (.node 2201237856261 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk11 : LaneHints := (.node 2201304956932 [13,14,15] (.node 2201237905410 [8] (.node 2201237880837 [18] (.node 2201237880834 [8] .empty .empty) (.node 2201237880840 [7] .empty .empty)) (.node 2201237905416 [7] (.node 2201237905413 [18] .empty .empty) (.node 2201304956929 [39] .empty .empty))) (.node 2201304965127 [10] (.node 2201304965121 [48,49] (.node 2201304956935 [10] .empty .empty) (.node 2201304965124 [59,60,39] .empty .empty)) (.node 2201304973313 [17] (.node 2201304973312 [19] .empty .empty) (.node 2201304973315 [62] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk12 : LaneHints := .node 2201237856264 [7] residueSplitUniformBenchRoot15R096P02HintChunk10 residueSplitUniformBenchRoot15R096P02HintChunk11
private def residueSplitUniformBenchRoot15R096P02HintChunk13 : LaneHints := .node 2201103687686 [52] residueSplitUniformBenchRoot15R096P02HintChunk9 residueSplitUniformBenchRoot15R096P02HintChunk12
private def residueSplitUniformBenchRoot15R096P02HintChunk14 : LaneHints := .node 2201036587013 [15] residueSplitUniformBenchRoot15R096P02HintChunk6 residueSplitUniformBenchRoot15R096P02HintChunk13
private def residueSplitUniformBenchRoot15R096P02HintChunk15 : LaneHints := (.node 2201304989703 [23,24,25,26,22] (.node 2201304981508 [10] (.node 2201304973319 [18] (.node 2201304973318 [20] .empty .empty) (.node 2201304981505 [13,14,15] .empty .empty)) (.node 2201304989697 [10] (.node 2201304981511 [22] .empty .empty) (.node 2201304989700 [59,60,39] .empty .empty))) (.node 2201304997892 [44,56,73] (.node 2201304997889 [17] (.node 2201304997888 [19] .empty .empty) (.node 2201304997891 [10] .empty .empty)) (.node 2201304997895 [18] (.node 2201304997894 [20] .empty .empty) (.node 2201305006081 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk16 : LaneHints := (.node 2201305022468 [15] (.node 2201305014279 [23,24,25,26,22] (.node 2201305014273 [48,49] (.node 2201305006087 [13,14,15] .empty .empty) (.node 2201305014276 [10] .empty .empty)) (.node 2201305022465 [17] (.node 2201305022464 [19] .empty .empty) (.node 2201305022467 [10] .empty .empty))) (.node 2201372073989 [19] (.node 2201305022471 [18] (.node 2201305022470 [20] .empty .empty) (.node 2201372073986 [8] .empty .empty)) (.node 2201372098562 [8] (.node 2201372073992 [7] .empty .empty) (.node 2201372098565 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk17 : LaneHints := .node 2201305006084 [23,24,25,26,57] residueSplitUniformBenchRoot15R096P02HintChunk15 residueSplitUniformBenchRoot15R096P02HintChunk16
private def residueSplitUniformBenchRoot15R096P02HintChunk18 : LaneHints := (.node 2201439215621 [17] (.node 2201439191042 [8] (.node 2201372123141 [19] (.node 2201372123138 [8] .empty .empty) (.node 2201372123144 [7] .empty .empty)) (.node 2201439191048 [7] (.node 2201439191045 [17] .empty .empty) (.node 2201439215618 [8] .empty .empty))) (.node 2201439240200 [7] (.node 2201439240194 [8] (.node 2201439215624 [7] .empty .empty) (.node 2201439240197 [17] .empty .empty)) (.node 2201506283524 [57,50] (.node 2201506283521 [13,14,15] .empty .empty) (.node 2201506283527 [39] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk19 : LaneHints := (.node 2201506299911 [10] (.node 2201506291718 [19] (.node 2201506291715 [20] (.node 2201506291713 [15] .empty .empty) (.node 2201506291716 [18] .empty .empty)) (.node 2201506299905 [22] (.node 2201506291719 [17] .empty .empty) (.node 2201506299908 [23,24,25,26,47,40] .empty .empty))) (.node 2201506316288 [66,67,90] (.node 2201506308100 [13,14,15] (.node 2201506308097 [23,24,25,26,22] .empty .empty) (.node 2201506308103 [50] .empty .empty)) (.node 2201506316291 [20] (.node 2201506316289 [44,22] .empty .empty) (.node 2201506316292 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk20 : LaneHints := .node 2201506291712 [62] residueSplitUniformBenchRoot15R096P02HintChunk18 residueSplitUniformBenchRoot15R096P02HintChunk19
private def residueSplitUniformBenchRoot15R096P02HintChunk21 : LaneHints := .node 2201372098568 [7] residueSplitUniformBenchRoot15R096P02HintChunk17 residueSplitUniformBenchRoot15R096P02HintChunk20
private def residueSplitUniformBenchRoot15R096P02HintChunk22 : LaneHints := (.node 2201506340864 [66,67,40] (.node 2201506324487 [48,49] (.node 2201506324481 [22] (.node 2201506316295 [17] .empty .empty) (.node 2201506324484 [10] .empty .empty)) (.node 2201506332676 [57] (.node 2201506332673 [23,24,25,26,22] .empty .empty) (.node 2201506332679 [13,14,15] .empty .empty))) (.node 2201506340870 [19] (.node 2201506340867 [20] (.node 2201506340865 [13,14,22] .empty .empty) (.node 2201506340868 [18] .empty .empty)) (.node 2201506349057 [10] (.node 2201506340871 [17] .empty .empty) (.node 2201506349060 [23,24,25,26,47,40] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk23 : LaneHints := (.node 2201573457925 [55] (.node 2201573433346 [8] (.node 2201573408773 [82,55] (.node 2201573408770 [8] .empty .empty) (.node 2201573408776 [7] .empty .empty)) (.node 2201573433352 [7] (.node 2201573433349 [55] .empty .empty) (.node 2201573457922 [8] .empty .empty))) (.node 2201640509448 [7] (.node 2201640509442 [8] (.node 2201573457928 [7] .empty .empty) (.node 2201640509445 [15] .empty .empty)) (.node 2201640534021 [44,56,59] (.node 2201640534018 [8] .empty .empty) (.node 2201640534024 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk24 : LaneHints := .node 2201506349063 [48,49] residueSplitUniformBenchRoot15R096P02HintChunk22 residueSplitUniformBenchRoot15R096P02HintChunk23
private def residueSplitUniformBenchRoot15R096P02HintChunk25 : LaneHints := (.node 2201707626496 [20] (.node 2201707610119 [13,14,15] (.node 2201640558600 [7] (.node 2201640558597 [13,14,60] .empty .empty) (.node 2201707610116 [10] .empty .empty)) (.node 2201707618308 [10] (.node 2201707618305 [23,24,25,26,47,40] .empty .empty) (.node 2201707618311 [39] .empty .empty))) (.node 2201707626502 [52] (.node 2201707626499 [19] (.node 2201707626497 [18] .empty .empty) (.node 2201707626500 [17] .empty .empty)) (.node 2201707634689 [10] (.node 2201707626503 [13,14,73] .empty .empty) (.node 2201707634692 [13,14,15] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk26 : LaneHints := (.node 2201707651078 [52] (.node 2201707651072 [20] (.node 2201707642884 [22] (.node 2201707642881 [23,24,25,26,47,40] .empty .empty) (.node 2201707642887 [10] .empty .empty)) (.node 2201707651075 [19] (.node 2201707651073 [18] .empty .empty) (.node 2201707651076 [17] .empty .empty))) (.node 2201707659271 [10] (.node 2201707659265 [13,14,15] (.node 2201707651079 [44,56,50] .empty .empty) (.node 2201707659268 [22] .empty .empty)) (.node 2201707667460 [22] (.node 2201707667457 [10] .empty .empty) (.node 2201707667463 [39] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk27 : LaneHints := .node 2201707634695 [23,24,25,26] residueSplitUniformBenchRoot15R096P02HintChunk25 residueSplitUniformBenchRoot15R096P02HintChunk26
private def residueSplitUniformBenchRoot15R096P02HintChunk28 : LaneHints := .node 2201640558594 [8] residueSplitUniformBenchRoot15R096P02HintChunk24 residueSplitUniformBenchRoot15R096P02HintChunk27
private def residueSplitUniformBenchRoot15R096P02HintChunk29 : LaneHints := .node 2201506316294 [19] residueSplitUniformBenchRoot15R096P02HintChunk21 residueSplitUniformBenchRoot15R096P02HintChunk28
private def residueSplitUniformBenchRoot15R096P02HintChunk30 : LaneHints := .node 2201304973316 [13,14,50] residueSplitUniformBenchRoot15R096P02HintChunk14 residueSplitUniformBenchRoot15R096P02HintChunk29
private def residueSplitUniformBenchRoot15R096P02HintChunk31 : LaneHints := (.node 2201774727176 [7] (.node 2201707675654 [52] (.node 2201707675651 [19] (.node 2201707675649 [18] .empty .empty) (.node 2201707675652 [17] .empty .empty)) (.node 2201774727170 [8] (.node 2201707675655 [15] .empty .empty) (.node 2201774727173 [20] .empty .empty))) (.node 2201774776322 [8] (.node 2201774751749 [20] (.node 2201774751746 [8] .empty .empty) (.node 2201774751752 [7] .empty .empty)) (.node 2201774776328 [7] (.node 2201774776325 [20] .empty .empty) (.node 2201841844226 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk32 : LaneHints := (.node 2201908936705 [39] (.node 2201841868808 [7] (.node 2201841868802 [8] (.node 2201841844232 [7] .empty .empty) (.node 2201841868805 [18] .empty .empty)) (.node 2201841893381 [18] (.node 2201841893378 [8] .empty .empty) (.node 2201841893384 [7] .empty .empty))) (.node 2201908944897 [17] (.node 2201908936711 [10] (.node 2201908936708 [13,14,15] .empty .empty) (.node 2201908944896 [19] .empty .empty)) (.node 2201908944900 [15] (.node 2201908944899 [10] .empty .empty) (.node 2201908944902 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk33 : LaneHints := .node 2201841844229 [18] residueSplitUniformBenchRoot15R096P02HintChunk31 residueSplitUniformBenchRoot15R096P02HintChunk32
private def residueSplitUniformBenchRoot15R096P02HintChunk34 : LaneHints := (.node 2201908969473 [17] (.node 2201908961281 [10] (.node 2201908953092 [10] (.node 2201908953089 [48,49] .empty .empty) (.node 2201908953095 [23,24,25,26,22] .empty .empty)) (.node 2201908961287 [13,14,15] (.node 2201908961284 [23,24,25,26,57] .empty .empty) (.node 2201908969472 [19] .empty .empty))) (.node 2201908969479 [18] (.node 2201908969476 [44,56,73] (.node 2201908969475 [10] .empty .empty) (.node 2201908969478 [20] .empty .empty)) (.node 2201908977668 [59,60,39] (.node 2201908977665 [10] .empty .empty) (.node 2201908977671 [23,24,25,26,22] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk35 : LaneHints := (.node 2201908994055 [18] (.node 2201908994049 [17] (.node 2201908985863 [22] (.node 2201908985860 [10] .empty .empty) (.node 2201908994048 [19] .empty .empty)) (.node 2201908994052 [13,14,50] (.node 2201908994051 [62] .empty .empty) (.node 2201908994054 [20] .empty .empty))) (.node 2201976061954 [8] (.node 2201909002244 [59,60,39] (.node 2201909002241 [48,49] .empty .empty) (.node 2201909002247 [10] .empty .empty)) (.node 2201976061960 [7] (.node 2201976061957 [19] .empty .empty) (.node 2201976086530 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk36 : LaneHints := .node 2201908985857 [13,14,15] residueSplitUniformBenchRoot15R096P02HintChunk34 residueSplitUniformBenchRoot15R096P02HintChunk35
private def residueSplitUniformBenchRoot15R096P02HintChunk37 : LaneHints := .node 2201908944903 [18] residueSplitUniformBenchRoot15R096P02HintChunk33 residueSplitUniformBenchRoot15R096P02HintChunk36
private def residueSplitUniformBenchRoot15R096P02HintChunk38 : LaneHints := (.node 2202043187202 [8] (.node 2201976111112 [7] (.node 2201976111106 [8] (.node 2201976086536 [7] .empty .empty) (.node 2201976111109 [19] .empty .empty)) (.node 2202043162629 [17] (.node 2202043162626 [8] .empty .empty) (.node 2202043162632 [7] .empty .empty))) (.node 2202043211781 [17] (.node 2202043187208 [7] (.node 2202043187205 [17] .empty .empty) (.node 2202043211778 [8] .empty .empty)) (.node 2202110263297 [13,14,15] (.node 2202043211784 [7] .empty .empty) (.node 2202110263300 [57,50] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk39 : LaneHints := (.node 2202110279686 [19] (.node 2202110279680 [66,67,40] (.node 2202110271492 [23,24,25,26,47,40] (.node 2202110271489 [10] .empty .empty) (.node 2202110271495 [48,49] .empty .empty)) (.node 2202110279683 [20] (.node 2202110279681 [13,14,22] .empty .empty) (.node 2202110279684 [18] .empty .empty))) (.node 2202110287879 [13,14,15] (.node 2202110287873 [23,24,25,26,22] (.node 2202110279687 [17] .empty .empty) (.node 2202110287876 [57] .empty .empty)) (.node 2202110296068 [10] (.node 2202110296065 [22] .empty .empty) (.node 2202110296071 [48,49] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk40 : LaneHints := .node 2202110263303 [39] residueSplitUniformBenchRoot15R096P02HintChunk38 residueSplitUniformBenchRoot15R096P02HintChunk39
private def residueSplitUniformBenchRoot15R096P02HintChunk41 : LaneHints := (.node 2202110312455 [50] (.node 2202110304262 [19] (.node 2202110304259 [20] (.node 2202110304257 [44,22] .empty .empty) (.node 2202110304260 [18] .empty .empty)) (.node 2202110312449 [23,24,25,26,22] (.node 2202110304263 [17] .empty .empty) (.node 2202110312452 [13,14,15] .empty .empty))) (.node 2202110328832 [62] (.node 2202110320644 [23,24,25,26,47,40] (.node 2202110320641 [22] .empty .empty) (.node 2202110320647 [10] .empty .empty)) (.node 2202110328835 [20] (.node 2202110328833 [15] .empty .empty) (.node 2202110328836 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk42 : LaneHints := (.node 2202177429506 [8] (.node 2202177380360 [7] (.node 2202177380354 [8] (.node 2202110328839 [17] .empty .empty) (.node 2202177380357 [55] .empty .empty)) (.node 2202177404933 [55] (.node 2202177404930 [8] .empty .empty) (.node 2202177404936 [7] .empty .empty))) (.node 3300548190222 [32] (.node 2202177429512 [7] (.node 2202177429509 [82,55] .empty .empty) (.node 3300548190213 [2] .empty .empty)) (.node 3300548263941 [2] (.node 3300548190231 [31] .empty .empty) (.node 3300548263950 [32] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk43 : LaneHints := .node 2202110328838 [19] residueSplitUniformBenchRoot15R096P02HintChunk41 residueSplitUniformBenchRoot15R096P02HintChunk42
private def residueSplitUniformBenchRoot15R096P02HintChunk44 : LaneHints := .node 2202110304256 [66,67,90] residueSplitUniformBenchRoot15R096P02HintChunk40 residueSplitUniformBenchRoot15R096P02HintChunk43
private def residueSplitUniformBenchRoot15R096P02HintChunk45 : LaneHints := .node 2201976086533 [19] residueSplitUniformBenchRoot15R096P02HintChunk37 residueSplitUniformBenchRoot15R096P02HintChunk44
private def residueSplitUniformBenchRoot15R096P02HintChunk46 : LaneHints := (.node 3300615307280 [16] (.node 3300615258113 [16,38,9] (.node 3300548337678 [32] (.node 3300548337669 [2] .empty .empty) (.node 3300548337687 [31] .empty .empty)) (.node 3300615258131 [2] (.node 3300615258122 [21] .empty .empty) (.node 3300615307271 [2] .empty .empty))) (.node 3300615331859 [21] (.node 3300615331841 [2] (.node 3300615307289 [9] .empty .empty) (.node 3300615331850 [16,9] .empty .empty)) (.node 3300615381008 [2] (.node 3300615380999 [9] .empty .empty) (.node 3300615381017 [16,88] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk47 : LaneHints := (.node 3300816633878 [11] (.node 3300615454736 [9] (.node 3300615405587 [16,9] (.node 3300615405578 [2] .empty .empty) (.node 3300615454727 [16,87] .empty .empty)) (.node 3300816633860 [12] (.node 3300615454745 [2] .empty .empty) (.node 3300816633869 [4] .empty .empty))) (.node 3300816781316 [12] (.node 3300816707597 [4] (.node 3300816707588 [12] .empty .empty) (.node 3300816707606 [11] .empty .empty)) (.node 3300816781334 [11] (.node 3300816781325 [4] .empty .empty) (.node 3301017960452 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk48 : LaneHints := .node 3300615405569 [45,21,38] residueSplitUniformBenchRoot15R096P02HintChunk46 residueSplitUniformBenchRoot15R096P02HintChunk47
private def residueSplitUniformBenchRoot15R096P02HintChunk49 : LaneHints := (.node 3301152161797 [32] (.node 3301018034198 [11] (.node 3301018034180 [12] (.node 3301017960470 [11] .empty .empty) (.node 3301018034189 [4] .empty .empty)) (.node 3301018107917 [4] (.node 3301018107908 [12] .empty .empty) (.node 3301018107926 [2] .empty .empty))) (.node 3301152235534 [2] (.node 3301152161815 [31] (.node 3301152161806 [2] .empty .empty) (.node 3301152235525 [32] .empty .empty)) (.node 3301152309253 [32] (.node 3301152235543 [31] .empty .empty) (.node 3301152309262 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk50 : LaneHints := (.node 3301219311626 [16,30] (.node 3301219262471 [2] (.node 3301219237898 [9] (.node 3301219237889 [2] .empty .empty) (.node 3301219237907 [16,30] .empty .empty)) (.node 3301219262489 [16,9] (.node 3301219262480 [21,30] .empty .empty) (.node 3301219311617 [45,38,9] .empty .empty))) (.node 3301219336217 [2] (.node 3301219336199 [21,30] (.node 3301219311635 [2] .empty .empty) (.node 3301219336208 [16,9] .empty .empty)) (.node 3301219385354 [2] (.node 3301219385345 [16,38,30] .empty .empty) (.node 3301219385363 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk51 : LaneHints := .node 3301152309271 [31] residueSplitUniformBenchRoot15R096P02HintChunk49 residueSplitUniformBenchRoot15R096P02HintChunk50
private def residueSplitUniformBenchRoot15R096P02HintChunk52 : LaneHints := .node 3301017960461 [4] residueSplitUniformBenchRoot15R096P02HintChunk48 residueSplitUniformBenchRoot15R096P02HintChunk51
private def residueSplitUniformBenchRoot15R096P02HintChunk53 : LaneHints := (.node 3301420662806 [11] (.node 3301420589069 [4] (.node 3301219409945 [21,30] (.node 3301219409936 [2] .empty .empty) (.node 3301420589060 [12] .empty .empty)) (.node 3301420662788 [12] (.node 3301420589078 [11] .empty .empty) (.node 3301420662797 [4] .empty .empty))) (.node 3301621915652 [2] (.node 3301420736525 [4] (.node 3301420736516 [12] .empty .empty) (.node 3301420736534 [11] .empty .empty)) (.node 3301621915670 [11] (.node 3301621915661 [4] .empty .empty) (.node 3301621989380 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk54 : LaneHints := (.node 3301756223493 [30] (.node 3301622063126 [11] (.node 3301622063108 [12] (.node 3301621989398 [2] .empty .empty) (.node 3301622063117 [4] .empty .empty)) (.node 3301756149774 [68] (.node 3301756149765 [63] .empty .empty) (.node 3301756149783 [2] .empty .empty))) (.node 3301756297230 [30] (.node 3301756223511 [2] (.node 3301756223502 [63] .empty .empty) (.node 3301756297221 [68] .empty .empty)) (.node 3301823217665 [45,38] (.node 3301756297239 [2] .empty .empty) (.node 3301823217674 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk55 : LaneHints := .node 3301621989389 [4] residueSplitUniformBenchRoot15R096P02HintChunk53 residueSplitUniformBenchRoot15R096P02HintChunk54
private def residueSplitUniformBenchRoot15R096P02HintChunk56 : LaneHints := (.node 3301823340569 [21,9] (.node 3301823291393 [45,21,38,9] (.node 3301823266832 [21,9] (.node 3301823266823 [58] .empty .empty) (.node 3301823266841 [2] .empty .empty)) (.node 3301823340551 [2] (.node 3301823291411 [2] .empty .empty) (.node 3301823340560 [58] .empty .empty))) (.node 3301823414288 [2] (.node 3301823365130 [21,9] (.node 3301823365121 [2] .empty .empty) (.node 3301823414279 [21,9] .empty .empty)) (.node 3302024593412 [12] (.node 3301823414297 [58] .empty .empty) (.node 3302024593421 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk57 : LaneHints := (.node 3302225920013 [4] (.node 3302024740868 [12] (.node 3302024667149 [4] (.node 3302024667140 [12] .empty .empty) (.node 3302024667158 [11] .empty .empty)) (.node 3302024740886 [11] (.node 3302024740877 [4] .empty .empty) (.node 3302225920004 [12] .empty .empty))) (.node 3302225993750 [11] (.node 3302225993732 [2] (.node 3302225920022 [2] .empty .empty) (.node 3302225993741 [4] .empty .empty)) (.node 3302226067469 [4] (.node 3302226067460 [12] .empty .empty) (.node 3302226067478 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk58 : LaneHints := .node 3302024593430 [11] residueSplitUniformBenchRoot15R096P02HintChunk56 residueSplitUniformBenchRoot15R096P02HintChunk57
private def residueSplitUniformBenchRoot15R096P02HintChunk59 : LaneHints := .node 3301823217683 [21,9] residueSplitUniformBenchRoot15R096P02HintChunk55 residueSplitUniformBenchRoot15R096P02HintChunk58
private def residueSplitUniformBenchRoot15R096P02HintChunk60 : LaneHints := .node 3301219409927 [16,9] residueSplitUniformBenchRoot15R096P02HintChunk52 residueSplitUniformBenchRoot15R096P02HintChunk59
private def residueSplitUniformBenchRoot15R096P02HintChunk61 : LaneHints := .node 3300548263959 [31] residueSplitUniformBenchRoot15R096P02HintChunk45 residueSplitUniformBenchRoot15R096P02HintChunk60
private def residueSplitUniformBenchRoot15R096P02HintChunk62 : LaneHints := .node 2201707675648 [20] residueSplitUniformBenchRoot15R096P02HintChunk30 residueSplitUniformBenchRoot15R096P02HintChunk61
private def residueSplitUniformBenchRoot15R096P02HintChunk63 : LaneHints := (.node 3302360268823 [31] (.node 3302360195086 [32] (.node 3302360121367 [31] (.node 3302360121358 [32] .empty .empty) (.node 3302360195077 [2] .empty .empty)) (.node 3302360268805 [2] (.node 3302360195095 [31] .empty .empty) (.node 3302360268814 [32] .empty .empty))) (.node 3302427222023 [16,87] (.node 3302427197450 [21] (.node 3302427197441 [16,38,9] .empty .empty) (.node 3302427197459 [2] .empty .empty)) (.node 3302427222041 [2] (.node 3302427222032 [9] .empty .empty) (.node 3302427271169 [45,21,38] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk64 : LaneHints := (.node 3302427369479 [2] (.node 3302427295769 [16,88] (.node 3302427295751 [9] (.node 3302427271187 [16,9] .empty .empty) (.node 3302427295760 [2] .empty .empty)) (.node 3302427344906 [16,9] (.node 3302427344897 [2] .empty .empty) (.node 3302427344915 [21] .empty .empty))) (.node 3302628548621 [4] (.node 3302427369497 [9] (.node 3302427369488 [16] .empty .empty) (.node 3302628548612 [12] .empty .empty)) (.node 3302628622340 [12] (.node 3302628548630 [11] .empty .empty) (.node 3302628622349 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk65 : LaneHints := .node 3302427271178 [2] residueSplitUniformBenchRoot15R096P02HintChunk63 residueSplitUniformBenchRoot15R096P02HintChunk64
private def residueSplitUniformBenchRoot15R096P02HintChunk66 : LaneHints := (.node 3302829948941 [4] (.node 3302829875204 [12] (.node 3302628696077 [4] (.node 3302628696068 [12] .empty .empty) (.node 3302628696086 [11] .empty .empty)) (.node 3302829875222 [2] (.node 3302829875213 [4] .empty .empty) (.node 3302829948932 [12] .empty .empty))) (.node 3302830022678 [11] (.node 3302830022660 [2] (.node 3302829948950 [11] .empty .empty) (.node 3302830022669 [4] .empty .empty)) (.node 3302964109326 [2] (.node 3302964109317 [32] .empty .empty) (.node 3302964109335 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk67 : LaneHints := (.node 3303031177235 [16,30] (.node 3302964256782 [2] (.node 3302964183063 [31] (.node 3302964183054 [2] .empty .empty) (.node 3302964256773 [32] .empty .empty)) (.node 3303031177217 [2] (.node 3302964256791 [31] .empty .empty) (.node 3303031177226 [9] .empty .empty))) (.node 3303031250945 [16,38,30] (.node 3303031226384 [2] (.node 3303031226375 [16,9] .empty .empty) (.node 3303031226393 [21,30] .empty .empty)) (.node 3303031250963 [9] (.node 3303031250954 [2] .empty .empty) (.node 3303031300103 [21,30] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk68 : LaneHints := .node 3302964183045 [32] residueSplitUniformBenchRoot15R096P02HintChunk66 residueSplitUniformBenchRoot15R096P02HintChunk67
private def residueSplitUniformBenchRoot15R096P02HintChunk69 : LaneHints := .node 3302628622358 [11] residueSplitUniformBenchRoot15R096P02HintChunk65 residueSplitUniformBenchRoot15R096P02HintChunk68
private def residueSplitUniformBenchRoot15R096P02HintChunk70 : LaneHints := (.node 3303232552964 [12] (.node 3303031324691 [2] (.node 3303031324673 [45,38,9] (.node 3303031300121 [2] .empty .empty) (.node 3303031324682 [16,30] .empty .empty)) (.node 3303031373840 [21,30] (.node 3303031373831 [2] .empty .empty) (.node 3303031373849 [16,9] .empty .empty))) (.node 3303232626701 [4] (.node 3303232552982 [11] (.node 3303232552973 [4] .empty .empty) (.node 3303232626692 [12] .empty .empty)) (.node 3303232700420 [12] (.node 3303232626710 [11] .empty .empty) (.node 3303232700429 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk71 : LaneHints := (.node 3303434027021 [4] (.node 3303433953284 [12] (.node 3303433879565 [4] (.node 3303433879556 [12] .empty .empty) (.node 3303433879574 [11] .empty .empty)) (.node 3303433953302 [2] (.node 3303433953293 [4] .empty .empty) (.node 3303434027012 [2] .empty .empty))) (.node 3303568080919 [2] (.node 3303568080901 [68] (.node 3303434027030 [11] .empty .empty) (.node 3303568080910 [30] .empty .empty)) (.node 3303568154638 [63] (.node 3303568154629 [30] .empty .empty) (.node 3303568154647 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk72 : LaneHints := .node 3303232700438 [11] residueSplitUniformBenchRoot15R096P02HintChunk70 residueSplitUniformBenchRoot15R096P02HintChunk71
private def residueSplitUniformBenchRoot15R096P02HintChunk73 : LaneHints := (.node 3303635181593 [58] (.node 3303635157002 [2] (.node 3303568228375 [2] (.node 3303568228366 [68] .empty .empty) (.node 3303635156993 [45,38] .empty .empty)) (.node 3303635181575 [21,9] (.node 3303635157011 [21,9] .empty .empty) (.node 3303635181584 [2] .empty .empty))) (.node 3303635255312 [58] (.node 3303635230730 [21,9] (.node 3303635230721 [2] .empty .empty) (.node 3303635255303 [2] .empty .empty)) (.node 3303635304449 [45,21,38,9] (.node 3303635255321 [21,9] .empty .empty) (.node 3303635304467 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk74 : LaneHints := (.node 3303836581910 [11] (.node 3303836508173 [4] (.node 3303635329049 [2] (.node 3303635329040 [21,9] .empty .empty) (.node 3303836508164 [12] .empty .empty)) (.node 3303836581892 [12] (.node 3303836508182 [11] .empty .empty) (.node 3303836581901 [4] .empty .empty))) (.node 3304037834756 [12] (.node 3303836655629 [4] (.node 3303836655620 [12] .empty .empty) (.node 3303836655638 [11] .empty .empty)) (.node 3304037834774 [11] (.node 3304037834765 [4] .empty .empty) (.node 3304037908484 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk75 : LaneHints := .node 3303635329031 [58] residueSplitUniformBenchRoot15R096P02HintChunk73 residueSplitUniformBenchRoot15R096P02HintChunk74
private def residueSplitUniformBenchRoot15R096P02HintChunk76 : LaneHints := .node 3303568228357 [63] residueSplitUniformBenchRoot15R096P02HintChunk72 residueSplitUniformBenchRoot15R096P02HintChunk75
private def residueSplitUniformBenchRoot15R096P02HintChunk77 : LaneHints := .node 3303031300112 [16,9] residueSplitUniformBenchRoot15R096P02HintChunk69 residueSplitUniformBenchRoot15R096P02HintChunk76
private def residueSplitUniformBenchRoot15R096P02HintChunk78 : LaneHints := (.node 4400126935056 [89] (.node 3304037982230 [2] (.node 3304037982212 [12] (.node 3304037908502 [11] .empty .empty) (.node 3304037982221 [4] .empty .empty)) (.node 4400126885925 [1] (.node 4400126885898 [3] .empty .empty) (.node 4400126885952 [0] .empty .empty))) (.node 4400126959662 [6] (.node 4400126935110 [46] (.node 4400126935083 [29] .empty .empty) (.node 4400126959635 [3] .empty .empty)) (.node 4400127033345 [0] (.node 4400126959689 [5] .empty .empty) (.node 4400127033372 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk79 : LaneHints := (.node 4400127180846 [6] (.node 4400127156240 [72] (.node 4400127107109 [37] (.node 4400127107082 [0] .empty .empty) (.node 4400127107136 [1] .empty .empty)) (.node 4400127156294 [29] (.node 4400127156267 [36] .empty .empty) (.node 4400127180819 [0] .empty .empty))) (.node 4400127254583 [35] (.node 4400127254529 [1] (.node 4400127180873 [5] .empty .empty) (.node 4400127254556 [0] .empty .empty)) (.node 4400127328293 [0] (.node 4400127328266 [1] .empty .empty) (.node 4400127328320 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk80 : LaneHints := .node 4400127033399 [1] residueSplitUniformBenchRoot15R096P02HintChunk78 residueSplitUniformBenchRoot15R096P02HintChunk79
private def residueSplitUniformBenchRoot15R096P02HintChunk81 : LaneHints := (.node 4400127475767 [0] (.node 4400127402030 [6] (.node 4400127377478 [46] (.node 4400127377451 [36] .empty .empty) (.node 4400127402003 [1] .empty .empty)) (.node 4400127475713 [3] (.node 4400127402057 [5] .empty .empty) (.node 4400127475740 [1] .empty .empty))) (.node 4401334919178 [3] (.node 4401334845468 [1] (.node 4401334845441 [3] .empty .empty) (.node 4401334845495 [0] .empty .empty)) (.node 4401334919232 [0] (.node 4401334919205 [1] .empty .empty) (.node 4401334992915 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk82 : LaneHints := (.node 4401335214099 [0] (.node 4401335066679 [1] (.node 4401335066625 [0] (.node 4401334992969 [5] .empty .empty) (.node 4401335066652 [34] .empty .empty)) (.node 4401335140389 [37] (.node 4401335140362 [0] .empty .empty) (.node 4401335140416 [1] .empty .empty))) (.node 4401335287836 [0] (.node 4401335214153 [5] (.node 4401335214126 [6] .empty .empty) (.node 4401335287809 [1] .empty .empty)) (.node 4401335361546 [1] (.node 4401335287863 [35] .empty .empty) (.node 4401335361573 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk83 : LaneHints := .node 4401334992942 [6] residueSplitUniformBenchRoot15R096P02HintChunk81 residueSplitUniformBenchRoot15R096P02HintChunk82
private def residueSplitUniformBenchRoot15R096P02HintChunk84 : LaneHints := .node 4400127377424 [29] residueSplitUniformBenchRoot15R096P02HintChunk80 residueSplitUniformBenchRoot15R096P02HintChunk83
private def residueSplitUniformBenchRoot15R096P02HintChunk85 : LaneHints := (.node 4401938898972 [34] (.node 4401938825226 [0] (.node 4401335435310 [6] (.node 4401335435283 [1] .empty .empty) (.node 4401335435337 [5] .empty .empty)) (.node 4401938825280 [1] (.node 4401938825253 [37] .empty .empty) (.node 4401938898945 [0] .empty .empty))) (.node 4401938972745 [5] (.node 4401938972691 [3] (.node 4401938898999 [1] .empty .empty) (.node 4401938972718 [6] .empty .empty)) (.node 4401938997291 [36] (.node 4401938997264 [86] .empty .empty) (.node 4401938997318 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk86 : LaneHints := (.node 4401939193929 [5] (.node 4401939120156 [1] (.node 4401939046464 [0] (.node 4401939046437 [1] .empty .empty) (.node 4401939120129 [3] .empty .empty)) (.node 4401939193875 [1] (.node 4401939120183 [0] .empty .empty) (.node 4401939193902 [6] .empty .empty))) (.node 4401939267594 [1] (.node 4401939218475 [29] (.node 4401939218448 [42] .empty .empty) (.node 4401939218502 [46] .empty .empty)) (.node 4401939267648 [3] (.node 4401939267621 [0] .empty .empty) (.node 4401939341313 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk87 : LaneHints := .node 4401939046410 [3] residueSplitUniformBenchRoot15R096P02HintChunk85 residueSplitUniformBenchRoot15R096P02HintChunk86
private def residueSplitUniformBenchRoot15R096P02HintChunk88 : LaneHints := (.node 4403146784769 [0] (.node 4401939415113 [5] (.node 4401939415059 [0] (.node 4401939341367 [35] .empty .empty) (.node 4401939415086 [6] .empty .empty)) (.node 4401939439659 [36] (.node 4401939439632 [29] .empty .empty) (.node 4401939439686 [42] .empty .empty))) (.node 4403146858542 [6] (.node 4403146784823 [1] (.node 4403146784796 [34] .empty .empty) (.node 4403146858515 [3] .empty .empty)) (.node 4403146932234 [3] (.node 4403146858569 [5] .empty .empty) (.node 4403146932261 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk89 : LaneHints := (.node 4403147153445 [0] (.node 4403147079699 [1] (.node 4403147005980 [1] (.node 4403147005953 [3] .empty .empty) (.node 4403147006007 [0] .empty .empty)) (.node 4403147079753 [5] (.node 4403147079726 [6] .empty .empty) (.node 4403147153418 [1] .empty .empty))) (.node 4403147227191 [35] (.node 4403147227137 [1] (.node 4403147153472 [3] .empty .empty) (.node 4403147227164 [0] .empty .empty)) (.node 4403147300910 [6] (.node 4403147300883 [0] .empty .empty) (.node 4403147300937 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk90 : LaneHints := .node 4403146932288 [0] residueSplitUniformBenchRoot15R096P02HintChunk88 residueSplitUniformBenchRoot15R096P02HintChunk89
private def residueSplitUniformBenchRoot15R096P02HintChunk91 : LaneHints := .node 4401939341340 [0] residueSplitUniformBenchRoot15R096P02HintChunk87 residueSplitUniformBenchRoot15R096P02HintChunk90
private def residueSplitUniformBenchRoot15R096P02HintChunk92 : LaneHints := .node 4401335361600 [3] residueSplitUniformBenchRoot15R096P02HintChunk84 residueSplitUniformBenchRoot15R096P02HintChunk91
private def residueSplitUniformBenchRoot15R096P02HintChunk93 : LaneHints := .node 3304037908493 [4] residueSplitUniformBenchRoot15R096P02HintChunk77 residueSplitUniformBenchRoot15R096P02HintChunk92
private def residueSplitUniformBenchRoot15R096P02HintChunk94 : LaneHints := (.node 4403750813766 [29] (.node 4403750764581 [0] (.node 4403147374656 [1] (.node 4403147374629 [37] .empty .empty) (.node 4403750764554 [1] .empty .empty)) (.node 4403750813712 [42] (.node 4403750764608 [3] .empty .empty) (.node 4403750813739 [36] .empty .empty))) (.node 4403750912001 [3] (.node 4403750838318 [6] (.node 4403750838291 [1] .empty .empty) (.node 4403750838345 [5] .empty .empty)) (.node 4403750912055 [0] (.node 4403750912028 [1] .empty .empty) (.node 4403750985738 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk95 : LaneHints := (.node 4403751133185 [0] (.node 4403751034950 [46] (.node 4403751034896 [29] (.node 4403750985792 [0] .empty .empty) (.node 4403751034923 [36] .empty .empty)) (.node 4403751059502 [6] (.node 4403751059475 [3] .empty .empty) (.node 4403751059529 [5] .empty .empty))) (.node 4403751206949 [37] (.node 4403751133239 [1] (.node 4403751133212 [34] .empty .empty) (.node 4403751206922 [0] .empty .empty)) (.node 4403751256080 [72] (.node 4403751206976 [1] .empty .empty) (.node 4403751256107 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk96 : LaneHints := .node 4403750985765 [1] residueSplitUniformBenchRoot15R096P02HintChunk94 residueSplitUniformBenchRoot15R096P02HintChunk95
private def residueSplitUniformBenchRoot15R096P02HintChunk97 : LaneHints := (.node 4404958724124 [0] (.node 4403751354369 [1] (.node 4403751280686 [6] (.node 4403751280659 [0] .empty .empty) (.node 4403751280713 [5] .empty .empty)) (.node 4403751354423 [35] (.node 4403751354396 [0] .empty .empty) (.node 4404958724097 [1] .empty .empty))) (.node 4404958797888 [3] (.node 4404958797834 [1] (.node 4404958724151 [35] .empty .empty) (.node 4404958797861 [0] .empty .empty)) (.node 4404958871598 [6] (.node 4404958871571 [1] .empty .empty) (.node 4404958871625 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk98 : LaneHints := (.node 4404959092809 [5] (.node 4404959019045 [1] (.node 4404958945335 [0] (.node 4404958945308 [1] .empty .empty) (.node 4404959019018 [3] .empty .empty)) (.node 4404959092755 [3] (.node 4404959019072 [0] .empty .empty) (.node 4404959092782 [6] .empty .empty))) (.node 4404959240202 [0] (.node 4404959166492 [34] (.node 4404959166465 [0] .empty .empty) (.node 4404959166519 [1] .empty .empty)) (.node 4404959240256 [1] (.node 4404959240229 [37] .empty .empty) (.node 4404959313939 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk99 : LaneHints := .node 4404958945281 [3] residueSplitUniformBenchRoot15R096P02HintChunk97 residueSplitUniformBenchRoot15R096P02HintChunk98
private def residueSplitUniformBenchRoot15R096P02HintChunk100 : LaneHints := .node 4403751256134 [42] residueSplitUniformBenchRoot15R096P02HintChunk96 residueSplitUniformBenchRoot15R096P02HintChunk99
private def residueSplitUniformBenchRoot15R096P02HintChunk101 : LaneHints := (.node 4405562851347 [1] (.node 4405562703936 [0] (.node 4405562703882 [3] (.node 4404959313993 [5] .empty .empty) (.node 4405562703909 [1] .empty .empty)) (.node 4405562777628 [1] (.node 4405562777601 [3] .empty .empty) (.node 4405562777655 [0] .empty .empty))) (.node 4405562875947 [36] (.node 4405562851401 [5] (.node 4405562851374 [6] .empty .empty) (.node 4405562875920 [29] .empty .empty)) (.node 4405562925066 [1] (.node 4405562875974 [46] .empty .empty) (.node 4405562925093 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk102 : LaneHints := (.node 4405563097131 [36] (.node 4405563072531 [0] (.node 4405562998812 [0] (.node 4405562998785 [1] .empty .empty) (.node 4405562998839 [35] .empty .empty)) (.node 4405563072585 [5] (.node 4405563072558 [6] .empty .empty) (.node 4405563097104 [72] .empty .empty))) (.node 4405563146304 [1] (.node 4405563146250 [0] (.node 4405563097158 [29] .empty .empty) (.node 4405563146277 [37] .empty .empty)) (.node 4405563219996 [34] (.node 4405563219969 [0] .empty .empty) (.node 4405563220023 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk103 : LaneHints := .node 4405562925120 [3] residueSplitUniformBenchRoot15R096P02HintChunk101 residueSplitUniformBenchRoot15R096P02HintChunk102
private def residueSplitUniformBenchRoot15R096P02HintChunk104 : LaneHints := (.node 4406770663479 [0] (.node 4405563318315 [29] (.node 4405563293769 [5] (.node 4405563293742 [6] .empty .empty) (.node 4405563318288 [89] .empty .empty)) (.node 4406770663425 [3] (.node 4405563318342 [46] .empty .empty) (.node 4406770663452 [1] .empty .empty))) (.node 4406770810890 [1] (.node 4406770737198 [6] (.node 4406770737171 [1] .empty .empty) (.node 4406770737225 [5] .empty .empty)) (.node 4406770810944 [3] (.node 4406770810917 [0] .empty .empty) (.node 4406770884609 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk105 : LaneHints := (.node 4406771105793 [0] (.node 4406770958409 [5] (.node 4406770958355 [0] (.node 4406770884663 [35] .empty .empty) (.node 4406770958382 [6] .empty .empty)) (.node 4406771032101 [37] (.node 4406771032074 [0] .empty .empty) (.node 4406771032128 [1] .empty .empty))) (.node 4406771179566 [6] (.node 4406771105847 [1] (.node 4406771105820 [34] .empty .empty) (.node 4406771179539 [3] .empty .empty)) (.node 4406771253258 [3] (.node 4406771179593 [5] .empty .empty) (.node 4406771253285 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk106 : LaneHints := .node 4406770884636 [0] residueSplitUniformBenchRoot15R096P02HintChunk104 residueSplitUniformBenchRoot15R096P02HintChunk105
private def residueSplitUniformBenchRoot15R096P02HintChunk107 : LaneHints := .node 4405563293715 [3] residueSplitUniformBenchRoot15R096P02HintChunk103 residueSplitUniformBenchRoot15R096P02HintChunk106
private def residueSplitUniformBenchRoot15R096P02HintChunk108 : LaneHints := .node 4404959313966 [6] residueSplitUniformBenchRoot15R096P02HintChunk100 residueSplitUniformBenchRoot15R096P02HintChunk107
private def residueSplitUniformBenchRoot15R096P02HintChunk109 : LaneHints := (.node 4407374716974 [6] (.node 4407374692368 [29] (.node 4407374643237 [37] (.node 4407374643210 [0] .empty .empty) (.node 4407374643264 [1] .empty .empty)) (.node 4407374692422 [42] (.node 4407374692395 [36] .empty .empty) (.node 4407374716947 [0] .empty .empty))) (.node 4407374790711 [35] (.node 4407374790657 [1] (.node 4407374717001 [5] .empty .empty) (.node 4407374790684 [0] .empty .empty)) (.node 4407374864421 [0] (.node 4407374864394 [1] .empty .empty) (.node 4407374864448 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk110 : LaneHints := (.node 4407375011895 [0] (.node 4407374938158 [6] (.node 4407374913606 [46] (.node 4407374913579 [29] .empty .empty) (.node 4407374938131 [1] .empty .empty)) (.node 4407375011841 [3] (.node 4407374938185 [5] .empty .empty) (.node 4407375011868 [1] .empty .empty))) (.node 4407375134736 [86] (.node 4407375085605 [1] (.node 4407375085578 [3] .empty .empty) (.node 4407375085632 [0] .empty .empty)) (.node 4407375134790 [29] (.node 4407375134763 [36] .empty .empty) (.node 4407375159315 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk111 : LaneHints := .node 4407374913552 [42] residueSplitUniformBenchRoot15R096P02HintChunk109 residueSplitUniformBenchRoot15R096P02HintChunk110
private def residueSplitUniformBenchRoot15R096P02HintChunk112 : LaneHints := (.node 4408582676490 [0] (.node 4407375233079 [1] (.node 4407375233025 [0] (.node 4407375159369 [5] .empty .empty) (.node 4407375233052 [34] .empty .empty)) (.node 4408582602780 [34] (.node 4408582602753 [0] .empty .empty) (.node 4408582602807 [1] .empty .empty))) (.node 4408582750254 [6] (.node 4408582676544 [1] (.node 4408582676517 [37] .empty .empty) (.node 4408582750227 [0] .empty .empty)) (.node 4408582823937 [1] (.node 4408582750281 [5] .empty .empty) (.node 4408582823964 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk113 : LaneHints := (.node 4408583045148 [1] (.node 4408582971411 [1] (.node 4408582897701 [0] (.node 4408582897674 [1] .empty .empty) (.node 4408582897728 [3] .empty .empty)) (.node 4408582971465 [5] (.node 4408582971438 [6] .empty .empty) (.node 4408583045121 [3] .empty .empty))) (.node 4408583118912 [0] (.node 4408583118858 [3] (.node 4408583045175 [0] .empty .empty) (.node 4408583118885 [1] .empty .empty)) (.node 4408583192622 [6] (.node 4408583192595 [3] .empty .empty) (.node 4408583192649 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk114 : LaneHints := .node 4408582823991 [35] residueSplitUniformBenchRoot15R096P02HintChunk112 residueSplitUniformBenchRoot15R096P02HintChunk113
private def residueSplitUniformBenchRoot15R096P02HintChunk115 : LaneHints := .node 4407375159342 [6] residueSplitUniformBenchRoot15R096P02HintChunk111 residueSplitUniformBenchRoot15R096P02HintChunk114
private def residueSplitUniformBenchRoot15R096P02HintChunk116 : LaneHints := (.node 4409186730057 [5] (.node 4409186656284 [0] (.node 4409186582592 [3] (.node 4409186582565 [0] .empty .empty) (.node 4409186656257 [1] .empty .empty)) (.node 4409186730003 [0] (.node 4409186656311 [35] .empty .empty) (.node 4409186730030 [6] .empty .empty))) (.node 4409186803722 [0] (.node 4409186754603 [29] (.node 4409186754576 [72] .empty .empty) (.node 4409186754630 [42] .empty .empty)) (.node 4409186803776 [1] (.node 4409186803749 [37] .empty .empty) (.node 4409186877441 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk117 : LaneHints := (.node 4409187024906 [3] (.node 4409186951241 [5] (.node 4409186951187 [3] (.node 4409186877495 [1] .empty .empty) (.node 4409186951214 [6] .empty .empty)) (.node 4409186975787 [36] (.node 4409186975760 [29] .empty .empty) (.node 4409186975814 [46] .empty .empty))) (.node 4409187098652 [1] (.node 4409187024960 [0] (.node 4409187024933 [1] .empty .empty) (.node 4409187098625 [3] .empty .empty)) (.node 4409187172371 [1] (.node 4409187098679 [0] .empty .empty) (.node 4409187172398 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk118 : LaneHints := .node 4409186877468 [34] residueSplitUniformBenchRoot15R096P02HintChunk116 residueSplitUniformBenchRoot15R096P02HintChunk117
private def residueSplitUniformBenchRoot15R096P02HintChunk119 : LaneHints := (.node 4410394615854 [6] (.node 4410394542081 [1] (.node 4409187196971 [36] (.node 4409187196944 [42] .empty .empty) (.node 4409187196998 [29] .empty .empty)) (.node 4410394542135 [35] (.node 4410394542108 [0] .empty .empty) (.node 4410394615827 [0] .empty .empty))) (.node 4410394689600 [1] (.node 4410394689546 [0] (.node 4410394615881 [5] .empty .empty) (.node 4410394689573 [37] .empty .empty)) (.node 4410394763292 [34] (.node 4410394763265 [0] .empty .empty) (.node 4410394763319 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P02HintChunk120 : LaneHints := (.node 4410394984503 [0] (.node 4410394910757 [1] (.node 4410394837065 [5] (.node 4410394837038 [6] .empty .empty) (.node 4410394910730 [3] .empty .empty)) (.node 4410394984449 [3] (.node 4410394910784 [0] .empty .empty) (.node 4410394984476 [1] .empty .empty))) (.node 4410395131914 [1] (.node 4410395058222 [6] (.node 4410395058195 [1] .empty .empty) (.node 4410395058249 [5] .empty .empty)) (.node 4410395131968 [3] (.node 4410395131941 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P02HintChunk121 : LaneHints := .node 4410394837011 [3] residueSplitUniformBenchRoot15R096P02HintChunk119 residueSplitUniformBenchRoot15R096P02HintChunk120
private def residueSplitUniformBenchRoot15R096P02HintChunk122 : LaneHints := .node 4409187172425 [5] residueSplitUniformBenchRoot15R096P02HintChunk118 residueSplitUniformBenchRoot15R096P02HintChunk121
private def residueSplitUniformBenchRoot15R096P02HintChunk123 : LaneHints := .node 4409186582538 [1] residueSplitUniformBenchRoot15R096P02HintChunk115 residueSplitUniformBenchRoot15R096P02HintChunk122
private def residueSplitUniformBenchRoot15R096P02HintChunk124 : LaneHints := .node 4406771253312 [0] residueSplitUniformBenchRoot15R096P02HintChunk108 residueSplitUniformBenchRoot15R096P02HintChunk123
private def residueSplitUniformBenchRoot15R096P02HintChunk125 : LaneHints := .node 4403147374602 [0] residueSplitUniformBenchRoot15R096P02HintChunk93 residueSplitUniformBenchRoot15R096P02HintChunk124
private def residueSplitUniformBenchRoot15R096P02HintChunk126 : LaneHints := .node 3302360121349 [2] residueSplitUniformBenchRoot15R096P02HintChunk62 residueSplitUniformBenchRoot15R096P02HintChunk125
def residueSplitUniformBenchRoot15R096P02Hints : LaneHints := residueSplitUniformBenchRoot15R096P02HintChunk126
theorem residueSplitUniformBenchRoot15R096P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R096P02Atoms residueSplitUniformBenchRoot15R096P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R096P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R096P02Atoms residueSplitUniformBenchRoot15R096P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R096P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R096P01Shot16,residueSplitUniformBenchRoot15R096P01Shot17,residueSplitUniformBenchRoot15R096P01Shot12,residueSplitUniformBenchRoot15R096P01Shot0,residueSplitUniformBenchRoot15R096P01Shot8,residueSplitUniformBenchRoot15R096P01Shot9,residueSplitUniformBenchRoot15R096P01Shot13,residueSplitUniformBenchRoot15R096P01Shot14,residueSplitUniformBenchRoot15R096P01Shot15,residueSplitUniformBenchRoot15R096P01Shot27,residueSplitUniformBenchRoot15R096P01Shot2,residueSplitUniformBenchRoot15R096P01Shot18,residueSplitUniformBenchRoot15R096P01Shot21,residueSplitUniformBenchRoot15R096P01Shot35,residueSplitUniformBenchRoot15R096P01Shot11,residueSplitUniformBenchRoot15R096P01Shot10,residueSplitUniformBenchRoot15R096P01Shot19,residueSplitUniformBenchRoot15R096P01Shot24,residueSplitUniformBenchRoot15R096P01Shot25,residueSplitUniformBenchRoot15R096P01Shot34,residueSplitUniformBenchRoot15R096P01Shot23,residueSplitUniformBenchRoot15R096P01Shot26,residueSplitUniformBenchRoot15R096P01Shot28,residueSplitUniformBenchRoot15R096P02Shot67,residueSplitUniformBenchRoot15R096P01Shot20,residueSplitUniformBenchRoot15R096P01Shot29,residueSplitUniformBenchRoot15R096P01Shot32,residueSplitUniformBenchRoot15R096P01Shot36,residueSplitUniformBenchRoot15R096P01Shot43,residueSplitUniformBenchRoot15R096P01Shot1,residueSplitUniformBenchRoot15R096P01Shot3,residueSplitUniformBenchRoot15R096P01Shot4,residueSplitUniformBenchRoot15R096P01Shot5,residueSplitUniformBenchRoot15R096P01Shot6,residueSplitUniformBenchRoot15R096P01Shot7,residueSplitUniformBenchRoot15R096P01Shot22,residueSplitUniformBenchRoot15R096P01Shot30,residueSplitUniformBenchRoot15R096P01Shot31,residueSplitUniformBenchRoot15R096P01Shot33,residueSplitUniformBenchRoot15R096P01Shot37]
def residueSplitUniformBenchRoot15R096P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩]
theorem residueSplitUniformBenchRoot15R096P03Same : residueSplitUniformBenchRoot15R096P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R096P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R096P03HintChunk0 : LaneHints := (.node 1101524910080 [3,6,8] (.node 1101524893698 [10,20] (.node 1101524893696 [3,7,8] (.node 2080374784 [29,30,31,32,33,34] (.node 2013265920 [29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893697 [15,6,16] .empty .empty)) (.node 1101524901889 [3,6,11] (.node 1101524901888 [14,7,8] .empty .empty) (.node 1101524901890 [10,35] .empty .empty))) (.node 1101592002562 [3,8] (.node 1101592002560 [10,7,25,26,39] (.node 1101524910082 [14,7,20] (.node 1101524910081 [10,16] .empty .empty) .empty) (.node 1101592002561 [15,6,11] .empty .empty)) (.node 1101592010753 [11,36,37,38] (.node 1101592010752 [15,6,25,26] .empty .empty) (.node 1101592010754 [3,7,8] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P03HintChunk1 : LaneHints := (.node 1101659127808 [10,6,16] (.node 1101659111426 [11] (.node 1101659111424 [14,7,16] (.node 1101592018946 [8] (.node 1101592018945 [15,6,24] .empty .empty) .empty) (.node 1101659111425 [3,6,8] .empty .empty)) (.node 1101659119617 [10,6,8] (.node 1101659119616 [14,7,11] .empty .empty) (.node 1101659119618 [3,24] .empty .empty))) (.node 1101726220289 [15,6,16] (.node 1101659127810 [14,7,11] (.node 1101659127809 [3,8] .empty .empty) (.node 1101726220288 [3,7,8] .empty .empty)) (.node 1101726228480 [3,6,8] (.node 1101726220290 [10,20] .empty .empty) (.node 1101726228481 [10,16] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P03HintChunk2 : LaneHints := .node 1101592018944 [3,7,20] residueSplitUniformBenchRoot15R096P03HintChunk0 residueSplitUniformBenchRoot15R096P03HintChunk1
private def residueSplitUniformBenchRoot15R096P03HintChunk3 : LaneHints := (.node 1101793337346 [8] (.node 1101793329153 [15,6,11] (.node 1101726236674 [10,35] (.node 1101726236673 [3,6,11] (.node 1101726236672 [14,7,8] .empty .empty) .empty) (.node 1101793329152 [10,7,25,26,39] .empty .empty)) (.node 1101793337344 [3,7,20] (.node 1101793329154 [3,8] .empty .empty) (.node 1101793337345 [15,6,24] .empty .empty))) (.node 1101860438016 [14,7,16] (.node 1101793345537 [11,36,37,38] (.node 1101793345536 [15,6,25,26] .empty .empty) (.node 1101793345538 [3,7,8] .empty .empty)) (.node 1101860438018 [11] (.node 1101860438017 [3,6,8] .empty .empty) (.node 1101860446208 [10,6,16] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P03HintChunk4 : LaneHints := (.node 2201103638529 [5] (.node 2201103630336 [1] (.node 1101860454401 [10,6,8] (.node 1101860454400 [14,7,11] (.node 1101860446210 [14,7,11] .empty .empty) .empty) (.node 1101860454402 [3,24] .empty .empty)) (.node 2201103630342 [12] (.node 2201103630339 [0] .empty .empty) (.node 2201103638528 [1] .empty .empty))) (.node 2201103638535 [4] (.node 2201103638532 [2] (.node 2201103638531 [0] .empty .empty) (.node 2201103638534 [12] .empty .empty)) (.node 2201103654915 [0] (.node 2201103654912 [1] .empty .empty) (.node 2201103654918 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P03HintChunk5 : LaneHints := .node 1101860446209 [3,8] residueSplitUniformBenchRoot15R096P03HintChunk3 residueSplitUniformBenchRoot15R096P03HintChunk4
private def residueSplitUniformBenchRoot15R096P03HintChunk6 : LaneHints := .node 1101726228482 [14,7,20] residueSplitUniformBenchRoot15R096P03HintChunk2 residueSplitUniformBenchRoot15R096P03HintChunk5
private def residueSplitUniformBenchRoot15R096P03HintChunk7 : LaneHints := (.node 2201103687680 [1] (.node 2201103663111 [4] (.node 2201103663108 [2] (.node 2201103663107 [0] (.node 2201103663105 [5] .empty .empty) .empty) (.node 2201103663110 [12] .empty .empty)) (.node 2201103679491 [0] (.node 2201103679488 [1] .empty .empty) (.node 2201103679494 [12] .empty .empty))) (.node 2201103687686 [12] (.node 2201103687683 [0] (.node 2201103687681 [5] .empty .empty) (.node 2201103687684 [2] .empty .empty)) (.node 2201170739202 [18] (.node 2201103687687 [4] .empty .empty) (.node 2201170739205 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P03HintChunk8 : LaneHints := (.node 2201304956934 [1] (.node 2201170788357 [1] (.node 2201170763784 [0] (.node 2201170763781 [1] (.node 2201170763778 [2] .empty .empty) .empty) (.node 2201170788354 [9,19] .empty .empty)) (.node 2201304956928 [0] (.node 2201170788360 [2] .empty .empty) (.node 2201304956931 [17] .empty .empty))) (.node 2201304973316 [5] (.node 2201304973313 [4] (.node 2201304973312 [0] .empty .empty) (.node 2201304973315 [17] .empty .empty)) (.node 2201304973319 [21,22] (.node 2201304973318 [1] .empty .empty) (.node 2201304981504 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P03HintChunk9 : LaneHints := .node 2201170739208 [0] residueSplitUniformBenchRoot15R096P03HintChunk7 residueSplitUniformBenchRoot15R096P03HintChunk8
private def residueSplitUniformBenchRoot15R096P03HintChunk10 : LaneHints := (.node 2201305006083 [9,13] (.node 2201304997892 [5] (.node 2201304997889 [4] (.node 2201304997888 [0] (.node 2201304981510 [1] .empty .empty) .empty) (.node 2201304997891 [18] .empty .empty)) (.node 2201304997895 [21,22] (.node 2201304997894 [1] .empty .empty) (.node 2201305006080 [0] .empty .empty))) (.node 2201305022467 [18] (.node 2201305022464 [0] (.node 2201305006086 [1] .empty .empty) (.node 2201305022465 [4] .empty .empty)) (.node 2201305022470 [1] (.node 2201305022468 [5] .empty .empty) (.node 2201305022471 [21,22] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P03HintChunk11 : LaneHints := (.node 2201506283520 [9,13] (.node 2201372090376 [2] (.node 2201372090370 [1] (.node 2201372065800 [9,19] (.node 2201372065797 [2] .empty .empty) .empty) (.node 2201372090373 [0] .empty .empty)) (.node 2201372114949 [0] (.node 2201372114946 [2] .empty .empty) (.node 2201372114952 [9,19] .empty .empty))) (.node 2201506291713 [23] (.node 2201506283526 [0] (.node 2201506283523 [1] .empty .empty) (.node 2201506291712 [17] .empty .empty)) (.node 2201506291716 [4] (.node 2201506291715 [1] .empty .empty) (.node 2201506291718 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P03HintChunk12 : LaneHints := .node 2201372065794 [1] residueSplitUniformBenchRoot15R096P03HintChunk10 residueSplitUniformBenchRoot15R096P03HintChunk11
private def residueSplitUniformBenchRoot15R096P03HintChunk13 : LaneHints := .node 2201304981507 [9,13] residueSplitUniformBenchRoot15R096P03HintChunk9 residueSplitUniformBenchRoot15R096P03HintChunk12
private def residueSplitUniformBenchRoot15R096P03HintChunk14 : LaneHints := .node 2201103663104 [1] residueSplitUniformBenchRoot15R096P03HintChunk6 residueSplitUniformBenchRoot15R096P03HintChunk13
private def residueSplitUniformBenchRoot15R096P03HintChunk15 : LaneHints := (.node 2201506316295 [5] (.node 2201506316289 [23] (.node 2201506308102 [0] (.node 2201506308099 [1] (.node 2201506308096 [9,13] .empty .empty) .empty) (.node 2201506316288 [13,27,28] .empty .empty)) (.node 2201506316292 [4] (.node 2201506316291 [1] .empty .empty) (.node 2201506316294 [0] .empty .empty))) (.node 2201506340864 [13,27,28] (.node 2201506332675 [1] (.node 2201506332672 [17] .empty .empty) (.node 2201506332678 [0] .empty .empty)) (.node 2201506340867 [1] (.node 2201506340865 [23] .empty .empty) (.node 2201506340868 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P03HintChunk16 : LaneHints := (.node 2201573441541 [9,19] (.node 2201573416962 [2] (.node 2201573392389 [2] (.node 2201573392386 [0] (.node 2201506340871 [5] .empty .empty) .empty) (.node 2201573392392 [1] .empty .empty)) (.node 2201573416968 [1] (.node 2201573416965 [18] .empty .empty) (.node 2201573441538 [0] .empty .empty))) (.node 2201707610118 [12] (.node 2201707610112 [1] (.node 2201573441544 [2] .empty .empty) (.node 2201707610115 [0] .empty .empty)) (.node 2201707626497 [5] (.node 2201707626496 [1] .empty .empty) (.node 2201707626499 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P03HintChunk17 : LaneHints := .node 2201506340870 [0] residueSplitUniformBenchRoot15R096P03HintChunk15 residueSplitUniformBenchRoot15R096P03HintChunk16
private def residueSplitUniformBenchRoot15R096P03HintChunk18 : LaneHints := (.node 2201707651076 [2] (.node 2201707634694 [12] (.node 2201707634688 [1] (.node 2201707626503 [4] (.node 2201707626502 [12] .empty .empty) .empty) (.node 2201707634691 [0] .empty .empty)) (.node 2201707651073 [5] (.node 2201707651072 [1] .empty .empty) (.node 2201707651075 [0] .empty .empty))) (.node 2201707659267 [0] (.node 2201707651079 [4] (.node 2201707651078 [12] .empty .empty) (.node 2201707659264 [1] .empty .empty)) (.node 2201707675648 [1] (.node 2201707659270 [12] .empty .empty) (.node 2201707675649 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P03HintChunk19 : LaneHints := (.node 2201774743560 [2] (.node 2201774718981 [2] (.node 2201707675655 [4] (.node 2201707675654 [12] (.node 2201707675652 [2] .empty .empty) .empty) (.node 2201774718978 [18] .empty .empty)) (.node 2201774743554 [9,19] (.node 2201774718984 [0] .empty .empty) (.node 2201774743557 [1] .empty .empty))) (.node 2201908936704 [0] (.node 2201774768133 [1] (.node 2201774768130 [2] .empty .empty) (.node 2201774768136 [0] .empty .empty)) (.node 2201908936710 [1] (.node 2201908936707 [17] .empty .empty) (.node 2201908944896 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P03HintChunk20 : LaneHints := .node 2201707675651 [0] residueSplitUniformBenchRoot15R096P03HintChunk18 residueSplitUniformBenchRoot15R096P03HintChunk19
private def residueSplitUniformBenchRoot15R096P03HintChunk21 : LaneHints := .node 2201707626500 [2] residueSplitUniformBenchRoot15R096P03HintChunk17 residueSplitUniformBenchRoot15R096P03HintChunk20
private def residueSplitUniformBenchRoot15R096P03HintChunk22 : LaneHints := (.node 2201908969473 [4] (.node 2201908961280 [0] (.node 2201908944902 [1] (.node 2201908944900 [5] (.node 2201908944899 [18] .empty .empty) .empty) (.node 2201908944903 [21,22] .empty .empty)) (.node 2201908961286 [1] (.node 2201908961283 [9,13] .empty .empty) (.node 2201908969472 [0] .empty .empty))) (.node 2201908969479 [21,22] (.node 2201908969476 [5] (.node 2201908969475 [18] .empty .empty) (.node 2201908969478 [1] .empty .empty)) (.node 2201908985859 [9,13] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P03HintChunk23 : LaneHints := (.node 2201976070146 [2] (.node 2201908994055 [21,22] (.node 2201908994052 [5] (.node 2201908994051 [17] (.node 2201908994049 [4] .empty .empty) .empty) (.node 2201908994054 [1] .empty .empty)) (.node 2201976045573 [2] (.node 2201976045570 [1] .empty .empty) (.node 2201976045576 [9,19] .empty .empty))) (.node 2201976094725 [0] (.node 2201976070152 [9,19] (.node 2201976070149 [0] .empty .empty) (.node 2201976094722 [1] .empty .empty)) (.node 2202110263296 [9,13] (.node 2201976094728 [2] .empty .empty) (.node 2202110263299 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P03HintChunk24 : LaneHints := .node 2201908994048 [0] residueSplitUniformBenchRoot15R096P03HintChunk22 residueSplitUniformBenchRoot15R096P03HintChunk23
private def residueSplitUniformBenchRoot15R096P03HintChunk25 : LaneHints := (.node 2202110287878 [0] (.node 2202110279686 [0] (.node 2202110279683 [1] (.node 2202110279681 [23] (.node 2202110279680 [13,27,28] .empty .empty) .empty) (.node 2202110279684 [4] .empty .empty)) (.node 2202110287872 [17] (.node 2202110279687 [5] .empty .empty) (.node 2202110287875 [1] .empty .empty))) (.node 2202110304260 [4] (.node 2202110304257 [23] (.node 2202110304256 [13,27,28] .empty .empty) (.node 2202110304259 [1] .empty .empty)) (.node 2202110304263 [5] (.node 2202110304262 [0] .empty .empty) (.node 2202110312448 [9,13] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P03HintChunk26 : LaneHints := (.node 2202177372165 [2] (.node 2202110328836 [4] (.node 2202110328833 [23] (.node 2202110328832 [17] (.node 2202110312454 [0] .empty .empty) .empty) (.node 2202110328835 [1] .empty .empty)) (.node 2202110328839 [5] (.node 2202110328838 [0] .empty .empty) (.node 2202177372162 [0] .empty .empty))) (.node 2202177396744 [2] (.node 2202177396738 [0] (.node 2202177372168 [1] .empty .empty) (.node 2202177396741 [9,19] .empty .empty)) (.node 2202177421317 [18] (.node 2202177421314 [2] .empty .empty) (.node 2202177421320 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R096P03HintChunk27 : LaneHints := .node 2202110312451 [1] residueSplitUniformBenchRoot15R096P03HintChunk25 residueSplitUniformBenchRoot15R096P03HintChunk26
private def residueSplitUniformBenchRoot15R096P03HintChunk28 : LaneHints := .node 2202110263302 [0] residueSplitUniformBenchRoot15R096P03HintChunk24 residueSplitUniformBenchRoot15R096P03HintChunk27
private def residueSplitUniformBenchRoot15R096P03HintChunk29 : LaneHints := .node 2201908944897 [4] residueSplitUniformBenchRoot15R096P03HintChunk21 residueSplitUniformBenchRoot15R096P03HintChunk28
private def residueSplitUniformBenchRoot15R096P03HintChunk30 : LaneHints := .node 2201506291719 [5] residueSplitUniformBenchRoot15R096P03HintChunk14 residueSplitUniformBenchRoot15R096P03HintChunk29
def residueSplitUniformBenchRoot15R096P03Hints : LaneHints := residueSplitUniformBenchRoot15R096P03HintChunk30
theorem residueSplitUniformBenchRoot15R096P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R096P03Atoms residueSplitUniformBenchRoot15R096P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R096P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R096P03Atoms residueSplitUniformBenchRoot15R096P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R096P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R096P02Shot1,residueSplitUniformBenchRoot15R096P02Shot22,residueSplitUniformBenchRoot15R096P02Shot23,residueSplitUniformBenchRoot15R096P02Shot68,residueSplitUniformBenchRoot15R096P02Shot0,residueSplitUniformBenchRoot15R096P02Shot14,residueSplitUniformBenchRoot15R096P02Shot15,residueSplitUniformBenchRoot15R096P01Shot25,residueSplitUniformBenchRoot15R096P02Shot12,residueSplitUniformBenchRoot15R096P02Shot83,residueSplitUniformBenchRoot15R096P02Shot36,residueSplitUniformBenchRoot15R096P02Shot42,residueSplitUniformBenchRoot15R096P02Shot2,residueSplitUniformBenchRoot15R096P02Shot19,residueSplitUniformBenchRoot15R096P02Shot20,residueSplitUniformBenchRoot15R096P01Shot16,residueSplitUniformBenchRoot15R096P01Shot17,residueSplitUniformBenchRoot15R096P02Shot59,residueSplitUniformBenchRoot15R096P02Shot67,residueSplitUniformBenchRoot15R096P02Shot45,residueSplitUniformBenchRoot15R096P02Shot46,residueSplitUniformBenchRoot15R096P02Shot47,residueSplitUniformBenchRoot15R096P02Shot48,residueSplitUniformBenchRoot15R096P02Shot3,residueSplitUniformBenchRoot15R096P02Shot4,residueSplitUniformBenchRoot15R096P04Shot6,residueSplitUniformBenchRoot15R096P02Shot17,residueSplitUniformBenchRoot15R096P02Shot18,residueSplitUniformBenchRoot15R096P04Shot26,residueSplitUniformBenchRoot15R096P04Shot52,residueSplitUniformBenchRoot15R096P04Shot69,residueSplitUniformBenchRoot15R096P04Shot83,residueSplitUniformBenchRoot15R096P02Shot16,residueSplitUniformBenchRoot15R096P02Shot21,residueSplitUniformBenchRoot15R096P01Shot15,residueSplitUniformBenchRoot15R096P02Shot38,residueSplitUniformBenchRoot15R096P02Shot62,residueSplitUniformBenchRoot15R096P04Shot62,residueSplitUniformBenchRoot15R096P02Shot69,residueSplitUniformBenchRoot15R096P01Shot45,residueSplitUniformBenchRoot15R096P02Shot77,residueSplitUniformBenchRoot15R096P01Shot18,residueSplitUniformBenchRoot15R096P02Shot50,residueSplitUniformBenchRoot15R096P01Shot30,residueSplitUniformBenchRoot15R096P02Shot57,residueSplitUniformBenchRoot15R096P02Shot58,residueSplitUniformBenchRoot15R096P02Shot71,residueSplitUniformBenchRoot15R096P02Shot72,residueSplitUniformBenchRoot15R096P02Shot75,residueSplitUniformBenchRoot15R096P02Shot79,residueSplitUniformBenchRoot15R096P02Shot96,residueSplitUniformBenchRoot15R096P02Shot29,residueSplitUniformBenchRoot15R096P01Shot19,residueSplitUniformBenchRoot15R096P01Shot21,residueSplitUniformBenchRoot15R096P02Shot44,residueSplitUniformBenchRoot15R096P02Shot49,residueSplitUniformBenchRoot15R096P02Shot55,residueSplitUniformBenchRoot15R096P01Shot34,residueSplitUniformBenchRoot15R096P02Shot81,residueSplitUniformBenchRoot15R096P02Shot82,residueSplitUniformBenchRoot15R096P02Shot85,residueSplitUniformBenchRoot15R096P02Shot94,residueSplitUniformBenchRoot15R096P02Shot99,residueSplitUniformBenchRoot15R096P04Shot102,residueSplitUniformBenchRoot15R096P01Shot23,residueSplitUniformBenchRoot15R096P01Shot24,residueSplitUniformBenchRoot15R096P02Shot37,residueSplitUniformBenchRoot15R096P04Shot38,residueSplitUniformBenchRoot15R096P04Shot39,residueSplitUniformBenchRoot15R096P01Shot31,residueSplitUniformBenchRoot15R096P01Shot33,residueSplitUniformBenchRoot15R096P02Shot65,residueSplitUniformBenchRoot15R096P01Shot36,residueSplitUniformBenchRoot15R096P02Shot73,residueSplitUniformBenchRoot15R096P02Shot74,residueSplitUniformBenchRoot15R096P02Shot76,residueSplitUniformBenchRoot15R096P02Shot78,residueSplitUniformBenchRoot15R096P02Shot88,residueSplitUniformBenchRoot15R096P01Shot40,residueSplitUniformBenchRoot15R096P01Shot1,residueSplitUniformBenchRoot15R096P01Shot3,residueSplitUniformBenchRoot15R096P01Shot4,residueSplitUniformBenchRoot15R096P01Shot5,residueSplitUniformBenchRoot15R096P01Shot6,residueSplitUniformBenchRoot15R096P01Shot7,residueSplitUniformBenchRoot15R096P01Shot20,residueSplitUniformBenchRoot15R096P01Shot22,residueSplitUniformBenchRoot15R096P02Shot51,residueSplitUniformBenchRoot15R096P01Shot29,residueSplitUniformBenchRoot15R096P01Shot32,residueSplitUniformBenchRoot15R096P02Shot80,residueSplitUniformBenchRoot15R096P04Shot91,residueSplitUniformBenchRoot15R096P02Shot98,residueSplitUniformBenchRoot15R096P02Shot101,residueSplitUniformBenchRoot15R096P02Shot102,residueSplitUniformBenchRoot15R096P02Shot103,residueSplitUniformBenchRoot15R096P04Shot109,residueSplitUniformBenchRoot15R096P04Shot110]
def residueSplitUniformBenchRoot15R096P04Atoms : List PlainAtom := [⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-23),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(41),141877,97,9,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨5,3,32,27,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(71),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(105),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(16),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,2,128,9,(35),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(24),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(34),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩,⟨5,2,32,9,(13),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(25),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),15065,41,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(25),15065,41,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨5,2,32,9,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨2,0,4,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(17),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot15R096P04Same : residueSplitUniformBenchRoot15R096P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R096P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R096P04HintChunk0 : LaneHints := (.node 1101524901890 [25,86] (.node 1101524893697 [26] (.node 2080374784 [79,80,81,82,83,84] (.node 2013265920 [79,80,81,82,83,84] .empty .empty) (.node 1101524893696 [34] .empty .empty)) (.node 1101524901888 [34] (.node 1101524893698 [25,64] .empty .empty) (.node 1101524901889 [26] .empty .empty))) (.node 1101592002560 [25,26] (.node 1101524910081 [25,52] (.node 1101524910080 [26] .empty .empty) (.node 1101524910082 [64] .empty .empty)) (.node 1101592002562 [34] (.node 1101592002561 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk1 : LaneHints := (.node 1101659111425 [25,34] (.node 1101592018945 [85] (.node 1101592010754 [25,26] (.node 1101592010753 [41,43,69,70] .empty .empty) (.node 1101592018944 [25,26] .empty .empty)) (.node 1101659111424 [52,55,43,56] (.node 1101592018946 [34] .empty .empty) .empty)) (.node 1101659119618 [26] (.node 1101659119616 [41,55,43,56] (.node 1101659111426 [26] .empty .empty) (.node 1101659119617 [25,34] .empty .empty)) (.node 1101659127809 [26] (.node 1101659127808 [25,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk2 : LaneHints := .node 1101592010752 [55,88,56,89,74,75,76,90] residueSplitUniformBenchRoot15R096P04HintChunk0 residueSplitUniformBenchRoot15R096P04HintChunk1
private def residueSplitUniformBenchRoot15R096P04HintChunk3 : LaneHints := (.node 1101726236673 [26] (.node 1101726228480 [26] (.node 1101726220289 [26] (.node 1101726220288 [34] .empty .empty) (.node 1101726220290 [25,64] .empty .empty)) (.node 1101726228482 [64] (.node 1101726228481 [25,52] .empty .empty) (.node 1101726236672 [34] .empty .empty))) (.node 1101793329154 [34] (.node 1101793329152 [25,26] (.node 1101726236674 [25,86] .empty .empty) (.node 1101793329153 [41] .empty .empty)) (.node 1101793337345 [85] (.node 1101793337344 [25,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk4 : LaneHints := (.node 1101860446208 [25,52] (.node 1101860438016 [52,55,43,56] (.node 1101793345537 [41,43,69,70] (.node 1101793345536 [55,88,56,89,74,75,76,90] .empty .empty) (.node 1101793345538 [25,26] .empty .empty)) (.node 1101860438018 [26] (.node 1101860438017 [25,34] .empty .empty) .empty)) (.node 1101860454401 [25,34] (.node 1101860446210 [41,43,69,70,74,75,76] (.node 1101860446209 [26] .empty .empty) (.node 1101860454400 [41,55,43,56] .empty .empty)) (.node 2201036537858 [6] (.node 1101860454402 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk5 : LaneHints := .node 1101793337346 [34] residueSplitUniformBenchRoot15R096P04HintChunk3 residueSplitUniformBenchRoot15R096P04HintChunk4
private def residueSplitUniformBenchRoot15R096P04HintChunk6 : LaneHints := .node 1101659127810 [41,43,69,70,74,75,76] residueSplitUniformBenchRoot15R096P04HintChunk2 residueSplitUniformBenchRoot15R096P04HintChunk5
private def residueSplitUniformBenchRoot15R096P04HintChunk7 : LaneHints := (.node 2201103630340 [7] (.node 2201036562440 [5] (.node 2201036562434 [6] (.node 2201036537864 [5] .empty .empty) (.node 2201036562437 [44,58,61] .empty .empty)) (.node 2201036587013 [11] (.node 2201036587010 [6] .empty .empty) (.node 2201036587016 [5] .empty .empty))) (.node 2201103638531 [15] (.node 2201103638528 [16] (.node 2201103630343 [10,11] .empty .empty) (.node 2201103638529 [14] .empty .empty)) (.node 2201103638534 [53] (.node 2201103638532 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk8 : LaneHints := (.node 2201103663104 [16] (.node 2201103654913 [10,11] (.node 2201103646724 [18] (.node 2201103646721 [7] .empty .empty) (.node 2201103646727 [39] .empty .empty)) (.node 2201103654919 [7] (.node 2201103654916 [18] .empty .empty) .empty)) (.node 2201103663110 [53] (.node 2201103663107 [15] (.node 2201103663105 [14] .empty .empty) (.node 2201103663108 [13] .empty .empty)) (.node 2201103671297 [19,20,21,22,47,40] (.node 2201103663111 [44,58,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk9 : LaneHints := .node 2201103638535 [11] residueSplitUniformBenchRoot15R096P04HintChunk7 residueSplitUniformBenchRoot15R096P04HintChunk8
private def residueSplitUniformBenchRoot15R096P04HintChunk10 : LaneHints := (.node 2201103687683 [15] (.node 2201103679495 [19,20,21,22] (.node 2201103679489 [7] (.node 2201103671303 [7] .empty .empty) (.node 2201103679492 [10,11] .empty .empty)) (.node 2201103687681 [14] (.node 2201103687680 [16] .empty .empty) .empty)) (.node 2201103695873 [19,20,21,22,47,40] (.node 2201103687686 [53] (.node 2201103687684 [13] .empty .empty) (.node 2201103687687 [10,78] .empty .empty)) (.node 2201103695879 [39] (.node 2201103695876 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk11 : LaneHints := (.node 2201170804741 [16] (.node 2201170780165 [16] (.node 2201170755592 [5] (.node 2201170755589 [16] .empty .empty) (.node 2201170780162 [6] .empty .empty)) (.node 2201170804738 [6] (.node 2201170780168 [5] .empty .empty) .empty)) (.node 2201237856264 [5] (.node 2201237856258 [6] (.node 2201170804744 [5] .empty .empty) (.node 2201237856261 [14] .empty .empty)) (.node 2201237880837 [14] (.node 2201237880834 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk12 : LaneHints := .node 2201170755586 [6] residueSplitUniformBenchRoot15R096P04HintChunk10 residueSplitUniformBenchRoot15R096P04HintChunk11
private def residueSplitUniformBenchRoot15R096P04HintChunk13 : LaneHints := .node 2201103671300 [18] residueSplitUniformBenchRoot15R096P04HintChunk9 residueSplitUniformBenchRoot15R096P04HintChunk12
private def residueSplitUniformBenchRoot15R096P04HintChunk14 : LaneHints := .node 2201036537861 [10,62,96] residueSplitUniformBenchRoot15R096P04HintChunk6 residueSplitUniformBenchRoot15R096P04HintChunk13
private def residueSplitUniformBenchRoot15R096P04HintChunk15 : LaneHints := (.node 2201304965124 [61,62,39] (.node 2201304956929 [39] (.node 2201237905413 [14] (.node 2201237905410 [6] .empty .empty) (.node 2201237905416 [5] .empty .empty)) (.node 2201304956935 [7] (.node 2201304956932 [10,11] .empty .empty) (.node 2201304965121 [48,49] .empty .empty))) (.node 2201304973315 [65] (.node 2201304973312 [15] (.node 2201304965127 [7] .empty .empty) (.node 2201304973313 [13] .empty .empty)) (.node 2201304973318 [16] (.node 2201304973316 [10,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk16 : LaneHints := (.node 2201304997888 [15] (.node 2201304989697 [7] (.node 2201304981508 [7] (.node 2201304981505 [10,11] .empty .empty) (.node 2201304981511 [18] .empty .empty)) (.node 2201304989703 [19,20,21,22,18] (.node 2201304989700 [61,62,39] .empty .empty) .empty)) (.node 2201304997894 [16] (.node 2201304997891 [7] (.node 2201304997889 [13] .empty .empty) (.node 2201304997892 [44,58,78] .empty .empty)) (.node 2201305006081 [7] (.node 2201304997895 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk17 : LaneHints := .node 2201304973319 [14] residueSplitUniformBenchRoot15R096P04HintChunk15 residueSplitUniformBenchRoot15R096P04HintChunk16
private def residueSplitUniformBenchRoot15R096P04HintChunk18 : LaneHints := (.node 2201305022468 [11] (.node 2201305014279 [19,20,21,22,18] (.node 2201305014273 [48,49] (.node 2201305006087 [10,11] .empty .empty) (.node 2201305014276 [7] .empty .empty)) (.node 2201305022465 [13] (.node 2201305022464 [15] .empty .empty) (.node 2201305022467 [7] .empty .empty))) (.node 2201372073989 [15] (.node 2201305022471 [14] (.node 2201305022470 [16] .empty .empty) (.node 2201372073986 [6] .empty .empty)) (.node 2201372098562 [6] (.node 2201372073992 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk19 : LaneHints := (.node 2201439191048 [5] (.node 2201372123144 [5] (.node 2201372123138 [6] (.node 2201372098568 [5] .empty .empty) (.node 2201372123141 [15] .empty .empty)) (.node 2201439191045 [13] (.node 2201439191042 [6] .empty .empty) .empty)) (.node 2201439240194 [6] (.node 2201439215621 [13] (.node 2201439215618 [6] .empty .empty) (.node 2201439215624 [5] .empty .empty)) (.node 2201439240200 [5] (.node 2201439240197 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk20 : LaneHints := .node 2201372098565 [15] residueSplitUniformBenchRoot15R096P04HintChunk18 residueSplitUniformBenchRoot15R096P04HintChunk19
private def residueSplitUniformBenchRoot15R096P04HintChunk21 : LaneHints := .node 2201305006084 [19,20,21,22,59] residueSplitUniformBenchRoot15R096P04HintChunk17 residueSplitUniformBenchRoot15R096P04HintChunk20
private def residueSplitUniformBenchRoot15R096P04HintChunk22 : LaneHints := (.node 2201506291719 [13] (.node 2201506291713 [11] (.node 2201506283527 [39] (.node 2201506283524 [59,50] .empty .empty) (.node 2201506291712 [65] .empty .empty)) (.node 2201506291716 [14] (.node 2201506291715 [16] .empty .empty) (.node 2201506291718 [15] .empty .empty))) (.node 2201506308097 [19,20,21,22,18] (.node 2201506299908 [19,20,21,22,47,40] (.node 2201506299905 [18] .empty .empty) (.node 2201506299911 [7] .empty .empty)) (.node 2201506308103 [50] (.node 2201506308100 [10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk23 : LaneHints := (.node 2201506324484 [7] (.node 2201506316294 [15] (.node 2201506316291 [16] (.node 2201506316289 [44,18] .empty .empty) (.node 2201506316292 [14] .empty .empty)) (.node 2201506324481 [18] (.node 2201506316295 [13] .empty .empty) .empty)) (.node 2201506332679 [10,11] (.node 2201506332673 [19,20,21,22,18] (.node 2201506324487 [48,49] .empty .empty) (.node 2201506332676 [59] .empty .empty)) (.node 2201506340865 [10,18] (.node 2201506340864 [71,72,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk24 : LaneHints := .node 2201506316288 [71,72] residueSplitUniformBenchRoot15R096P04HintChunk22 residueSplitUniformBenchRoot15R096P04HintChunk23
private def residueSplitUniformBenchRoot15R096P04HintChunk25 : LaneHints := (.node 2201573408770 [6] (.node 2201506349057 [7] (.node 2201506340870 [15] (.node 2201506340868 [14] .empty .empty) (.node 2201506340871 [13] .empty .empty)) (.node 2201506349063 [48,49] (.node 2201506349060 [19,20,21,22,47,40] .empty .empty) .empty)) (.node 2201573433349 [57] (.node 2201573408776 [5] (.node 2201573408773 [87,57] .empty .empty) (.node 2201573433346 [6] .empty .empty)) (.node 2201573457922 [6] (.node 2201573433352 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk26 : LaneHints := (.node 2201640534024 [5] (.node 2201640509448 [5] (.node 2201640509442 [6] (.node 2201573457928 [5] .empty .empty) (.node 2201640509445 [11] .empty .empty)) (.node 2201640534021 [44,58,61] (.node 2201640534018 [6] .empty .empty) .empty)) (.node 2201707610116 [7] (.node 2201640558597 [10,62,96] (.node 2201640558594 [6] .empty .empty) (.node 2201640558600 [5] .empty .empty)) (.node 2201707618305 [19,20,21,22,47,40] (.node 2201707610119 [10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk27 : LaneHints := .node 2201573457925 [57] residueSplitUniformBenchRoot15R096P04HintChunk25 residueSplitUniformBenchRoot15R096P04HintChunk26
private def residueSplitUniformBenchRoot15R096P04HintChunk28 : LaneHints := .node 2201506340867 [16] residueSplitUniformBenchRoot15R096P04HintChunk24 residueSplitUniformBenchRoot15R096P04HintChunk27
private def residueSplitUniformBenchRoot15R096P04HintChunk29 : LaneHints := .node 2201506283521 [10,11] residueSplitUniformBenchRoot15R096P04HintChunk21 residueSplitUniformBenchRoot15R096P04HintChunk28
private def residueSplitUniformBenchRoot15R096P04HintChunk30 : LaneHints := .node 2201237880840 [5] residueSplitUniformBenchRoot15R096P04HintChunk14 residueSplitUniformBenchRoot15R096P04HintChunk29
private def residueSplitUniformBenchRoot15R096P04HintChunk31 : LaneHints := (.node 2201707634689 [7] (.node 2201707626499 [15] (.node 2201707626496 [16] (.node 2201707618311 [39] .empty .empty) (.node 2201707626497 [14] .empty .empty)) (.node 2201707626502 [53] (.node 2201707626500 [13] .empty .empty) (.node 2201707626503 [10,78] .empty .empty))) (.node 2201707642884 [18] (.node 2201707634695 [19,20,21,22] (.node 2201707634692 [10,11] .empty .empty) (.node 2201707642881 [19,20,21,22,47,40] .empty .empty)) (.node 2201707651072 [16] (.node 2201707642887 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk32 : LaneHints := (.node 2201707659271 [7] (.node 2201707651079 [44,58,50] (.node 2201707651076 [13] (.node 2201707651075 [15] .empty .empty) (.node 2201707651078 [53] .empty .empty)) (.node 2201707659268 [18] (.node 2201707659265 [10,11] .empty .empty) .empty)) (.node 2201707675648 [16] (.node 2201707667460 [18] (.node 2201707667457 [7] .empty .empty) (.node 2201707667463 [39] .empty .empty)) (.node 2201707675651 [15] (.node 2201707675649 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk33 : LaneHints := .node 2201707651073 [14] residueSplitUniformBenchRoot15R096P04HintChunk31 residueSplitUniformBenchRoot15R096P04HintChunk32
private def residueSplitUniformBenchRoot15R096P04HintChunk34 : LaneHints := (.node 2201774751752 [5] (.node 2201774727173 [16] (.node 2201707675655 [11] (.node 2201707675654 [53] .empty .empty) (.node 2201774727170 [6] .empty .empty)) (.node 2201774751746 [6] (.node 2201774727176 [5] .empty .empty) (.node 2201774751749 [16] .empty .empty))) (.node 2201841844226 [6] (.node 2201774776325 [16] (.node 2201774776322 [6] .empty .empty) (.node 2201774776328 [5] .empty .empty)) (.node 2201841844232 [5] (.node 2201841844229 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk35 : LaneHints := (.node 2201908936708 [10,11] (.node 2201841893381 [14] (.node 2201841868808 [5] (.node 2201841868805 [14] .empty .empty) (.node 2201841893378 [6] .empty .empty)) (.node 2201908936705 [39] (.node 2201841893384 [5] .empty .empty) .empty)) (.node 2201908944899 [7] (.node 2201908944896 [15] (.node 2201908936711 [7] .empty .empty) (.node 2201908944897 [13] .empty .empty)) (.node 2201908944902 [16] (.node 2201908944900 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk36 : LaneHints := .node 2201841868802 [6] residueSplitUniformBenchRoot15R096P04HintChunk34 residueSplitUniformBenchRoot15R096P04HintChunk35
private def residueSplitUniformBenchRoot15R096P04HintChunk37 : LaneHints := .node 2201707675652 [13] residueSplitUniformBenchRoot15R096P04HintChunk33 residueSplitUniformBenchRoot15R096P04HintChunk36
private def residueSplitUniformBenchRoot15R096P04HintChunk38 : LaneHints := (.node 2201908969473 [13] (.node 2201908961281 [7] (.node 2201908953092 [7] (.node 2201908953089 [48,49] .empty .empty) (.node 2201908953095 [19,20,21,22,18] .empty .empty)) (.node 2201908961287 [10,11] (.node 2201908961284 [19,20,21,22,59] .empty .empty) (.node 2201908969472 [15] .empty .empty))) (.node 2201908969479 [14] (.node 2201908969476 [44,58,78] (.node 2201908969475 [7] .empty .empty) (.node 2201908969478 [16] .empty .empty)) (.node 2201908977668 [61,62,39] (.node 2201908977665 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk39 : LaneHints := (.node 2201908994052 [10,50] (.node 2201908994048 [15] (.node 2201908985860 [7] (.node 2201908985857 [10,11] .empty .empty) (.node 2201908985863 [18] .empty .empty)) (.node 2201908994051 [65] (.node 2201908994049 [13] .empty .empty) .empty)) (.node 2201909002244 [61,62,39] (.node 2201908994055 [14] (.node 2201908994054 [16] .empty .empty) (.node 2201909002241 [48,49] .empty .empty)) (.node 2201976061954 [6] (.node 2201909002247 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk40 : LaneHints := .node 2201908977671 [19,20,21,22,18] residueSplitUniformBenchRoot15R096P04HintChunk38 residueSplitUniformBenchRoot15R096P04HintChunk39
private def residueSplitUniformBenchRoot15R096P04HintChunk41 : LaneHints := (.node 2201976111112 [5] (.node 2201976086536 [5] (.node 2201976086530 [6] (.node 2201976061960 [5] .empty .empty) (.node 2201976086533 [15] .empty .empty)) (.node 2201976111109 [15] (.node 2201976111106 [6] .empty .empty) .empty)) (.node 2202043187202 [6] (.node 2202043162629 [13] (.node 2202043162626 [6] .empty .empty) (.node 2202043162632 [5] .empty .empty)) (.node 2202043187208 [5] (.node 2202043187205 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk42 : LaneHints := (.node 2202110271492 [19,20,21,22,47,40] (.node 2202110263300 [59,50] (.node 2202043211784 [5] (.node 2202043211781 [13] .empty .empty) (.node 2202110263297 [10,11] .empty .empty)) (.node 2202110271489 [7] (.node 2202110263303 [39] .empty .empty) .empty)) (.node 2202110279683 [16] (.node 2202110279680 [71,72,40] (.node 2202110271495 [48,49] .empty .empty) (.node 2202110279681 [10,18] .empty .empty)) (.node 2202110279686 [15] (.node 2202110279684 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk43 : LaneHints := .node 2202043211778 [6] residueSplitUniformBenchRoot15R096P04HintChunk41 residueSplitUniformBenchRoot15R096P04HintChunk42
private def residueSplitUniformBenchRoot15R096P04HintChunk44 : LaneHints := .node 2201976061957 [15] residueSplitUniformBenchRoot15R096P04HintChunk40 residueSplitUniformBenchRoot15R096P04HintChunk43
private def residueSplitUniformBenchRoot15R096P04HintChunk45 : LaneHints := .node 2201908944903 [14] residueSplitUniformBenchRoot15R096P04HintChunk37 residueSplitUniformBenchRoot15R096P04HintChunk44
private def residueSplitUniformBenchRoot15R096P04HintChunk46 : LaneHints := (.node 2202110304257 [44,18] (.node 2202110296065 [18] (.node 2202110287876 [59] (.node 2202110287873 [19,20,21,22,18] .empty .empty) (.node 2202110287879 [10,11] .empty .empty)) (.node 2202110296071 [48,49] (.node 2202110296068 [7] .empty .empty) (.node 2202110304256 [71,72] .empty .empty))) (.node 2202110304263 [13] (.node 2202110304260 [14] (.node 2202110304259 [16] .empty .empty) (.node 2202110304262 [15] .empty .empty)) (.node 2202110312452 [10,11] (.node 2202110312449 [19,20,21,22,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk47 : LaneHints := (.node 2202110328836 [14] (.node 2202110328832 [65] (.node 2202110320644 [19,20,21,22,47,40] (.node 2202110320641 [18] .empty .empty) (.node 2202110320647 [7] .empty .empty)) (.node 2202110328835 [16] (.node 2202110328833 [11] .empty .empty) .empty)) (.node 2202177380357 [57] (.node 2202110328839 [13] (.node 2202110328838 [15] .empty .empty) (.node 2202177380354 [6] .empty .empty)) (.node 2202177404930 [6] (.node 2202177380360 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk48 : LaneHints := .node 2202110312455 [50] residueSplitUniformBenchRoot15R096P04HintChunk46 residueSplitUniformBenchRoot15R096P04HintChunk47
private def residueSplitUniformBenchRoot15R096P04HintChunk49 : LaneHints := (.node 3300548263941 [0] (.node 2202177429512 [5] (.node 2202177429506 [6] (.node 2202177404936 [5] .empty .empty) (.node 2202177429509 [87,57] .empty .empty)) (.node 3300548190222 [33] (.node 3300548190213 [0] .empty .empty) (.node 3300548190231 [32] .empty .empty))) (.node 3300548337678 [33] (.node 3300548263959 [32] (.node 3300548263950 [33] .empty .empty) (.node 3300548337669 [0] .empty .empty)) (.node 3300615258113 [12,36,3] (.node 3300548337687 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk50 : LaneHints := (.node 3300615331859 [17] (.node 3300615307289 [3] (.node 3300615307271 [0] (.node 3300615258131 [0] .empty .empty) (.node 3300615307280 [12] .empty .empty)) (.node 3300615331850 [12,3] (.node 3300615331841 [0] .empty .empty) .empty)) (.node 3300615405569 [45,17,36] (.node 3300615381008 [0] (.node 3300615380999 [3] .empty .empty) (.node 3300615381017 [12,94] .empty .empty)) (.node 3300615405587 [12,3] (.node 3300615405578 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk51 : LaneHints := .node 3300615258122 [17] residueSplitUniformBenchRoot15R096P04HintChunk49 residueSplitUniformBenchRoot15R096P04HintChunk50
private def residueSplitUniformBenchRoot15R096P04HintChunk52 : LaneHints := .node 2202177404933 [57] residueSplitUniformBenchRoot15R096P04HintChunk48 residueSplitUniformBenchRoot15R096P04HintChunk51
private def residueSplitUniformBenchRoot15R096P04HintChunk53 : LaneHints := (.node 3300816707606 [8] (.node 3300816633869 [4] (.node 3300615454745 [0] (.node 3300615454736 [3] .empty .empty) (.node 3300816633860 [30] .empty .empty)) (.node 3300816707588 [29] (.node 3300816633878 [8] .empty .empty) (.node 3300816707597 [4] .empty .empty))) (.node 3301017944064 [28] (.node 3300816781325 [4] (.node 3300816781316 [31] .empty .empty) (.node 3300816781334 [8] .empty .empty)) (.node 3301017944082 [31] (.node 3301017944073 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk54 : LaneHints := (.node 3301018034189 [4] (.node 3301018017801 [29] (.node 3301017960470 [8] (.node 3301017960461 [4] .empty .empty) (.node 3301018017792 [28] .empty .empty)) (.node 3301018034180 [3] (.node 3301018017810 [31] .empty .empty) .empty)) (.node 3301018091538 [31] (.node 3301018091520 [28] (.node 3301018034198 [8] .empty .empty) (.node 3301018091529 [29] .empty .empty)) (.node 3301018107917 [4] (.node 3301018107908 [68,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk55 : LaneHints := .node 3301017960452 [0] residueSplitUniformBenchRoot15R096P04HintChunk53 residueSplitUniformBenchRoot15R096P04HintChunk54
private def residueSplitUniformBenchRoot15R096P04HintChunk56 : LaneHints := (.node 3301152309253 [33] (.node 3301152235525 [33] (.node 3301152161806 [0] (.node 3301152161797 [33] .empty .empty) (.node 3301152161815 [32] .empty .empty)) (.node 3301152235543 [32] (.node 3301152235534 [0] .empty .empty) .empty)) (.node 3301219237898 [3] (.node 3301152309271 [32] (.node 3301152309262 [0] .empty .empty) (.node 3301219237889 [0] .empty .empty)) (.node 3301219262471 [0] (.node 3301219237907 [12,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk57 : LaneHints := (.node 3301219336217 [0] (.node 3301219311635 [0] (.node 3301219311617 [45,36,3] (.node 3301219262489 [12,3] .empty .empty) (.node 3301219311626 [12,38] .empty .empty)) (.node 3301219336208 [12,3] (.node 3301219336199 [17,38] .empty .empty) .empty)) (.node 3301219409927 [12,3] (.node 3301219385354 [0] (.node 3301219385345 [12,36,38] .empty .empty) (.node 3301219385363 [3] .empty .empty)) (.node 3301219409945 [17,38] (.node 3301219409936 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk58 : LaneHints := .node 3301219262480 [17,38] residueSplitUniformBenchRoot15R096P04HintChunk56 residueSplitUniformBenchRoot15R096P04HintChunk57
private def residueSplitUniformBenchRoot15R096P04HintChunk59 : LaneHints := .node 3301018107926 [0] residueSplitUniformBenchRoot15R096P04HintChunk55 residueSplitUniformBenchRoot15R096P04HintChunk58
private def residueSplitUniformBenchRoot15R096P04HintChunk60 : LaneHints := .node 3300615454727 [12,93] residueSplitUniformBenchRoot15R096P04HintChunk52 residueSplitUniformBenchRoot15R096P04HintChunk59
private def residueSplitUniformBenchRoot15R096P04HintChunk61 : LaneHints := .node 2202110279687 [13] residueSplitUniformBenchRoot15R096P04HintChunk45 residueSplitUniformBenchRoot15R096P04HintChunk60
private def residueSplitUniformBenchRoot15R096P04HintChunk62 : LaneHints := .node 2201707618308 [7] residueSplitUniformBenchRoot15R096P04HintChunk30 residueSplitUniformBenchRoot15R096P04HintChunk61
private def residueSplitUniformBenchRoot15R096P04HintChunk63 : LaneHints := (.node 3301420736534 [8] (.node 3301420662797 [4] (.node 3301420589078 [8] (.node 3301420589069 [4] .empty .empty) (.node 3301420662788 [30] .empty .empty)) (.node 3301420736516 [37] (.node 3301420662806 [8] .empty .empty) (.node 3301420736525 [4] .empty .empty))) (.node 3301621932032 [31] (.node 3301621915661 [4] (.node 3301621915652 [0] .empty .empty) (.node 3301621915670 [8] .empty .empty)) (.node 3301621932050 [28] (.node 3301621932041 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk64 : LaneHints := (.node 3301622063117 [4] (.node 3301622005769 [30] (.node 3301621989398 [0] (.node 3301621989389 [4] .empty .empty) (.node 3301622005760 [31] .empty .empty)) (.node 3301622063108 [68,37] (.node 3301622005778 [28] .empty .empty) .empty)) (.node 3301622079506 [28] (.node 3301622079488 [31] (.node 3301622063126 [8] .empty .empty) (.node 3301622079497 [30] .empty .empty)) (.node 3301756149774 [73] (.node 3301756149765 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk65 : LaneHints := .node 3301621989380 [67,97] residueSplitUniformBenchRoot15R096P04HintChunk63 residueSplitUniformBenchRoot15R096P04HintChunk64
private def residueSplitUniformBenchRoot15R096P04HintChunk66 : LaneHints := (.node 3301823217674 [0] (.node 3301756297221 [73] (.node 3301756223502 [66] (.node 3301756223493 [37] .empty .empty) (.node 3301756223511 [0] .empty .empty)) (.node 3301756297239 [0] (.node 3301756297230 [37] .empty .empty) (.node 3301823217665 [45,36,63] .empty .empty))) (.node 3301823266841 [0] (.node 3301823266823 [60] (.node 3301823217683 [17,3] .empty .empty) (.node 3301823266832 [17,3] .empty .empty)) (.node 3301823291402 [63] (.node 3301823291393 [45,17,36,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk67 : LaneHints := (.node 3301823414279 [17,3] (.node 3301823365121 [0] (.node 3301823340560 [60] (.node 3301823340551 [0] .empty .empty) (.node 3301823340569 [17,3] .empty .empty)) (.node 3301823365139 [63] (.node 3301823365130 [17,3] .empty .empty) .empty)) (.node 3302024593421 [4] (.node 3301823414297 [60] (.node 3301823414288 [0] .empty .empty) (.node 3302024593412 [29] .empty .empty)) (.node 3302024667140 [31] (.node 3302024593430 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk68 : LaneHints := .node 3301823291411 [0] residueSplitUniformBenchRoot15R096P04HintChunk66 residueSplitUniformBenchRoot15R096P04HintChunk67
private def residueSplitUniformBenchRoot15R096P04HintChunk69 : LaneHints := .node 3301756149783 [0] residueSplitUniformBenchRoot15R096P04HintChunk65 residueSplitUniformBenchRoot15R096P04HintChunk68
private def residueSplitUniformBenchRoot15R096P04HintChunk70 : LaneHints := (.node 3302225920004 [91] (.node 3302024740886 [8] (.node 3302024740868 [37] (.node 3302024667158 [8] .empty .empty) (.node 3302024740877 [4] .empty .empty)) (.node 3302225903625 [28] (.node 3302225903616 [29] .empty .empty) (.node 3302225903634 [30] .empty .empty))) (.node 3302225977353 [28] (.node 3302225920022 [0] (.node 3302225920013 [4] .empty .empty) (.node 3302225977344 [29] .empty .empty)) (.node 3302225993732 [0] (.node 3302225977362 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk71 : LaneHints := (.node 3302226067478 [8] (.node 3302226051090 [30] (.node 3302226051072 [29] (.node 3302225993750 [8] .empty .empty) (.node 3302226051081 [28] .empty .empty)) (.node 3302226067469 [4] (.node 3302226067460 [67,3] .empty .empty) .empty)) (.node 3302360195077 [0] (.node 3302360121358 [33] (.node 3302360121349 [0] .empty .empty) (.node 3302360121367 [32] .empty .empty)) (.node 3302360195095 [32] (.node 3302360195086 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk72 : LaneHints := .node 3302225993741 [4] residueSplitUniformBenchRoot15R096P04HintChunk70 residueSplitUniformBenchRoot15R096P04HintChunk71
private def residueSplitUniformBenchRoot15R096P04HintChunk73 : LaneHints := (.node 3302427222032 [3] (.node 3302427197450 [17] (.node 3302360268823 [32] (.node 3302360268814 [33] .empty .empty) (.node 3302427197441 [12,36,3] .empty .empty)) (.node 3302427222023 [12,93] (.node 3302427197459 [0] .empty .empty) .empty)) (.node 3302427271187 [12,3] (.node 3302427271169 [45,17,36] (.node 3302427222041 [0] .empty .empty) (.node 3302427271178 [0] .empty .empty)) (.node 3302427295760 [0] (.node 3302427295751 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk74 : LaneHints := (.node 3302628548612 [31] (.node 3302427369479 [0] (.node 3302427344906 [12,3] (.node 3302427344897 [0] .empty .empty) (.node 3302427344915 [17] .empty .empty)) (.node 3302427369497 [3] (.node 3302427369488 [12] .empty .empty) .empty)) (.node 3302628622349 [4] (.node 3302628548630 [8] (.node 3302628548621 [4] .empty .empty) (.node 3302628622340 [29] .empty .empty)) (.node 3302628696068 [30] (.node 3302628622358 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk75 : LaneHints := .node 3302427295769 [12,94] residueSplitUniformBenchRoot15R096P04HintChunk73 residueSplitUniformBenchRoot15R096P04HintChunk74
private def residueSplitUniformBenchRoot15R096P04HintChunk76 : LaneHints := .node 3302360268805 [0] residueSplitUniformBenchRoot15R096P04HintChunk72 residueSplitUniformBenchRoot15R096P04HintChunk75
private def residueSplitUniformBenchRoot15R096P04HintChunk77 : LaneHints := .node 3302024667149 [4] residueSplitUniformBenchRoot15R096P04HintChunk69 residueSplitUniformBenchRoot15R096P04HintChunk76
private def residueSplitUniformBenchRoot15R096P04HintChunk78 : LaneHints := (.node 3302829948932 [3] (.node 3302829875222 [0] (.node 3302829875204 [68,37] (.node 3302628696086 [8] .empty .empty) (.node 3302829875213 [4] .empty .empty)) (.node 3302829891593 [29] (.node 3302829891584 [28] .empty .empty) (.node 3302829891602 [31] .empty .empty))) (.node 3302829965321 [29] (.node 3302829948950 [8] (.node 3302829948941 [4] .empty .empty) (.node 3302829965312 [28] .empty .empty)) (.node 3302830022660 [0] (.node 3302829965330 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk79 : LaneHints := (.node 3302964109335 [32] (.node 3302830039058 [31] (.node 3302830039040 [28] (.node 3302830022678 [8] .empty .empty) (.node 3302830039049 [29] .empty .empty)) (.node 3302964109326 [0] (.node 3302964109317 [33] .empty .empty) .empty)) (.node 3302964256773 [33] (.node 3302964183054 [0] (.node 3302964183045 [33] .empty .empty) (.node 3302964183063 [32] .empty .empty)) (.node 3302964256791 [32] (.node 3302964256782 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk80 : LaneHints := .node 3302830022669 [4] residueSplitUniformBenchRoot15R096P04HintChunk78 residueSplitUniformBenchRoot15R096P04HintChunk79
private def residueSplitUniformBenchRoot15R096P04HintChunk81 : LaneHints := (.node 3303031250963 [3] (.node 3303031226384 [0] (.node 3303031177235 [12,38] (.node 3303031177226 [3] .empty .empty) (.node 3303031226375 [12,3] .empty .empty)) (.node 3303031250945 [12,36,38] (.node 3303031226393 [17,38] .empty .empty) (.node 3303031250954 [0] .empty .empty))) (.node 3303031324673 [45,36,3] (.node 3303031300112 [12,3] (.node 3303031300103 [17,38] .empty .empty) (.node 3303031300121 [0] .empty .empty)) (.node 3303031324691 [0] (.node 3303031324682 [12,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk82 : LaneHints := (.node 3303232626701 [4] (.node 3303232552973 [4] (.node 3303031373849 [12,3] (.node 3303031373840 [17,38] .empty .empty) (.node 3303232552964 [37] .empty .empty)) (.node 3303232626692 [30] (.node 3303232552982 [8] .empty .empty) .empty)) (.node 3303232700438 [8] (.node 3303232700420 [29] (.node 3303232626710 [8] .empty .empty) (.node 3303232700429 [4] .empty .empty)) (.node 3303433863177 [30] (.node 3303433863168 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk83 : LaneHints := .node 3303031373831 [0] residueSplitUniformBenchRoot15R096P04HintChunk81 residueSplitUniformBenchRoot15R096P04HintChunk82
private def residueSplitUniformBenchRoot15R096P04HintChunk84 : LaneHints := .node 3303031177217 [0] residueSplitUniformBenchRoot15R096P04HintChunk80 residueSplitUniformBenchRoot15R096P04HintChunk83
private def residueSplitUniformBenchRoot15R096P04HintChunk85 : LaneHints := (.node 3303433953293 [4] (.node 3303433936896 [31] (.node 3303433879565 [4] (.node 3303433879556 [68,37] .empty .empty) (.node 3303433879574 [8] .empty .empty)) (.node 3303433936914 [28] (.node 3303433936905 [30] .empty .empty) (.node 3303433953284 [67,97] .empty .empty))) (.node 3303434010642 [28] (.node 3303434010624 [31] (.node 3303433953302 [0] .empty .empty) (.node 3303434010633 [30] .empty .empty)) (.node 3303434027021 [4] (.node 3303434027012 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk86 : LaneHints := (.node 3303568228357 [66] (.node 3303568154629 [37] (.node 3303568080910 [37] (.node 3303568080901 [73] .empty .empty) (.node 3303568080919 [0] .empty .empty)) (.node 3303568154647 [0] (.node 3303568154638 [66] .empty .empty) .empty)) (.node 3303635157002 [0] (.node 3303568228375 [0] (.node 3303568228366 [73] .empty .empty) (.node 3303635156993 [45,36,63] .empty .empty)) (.node 3303635181575 [17,3] (.node 3303635157011 [17,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk87 : LaneHints := .node 3303434027030 [8] residueSplitUniformBenchRoot15R096P04HintChunk85 residueSplitUniformBenchRoot15R096P04HintChunk86
private def residueSplitUniformBenchRoot15R096P04HintChunk88 : LaneHints := (.node 3303635255321 [17,3] (.node 3303635230739 [63] (.node 3303635230721 [0] (.node 3303635181593 [60] .empty .empty) (.node 3303635230730 [17,3] .empty .empty)) (.node 3303635255312 [60] (.node 3303635255303 [0] .empty .empty) .empty)) (.node 3303635329031 [60] (.node 3303635304458 [63] (.node 3303635304449 [45,17,36,3] .empty .empty) (.node 3303635304467 [0] .empty .empty)) (.node 3303635329049 [0] (.node 3303635329040 [17,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk89 : LaneHints := (.node 3303836655629 [4] (.node 3303836581901 [4] (.node 3303836508182 [8] (.node 3303836508173 [4] .empty .empty) (.node 3303836581892 [31] .empty .empty)) (.node 3303836655620 [29] (.node 3303836581910 [8] .empty .empty) .empty)) (.node 3304037834774 [8] (.node 3304037834756 [67,3] (.node 3303836655638 [8] .empty .empty) (.node 3304037834765 [4] .empty .empty)) (.node 3304037851145 [28] (.node 3304037851136 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk90 : LaneHints := .node 3303836508164 [37] residueSplitUniformBenchRoot15R096P04HintChunk88 residueSplitUniformBenchRoot15R096P04HintChunk89
private def residueSplitUniformBenchRoot15R096P04HintChunk91 : LaneHints := .node 3303635181584 [0] residueSplitUniformBenchRoot15R096P04HintChunk87 residueSplitUniformBenchRoot15R096P04HintChunk90
private def residueSplitUniformBenchRoot15R096P04HintChunk92 : LaneHints := .node 3303433863186 [28] residueSplitUniformBenchRoot15R096P04HintChunk84 residueSplitUniformBenchRoot15R096P04HintChunk91
private def residueSplitUniformBenchRoot15R096P04HintChunk93 : LaneHints := .node 3302628696077 [4] residueSplitUniformBenchRoot15R096P04HintChunk77 residueSplitUniformBenchRoot15R096P04HintChunk92
private def residueSplitUniformBenchRoot15R096P04HintChunk94 : LaneHints := (.node 3304037982221 [4] (.node 3304037924864 [29] (.node 3304037908493 [4] (.node 3304037908484 [0] .empty .empty) (.node 3304037908502 [8] .empty .empty)) (.node 3304037924882 [30] (.node 3304037924873 [28] .empty .empty) (.node 3304037982212 [91] .empty .empty))) (.node 3304037998610 [30] (.node 3304037998592 [29] (.node 3304037982230 [0] .empty .empty) (.node 3304037998601 [28] .empty .empty)) (.node 4400126885925 [2] (.node 4400126885898 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk95 : LaneHints := (.node 4400127033345 [1] (.node 4400126959635 [9] (.node 4400126935083 [27] (.node 4400126935056 [95] .empty .empty) (.node 4400126935110 [46] .empty .empty)) (.node 4400126959689 [23] (.node 4400126959662 [24] .empty .empty) .empty)) (.node 4400127107109 [54] (.node 4400127033399 [2] (.node 4400127033372 [9] .empty .empty) (.node 4400127107082 [1] .empty .empty)) (.node 4400127156240 [77] (.node 4400127107136 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk96 : LaneHints := .node 4400126885952 [1] residueSplitUniformBenchRoot15R096P04HintChunk94 residueSplitUniformBenchRoot15R096P04HintChunk95
private def residueSplitUniformBenchRoot15R096P04HintChunk97 : LaneHints := (.node 4400127328266 [2] (.node 4400127180873 [23] (.node 4400127180819 [1] (.node 4400127156294 [27] .empty .empty) (.node 4400127180846 [24] .empty .empty)) (.node 4400127254556 [1] (.node 4400127254529 [2] .empty .empty) (.node 4400127254583 [51] .empty .empty))) (.node 4400127377451 [35] (.node 4400127328320 [9] (.node 4400127328293 [1] .empty .empty) (.node 4400127377424 [27] .empty .empty)) (.node 4400127402003 [2] (.node 4400127377478 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk98 : LaneHints := (.node 4401938825280 [2] (.node 4400127475767 [1] (.node 4400127475713 [9] (.node 4400127402057 [23] .empty .empty) (.node 4400127475740 [2] .empty .empty)) (.node 4401938825253 [54] (.node 4401938825226 [1] .empty .empty) .empty)) (.node 4401938972691 [9] (.node 4401938898972 [9] (.node 4401938898945 [1] .empty .empty) (.node 4401938898999 [2] .empty .empty)) (.node 4401938972745 [23] (.node 4401938972718 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk99 : LaneHints := .node 4400127402030 [24] residueSplitUniformBenchRoot15R096P04HintChunk97 residueSplitUniformBenchRoot15R096P04HintChunk98
private def residueSplitUniformBenchRoot15R096P04HintChunk100 : LaneHints := .node 4400127156267 [35] residueSplitUniformBenchRoot15R096P04HintChunk96 residueSplitUniformBenchRoot15R096P04HintChunk99
private def residueSplitUniformBenchRoot15R096P04HintChunk101 : LaneHints := (.node 4401939120183 [1] (.node 4401939046437 [2] (.node 4401938997318 [27] (.node 4401938997291 [35] .empty .empty) (.node 4401939046410 [9] .empty .empty)) (.node 4401939120129 [9] (.node 4401939046464 [1] .empty .empty) (.node 4401939120156 [2] .empty .empty))) (.node 4401939218448 [42] (.node 4401939193902 [24] (.node 4401939193875 [2] .empty .empty) (.node 4401939193929 [23] .empty .empty)) (.node 4401939218502 [46] (.node 4401939218475 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk102 : LaneHints := (.node 4401939415086 [24] (.node 4401939341340 [1] (.node 4401939267648 [9] (.node 4401939267621 [1] .empty .empty) (.node 4401939341313 [2] .empty .empty)) (.node 4401939415059 [1] (.node 4401939341367 [51] .empty .empty) .empty)) (.node 4401939439686 [42] (.node 4401939439632 [27] (.node 4401939415113 [23] .empty .empty) (.node 4401939439659 [35] .empty .empty)) (.node 4403750764581 [1] (.node 4403750764554 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk103 : LaneHints := .node 4401939267594 [2] residueSplitUniformBenchRoot15R096P04HintChunk101 residueSplitUniformBenchRoot15R096P04HintChunk102
private def residueSplitUniformBenchRoot15R096P04HintChunk104 : LaneHints := (.node 4403750912001 [9] (.node 4403750838291 [2] (.node 4403750813739 [35] (.node 4403750813712 [42] .empty .empty) (.node 4403750813766 [27] .empty .empty)) (.node 4403750838345 [23] (.node 4403750838318 [24] .empty .empty) .empty)) (.node 4403750985765 [2] (.node 4403750912055 [1] (.node 4403750912028 [2] .empty .empty) (.node 4403750985738 [9] .empty .empty)) (.node 4403751034896 [27] (.node 4403750985792 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk105 : LaneHints := (.node 4403751133239 [2] (.node 4403751059529 [23] (.node 4403751059475 [9] (.node 4403751034950 [46] .empty .empty) (.node 4403751059502 [24] .empty .empty)) (.node 4403751133212 [9] (.node 4403751133185 [1] .empty .empty) .empty)) (.node 4403751256080 [77] (.node 4403751206949 [54] (.node 4403751206922 [1] .empty .empty) (.node 4403751206976 [2] .empty .empty)) (.node 4403751256134 [42] (.node 4403751256107 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk106 : LaneHints := .node 4403751034923 [35] residueSplitUniformBenchRoot15R096P04HintChunk104 residueSplitUniformBenchRoot15R096P04HintChunk105
private def residueSplitUniformBenchRoot15R096P04HintChunk107 : LaneHints := .node 4403750764608 [9] residueSplitUniformBenchRoot15R096P04HintChunk103 residueSplitUniformBenchRoot15R096P04HintChunk106
private def residueSplitUniformBenchRoot15R096P04HintChunk108 : LaneHints := .node 4401938997264 [92] residueSplitUniformBenchRoot15R096P04HintChunk100 residueSplitUniformBenchRoot15R096P04HintChunk107
private def residueSplitUniformBenchRoot15R096P04HintChunk109 : LaneHints := (.node 4405562703936 [1] (.node 4403751354396 [1] (.node 4403751280713 [23] (.node 4403751280686 [24] .empty .empty) (.node 4403751354369 [2] .empty .empty)) (.node 4405562703882 [9] (.node 4403751354423 [51] .empty .empty) (.node 4405562703909 [2] .empty .empty))) (.node 4405562851347 [2] (.node 4405562777628 [2] (.node 4405562777601 [9] .empty .empty) (.node 4405562777655 [1] .empty .empty)) (.node 4405562851401 [23] (.node 4405562851374 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk110 : LaneHints := (.node 4405562998812 [1] (.node 4405562925093 [1] (.node 4405562875974 [46] (.node 4405562875947 [35] .empty .empty) (.node 4405562925066 [2] .empty .empty)) (.node 4405562998785 [2] (.node 4405562925120 [9] .empty .empty) .empty)) (.node 4405563072585 [23] (.node 4405563072531 [1] (.node 4405562998839 [51] .empty .empty) (.node 4405563072558 [24] .empty .empty)) (.node 4405563097131 [35] (.node 4405563097104 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk111 : LaneHints := .node 4405562875920 [27] residueSplitUniformBenchRoot15R096P04HintChunk109 residueSplitUniformBenchRoot15R096P04HintChunk110
private def residueSplitUniformBenchRoot15R096P04HintChunk112 : LaneHints := (.node 4405563293715 [9] (.node 4405563219969 [1] (.node 4405563146277 [54] (.node 4405563146250 [1] .empty .empty) (.node 4405563146304 [2] .empty .empty)) (.node 4405563220023 [2] (.node 4405563219996 [9] .empty .empty) .empty)) (.node 4405563318315 [27] (.node 4405563293769 [23] (.node 4405563293742 [24] .empty .empty) (.node 4405563318288 [95] .empty .empty)) (.node 4407374643210 [1] (.node 4405563318342 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk113 : LaneHints := (.node 4407374717001 [23] (.node 4407374692422 [42] (.node 4407374692368 [27] (.node 4407374643264 [2] .empty .empty) (.node 4407374692395 [35] .empty .empty)) (.node 4407374716974 [24] (.node 4407374716947 [1] .empty .empty) .empty)) (.node 4407374864394 [2] (.node 4407374790684 [1] (.node 4407374790657 [2] .empty .empty) (.node 4407374790711 [51] .empty .empty)) (.node 4407374864448 [9] (.node 4407374864421 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk114 : LaneHints := .node 4407374643237 [54] residueSplitUniformBenchRoot15R096P04HintChunk112 residueSplitUniformBenchRoot15R096P04HintChunk113
private def residueSplitUniformBenchRoot15R096P04HintChunk115 : LaneHints := .node 4405563097158 [27] residueSplitUniformBenchRoot15R096P04HintChunk111 residueSplitUniformBenchRoot15R096P04HintChunk114
private def residueSplitUniformBenchRoot15R096P04HintChunk116 : LaneHints := (.node 4407375011895 [1] (.node 4407374938158 [24] (.node 4407374913606 [46] (.node 4407374913579 [27] .empty .empty) (.node 4407374938131 [2] .empty .empty)) (.node 4407375011841 [9] (.node 4407374938185 [23] .empty .empty) (.node 4407375011868 [2] .empty .empty))) (.node 4407375134736 [92] (.node 4407375085605 [2] (.node 4407375085578 [9] .empty .empty) (.node 4407375085632 [1] .empty .empty)) (.node 4407375134790 [27] (.node 4407375134763 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk117 : LaneHints := (.node 4409186582565 [1] (.node 4407375233052 [9] (.node 4407375159369 [23] (.node 4407375159342 [24] .empty .empty) (.node 4407375233025 [1] .empty .empty)) (.node 4409186582538 [2] (.node 4407375233079 [2] .empty .empty) .empty)) (.node 4409186656311 [51] (.node 4409186656257 [2] (.node 4409186582592 [9] .empty .empty) (.node 4409186656284 [1] .empty .empty)) (.node 4409186730030 [24] (.node 4409186730003 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk118 : LaneHints := .node 4407375159315 [9] residueSplitUniformBenchRoot15R096P04HintChunk116 residueSplitUniformBenchRoot15R096P04HintChunk117
private def residueSplitUniformBenchRoot15R096P04HintChunk119 : LaneHints := (.node 4409186877441 [1] (.node 4409186803722 [1] (.node 4409186754603 [27] (.node 4409186754576 [77] .empty .empty) (.node 4409186754630 [42] .empty .empty)) (.node 4409186803776 [2] (.node 4409186803749 [54] .empty .empty) .empty)) (.node 4409186951214 [24] (.node 4409186877495 [2] (.node 4409186877468 [9] .empty .empty) (.node 4409186951187 [9] .empty .empty)) (.node 4409186975760 [27] (.node 4409186951241 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk120 : LaneHints := (.node 4409187098679 [1] (.node 4409187024960 [1] (.node 4409187024906 [9] (.node 4409186975814 [46] .empty .empty) (.node 4409187024933 [2] .empty .empty)) (.node 4409187098652 [2] (.node 4409187098625 [9] .empty .empty) .empty)) (.node 4409187196944 [42] (.node 4409187172398 [24] (.node 4409187172371 [2] .empty .empty) (.node 4409187172425 [23] .empty .empty)) (.node 4409187196998 [27] (.node 4409187196971 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R096P04HintChunk121 : LaneHints := .node 4409186975787 [35] residueSplitUniformBenchRoot15R096P04HintChunk119 residueSplitUniformBenchRoot15R096P04HintChunk120
private def residueSplitUniformBenchRoot15R096P04HintChunk122 : LaneHints := .node 4409186730057 [23] residueSplitUniformBenchRoot15R096P04HintChunk118 residueSplitUniformBenchRoot15R096P04HintChunk121
private def residueSplitUniformBenchRoot15R096P04HintChunk123 : LaneHints := .node 4407374913552 [42] residueSplitUniformBenchRoot15R096P04HintChunk115 residueSplitUniformBenchRoot15R096P04HintChunk122
private def residueSplitUniformBenchRoot15R096P04HintChunk124 : LaneHints := .node 4403751280659 [1] residueSplitUniformBenchRoot15R096P04HintChunk108 residueSplitUniformBenchRoot15R096P04HintChunk123
private def residueSplitUniformBenchRoot15R096P04HintChunk125 : LaneHints := .node 3304037851154 [30] residueSplitUniformBenchRoot15R096P04HintChunk93 residueSplitUniformBenchRoot15R096P04HintChunk124
private def residueSplitUniformBenchRoot15R096P04HintChunk126 : LaneHints := .node 3301420589060 [29] residueSplitUniformBenchRoot15R096P04HintChunk62 residueSplitUniformBenchRoot15R096P04HintChunk125
def residueSplitUniformBenchRoot15R096P04Hints : LaneHints := residueSplitUniformBenchRoot15R096P04HintChunk126
theorem residueSplitUniformBenchRoot15R096P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R096P04Atoms residueSplitUniformBenchRoot15R096P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R096P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R096P04Atoms residueSplitUniformBenchRoot15R096P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R096P01Boxes : List Rect := [⟨31744,32768,229376,230400⟩]
theorem residueSplitUniformBenchRoot15R096P01Packet : PacketClaim residueSplitUniformBenchRoot15R096P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R096P01Shots residueSplitUniformBenchRoot15R096P01Atoms residueSplitUniformBenchRoot15R096P01Same residueSplitUniformBenchRoot15R096P01Hints 2
    residueSplitUniformBenchRoot15R096P01Even residueSplitUniformBenchRoot15R096P01Odd residueSplitUniformBenchRoot15R096P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R096P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R096P02Boxes : List Rect := [⟨30720,31744,229376,230400⟩]
theorem residueSplitUniformBenchRoot15R096P02Packet : PacketClaim residueSplitUniformBenchRoot15R096P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R096P02Shots residueSplitUniformBenchRoot15R096P02Atoms residueSplitUniformBenchRoot15R096P02Same residueSplitUniformBenchRoot15R096P02Hints 4
    residueSplitUniformBenchRoot15R096P02Even residueSplitUniformBenchRoot15R096P02Odd residueSplitUniformBenchRoot15R096P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R096P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R096P03Boxes : List Rect := [⟨31744,32768,230400,231424⟩]
theorem residueSplitUniformBenchRoot15R096P03Packet : PacketClaim residueSplitUniformBenchRoot15R096P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R096P03Shots residueSplitUniformBenchRoot15R096P03Atoms residueSplitUniformBenchRoot15R096P03Same residueSplitUniformBenchRoot15R096P03Hints 2
    residueSplitUniformBenchRoot15R096P03Even residueSplitUniformBenchRoot15R096P03Odd residueSplitUniformBenchRoot15R096P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R096P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R096P04Boxes : List Rect := [⟨30720,31744,230400,231424⟩]
theorem residueSplitUniformBenchRoot15R096P04Packet : PacketClaim residueSplitUniformBenchRoot15R096P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R096P04Shots residueSplitUniformBenchRoot15R096P04Atoms residueSplitUniformBenchRoot15R096P04Same residueSplitUniformBenchRoot15R096P04Hints 4
    residueSplitUniformBenchRoot15R096P04Even residueSplitUniformBenchRoot15R096P04Odd residueSplitUniformBenchRoot15R096P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R096P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R096restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R096leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨31744,32768,229376,230400⟩)
  | 1 => decide (r = ⟨30720,31744,229376,230400⟩)
  | 2 => decide (r = ⟨31744,32768,230400,231424⟩)
  | 3 => decide (r = ⟨30720,31744,230400,231424⟩)
  | _ => false
private theorem rootShard15R096leaf (p : Nat) (box : Rect) (h : rootShard15R096leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨31744,32768,229376,230400⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R096restrict _ _ residueSplitUniformBenchRoot15R096P01Packet (by decide +kernel)
  · have eq : box = ⟨30720,31744,229376,230400⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R096restrict _ _ residueSplitUniformBenchRoot15R096P02Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,230400,231424⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R096restrict _ _ residueSplitUniformBenchRoot15R096P03Packet (by decide +kernel)
  · have eq : box = ⟨30720,31744,230400,231424⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R096restrict _ _ residueSplitUniformBenchRoot15R096P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R096tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 3) (.leaf 2))
theorem rootShard15R096Sound (i j : Nat) (h : (gridSquare 30720 229376 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R096leaf p box h) a b hin)
    rootShard15R096tree (by decide +kernel) h
#print axioms rootShard15R096Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary01R096 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R096P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary01R096 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R096P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R096P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary01R096 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R096P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary01R096 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R096P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary01R096 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R096P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary01R096 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R096P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary01R096 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R096P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary01R096 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R096P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R096P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R096P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R096P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R096P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R096P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R096P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R096P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R096P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R096P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R096P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R096P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary01R096 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R096P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary01R096 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R096P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R096P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R096P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R096P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R096P01Shot0,residueSplitUniformBenchRoot01R096P01Shot1,residueSplitUniformBenchRoot01R096P01Shot8,residueSplitUniformBenchRoot01R096P01Shot9,residueSplitUniformBenchRoot01R096P01Shot10,residueSplitUniformBenchRoot01R096P01Shot11,residueSplitUniformBenchRoot01R096P01Shot12,residueSplitUniformBenchRoot01R096P01Shot18,residueSplitUniformBenchRoot01R096P01Shot13,residueSplitUniformBenchRoot01R096P01Shot14,residueSplitUniformBenchRoot01R096P01Shot16,residueSplitUniformBenchRoot01R096P01Shot23,residueSplitUniformBenchRoot01R096P01Shot2,residueSplitUniformBenchRoot01R096P01Shot3,residueSplitUniformBenchRoot01R096P01Shot4,residueSplitUniformBenchRoot01R096P01Shot5,residueSplitUniformBenchRoot01R096P01Shot6,residueSplitUniformBenchRoot01R096P01Shot7,residueSplitUniformBenchRoot01R096P01Shot15,residueSplitUniformBenchRoot01R096P01Shot17,residueSplitUniformBenchRoot01R096P01Shot19,residueSplitUniformBenchRoot01R096P01Shot20,residueSplitUniformBenchRoot01R096P01Shot21,residueSplitUniformBenchRoot01R096P01Shot22]
def residueSplitUniformBenchRoot01R096P01Atoms : List PlainAtom := [⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨3,2,8,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R096P01Same : residueSplitUniformBenchRoot01R096P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R096P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R096P01HintChunk0 : LaneHints := (.node 1101524901889 [0,2] (.node 1101524893697 [0,2] (.node 2080374784 [12,13,14,15,16,17] (.node 2013265920 [12,13,14,15,16,17] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [0,4] (.node 1101524901890 [9,7] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R096P01HintChunk1 : LaneHints := (.node 1101659111424 [0,18,19] (.node 1101592018944 [2] (.node 1101592010753 [0,8,9] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [4] .empty .empty)) (.node 1101592018946 [0,4] (.node 1101592018945 [6] .empty .empty) .empty)) (.node 1101659119617 [4] (.node 1101659111426 [2] (.node 1101659111425 [4] .empty .empty) (.node 1101659119616 [0,8,20,21] .empty .empty)) (.node 1101659127808 [6] (.node 1101659119618 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R096P01HintChunk2 : LaneHints := .node 1101592002562 [0,4] residueSplitUniformBenchRoot01R096P01HintChunk0 residueSplitUniformBenchRoot01R096P01HintChunk1
private def residueSplitUniformBenchRoot01R096P01HintChunk3 : LaneHints := (.node 1101726228482 [7] (.node 1101726220290 [7] (.node 1101726220288 [4] (.node 1101659127810 [0,2] .empty .empty) (.node 1101726220289 [0,2] .empty .empty)) (.node 1101726228481 [2] (.node 1101726228480 [0,4] .empty .empty) .empty)) (.node 1101793329152 [2] (.node 1101726236673 [0,2] (.node 1101726236672 [4] .empty .empty) (.node 1101726236674 [9,7] .empty .empty)) (.node 1101793329154 [0,4] (.node 1101793329153 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R096P01HintChunk4 : LaneHints := (.node 1101860438017 [4] (.node 1101793345537 [0,8,9] (.node 1101793337346 [0,4] (.node 1101793337345 [6] .empty .empty) (.node 1101793345536 [2] .empty .empty)) (.node 1101860438016 [0,18,19] (.node 1101793345538 [4] .empty .empty) .empty)) (.node 1101860446210 [0,2] (.node 1101860446208 [6] (.node 1101860438018 [2] .empty .empty) (.node 1101860446209 [4] .empty .empty)) (.node 1101860454401 [4] (.node 1101860454400 [0,8,20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R096P01HintChunk5 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot01R096P01HintChunk3 residueSplitUniformBenchRoot01R096P01HintChunk4
private def residueSplitUniformBenchRoot01R096P01HintChunk6 : LaneHints := .node 1101659127809 [4] residueSplitUniformBenchRoot01R096P01HintChunk2 residueSplitUniformBenchRoot01R096P01HintChunk5
private def residueSplitUniformBenchRoot01R096P01HintChunk7 : LaneHints := (.node 2201170796544 [3] (.node 2201170771968 [5] (.node 2201170747395 [3] (.node 2201170747392 [1] .empty .empty) (.node 2201170747398 [22] .empty .empty)) (.node 2201170771974 [3] (.node 2201170771971 [1] .empty .empty) .empty)) (.node 2201372082179 [3] (.node 2201170796550 [1] (.node 2201170796547 [11] .empty .empty) (.node 2201372082176 [1] .empty .empty)) (.node 2201372106752 [3] (.node 2201372082182 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R096P01HintChunk8 : LaneHints := (.node 2201573400582 [1] (.node 2201372131334 [3] (.node 2201372131328 [10] (.node 2201372106758 [1] .empty .empty) (.node 2201372131331 [1] .empty .empty)) (.node 2201573400579 [5] (.node 2201573400576 [3] .empty .empty) .empty)) (.node 2201573449728 [10] (.node 2201573425155 [3] (.node 2201573425152 [1] .empty .empty) (.node 2201573425158 [11] .empty .empty)) (.node 2201573449734 [3] (.node 2201573449731 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R096P01HintChunk9 : LaneHints := .node 2201372106755 [23] residueSplitUniformBenchRoot01R096P01HintChunk7 residueSplitUniformBenchRoot01R096P01HintChunk8
private def residueSplitUniformBenchRoot01R096P01HintChunk10 : LaneHints := (.node 2201774784515 [3] (.node 2201774759939 [1] (.node 2201774735366 [1] (.node 2201774735363 [11] .empty .empty) (.node 2201774759936 [5] .empty .empty)) (.node 2201774784512 [1] (.node 2201774759942 [3] .empty .empty) .empty)) (.node 2201976053766 [3] (.node 2201976053760 [10] (.node 2201774784518 [22] .empty .empty) (.node 2201976053763 [1] .empty .empty)) (.node 2201976078339 [23] (.node 2201976078336 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R096P01HintChunk11 : LaneHints := (.node 2202177413120 [1] (.node 2202177388544 [10] (.node 2201976102915 [3] (.node 2201976102912 [1] .empty .empty) (.node 2201976102918 [5] .empty .empty)) (.node 2202177388550 [3] (.node 2202177388547 [1] .empty .empty) .empty)) (.node 2202177437696 [3] (.node 2202177413126 [11] (.node 2202177413123 [3] .empty .empty) .empty) (.node 2202177437702 [1] (.node 2202177437699 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot01R096P01HintChunk12 : LaneHints := .node 2201976078342 [1] residueSplitUniformBenchRoot01R096P01HintChunk10 residueSplitUniformBenchRoot01R096P01HintChunk11
private def residueSplitUniformBenchRoot01R096P01HintChunk13 : LaneHints := .node 2201774735360 [3] residueSplitUniformBenchRoot01R096P01HintChunk9 residueSplitUniformBenchRoot01R096P01HintChunk12
private def residueSplitUniformBenchRoot01R096P01HintChunk14 : LaneHints := .node 1101860454402 [2] residueSplitUniformBenchRoot01R096P01HintChunk6 residueSplitUniformBenchRoot01R096P01HintChunk13
def residueSplitUniformBenchRoot01R096P01Hints : LaneHints := residueSplitUniformBenchRoot01R096P01HintChunk14
theorem residueSplitUniformBenchRoot01R096P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R096P01Atoms residueSplitUniformBenchRoot01R096P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R096P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R096P01Atoms residueSplitUniformBenchRoot01R096P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R096P01Boxes : List Rect := [⟨2048,4096,229376,231424⟩]
theorem residueSplitUniformBenchRoot01R096P01Packet : PacketClaim residueSplitUniformBenchRoot01R096P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R096P01Shots residueSplitUniformBenchRoot01R096P01Atoms residueSplitUniformBenchRoot01R096P01Same residueSplitUniformBenchRoot01R096P01Hints 2
    residueSplitUniformBenchRoot01R096P01Even residueSplitUniformBenchRoot01R096P01Odd residueSplitUniformBenchRoot01R096P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R096P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R096restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R096leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,4096,229376,231424⟩)
  | _ => false
private theorem rootShard01R096leaf (p : Nat) (box : Rect) (h : rootShard01R096leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨2048,4096,229376,231424⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R096restrict _ _ residueSplitUniformBenchRoot01R096P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R096tree : GridQuad := (.leaf 0)
theorem rootShard01R096Sound (i j : Nat) (h : (gridSquare 2048 229376 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R096leaf p box h) a b hin)
    rootShard01R096tree (by decide +kernel) h
#print axioms rootShard01R096Sound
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
def rootProdBlock415Boxes : List Rect := [⟨54272,55296,229376,230400⟩,⟨54272,55296,230400,231424⟩,⟨53248,53760,229376,229888⟩,⟨53760,54272,230912,231424⟩,⟨53248,53760,229888,230400⟩,⟨53760,54272,229376,229888⟩,⟨53248,53760,230400,230912⟩,⟨53248,53760,230912,231424⟩,⟨53760,54272,229888,230400⟩,⟨53760,54272,230400,230912⟩,⟨31744,32768,229376,230400⟩,⟨30720,31744,229376,230400⟩,⟨31744,32768,230400,231424⟩,⟨30720,31744,230400,231424⟩,⟨2048,4096,229376,231424⟩]
theorem rootProdBlock415Packet : PacketClaim rootProdBlock415Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock415Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R096P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R096P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R096P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R096P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R096P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R096P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R096P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R096P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R096P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R096P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R096P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R096P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R096P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R096P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R096P01Packet (by decide +kernel)
theorem rootProdBlock415Count : (coverageCells rootProdBlock415Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock415Boxes, rectApart]
#print axioms rootProdBlock415Packet
#print axioms rootProdBlock415Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock415Boxes = [⟨54272,55296,229376,230400⟩,⟨54272,55296,230400,231424⟩,⟨53248,53760,229376,229888⟩,⟨53760,54272,230912,231424⟩,⟨53248,53760,229888,230400⟩,⟨53760,54272,229376,229888⟩,⟨53248,53760,230400,230912⟩,⟨53248,53760,230912,231424⟩,⟨53760,54272,229888,230400⟩,⟨53760,54272,230400,230912⟩,⟨31744,32768,229376,230400⟩,⟨30720,31744,229376,230400⟩,⟨31744,32768,230400,231424⟩,⟨30720,31744,230400,231424⟩,⟨2048,4096,229376,231424⟩] := rfl
example : PacketClaim rootProdBlock415Boxes := rootProdBlock415Packet
example : (coverageCells rootProdBlock415Boxes).card = 12582912 := rootProdBlock415Count
end Tetrahedral.Stage3
