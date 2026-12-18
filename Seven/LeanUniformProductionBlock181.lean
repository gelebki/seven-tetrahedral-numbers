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
private theorem uniformPeriodProductionBinary28R101 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R101P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary28R101 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary28R101 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary28R101 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary28R101 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary28R101 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary28R101 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary28R101 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary28R101 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R101 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary28R101 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary28R101 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary28R101 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R101P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R101 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R101 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary28R101 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary28R101 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91118,0,8,9,9,32,16,9,0,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91118,0,8,9,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91162,0,8,9,9,32,8,9,0,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91162,0,8,9,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary28R101 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R101 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R101 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary28R101 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary28R101 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary28R101 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary28R101 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93416,0,27,27,64,64,48,27,9,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93416,0,27,27,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R101 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P02Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R101P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R101P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R101 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R101P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R101P01Shot0,residueSplitUniformBenchRoot28R101P01Shot1,residueSplitUniformBenchRoot28R101P01Shot10,residueSplitUniformBenchRoot28R101P01Shot11,residueSplitUniformBenchRoot28R101P01Shot12,residueSplitUniformBenchRoot28R101P01Shot17,residueSplitUniformBenchRoot28R101P01Shot2,residueSplitUniformBenchRoot28R101P01Shot3,residueSplitUniformBenchRoot28R101P01Shot4,residueSplitUniformBenchRoot28R101P01Shot5,residueSplitUniformBenchRoot28R101P01Shot6,residueSplitUniformBenchRoot28R101P01Shot7,residueSplitUniformBenchRoot28R101P01Shot8,residueSplitUniformBenchRoot28R101P01Shot9,residueSplitUniformBenchRoot28R101P01Shot13,residueSplitUniformBenchRoot28R101P01Shot14,residueSplitUniformBenchRoot28R101P01Shot15,residueSplitUniformBenchRoot28R101P01Shot16]
def residueSplitUniformBenchRoot28R101P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩]
theorem residueSplitUniformBenchRoot28R101P01Same : residueSplitUniformBenchRoot28R101P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R101P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R101P01HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [1] (.node 2080374784 [6,7,8,9,10,11,12,13,14,15,16,17] (.node 2013265920 [6,7,8,9,10,11,12,13,14,15,16,17] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [4] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R101P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [1] (.node 1101592010754 [2] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [5] (.node 1101659119616 [0] (.node 1101659111426 [5] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R101P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot28R101P01HintChunk0 residueSplitUniformBenchRoot28R101P01HintChunk1
private def residueSplitUniformBenchRoot28R101P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [2] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R101P01HintChunk4 : LaneHints := (.node 1101860438018 [5] (.node 1101793345538 [2] (.node 1101793345536 [0] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [4] .empty .empty)) (.node 1101860454402 [5] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R101P01HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot28R101P01HintChunk3 residueSplitUniformBenchRoot28R101P01HintChunk4
private def residueSplitUniformBenchRoot28R101P01HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot28R101P01HintChunk2 residueSplitUniformBenchRoot28R101P01HintChunk5
def residueSplitUniformBenchRoot28R101P01Hints : LaneHints := residueSplitUniformBenchRoot28R101P01HintChunk6
theorem residueSplitUniformBenchRoot28R101P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R101P01Atoms residueSplitUniformBenchRoot28R101P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R101P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R101P01Atoms residueSplitUniformBenchRoot28R101P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R101P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R101P02Shot16,residueSplitUniformBenchRoot28R101P02Shot2,residueSplitUniformBenchRoot28R101P02Shot3,residueSplitUniformBenchRoot28R101P02Shot18,residueSplitUniformBenchRoot28R101P02Shot19,residueSplitUniformBenchRoot28R101P02Shot21,residueSplitUniformBenchRoot28R101P02Shot29,residueSplitUniformBenchRoot28R101P02Shot14,residueSplitUniformBenchRoot28R101P02Shot15,residueSplitUniformBenchRoot28R101P02Shot24,residueSplitUniformBenchRoot28R101P02Shot33,residueSplitUniformBenchRoot28R101P02Shot35,residueSplitUniformBenchRoot28R101P02Shot7,residueSplitUniformBenchRoot28R101P02Shot17,residueSplitUniformBenchRoot28R101P02Shot20,residueSplitUniformBenchRoot28R101P02Shot22,residueSplitUniformBenchRoot28R101P02Shot27,residueSplitUniformBenchRoot28R101P02Shot28,residueSplitUniformBenchRoot28R101P02Shot25,residueSplitUniformBenchRoot28R101P02Shot36,residueSplitUniformBenchRoot28R101P02Shot40,residueSplitUniformBenchRoot28R101P02Shot32,residueSplitUniformBenchRoot28R101P02Shot41,residueSplitUniformBenchRoot28R101P02Shot34,residueSplitUniformBenchRoot28R101P02Shot45,residueSplitUniformBenchRoot28R101P01Shot0,residueSplitUniformBenchRoot28R101P01Shot10,residueSplitUniformBenchRoot28R101P02Shot31,residueSplitUniformBenchRoot28R101P02Shot55,residueSplitUniformBenchRoot28R101P02Shot70,residueSplitUniformBenchRoot28R101P02Shot84,residueSplitUniformBenchRoot28R101P02Shot39,residueSplitUniformBenchRoot28R101P02Shot73,residueSplitUniformBenchRoot28R101P02Shot50,residueSplitUniformBenchRoot28R101P02Shot1,residueSplitUniformBenchRoot28R101P02Shot23,residueSplitUniformBenchRoot28R101P01Shot11,residueSplitUniformBenchRoot28R101P02Shot57,residueSplitUniformBenchRoot28R101P02Shot74,residueSplitUniformBenchRoot28R101P02Shot85,residueSplitUniformBenchRoot28R101P02Shot105,residueSplitUniformBenchRoot28R101P02Shot106,residueSplitUniformBenchRoot28R101P02Shot52,residueSplitUniformBenchRoot28R101P02Shot37,residueSplitUniformBenchRoot28R101P02Shot49,residueSplitUniformBenchRoot28R101P02Shot78,residueSplitUniformBenchRoot28R101P02Shot43,residueSplitUniformBenchRoot28R101P02Shot48,residueSplitUniformBenchRoot28R101P02Shot54,residueSplitUniformBenchRoot28R101P02Shot56,residueSplitUniformBenchRoot28R101P02Shot59,residueSplitUniformBenchRoot28R101P02Shot60,residueSplitUniformBenchRoot28R101P02Shot62,residueSplitUniformBenchRoot28R101P02Shot64,residueSplitUniformBenchRoot28R101P02Shot65,residueSplitUniformBenchRoot28R101P02Shot75,residueSplitUniformBenchRoot28R101P02Shot76,residueSplitUniformBenchRoot28R101P01Shot12,residueSplitUniformBenchRoot28R101P02Shot38,residueSplitUniformBenchRoot28R101P02Shot42,residueSplitUniformBenchRoot28R101P02Shot44,residueSplitUniformBenchRoot28R101P02Shot53,residueSplitUniformBenchRoot28R101P02Shot63,residueSplitUniformBenchRoot28R101P02Shot67,residueSplitUniformBenchRoot28R101P02Shot72,residueSplitUniformBenchRoot28R101P02Shot80,residueSplitUniformBenchRoot28R101P02Shot82,residueSplitUniformBenchRoot28R101P02Shot87,residueSplitUniformBenchRoot28R101P01Shot2,residueSplitUniformBenchRoot28R101P01Shot3,residueSplitUniformBenchRoot28R101P01Shot4,residueSplitUniformBenchRoot28R101P01Shot5,residueSplitUniformBenchRoot28R101P01Shot6,residueSplitUniformBenchRoot28R101P01Shot7,residueSplitUniformBenchRoot28R101P01Shot8,residueSplitUniformBenchRoot28R101P01Shot9,residueSplitUniformBenchRoot28R101P02Shot58,residueSplitUniformBenchRoot28R101P02Shot61,residueSplitUniformBenchRoot28R101P02Shot77,residueSplitUniformBenchRoot28R101P02Shot89,residueSplitUniformBenchRoot28R101P02Shot93,residueSplitUniformBenchRoot28R101P02Shot95,residueSplitUniformBenchRoot28R101P02Shot98,residueSplitUniformBenchRoot28R101P02Shot99,residueSplitUniformBenchRoot28R101P02Shot100]
def residueSplitUniformBenchRoot28R101P02Atoms : List PlainAtom := [⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(5),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(5),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-15),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(26),1970,26,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(26),1970,26,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(18),301510,118,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot28R101P02Same : residueSplitUniformBenchRoot28R101P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R101P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R101P02HintChunk0 : LaneHints := (.node 1101524910081 [26] (.node 1101524893698 [26] (.node 1101524893696 [25,36] (.node 2080374784 [68,69,70,71,72,73,74,75] (.node 2013265920 [68,69,70,71,72,73,74,75] .empty .empty) .empty) (.node 1101524893697 [43] .empty .empty)) (.node 1101524901890 [26] (.node 1101524901889 [34,43] (.node 1101524901888 [25,36] .empty .empty) .empty) (.node 1101524910080 [25,36] .empty .empty))) (.node 1101592010752 [25,52,54] (.node 1101592002561 [51,52,53] (.node 1101592002560 [25,26] (.node 1101524910082 [57,58] .empty .empty) .empty) (.node 1101592002562 [34,36] .empty .empty)) (.node 1101592010754 [34,26] (.node 1101592010753 [58] .empty .empty) (.node 1101592018944 [25,26] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk1 : LaneHints := (.node 1101659127809 [34,36] (.node 1101659119616 [25,54,63] (.node 1101659111425 [34,26] (.node 1101659111424 [25,54,63] (.node 1101592018946 [36] .empty .empty) .empty) (.node 1101659111426 [43,51,53] .empty .empty)) (.node 1101659119618 [34,43] (.node 1101659119617 [26] .empty .empty) (.node 1101659127808 [25,26] .empty .empty))) (.node 1101726228480 [25,36] (.node 1101726220289 [43] (.node 1101726220288 [25,36] (.node 1101659127810 [57] .empty .empty) .empty) (.node 1101726220290 [26] .empty .empty)) (.node 1101726228482 [57,58] (.node 1101726228481 [26] .empty .empty) (.node 1101726236672 [25,36] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk2 : LaneHints := .node 1101592018945 [51,52,53] residueSplitUniformBenchRoot28R101P02HintChunk0 residueSplitUniformBenchRoot28R101P02HintChunk1
private def residueSplitUniformBenchRoot28R101P02HintChunk3 : LaneHints := (.node 1101793345538 [34,26] (.node 1101793337344 [25,26] (.node 1101793329153 [51,52,53] (.node 1101793329152 [25,26] (.node 1101726236674 [26] .empty .empty) .empty) (.node 1101793329154 [34,36] .empty .empty)) (.node 1101793345536 [25,52,54] (.node 1101793337346 [36] (.node 1101793337345 [51,52,53] .empty .empty) .empty) (.node 1101793345537 [58] .empty .empty))) (.node 1101860446209 [34,36] (.node 1101860438018 [43,51,53] (.node 1101860438017 [34,26] (.node 1101860438016 [25,54,63] .empty .empty) .empty) (.node 1101860446208 [25,26] .empty .empty)) (.node 1101860454400 [25,54,63] (.node 1101860446210 [57] .empty .empty) (.node 1101860454401 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk4 : LaneHints := (.node 2201036570631 [27] (.node 2201036546052 [0] (.node 2201036521479 [21] (.node 2201036521476 [0] (.node 2201036521473 [17] .empty .empty) .empty) (.node 2201036546049 [17] .empty .empty)) (.node 2201036570625 [17] (.node 2201036546055 [50,78] .empty .empty) (.node 2201036570628 [0] .empty .empty))) (.node 2201103638529 [2] (.node 2201103630343 [2] (.node 2201103630340 [0] (.node 2201103630337 [1,21] .empty .empty) .empty) (.node 2201103638528 [9] .empty .empty)) (.node 2201103638532 [27] (.node 2201103638531 [7] .empty .empty) (.node 2201103638534 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk5 : LaneHints := .node 1101860454402 [34,43] residueSplitUniformBenchRoot28R101P02HintChunk3 residueSplitUniformBenchRoot28R101P02HintChunk4
private def residueSplitUniformBenchRoot28R101P02HintChunk6 : LaneHints := .node 1101726236673 [34,43] residueSplitUniformBenchRoot28R101P02HintChunk2 residueSplitUniformBenchRoot28R101P02HintChunk5
private def residueSplitUniformBenchRoot28R101P02HintChunk7 : LaneHints := (.node 2201103663108 [27] (.node 2201103654916 [1,0] (.node 2201103646727 [0] (.node 2201103646724 [31,62] (.node 2201103646721 [1,21] .empty .empty) .empty) (.node 2201103654913 [2] .empty .empty)) (.node 2201103663105 [45] (.node 2201103663104 [9] (.node 2201103654919 [31,33] .empty .empty) .empty) (.node 2201103663107 [7] .empty .empty))) (.node 2201103671303 [1,0] (.node 2201103671297 [31,56] (.node 2201103663111 [2] (.node 2201103663110 [1] .empty .empty) .empty) (.node 2201103671300 [23,46] .empty .empty)) (.node 2201103679492 [2] (.node 2201103679489 [31,33] .empty .empty) (.node 2201103679495 [1,21] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk8 : LaneHints := (.node 2201170739200 [2] (.node 2201103687687 [0] (.node 2201103687684 [2] (.node 2201103687683 [7] (.node 2201103687681 [44] .empty .empty) .empty) (.node 2201103687686 [1] .empty .empty)) (.node 2201103695876 [1,21] (.node 2201103695873 [23,45] .empty .empty) (.node 2201103695879 [0] .empty .empty))) (.node 2201170739208 [16] (.node 2201170739205 [12] (.node 2201170739203 [9,18] (.node 2201170739202 [33] .empty .empty) .empty) (.node 2201170739206 [7] .empty .empty)) (.node 2201170747395 [7] (.node 2201170747392 [9,18] .empty .empty) (.node 2201170747398 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk9 : LaneHints := .node 2201103687680 [9] residueSplitUniformBenchRoot28R101P02HintChunk7 residueSplitUniformBenchRoot28R101P02HintChunk8
private def residueSplitUniformBenchRoot28R101P02HintChunk10 : LaneHints := (.node 2201170771971 [7] (.node 2201170763779 [9,18] (.node 2201170763776 [8] (.node 2201170755592 [12] (.node 2201170755589 [17] .empty .empty) .empty) (.node 2201170763778 [50] .empty .empty)) (.node 2201170763784 [16] (.node 2201170763782 [2] (.node 2201170763781 [12] .empty .empty) .empty) (.node 2201170771968 [9,18] .empty .empty))) (.node 2201170788354 [50] (.node 2201170780168 [12] (.node 2201170780165 [17] (.node 2201170771974 [8] .empty .empty) .empty) (.node 2201170788352 [8] .empty .empty)) (.node 2201170788357 [12] (.node 2201170788355 [2] .empty .empty) (.node 2201170788358 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk11 : LaneHints := (.node 2201237848071 [17] (.node 2201170804741 [17] (.node 2201170796550 [8] (.node 2201170796547 [7] (.node 2201170796544 [9,18] .empty .empty) .empty) (.node 2201170804738 [46,77] .empty .empty)) (.node 2201237848065 [16] (.node 2201170804744 [12] .empty .empty) (.node 2201237848068 [0] .empty .empty))) (.node 2201237897220 [0] (.node 2201237872647 [17] (.node 2201237872644 [0] (.node 2201237872641 [16] .empty .empty) .empty) (.node 2201237897217 [16] .empty .empty)) (.node 2201304956929 [21,31] (.node 2201237897223 [17] .empty .empty) (.node 2201304956932 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk12 : LaneHints := .node 2201170788360 [16] residueSplitUniformBenchRoot28R101P02HintChunk10 residueSplitUniformBenchRoot28R101P02HintChunk11
private def residueSplitUniformBenchRoot28R101P02HintChunk13 : LaneHints := .node 2201170755586 [62] residueSplitUniformBenchRoot28R101P02HintChunk9 residueSplitUniformBenchRoot28R101P02HintChunk12
private def residueSplitUniformBenchRoot28R101P02HintChunk14 : LaneHints := .node 2201103638535 [0] residueSplitUniformBenchRoot28R101P02HintChunk6 residueSplitUniformBenchRoot28R101P02HintChunk13
private def residueSplitUniformBenchRoot28R101P02HintChunk15 : LaneHints := (.node 2201304981508 [0] (.node 2201304973313 [2] (.node 2201304965127 [1,0] (.node 2201304965124 [21,31] (.node 2201304965121 [23,46] .empty .empty) .empty) (.node 2201304973312 [1] .empty .empty)) (.node 2201304973319 [0] (.node 2201304973318 [8] (.node 2201304973315 [7] .empty .empty) .empty) (.node 2201304981505 [1,2] .empty .empty))) (.node 2201304997888 [1] (.node 2201304989700 [23,65] (.node 2201304989697 [1,33] (.node 2201304981511 [21,31] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201304997891 [7] (.node 2201304997889 [44] .empty .empty) (.node 2201304997892 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk16 : LaneHints := (.node 2201305022465 [45] (.node 2201305014273 [21,31] (.node 2201305006084 [0] (.node 2201305006081 [23,33] (.node 2201304997895 [0] .empty .empty) .empty) (.node 2201305006087 [1,2] .empty .empty)) (.node 2201305014279 [0] (.node 2201305014276 [1,33] .empty .empty) (.node 2201305022464 [1] .empty .empty))) (.node 2201372065792 [8] (.node 2201305022470 [8] (.node 2201305022468 [44] (.node 2201305022467 [7] .empty .empty) .empty) (.node 2201305022471 [2] .empty .empty)) (.node 2201372065795 [9,18] (.node 2201372065794 [17] .empty .empty) (.node 2201372065797 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk17 : LaneHints := .node 2201304997894 [8] residueSplitUniformBenchRoot28R101P02HintChunk15 residueSplitUniformBenchRoot28R101P02HintChunk16
private def residueSplitUniformBenchRoot28R101P02HintChunk18 : LaneHints := (.node 2201372090371 [9,18] (.node 2201372082176 [9,18] (.node 2201372073989 [16] (.node 2201372073986 [17] (.node 2201372065800 [47] .empty .empty) .empty) (.node 2201372073992 [12] .empty .empty)) (.node 2201372090368 [2] (.node 2201372082182 [8] (.node 2201372082179 [7] .empty .empty) .empty) (.node 2201372090370 [17] .empty .empty))) (.node 2201372098565 [16] (.node 2201372090376 [47] (.node 2201372090374 [7] (.node 2201372090373 [12] .empty .empty) .empty) (.node 2201372098562 [17] .empty .empty)) (.node 2201372106752 [9,18] (.node 2201372098568 [12] .empty .empty) (.node 2201372106755 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk19 : LaneHints := (.node 2201372123144 [12] (.node 2201372114950 [7] (.node 2201372114947 [2] (.node 2201372114946 [17] (.node 2201372114944 [8] .empty .empty) .empty) (.node 2201372114949 [12] .empty .empty)) (.node 2201372123138 [17] (.node 2201372114952 [47] .empty .empty) (.node 2201372123141 [16] .empty .empty))) (.node 2201439174660 [0] (.node 2201372131334 [8] (.node 2201372131331 [7] (.node 2201372131328 [9,18] .empty .empty) .empty) (.node 2201439174657 [27] .empty .empty)) (.node 2201439199233 [23] (.node 2201439174663 [16] .empty .empty) (.node 2201439199236 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk20 : LaneHints := .node 2201372106758 [8] residueSplitUniformBenchRoot28R101P02HintChunk18 residueSplitUniformBenchRoot28R101P02HintChunk19
private def residueSplitUniformBenchRoot28R101P02HintChunk21 : LaneHints := .node 2201372065798 [2] residueSplitUniformBenchRoot28R101P02HintChunk17 residueSplitUniformBenchRoot28R101P02HintChunk20
private def residueSplitUniformBenchRoot28R101P02HintChunk22 : LaneHints := (.node 2201506291716 [2] (.node 2201506283524 [0] (.node 2201439223815 [16] (.node 2201439223812 [0] (.node 2201439223809 [21] .empty .empty) .empty) (.node 2201506283521 [2] .empty .empty)) (.node 2201506291713 [27] (.node 2201506291712 [9] (.node 2201506283527 [1,23] .empty .empty) .empty) (.node 2201506291715 [1] .empty .empty))) (.node 2201506299911 [1,0] (.node 2201506299905 [21,45] (.node 2201506291719 [0] (.node 2201506291718 [8] .empty .empty) .empty) (.node 2201506299908 [61,56] .empty .empty)) (.node 2201506308100 [2] (.node 2201506308097 [1,23] .empty .empty) (.node 2201506316288 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk23 : LaneHints := (.node 2201506332679 [2] (.node 2201506324484 [1,23] (.node 2201506316295 [0] (.node 2201506316294 [8] (.node 2201506316291 [1] .empty .empty) .empty) (.node 2201506324481 [61,56] .empty .empty)) (.node 2201506332673 [84] (.node 2201506324487 [0] .empty .empty) (.node 2201506332676 [1,0] .empty .empty))) (.node 2201506340870 [8] (.node 2201506340867 [1] (.node 2201506340865 [27] (.node 2201506340864 [9] .empty .empty) .empty) (.node 2201506340868 [44] .empty .empty)) (.node 2201506349057 [1,23] (.node 2201506340871 [2] .empty .empty) (.node 2201506349060 [21,65] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk24 : LaneHints := .node 2201506316289 [2] residueSplitUniformBenchRoot28R101P02HintChunk22 residueSplitUniformBenchRoot28R101P02HintChunk23
private def residueSplitUniformBenchRoot28R101P02HintChunk25 : LaneHints := (.node 2201573400582 [8] (.node 2201573392390 [7] (.node 2201573392387 [2] (.node 2201573392386 [16] (.node 2201573392384 [8] .empty .empty) .empty) (.node 2201573392389 [12] .empty .empty)) (.node 2201573400576 [9,18] (.node 2201573392392 [17] .empty .empty) (.node 2201573400579 [7] .empty .empty))) (.node 2201573416962 [16] (.node 2201573408776 [12] (.node 2201573408773 [27] (.node 2201573408770 [16] .empty .empty) .empty) (.node 2201573416960 [2] .empty .empty)) (.node 2201573416965 [12] (.node 2201573416963 [9,18] .empty .empty) (.node 2201573416966 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk26 : LaneHints := (.node 2201573441539 [9,18] (.node 2201573433349 [27] (.node 2201573425158 [8] (.node 2201573425155 [7] (.node 2201573425152 [9,18] .empty .empty) .empty) (.node 2201573433346 [16] .empty .empty)) (.node 2201573441536 [8] (.node 2201573433352 [12] .empty .empty) (.node 2201573441538 [16] .empty .empty))) (.node 2201573449731 [7] (.node 2201573441544 [17] (.node 2201573441542 [2] (.node 2201573441541 [12] .empty .empty) .empty) (.node 2201573449728 [9,18] .empty .empty)) (.node 2201573457922 [16] (.node 2201573449734 [8] .empty .empty) (.node 2201573457925 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk27 : LaneHints := .node 2201573416968 [17] residueSplitUniformBenchRoot28R101P02HintChunk25 residueSplitUniformBenchRoot28R101P02HintChunk26
private def residueSplitUniformBenchRoot28R101P02HintChunk28 : LaneHints := .node 2201506349063 [0] residueSplitUniformBenchRoot28R101P02HintChunk24 residueSplitUniformBenchRoot28R101P02HintChunk27
private def residueSplitUniformBenchRoot28R101P02HintChunk29 : LaneHints := .node 2201439199239 [16] residueSplitUniformBenchRoot28R101P02HintChunk21 residueSplitUniformBenchRoot28R101P02HintChunk28
private def residueSplitUniformBenchRoot28R101P02HintChunk30 : LaneHints := .node 2201304956935 [23,33] residueSplitUniformBenchRoot28R101P02HintChunk14 residueSplitUniformBenchRoot28R101P02HintChunk29
private def residueSplitUniformBenchRoot28R101P02HintChunk31 : LaneHints := (.node 2201707610113 [1,21] (.node 2201640525828 [0] (.node 2201640501255 [21] (.node 2201640501252 [0] (.node 2201640501249 [17] .empty .empty) .empty) (.node 2201640525825 [17] .empty .empty)) (.node 2201640550404 [0] (.node 2201640550401 [17] (.node 2201640525831 [27] .empty .empty) .empty) (.node 2201640550407 [50,78] .empty .empty))) (.node 2201707618311 [0] (.node 2201707618305 [23,45] (.node 2201707610119 [2] (.node 2201707610116 [0] .empty .empty) .empty) (.node 2201707618308 [1,21] .empty .empty)) (.node 2201707626497 [44] (.node 2201707626496 [9] .empty .empty) (.node 2201707626499 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk32 : LaneHints := (.node 2201707651072 [9] (.node 2201707634695 [1,21] (.node 2201707634689 [31,33] (.node 2201707626503 [0] (.node 2201707626502 [1] .empty .empty) .empty) (.node 2201707634692 [2] .empty .empty)) (.node 2201707642884 [23,46] (.node 2201707642881 [31,56] .empty .empty) (.node 2201707642887 [1,0] .empty .empty))) (.node 2201707651079 [2] (.node 2201707651076 [27] (.node 2201707651075 [7] (.node 2201707651073 [45] .empty .empty) .empty) (.node 2201707651078 [1] .empty .empty)) (.node 2201707659268 [1,0] (.node 2201707659265 [2] .empty .empty) (.node 2201707659271 [31,33] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk33 : LaneHints := .node 2201707626500 [2] residueSplitUniformBenchRoot28R101P02HintChunk31 residueSplitUniformBenchRoot28R101P02HintChunk32
private def residueSplitUniformBenchRoot28R101P02HintChunk34 : LaneHints := (.node 2201774718978 [33] (.node 2201707675651 [7] (.node 2201707675648 [9] (.node 2201707667463 [0] (.node 2201707667460 [31,62] .empty .empty) .empty) (.node 2201707675649 [2] .empty .empty)) (.node 2201707675655 [0] (.node 2201707675654 [1] (.node 2201707675652 [27] .empty .empty) .empty) (.node 2201774718976 [2] .empty .empty))) (.node 2201774727170 [46,77] (.node 2201774718982 [7] (.node 2201774718981 [12] (.node 2201774718979 [9,18] .empty .empty) .empty) (.node 2201774718984 [16] .empty .empty)) (.node 2201774727176 [12] (.node 2201774727173 [17] .empty .empty) (.node 2201774735360 [9,18] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk35 : LaneHints := (.node 2201774751752 [12] (.node 2201774743557 [12] (.node 2201774743554 [50] (.node 2201774743552 [8] (.node 2201774735366 [8] .empty .empty) .empty) (.node 2201774743555 [2] .empty .empty)) (.node 2201774743560 [16] (.node 2201774743558 [7] .empty .empty) (.node 2201774751749 [17] .empty .empty))) (.node 2201774768130 [50] (.node 2201774759942 [8] (.node 2201774759939 [7] (.node 2201774759936 [9,18] .empty .empty) .empty) (.node 2201774768128 [8] .empty .empty)) (.node 2201774768133 [12] (.node 2201774768131 [9,18] .empty .empty) (.node 2201774768134 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk36 : LaneHints := .node 2201774735363 [7] residueSplitUniformBenchRoot28R101P02HintChunk34 residueSplitUniformBenchRoot28R101P02HintChunk35
private def residueSplitUniformBenchRoot28R101P02HintChunk37 : LaneHints := .node 2201707667457 [1,21] residueSplitUniformBenchRoot28R101P02HintChunk33 residueSplitUniformBenchRoot28R101P02HintChunk36
private def residueSplitUniformBenchRoot28R101P02HintChunk38 : LaneHints := (.node 2201841852417 [16] (.node 2201774784515 [7] (.node 2201774776328 [12] (.node 2201774776325 [17] (.node 2201774776322 [62] .empty .empty) .empty) (.node 2201774784512 [9,18] .empty .empty)) (.node 2201841827844 [0] (.node 2201841827841 [16] (.node 2201774784518 [8] .empty .empty) .empty) (.node 2201841827847 [17] .empty .empty))) (.node 2201841876999 [17] (.node 2201841876993 [16] (.node 2201841852423 [17] (.node 2201841852420 [0] .empty .empty) .empty) (.node 2201841876996 [0] .empty .empty)) (.node 2201908936708 [1,2] (.node 2201908936705 [21,31] .empty .empty) (.node 2201908936711 [23,33] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk39 : LaneHints := (.node 2201908961281 [23,33] (.node 2201908944903 [2] (.node 2201908944900 [44] (.node 2201908944899 [7] (.node 2201908944897 [45] .empty .empty) .empty) (.node 2201908944902 [8] .empty .empty)) (.node 2201908953092 [1,33] (.node 2201908953089 [21,31] .empty .empty) (.node 2201908953095 [0] .empty .empty))) (.node 2201908969475 [7] (.node 2201908969472 [1] (.node 2201908961287 [1,2] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908969473 [44] .empty .empty)) (.node 2201908969478 [8] (.node 2201908969476 [2] .empty .empty) (.node 2201908969479 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk40 : LaneHints := .node 2201908944896 [1] residueSplitUniformBenchRoot28R101P02HintChunk38 residueSplitUniformBenchRoot28R101P02HintChunk39
private def residueSplitUniformBenchRoot28R101P02HintChunk41 : LaneHints := (.node 2201908994055 [0] (.node 2201908985863 [21,31] (.node 2201908985857 [1,2] (.node 2201908977671 [0] (.node 2201908977668 [23,65] .empty .empty) .empty) (.node 2201908985860 [0] .empty .empty)) (.node 2201908994051 [7] (.node 2201908994049 [2] (.node 2201908994048 [1] .empty .empty) .empty) (.node 2201908994054 [8] .empty .empty))) (.node 2201976045570 [17] (.node 2201909002247 [1,0] (.node 2201909002244 [21,31] (.node 2201909002241 [23,46] .empty .empty) .empty) (.node 2201976045568 [8] .empty .empty)) (.node 2201976045573 [12] (.node 2201976045571 [9,18] .empty .empty) (.node 2201976045574 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk42 : LaneHints := (.node 2201976070147 [2] (.node 2201976061957 [16] (.node 2201976053766 [8] (.node 2201976053763 [7] (.node 2201976053760 [9,18] .empty .empty) .empty) (.node 2201976061954 [17] .empty .empty)) (.node 2201976070144 [8] (.node 2201976061960 [12] .empty .empty) (.node 2201976070146 [17] .empty .empty))) (.node 2201976078339 [7] (.node 2201976070152 [47] (.node 2201976070150 [7] (.node 2201976070149 [12] .empty .empty) .empty) (.node 2201976078336 [9,18] .empty .empty)) (.node 2201976086530 [17] (.node 2201976078342 [8] .empty .empty) (.node 2201976086533 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk43 : LaneHints := .node 2201976045576 [47] residueSplitUniformBenchRoot28R101P02HintChunk41 residueSplitUniformBenchRoot28R101P02HintChunk42
private def residueSplitUniformBenchRoot28R101P02HintChunk44 : LaneHints := .node 2201908977665 [1,33] residueSplitUniformBenchRoot28R101P02HintChunk40 residueSplitUniformBenchRoot28R101P02HintChunk43
private def residueSplitUniformBenchRoot28R101P02HintChunk45 : LaneHints := .node 2201774768136 [16] residueSplitUniformBenchRoot28R101P02HintChunk37 residueSplitUniformBenchRoot28R101P02HintChunk44
private def residueSplitUniformBenchRoot28R101P02HintChunk46 : LaneHints := (.node 2201976111106 [17] (.node 2201976094726 [7] (.node 2201976094723 [9,18] (.node 2201976094722 [17] (.node 2201976094720 [2] .empty .empty) .empty) (.node 2201976094725 [12] .empty .empty)) (.node 2201976102915 [7] (.node 2201976102912 [9,18] (.node 2201976094728 [47] .empty .empty) .empty) (.node 2201976102918 [8] .empty .empty))) (.node 2202043154439 [16] (.node 2202043154433 [27] (.node 2201976111112 [12] (.node 2201976111109 [16] .empty .empty) .empty) (.node 2202043154436 [0] .empty .empty)) (.node 2202043179012 [0] (.node 2202043179009 [21] .empty .empty) (.node 2202043179015 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk47 : LaneHints := (.node 2202110279680 [9] (.node 2202110263303 [1,23] (.node 2202110263297 [2] (.node 2202043203591 [16] (.node 2202043203588 [0] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty)) (.node 2202110271492 [21,65] (.node 2202110271489 [1,23] .empty .empty) (.node 2202110271495 [0] .empty .empty))) (.node 2202110279687 [2] (.node 2202110279684 [44] (.node 2202110279683 [1] (.node 2202110279681 [27] .empty .empty) .empty) (.node 2202110279686 [8] .empty .empty)) (.node 2202110287876 [1,0] (.node 2202110287873 [84] .empty .empty) (.node 2202110287879 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk48 : LaneHints := .node 2202043203585 [23] residueSplitUniformBenchRoot28R101P02HintChunk46 residueSplitUniformBenchRoot28R101P02HintChunk47
private def residueSplitUniformBenchRoot28R101P02HintChunk49 : LaneHints := (.node 2202110320641 [21,45] (.node 2202110304259 [1] (.node 2202110304256 [9] (.node 2202110296071 [0] (.node 2202110296068 [1,23] .empty .empty) .empty) (.node 2202110304257 [2] .empty .empty)) (.node 2202110312449 [1,23] (.node 2202110304263 [0] (.node 2202110304262 [8] .empty .empty) .empty) (.node 2202110312452 [2] .empty .empty))) (.node 2202110328835 [1] (.node 2202110328832 [9] (.node 2202110320647 [1,0] (.node 2202110320644 [61,56] .empty .empty) .empty) (.node 2202110328833 [27] .empty .empty)) (.node 2202110328838 [8] (.node 2202110328836 [2] .empty .empty) (.node 2202110328839 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk50 : LaneHints := (.node 2202177388544 [9,18] (.node 2202177372168 [17] (.node 2202177372165 [12] (.node 2202177372163 [2] (.node 2202177372162 [16] .empty .empty) .empty) (.node 2202177372166 [7] .empty .empty)) (.node 2202177380357 [27] (.node 2202177380354 [16] .empty .empty) (.node 2202177380360 [12] .empty .empty))) (.node 2202177396739 [9,18] (.node 2202177396736 [8] (.node 2202177388550 [8] (.node 2202177388547 [7] .empty .empty) .empty) (.node 2202177396738 [16] .empty .empty)) (.node 2202177396742 [2] (.node 2202177396741 [12] .empty .empty) (.node 2202177396744 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk51 : LaneHints := .node 2202177372160 [8] residueSplitUniformBenchRoot28R101P02HintChunk49 residueSplitUniformBenchRoot28R101P02HintChunk50
private def residueSplitUniformBenchRoot28R101P02HintChunk52 : LaneHints := .node 2202110296065 [61,56] residueSplitUniformBenchRoot28R101P02HintChunk48 residueSplitUniformBenchRoot28R101P02HintChunk51
private def residueSplitUniformBenchRoot28R101P02HintChunk53 : LaneHints := (.node 2202177421318 [7] (.node 2202177413126 [8] (.node 2202177413120 [9,18] (.node 2202177404936 [12] (.node 2202177404933 [27] .empty .empty) .empty) (.node 2202177413123 [7] .empty .empty)) (.node 2202177421315 [9,18] (.node 2202177421314 [16] (.node 2202177421312 [2] .empty .empty) .empty) (.node 2202177421317 [12] .empty .empty))) (.node 2202177437696 [9,18] (.node 2202177429509 [27] (.node 2202177429506 [16] (.node 2202177421320 [17] .empty .empty) .empty) (.node 2202177429512 [12] .empty .empty)) (.node 2202177437702 [8] (.node 2202177437699 [7] .empty .empty) (.node 3300548173831 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk54 : LaneHints := (.node 3300615290890 [20] (.node 3300548321287 [3] (.node 3300548247568 [3] (.node 3300548247559 [6] (.node 3300548173849 [3] .empty .empty) .empty) (.node 3300548247577 [19] .empty .empty)) (.node 3300548321305 [20] (.node 3300548321296 [19] .empty .empty) (.node 3300615290881 [37] .empty .empty))) (.node 3300615438337 [37] (.node 3300615364618 [20] (.node 3300615364609 [37] (.node 3300615290899 [13] .empty .empty) .empty) (.node 3300615364627 [13] .empty .empty)) (.node 3300615438355 [13] (.node 3300615438346 [20] .empty .empty) (.node 3300682383362 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk55 : LaneHints := .node 3300548173840 [20] residueSplitUniformBenchRoot28R101P02HintChunk53 residueSplitUniformBenchRoot28R101P02HintChunk54
private def residueSplitUniformBenchRoot28R101P02HintChunk56 : LaneHints := (.node 3300682481675 [48,28] (.node 3300682457090 [6] (.node 3300682407947 [48,28] (.node 3300682407938 [6] (.node 3300682383380 [10] .empty .empty) .empty) (.node 3300682407956 [11] .empty .empty)) (.node 3300682457108 [10] (.node 3300682457099 [11] .empty .empty) (.node 3300682481666 [6] .empty .empty))) (.node 3300682555394 [6] (.node 3300682530827 [11] (.node 3300682530818 [6] (.node 3300682481684 [11] .empty .empty) .empty) (.node 3300682530836 [10] .empty .empty)) (.node 3300682555412 [11] (.node 3300682555403 [48,28] .empty .empty) (.node 3300816601092 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk57 : LaneHints := (.node 3300816723987 [11] (.node 3300816674820 [5] (.node 3300816650250 [13] (.node 3300816650241 [10] (.node 3300816601110 [64] .empty .empty) .empty) (.node 3300816650259 [11] .empty .empty)) (.node 3300816723969 [10] (.node 3300816674829 [3] .empty .empty) (.node 3300816723978 [13] .empty .empty))) (.node 3300816797715 [11] (.node 3300816797697 [10] (.node 3300816748557 [3] (.node 3300816748548 [5] .empty .empty) .empty) (.node 3300816797706 [13] .empty .empty)) (.node 3301017935888 [38] (.node 3301017935879 [19,24] .empty .empty) (.node 3301017935897 [29,32] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk58 : LaneHints := .node 3300816601101 [3] residueSplitUniformBenchRoot28R101P02HintChunk56 residueSplitUniformBenchRoot28R101P02HintChunk57
private def residueSplitUniformBenchRoot28R101P02HintChunk59 : LaneHints := .node 3300682383371 [11] residueSplitUniformBenchRoot28R101P02HintChunk55 residueSplitUniformBenchRoot28R101P02HintChunk58
private def residueSplitUniformBenchRoot28R101P02HintChunk60 : LaneHints := .node 2202177404930 [16] residueSplitUniformBenchRoot28R101P02HintChunk52 residueSplitUniformBenchRoot28R101P02HintChunk59
private def residueSplitUniformBenchRoot28R101P02HintChunk61 : LaneHints := .node 2201976086536 [12] residueSplitUniformBenchRoot28R101P02HintChunk45 residueSplitUniformBenchRoot28R101P02HintChunk60
private def residueSplitUniformBenchRoot28R101P02HintChunk62 : LaneHints := .node 2201573457928 [12] residueSplitUniformBenchRoot28R101P02HintChunk30 residueSplitUniformBenchRoot28R101P02HintChunk61
private def residueSplitUniformBenchRoot28R101P02HintChunk63 : LaneHints := (.node 3301018017805 [5] (.node 3301017960467 [5] (.node 3301017960449 [4] (.node 3301017944086 [4] (.node 3301017944077 [5] .empty .empty) .empty) (.node 3301017960458 [38] .empty .empty)) (.node 3301018009625 [32] (.node 3301018009616 [19,81] (.node 3301018009607 [24] .empty .empty) .empty) (.node 3301018017796 [11] .empty .empty))) (.node 3301018083335 [24] (.node 3301018034186 [29] (.node 3301018034177 [4] (.node 3301018017814 [4] .empty .empty) .empty) (.node 3301018034195 [5] .empty .empty)) (.node 3301018083353 [19,32] (.node 3301018083344 [29,55] .empty .empty) (.node 3301018091524 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk64 : LaneHints := (.node 3301152251920 [20] (.node 3301152178183 [20] (.node 3301018107914 [55] (.node 3301018107905 [4] (.node 3301018091542 [4] .empty .empty) .empty) (.node 3301018107923 [5] .empty .empty)) (.node 3301152178201 [6] (.node 3301152178192 [3] .empty .empty) (.node 3301152251911 [59] .empty .empty))) (.node 3301219278849 [3] (.node 3301152325648 [59] (.node 3301152325639 [3] (.node 3301152251929 [3] .empty .empty) .empty) (.node 3301152325657 [6] .empty .empty)) (.node 3301219278867 [13] (.node 3301219278858 [49] .empty .empty) (.node 3301219352577 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk65 : LaneHints := .node 3301018091533 [5] residueSplitUniformBenchRoot28R101P02HintChunk63 residueSplitUniformBenchRoot28R101P02HintChunk64
private def residueSplitUniformBenchRoot28R101P02HintChunk66 : LaneHints := (.node 3301286404116 [6] (.node 3301286379522 [11] (.node 3301219426314 [49] (.node 3301219426305 [3] (.node 3301219352595 [13] .empty .empty) .empty) (.node 3301219426323 [13] .empty .empty)) (.node 3301286404098 [10] (.node 3301286379540 [6] (.node 3301286379531 [10] .empty .empty) .empty) (.node 3301286404107 [42] .empty .empty))) (.node 3301286477835 [60] (.node 3301286453268 [6] (.node 3301286453259 [10] (.node 3301286453250 [11] .empty .empty) .empty) (.node 3301286477826 [10] .empty .empty)) (.node 3301286526978 [11] (.node 3301286477844 [6] .empty .empty) (.node 3301286526987 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk67 : LaneHints := (.node 3301420621846 [3] (.node 3301420572682 [13] (.node 3301286551572 [6] (.node 3301286551563 [42] (.node 3301286551554 [10] .empty .empty) .empty) (.node 3301420572673 [11] .empty .empty)) (.node 3301420621828 [5] (.node 3301420572691 [28] .empty .empty) (.node 3301420621837 [4] .empty .empty))) (.node 3301420695565 [4] (.node 3301420646419 [28] (.node 3301420646410 [13] (.node 3301420646401 [11] .empty .empty) .empty) (.node 3301420695556 [5] .empty .empty)) (.node 3301420720129 [11] (.node 3301420695574 [3] .empty .empty) (.node 3301420720138 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk68 : LaneHints := .node 3301286526996 [6] residueSplitUniformBenchRoot28R101P02HintChunk66 residueSplitUniformBenchRoot28R101P02HintChunk67
private def residueSplitUniformBenchRoot28R101P02HintChunk69 : LaneHints := .node 3301219352586 [49] residueSplitUniformBenchRoot28R101P02HintChunk65 residueSplitUniformBenchRoot28R101P02HintChunk68
private def residueSplitUniformBenchRoot28R101P02HintChunk70 : LaneHints := (.node 3301621940231 [24] (.node 3301621915658 [29] (.node 3301420769302 [3] (.node 3301420769293 [4] (.node 3301420769284 [5] .empty .empty) .empty) (.node 3301621915649 [4] .empty .empty)) (.node 3301621932045 [5] (.node 3301621932036 [37,66] (.node 3301621915667 [5] .empty .empty) .empty) (.node 3301621932054 [4] .empty .empty))) (.node 3301621989395 [5] (.node 3301621989377 [4] (.node 3301621940249 [19,32] (.node 3301621940240 [79] .empty .empty) .empty) (.node 3301621989386 [38] .empty .empty)) (.node 3301622005773 [5] (.node 3301622005764 [37,66] .empty .empty) (.node 3301622005782 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk71 : LaneHints := (.node 3301622087687 [19,24] (.node 3301622063123 [5] (.node 3301622063105 [4] (.node 3301622013977 [29,32] (.node 3301622013968 [19,38] .empty .empty) .empty) (.node 3301622063114 [67] .empty .empty)) (.node 3301622079501 [5] (.node 3301622079492 [37,64] .empty .empty) (.node 3301622079510 [4] .empty .empty))) (.node 3301756133401 [76] (.node 3301756133383 [19] (.node 3301622087705 [32] (.node 3301622087696 [29,80] .empty .empty) .empty) (.node 3301756133392 [3] .empty .empty)) (.node 3301756207120 [6] (.node 3301756207111 [3] .empty .empty) (.node 3301756207129 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk72 : LaneHints := .node 3301622013959 [24] residueSplitUniformBenchRoot28R101P02HintChunk70 residueSplitUniformBenchRoot28R101P02HintChunk71
private def residueSplitUniformBenchRoot28R101P02HintChunk73 : LaneHints := (.node 3301823397898 [3] (.node 3301823250451 [13] (.node 3301823250433 [20] (.node 3301756280857 [3] (.node 3301756280848 [6] .empty .empty) .empty) (.node 3301823250442 [3] .empty .empty)) (.node 3301823324179 [13] (.node 3301823324170 [3] (.node 3301823324161 [20] .empty .empty) .empty) (.node 3301823397889 [20] .empty .empty))) (.node 3301890367490 [42] (.node 3301890342923 [6] (.node 3301890342914 [11] (.node 3301823397907 [13] .empty .empty) .empty) (.node 3301890342932 [60] .empty .empty)) (.node 3301890367508 [10] (.node 3301890367499 [6] .empty .empty) (.node 3301890416642 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk74 : LaneHints := (.node 3301890514955 [6] (.node 3301890490370 [11] (.node 3301890441227 [6] (.node 3301890441218 [42] (.node 3301890416660 [82] .empty .empty) .empty) (.node 3301890441236 [10] .empty .empty)) (.node 3301890490388 [83] (.node 3301890490379 [6] .empty .empty) (.node 3301890514946 [42] .empty .empty))) (.node 3302024609793 [28] (.node 3302024560653 [4] (.node 3302024560644 [3] (.node 3301890514964 [10] .empty .empty) .empty) (.node 3302024560662 [20] .empty .empty)) (.node 3302024609811 [10] (.node 3302024609802 [13] .empty .empty) (.node 3302024634372 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk75 : LaneHints := .node 3301890416651 [6] residueSplitUniformBenchRoot28R101P02HintChunk73 residueSplitUniformBenchRoot28R101P02HintChunk74
private def residueSplitUniformBenchRoot28R101P02HintChunk76 : LaneHints := .node 3301756280839 [24] residueSplitUniformBenchRoot28R101P02HintChunk72 residueSplitUniformBenchRoot28R101P02HintChunk75
private def residueSplitUniformBenchRoot28R101P02HintChunk77 : LaneHints := .node 3301420720147 [28] residueSplitUniformBenchRoot28R101P02HintChunk69 residueSplitUniformBenchRoot28R101P02HintChunk76
private def residueSplitUniformBenchRoot28R101P02HintChunk78 : LaneHints := (.node 3302024757267 [10] (.node 3302024708100 [3] (.node 3302024683530 [13] (.node 3302024683521 [28] (.node 3302024634390 [20] .empty .empty) .empty) (.node 3302024683539 [10] .empty .empty)) (.node 3302024757249 [28] (.node 3302024708118 [20] (.node 3302024708109 [4] .empty .empty) .empty) (.node 3302024757258 [13] .empty .empty))) (.node 3302225903629 [5] (.node 3302225895449 [32] (.node 3302225895440 [55] (.node 3302225895431 [19,24] .empty .empty) .empty) (.node 3302225903620 [10] .empty .empty)) (.node 3302225920001 [4] (.node 3302225903638 [4] .empty .empty) (.node 3302225920010 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk79 : LaneHints := (.node 3302225993747 [5] (.node 3302225977357 [5] (.node 3302225969177 [32] (.node 3302225969168 [19,29] (.node 3302225969159 [24] .empty .empty) .empty) (.node 3302225977348 [10] .empty .empty)) (.node 3302225993729 [4] (.node 3302225977366 [4] .empty .empty) (.node 3302225993738 [67] .empty .empty))) (.node 3302226051085 [5] (.node 3302226042905 [19,29] (.node 3302226042896 [38] (.node 3302226042887 [24] .empty .empty) .empty) (.node 3302226051076 [10] .empty .empty)) (.node 3302226067457 [4] (.node 3302226051094 [4] .empty .empty) (.node 3302226067466 [38] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk80 : LaneHints := .node 3302225920019 [5] residueSplitUniformBenchRoot28R101P02HintChunk78 residueSplitUniformBenchRoot28R101P02HintChunk79
private def residueSplitUniformBenchRoot28R101P02HintChunk81 : LaneHints := (.node 3302427238401 [37] (.node 3302360211472 [3] (.node 3302360137753 [20] (.node 3302360137744 [19] (.node 3302360137735 [3] .empty .empty) .empty) (.node 3302360211463 [6] .empty .empty)) (.node 3302360285200 [20] (.node 3302360285191 [6] (.node 3302360211481 [19] .empty .empty) .empty) (.node 3302360285209 [3] .empty .empty))) (.node 3302427312147 [13] (.node 3302427312129 [37] (.node 3302427238419 [13] (.node 3302427238410 [20] .empty .empty) .empty) (.node 3302427312138 [20] .empty .empty)) (.node 3302427385866 [20] (.node 3302427385857 [37] .empty .empty) (.node 3302427385875 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk82 : LaneHints := (.node 3302494437378 [6] (.node 3302494363668 [10] (.node 3302494363650 [6] (.node 3302494339092 [11] (.node 3302494339083 [48,28] .empty .empty) .empty) (.node 3302494363659 [11] .empty .empty)) (.node 3302494412811 [48,28] (.node 3302494412802 [6] .empty .empty) (.node 3302494412820 [11] .empty .empty))) (.node 3302494486548 [11] (.node 3302494486530 [6] (.node 3302494437396 [10] (.node 3302494437387 [11] .empty .empty) .empty) (.node 3302494486539 [48,28] .empty .empty)) (.node 3302494511115 [11] (.node 3302494511106 [6] .empty .empty) (.node 3302494511124 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk83 : LaneHints := .node 3302494339074 [6] residueSplitUniformBenchRoot28R101P02HintChunk81 residueSplitUniformBenchRoot28R101P02HintChunk82
private def residueSplitUniformBenchRoot28R101P02HintChunk84 : LaneHints := .node 3302226067475 [5] residueSplitUniformBenchRoot28R101P02HintChunk80 residueSplitUniformBenchRoot28R101P02HintChunk83
private def residueSplitUniformBenchRoot28R101P02HintChunk85 : LaneHints := (.node 3302628679681 [10] (.node 3302628605953 [10] (.node 3302628581380 [5] (.node 3302628532243 [11] (.node 3302628532234 [13] .empty .empty) .empty) (.node 3302628581389 [3] .empty .empty)) (.node 3302628655108 [5] (.node 3302628605971 [11] (.node 3302628605962 [13] .empty .empty) .empty) (.node 3302628655117 [3] .empty .empty))) (.node 3302628728854 [64] (.node 3302628728836 [5] (.node 3302628679699 [11] (.node 3302628679690 [13] .empty .empty) .empty) (.node 3302628728845 [3] .empty .empty)) (.node 3302829875210 [55] (.node 3302829875201 [4] .empty .empty) (.node 3302829875219 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk86 : LaneHints := (.node 3302829965316 [11] (.node 3302829899801 [19,32] (.node 3302829899783 [24] (.node 3302829891606 [4] (.node 3302829891597 [5] .empty .empty) .empty) (.node 3302829899792 [29,55] .empty .empty)) (.node 3302829948938 [29] (.node 3302829948929 [4] .empty .empty) (.node 3302829948947 [5] .empty .empty))) (.node 3302829973529 [32] (.node 3302829973511 [24] (.node 3302829965334 [4] (.node 3302829965325 [5] .empty .empty) .empty) (.node 3302829973520 [19,81] .empty .empty)) (.node 3302830022666 [38] (.node 3302830022657 [4] .empty .empty) (.node 3302830022675 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk87 : LaneHints := .node 3302829891588 [11] residueSplitUniformBenchRoot28R101P02HintChunk85 residueSplitUniformBenchRoot28R101P02HintChunk86
private def residueSplitUniformBenchRoot28R101P02HintChunk88 : LaneHints := (.node 3302964166663 [59] (.node 3302830047257 [29,32] (.node 3302830047239 [19,24] (.node 3302830039062 [4] (.node 3302830039053 [5] .empty .empty) .empty) (.node 3302830047248 [38] .empty .empty)) (.node 3302964092944 [59] (.node 3302964092935 [3] .empty .empty) (.node 3302964092953 [6] .empty .empty))) (.node 3302964240409 [6] (.node 3302964240391 [20] (.node 3302964166681 [3] (.node 3302964166672 [20] .empty .empty) .empty) (.node 3302964240400 [3] .empty .empty)) (.node 3303031209994 [49] (.node 3303031209985 [3] .empty .empty) (.node 3303031210003 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk89 : LaneHints := (.node 3303098327042 [11] (.node 3303031357459 [13] (.node 3303031357441 [3] (.node 3303031283731 [13] (.node 3303031283722 [49] .empty .empty) .empty) (.node 3303031357450 [49] .empty .empty)) (.node 3303098302475 [42] (.node 3303098302466 [10] .empty .empty) (.node 3303098302484 [6] .empty .empty))) (.node 3303098376212 [6] (.node 3303098376194 [10] (.node 3303098327060 [6] (.node 3303098327051 [10] .empty .empty) .empty) (.node 3303098376203 [60] .empty .empty)) (.node 3303098400779 [10] (.node 3303098400770 [11] .empty .empty) (.node 3303098400788 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk90 : LaneHints := .node 3303031283713 [3] residueSplitUniformBenchRoot28R101P02HintChunk88 residueSplitUniformBenchRoot28R101P02HintChunk89
private def residueSplitUniformBenchRoot28R101P02HintChunk91 : LaneHints := .node 3302830039044 [11] residueSplitUniformBenchRoot28R101P02HintChunk87 residueSplitUniformBenchRoot28R101P02HintChunk90
private def residueSplitUniformBenchRoot28R101P02HintChunk92 : LaneHints := .node 3302628532225 [10] residueSplitUniformBenchRoot28R101P02HintChunk84 residueSplitUniformBenchRoot28R101P02HintChunk91
private def residueSplitUniformBenchRoot28R101P02HintChunk93 : LaneHints := .node 3302024634381 [4] residueSplitUniformBenchRoot28R101P02HintChunk77 residueSplitUniformBenchRoot28R101P02HintChunk92
private def residueSplitUniformBenchRoot28R101P02HintChunk94 : LaneHints := (.node 3303232569354 [13] (.node 3303098474516 [6] (.node 3303098474498 [11] (.node 3303098449940 [6] (.node 3303098449931 [42] .empty .empty) .empty) (.node 3303098474507 [10] .empty .empty)) (.node 3303232520214 [3] (.node 3303232520205 [4] (.node 3303232520196 [5] .empty .empty) .empty) (.node 3303232569345 [11] .empty .empty))) (.node 3303232643073 [11] (.node 3303232593933 [4] (.node 3303232593924 [5] (.node 3303232569363 [28] .empty .empty) .empty) (.node 3303232593942 [3] .empty .empty)) (.node 3303232643091 [28] (.node 3303232643082 [13] .empty .empty) (.node 3303232667652 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk95 : LaneHints := (.node 3303433863181 [5] (.node 3303433854983 [19,24] (.node 3303232716810 [13] (.node 3303232716801 [11] (.node 3303232667670 [3] .empty .empty) .empty) (.node 3303232716819 [28] .empty .empty)) (.node 3303433855001 [32] (.node 3303433854992 [29,80] .empty .empty) (.node 3303433863172 [37,64] .empty .empty))) (.node 3303433928711 [24] (.node 3303433879562 [67] (.node 3303433879553 [4] (.node 3303433863190 [4] .empty .empty) .empty) (.node 3303433879571 [5] .empty .empty)) (.node 3303433928729 [29,32] (.node 3303433928720 [19,38] .empty .empty) (.node 3303433936900 [37,66] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk96 : LaneHints := .node 3303232667661 [4] residueSplitUniformBenchRoot28R101P02HintChunk94 residueSplitUniformBenchRoot28R101P02HintChunk95
private def residueSplitUniformBenchRoot28R101P02HintChunk97 : LaneHints := (.node 3303434010646 [4] (.node 3303434002439 [24] (.node 3303433953290 [38] (.node 3303433953281 [4] (.node 3303433936918 [4] .empty .empty) .empty) (.node 3303433953299 [5] .empty .empty)) (.node 3303434010628 [37,66] (.node 3303434002457 [19,32] (.node 3303434002448 [79] .empty .empty) .empty) (.node 3303434010637 [5] .empty .empty))) (.node 3303568097296 [6] (.node 3303434027027 [5] (.node 3303434027018 [29] (.node 3303434027009 [4] .empty .empty) .empty) (.node 3303568097287 [24] .empty .empty)) (.node 3303568171015 [3] (.node 3303568097305 [3] .empty .empty) (.node 3303568171024 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk98 : LaneHints := (.node 3303635271699 [13] (.node 3303635197962 [3] (.node 3303568244761 [76] (.node 3303568244752 [3] (.node 3303568244743 [19] .empty .empty) .empty) (.node 3303635197953 [20] .empty .empty)) (.node 3303635271681 [20] (.node 3303635197971 [13] .empty .empty) (.node 3303635271690 [3] .empty .empty))) (.node 3303702298635 [6] (.node 3303635345427 [13] (.node 3303635345418 [3] (.node 3303635345409 [20] .empty .empty) .empty) (.node 3303702298626 [42] .empty .empty)) (.node 3303702323202 [11] (.node 3303702298644 [10] .empty .empty) (.node 3303702323211 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk99 : LaneHints := .node 3303568171033 [19] residueSplitUniformBenchRoot28R101P02HintChunk97 residueSplitUniformBenchRoot28R101P02HintChunk98
private def residueSplitUniformBenchRoot28R101P02HintChunk100 : LaneHints := .node 3303433936909 [5] residueSplitUniformBenchRoot28R101P02HintChunk96 residueSplitUniformBenchRoot28R101P02HintChunk99
private def residueSplitUniformBenchRoot28R101P02HintChunk101 : LaneHints := (.node 3303702470658 [11] (.node 3303702396939 [6] (.node 3303702372372 [10] (.node 3303702372363 [6] (.node 3303702372354 [42] .empty .empty) .empty) (.node 3303702396930 [11] .empty .empty)) (.node 3303702446091 [6] (.node 3303702446082 [42] (.node 3303702396948 [82] .empty .empty) .empty) (.node 3303702446100 [10] .empty .empty))) (.node 3303836491795 [10] (.node 3303836491777 [28] (.node 3303702470676 [60] (.node 3303702470667 [6] .empty .empty) .empty) (.node 3303836491786 [13] .empty .empty)) (.node 3303836540941 [4] (.node 3303836540932 [3] .empty .empty) (.node 3303836540950 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk102 : LaneHints := (.node 3303836688388 [3] (.node 3303836614678 [20] (.node 3303836614660 [3] (.node 3303836565523 [10] (.node 3303836565514 [13] .empty .empty) .empty) (.node 3303836614669 [4] .empty .empty)) (.node 3303836639242 [13] (.node 3303836639233 [28] .empty .empty) (.node 3303836639251 [10] .empty .empty))) (.node 3304037834771 [5] (.node 3304037834753 [4] (.node 3303836688406 [20] (.node 3303836688397 [4] .empty .empty) .empty) (.node 3304037834762 [38] .empty .empty)) (.node 3304037851149 [5] (.node 3304037851140 [10] .empty .empty) (.node 3304037851158 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk103 : LaneHints := .node 3303836565505 [28] residueSplitUniformBenchRoot28R101P02HintChunk101 residueSplitUniformBenchRoot28R101P02HintChunk102
private def residueSplitUniformBenchRoot28R101P02HintChunk104 : LaneHints := (.node 3304037933063 [24] (.node 3304037908499 [5] (.node 3304037908481 [4] (.node 3304037859353 [19,29] (.node 3304037859344 [38] .empty .empty) .empty) (.node 3304037908490 [67] .empty .empty)) (.node 3304037924877 [5] (.node 3304037924868 [10] .empty .empty) (.node 3304037924886 [4] .empty .empty))) (.node 3304037982227 [5] (.node 3304037982209 [4] (.node 3304037933081 [32] (.node 3304037933072 [19,29] .empty .empty) .empty) (.node 3304037982218 [29] .empty .empty)) (.node 3304037998605 [5] (.node 3304037998596 [10] .empty .empty) (.node 3304037998614 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk105 : LaneHints := (.node 4400328523798 [22] (.node 4400328302668 [15] (.node 4400328302614 [22] (.node 3304038006809 [32] (.node 3304038006800 [55] .empty .empty) .empty) (.node 4400328302641 [14] .empty .empty)) (.node 4400328376369 [14] (.node 4400328376342 [22] .empty .empty) (.node 4400328376396 [15] .empty .empty))) (.node 4400328597580 [15] (.node 4400328597526 [22] (.node 4400328523852 [15] (.node 4400328523825 [14] .empty .empty) .empty) (.node 4400328597553 [14] .empty .empty)) (.node 4400328745009 [14] (.node 4400328744982 [22] .empty .empty) (.node 4400328745036 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk106 : LaneHints := .node 3304038006791 [19,24] residueSplitUniformBenchRoot28R101P02HintChunk104 residueSplitUniformBenchRoot28R101P02HintChunk105
private def residueSplitUniformBenchRoot28R101P02HintChunk107 : LaneHints := .node 3304037859335 [24] residueSplitUniformBenchRoot28R101P02HintChunk103 residueSplitUniformBenchRoot28R101P02HintChunk106
private def residueSplitUniformBenchRoot28R101P02HintChunk108 : LaneHints := .node 3303702323220 [83] residueSplitUniformBenchRoot28R101P02HintChunk100 residueSplitUniformBenchRoot28R101P02HintChunk107
private def residueSplitUniformBenchRoot28R101P02HintChunk109 : LaneHints := (.node 4401134010411 [30] (.node 4401133568070 [41] (.node 4401133568016 [40] (.node 4400328818764 [15] (.node 4400328818737 [14] .empty .empty) .empty) (.node 4401133568043 [30] .empty .empty)) (.node 4401133789254 [40] (.node 4401133789227 [30] (.node 4401133789200 [39] .empty .empty) .empty) (.node 4401134010384 [41] .empty .empty))) (.node 4402140282902 [15] (.node 4402140209201 [22] (.node 4402140209174 [15] (.node 4401134010438 [39] .empty .empty) .empty) (.node 4402140209228 [14] .empty .empty)) (.node 4402140282956 [14] (.node 4402140282929 [35] .empty .empty) (.node 4402140430358 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk110 : LaneHints := (.node 4402140725297 [35] (.node 4402140651542 [15] (.node 4402140504113 [35] (.node 4402140504086 [15] (.node 4402140430412 [14] .empty .empty) .empty) (.node 4402140504140 [14] .empty .empty)) (.node 4402140651596 [14] (.node 4402140651569 [22] .empty .empty) (.node 4402140725270 [15] .empty .empty))) (.node 4402945851408 [40] (.node 4402945630251 [30] (.node 4402945630224 [39] (.node 4402140725324 [14] .empty .empty) .empty) (.node 4402945630278 [40] .empty .empty)) (.node 4402945851462 [41] (.node 4402945851435 [30] .empty .empty) (.node 4402946072592 [41] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk111 : LaneHints := .node 4402140430385 [22] residueSplitUniformBenchRoot28R101P02HintChunk109 residueSplitUniformBenchRoot28R101P02HintChunk110
private def residueSplitUniformBenchRoot28R101P02HintChunk112 : LaneHints := (.node 4403952402508 [22] (.node 4403952254998 [14] (.node 4403952181297 [15] (.node 4403952181270 [14] (.node 4402946072646 [39] .empty .empty) .empty) (.node 4403952181324 [22] .empty .empty)) (.node 4403952402454 [14] (.node 4403952255052 [35] (.node 4403952255025 [15] .empty .empty) .empty) (.node 4403952402481 [15] .empty .empty))) (.node 4403952623665 [15] (.node 4403952476236 [35] (.node 4403952476209 [15] (.node 4403952476182 [14] .empty .empty) .empty) (.node 4403952623638 [14] .empty .empty)) (.node 4403952697366 [14] (.node 4403952623692 [22] .empty .empty) (.node 4403952697393 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk113 : LaneHints := (.node 4404757889094 [41] (.node 4404757667883 [30] (.node 4404757446726 [40] (.node 4404757446699 [30] (.node 4404757446672 [39] .empty .empty) .empty) (.node 4404757667856 [41] .empty .empty)) (.node 4404757889040 [40] (.node 4404757667910 [39] .empty .empty) (.node 4404757889067 [30] .empty .empty))) (.node 4405764161585 [14] (.node 4405764087884 [15] (.node 4405764087857 [14] (.node 4405764087830 [22] .empty .empty) .empty) (.node 4405764161558 [22] .empty .empty)) (.node 4405764309014 [22] (.node 4405764161612 [15] .empty .empty) (.node 4405764309041 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk114 : LaneHints := .node 4403952697420 [35] residueSplitUniformBenchRoot28R101P02HintChunk112 residueSplitUniformBenchRoot28R101P02HintChunk113
private def residueSplitUniformBenchRoot28R101P02HintChunk115 : LaneHints := .node 4402946072619 [30] residueSplitUniformBenchRoot28R101P02HintChunk111 residueSplitUniformBenchRoot28R101P02HintChunk114
private def residueSplitUniformBenchRoot28R101P02HintChunk116 : LaneHints := (.node 4406569508880 [41] (.node 4405764530225 [14] (.node 4405764382796 [15] (.node 4405764382769 [14] (.node 4405764382742 [22] .empty .empty) .empty) (.node 4405764530198 [22] .empty .empty)) (.node 4405764603953 [14] (.node 4405764603926 [22] (.node 4405764530252 [15] .empty .empty) .empty) (.node 4405764603980 [15] .empty .empty))) (.node 4406569730118 [40] (.node 4406569730064 [39] (.node 4406569508934 [39] (.node 4406569508907 [30] .empty .empty) .empty) (.node 4406569730091 [30] .empty .empty)) (.node 4406569951275 [30] (.node 4406569951248 [40] .empty .empty) (.node 4406569951302 [41] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk117 : LaneHints := (.node 4407576354838 [15] (.node 4407576133708 [14] (.node 4407576133654 [15] (.node 4407576059980 [14] (.node 4407576059953 [35] .empty .empty) .empty) (.node 4407576133681 [22] .empty .empty)) (.node 4407576281137 [35] (.node 4407576281110 [15] .empty .empty) (.node 4407576281164 [14] .empty .empty))) (.node 4407576502348 [14] (.node 4407576502294 [15] (.node 4407576354892 [14] (.node 4407576354865 [22] .empty .empty) .empty) (.node 4407576502321 [35] .empty .empty)) (.node 4407576576049 [22] (.node 4407576576022 [15] .empty .empty) (.node 4407576576076 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk118 : LaneHints := .node 4407576059926 [15] residueSplitUniformBenchRoot28R101P02HintChunk116 residueSplitUniformBenchRoot28R101P02HintChunk117
private def residueSplitUniformBenchRoot28R101P02HintChunk119 : LaneHints := (.node 4409387966486 [14] (.node 4408381546566 [41] (.node 4408381546512 [40] (.node 4408381325382 [39] (.node 4408381325355 [30] .empty .empty) .empty) (.node 4408381546539 [30] .empty .empty)) (.node 4408381767723 [30] (.node 4408381767696 [39] .empty .empty) (.node 4408381767750 [40] .empty .empty))) (.node 4409388040268 [22] (.node 4409388040214 [14] (.node 4409387966540 [35] (.node 4409387966513 [15] .empty .empty) .empty) (.node 4409388040241 [15] .empty .empty)) (.node 4409388187697 [15] (.node 4409388187670 [14] .empty .empty) (.node 4409388187724 [35] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk120 : LaneHints := (.node 4410193387536 [40] (.node 4409388408908 [35] (.node 4409388408854 [14] (.node 4409388261452 [22] (.node 4409388261425 [15] .empty .empty) .empty) (.node 4409388408881 [15] .empty .empty)) (.node 4409388482609 [15] (.node 4409388482582 [14] .empty .empty) (.node 4409388482636 [22] .empty .empty))) (.node 4410193608774 [39] (.node 4410193608720 [41] (.node 4410193387590 [41] (.node 4410193387563 [30] .empty .empty) .empty) (.node 4410193608747 [30] .empty .empty)) (.node 4410193829931 [30] (.node 4410193829904 [39] .empty .empty) (.node 4410193829958 [40] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P02HintChunk121 : LaneHints := .node 4409388261398 [14] residueSplitUniformBenchRoot28R101P02HintChunk119 residueSplitUniformBenchRoot28R101P02HintChunk120
private def residueSplitUniformBenchRoot28R101P02HintChunk122 : LaneHints := .node 4408381325328 [41] residueSplitUniformBenchRoot28R101P02HintChunk118 residueSplitUniformBenchRoot28R101P02HintChunk121
private def residueSplitUniformBenchRoot28R101P02HintChunk123 : LaneHints := .node 4405764309068 [15] residueSplitUniformBenchRoot28R101P02HintChunk115 residueSplitUniformBenchRoot28R101P02HintChunk122
private def residueSplitUniformBenchRoot28R101P02HintChunk124 : LaneHints := .node 4400328818710 [22] residueSplitUniformBenchRoot28R101P02HintChunk108 residueSplitUniformBenchRoot28R101P02HintChunk123
private def residueSplitUniformBenchRoot28R101P02HintChunk125 : LaneHints := .node 3303098449922 [10] residueSplitUniformBenchRoot28R101P02HintChunk93 residueSplitUniformBenchRoot28R101P02HintChunk124
private def residueSplitUniformBenchRoot28R101P02HintChunk126 : LaneHints := .node 3301017944068 [11] residueSplitUniformBenchRoot28R101P02HintChunk62 residueSplitUniformBenchRoot28R101P02HintChunk125
def residueSplitUniformBenchRoot28R101P02Hints : LaneHints := residueSplitUniformBenchRoot28R101P02HintChunk126
theorem residueSplitUniformBenchRoot28R101P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R101P02Atoms residueSplitUniformBenchRoot28R101P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R101P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R101P02Atoms residueSplitUniformBenchRoot28R101P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R101P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R101P02Shot2,residueSplitUniformBenchRoot28R101P03Shot11,residueSplitUniformBenchRoot28R101P03Shot12,residueSplitUniformBenchRoot28R101P02Shot16,residueSplitUniformBenchRoot28R101P02Shot32,residueSplitUniformBenchRoot28R101P02Shot34,residueSplitUniformBenchRoot28R101P01Shot0,residueSplitUniformBenchRoot28R101P01Shot10,residueSplitUniformBenchRoot28R101P02Shot39,residueSplitUniformBenchRoot28R101P02Shot50,residueSplitUniformBenchRoot28R101P02Shot24,residueSplitUniformBenchRoot28R101P01Shot11,residueSplitUniformBenchRoot28R101P02Shot27,residueSplitUniformBenchRoot28R101P02Shot49,residueSplitUniformBenchRoot28R101P03Shot34,residueSplitUniformBenchRoot28R101P03Shot36,residueSplitUniformBenchRoot28R101P02Shot37,residueSplitUniformBenchRoot28R101P02Shot60,residueSplitUniformBenchRoot28R101P02Shot64,residueSplitUniformBenchRoot28R101P02Shot76,residueSplitUniformBenchRoot28R101P02Shot19,residueSplitUniformBenchRoot28R101P02Shot21,residueSplitUniformBenchRoot28R101P02Shot28,residueSplitUniformBenchRoot28R101P02Shot36,residueSplitUniformBenchRoot28R101P03Shot27,residueSplitUniformBenchRoot28R101P02Shot43,residueSplitUniformBenchRoot28R101P02Shot62,residueSplitUniformBenchRoot28R101P02Shot70,residueSplitUniformBenchRoot28R101P02Shot73,residueSplitUniformBenchRoot28R101P01Shot12,residueSplitUniformBenchRoot28R101P02Shot38,residueSplitUniformBenchRoot28R101P02Shot53,residueSplitUniformBenchRoot28R101P02Shot74,residueSplitUniformBenchRoot28R101P02Shot75,residueSplitUniformBenchRoot28R101P03Shot45,residueSplitUniformBenchRoot28R101P03Shot46,residueSplitUniformBenchRoot28R101P01Shot17,residueSplitUniformBenchRoot28R101P01Shot2,residueSplitUniformBenchRoot28R101P01Shot3,residueSplitUniformBenchRoot28R101P01Shot4,residueSplitUniformBenchRoot28R101P01Shot5,residueSplitUniformBenchRoot28R101P01Shot6,residueSplitUniformBenchRoot28R101P01Shot7,residueSplitUniformBenchRoot28R101P01Shot8,residueSplitUniformBenchRoot28R101P01Shot9,residueSplitUniformBenchRoot28R101P02Shot65,residueSplitUniformBenchRoot28R101P02Shot87,residueSplitUniformBenchRoot28R101P02Shot100]
def residueSplitUniformBenchRoot28R101P03Atoms : List PlainAtom := [⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨5,1,32,3,(25),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot28R101P03Same : residueSplitUniformBenchRoot28R101P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R101P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R101P03HintChunk0 : LaneHints := (.node 1101524910082 [29,30] (.node 1101524901888 [6,11] (.node 1101524893696 [6,11] (.node 2080374784 [37,38,39,40,41,42,43,44] (.node 2013265920 [37,38,39,40,41,42,43,44] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [16,14,15] .empty .empty) .empty)) (.node 1101524910080 [6,11] (.node 1101524901890 [7] (.node 1101524901889 [16,14,15] .empty .empty) .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010753 [30,14,15] (.node 1101592002562 [11] (.node 1101592002561 [17,26,18] (.node 1101592002560 [6,7] .empty .empty) .empty) (.node 1101592010752 [6,26,45] .empty .empty)) (.node 1101592018945 [17,26,18] (.node 1101592018944 [6,7] (.node 1101592010754 [7] .empty .empty) .empty) (.node 1101592018946 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P03HintChunk1 : LaneHints := (.node 1101726220289 [16,14,15] (.node 1101659119618 [16,17,18,36] (.node 1101659119616 [6,14,15] (.node 1101659111426 [16,17,18,36] (.node 1101659111425 [7] .empty .empty) .empty) (.node 1101659119617 [7] .empty .empty)) (.node 1101659127810 [29,14,15] (.node 1101659127809 [11] (.node 1101659127808 [6,7] .empty .empty) .empty) (.node 1101726220288 [6,11] .empty .empty))) (.node 1101726236672 [6,11] (.node 1101726228481 [7] (.node 1101726228480 [6,11] (.node 1101726220290 [7] .empty .empty) .empty) (.node 1101726228482 [29,30] .empty .empty)) (.node 1101793329152 [6,7] (.node 1101726236674 [7] (.node 1101726236673 [16,14,15] .empty .empty) .empty) (.node 1101793329153 [17,26,18] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P03HintChunk2 : LaneHints := .node 1101659111424 [6,14,15] residueSplitUniformBenchRoot28R101P03HintChunk0 residueSplitUniformBenchRoot28R101P03HintChunk1
private def residueSplitUniformBenchRoot28R101P03HintChunk3 : LaneHints := (.node 1101860446209 [11] (.node 1101793345538 [7] (.node 1101793337346 [11] (.node 1101793337345 [17,26,18] (.node 1101793337344 [6,7] .empty .empty) .empty) (.node 1101793345537 [30,14,15] (.node 1101793345536 [6,26,45] .empty .empty) .empty)) (.node 1101860438018 [16,17,18,36] (.node 1101860438017 [7] (.node 1101860438016 [6,14,15] .empty .empty) .empty) (.node 1101860446208 [6,7] .empty .empty))) (.node 2201103630337 [0,4] (.node 1101860454401 [7] (.node 1101860454400 [6,14,15] (.node 1101860446210 [29,14,15] .empty .empty) .empty) (.node 1101860454402 [16,17,18,36] .empty .empty)) (.node 2201103638528 [10] (.node 2201103630343 [5,13] (.node 2201103630340 [3] .empty .empty) .empty) (.node 2201103638531 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P03HintChunk4 : LaneHints := (.node 2201103671297 [8,19] (.node 2201103654916 [0,3] (.node 2201103646727 [3] (.node 2201103646724 [8,19] (.node 2201103646721 [0,4] .empty .empty) .empty) (.node 2201103654913 [5,13] .empty .empty)) (.node 2201103663107 [12] (.node 2201103663104 [10] (.node 2201103654919 [8,9] .empty .empty) .empty) (.node 2201103663110 [0] .empty .empty))) (.node 2201103679495 [0,4] (.node 2201103679489 [8,9] (.node 2201103671303 [0,3] (.node 2201103671300 [5,25] .empty .empty) .empty) (.node 2201103679492 [3] .empty .empty)) (.node 2201103687686 [0] (.node 2201103687683 [12] (.node 2201103687680 [10] .empty .empty) .empty) (.node 2201103695873 [5,34] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P03HintChunk5 : LaneHints := .node 2201103638534 [0] residueSplitUniformBenchRoot28R101P03HintChunk3 residueSplitUniformBenchRoot28R101P03HintChunk4
private def residueSplitUniformBenchRoot28R101P03HintChunk6 : LaneHints := .node 1101793329154 [11] residueSplitUniformBenchRoot28R101P03HintChunk2 residueSplitUniformBenchRoot28R101P03HintChunk5
private def residueSplitUniformBenchRoot28R101P03HintChunk7 : LaneHints := (.node 2201304981505 [0,13] (.node 2201304965124 [4,8] (.node 2201304956932 [0,3] (.node 2201304956929 [4,8] (.node 2201103695879 [3] .empty .empty) .empty) (.node 2201304965121 [5,25] (.node 2201304956935 [5,9] .empty .empty) .empty)) (.node 2201304973315 [25] (.node 2201304973312 [0] (.node 2201304965127 [0,3] .empty .empty) .empty) (.node 2201304973318 [22] .empty .empty))) (.node 2201304989703 [3] (.node 2201304989697 [0,9] (.node 2201304981511 [4,8] (.node 2201304981508 [3] .empty .empty) .empty) (.node 2201304989700 [5,34] .empty .empty)) (.node 2201304997894 [22] (.node 2201304997891 [9] (.node 2201304997888 [0] .empty .empty) .empty) (.node 2201305006081 [5,9] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P03HintChunk8 : LaneHints := (.node 2201506283527 [0,5] (.node 2201305022464 [0] (.node 2201305014276 [0,9] (.node 2201305014273 [4,8] (.node 2201305006087 [0,13] .empty .empty) .empty) (.node 2201305014279 [3] .empty .empty)) (.node 2201506283521 [4,13] (.node 2201305022470 [22] (.node 2201305022467 [9] .empty .empty) .empty) (.node 2201506283524 [3] .empty .empty))) (.node 2201506299908 [31,19] (.node 2201506291718 [12] (.node 2201506291715 [0] (.node 2201506291712 [10] .empty .empty) .empty) (.node 2201506299905 [4,35] .empty .empty)) (.node 2201506308100 [3] (.node 2201506308097 [0,5] (.node 2201506299911 [0,3] .empty .empty) .empty) (.node 2201506316288 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P03HintChunk9 : LaneHints := .node 2201305006084 [3] residueSplitUniformBenchRoot28R101P03HintChunk7 residueSplitUniformBenchRoot28R101P03HintChunk8
private def residueSplitUniformBenchRoot28R101P03HintChunk10 : LaneHints := (.node 2201506340870 [12] (.node 2201506332673 [47] (.node 2201506324484 [0,5] (.node 2201506324481 [31,19] (.node 2201506316294 [12] .empty .empty) .empty) (.node 2201506324487 [3] .empty .empty)) (.node 2201506340864 [10] (.node 2201506332679 [4,13] (.node 2201506332676 [0,3] .empty .empty) .empty) (.node 2201506340867 [0] .empty .empty))) (.node 2201707610116 [3] (.node 2201506349063 [3] (.node 2201506349060 [4,35] (.node 2201506349057 [0,5] .empty .empty) .empty) (.node 2201707610113 [0,4] .empty .empty)) (.node 2201707618308 [0,4] (.node 2201707618305 [5,34] (.node 2201707610119 [5,13] .empty .empty) .empty) (.node 2201707618311 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P03HintChunk11 : LaneHints := (.node 2201707651075 [12] (.node 2201707634695 [0,4] (.node 2201707634689 [8,9] (.node 2201707626502 [0] (.node 2201707626499 [12] .empty .empty) .empty) (.node 2201707634692 [3] .empty .empty)) (.node 2201707642887 [0,3] (.node 2201707642884 [5,25] (.node 2201707642881 [8,19] .empty .empty) .empty) (.node 2201707651072 [10] .empty .empty))) (.node 2201707667457 [0,4] (.node 2201707659268 [0,3] (.node 2201707659265 [5,13] (.node 2201707651078 [0] .empty .empty) .empty) (.node 2201707659271 [8,9] .empty .empty)) (.node 2201707675648 [10] (.node 2201707667463 [3] (.node 2201707667460 [8,19] .empty .empty) .empty) (.node 2201707675651 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P03HintChunk12 : LaneHints := .node 2201707626496 [10] residueSplitUniformBenchRoot28R101P03HintChunk10 residueSplitUniformBenchRoot28R101P03HintChunk11
private def residueSplitUniformBenchRoot28R101P03HintChunk13 : LaneHints := .node 2201506316291 [0] residueSplitUniformBenchRoot28R101P03HintChunk9 residueSplitUniformBenchRoot28R101P03HintChunk12
private def residueSplitUniformBenchRoot28R101P03HintChunk14 : LaneHints := .node 2201103695876 [0,4] residueSplitUniformBenchRoot28R101P03HintChunk6 residueSplitUniformBenchRoot28R101P03HintChunk13
private def residueSplitUniformBenchRoot28R101P03HintChunk15 : LaneHints := (.node 2201908961284 [3] (.node 2201908944902 [22] (.node 2201908936711 [5,9] (.node 2201908936708 [0,3] (.node 2201908936705 [4,8] .empty .empty) .empty) (.node 2201908944899 [9] (.node 2201908944896 [0] .empty .empty) .empty)) (.node 2201908953095 [3] (.node 2201908953092 [0,9] (.node 2201908953089 [4,8] .empty .empty) .empty) (.node 2201908961281 [5,9] .empty .empty))) (.node 2201908977665 [0,9] (.node 2201908969475 [9] (.node 2201908969472 [0] (.node 2201908961287 [0,13] .empty .empty) .empty) (.node 2201908969478 [22] .empty .empty)) (.node 2201908985857 [0,13] (.node 2201908977671 [3] (.node 2201908977668 [5,34] .empty .empty) .empty) (.node 2201908985860 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P03HintChunk16 : LaneHints := (.node 2202110271489 [0,5] (.node 2201909002244 [4,8] (.node 2201908994054 [22] (.node 2201908994051 [25] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201909002241 [5,25] .empty .empty)) (.node 2202110263300 [3] (.node 2202110263297 [4,13] (.node 2201909002247 [0,3] .empty .empty) .empty) (.node 2202110263303 [0,5] .empty .empty))) (.node 2202110279686 [12] (.node 2202110279680 [10] (.node 2202110271495 [3] (.node 2202110271492 [4,35] .empty .empty) .empty) (.node 2202110279683 [0] .empty .empty)) (.node 2202110287879 [4,13] (.node 2202110287876 [0,3] (.node 2202110287873 [47] .empty .empty) .empty) (.node 2202110296065 [31,19] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P03HintChunk17 : LaneHints := .node 2201908985863 [4,8] residueSplitUniformBenchRoot28R101P03HintChunk15 residueSplitUniformBenchRoot28R101P03HintChunk16
private def residueSplitUniformBenchRoot28R101P03HintChunk18 : LaneHints := (.node 2202110328832 [10] (.node 2202110312449 [0,5] (.node 2202110304259 [0] (.node 2202110304256 [10] (.node 2202110296071 [3] .empty .empty) .empty) (.node 2202110304262 [12] .empty .empty)) (.node 2202110320644 [31,19] (.node 2202110320641 [4,35] (.node 2202110312452 [3] .empty .empty) .empty) (.node 2202110320647 [0,3] .empty .empty))) (.node 3301017935897 [27,28] (.node 3301017935879 [1] (.node 2202110328838 [12] (.node 2202110328835 [0] .empty .empty) .empty) (.node 3301017935888 [2] .empty .empty)) (.node 3301017960467 [2] (.node 3301017960458 [1] (.node 3301017960449 [20] .empty .empty) .empty) (.node 3301018009607 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P03HintChunk19 : LaneHints := (.node 3301018107923 [21] (.node 3301018083335 [2] (.node 3301018034186 [27] (.node 3301018034177 [2] (.node 3301018009625 [2] .empty .empty) .empty) (.node 3301018034195 [1] .empty .empty)) (.node 3301018107905 [1] (.node 3301018083353 [1] (.node 3301018083344 [27,33] .empty .empty) .empty) (.node 3301018107914 [2] .empty .empty))) (.node 3301621940240 [2] (.node 3301621915667 [2] (.node 3301621915658 [1] (.node 3301621915649 [20] .empty .empty) .empty) (.node 3301621940231 [1] .empty .empty)) (.node 3301621989386 [2] (.node 3301621989377 [1] (.node 3301621940249 [23,28] .empty .empty) .empty) (.node 3301621989395 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P03HintChunk20 : LaneHints := .node 3301018009616 [1] residueSplitUniformBenchRoot28R101P03HintChunk18 residueSplitUniformBenchRoot28R101P03HintChunk19
private def residueSplitUniformBenchRoot28R101P03HintChunk21 : LaneHints := .node 2202110296068 [0,5] residueSplitUniformBenchRoot28R101P03HintChunk17 residueSplitUniformBenchRoot28R101P03HintChunk20
private def residueSplitUniformBenchRoot28R101P03HintChunk22 : LaneHints := (.node 3302225895449 [1] (.node 3301622087687 [23,24] (.node 3301622063105 [2] (.node 3301622013977 [1] (.node 3301622013968 [23,32] .empty .empty) .empty) (.node 3301622063123 [1] (.node 3301622063114 [46] .empty .empty) .empty)) (.node 3302225895431 [2] (.node 3301622087705 [2] (.node 3301622087696 [1] .empty .empty) .empty) (.node 3302225895440 [33] .empty .empty))) (.node 3302225969168 [2] (.node 3302225920019 [21] (.node 3302225920010 [2] (.node 3302225920001 [1] .empty .empty) .empty) (.node 3302225969159 [1] .empty .empty)) (.node 3302225993738 [1] (.node 3302225993729 [20] (.node 3302225969177 [28] .empty .empty) .empty) (.node 3302225993747 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P03HintChunk23 : LaneHints := (.node 3302829899792 [27,33] (.node 3302226067475 [1] (.node 3302226067457 [2] (.node 3302226042905 [2] (.node 3302226042896 [1] .empty .empty) .empty) (.node 3302226067466 [32] .empty .empty)) (.node 3302829875219 [21] (.node 3302829875210 [2] (.node 3302829875201 [1] .empty .empty) .empty) (.node 3302829899783 [2] .empty .empty))) (.node 3302829973511 [24] (.node 3302829948938 [27] (.node 3302829948929 [2] (.node 3302829899801 [1] .empty .empty) .empty) (.node 3302829948947 [1] .empty .empty)) (.node 3302830022657 [20] (.node 3302829973529 [2] (.node 3302829973520 [1] .empty .empty) .empty) (.node 3302830022666 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P03HintChunk24 : LaneHints := .node 3302226042887 [24] residueSplitUniformBenchRoot28R101P03HintChunk22 residueSplitUniformBenchRoot28R101P03HintChunk23
private def residueSplitUniformBenchRoot28R101P03HintChunk25 : LaneHints := (.node 3303433928711 [2] (.node 3303433854992 [1] (.node 3302830047257 [27,28] (.node 3302830047248 [2] (.node 3302830047239 [1] .empty .empty) .empty) (.node 3303433854983 [23,24] .empty .empty)) (.node 3303433879562 [46] (.node 3303433879553 [2] (.node 3303433855001 [2] .empty .empty) .empty) (.node 3303433879571 [1] .empty .empty))) (.node 3303433953299 [21] (.node 3303433953281 [1] (.node 3303433928729 [1] (.node 3303433928720 [23,32] .empty .empty) .empty) (.node 3303433953290 [2] .empty .empty)) (.node 3303434002457 [23,28] (.node 3303434002448 [2] (.node 3303434002439 [1] .empty .empty) .empty) (.node 3303434027009 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P03HintChunk26 : LaneHints := (.node 3304037908499 [2] (.node 3304037859335 [24] (.node 3304037834762 [32] (.node 3304037834753 [2] (.node 3303434027027 [2] .empty .empty) .empty) (.node 3304037834771 [1] .empty .empty)) (.node 3304037908481 [20] (.node 3304037859353 [2] (.node 3304037859344 [1] .empty .empty) .empty) (.node 3304037908490 [1] .empty .empty))) (.node 3304037982218 [2] (.node 3304037933081 [28] (.node 3304037933072 [2] (.node 3304037933063 [1] .empty .empty) .empty) (.node 3304037982209 [1] .empty .empty)) (.node 3304038006800 [33] (.node 3304038006791 [2] (.node 3304037982227 [21] .empty .empty) .empty) (.node 3304038006809 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R101P03HintChunk27 : LaneHints := .node 3303434027018 [1] residueSplitUniformBenchRoot28R101P03HintChunk25 residueSplitUniformBenchRoot28R101P03HintChunk26
private def residueSplitUniformBenchRoot28R101P03HintChunk28 : LaneHints := .node 3302830022675 [2] residueSplitUniformBenchRoot28R101P03HintChunk24 residueSplitUniformBenchRoot28R101P03HintChunk27
private def residueSplitUniformBenchRoot28R101P03HintChunk29 : LaneHints := .node 3301622013959 [2] residueSplitUniformBenchRoot28R101P03HintChunk21 residueSplitUniformBenchRoot28R101P03HintChunk28
private def residueSplitUniformBenchRoot28R101P03HintChunk30 : LaneHints := .node 2201707675654 [0] residueSplitUniformBenchRoot28R101P03HintChunk14 residueSplitUniformBenchRoot28R101P03HintChunk29
def residueSplitUniformBenchRoot28R101P03Hints : LaneHints := residueSplitUniformBenchRoot28R101P03HintChunk30
theorem residueSplitUniformBenchRoot28R101P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R101P03Atoms residueSplitUniformBenchRoot28R101P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R101P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R101P03Atoms residueSplitUniformBenchRoot28R101P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R101P01Boxes : List Rect := [⟨57344,58368,239616,240640⟩,⟨57344,58368,240640,241664⟩]
theorem residueSplitUniformBenchRoot28R101P01Packet : PacketClaim residueSplitUniformBenchRoot28R101P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R101P01Shots residueSplitUniformBenchRoot28R101P01Atoms residueSplitUniformBenchRoot28R101P01Same residueSplitUniformBenchRoot28R101P01Hints 1
    residueSplitUniformBenchRoot28R101P01Even residueSplitUniformBenchRoot28R101P01Odd residueSplitUniformBenchRoot28R101P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R101P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R101P02Boxes : List Rect := [⟨58368,59392,239616,240640⟩]
theorem residueSplitUniformBenchRoot28R101P02Packet : PacketClaim residueSplitUniformBenchRoot28R101P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R101P02Shots residueSplitUniformBenchRoot28R101P02Atoms residueSplitUniformBenchRoot28R101P02Same residueSplitUniformBenchRoot28R101P02Hints 4
    residueSplitUniformBenchRoot28R101P02Even residueSplitUniformBenchRoot28R101P02Odd residueSplitUniformBenchRoot28R101P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R101P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R101P03Boxes : List Rect := [⟨58368,59392,240640,241664⟩]
theorem residueSplitUniformBenchRoot28R101P03Packet : PacketClaim residueSplitUniformBenchRoot28R101P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R101P03Shots residueSplitUniformBenchRoot28R101P03Atoms residueSplitUniformBenchRoot28R101P03Same residueSplitUniformBenchRoot28R101P03Hints 3
    residueSplitUniformBenchRoot28R101P03Even residueSplitUniformBenchRoot28R101P03Odd residueSplitUniformBenchRoot28R101P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R101P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R101restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R101leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,58368,239616,240640⟩)
  | 1 => decide (r = ⟨57344,58368,240640,241664⟩)
  | 2 => decide (r = ⟨58368,59392,239616,240640⟩)
  | 3 => decide (r = ⟨58368,59392,240640,241664⟩)
  | _ => false
private theorem rootShard28R101leaf (p : Nat) (box : Rect) (h : rootShard28R101leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨57344,58368,239616,240640⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R101restrict _ _ residueSplitUniformBenchRoot28R101P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,240640,241664⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R101restrict _ _ residueSplitUniformBenchRoot28R101P01Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,239616,240640⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R101restrict _ _ residueSplitUniformBenchRoot28R101P02Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,240640,241664⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R101restrict _ _ residueSplitUniformBenchRoot28R101P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R101tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard28R101Sound (i j : Nat) (h : (gridSquare 57344 239616 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R101leaf p box h) a b hin)
    rootShard28R101tree (by decide +kernel) h
#print axioms rootShard28R101Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R101 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R101P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary27R101 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary27R101 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary27R101 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary27R101 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary27R101 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary27R101 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary27R101 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary27R101 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary27R101 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary27R101 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary27R101 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary27R101 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary27R101 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,3,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92449,0,27,36,64,32,16,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92449,0,27,36,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92505,0,8,18,27,16,12,27,9,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92505,0,8,18,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92535,0,8,18,27,16,12,27,18,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92535,0,8,18,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot27R101P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R101P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot27R101P01Shot4,residueSplitUniformBenchRoot27R101P01Shot8,residueSplitUniformBenchRoot27R101P01Shot1,residueSplitUniformBenchRoot27R101P01Shot2,residueSplitUniformBenchRoot27R101P01Shot3,residueSplitUniformBenchRoot27R101P01Shot16,residueSplitUniformBenchRoot27R101P01Shot17,residueSplitUniformBenchRoot27R101P01Shot18,residueSplitUniformBenchRoot27R101P01Shot15,residueSplitUniformBenchRoot27R101P01Shot19,residueSplitUniformBenchRoot27R101P01Shot25,residueSplitUniformBenchRoot27R101P01Shot26,residueSplitUniformBenchRoot27R101P01Shot27,residueSplitUniformBenchRoot27R101P01Shot36,residueSplitUniformBenchRoot27R101P01Shot61,residueSplitUniformBenchRoot27R101P01Shot65,residueSplitUniformBenchRoot27R101P01Shot66,residueSplitUniformBenchRoot27R101P01Shot14,residueSplitUniformBenchRoot27R101P01Shot37,residueSplitUniformBenchRoot27R101P01Shot39,residueSplitUniformBenchRoot27R101P01Shot47,residueSplitUniformBenchRoot27R101P01Shot68,residueSplitUniformBenchRoot27R101P01Shot20,residueSplitUniformBenchRoot27R101P01Shot21,residueSplitUniformBenchRoot27R101P01Shot0,residueSplitUniformBenchRoot27R101P01Shot24,residueSplitUniformBenchRoot27R101P01Shot54,residueSplitUniformBenchRoot27R101P01Shot28,residueSplitUniformBenchRoot27R101P01Shot29,residueSplitUniformBenchRoot27R101P01Shot30,residueSplitUniformBenchRoot27R101P01Shot31,residueSplitUniformBenchRoot27R101P01Shot33,residueSplitUniformBenchRoot27R101P01Shot41,residueSplitUniformBenchRoot27R101P01Shot42,residueSplitUniformBenchRoot27R101P01Shot43,residueSplitUniformBenchRoot27R101P01Shot44,residueSplitUniformBenchRoot27R101P01Shot55,residueSplitUniformBenchRoot27R101P01Shot70,residueSplitUniformBenchRoot27R101P01Shot22,residueSplitUniformBenchRoot27R101P01Shot35,residueSplitUniformBenchRoot27R101P01Shot85,residueSplitUniformBenchRoot27R101P01Shot38,residueSplitUniformBenchRoot27R101P01Shot40,residueSplitUniformBenchRoot27R101P01Shot57,residueSplitUniformBenchRoot27R101P01Shot63,residueSplitUniformBenchRoot27R101P01Shot81,residueSplitUniformBenchRoot27R101P01Shot84,residueSplitUniformBenchRoot27R101P01Shot34,residueSplitUniformBenchRoot27R101P01Shot45,residueSplitUniformBenchRoot27R101P01Shot64,residueSplitUniformBenchRoot27R101P01Shot67,residueSplitUniformBenchRoot27R101P01Shot74,residueSplitUniformBenchRoot27R101P01Shot79,residueSplitUniformBenchRoot27R101P01Shot23,residueSplitUniformBenchRoot27R101P01Shot32,residueSplitUniformBenchRoot27R101P01Shot46,residueSplitUniformBenchRoot27R101P01Shot60,residueSplitUniformBenchRoot27R101P01Shot62,residueSplitUniformBenchRoot27R101P01Shot73,residueSplitUniformBenchRoot27R101P01Shot75,residueSplitUniformBenchRoot27R101P01Shot76,residueSplitUniformBenchRoot27R101P01Shot80,residueSplitUniformBenchRoot27R101P01Shot5,residueSplitUniformBenchRoot27R101P01Shot6,residueSplitUniformBenchRoot27R101P01Shot7,residueSplitUniformBenchRoot27R101P01Shot9,residueSplitUniformBenchRoot27R101P01Shot10,residueSplitUniformBenchRoot27R101P01Shot11,residueSplitUniformBenchRoot27R101P01Shot12,residueSplitUniformBenchRoot27R101P01Shot13,residueSplitUniformBenchRoot27R101P01Shot49,residueSplitUniformBenchRoot27R101P01Shot50,residueSplitUniformBenchRoot27R101P01Shot51,residueSplitUniformBenchRoot27R101P01Shot52,residueSplitUniformBenchRoot27R101P01Shot53,residueSplitUniformBenchRoot27R101P01Shot78,residueSplitUniformBenchRoot27R101P01Shot82,residueSplitUniformBenchRoot27R101P01Shot83]
def residueSplitUniformBenchRoot27R101P01Atoms : List PlainAtom := [⟨5,3,32,27,(22),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-97),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-17),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-17),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-21),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),26027,53,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),26027,53,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(17),328483,127,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-49),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot27R101P01Same : residueSplitUniformBenchRoot27R101P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R101P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R101P01HintChunk0 : LaneHints := (.node 1101592010752 [24] (.node 1101524901889 [45] (.node 1101524893696 [24] (.node 2080374784 [62,63,64,65,66,67,68,69,70,71,72,73] (.node 2013265920 [62,63,64,65,66,67,68,69,70,71,72,73] .empty .empty) .empty) (.node 1101524901888 [24] (.node 1101524893697 [45] .empty .empty) .empty)) (.node 1101592002560 [24] (.node 1101524910082 [54] (.node 1101524910080 [24] .empty .empty) .empty) (.node 1101592002562 [27] .empty .empty))) (.node 1101659111425 [27] (.node 1101592018946 [27] (.node 1101592018944 [24] (.node 1101592010754 [27] .empty .empty) .empty) (.node 1101659111424 [24] .empty .empty)) (.node 1101659119617 [27] (.node 1101659119616 [24] (.node 1101659111426 [45] .empty .empty) .empty) (.node 1101659119618 [45] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk1 : LaneHints := (.node 1101793329154 [27] (.node 1101726228480 [24] (.node 1101726220288 [24] (.node 1101659127810 [54] (.node 1101659127809 [27] .empty .empty) .empty) (.node 1101726220289 [45] .empty .empty)) (.node 1101726236673 [45] (.node 1101726236672 [24] (.node 1101726228482 [54] .empty .empty) .empty) (.node 1101793329152 [24] .empty .empty))) (.node 1101860438016 [24] (.node 1101793345536 [24] (.node 1101793337346 [27] (.node 1101793337344 [24] .empty .empty) .empty) (.node 1101793345538 [27] .empty .empty)) (.node 1101860446208 [24] (.node 1101860438018 [45] (.node 1101860438017 [27] .empty .empty) .empty) (.node 1101860446209 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk2 : LaneHints := .node 1101659127808 [24] residueSplitUniformBenchRoot27R101P01HintChunk0 residueSplitUniformBenchRoot27R101P01HintChunk1
private def residueSplitUniformBenchRoot27R101P01HintChunk3 : LaneHints := (.node 2201036537860 [6] (.node 2201036521480 [22] (.node 1101860454402 [45] (.node 1101860454401 [27] (.node 1101860454400 [24] .empty .empty) .empty) (.node 2201036521477 [6] (.node 2201036521474 [4] .empty .empty) .empty)) (.node 2201036529672 [22] (.node 2201036529669 [6] (.node 2201036529666 [23] .empty .empty) .empty) (.node 2201036537857 [29] .empty .empty))) (.node 2201036554248 [6] (.node 2201036554242 [23] (.node 2201036546056 [4] (.node 2201036546050 [6] .empty .empty) .empty) (.node 2201036554245 [33] .empty .empty)) (.node 2201036562439 [76] (.node 2201036562436 [6] (.node 2201036562433 [29] .empty .empty) .empty) (.node 2201036570626 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk4 : LaneHints := (.node 2201103638529 [4] (.node 2201036587009 [29] (.node 2201036578821 [33] (.node 2201036578818 [6] (.node 2201036570632 [6] .empty .empty) .empty) (.node 2201036578824 [22] .empty .empty)) (.node 2201103630340 [35] (.node 2201103630337 [18] (.node 2201036587012 [6] .empty .empty) .empty) (.node 2201103630343 [4] .empty .empty))) (.node 2201103646727 [19] (.node 2201103646721 [18] (.node 2201103638535 [34] (.node 2201103638532 [31] .empty .empty) .empty) (.node 2201103646724 [49] .empty .empty)) (.node 2201103654919 [35] (.node 2201103654916 [18] (.node 2201103654913 [4] .empty .empty) .empty) (.node 2201103663105 [59] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk5 : LaneHints := .node 2201036570629 [4] residueSplitUniformBenchRoot27R101P01HintChunk3 residueSplitUniformBenchRoot27R101P01HintChunk4
private def residueSplitUniformBenchRoot27R101P01HintChunk6 : LaneHints := .node 1101860446210 [54] residueSplitUniformBenchRoot27R101P01HintChunk2 residueSplitUniformBenchRoot27R101P01HintChunk5
private def residueSplitUniformBenchRoot27R101P01HintChunk7 : LaneHints := (.node 2201103695873 [19] (.node 2201103679492 [4] (.node 2201103671300 [19] (.node 2201103671297 [49] (.node 2201103663111 [4] .empty .empty) .empty) (.node 2201103679489 [35] (.node 2201103671303 [18] .empty .empty) .empty)) (.node 2201103687684 [4] (.node 2201103687681 [34] (.node 2201103679495 [18] .empty .empty) .empty) (.node 2201103687687 [75] .empty .empty))) (.node 2201237848072 [4] (.node 2201237848066 [23] (.node 2201103695879 [49] (.node 2201103695876 [18] .empty .empty) .empty) (.node 2201237848069 [51] .empty .empty)) (.node 2201237856263 [6] (.node 2201237856260 [52] (.node 2201237856257 [28] .empty .empty) .empty) (.node 2201237864450 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk8 : LaneHints := (.node 2201237897218 [23] (.node 2201237880836 [52] (.node 2201237872648 [22] (.node 2201237872642 [4] (.node 2201237864456 [22] .empty .empty) .empty) (.node 2201237880833 [28] .empty .empty)) (.node 2201237889029 [33] (.node 2201237889026 [6] (.node 2201237880839 [6] .empty .empty) .empty) (.node 2201237889032 [22] .empty .empty))) (.node 2201237905415 [6] (.node 2201237905409 [28] (.node 2201237897224 [22] (.node 2201237897221 [4] .empty .empty) .empty) (.node 2201237905412 [52] .empty .empty)) (.node 2201237913608 [6] (.node 2201237913605 [33] (.node 2201237913602 [23] .empty .empty) .empty) (.node 2201304956929 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk9 : LaneHints := .node 2201237864453 [6] residueSplitUniformBenchRoot27R101P01HintChunk7 residueSplitUniformBenchRoot27R101P01HintChunk8
private def residueSplitUniformBenchRoot27R101P01HintChunk10 : LaneHints := (.node 2201304989700 [19] (.node 2201304973319 [31] (.node 2201304965124 [18] (.node 2201304965121 [19] (.node 2201304956935 [19] .empty .empty) .empty) (.node 2201304973313 [4] (.node 2201304965127 [35] .empty .empty) .empty)) (.node 2201304981511 [18] (.node 2201304981508 [19] (.node 2201304981505 [4] .empty .empty) .empty) (.node 2201304989697 [35] .empty .empty))) (.node 2201305006081 [19] (.node 2201304997892 [4] (.node 2201304997889 [34] (.node 2201304989703 [18] .empty .empty) .empty) (.node 2201304997895 [31] .empty .empty)) (.node 2201305014273 [18] (.node 2201305006087 [4] (.node 2201305006084 [18] .empty .empty) .empty) (.node 2201305014276 [35] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk11 : LaneHints := (.node 2201439191044 [29] (.node 2201439174664 [22] (.node 2201439174658 [6] (.node 2201305022471 [4] (.node 2201305022468 [34] .empty .empty) .empty) (.node 2201439174661 [4] .empty .empty)) (.node 2201439182856 [22] (.node 2201439182853 [33] (.node 2201439182850 [6] .empty .empty) .empty) (.node 2201439191041 [6] .empty .empty))) (.node 2201439207426 [23] (.node 2201439199237 [74,51] (.node 2201439199234 [4] (.node 2201439191047 [28] .empty .empty) .empty) (.node 2201439199240 [6] .empty .empty)) (.node 2201439215617 [6] (.node 2201439207432 [22] (.node 2201439207429 [6] .empty .empty) .empty) (.node 2201439215620 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk12 : LaneHints := .node 2201305014279 [19] residueSplitUniformBenchRoot27R101P01HintChunk10 residueSplitUniformBenchRoot27R101P01HintChunk11
private def residueSplitUniformBenchRoot27R101P01HintChunk13 : LaneHints := .node 2201304956932 [4] residueSplitUniformBenchRoot27R101P01HintChunk9 residueSplitUniformBenchRoot27R101P01HintChunk12
private def residueSplitUniformBenchRoot27R101P01HintChunk14 : LaneHints := .node 2201103663108 [31] residueSplitUniformBenchRoot27R101P01HintChunk6 residueSplitUniformBenchRoot27R101P01HintChunk13
private def residueSplitUniformBenchRoot27R101P01HintChunk15 : LaneHints := (.node 2201506283527 [19] (.node 2201439232008 [6] (.node 2201439223816 [4] (.node 2201439223813 [6] (.node 2201439223810 [23] .empty .empty) .empty) (.node 2201439232005 [33] (.node 2201439232002 [23] .empty .empty) .empty)) (.node 2201439240199 [28] (.node 2201439240196 [29] (.node 2201439240193 [6] .empty .empty) .empty) (.node 2201506283521 [4] .empty .empty))) (.node 2201506308097 [19] (.node 2201506299905 [18] (.node 2201506291716 [4] (.node 2201506291713 [31] .empty .empty) .empty) (.node 2201506299911 [19] .empty .empty)) (.node 2201506316292 [59] (.node 2201506316289 [4] (.node 2201506308100 [4] .empty .empty) .empty) (.node 2201506316295 [34] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk16 : LaneHints := (.node 2201640501250 [4] (.node 2201506340868 [34] (.node 2201506332679 [4] (.node 2201506332676 [19] (.node 2201506324487 [18] .empty .empty) .empty) (.node 2201506340865 [31] .empty .empty)) (.node 2201506349060 [18] (.node 2201506349057 [19] (.node 2201506340871 [4] .empty .empty) .empty) (.node 2201506349063 [51] .empty .empty))) (.node 2201640517634 [6] (.node 2201640509441 [29] (.node 2201640501256 [22] (.node 2201640501253 [6] .empty .empty) .empty) (.node 2201640509444 [6] .empty .empty)) (.node 2201640525826 [23] (.node 2201640517640 [22] (.node 2201640517637 [33] .empty .empty) .empty) (.node 2201640525829 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk17 : LaneHints := .node 2201506324484 [19] residueSplitUniformBenchRoot27R101P01HintChunk15 residueSplitUniformBenchRoot27R101P01HintChunk16
private def residueSplitUniformBenchRoot27R101P01HintChunk18 : LaneHints := (.node 2201640566786 [23] (.node 2201640542216 [6] (.node 2201640534023 [76] (.node 2201640534020 [6] (.node 2201640534017 [29] .empty .empty) .empty) (.node 2201640542213 [33] (.node 2201640542210 [23] .empty .empty) .empty)) (.node 2201640558593 [29] (.node 2201640550408 [4] (.node 2201640550402 [6] .empty .empty) .empty) (.node 2201640558596 [6] .empty .empty))) (.node 2201707610119 [4] (.node 2201707610113 [18] (.node 2201640566792 [22] (.node 2201640566789 [6] .empty .empty) .empty) (.node 2201707610116 [35] .empty .empty)) (.node 2201707618311 [49] (.node 2201707618308 [18] (.node 2201707618305 [19] .empty .empty) .empty) (.node 2201707626497 [34] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk19 : LaneHints := (.node 2201707651079 [4] (.node 2201707642881 [49] (.node 2201707634692 [4] (.node 2201707634689 [35] (.node 2201707626503 [75] .empty .empty) .empty) (.node 2201707634695 [18] .empty .empty)) (.node 2201707651073 [59] (.node 2201707642887 [18] (.node 2201707642884 [19] .empty .empty) .empty) (.node 2201707651076 [31] .empty .empty))) (.node 2201707667460 [49] (.node 2201707659271 [35] (.node 2201707659268 [18] (.node 2201707659265 [4] .empty .empty) .empty) (.node 2201707667457 [18] .empty .empty)) (.node 2201707675652 [31] (.node 2201707675649 [4] (.node 2201707667463 [19] .empty .empty) .empty) (.node 2201707675655 [34] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk20 : LaneHints := .node 2201707626500 [4] residueSplitUniformBenchRoot27R101P01HintChunk18 residueSplitUniformBenchRoot27R101P01HintChunk19
private def residueSplitUniformBenchRoot27R101P01HintChunk21 : LaneHints := .node 2201640525832 [6] residueSplitUniformBenchRoot27R101P01HintChunk17 residueSplitUniformBenchRoot27R101P01HintChunk20
private def residueSplitUniformBenchRoot27R101P01HintChunk22 : LaneHints := (.node 2201841852424 [22] (.node 2201841844225 [28] (.node 2201841836034 [23] (.node 2201841827848 [4] (.node 2201841827845 [51] .empty .empty) .empty) (.node 2201841836040 [6] (.node 2201841836037 [33] .empty .empty) .empty)) (.node 2201841852418 [23] (.node 2201841844231 [6] (.node 2201841844228 [52] .empty .empty) .empty) (.node 2201841852421 [4] .empty .empty))) (.node 2201841868804 [52] (.node 2201841860616 [22] (.node 2201841860613 [33] (.node 2201841860610 [6] .empty .empty) .empty) (.node 2201841868801 [28] .empty .empty)) (.node 2201841877000 [22] (.node 2201841876994 [4] (.node 2201841868807 [6] .empty .empty) .empty) (.node 2201841885186 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk23 : LaneHints := (.node 2201908953089 [18] (.node 2201908936705 [18] (.node 2201841893380 [52] (.node 2201841893377 [28] (.node 2201841885192 [22] .empty .empty) .empty) (.node 2201841893383 [6] .empty .empty)) (.node 2201908944900 [34] (.node 2201908936711 [19] (.node 2201908936708 [4] .empty .empty) .empty) (.node 2201908944903 [4] .empty .empty))) (.node 2201908961287 [4] (.node 2201908961281 [19] (.node 2201908953095 [19] (.node 2201908953092 [35] .empty .empty) .empty) (.node 2201908961284 [18] .empty .empty)) (.node 2201908969479 [31] (.node 2201908969476 [4] (.node 2201908969473 [34] .empty .empty) .empty) (.node 2201908977665 [35] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk24 : LaneHints := .node 2201841885189 [6] residueSplitUniformBenchRoot27R101P01HintChunk22 residueSplitUniformBenchRoot27R101P01HintChunk23
private def residueSplitUniformBenchRoot27R101P01HintChunk25 : LaneHints := (.node 2202043154434 [6] (.node 2201908994049 [4] (.node 2201908985860 [19] (.node 2201908985857 [4] (.node 2201908977671 [18] .empty .empty) .empty) (.node 2201908985863 [18] .empty .empty)) (.node 2201909002244 [18] (.node 2201909002241 [19] (.node 2201908994055 [31] .empty .empty) .empty) (.node 2201909002247 [35] .empty .empty))) (.node 2202043162631 [28] (.node 2202043162625 [6] (.node 2202043154440 [22] (.node 2202043154437 [4] .empty .empty) .empty) (.node 2202043162628 [29] .empty .empty)) (.node 2202043170824 [6] (.node 2202043170821 [33] (.node 2202043170818 [23] .empty .empty) .empty) (.node 2202043179010 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk26 : LaneHints := (.node 2202043203592 [6] (.node 2202043195394 [23] (.node 2202043187204 [29] (.node 2202043187201 [6] (.node 2202043179016 [4] .empty .empty) .empty) (.node 2202043187207 [28] .empty .empty)) (.node 2202043203586 [4] (.node 2202043195400 [22] (.node 2202043195397 [6] .empty .empty) .empty) (.node 2202043203589 [74,51] .empty .empty))) (.node 2202043219973 [33] (.node 2202043211783 [28] (.node 2202043211780 [29] (.node 2202043211777 [6] .empty .empty) .empty) (.node 2202043219970 [6] .empty .empty)) (.node 2202110263303 [19] (.node 2202110263297 [4] (.node 2202043219976 [22] .empty .empty) .empty) (.node 2202110271489 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk27 : LaneHints := .node 2202043179013 [6] residueSplitUniformBenchRoot27R101P01HintChunk25 residueSplitUniformBenchRoot27R101P01HintChunk26
private def residueSplitUniformBenchRoot27R101P01HintChunk28 : LaneHints := .node 2201908977668 [19] residueSplitUniformBenchRoot27R101P01HintChunk24 residueSplitUniformBenchRoot27R101P01HintChunk27
private def residueSplitUniformBenchRoot27R101P01HintChunk29 : LaneHints := .node 2201841827842 [23] residueSplitUniformBenchRoot27R101P01HintChunk21 residueSplitUniformBenchRoot27R101P01HintChunk28
private def residueSplitUniformBenchRoot27R101P01HintChunk30 : LaneHints := .node 2201439215623 [28] residueSplitUniformBenchRoot27R101P01HintChunk14 residueSplitUniformBenchRoot27R101P01HintChunk29
private def residueSplitUniformBenchRoot27R101P01HintChunk31 : LaneHints := (.node 2202110304263 [34] (.node 2202110287879 [4] (.node 2202110279684 [34] (.node 2202110279681 [31] (.node 2202110271495 [51] .empty .empty) .empty) (.node 2202110287876 [19] (.node 2202110279687 [4] .empty .empty) .empty)) (.node 2202110304257 [4] (.node 2202110296071 [18] (.node 2202110296068 [19] .empty .empty) .empty) (.node 2202110304260 [59] .empty .empty))) (.node 2202110328833 [31] (.node 2202110320641 [18] (.node 2202110312452 [4] (.node 2202110312449 [19] .empty .empty) .empty) (.node 2202110320647 [19] .empty .empty)) (.node 3300548165648 [1] (.node 3300548165639 [30] (.node 2202110328836 [4] .empty .empty) .empty) (.node 3300548165657 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk32 : LaneHints := (.node 3300548247566 [9] (.node 3300548214809 [1] (.node 3300548214791 [8] (.node 3300548173847 [9] (.node 3300548173838 [39] .empty .empty) .empty) (.node 3300548214800 [9] .empty .empty)) (.node 3300548239385 [8] (.node 3300548239376 [1] (.node 3300548239367 [30] .empty .empty) .empty) (.node 3300548247557 [17] .empty .empty))) (.node 3300548313095 [30] (.node 3300548288528 [9] (.node 3300548288519 [8] (.node 3300548247575 [8] .empty .empty) .empty) (.node 3300548288537 [1] .empty .empty)) (.node 3300548321285 [17] (.node 3300548313113 [8] (.node 3300548313104 [1] .empty .empty) .empty) (.node 3300548321294 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk33 : LaneHints := .node 3300548173829 [17] residueSplitUniformBenchRoot27R101P01HintChunk31 residueSplitUniformBenchRoot27R101P01HintChunk32
private def residueSplitUniformBenchRoot27R101P01HintChunk34 : LaneHints := (.node 3300749647886 [9] (.node 3300749500439 [9] (.node 3300548362265 [1] (.node 3300548362256 [9] (.node 3300548362247 [8] .empty .empty) .empty) (.node 3300749500430 [8] (.node 3300749500421 [0] .empty .empty) .empty)) (.node 3300749574167 [8] (.node 3300749574158 [0] (.node 3300749574149 [17] .empty .empty) .empty) (.node 3300749647877 [17] .empty .empty))) (.node 3300816650241 [41] (.node 3300816601101 [25] (.node 3300816601092 [2] (.node 3300749647895 [0] .empty .empty) .empty) (.node 3300816601110 [0] .empty .empty)) (.node 3300816674820 [2] (.node 3300816650259 [0] (.node 3300816650250 [3] .empty .empty) .empty) (.node 3300816674829 [25] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk35 : LaneHints := (.node 3301017911318 [5] (.node 3300816797697 [41] (.node 3300816748548 [2] (.node 3300816723987 [42] (.node 3300816723978 [3] .empty .empty) .empty) (.node 3300816748557 [0] .empty .empty)) (.node 3301017911300 [7] (.node 3300816797715 [42] (.node 3300816797706 [3] .empty .empty) .empty) (.node 3301017911309 [3] .empty .empty))) (.node 3301017927693 [2] (.node 3301017919513 [1] (.node 3301017919504 [0] (.node 3301017919495 [26,43] .empty .empty) .empty) (.node 3301017927684 [5] .empty .empty)) (.node 3301017935888 [0] (.node 3301017935879 [5] (.node 3301017927702 [32] .empty .empty) .empty) (.node 3301017935897 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk36 : LaneHints := .node 3300816723969 [0] residueSplitUniformBenchRoot27R101P01HintChunk34 residueSplitUniformBenchRoot27R101P01HintChunk35
private def residueSplitUniformBenchRoot27R101P01HintChunk37 : LaneHints := .node 3300548321303 [38] residueSplitUniformBenchRoot27R101P01HintChunk33 residueSplitUniformBenchRoot27R101P01HintChunk36
private def residueSplitUniformBenchRoot27R101P01HintChunk38 : LaneHints := (.node 3301017993241 [1] (.node 3301017985028 [5] (.node 3301017960449 [0] (.node 3301017952275 [7] (.node 3301017952266 [5] .empty .empty) .empty) (.node 3301017960467 [1] (.node 3301017960458 [5] .empty .empty) .empty)) (.node 3301017993223 [0] (.node 3301017985046 [0] (.node 3301017985037 [3] .empty .empty) .empty) (.node 3301017993232 [56] .empty .empty))) (.node 3301018009616 [5] (.node 3301018001430 [5] (.node 3301018001421 [2] (.node 3301018001412 [7] .empty .empty) .empty) (.node 3301018009607 [44] .empty .empty)) (.node 3301018025994 [7] (.node 3301018025985 [3] (.node 3301018009625 [2] .empty .empty) .empty) (.node 3301018026003 [32] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk39 : LaneHints := (.node 3301018075149 [2] (.node 3301018058774 [7] (.node 3301018058756 [0] (.node 3301018034195 [1] (.node 3301018034186 [0] .empty .empty) .empty) (.node 3301018058765 [3] .empty .empty)) (.node 3301018066969 [0] (.node 3301018066960 [56] (.node 3301018066951 [26,43] .empty .empty) .empty) (.node 3301018075140 [47] .empty .empty))) (.node 3301018099713 [3] (.node 3301018083344 [44] (.node 3301018083335 [0] (.node 3301018075158 [7] .empty .empty) .empty) (.node 3301018083353 [2] .empty .empty)) (.node 3301018107905 [5] (.node 3301018099731 [5] (.node 3301018099722 [32] .empty .empty) .empty) (.node 3301018107914 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk40 : LaneHints := .node 3301018034177 [7] residueSplitUniformBenchRoot27R101P01HintChunk38 residueSplitUniformBenchRoot27R101P01HintChunk39
private def residueSplitUniformBenchRoot27R101P01HintChunk41 : LaneHints := (.node 3301152210951 [48] (.node 3301152178190 [9] (.node 3301152137241 [1] (.node 3301152137232 [8] (.node 3301152137223 [26,60] .empty .empty) .empty) (.node 3301152178181 [17] .empty .empty)) (.node 3301152186384 [1] (.node 3301152186375 [8] (.node 3301152178199 [8] .empty .empty) .empty) (.node 3301152186393 [9] .empty .empty))) (.node 3301152251927 [9] (.node 3301152251909 [17] (.node 3301152210969 [1] (.node 3301152210960 [8] .empty .empty) .empty) (.node 3301152251918 [39] .empty .empty)) (.node 3301152260121 [9] (.node 3301152260112 [1] (.node 3301152260103 [8] .empty .empty) .empty) (.node 3301152284679 [26,77] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk42 : LaneHints := (.node 3301353504791 [9] (.node 3301152333831 [8] (.node 3301152325646 [8] (.node 3301152325637 [17] (.node 3301152284697 [1] .empty .empty) .empty) (.node 3301152325655 [38] .empty .empty)) (.node 3301353504773 [17] (.node 3301152333849 [9] (.node 3301152333840 [1] .empty .empty) .empty) (.node 3301353504782 [0] .empty .empty))) (.node 3301353652238 [55] (.node 3301353578519 [38] (.node 3301353578510 [9] (.node 3301353578501 [0] .empty .empty) .empty) (.node 3301353652229 [17] .empty .empty)) (.node 3301420572682 [3] (.node 3301420572673 [0] (.node 3301353652247 [0] .empty .empty) .empty) (.node 3301420572691 [43] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk43 : LaneHints := .node 3301152284688 [8] residueSplitUniformBenchRoot27R101P01HintChunk41 residueSplitUniformBenchRoot27R101P01HintChunk42
private def residueSplitUniformBenchRoot27R101P01HintChunk44 : LaneHints := .node 3301018107923 [0] residueSplitUniformBenchRoot27R101P01HintChunk40 residueSplitUniformBenchRoot27R101P01HintChunk43
private def residueSplitUniformBenchRoot27R101P01HintChunk45 : LaneHints := .node 3301017952257 [3] residueSplitUniformBenchRoot27R101P01HintChunk37 residueSplitUniformBenchRoot27R101P01HintChunk44
private def residueSplitUniformBenchRoot27R101P01HintChunk46 : LaneHints := (.node 3301420720147 [43] (.node 3301420695556 [2] (.node 3301420646401 [42] (.node 3301420621846 [25] (.node 3301420621837 [40] .empty .empty) .empty) (.node 3301420646419 [0] (.node 3301420646410 [3] .empty .empty) .empty)) (.node 3301420720129 [42] (.node 3301420695574 [0] (.node 3301420695565 [40] .empty .empty) .empty) (.node 3301420720138 [3] .empty .empty))) (.node 3301621891085 [3] (.node 3301420769302 [25] (.node 3301420769293 [0] (.node 3301420769284 [2] .empty .empty) .empty) (.node 3301621891076 [0] .empty .empty)) (.node 3301621915658 [0] (.node 3301621915649 [32] (.node 3301621891094 [32] .empty .empty) .empty) (.node 3301621915667 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk47 : LaneHints := (.node 3301621956624 [0] (.node 3301621940249 [2] (.node 3301621940231 [5] (.node 3301621923859 [48] (.node 3301621923850 [7] .empty .empty) .empty) (.node 3301621940240 [7] .empty .empty)) (.node 3301621948438 [5] (.node 3301621948429 [2] (.node 3301621948420 [7] .empty .empty) .empty) (.node 3301621956615 [25] .empty .empty))) (.node 3301621989377 [0] (.node 3301621964813 [3] (.node 3301621964804 [7] (.node 3301621956633 [1] .empty .empty) .empty) (.node 3301621964822 [0] .empty .empty)) (.node 3301621997569 [3] (.node 3301621989395 [1] (.node 3301621989386 [7] .empty .empty) .empty) (.node 3301621997578 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk48 : LaneHints := .node 3301621923841 [3] residueSplitUniformBenchRoot27R101P01HintChunk46 residueSplitUniformBenchRoot27R101P01HintChunk47
private def residueSplitUniformBenchRoot27R101P01HintChunk49 : LaneHints := (.node 3301622038541 [3] (.node 3301622022166 [47] (.node 3301622013977 [2] (.node 3301622013968 [0] (.node 3301622013959 [7] .empty .empty) .empty) (.node 3301622022157 [2] (.node 3301622022148 [5] .empty .empty) .empty)) (.node 3301622030361 [0] (.node 3301622030352 [36] (.node 3301622030343 [25] .empty .empty) .empty) (.node 3301622038532 [53] .empty .empty))) (.node 3301622071297 [3] (.node 3301622063114 [32] (.node 3301622063105 [7] (.node 3301622038550 [7] .empty .empty) .empty) (.node 3301622063123 [0] .empty .empty)) (.node 3301622087687 [0] (.node 3301622071315 [5] (.node 3301622071306 [46] .empty .empty) .empty) (.node 3301622087696 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk50 : LaneHints := (.node 3301756133381 [17] (.node 3301622104080 [36] (.node 3301622095894 [7] (.node 3301622095885 [2] (.node 3301622095876 [46] .empty .empty) .empty) (.node 3301622104071 [0] .empty .empty)) (.node 3301756125200 [1] (.node 3301756125191 [9] (.node 3301622104089 [1] .empty .empty) .empty) (.node 3301756125209 [39] .empty .empty))) (.node 3301756174361 [1] (.node 3301756174343 [9] (.node 3301756133399 [8] (.node 3301756133390 [9] .empty .empty) .empty) (.node 3301756174352 [30] .empty .empty)) (.node 3301756198937 [39] (.node 3301756198928 [1] (.node 3301756198919 [9] .empty .empty) .empty) (.node 3301756207109 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk51 : LaneHints := .node 3301622087705 [2] residueSplitUniformBenchRoot27R101P01HintChunk49 residueSplitUniformBenchRoot27R101P01HintChunk50
private def residueSplitUniformBenchRoot27R101P01HintChunk52 : LaneHints := .node 3301621997587 [7] residueSplitUniformBenchRoot27R101P01HintChunk48 residueSplitUniformBenchRoot27R101P01HintChunk51
private def residueSplitUniformBenchRoot27R101P01HintChunk53 : LaneHints := (.node 3301756321799 [9] (.node 3301756272656 [1] (.node 3301756248080 [30] (.node 3301756248071 [9] (.node 3301756207127 [38] .empty .empty) .empty) (.node 3301756272647 [9] (.node 3301756248089 [1] .empty .empty) .empty)) (.node 3301756280846 [39] (.node 3301756280837 [17] (.node 3301756272665 [47] .empty .empty) .empty) (.node 3301756280855 [9] .empty .empty))) (.node 3301957459991 [38] (.node 3301957459973 [17] (.node 3301756321817 [1] (.node 3301756321808 [30] .empty .empty) .empty) (.node 3301957459982 [0] .empty .empty)) (.node 3301957533719 [0] (.node 3301957533710 [8] (.node 3301957533701 [17] .empty .empty) .empty) (.node 3301957607429 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk54 : LaneHints := (.node 3302024683530 [3] (.node 3302024609802 [3] (.node 3302024560653 [40] (.node 3302024560644 [2] (.node 3301957607447 [8] .empty .empty) .empty) (.node 3302024609793 [0] .empty .empty)) (.node 3302024634381 [0] (.node 3302024634372 [2] (.node 3302024609811 [41] .empty .empty) .empty) (.node 3302024683521 [36] .empty .empty))) (.node 3302024757249 [36] (.node 3302024708109 [40] (.node 3302024708100 [2] (.node 3302024683539 [41] .empty .empty) .empty) (.node 3302024708118 [0] .empty .empty)) (.node 3302225870852 [53] (.node 3302024757267 [0] (.node 3302024757258 [3] .empty .empty) .empty) (.node 3302225870861 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk55 : LaneHints := .node 3301957607438 [55] residueSplitUniformBenchRoot27R101P01HintChunk53 residueSplitUniformBenchRoot27R101P01HintChunk54
private def residueSplitUniformBenchRoot27R101P01HintChunk56 : LaneHints := (.node 3302225911809 [3] (.node 3302225887245 [2] (.node 3302225879065 [0] (.node 3302225879056 [25] (.node 3302225879047 [26,36] .empty .empty) .empty) (.node 3302225887236 [7] .empty .empty)) (.node 3302225895440 [44] (.node 3302225895431 [7] (.node 3302225887254 [5] .empty .empty) .empty) (.node 3302225895449 [2] .empty .empty))) (.node 3302225920019 [1] (.node 3302225920001 [5] (.node 3302225911827 [50,46] (.node 3302225911818 [7] .empty .empty) .empty) (.node 3302225920010 [0] .empty .empty)) (.node 3302225944598 [5] (.node 3302225944589 [3] (.node 3302225944580 [0] .empty .empty) .empty) (.node 3302225952775 [26,36] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk57 : LaneHints := (.node 3302225985555 [5] (.node 3302225969159 [0] (.node 3302225960973 [2] (.node 3302225960964 [50,60] (.node 3302225952793 [1] .empty .empty) .empty) (.node 3302225960982 [7] .empty .empty)) (.node 3302225985537 [3] (.node 3302225969177 [2] (.node 3302225969168 [7] .empty .empty) .empty) (.node 3302225985546 [48] .empty .empty))) (.node 3302226018317 [3] (.node 3302225993747 [0] (.node 3302225993738 [5] (.node 3302225993729 [26,57] .empty .empty) .empty) (.node 3302226018308 [5] .empty .empty)) (.node 3302226026512 [25] (.node 3302226026503 [0] (.node 3302226018326 [40] .empty .empty) .empty) (.node 3302226026521 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk58 : LaneHints := .node 3302225952784 [0] residueSplitUniformBenchRoot27R101P01HintChunk56 residueSplitUniformBenchRoot27R101P01HintChunk57
private def residueSplitUniformBenchRoot27R101P01HintChunk59 : LaneHints := .node 3302225870870 [0] residueSplitUniformBenchRoot27R101P01HintChunk55 residueSplitUniformBenchRoot27R101P01HintChunk58
private def residueSplitUniformBenchRoot27R101P01HintChunk60 : LaneHints := .node 3301756207118 [8] residueSplitUniformBenchRoot27R101P01HintChunk52 residueSplitUniformBenchRoot27R101P01HintChunk59
private def residueSplitUniformBenchRoot27R101P01HintChunk61 : LaneHints := .node 3301420621828 [2] residueSplitUniformBenchRoot27R101P01HintChunk45 residueSplitUniformBenchRoot27R101P01HintChunk60
private def residueSplitUniformBenchRoot27R101P01HintChunk62 : LaneHints := .node 2202110271492 [18] residueSplitUniformBenchRoot27R101P01HintChunk30 residueSplitUniformBenchRoot27R101P01HintChunk61
private def residueSplitUniformBenchRoot27R101P01HintChunk63 : LaneHints := (.node 3302226067475 [1] (.node 3302226059265 [3] (.node 3302226042887 [44] (.node 3302226034710 [50,46] (.node 3302226034701 [2] .empty .empty) .empty) (.node 3302226042905 [2] (.node 3302226042896 [0] .empty .empty) .empty)) (.node 3302226067457 [0] (.node 3302226059283 [7] (.node 3302226059274 [5] .empty .empty) .empty) (.node 3302226067466 [57] .empty .empty))) (.node 3302360137742 [8] (.node 3302360096793 [1] (.node 3302360096784 [9] (.node 3302360096775 [8] .empty .empty) .empty) (.node 3302360137733 [17] .empty .empty)) (.node 3302360145936 [1] (.node 3302360145927 [30] (.node 3302360137751 [38] .empty .empty) .empty) (.node 3302360145945 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk64 : LaneHints := (.node 3302360244240 [9] (.node 3302360211479 [8] (.node 3302360211461 [17] (.node 3302360170521 [1] (.node 3302360170512 [9] .empty .empty) .empty) (.node 3302360211470 [9] .empty .empty)) (.node 3302360219673 [8] (.node 3302360219664 [1] (.node 3302360219655 [30] .empty .empty) .empty) (.node 3302360244231 [8] .empty .empty))) (.node 3302360293383 [30] (.node 3302360285198 [39] (.node 3302360285189 [17] (.node 3302360244249 [1] .empty .empty) .empty) (.node 3302360285207 [9] .empty .empty)) (.node 3302561464325 [17] (.node 3302360293401 [8] (.node 3302360293392 [1] .empty .empty) .empty) (.node 3302561464334 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk65 : LaneHints := .node 3302360170503 [8] residueSplitUniformBenchRoot27R101P01HintChunk63 residueSplitUniformBenchRoot27R101P01HintChunk64
private def residueSplitUniformBenchRoot27R101P01HintChunk66 : LaneHints := (.node 3302628581389 [0] (.node 3302561611799 [9] (.node 3302561538071 [8] (.node 3302561538062 [0] (.node 3302561538053 [17] .empty .empty) .empty) (.node 3302561611790 [8] (.node 3302561611781 [0] .empty .empty) .empty)) (.node 3302628532243 [42] (.node 3302628532234 [3] (.node 3302628532225 [41] .empty .empty) .empty) (.node 3302628581380 [2] .empty .empty))) (.node 3302628655117 [25] (.node 3302628605971 [42] (.node 3302628605962 [3] (.node 3302628605953 [0] .empty .empty) .empty) (.node 3302628655108 [2] .empty .empty)) (.node 3302628679699 [0] (.node 3302628679690 [3] (.node 3302628679681 [41] .empty .empty) .empty) (.node 3302628728836 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk67 : LaneHints := (.node 3302829883411 [5] (.node 3302829875201 [5] (.node 3302829850637 [3] (.node 3302829850628 [7] (.node 3302628728854 [0] .empty .empty) .empty) (.node 3302829850646 [5] .empty .empty)) (.node 3302829883393 [3] (.node 3302829875219 [0] (.node 3302829875210 [7] .empty .empty) .empty) (.node 3302829883402 [32] .empty .empty))) (.node 3302829907981 [2] (.node 3302829899801 [2] (.node 3302829899792 [44] (.node 3302829899783 [0] .empty .empty) .empty) (.node 3302829907972 [47] .empty .empty)) (.node 3302829916176 [56] (.node 3302829916167 [26,43] (.node 3302829907990 [7] .empty .empty) .empty) (.node 3302829916185 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk68 : LaneHints := .node 3302628728845 [25] residueSplitUniformBenchRoot27R101P01HintChunk66 residueSplitUniformBenchRoot27R101P01HintChunk67
private def residueSplitUniformBenchRoot27R101P01HintChunk69 : LaneHints := .node 3302561464343 [0] residueSplitUniformBenchRoot27R101P01HintChunk65 residueSplitUniformBenchRoot27R101P01HintChunk68
private def residueSplitUniformBenchRoot27R101P01HintChunk70 : LaneHints := (.node 3302829973529 [2] (.node 3302829957121 [3] (.node 3302829948929 [7] (.node 3302829924374 [7] (.node 3302829924365 [3] .empty .empty) .empty) (.node 3302829948947 [1] (.node 3302829948938 [0] .empty .empty) .empty)) (.node 3302829973511 [44] (.node 3302829957139 [32] (.node 3302829957130 [7] .empty .empty) .empty) (.node 3302829973520 [5] .empty .empty))) (.node 3302829989904 [56] (.node 3302829981718 [5] (.node 3302829981709 [2] (.node 3302829981700 [7] .empty .empty) .empty) (.node 3302829989895 [0] .empty .empty)) (.node 3302829998093 [3] (.node 3302829998084 [5] (.node 3302829989913 [1] .empty .empty) .empty) (.node 3302829998102 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk71 : LaneHints := (.node 3302830055437 [2] (.node 3302830030867 [7] (.node 3302830030849 [3] (.node 3302830022675 [1] (.node 3302830022666 [5] .empty .empty) .empty) (.node 3302830030858 [5] .empty .empty)) (.node 3302830047257 [2] (.node 3302830047248 [0] (.node 3302830047239 [5] .empty .empty) .empty) (.node 3302830055428 [5] .empty .empty))) (.node 3302964084743 [8] (.node 3302830063632 [0] (.node 3302830063623 [26,43] (.node 3302830055446 [32] .empty .empty) .empty) (.node 3302830063641 [1] .empty .empty)) (.node 3302964092933 [17] (.node 3302964084761 [9] (.node 3302964084752 [1] .empty .empty) .empty) (.node 3302964092942 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk72 : LaneHints := .node 3302830022657 [0] residueSplitUniformBenchRoot27R101P01HintChunk70 residueSplitUniformBenchRoot27R101P01HintChunk71
private def residueSplitUniformBenchRoot27R101P01HintChunk73 : LaneHints := (.node 3302964207623 [48] (.node 3302964158480 [1] (.node 3302964133913 [1] (.node 3302964133904 [8] (.node 3302964133895 [26,77] .empty .empty) .empty) (.node 3302964158471 [8] .empty .empty)) (.node 3302964166670 [39] (.node 3302964166661 [17] (.node 3302964158489 [9] .empty .empty) .empty) (.node 3302964166679 [9] .empty .empty))) (.node 3302964232217 [9] (.node 3302964232199 [8] (.node 3302964207641 [1] (.node 3302964207632 [8] .empty .empty) .empty) (.node 3302964232208 [1] .empty .empty)) (.node 3302964240407 [8] (.node 3302964240398 [9] (.node 3302964240389 [17] .empty .empty) .empty) (.node 3302964281351 [26,60] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk74 : LaneHints := (.node 3303165566999 [9] (.node 3303165493253 [0] (.node 3303165419534 [55] (.node 3303165419525 [17] (.node 3302964281369 [1] .empty .empty) .empty) (.node 3303165419543 [0] .empty .empty)) (.node 3303165566981 [17] (.node 3303165493271 [38] (.node 3303165493262 [9] .empty .empty) .empty) (.node 3303165566990 [0] .empty .empty))) (.node 3303232569354 [3] (.node 3303232520214 [25] (.node 3303232520205 [0] (.node 3303232520196 [2] .empty .empty) .empty) (.node 3303232569345 [42] .empty .empty)) (.node 3303232593933 [40] (.node 3303232593924 [2] (.node 3303232569363 [43] .empty .empty) .empty) (.node 3303232593942 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk75 : LaneHints := .node 3302964281360 [8] residueSplitUniformBenchRoot27R101P01HintChunk73 residueSplitUniformBenchRoot27R101P01HintChunk74
private def residueSplitUniformBenchRoot27R101P01HintChunk76 : LaneHints := .node 3302964092951 [38] residueSplitUniformBenchRoot27R101P01HintChunk72 residueSplitUniformBenchRoot27R101P01HintChunk75
private def residueSplitUniformBenchRoot27R101P01HintChunk77 : LaneHints := .node 3302829924356 [0] residueSplitUniformBenchRoot27R101P01HintChunk69 residueSplitUniformBenchRoot27R101P01HintChunk76
private def residueSplitUniformBenchRoot27R101P01HintChunk78 : LaneHints := (.node 3303433830422 [32] (.node 3303232716801 [0] (.node 3303232667652 [2] (.node 3303232643091 [0] (.node 3303232643082 [3] .empty .empty) .empty) (.node 3303232667670 [25] (.node 3303232667661 [40] .empty .empty) .empty)) (.node 3303433830404 [0] (.node 3303232716819 [43] (.node 3303232716810 [3] .empty .empty) .empty) (.node 3303433830413 [3] .empty .empty))) (.node 3303433846797 [2] (.node 3303433838617 [1] (.node 3303433838608 [36] (.node 3303433838599 [0] .empty .empty) .empty) (.node 3303433846788 [46] .empty .empty)) (.node 3303433854992 [5] (.node 3303433854983 [0] (.node 3303433846806 [7] .empty .empty) .empty) (.node 3303433855001 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk79 : LaneHints := (.node 3303433912336 [36] (.node 3303433879571 [0] (.node 3303433879553 [7] (.node 3303433871379 [5] (.node 3303433871370 [46] .empty .empty) .empty) (.node 3303433879562 [32] .empty .empty)) (.node 3303433904150 [7] (.node 3303433904141 [3] (.node 3303433904132 [53] .empty .empty) .empty) (.node 3303433912327 [25] .empty .empty))) (.node 3303433928711 [7] (.node 3303433920525 [2] (.node 3303433920516 [5] (.node 3303433912345 [0] .empty .empty) .empty) (.node 3303433920534 [47] .empty .empty)) (.node 3303433945089 [3] (.node 3303433928729 [2] (.node 3303433928720 [0] .empty .empty) .empty) (.node 3303433945098 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk80 : LaneHints := .node 3303433871361 [3] residueSplitUniformBenchRoot27R101P01HintChunk78 residueSplitUniformBenchRoot27R101P01HintChunk79
private def residueSplitUniformBenchRoot27R101P01HintChunk81 : LaneHints := (.node 3303433994253 [2] (.node 3303433977878 [0] (.node 3303433953299 [1] (.node 3303433953290 [7] (.node 3303433953281 [0] .empty .empty) .empty) (.node 3303433977869 [3] (.node 3303433977860 [7] .empty .empty) .empty)) (.node 3303433986073 [1] (.node 3303433986064 [0] (.node 3303433986055 [25] .empty .empty) .empty) (.node 3303433994244 [7] .empty .empty))) (.node 3303434018817 [3] (.node 3303434002448 [7] (.node 3303434002439 [5] (.node 3303433994262 [5] .empty .empty) .empty) (.node 3303434002457 [2] .empty .empty)) (.node 3303434027009 [32] (.node 3303434018835 [48] (.node 3303434018826 [7] .empty .empty) .empty) (.node 3303434027018 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk82 : LaneHints := (.node 3303568130055 [9] (.node 3303568097294 [39] (.node 3303568056345 [1] (.node 3303568056336 [30] (.node 3303568056327 [9] .empty .empty) .empty) (.node 3303568097285 [17] .empty .empty)) (.node 3303568105488 [1] (.node 3303568105479 [9] (.node 3303568097303 [9] .empty .empty) .empty) (.node 3303568105497 [47] .empty .empty))) (.node 3303568171031 [38] (.node 3303568171013 [17] (.node 3303568130073 [1] (.node 3303568130064 [30] .empty .empty) .empty) (.node 3303568171022 [8] .empty .empty)) (.node 3303568179225 [39] (.node 3303568179216 [1] (.node 3303568179207 [9] .empty .empty) .empty) (.node 3303568203783 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk83 : LaneHints := .node 3303434027027 [1] residueSplitUniformBenchRoot27R101P01HintChunk81 residueSplitUniformBenchRoot27R101P01HintChunk82
private def residueSplitUniformBenchRoot27R101P01HintChunk84 : LaneHints := .node 3303433945107 [7] residueSplitUniformBenchRoot27R101P01HintChunk80 residueSplitUniformBenchRoot27R101P01HintChunk83
private def residueSplitUniformBenchRoot27R101P01HintChunk85 : LaneHints := (.node 3303769497605 [17] (.node 3303568252944 [1] (.node 3303568244750 [9] (.node 3303568244741 [17] (.node 3303568203801 [1] .empty .empty) .empty) (.node 3303568252935 [9] (.node 3303568244759 [8] .empty .empty) .empty)) (.node 3303769423886 [55] (.node 3303769423877 [0] (.node 3303568252953 [39] .empty .empty) .empty) (.node 3303769423895 [8] .empty .empty))) (.node 3303769571351 [38] (.node 3303769571333 [17] (.node 3303769497623 [0] (.node 3303769497614 [8] .empty .empty) .empty) (.node 3303769571342 [0] .empty .empty)) (.node 3303836491795 [0] (.node 3303836491786 [3] (.node 3303836491777 [36] .empty .empty) .empty) (.node 3303836540932 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk86 : LaneHints := (.node 3303836688388 [2] (.node 3303836614660 [2] (.node 3303836565514 [3] (.node 3303836565505 [36] (.node 3303836540950 [0] .empty .empty) .empty) (.node 3303836565523 [41] .empty .empty)) (.node 3303836639242 [3] (.node 3303836639233 [0] (.node 3303836614669 [0] .empty .empty) .empty) (.node 3303836639251 [41] .empty .empty))) (.node 3304037834753 [0] (.node 3304037810189 [3] (.node 3304037810180 [53] (.node 3303836688397 [40] .empty .empty) .empty) (.node 3304037810198 [0] .empty .empty)) (.node 3304037842945 [3] (.node 3304037834771 [1] (.node 3304037834762 [57] .empty .empty) .empty) (.node 3304037842954 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk87 : LaneHints := .node 3303836540941 [40] residueSplitUniformBenchRoot27R101P01HintChunk85 residueSplitUniformBenchRoot27R101P01HintChunk86
private def residueSplitUniformBenchRoot27R101P01HintChunk88 : LaneHints := (.node 3304037883908 [5] (.node 3304037867533 [2] (.node 3304037859353 [2] (.node 3304037859344 [0] (.node 3304037859335 [44] .empty .empty) .empty) (.node 3304037867524 [5] .empty .empty)) (.node 3304037875728 [25] (.node 3304037875719 [0] (.node 3304037867542 [50,46] .empty .empty) .empty) (.node 3304037875737 [1] .empty .empty))) (.node 3304037908499 [0] (.node 3304037908481 [26,57] (.node 3304037883926 [40] (.node 3304037883917 [3] .empty .empty) .empty) (.node 3304037908490 [5] .empty .empty)) (.node 3304037916691 [5] (.node 3304037916682 [48] (.node 3304037916673 [3] .empty .empty) .empty) (.node 3304037933063 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk89 : LaneHints := (.node 3304037957654 [5] (.node 3304037949447 [26,36] (.node 3304037941261 [2] (.node 3304037941252 [50,60] (.node 3304037933081 [2] .empty .empty) .empty) (.node 3304037941270 [7] .empty .empty)) (.node 3304037957636 [0] (.node 3304037949465 [1] (.node 3304037949456 [0] .empty .empty) .empty) (.node 3304037957645 [3] .empty .empty))) (.node 3304037990410 [7] (.node 3304037982227 [1] (.node 3304037982218 [0] (.node 3304037982209 [5] .empty .empty) .empty) (.node 3304037990401 [3] .empty .empty)) (.node 3304038006800 [44] (.node 3304038006791 [7] (.node 3304037990419 [50,46] .empty .empty) .empty) (.node 3304038006809 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk90 : LaneHints := .node 3304037933072 [7] residueSplitUniformBenchRoot27R101P01HintChunk88 residueSplitUniformBenchRoot27R101P01HintChunk89
private def residueSplitUniformBenchRoot27R101P01HintChunk91 : LaneHints := .node 3304037842963 [7] residueSplitUniformBenchRoot27R101P01HintChunk87 residueSplitUniformBenchRoot27R101P01HintChunk90
private def residueSplitUniformBenchRoot27R101P01HintChunk92 : LaneHints := .node 3303568203792 [30] residueSplitUniformBenchRoot27R101P01HintChunk84 residueSplitUniformBenchRoot27R101P01HintChunk91
private def residueSplitUniformBenchRoot27R101P01HintChunk93 : LaneHints := .node 3303232643073 [42] residueSplitUniformBenchRoot27R101P01HintChunk77 residueSplitUniformBenchRoot27R101P01HintChunk92
private def residueSplitUniformBenchRoot27R101P01HintChunk94 : LaneHints := (.node 4400328376396 [11] (.node 4400328302614 [12] (.node 3304038023175 [26,36] (.node 3304038014998 [5] (.node 3304038014989 [2] .empty .empty) .empty) (.node 3304038023193 [0] (.node 3304038023184 [25] .empty .empty) .empty)) (.node 4400328376342 [12] (.node 4400328302668 [11] (.node 4400328302641 [10] .empty .empty) .empty) (.node 4400328376369 [10] .empty .empty))) (.node 4400328597553 [10] (.node 4400328523852 [11] (.node 4400328523825 [10] (.node 4400328523798 [12] .empty .empty) .empty) (.node 4400328597526 [12] .empty .empty)) (.node 4400328745009 [10] (.node 4400328744982 [12] (.node 4400328597580 [11] .empty .empty) .empty) (.node 4400328745036 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk95 : LaneHints := (.node 4401536409649 [20] (.node 4401536188492 [21] (.node 4401536188438 [13] (.node 4400328818764 [11] (.node 4400328818737 [10] .empty .empty) .empty) (.node 4401536188465 [20] .empty .empty)) (.node 4401536262220 [13] (.node 4401536262193 [20] (.node 4401536262166 [21] .empty .empty) .empty) (.node 4401536409622 [13] .empty .empty))) (.node 4401536630806 [13] (.node 4401536483377 [20] (.node 4401536483350 [21] (.node 4401536409676 [21] .empty .empty) .empty) (.node 4401536483404 [13] .empty .empty)) (.node 4401536704534 [21] (.node 4401536630860 [21] (.node 4401536630833 [20] .empty .empty) .empty) (.node 4401536704561 [20] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk96 : LaneHints := .node 4400328818710 [12] residueSplitUniformBenchRoot27R101P01HintChunk94 residueSplitUniformBenchRoot27R101P01HintChunk95
private def residueSplitUniformBenchRoot27R101P01HintChunk97 : LaneHints := (.node 4402140504113 [12] (.node 4402140282956 [10] (.node 4402140209228 [10] (.node 4402140209201 [12] (.node 4402140209174 [11] .empty .empty) .empty) (.node 4402140282929 [12] (.node 4402140282902 [11] .empty .empty) .empty)) (.node 4402140430412 [10] (.node 4402140430385 [12] (.node 4402140430358 [11] .empty .empty) .empty) (.node 4402140504086 [11] .empty .empty))) (.node 4402140725270 [11] (.node 4402140651569 [12] (.node 4402140651542 [11] (.node 4402140504140 [10] .empty .empty) .empty) (.node 4402140651596 [10] .empty .empty)) (.node 4403348242454 [37] (.node 4402140725324 [10] (.node 4402140725297 [12] .empty .empty) .empty) (.node 4403348242481 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk98 : LaneHints := (.node 4403348684849 [21] (.node 4403348463692 [13] (.node 4403348463638 [37] (.node 4403348316236 [20] (.node 4403348316182 [13] .empty .empty) .empty) (.node 4403348463665 [21] .empty .empty)) (.node 4403348537420 [20] (.node 4403348537393 [58] (.node 4403348537366 [13] .empty .empty) .empty) (.node 4403348684822 [37] .empty .empty))) (.node 4403952181297 [11] (.node 4403348758604 [20] (.node 4403348758550 [13] (.node 4403348684876 [13] .empty .empty) .empty) (.node 4403952181270 [10] .empty .empty)) (.node 4403952255025 [11] (.node 4403952254998 [10] (.node 4403952181324 [12] .empty .empty) .empty) (.node 4403952255052 [12] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk99 : LaneHints := .node 4403348242508 [13] residueSplitUniformBenchRoot27R101P01HintChunk97 residueSplitUniformBenchRoot27R101P01HintChunk98
private def residueSplitUniformBenchRoot27R101P01HintChunk100 : LaneHints := .node 4401536704588 [13] residueSplitUniformBenchRoot27R101P01HintChunk96 residueSplitUniformBenchRoot27R101P01HintChunk99
private def residueSplitUniformBenchRoot27R101P01HintChunk101 : LaneHints := (.node 4403952697420 [12] (.node 4403952623638 [10] (.node 4403952476182 [10] (.node 4403952402508 [12] (.node 4403952402481 [11] .empty .empty) .empty) (.node 4403952476236 [12] (.node 4403952476209 [11] .empty .empty) .empty)) (.node 4403952697366 [10] (.node 4403952623692 [12] (.node 4403952623665 [11] .empty .empty) .empty) (.node 4403952697393 [11] .empty .empty))) (.node 4405160140849 [37] (.node 4405160067148 [58] (.node 4405160067121 [21] (.node 4405160067094 [13] .empty .empty) .empty) (.node 4405160140822 [20] .empty .empty)) (.node 4405160288305 [21] (.node 4405160288278 [13] (.node 4405160140876 [13] .empty .empty) .empty) (.node 4405160288332 [61] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk102 : LaneHints := (.node 4405764087857 [10] (.node 4405160509516 [61] (.node 4405160509462 [13] (.node 4405160362060 [13] (.node 4405160362033 [37] .empty .empty) .empty) (.node 4405160509489 [21] .empty .empty)) (.node 4405160583244 [13] (.node 4405160583217 [37] (.node 4405160583190 [20] .empty .empty) .empty) (.node 4405764087830 [12] .empty .empty))) (.node 4405764309014 [12] (.node 4405764161585 [10] (.node 4405764161558 [12] (.node 4405764087884 [11] .empty .empty) .empty) (.node 4405764161612 [11] .empty .empty)) (.node 4405764382742 [12] (.node 4405764309068 [11] (.node 4405764309041 [10] .empty .empty) .empty) (.node 4405764382769 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk103 : LaneHints := .node 4405160362006 [20] residueSplitUniformBenchRoot27R101P01HintChunk101 residueSplitUniformBenchRoot27R101P01HintChunk102
private def residueSplitUniformBenchRoot27R101P01HintChunk104 : LaneHints := (.node 4406972194838 [13] (.node 4405764603953 [10] (.node 4405764530252 [11] (.node 4405764530225 [10] (.node 4405764530198 [12] .empty .empty) .empty) (.node 4405764603926 [12] .empty .empty)) (.node 4406972121137 [20] (.node 4406972121110 [21] (.node 4405764603980 [11] .empty .empty) .empty) (.node 4406972121164 [13] .empty .empty))) (.node 4406972342348 [13] (.node 4406972342294 [21] (.node 4406972194892 [21] (.node 4406972194865 [20] .empty .empty) .empty) (.node 4406972342321 [20] .empty .empty)) (.node 4406972416076 [21] (.node 4406972416049 [20] (.node 4406972416022 [13] .empty .empty) .empty) (.node 4406972563478 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk105 : LaneHints := (.node 4407576133708 [10] (.node 4407576059926 [11] (.node 4406972637233 [20] (.node 4406972637206 [13] (.node 4406972563532 [13] .empty .empty) .empty) (.node 4406972637260 [21] .empty .empty)) (.node 4407576133654 [11] (.node 4407576059980 [10] (.node 4407576059953 [12] .empty .empty) .empty) (.node 4407576133681 [12] .empty .empty))) (.node 4407576354865 [12] (.node 4407576281164 [10] (.node 4407576281137 [12] (.node 4407576281110 [11] .empty .empty) .empty) (.node 4407576354838 [11] .empty .empty)) (.node 4407576502321 [12] (.node 4407576502294 [11] (.node 4407576354892 [10] .empty .empty) .empty) (.node 4407576502348 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk106 : LaneHints := .node 4406972563505 [20] residueSplitUniformBenchRoot27R101P01HintChunk104 residueSplitUniformBenchRoot27R101P01HintChunk105
private def residueSplitUniformBenchRoot27R101P01HintChunk107 : LaneHints := .node 4405764382796 [11] residueSplitUniformBenchRoot27R101P01HintChunk103 residueSplitUniformBenchRoot27R101P01HintChunk106
private def residueSplitUniformBenchRoot27R101P01HintChunk108 : LaneHints := .node 4403952402454 [10] residueSplitUniformBenchRoot27R101P01HintChunk100 residueSplitUniformBenchRoot27R101P01HintChunk107
private def residueSplitUniformBenchRoot27R101P01HintChunk109 : LaneHints := (.node 4408784240662 [37] (.node 4408784019505 [21] (.node 4408783945750 [13] (.node 4407576576076 [10] (.node 4407576576049 [12] .empty .empty) .empty) (.node 4408784019478 [37] (.node 4408783945804 [20] .empty .empty) .empty)) (.node 4408784166961 [58] (.node 4408784166934 [13] (.node 4408784019532 [13] .empty .empty) .empty) (.node 4408784166988 [20] .empty .empty))) (.node 4408784461846 [37] (.node 4408784388118 [13] (.node 4408784240716 [13] (.node 4408784240689 [21] .empty .empty) .empty) (.node 4408784388172 [20] .empty .empty)) (.node 4409387966486 [10] (.node 4408784461900 [13] (.node 4408784461873 [21] .empty .empty) .empty) (.node 4409387966513 [11] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk110 : LaneHints := (.node 4409388408854 [10] (.node 4409388187697 [11] (.node 4409388040268 [12] (.node 4409388040241 [11] (.node 4409388040214 [10] .empty .empty) .empty) (.node 4409388187670 [10] .empty .empty)) (.node 4409388261425 [11] (.node 4409388261398 [10] (.node 4409388187724 [12] .empty .empty) .empty) (.node 4409388261452 [12] .empty .empty))) (.node 4409388482636 [12] (.node 4409388482582 [10] (.node 4409388408908 [12] (.node 4409388408881 [11] .empty .empty) .empty) (.node 4409388482609 [11] .empty .empty)) (.node 4410595999820 [13] (.node 4410595999793 [37] (.node 4410595999766 [20] .empty .empty) .empty) (.node 4410596073494 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk111 : LaneHints := .node 4409387966540 [12] residueSplitUniformBenchRoot27R101P01HintChunk109 residueSplitUniformBenchRoot27R101P01HintChunk110
private def residueSplitUniformBenchRoot27R101P01HintChunk112 : LaneHints := (.node 4410596515862 [13] (.node 4410596294705 [21] (.node 4410596220977 [37] (.node 4410596220950 [20] (.node 4410596073548 [61] .empty .empty) .empty) (.node 4410596294678 [13] (.node 4410596221004 [13] .empty .empty) .empty)) (.node 4410596442161 [37] (.node 4410596442134 [20] (.node 4410596294732 [61] .empty .empty) .empty) (.node 4410596442188 [13] .empty .empty))) (.node 5502859944147 [16] (.node 5502859943985 [14] (.node 4410596515916 [58] (.node 4410596515889 [21] .empty .empty) .empty) (.node 5502859944066 [15] .empty .empty)) (.node 5502860386515 [16] (.node 5502860386434 [15] (.node 5502860386353 [14] .empty .empty) .empty) (.node 5502860607537 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk113 : LaneHints := (.node 5502861713619 [16] (.node 5502861271089 [14] (.node 5502861049986 [15] (.node 5502861049905 [14] (.node 5502860607699 [16] .empty .empty) .empty) (.node 5502861050067 [16] .empty .empty)) (.node 5502861713457 [14] (.node 5502861271251 [16] (.node 5502861271170 [15] .empty .empty) .empty) (.node 5502861713538 [15] .empty .empty))) (.node 5508296016002 [14] (.node 5508295573715 [15] (.node 5508295573634 [14] (.node 5508295573553 [16] .empty .empty) .empty) (.node 5508296015921 [16] .empty .empty)) (.node 5508296237186 [14] (.node 5508296237105 [16] (.node 5508296016083 [15] .empty .empty) .empty) (.node 5508296237267 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk114 : LaneHints := .node 5502860607618 [15] residueSplitUniformBenchRoot27R101P01HintChunk112 residueSplitUniformBenchRoot27R101P01HintChunk113
private def residueSplitUniformBenchRoot27R101P01HintChunk115 : LaneHints := .node 4410596073521 [21] residueSplitUniformBenchRoot27R101P01HintChunk111 residueSplitUniformBenchRoot27R101P01HintChunk114
private def residueSplitUniformBenchRoot27R101P01HintChunk116 : LaneHints := (.node 5513731580115 [14] (.node 5508297343025 [16] (.node 5508296900657 [16] (.node 5508296679635 [15] (.node 5508296679554 [14] .empty .empty) .empty) (.node 5508296900819 [15] (.node 5508296900738 [14] .empty .empty) .empty)) (.node 5513731579953 [15] (.node 5508297343187 [15] (.node 5508297343106 [14] .empty .empty) .empty) (.node 5513731580034 [16] .empty .empty))) (.node 5513732243586 [16] (.node 5513732022483 [14] (.node 5513732022402 [16] (.node 5513732022321 [15] .empty .empty) .empty) (.node 5513732243505 [15] .empty .empty)) (.node 5513732685954 [16] (.node 5513732685873 [15] (.node 5513732243667 [14] .empty .empty) .empty) (.node 5513732686035 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk117 : LaneHints := (.node 5519167651970 [15] (.node 5513733349587 [14] (.node 5513733349425 [15] (.node 5513732907219 [14] (.node 5513732907138 [16] .empty .empty) .empty) (.node 5513733349506 [16] .empty .empty)) (.node 5519167209683 [16] (.node 5519167209602 [15] (.node 5519167209521 [14] .empty .empty) .empty) (.node 5519167651889 [14] .empty .empty))) (.node 5519168315441 [14] (.node 5519167873154 [15] (.node 5519167873073 [14] (.node 5519167652051 [16] .empty .empty) .empty) (.node 5519167873235 [16] .empty .empty)) (.node 5519168536625 [14] (.node 5519168315603 [16] (.node 5519168315522 [15] .empty .empty) .empty) (.node 5519168536706 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk118 : LaneHints := .node 5513732907057 [15] residueSplitUniformBenchRoot27R101P01HintChunk116 residueSplitUniformBenchRoot27R101P01HintChunk117
private def residueSplitUniformBenchRoot27R101P01HintChunk119 : LaneHints := (.node 5524603879473 [16] (.node 5524603216002 [14] (.node 5519168979155 [16] (.node 5519168979074 [15] (.node 5519168978993 [14] .empty .empty) .empty) (.node 5524603215921 [16] .empty .empty)) (.node 5524603658370 [14] (.node 5524603658289 [16] (.node 5524603216083 [15] .empty .empty) .empty) (.node 5524603658451 [15] .empty .empty))) (.node 5524604322003 [15] (.node 5524604321841 [16] (.node 5524603879635 [15] (.node 5524603879554 [14] .empty .empty) .empty) (.node 5524604321922 [14] .empty .empty)) (.node 5524604543187 [15] (.node 5524604543106 [14] (.node 5524604543025 [16] .empty .empty) .empty) (.node 5524604985393 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk120 : LaneHints := (.node 5530039509203 [14] (.node 5530039287857 [15] (.node 5530038845570 [16] (.node 5530038845489 [15] (.node 5524604985555 [15] .empty .empty) .empty) (.node 5530038845651 [14] .empty .empty)) (.node 5530039509041 [15] (.node 5530039288019 [14] (.node 5530039287938 [16] .empty .empty) .empty) (.node 5530039509122 [16] .empty .empty))) (.node 5530040172674 [16] (.node 5530039951571 [14] (.node 5530039951490 [16] (.node 5530039951409 [15] .empty .empty) .empty) (.node 5530040172593 [15] .empty .empty)) (.node 5530040615042 [16] (.node 5530040614961 [15] (.node 5530040172755 [14] .empty .empty) .empty) (.node 5530040615123 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R101P01HintChunk121 : LaneHints := .node 5524604985474 [14] residueSplitUniformBenchRoot27R101P01HintChunk119 residueSplitUniformBenchRoot27R101P01HintChunk120
private def residueSplitUniformBenchRoot27R101P01HintChunk122 : LaneHints := .node 5519168536787 [16] residueSplitUniformBenchRoot27R101P01HintChunk118 residueSplitUniformBenchRoot27R101P01HintChunk121
private def residueSplitUniformBenchRoot27R101P01HintChunk123 : LaneHints := .node 5508296679473 [16] residueSplitUniformBenchRoot27R101P01HintChunk115 residueSplitUniformBenchRoot27R101P01HintChunk122
private def residueSplitUniformBenchRoot27R101P01HintChunk124 : LaneHints := .node 4407576576022 [11] residueSplitUniformBenchRoot27R101P01HintChunk108 residueSplitUniformBenchRoot27R101P01HintChunk123
private def residueSplitUniformBenchRoot27R101P01HintChunk125 : LaneHints := .node 3304038014980 [7] residueSplitUniformBenchRoot27R101P01HintChunk93 residueSplitUniformBenchRoot27R101P01HintChunk124
private def residueSplitUniformBenchRoot27R101P01HintChunk126 : LaneHints := .node 3302226034692 [5] residueSplitUniformBenchRoot27R101P01HintChunk62 residueSplitUniformBenchRoot27R101P01HintChunk125
def residueSplitUniformBenchRoot27R101P01Hints : LaneHints := residueSplitUniformBenchRoot27R101P01HintChunk126
theorem residueSplitUniformBenchRoot27R101P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R101P01Atoms residueSplitUniformBenchRoot27R101P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R101P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R101P01Atoms residueSplitUniformBenchRoot27R101P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R101P01Boxes : List Rect := [⟨55296,57344,239616,241664⟩]
theorem residueSplitUniformBenchRoot27R101P01Packet : PacketClaim residueSplitUniformBenchRoot27R101P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot27R101P01Shots residueSplitUniformBenchRoot27R101P01Atoms residueSplitUniformBenchRoot27R101P01Same residueSplitUniformBenchRoot27R101P01Hints 5
    residueSplitUniformBenchRoot27R101P01Even residueSplitUniformBenchRoot27R101P01Odd residueSplitUniformBenchRoot27R101P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R101P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R101restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R101leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,239616,241664⟩)
  | _ => false
private theorem rootShard27R101leaf (p : Nat) (box : Rect) (h : rootShard27R101leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,239616,241664⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R101restrict _ _ residueSplitUniformBenchRoot27R101P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R101tree : GridQuad := (.leaf 0)
theorem rootShard27R101Sound (i j : Nat) (h : (gridSquare 55296 239616 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R101leaf p box h) a b hin)
    rootShard27R101tree (by decide +kernel) h
#print axioms rootShard27R101Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary22R101 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R101P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary22R101 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(2)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary22R101 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary22R101 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary22R101 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary22R101 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary22R101 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary22R101 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary22R101 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary22R101 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary22R101 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary22R101 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary22R101 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary22R101 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R101P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary22R101 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R101 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R101 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary22R101 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R101 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R101 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R101P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary22R101 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary22R101 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R101 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary22R101 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R101P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary22R101 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R101P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary22R101 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R101P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R101P01Shot7,residueSplitUniformBenchRoot22R101P01Shot15,residueSplitUniformBenchRoot22R101P01Shot13,residueSplitUniformBenchRoot22R101P01Shot8,residueSplitUniformBenchRoot22R101P01Shot9,residueSplitUniformBenchRoot22R101P01Shot10,residueSplitUniformBenchRoot22R101P01Shot12,residueSplitUniformBenchRoot22R101P01Shot14,residueSplitUniformBenchRoot22R101P01Shot24,residueSplitUniformBenchRoot22R101P01Shot16,residueSplitUniformBenchRoot22R101P01Shot17,residueSplitUniformBenchRoot22R101P01Shot22,residueSplitUniformBenchRoot22R101P01Shot42,residueSplitUniformBenchRoot22R101P01Shot11,residueSplitUniformBenchRoot22R101P01Shot18,residueSplitUniformBenchRoot22R101P01Shot20,residueSplitUniformBenchRoot22R101P01Shot30,residueSplitUniformBenchRoot22R101P01Shot19,residueSplitUniformBenchRoot22R101P01Shot21,residueSplitUniformBenchRoot22R101P01Shot25,residueSplitUniformBenchRoot22R101P01Shot40,residueSplitUniformBenchRoot22R101P01Shot43,residueSplitUniformBenchRoot22R101P01Shot44,residueSplitUniformBenchRoot22R101P01Shot0,residueSplitUniformBenchRoot22R101P01Shot1,residueSplitUniformBenchRoot22R101P01Shot2,residueSplitUniformBenchRoot22R101P01Shot3,residueSplitUniformBenchRoot22R101P01Shot4,residueSplitUniformBenchRoot22R101P01Shot5,residueSplitUniformBenchRoot22R101P01Shot6,residueSplitUniformBenchRoot22R101P01Shot26,residueSplitUniformBenchRoot22R101P01Shot27,residueSplitUniformBenchRoot22R101P01Shot28,residueSplitUniformBenchRoot22R101P01Shot31,residueSplitUniformBenchRoot22R101P01Shot33,residueSplitUniformBenchRoot22R101P01Shot35,residueSplitUniformBenchRoot22R101P01Shot36,residueSplitUniformBenchRoot22R101P01Shot37,residueSplitUniformBenchRoot22R101P01Shot38,residueSplitUniformBenchRoot22R101P01Shot41]
def residueSplitUniformBenchRoot22R101P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot22R101P01Same : residueSplitUniformBenchRoot22R101P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R101P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R101P01HintChunk0 : LaneHints := (.node 1101524910082 [13] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [23,24,25,26,27,28,29,33,34,35,36,38] (.node 2013265920 [23,24,25,26,27,28,29,33,34,35,36,38] .empty .empty) .empty) (.node 1101524893697 [11,12] .empty .empty)) (.node 1101524910080 [5] (.node 1101524901889 [10,12] .empty .empty) (.node 1101524910081 [19] .empty .empty))) (.node 1101592010752 [21,22] (.node 1101592002561 [10] (.node 1101592002560 [9,11] .empty .empty) (.node 1101592002562 [5] .empty .empty)) (.node 1101592010754 [5] (.node 1101592010753 [13] .empty .empty) (.node 1101592018944 [9,11] .empty .empty))))
private def residueSplitUniformBenchRoot22R101P01HintChunk1 : LaneHints := (.node 1101659127809 [5] (.node 1101659119616 [9,10] (.node 1101659111425 [5] (.node 1101659111424 [9,19] (.node 1101592018946 [5] .empty .empty) .empty) (.node 1101659111426 [10,12] .empty .empty)) (.node 1101659119618 [11,12] (.node 1101659119617 [5] .empty .empty) (.node 1101659127808 [13] .empty .empty))) (.node 1101726228480 [5] (.node 1101726220288 [5] (.node 1101659127810 [9,10] .empty .empty) (.node 1101726220289 [11,12] .empty .empty)) (.node 1101726228482 [13] (.node 1101726228481 [19] .empty .empty) (.node 1101726236672 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R101P01HintChunk2 : LaneHints := .node 1101592018945 [31,21,22] residueSplitUniformBenchRoot22R101P01HintChunk0 residueSplitUniformBenchRoot22R101P01HintChunk1
private def residueSplitUniformBenchRoot22R101P01HintChunk3 : LaneHints := (.node 1101793345538 [5] (.node 1101793337345 [31,21,22] (.node 1101793329154 [5] (.node 1101793329153 [10] (.node 1101793329152 [9,11] .empty .empty) .empty) (.node 1101793337344 [9,11] .empty .empty)) (.node 1101793345536 [21,22] (.node 1101793337346 [5] .empty .empty) (.node 1101793345537 [13] .empty .empty))) (.node 1101860446208 [13] (.node 1101860438017 [5] (.node 1101860438016 [9,19] .empty .empty) (.node 1101860438018 [10,12] .empty .empty)) (.node 1101860446210 [9,10] (.node 1101860446209 [5] .empty .empty) (.node 1101860454400 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot22R101P01HintChunk4 : LaneHints := (.node 2201036537860 [0] (.node 2201036529666 [4,1] (.node 2201036521477 [0] (.node 2201036521474 [4,8] (.node 1101860454402 [11,12] .empty .empty) .empty) (.node 2201036521480 [3,1] .empty .empty)) (.node 2201036529672 [3,2] (.node 2201036529669 [0] .empty .empty) (.node 2201036537857 [7] .empty .empty))) (.node 2201036546056 [3,8] (.node 2201036546050 [0] (.node 2201036537863 [1] .empty .empty) (.node 2201036546053 [1] .empty .empty)) (.node 2201036554245 [1] (.node 2201036554242 [4,2] .empty .empty) (.node 2201036554248 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R101P01HintChunk5 : LaneHints := .node 1101860454401 [5] residueSplitUniformBenchRoot22R101P01HintChunk3 residueSplitUniformBenchRoot22R101P01HintChunk4
private def residueSplitUniformBenchRoot22R101P01HintChunk6 : LaneHints := .node 1101726236673 [10,12] residueSplitUniformBenchRoot22R101P01HintChunk2 residueSplitUniformBenchRoot22R101P01HintChunk5
private def residueSplitUniformBenchRoot22R101P01HintChunk7 : LaneHints := (.node 2201036587009 [7] (.node 2201036570632 [0] (.node 2201036570626 [4,1] (.node 2201036562439 [1] (.node 2201036562436 [0] .empty .empty) .empty) (.node 2201036570629 [8,16] .empty .empty)) (.node 2201036578821 [2] (.node 2201036578818 [0] .empty .empty) (.node 2201036578824 [3,1] .empty .empty))) (.node 2201103630340 [1] (.node 2201036587015 [1] (.node 2201036587012 [0] .empty .empty) (.node 2201103630337 [2] .empty .empty)) (.node 2201103654913 [15] (.node 2201103630343 [15] .empty .empty) (.node 2201103654916 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R101P01HintChunk8 : LaneHints := (.node 2201237856263 [0] (.node 2201237848069 [1] (.node 2201103679495 [2] (.node 2201103679492 [15] (.node 2201103679489 [1] .empty .empty) .empty) (.node 2201237848066 [4,2] .empty .empty)) (.node 2201237856257 [6] (.node 2201237848072 [0] .empty .empty) (.node 2201237856260 [1] .empty .empty))) (.node 2201237872642 [0] (.node 2201237864453 [0] (.node 2201237864450 [4,2] .empty .empty) (.node 2201237864456 [3,20] .empty .empty)) (.node 2201237872648 [3,1] (.node 2201237872645 [2] .empty .empty) (.node 2201237880833 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R101P01HintChunk9 : LaneHints := .node 2201103654919 [1] residueSplitUniformBenchRoot22R101P01HintChunk7 residueSplitUniformBenchRoot22R101P01HintChunk8
private def residueSplitUniformBenchRoot22R101P01HintChunk10 : LaneHints := (.node 2201237905412 [1] (.node 2201237897218 [4,1] (.node 2201237889029 [17,20] (.node 2201237889026 [0] (.node 2201237880839 [0] .empty .empty) .empty) (.node 2201237889032 [3,2] .empty .empty)) (.node 2201237897224 [3,2] (.node 2201237897221 [0] .empty .empty) (.node 2201237905409 [6] .empty .empty))) (.node 2201237913608 [0] (.node 2201237913602 [4,18] (.node 2201237905415 [0] .empty .empty) (.node 2201237913605 [2] .empty .empty)) (.node 2201304956932 [16] (.node 2201304956929 [1] .empty .empty) (.node 2201304956935 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R101P01HintChunk11 : LaneHints := (.node 2201439174664 [3,2] (.node 2201305006084 [1] (.node 2201304981511 [1] (.node 2201304981508 [2] .empty .empty) (.node 2201305006081 [2] .empty .empty)) (.node 2201439174658 [0] (.node 2201305006087 [32] .empty .empty) (.node 2201439174661 [8,16] .empty .empty))) (.node 2201439191041 [0] (.node 2201439182853 [1] (.node 2201439182850 [0] .empty .empty) (.node 2201439182856 [3,17] .empty .empty)) (.node 2201439191047 [6] (.node 2201439191044 [7] .empty .empty) (.node 2201439199234 [4,8] .empty .empty))))
private def residueSplitUniformBenchRoot22R101P01HintChunk12 : LaneHints := .node 2201304981505 [30] residueSplitUniformBenchRoot22R101P01HintChunk10 residueSplitUniformBenchRoot22R101P01HintChunk11
private def residueSplitUniformBenchRoot22R101P01HintChunk13 : LaneHints := .node 2201237880836 [1] residueSplitUniformBenchRoot22R101P01HintChunk9 residueSplitUniformBenchRoot22R101P01HintChunk12
private def residueSplitUniformBenchRoot22R101P01HintChunk14 : LaneHints := .node 2201036562433 [7] residueSplitUniformBenchRoot22R101P01HintChunk6 residueSplitUniformBenchRoot22R101P01HintChunk13
private def residueSplitUniformBenchRoot22R101P01HintChunk15 : LaneHints := (.node 2201439223813 [0] (.node 2201439215617 [0] (.node 2201439207429 [0] (.node 2201439207426 [4,37] (.node 2201439199240 [0] .empty .empty) .empty) (.node 2201439207432 [3,1] .empty .empty)) (.node 2201439215623 [6] (.node 2201439215620 [7] .empty .empty) (.node 2201439223810 [4,2] .empty .empty))) (.node 2201439232008 [0] (.node 2201439232002 [4,1] (.node 2201439223816 [3,8] .empty .empty) (.node 2201439232005 [18,39] .empty .empty)) (.node 2201439240196 [7] (.node 2201439240193 [0] .empty .empty) (.node 2201439240199 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R101P01HintChunk16 : LaneHints := (.node 2201640501250 [4,8] (.node 2201506308103 [2] (.node 2201506308097 [1] (.node 2201506283527 [1] (.node 2201506283524 [2] .empty .empty) .empty) (.node 2201506308100 [14] .empty .empty)) (.node 2201506332676 [1] (.node 2201506332673 [2] .empty .empty) (.node 2201506332679 [14] .empty .empty))) (.node 2201640509444 [0] (.node 2201640501256 [3,1] (.node 2201640501253 [0] .empty .empty) (.node 2201640509441 [7] .empty .empty)) (.node 2201640517634 [0] (.node 2201640509447 [1] .empty .empty) (.node 2201640517637 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R101P01HintChunk17 : LaneHints := .node 2201506283521 [14] residueSplitUniformBenchRoot22R101P01HintChunk15 residueSplitUniformBenchRoot22R101P01HintChunk16
private def residueSplitUniformBenchRoot22R101P01HintChunk18 : LaneHints := (.node 2201640542216 [0] (.node 2201640534020 [0] (.node 2201640525832 [0] (.node 2201640525829 [8,16] (.node 2201640525826 [4,1] .empty .empty) .empty) (.node 2201640534017 [7] .empty .empty)) (.node 2201640542210 [4,2] (.node 2201640534023 [1] .empty .empty) (.node 2201640542213 [1] .empty .empty))) (.node 2201640558593 [7] (.node 2201640550405 [1] (.node 2201640550402 [0] .empty .empty) (.node 2201640550408 [3,8] .empty .empty)) (.node 2201640558599 [1] (.node 2201640558596 [0] .empty .empty) (.node 2201640566786 [4,1] .empty .empty))))
private def residueSplitUniformBenchRoot22R101P01HintChunk19 : LaneHints := (.node 2201707659265 [15] (.node 2201707610119 [15] (.node 2201707610113 [2] (.node 2201640566792 [3,2] .empty .empty) (.node 2201707610116 [1] .empty .empty)) (.node 2201707634692 [15] (.node 2201707634689 [1] .empty .empty) (.node 2201707634695 [2] .empty .empty))) (.node 2201841827845 [1] (.node 2201707659271 [1] (.node 2201707659268 [2] .empty .empty) (.node 2201841827842 [4,2] .empty .empty)) (.node 2201841836034 [4,18] (.node 2201841827848 [0] .empty .empty) (.node 2201841836037 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R101P01HintChunk20 : LaneHints := .node 2201640566789 [0] residueSplitUniformBenchRoot22R101P01HintChunk18 residueSplitUniformBenchRoot22R101P01HintChunk19
private def residueSplitUniformBenchRoot22R101P01HintChunk21 : LaneHints := .node 2201640517640 [3,1] residueSplitUniformBenchRoot22R101P01HintChunk17 residueSplitUniformBenchRoot22R101P01HintChunk20
private def residueSplitUniformBenchRoot22R101P01HintChunk22 : LaneHints := (.node 2201841860616 [3,2] (.node 2201841852421 [0] (.node 2201841844231 [0] (.node 2201841844228 [1] (.node 2201841844225 [6] .empty .empty) .empty) (.node 2201841852418 [4,1] .empty .empty)) (.node 2201841860610 [0] (.node 2201841852424 [3,2] .empty .empty) (.node 2201841860613 [17,20] .empty .empty))) (.node 2201841876994 [0] (.node 2201841868804 [1] (.node 2201841868801 [6] .empty .empty) (.node 2201841868807 [0] .empty .empty)) (.node 2201841877000 [3,1] (.node 2201841876997 [2] .empty .empty) (.node 2201841885186 [4,2] .empty .empty))))
private def residueSplitUniformBenchRoot22R101P01HintChunk23 : LaneHints := (.node 2201908961284 [1] (.node 2201908936705 [1] (.node 2201841893380 [1] (.node 2201841893377 [6] (.node 2201841885192 [3,20] .empty .empty) .empty) (.node 2201841893383 [0] .empty .empty)) (.node 2201908936711 [2] (.node 2201908936708 [16] .empty .empty) (.node 2201908961281 [2] .empty .empty))) (.node 2201908985863 [1] (.node 2201908985857 [30] (.node 2201908961287 [32] .empty .empty) (.node 2201908985860 [2] .empty .empty)) (.node 2202043154437 [8,16] (.node 2202043154434 [0] .empty .empty) (.node 2202043154440 [3,2] .empty .empty))))
private def residueSplitUniformBenchRoot22R101P01HintChunk24 : LaneHints := .node 2201841885189 [0] residueSplitUniformBenchRoot22R101P01HintChunk22 residueSplitUniformBenchRoot22R101P01HintChunk23
private def residueSplitUniformBenchRoot22R101P01HintChunk25 : LaneHints := (.node 2202043187201 [0] (.node 2202043170824 [0] (.node 2202043170818 [4,1] (.node 2202043162631 [6] (.node 2202043162628 [7] .empty .empty) .empty) (.node 2202043170821 [18,39] .empty .empty)) (.node 2202043179013 [0] (.node 2202043179010 [4,2] .empty .empty) (.node 2202043179016 [3,8] .empty .empty))) (.node 2202043195397 [0] (.node 2202043187207 [6] (.node 2202043187204 [7] .empty .empty) (.node 2202043195394 [4,37] .empty .empty)) (.node 2202043203586 [4,8] (.node 2202043195400 [3,1] .empty .empty) (.node 2202043203589 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R101P01HintChunk26 : LaneHints := (.node 2202110263300 [2] (.node 2202043219970 [0] (.node 2202043211780 [7] (.node 2202043211777 [0] .empty .empty) (.node 2202043211783 [6] .empty .empty)) (.node 2202043219976 [3,17] (.node 2202043219973 [1] .empty .empty) (.node 2202110263297 [14] .empty .empty))) (.node 2202110287879 [14] (.node 2202110287873 [2] (.node 2202110263303 [1] .empty .empty) (.node 2202110287876 [1] .empty .empty)) (.node 2202110312452 [14] (.node 2202110312449 [1] .empty .empty) (.node 2202110312455 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R101P01HintChunk27 : LaneHints := .node 2202043203592 [0] residueSplitUniformBenchRoot22R101P01HintChunk25 residueSplitUniformBenchRoot22R101P01HintChunk26
private def residueSplitUniformBenchRoot22R101P01HintChunk28 : LaneHints := .node 2202043162625 [0] residueSplitUniformBenchRoot22R101P01HintChunk24 residueSplitUniformBenchRoot22R101P01HintChunk27
private def residueSplitUniformBenchRoot22R101P01HintChunk29 : LaneHints := .node 2201841836040 [0] residueSplitUniformBenchRoot22R101P01HintChunk21 residueSplitUniformBenchRoot22R101P01HintChunk28
private def residueSplitUniformBenchRoot22R101P01HintChunk30 : LaneHints := .node 2201439199237 [2] residueSplitUniformBenchRoot22R101P01HintChunk14 residueSplitUniformBenchRoot22R101P01HintChunk29
def residueSplitUniformBenchRoot22R101P01Hints : LaneHints := residueSplitUniformBenchRoot22R101P01HintChunk30
theorem residueSplitUniformBenchRoot22R101P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R101P01Atoms residueSplitUniformBenchRoot22R101P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R101P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R101P01Atoms residueSplitUniformBenchRoot22R101P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R101P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R101P01Shot7,residueSplitUniformBenchRoot22R101P01Shot24,residueSplitUniformBenchRoot22R101P02Shot0,residueSplitUniformBenchRoot22R101P02Shot8,residueSplitUniformBenchRoot22R101P01Shot18,residueSplitUniformBenchRoot22R101P01Shot20,residueSplitUniformBenchRoot22R101P02Shot26,residueSplitUniformBenchRoot22R101P02Shot23,residueSplitUniformBenchRoot22R101P02Shot25,residueSplitUniformBenchRoot22R101P01Shot8,residueSplitUniformBenchRoot22R101P01Shot9,residueSplitUniformBenchRoot22R101P01Shot10,residueSplitUniformBenchRoot22R101P02Shot12,residueSplitUniformBenchRoot22R101P02Shot14,residueSplitUniformBenchRoot22R101P01Shot22,residueSplitUniformBenchRoot22R101P02Shot24,residueSplitUniformBenchRoot22R101P01Shot16,residueSplitUniformBenchRoot22R101P01Shot26,residueSplitUniformBenchRoot22R101P02Shot18,residueSplitUniformBenchRoot22R101P01Shot27,residueSplitUniformBenchRoot22R101P02Shot27,residueSplitUniformBenchRoot22R101P02Shot29,residueSplitUniformBenchRoot22R101P02Shot37,residueSplitUniformBenchRoot22R101P01Shot37,residueSplitUniformBenchRoot22R101P02Shot40,residueSplitUniformBenchRoot22R101P02Shot41,residueSplitUniformBenchRoot22R101P01Shot41,residueSplitUniformBenchRoot22R101P01Shot0,residueSplitUniformBenchRoot22R101P01Shot2,residueSplitUniformBenchRoot22R101P01Shot3,residueSplitUniformBenchRoot22R101P01Shot4,residueSplitUniformBenchRoot22R101P01Shot5,residueSplitUniformBenchRoot22R101P01Shot6,residueSplitUniformBenchRoot22R101P01Shot25,residueSplitUniformBenchRoot22R101P02Shot28,residueSplitUniformBenchRoot22R101P02Shot30,residueSplitUniformBenchRoot22R101P02Shot31,residueSplitUniformBenchRoot22R101P01Shot31,residueSplitUniformBenchRoot22R101P01Shot33,residueSplitUniformBenchRoot22R101P01Shot35,residueSplitUniformBenchRoot22R101P02Shot35,residueSplitUniformBenchRoot22R101P01Shot36,residueSplitUniformBenchRoot22R101P01Shot38,residueSplitUniformBenchRoot22R101P01Shot40,residueSplitUniformBenchRoot22R101P02Shot43,residueSplitUniformBenchRoot22R101P02Shot44,residueSplitUniformBenchRoot22R101P02Shot46,residueSplitUniformBenchRoot22R101P02Shot48]
def residueSplitUniformBenchRoot22R101P02Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot22R101P02Same : residueSplitUniformBenchRoot22R101P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R101P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R101P02HintChunk0 : LaneHints := (.node 1101524910081 [33,15] (.node 1101524901888 [11] (.node 1101524893696 [11] (.node 2080374784 [27,28,29,30,31,32,37,38,39,40,41,42] (.node 2013265920 [27,28,29,30,31,32,37,38,39,40,41,42] .empty .empty) .empty) (.node 1101524893697 [2] .empty .empty)) (.node 1101524901890 [22,24] (.node 1101524901889 [2] .empty .empty) (.node 1101524910080 [2] .empty .empty))) (.node 1101592002562 [2] (.node 1101592002560 [16,14] (.node 1101524910082 [16,18] .empty .empty) (.node 1101592002561 [19] .empty .empty)) (.node 1101592010753 [2] (.node 1101592010752 [15] .empty .empty) (.node 1101592010754 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R101P02HintChunk1 : LaneHints := (.node 1101659127808 [18,35,36] (.node 1101659111426 [14,15] (.node 1101659111424 [2] (.node 1101592018946 [2] (.node 1101592018945 [19,22,24] .empty .empty) .empty) (.node 1101659111425 [11] .empty .empty)) (.node 1101659119617 [11] (.node 1101659119616 [2] .empty .empty) (.node 1101659119618 [14,15] .empty .empty))) (.node 1101726220289 [2] (.node 1101659127810 [2] (.node 1101659127809 [11] .empty .empty) (.node 1101726220288 [11] .empty .empty)) (.node 1101726228481 [33,15] (.node 1101726228480 [2] .empty .empty) (.node 1101726228482 [16,18] .empty .empty))))
private def residueSplitUniformBenchRoot22R101P02HintChunk2 : LaneHints := .node 1101592018944 [16,14] residueSplitUniformBenchRoot22R101P02HintChunk0 residueSplitUniformBenchRoot22R101P02HintChunk1
private def residueSplitUniformBenchRoot22R101P02HintChunk3 : LaneHints := (.node 1101793345536 [15] (.node 1101793329154 [2] (.node 1101793329152 [16,14] (.node 1101726236674 [22,24] (.node 1101726236673 [2] .empty .empty) .empty) (.node 1101793329153 [19] .empty .empty)) (.node 1101793337345 [19,22,24] (.node 1101793337344 [16,14] .empty .empty) (.node 1101793337346 [2] .empty .empty))) (.node 1101860438017 [11] (.node 1101793345538 [11] (.node 1101793345537 [2] .empty .empty) (.node 1101860438016 [2] .empty .empty)) (.node 1101860446208 [18,35,36] (.node 1101860438018 [14,15] .empty .empty) (.node 1101860446209 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R101P02HintChunk4 : LaneHints := (.node 2201036529672 [7] (.node 2201036521477 [0] (.node 1101860454402 [14,15] (.node 1101860454401 [11] (.node 1101860454400 [2] .empty .empty) .empty) (.node 2201036521474 [10,1] .empty .empty)) (.node 2201036529666 [1] (.node 2201036521480 [9,7] .empty .empty) (.node 2201036529669 [0] .empty .empty))) (.node 2201036554242 [8] (.node 2201036546053 [23,25] (.node 2201036546050 [0] .empty .empty) (.node 2201036546056 [9,1] .empty .empty)) (.node 2201036554248 [0] (.node 2201036554245 [1] .empty .empty) (.node 2201036570626 [10,6] .empty .empty))))
private def residueSplitUniformBenchRoot22R101P02HintChunk5 : LaneHints := .node 1101860446210 [2] residueSplitUniformBenchRoot22R101P02HintChunk3 residueSplitUniformBenchRoot22R101P02HintChunk4
private def residueSplitUniformBenchRoot22R101P02HintChunk6 : LaneHints := .node 1101726236672 [11] residueSplitUniformBenchRoot22R101P02HintChunk2 residueSplitUniformBenchRoot22R101P02HintChunk5
private def residueSplitUniformBenchRoot22R101P02HintChunk7 : LaneHints := (.node 2201103654916 [4] (.node 2201103630337 [4] (.node 2201036578821 [6] (.node 2201036578818 [0] (.node 2201036570632 [0] .empty .empty) .empty) (.node 2201036578824 [1] .empty .empty)) (.node 2201103630343 [5] (.node 2201103630340 [46] .empty .empty) (.node 2201103654913 [5] .empty .empty))) (.node 2201103679495 [4] (.node 2201103679489 [17] (.node 2201103654919 [8] .empty .empty) (.node 2201103679492 [5] .empty .empty)) (.node 2201237848069 [8] (.node 2201237848066 [10,7] .empty .empty) (.node 2201237848072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R101P02HintChunk8 : LaneHints := (.node 2201237897218 [10,7] (.node 2201237872648 [9,6] (.node 2201237872642 [0] (.node 2201237864456 [8] (.node 2201237864453 [0] .empty .empty) .empty) (.node 2201237872645 [8] .empty .empty)) (.node 2201237889029 [43] (.node 2201237889026 [0] .empty .empty) (.node 2201237889032 [8] .empty .empty))) (.node 2201237913605 [26] (.node 2201237897224 [9,6] (.node 2201237897221 [0] .empty .empty) (.node 2201237913602 [7] .empty .empty)) (.node 2201304956929 [4] (.node 2201237913608 [0] .empty .empty) (.node 2201304956932 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R101P02HintChunk9 : LaneHints := .node 2201237864450 [7] residueSplitUniformBenchRoot22R101P02HintChunk7 residueSplitUniformBenchRoot22R101P02HintChunk8
private def residueSplitUniformBenchRoot22R101P02HintChunk10 : LaneHints := (.node 2201439174664 [9,26] (.node 2201305006084 [4] (.node 2201304981511 [4] (.node 2201304981508 [5] (.node 2201304981505 [17] .empty .empty) .empty) (.node 2201305006081 [5] .empty .empty)) (.node 2201439174658 [0] (.node 2201305006087 [6] .empty .empty) (.node 2201439174661 [1,6] .empty .empty))) (.node 2201439199234 [10,1] (.node 2201439182853 [1] (.node 2201439182850 [0] .empty .empty) (.node 2201439182856 [6] .empty .empty)) (.node 2201439199240 [0] (.node 2201439199237 [7,6] .empty .empty) (.node 2201439207426 [34] .empty .empty))))
private def residueSplitUniformBenchRoot22R101P02HintChunk11 : LaneHints := (.node 2201506283524 [6] (.node 2201439232002 [1] (.node 2201439223813 [0] (.node 2201439223810 [10,8] (.node 2201439207432 [1] .empty .empty) .empty) (.node 2201439223816 [9,1] .empty .empty)) (.node 2201439232008 [0] (.node 2201439232005 [7] .empty .empty) (.node 2201506283521 [4] .empty .empty))) (.node 2201506308103 [44] (.node 2201506308097 [5] (.node 2201506283527 [5] .empty .empty) (.node 2201506308100 [4] .empty .empty)) (.node 2201506332676 [5] (.node 2201506332673 [17] .empty .empty) (.node 2201506332679 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R101P02HintChunk12 : LaneHints := .node 2201439207429 [0] residueSplitUniformBenchRoot22R101P02HintChunk10 residueSplitUniformBenchRoot22R101P02HintChunk11
private def residueSplitUniformBenchRoot22R101P02HintChunk13 : LaneHints := .node 2201304956935 [5] residueSplitUniformBenchRoot22R101P02HintChunk9 residueSplitUniformBenchRoot22R101P02HintChunk12
private def residueSplitUniformBenchRoot22R101P02HintChunk14 : LaneHints := .node 2201036570629 [1,23,25] residueSplitUniformBenchRoot22R101P02HintChunk6 residueSplitUniformBenchRoot22R101P02HintChunk13
private def residueSplitUniformBenchRoot22R101P02HintChunk15 : LaneHints := (.node 2201640542210 [8] (.node 2201640517640 [1] (.node 2201640517634 [0] (.node 2201640501256 [9,7] (.node 2201640501253 [0] .empty .empty) .empty) (.node 2201640517637 [6] .empty .empty)) (.node 2201640525829 [1,23,25] (.node 2201640525826 [10,6] .empty .empty) (.node 2201640525832 [0] .empty .empty))) (.node 2201640550405 [23,25] (.node 2201640542216 [0] (.node 2201640542213 [1] .empty .empty) (.node 2201640550402 [0] .empty .empty)) (.node 2201640566786 [1] (.node 2201640550408 [9,1] .empty .empty) (.node 2201640566789 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R101P02HintChunk16 : LaneHints := (.node 2201707659271 [8] (.node 2201707634692 [5] (.node 2201707610119 [5] (.node 2201707610116 [46] (.node 2201707610113 [4] .empty .empty) .empty) (.node 2201707634689 [17] .empty .empty)) (.node 2201707659265 [5] (.node 2201707634695 [4] .empty .empty) (.node 2201707659268 [4] .empty .empty))) (.node 2201841836034 [7] (.node 2201841827845 [8] (.node 2201841827842 [10,7] .empty .empty) (.node 2201841827848 [0] .empty .empty)) (.node 2201841836040 [0] (.node 2201841836037 [26] .empty .empty) (.node 2201841852418 [10,7] .empty .empty))))
private def residueSplitUniformBenchRoot22R101P02HintChunk17 : LaneHints := .node 2201640566792 [7] residueSplitUniformBenchRoot22R101P02HintChunk15 residueSplitUniformBenchRoot22R101P02HintChunk16
private def residueSplitUniformBenchRoot22R101P02HintChunk18 : LaneHints := (.node 2201841885189 [0] (.node 2201841876994 [0] (.node 2201841860613 [43] (.node 2201841860610 [0] (.node 2201841852424 [9,6] .empty .empty) .empty) (.node 2201841860616 [8] .empty .empty)) (.node 2201841877000 [9,6] (.node 2201841876997 [8] .empty .empty) (.node 2201841885186 [7] .empty .empty))) (.node 2201908936711 [5] (.node 2201908936705 [4] (.node 2201841885192 [8] .empty .empty) (.node 2201908936708 [8] .empty .empty)) (.node 2201908961284 [4] (.node 2201908961281 [5] .empty .empty) (.node 2201908961287 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R101P02HintChunk19 : LaneHints := (.node 2202043179010 [10,8] (.node 2202043154440 [9,26] (.node 2202043154434 [0] (.node 2201908985863 [4] (.node 2201908985860 [5] .empty .empty) .empty) (.node 2202043154437 [1,6] .empty .empty)) (.node 2202043170821 [7] (.node 2202043170818 [1] .empty .empty) (.node 2202043170824 [0] .empty .empty))) (.node 2202043195397 [0] (.node 2202043179016 [9,1] (.node 2202043179013 [0] .empty .empty) (.node 2202043195394 [34] .empty .empty)) (.node 2202043203586 [10,1] (.node 2202043195400 [1] .empty .empty) (.node 2202043203589 [7,6] .empty .empty))))
private def residueSplitUniformBenchRoot22R101P02HintChunk20 : LaneHints := .node 2201908985857 [17] residueSplitUniformBenchRoot22R101P02HintChunk18 residueSplitUniformBenchRoot22R101P02HintChunk19
private def residueSplitUniformBenchRoot22R101P02HintChunk21 : LaneHints := .node 2201841852421 [0] residueSplitUniformBenchRoot22R101P02HintChunk17 residueSplitUniformBenchRoot22R101P02HintChunk20
private def residueSplitUniformBenchRoot22R101P02HintChunk22 : LaneHints := (.node 2202110287879 [4] (.node 2202110263300 [6] (.node 2202043219976 [6] (.node 2202043219973 [1] (.node 2202043219970 [0] .empty .empty) .empty) (.node 2202110263297 [4] .empty .empty)) (.node 2202110287873 [17] (.node 2202110263303 [5] .empty .empty) (.node 2202110287876 [5] .empty .empty))) (.node 3300548173829 [20] (.node 2202110312452 [4] (.node 2202110312449 [5] .empty .empty) (.node 2202110312455 [44] .empty .empty)) (.node 3300548173847 [3] (.node 3300548173838 [13] .empty .empty) (.node 3300548247557 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R101P02HintChunk23 : LaneHints := (.node 3301152251918 [13] (.node 3301152178181 [13] (.node 3300548321294 [21] (.node 3300548321285 [3] (.node 3300548247575 [12] .empty .empty) .empty) (.node 3300548321303 [12] .empty .empty)) (.node 3301152178199 [12] (.node 3301152178190 [3] .empty .empty) (.node 3301152251909 [45] .empty .empty))) (.node 3301152325655 [12] (.node 3301152325637 [3] (.node 3301152251927 [3] .empty .empty) (.node 3301152325646 [21] .empty .empty)) (.node 3301756133390 [3] (.node 3301756133381 [13] .empty .empty) (.node 3301756133399 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R101P02HintChunk24 : LaneHints := .node 3300548247566 [3] residueSplitUniformBenchRoot22R101P02HintChunk22 residueSplitUniformBenchRoot22R101P02HintChunk23
private def residueSplitUniformBenchRoot22R101P02HintChunk25 : LaneHints := (.node 3302360211461 [13] (.node 3301756280855 [3] (.node 3301756280837 [47] (.node 3301756207127 [12] (.node 3301756207118 [20] .empty .empty) .empty) (.node 3301756280846 [13] .empty .empty)) (.node 3302360137742 [21] (.node 3302360137733 [3] .empty .empty) (.node 3302360137751 [12] .empty .empty))) (.node 3302360285198 [13] (.node 3302360211479 [12] (.node 3302360211470 [3] .empty .empty) (.node 3302360285189 [20] .empty .empty)) (.node 3302964092933 [3] (.node 3302360285207 [3] .empty .empty) (.node 3302964092942 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R101P02HintChunk26 : LaneHints := (.node 3303568097294 [13] (.node 3302964240389 [13] (.node 3302964166670 [13] (.node 3302964166661 [45] .empty .empty) (.node 3302964166679 [3] .empty .empty)) (.node 3302964240407 [12] (.node 3302964240398 [3] .empty .empty) (.node 3303568097285 [47] .empty .empty))) (.node 3303568171031 [12] (.node 3303568171013 [3] (.node 3303568097303 [3] .empty .empty) (.node 3303568171022 [20] .empty .empty)) (.node 3303568244750 [3] (.node 3303568244741 [13] .empty .empty) (.node 3303568244759 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R101P02HintChunk27 : LaneHints := .node 3302964092951 [12] residueSplitUniformBenchRoot22R101P02HintChunk25 residueSplitUniformBenchRoot22R101P02HintChunk26
private def residueSplitUniformBenchRoot22R101P02HintChunk28 : LaneHints := .node 3301756207109 [3] residueSplitUniformBenchRoot22R101P02HintChunk24 residueSplitUniformBenchRoot22R101P02HintChunk27
private def residueSplitUniformBenchRoot22R101P02HintChunk29 : LaneHints := .node 2202043203592 [0] residueSplitUniformBenchRoot22R101P02HintChunk21 residueSplitUniformBenchRoot22R101P02HintChunk28
private def residueSplitUniformBenchRoot22R101P02HintChunk30 : LaneHints := .node 2201640501250 [10,1] residueSplitUniformBenchRoot22R101P02HintChunk14 residueSplitUniformBenchRoot22R101P02HintChunk29
def residueSplitUniformBenchRoot22R101P02Hints : LaneHints := residueSplitUniformBenchRoot22R101P02HintChunk30
theorem residueSplitUniformBenchRoot22R101P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R101P02Atoms residueSplitUniformBenchRoot22R101P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R101P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R101P02Atoms residueSplitUniformBenchRoot22R101P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R101P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R101P01Shot15,residueSplitUniformBenchRoot22R101P01Shot13,residueSplitUniformBenchRoot22R101P01Shot7,residueSplitUniformBenchRoot22R101P01Shot8,residueSplitUniformBenchRoot22R101P01Shot9,residueSplitUniformBenchRoot22R101P01Shot12,residueSplitUniformBenchRoot22R101P01Shot14,residueSplitUniformBenchRoot22R101P03Shot0,residueSplitUniformBenchRoot22R101P01Shot10,residueSplitUniformBenchRoot22R101P01Shot18,residueSplitUniformBenchRoot22R101P01Shot20,residueSplitUniformBenchRoot22R101P01Shot24,residueSplitUniformBenchRoot22R101P01Shot17,residueSplitUniformBenchRoot22R101P01Shot16,residueSplitUniformBenchRoot22R101P01Shot22,residueSplitUniformBenchRoot22R101P03Shot36,residueSplitUniformBenchRoot22R101P01Shot11,residueSplitUniformBenchRoot22R101P01Shot26,residueSplitUniformBenchRoot22R101P01Shot28,residueSplitUniformBenchRoot22R101P01Shot30,residueSplitUniformBenchRoot22R101P01Shot19,residueSplitUniformBenchRoot22R101P01Shot21,residueSplitUniformBenchRoot22R101P01Shot25,residueSplitUniformBenchRoot22R101P03Shot32,residueSplitUniformBenchRoot22R101P03Shot33,residueSplitUniformBenchRoot22R101P01Shot40,residueSplitUniformBenchRoot22R101P01Shot43,residueSplitUniformBenchRoot22R101P01Shot0,residueSplitUniformBenchRoot22R101P01Shot1,residueSplitUniformBenchRoot22R101P01Shot2,residueSplitUniformBenchRoot22R101P01Shot3,residueSplitUniformBenchRoot22R101P01Shot4,residueSplitUniformBenchRoot22R101P01Shot5,residueSplitUniformBenchRoot22R101P01Shot6,residueSplitUniformBenchRoot22R101P01Shot27,residueSplitUniformBenchRoot22R101P02Shot31,residueSplitUniformBenchRoot22R101P03Shot35,residueSplitUniformBenchRoot22R101P01Shot37,residueSplitUniformBenchRoot22R101P03Shot41,residueSplitUniformBenchRoot22R101P03Shot42,residueSplitUniformBenchRoot22R101P01Shot41,residueSplitUniformBenchRoot22R101P01Shot44,residueSplitUniformBenchRoot22R101P03Shot46]
def residueSplitUniformBenchRoot22R101P03Atoms : List PlainAtom := [⟨2,0,4,1,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩]
theorem residueSplitUniformBenchRoot22R101P03Same : residueSplitUniformBenchRoot22R101P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R101P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R101P03HintChunk0 : LaneHints := (.node 1101524910080 [7,8] (.node 1101524893697 [14] (.node 2080374784 [27,28,29,30,31,32,33] (.node 2013265920 [27,28,29,30,31,32,33] .empty .empty) (.node 1101524893696 [7,8] .empty .empty)) (.node 1101524901889 [7,12] (.node 1101524901888 [8] .empty .empty) .empty)) (.node 1101592002561 [12] (.node 1101524910082 [16] (.node 1101524910081 [22] .empty .empty) (.node 1101592002560 [13,14] .empty .empty)) (.node 1101592010752 [35,26,42] (.node 1101592002562 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R101P03HintChunk1 : LaneHints := (.node 1101659111426 [12] (.node 1101592018946 [8] (.node 1101592018944 [7,14] (.node 1101592010754 [7,8] .empty .empty) (.node 1101592018945 [34,26,41] .empty .empty)) (.node 1101659111425 [7,8] (.node 1101659111424 [13,22] .empty .empty) .empty)) (.node 1101659119618 [7,14] (.node 1101659119617 [8] (.node 1101659119616 [13,12] .empty .empty) .empty) (.node 1101659127809 [7,8] (.node 1101659127808 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R101P03HintChunk2 : LaneHints := .node 1101592010753 [16] residueSplitUniformBenchRoot22R101P03HintChunk0 residueSplitUniformBenchRoot22R101P03HintChunk1
private def residueSplitUniformBenchRoot22R101P03HintChunk3 : LaneHints := (.node 1101726236673 [7,12] (.node 1101726228481 [22] (.node 1101726220289 [14] (.node 1101726220288 [7,8] .empty .empty) (.node 1101726228480 [7,8] .empty .empty)) (.node 1101726236672 [8] (.node 1101726228482 [16] .empty .empty) .empty)) (.node 1101793337344 [7,14] (.node 1101793329153 [12] (.node 1101793329152 [13,14] .empty .empty) (.node 1101793329154 [7,8] .empty .empty)) (.node 1101793337346 [8] (.node 1101793337345 [34,26,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R101P03HintChunk4 : LaneHints := (.node 1101860446209 [7,8] (.node 1101860438017 [7,8] (.node 1101793345538 [7,8] (.node 1101793345537 [16] .empty .empty) (.node 1101860438016 [13,22] .empty .empty)) (.node 1101860446208 [16] (.node 1101860438018 [12] .empty .empty) .empty)) (.node 1101860454401 [8] (.node 1101860454400 [13,12] (.node 1101860446210 [13,12] .empty .empty) .empty) (.node 2201036521473 [6] (.node 1101860454402 [7,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R101P03HintChunk5 : LaneHints := .node 1101793345536 [35,26,42] residueSplitUniformBenchRoot22R101P03HintChunk3 residueSplitUniformBenchRoot22R101P03HintChunk4
private def residueSplitUniformBenchRoot22R101P03HintChunk6 : LaneHints := .node 1101659127810 [13,12] residueSplitUniformBenchRoot22R101P03HintChunk2 residueSplitUniformBenchRoot22R101P03HintChunk5
private def residueSplitUniformBenchRoot22R101P03HintChunk7 : LaneHints := (.node 2201036529672 [3,1] (.node 2201036521480 [3,0] (.node 2201036521477 [2] (.node 2201036521476 [5] .empty .empty) (.node 2201036521479 [9] .empty .empty)) (.node 2201036529669 [2] (.node 2201036529666 [4,0] .empty .empty) .empty)) (.node 2201036546049 [6] (.node 2201036537860 [2] (.node 2201036537857 [6] .empty .empty) (.node 2201036537863 [0] .empty .empty)) (.node 2201036546052 [5] (.node 2201036546050 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R101P03HintChunk8 : LaneHints := (.node 2201036562436 [2] (.node 2201036554245 [0] (.node 2201036546056 [3,11] (.node 2201036546055 [18] .empty .empty) (.node 2201036554242 [4,1] .empty .empty)) (.node 2201036562433 [6] (.node 2201036554248 [2] .empty .empty) .empty)) (.node 2201036570626 [4,0] (.node 2201036570625 [6] (.node 2201036562439 [0] .empty .empty) .empty) (.node 2201036570629 [11,19] (.node 2201036570628 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R101P03HintChunk9 : LaneHints := .node 2201036546053 [0] residueSplitUniformBenchRoot22R101P03HintChunk7 residueSplitUniformBenchRoot22R101P03HintChunk8
private def residueSplitUniformBenchRoot22R101P03HintChunk10 : LaneHints := (.node 2201036587015 [0] (.node 2201036578824 [3,0] (.node 2201036578818 [2] (.node 2201036570632 [2] .empty .empty) (.node 2201036578821 [1] .empty .empty)) (.node 2201036587012 [2] (.node 2201036587009 [6] .empty .empty) .empty)) (.node 2201103646721 [9] (.node 2201103630340 [0] (.node 2201103630337 [1] .empty .empty) (.node 2201103630343 [10] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R101P03HintChunk11 : LaneHints := (.node 2201103679492 [10] (.node 2201103671300 [0] (.node 2201103654919 [0] (.node 2201103654916 [1] .empty .empty) (.node 2201103671297 [1] .empty .empty)) (.node 2201103679489 [0] (.node 2201103671303 [9] .empty .empty) .empty)) (.node 2201103695876 [9] (.node 2201103695873 [0] (.node 2201103679495 [1] .empty .empty) .empty) (.node 2201170739202 [4] (.node 2201103695879 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R101P03HintChunk12 : LaneHints := .node 2201103654913 [10] residueSplitUniformBenchRoot22R101P03HintChunk10 residueSplitUniformBenchRoot22R101P03HintChunk11
private def residueSplitUniformBenchRoot22R101P03HintChunk13 : LaneHints := .node 2201036570631 [10] residueSplitUniformBenchRoot22R101P03HintChunk9 residueSplitUniformBenchRoot22R101P03HintChunk12
private def residueSplitUniformBenchRoot22R101P03HintChunk14 : LaneHints := .node 2201036521474 [4,11] residueSplitUniformBenchRoot22R101P03HintChunk6 residueSplitUniformBenchRoot22R101P03HintChunk13
private def residueSplitUniformBenchRoot22R101P03HintChunk15 : LaneHints := (.node 2201170788360 [3] (.node 2201170763784 [3] (.node 2201170763778 [4] (.node 2201170739208 [3] .empty .empty) (.node 2201170763781 [6] .empty .empty)) (.node 2201170788357 [6] (.node 2201170788354 [4] .empty .empty) .empty)) (.node 2201237848069 [0] (.node 2201237848066 [4,1] (.node 2201237848065 [5] .empty .empty) (.node 2201237848068 [10] .empty .empty)) (.node 2201237848072 [2] (.node 2201237848071 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R101P03HintChunk16 : LaneHints := (.node 2201237872642 [2] (.node 2201237864453 [2] (.node 2201237856263 [2] (.node 2201237856260 [0] .empty .empty) (.node 2201237864450 [4,1] .empty .empty)) (.node 2201237872641 [5] (.node 2201237864456 [3,23,24,25] .empty .empty) .empty)) (.node 2201237872647 [6] (.node 2201237872645 [1] (.node 2201237872644 [15] .empty .empty) .empty) (.node 2201237880833 [5] (.node 2201237872648 [3,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R101P03HintChunk17 : LaneHints := .node 2201237856257 [5] residueSplitUniformBenchRoot22R101P03HintChunk15 residueSplitUniformBenchRoot22R101P03HintChunk16
private def residueSplitUniformBenchRoot22R101P03HintChunk18 : LaneHints := (.node 2201237897220 [9] (.node 2201237889032 [3,1] (.node 2201237889026 [2] (.node 2201237880839 [2] .empty .empty) (.node 2201237889029 [20,25] .empty .empty)) (.node 2201237897218 [4,0] (.node 2201237897217 [5] .empty .empty) .empty)) (.node 2201237905409 [5] (.node 2201237897223 [6] (.node 2201237897221 [2] .empty .empty) (.node 2201237897224 [3,1] .empty .empty)) (.node 2201237905415 [2] (.node 2201237905412 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R101P03HintChunk19 : LaneHints := (.node 2201304965124 [1] (.node 2201304956932 [19] (.node 2201237913608 [2] (.node 2201237913605 [1] .empty .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304965121 [10] (.node 2201304956935 [1] .empty .empty) .empty)) (.node 2201304981508 [1] (.node 2201304981505 [17] (.node 2201304965127 [0] .empty .empty) .empty) (.node 2201304989697 [0] (.node 2201304981511 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R101P03HintChunk20 : LaneHints := .node 2201237913602 [4,21] residueSplitUniformBenchRoot22R101P03HintChunk18 residueSplitUniformBenchRoot22R101P03HintChunk19
private def residueSplitUniformBenchRoot22R101P03HintChunk21 : LaneHints := .node 2201237880836 [0] residueSplitUniformBenchRoot22R101P03HintChunk17 residueSplitUniformBenchRoot22R101P03HintChunk20
private def residueSplitUniformBenchRoot22R101P03HintChunk22 : LaneHints := (.node 2201305014279 [10] (.node 2201305006087 [18] (.node 2201305006081 [1] (.node 2201304989703 [1] .empty .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305014276 [0] (.node 2201305014273 [1] .empty .empty) .empty)) (.node 2201372090370 [4] (.node 2201372065797 [5] (.node 2201372065794 [4] .empty .empty) (.node 2201372065800 [3] .empty .empty)) (.node 2201372090376 [3] (.node 2201372090373 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R101P03HintChunk23 : LaneHints := (.node 2201439174663 [5] (.node 2201439174658 [2] (.node 2201372114952 [3] (.node 2201372114949 [5] .empty .empty) (.node 2201439174657 [17] .empty .empty)) (.node 2201439174661 [11,19] (.node 2201439174660 [6] .empty .empty) .empty)) (.node 2201439182853 [0] (.node 2201439182850 [2] (.node 2201439174664 [3,1] .empty .empty) .empty) (.node 2201439191041 [2] (.node 2201439182856 [3,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R101P03HintChunk24 : LaneHints := .node 2201372114946 [4] residueSplitUniformBenchRoot22R101P03HintChunk22 residueSplitUniformBenchRoot22R101P03HintChunk23
private def residueSplitUniformBenchRoot22R101P03HintChunk25 : LaneHints := (.node 2201439199240 [2] (.node 2201439199236 [6] (.node 2201439199233 [10] (.node 2201439191047 [5] .empty .empty) (.node 2201439199234 [4,11] .empty .empty)) (.node 2201439199239 [5] (.node 2201439199237 [1] .empty .empty) .empty)) (.node 2201439215617 [2] (.node 2201439207429 [2] (.node 2201439207426 [4,23,24,37,39] .empty .empty) (.node 2201439207432 [3,0] .empty .empty)) (.node 2201439215623 [5] (.node 2201439215620 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R101P03HintChunk26 : LaneHints := (.node 2201439232005 [21,40] (.node 2201439223815 [5] (.node 2201439223812 [6] (.node 2201439223810 [4,1] .empty .empty) (.node 2201439223813 [2] .empty .empty)) (.node 2201439232002 [4,0] (.node 2201439223816 [3,11] .empty .empty) .empty)) (.node 2201439240196 [6] (.node 2201439240193 [2] (.node 2201439232008 [2] .empty .empty) .empty) (.node 2201506283521 [9] (.node 2201439240199 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R101P03HintChunk27 : LaneHints := .node 2201439223809 [9] residueSplitUniformBenchRoot22R101P03HintChunk25 residueSplitUniformBenchRoot22R101P03HintChunk26
private def residueSplitUniformBenchRoot22R101P03HintChunk28 : LaneHints := .node 2201439191044 [6] residueSplitUniformBenchRoot22R101P03HintChunk24 residueSplitUniformBenchRoot22R101P03HintChunk27
private def residueSplitUniformBenchRoot22R101P03HintChunk29 : LaneHints := .node 2201304989700 [10] residueSplitUniformBenchRoot22R101P03HintChunk21 residueSplitUniformBenchRoot22R101P03HintChunk28
private def residueSplitUniformBenchRoot22R101P03HintChunk30 : LaneHints := .node 2201170739205 [6] residueSplitUniformBenchRoot22R101P03HintChunk14 residueSplitUniformBenchRoot22R101P03HintChunk29
private def residueSplitUniformBenchRoot22R101P03HintChunk31 : LaneHints := (.node 2201506308103 [1] (.node 2201506299911 [1] (.node 2201506299905 [0] (.node 2201506283527 [0] .empty .empty) (.node 2201506299908 [17] .empty .empty)) (.node 2201506308100 [9] (.node 2201506308097 [0] .empty .empty) .empty)) (.node 2201506332673 [1] (.node 2201506324484 [1] (.node 2201506324481 [18] .empty .empty) (.node 2201506324487 [0] .empty .empty)) (.node 2201506332679 [9] (.node 2201506332676 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R101P03HintChunk32 : LaneHints := (.node 2201573416965 [36,15] (.node 2201573392389 [15] (.node 2201506349063 [38] (.node 2201506349060 [0] .empty .empty) (.node 2201573392386 [4] .empty .empty)) (.node 2201573416962 [4] (.node 2201573392392 [3] .empty .empty) .empty)) (.node 2201573441541 [15] (.node 2201573441538 [4] (.node 2201573416968 [3] .empty .empty) .empty) (.node 2201640501249 [6] (.node 2201573441544 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R101P03HintChunk33 : LaneHints := .node 2201506349057 [1] residueSplitUniformBenchRoot22R101P03HintChunk31 residueSplitUniformBenchRoot22R101P03HintChunk32
private def residueSplitUniformBenchRoot22R101P03HintChunk34 : LaneHints := (.node 2201640509447 [0] (.node 2201640501256 [3,0] (.node 2201640501253 [2] (.node 2201640501252 [5] .empty .empty) (.node 2201640501255 [9] .empty .empty)) (.node 2201640509444 [2] (.node 2201640509441 [6] .empty .empty) .empty)) (.node 2201640525825 [6] (.node 2201640517637 [1] (.node 2201640517634 [2] .empty .empty) (.node 2201640517640 [3,0] .empty .empty)) (.node 2201640525828 [5] (.node 2201640525826 [4,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R101P03HintChunk35 : LaneHints := (.node 2201640542213 [0] (.node 2201640534020 [2] (.node 2201640525832 [2] (.node 2201640525831 [10] .empty .empty) (.node 2201640534017 [6] .empty .empty)) (.node 2201640542210 [4,1] (.node 2201640534023 [0] .empty .empty) .empty)) (.node 2201640550402 [2] (.node 2201640550401 [6] (.node 2201640542216 [2] .empty .empty) .empty) (.node 2201640550405 [0] (.node 2201640550404 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R101P03HintChunk36 : LaneHints := .node 2201640525829 [11,19] residueSplitUniformBenchRoot22R101P03HintChunk34 residueSplitUniformBenchRoot22R101P03HintChunk35
private def residueSplitUniformBenchRoot22R101P03HintChunk37 : LaneHints := .node 2201640501250 [4,11] residueSplitUniformBenchRoot22R101P03HintChunk33 residueSplitUniformBenchRoot22R101P03HintChunk36
private def residueSplitUniformBenchRoot22R101P03HintChunk38 : LaneHints := (.node 2201640566792 [3,1] (.node 2201640558599 [0] (.node 2201640558593 [6] (.node 2201640550408 [3,11] .empty .empty) (.node 2201640558596 [2] .empty .empty)) (.node 2201640566789 [2] (.node 2201640566786 [4,0] .empty .empty) .empty)) (.node 2201707618305 [0] (.node 2201707610116 [0] (.node 2201707610113 [1] .empty .empty) (.node 2201707610119 [10] .empty .empty)) (.node 2201707618311 [1] (.node 2201707618308 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R101P03HintChunk39 : LaneHints := (.node 2201707659268 [1] (.node 2201707642884 [0] (.node 2201707634695 [1] (.node 2201707634692 [10] .empty .empty) (.node 2201707642881 [1] .empty .empty)) (.node 2201707659265 [10] (.node 2201707642887 [9] .empty .empty) .empty)) (.node 2201707667460 [1] (.node 2201707667457 [9] (.node 2201707659271 [0] .empty .empty) .empty) (.node 2201774718978 [4] (.node 2201707667463 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R101P03HintChunk40 : LaneHints := .node 2201707634689 [0] residueSplitUniformBenchRoot22R101P03HintChunk38 residueSplitUniformBenchRoot22R101P03HintChunk39
private def residueSplitUniformBenchRoot22R101P03HintChunk41 : LaneHints := (.node 2201774768136 [3] (.node 2201774743560 [3] (.node 2201774743554 [4] (.node 2201774718984 [3] .empty .empty) (.node 2201774743557 [6] .empty .empty)) (.node 2201774768133 [6] (.node 2201774768130 [4] .empty .empty) .empty)) (.node 2201841827845 [0] (.node 2201841827842 [4,1] (.node 2201841827841 [5] .empty .empty) (.node 2201841827844 [10] .empty .empty)) (.node 2201841827848 [2] (.node 2201841827847 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R101P03HintChunk42 : LaneHints := (.node 2201841852418 [4,0] (.node 2201841844228 [0] (.node 2201841836040 [2] (.node 2201841836037 [1] .empty .empty) (.node 2201841844225 [5] .empty .empty)) (.node 2201841852417 [5] (.node 2201841844231 [2] .empty .empty) .empty)) (.node 2201841852423 [6] (.node 2201841852421 [2] (.node 2201841852420 [9] .empty .empty) .empty) (.node 2201841860610 [2] (.node 2201841852424 [3,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R101P03HintChunk43 : LaneHints := .node 2201841836034 [4,21] residueSplitUniformBenchRoot22R101P03HintChunk41 residueSplitUniformBenchRoot22R101P03HintChunk42
private def residueSplitUniformBenchRoot22R101P03HintChunk44 : LaneHints := .node 2201774718981 [6] residueSplitUniformBenchRoot22R101P03HintChunk40 residueSplitUniformBenchRoot22R101P03HintChunk43
private def residueSplitUniformBenchRoot22R101P03HintChunk45 : LaneHints := .node 2201640550407 [18] residueSplitUniformBenchRoot22R101P03HintChunk37 residueSplitUniformBenchRoot22R101P03HintChunk44
private def residueSplitUniformBenchRoot22R101P03HintChunk46 : LaneHints := (.node 2201841876996 [15] (.node 2201841868807 [2] (.node 2201841868801 [5] (.node 2201841860616 [3,1] .empty .empty) (.node 2201841868804 [0] .empty .empty)) (.node 2201841876994 [2] (.node 2201841876993 [5] .empty .empty) .empty)) (.node 2201841885186 [4,1] (.node 2201841876999 [6] (.node 2201841876997 [1] .empty .empty) (.node 2201841877000 [3,0] .empty .empty)) (.node 2201841885192 [3,23,24,25] (.node 2201841885189 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R101P03HintChunk47 : LaneHints := (.node 2201908953092 [0] (.node 2201908936708 [19] (.node 2201841893383 [2] (.node 2201841893380 [0] .empty .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908953089 [1] (.node 2201908936711 [1] .empty .empty) .empty)) (.node 2201908961284 [0] (.node 2201908961281 [1] (.node 2201908953095 [10] .empty .empty) .empty) (.node 2201908977665 [0] (.node 2201908961287 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R101P03HintChunk48 : LaneHints := .node 2201841893377 [5] residueSplitUniformBenchRoot22R101P03HintChunk46 residueSplitUniformBenchRoot22R101P03HintChunk47
private def residueSplitUniformBenchRoot22R101P03HintChunk49 : LaneHints := (.node 2201909002247 [0] (.node 2201908985863 [0] (.node 2201908985857 [17] (.node 2201908977671 [1] .empty .empty) (.node 2201908985860 [1] .empty .empty)) (.node 2201909002244 [1] (.node 2201909002241 [10] .empty .empty) .empty)) (.node 2201976070146 [4] (.node 2201976045573 [5] (.node 2201976045570 [4] .empty .empty) (.node 2201976045576 [3] .empty .empty)) (.node 2201976070152 [3] (.node 2201976070149 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R101P03HintChunk50 : LaneHints := (.node 2202043154439 [5] (.node 2202043154434 [2] (.node 2201976094728 [3] (.node 2201976094725 [5] .empty .empty) (.node 2202043154433 [17] .empty .empty)) (.node 2202043154437 [11,19] (.node 2202043154436 [6] .empty .empty) .empty)) (.node 2202043162628 [6] (.node 2202043162625 [2] (.node 2202043154440 [3,1] .empty .empty) .empty) (.node 2202043170818 [4,0] (.node 2202043162631 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R101P03HintChunk51 : LaneHints := .node 2201976094722 [4] residueSplitUniformBenchRoot22R101P03HintChunk49 residueSplitUniformBenchRoot22R101P03HintChunk50
private def residueSplitUniformBenchRoot22R101P03HintChunk52 : LaneHints := .node 2201908977668 [10] residueSplitUniformBenchRoot22R101P03HintChunk48 residueSplitUniformBenchRoot22R101P03HintChunk51
private def residueSplitUniformBenchRoot22R101P03HintChunk53 : LaneHints := (.node 2202043179016 [3,11] (.node 2202043179012 [6] (.node 2202043179009 [9] (.node 2202043170824 [2] .empty .empty) (.node 2202043179010 [4,1] .empty .empty)) (.node 2202043179015 [5] (.node 2202043179013 [2] .empty .empty) .empty)) (.node 2202043195394 [4,23,24,37,39] (.node 2202043187204 [6] (.node 2202043187201 [2] .empty .empty) (.node 2202043187207 [5] .empty .empty)) (.node 2202043195400 [3,0] (.node 2202043195397 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R101P03HintChunk54 : LaneHints := (.node 2202043211780 [6] (.node 2202043203591 [5] (.node 2202043203588 [6] (.node 2202043203586 [4,11] .empty .empty) (.node 2202043203589 [1] .empty .empty)) (.node 2202043211777 [2] (.node 2202043203592 [2] .empty .empty) .empty)) (.node 2202043219973 [0] (.node 2202043219970 [2] (.node 2202043211783 [5] .empty .empty) .empty) (.node 2202110263297 [9] (.node 2202043219976 [3,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R101P03HintChunk55 : LaneHints := .node 2202043203585 [10] residueSplitUniformBenchRoot22R101P03HintChunk53 residueSplitUniformBenchRoot22R101P03HintChunk54
private def residueSplitUniformBenchRoot22R101P03HintChunk56 : LaneHints := (.node 2202110287879 [9] (.node 2202110271495 [38] (.node 2202110271489 [1] (.node 2202110263303 [0] .empty .empty) (.node 2202110271492 [0] .empty .empty)) (.node 2202110287876 [0] (.node 2202110287873 [1] .empty .empty) .empty)) (.node 2202110296071 [0] (.node 2202110296068 [1] (.node 2202110296065 [18] .empty .empty) .empty) (.node 2202110312452 [9] (.node 2202110312449 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R101P03HintChunk57 : LaneHints := (.node 2202177396738 [4] (.node 2202177372162 [4] (.node 2202110320644 [17] (.node 2202110320641 [0] .empty .empty) (.node 2202110320647 [1] .empty .empty)) (.node 2202177372168 [3] (.node 2202177372165 [15] .empty .empty) .empty)) (.node 2202177421314 [4] (.node 2202177396744 [3] (.node 2202177396741 [15] .empty .empty) .empty) (.node 2202177421320 [3] (.node 2202177421317 [36,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R101P03HintChunk58 : LaneHints := .node 2202110312455 [1] residueSplitUniformBenchRoot22R101P03HintChunk56 residueSplitUniformBenchRoot22R101P03HintChunk57
private def residueSplitUniformBenchRoot22R101P03HintChunk59 : LaneHints := .node 2202110263300 [1] residueSplitUniformBenchRoot22R101P03HintChunk55 residueSplitUniformBenchRoot22R101P03HintChunk58
private def residueSplitUniformBenchRoot22R101P03HintChunk60 : LaneHints := .node 2202043170821 [21,40] residueSplitUniformBenchRoot22R101P03HintChunk52 residueSplitUniformBenchRoot22R101P03HintChunk59
private def residueSplitUniformBenchRoot22R101P03HintChunk61 : LaneHints := .node 2201841860613 [20,25] residueSplitUniformBenchRoot22R101P03HintChunk45 residueSplitUniformBenchRoot22R101P03HintChunk60
private def residueSplitUniformBenchRoot22R101P03HintChunk62 : LaneHints := .node 2201506283524 [1] residueSplitUniformBenchRoot22R101P03HintChunk30 residueSplitUniformBenchRoot22R101P03HintChunk61
def residueSplitUniformBenchRoot22R101P03Hints : LaneHints := residueSplitUniformBenchRoot22R101P03HintChunk62
theorem residueSplitUniformBenchRoot22R101P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R101P03Atoms residueSplitUniformBenchRoot22R101P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R101P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R101P03Atoms residueSplitUniformBenchRoot22R101P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R101P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R101P01Shot7,residueSplitUniformBenchRoot22R101P02Shot0,residueSplitUniformBenchRoot22R101P02Shot8,residueSplitUniformBenchRoot22R101P01Shot18,residueSplitUniformBenchRoot22R101P01Shot20,residueSplitUniformBenchRoot22R101P02Shot25,residueSplitUniformBenchRoot22R101P01Shot24,residueSplitUniformBenchRoot22R101P02Shot26,residueSplitUniformBenchRoot22R101P01Shot9,residueSplitUniformBenchRoot22R101P01Shot10,residueSplitUniformBenchRoot22R101P02Shot12,residueSplitUniformBenchRoot22R101P02Shot14,residueSplitUniformBenchRoot22R101P01Shot19,residueSplitUniformBenchRoot22R101P01Shot21,residueSplitUniformBenchRoot22R101P02Shot23,residueSplitUniformBenchRoot22R101P02Shot24,residueSplitUniformBenchRoot22R101P01Shot16,residueSplitUniformBenchRoot22R101P01Shot22,residueSplitUniformBenchRoot22R101P01Shot26,residueSplitUniformBenchRoot22R101P01Shot17,residueSplitUniformBenchRoot22R101P02Shot18,residueSplitUniformBenchRoot22R101P02Shot27,residueSplitUniformBenchRoot22R101P02Shot29,residueSplitUniformBenchRoot22R101P02Shot37,residueSplitUniformBenchRoot22R101P01Shot37,residueSplitUniformBenchRoot22R101P02Shot40,residueSplitUniformBenchRoot22R101P02Shot41,residueSplitUniformBenchRoot22R101P01Shot0,residueSplitUniformBenchRoot22R101P01Shot2,residueSplitUniformBenchRoot22R101P01Shot3,residueSplitUniformBenchRoot22R101P01Shot4,residueSplitUniformBenchRoot22R101P01Shot5,residueSplitUniformBenchRoot22R101P01Shot6,residueSplitUniformBenchRoot22R101P01Shot25,residueSplitUniformBenchRoot22R101P01Shot27,residueSplitUniformBenchRoot22R101P02Shot28,residueSplitUniformBenchRoot22R101P01Shot31,residueSplitUniformBenchRoot22R101P03Shot35,residueSplitUniformBenchRoot22R101P01Shot33,residueSplitUniformBenchRoot22R101P04Shot35,residueSplitUniformBenchRoot22R101P01Shot35,residueSplitUniformBenchRoot22R101P02Shot35,residueSplitUniformBenchRoot22R101P01Shot36,residueSplitUniformBenchRoot22R101P01Shot38,residueSplitUniformBenchRoot22R101P02Shot43,residueSplitUniformBenchRoot22R101P02Shot44,residueSplitUniformBenchRoot22R101P02Shot46,residueSplitUniformBenchRoot22R101P01Shot41,residueSplitUniformBenchRoot22R101P02Shot48,residueSplitUniformBenchRoot22R101P01Shot43,residueSplitUniformBenchRoot22R101P01Shot44]
def residueSplitUniformBenchRoot22R101P04Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩]
theorem residueSplitUniformBenchRoot22R101P04Same : residueSplitUniformBenchRoot22R101P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R101P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R101P04HintChunk0 : LaneHints := (.node 1101524910081 [33,15] (.node 1101524901888 [9] (.node 1101524893696 [9] (.node 2080374784 [27,28,29,30,31,32,36,38,40,41,42,43] (.node 2013265920 [27,28,29,30,31,32,36,38,40,41,42,43] .empty .empty) .empty) (.node 1101524893697 [1] .empty .empty)) (.node 1101524901890 [23,25] (.node 1101524901889 [1] .empty .empty) (.node 1101524910080 [1] .empty .empty))) (.node 1101592002562 [1] (.node 1101592002560 [16,17] (.node 1101524910082 [16,20] .empty .empty) (.node 1101592002561 [19] .empty .empty)) (.node 1101592010753 [1] (.node 1101592010752 [15] .empty .empty) (.node 1101592010754 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R101P04HintChunk1 : LaneHints := (.node 1101659127808 [20,49,50] (.node 1101659111426 [19,15] (.node 1101659111424 [1] (.node 1101592018946 [1] (.node 1101592018945 [34,23,25] .empty .empty) .empty) (.node 1101659111425 [9] .empty .empty)) (.node 1101659119617 [9] (.node 1101659119616 [1] .empty .empty) (.node 1101659119618 [17,15] .empty .empty))) (.node 1101726220289 [1] (.node 1101659127810 [1] (.node 1101659127809 [9] .empty .empty) (.node 1101726220288 [9] .empty .empty)) (.node 1101726228481 [33,15] (.node 1101726228480 [1] .empty .empty) (.node 1101726228482 [16,20] .empty .empty))))
private def residueSplitUniformBenchRoot22R101P04HintChunk2 : LaneHints := .node 1101592018944 [16,17] residueSplitUniformBenchRoot22R101P04HintChunk0 residueSplitUniformBenchRoot22R101P04HintChunk1
private def residueSplitUniformBenchRoot22R101P04HintChunk3 : LaneHints := (.node 1101793345536 [15] (.node 1101793329154 [1] (.node 1101793329152 [16,17] (.node 1101726236674 [23,25] (.node 1101726236673 [1] .empty .empty) .empty) (.node 1101793329153 [19] .empty .empty)) (.node 1101793337345 [34,23,25] (.node 1101793337344 [16,17] .empty .empty) (.node 1101793337346 [1] .empty .empty))) (.node 1101860438017 [9] (.node 1101793345538 [9] (.node 1101793345537 [1] .empty .empty) (.node 1101860438016 [1] .empty .empty)) (.node 1101860446208 [20,49,50] (.node 1101860438018 [19,15] .empty .empty) (.node 1101860446209 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R101P04HintChunk4 : LaneHints := (.node 2201036529672 [13] (.node 2201036521477 [0] (.node 1101860454402 [17,15] (.node 1101860454401 [9] (.node 1101860454400 [1] .empty .empty) .empty) (.node 2201036521474 [8,6] .empty .empty)) (.node 2201036529666 [12] (.node 2201036521480 [14,5] .empty .empty) (.node 2201036529669 [0] .empty .empty))) (.node 2201036554242 [12] (.node 2201036546053 [24,26] (.node 2201036546050 [0] .empty .empty) (.node 2201036546056 [6,5] .empty .empty)) (.node 2201036554248 [0] (.node 2201036554245 [6] .empty .empty) (.node 2201036570626 [8,7] .empty .empty))))
private def residueSplitUniformBenchRoot22R101P04HintChunk5 : LaneHints := .node 1101860446210 [1] residueSplitUniformBenchRoot22R101P04HintChunk3 residueSplitUniformBenchRoot22R101P04HintChunk4
private def residueSplitUniformBenchRoot22R101P04HintChunk6 : LaneHints := .node 1101726236672 [9] residueSplitUniformBenchRoot22R101P04HintChunk2 residueSplitUniformBenchRoot22R101P04HintChunk5
private def residueSplitUniformBenchRoot22R101P04HintChunk7 : LaneHints := (.node 2201103654916 [3] (.node 2201103630337 [3] (.node 2201036578821 [7] (.node 2201036578818 [0] (.node 2201036570632 [0] .empty .empty) .empty) (.node 2201036578824 [13] .empty .empty)) (.node 2201103630343 [4] (.node 2201103630340 [46] .empty .empty) (.node 2201103654913 [4] .empty .empty))) (.node 2201103679495 [3] (.node 2201103679489 [18] (.node 2201103654919 [5] .empty .empty) (.node 2201103679492 [4] .empty .empty)) (.node 2201237848069 [5] (.node 2201237848066 [8,14] .empty .empty) (.node 2201237848072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R101P04HintChunk8 : LaneHints := (.node 2201237897218 [8,14] (.node 2201237872648 [7] (.node 2201237872642 [0] (.node 2201237864456 [5] (.node 2201237864453 [0] .empty .empty) .empty) (.node 2201237872645 [5] .empty .empty)) (.node 2201237889029 [12] (.node 2201237889026 [0] .empty .empty) (.node 2201237889032 [5] .empty .empty))) (.node 2201237913605 [12] (.node 2201237897224 [7] (.node 2201237897221 [0] .empty .empty) (.node 2201237913602 [13] .empty .empty)) (.node 2201304956929 [3] (.node 2201237913608 [0] .empty .empty) (.node 2201304956932 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R101P04HintChunk9 : LaneHints := .node 2201237864450 [13] residueSplitUniformBenchRoot22R101P04HintChunk7 residueSplitUniformBenchRoot22R101P04HintChunk8
private def residueSplitUniformBenchRoot22R101P04HintChunk10 : LaneHints := (.node 2201439174664 [47] (.node 2201305006084 [3] (.node 2201304981511 [3] (.node 2201304981508 [4] (.node 2201304981505 [18] .empty .empty) .empty) (.node 2201305006081 [4] .empty .empty)) (.node 2201439174658 [0] (.node 2201305006087 [7] .empty .empty) (.node 2201439174661 [6,7] .empty .empty))) (.node 2201439199234 [8,6] (.node 2201439182853 [13] (.node 2201439182850 [0] .empty .empty) (.node 2201439182856 [12] .empty .empty)) (.node 2201439199240 [0] (.node 2201439199237 [14,7] .empty .empty) (.node 2201439207426 [35] .empty .empty))))
private def residueSplitUniformBenchRoot22R101P04HintChunk11 : LaneHints := (.node 2201506283524 [7] (.node 2201439232002 [6] (.node 2201439223813 [0] (.node 2201439223810 [8,5] (.node 2201439207432 [12] .empty .empty) .empty) (.node 2201439223816 [6,37,39] .empty .empty)) (.node 2201439232008 [0] (.node 2201439232005 [13] .empty .empty) (.node 2201506283521 [3] .empty .empty))) (.node 2201506308103 [44] (.node 2201506308097 [4] (.node 2201506283527 [4] .empty .empty) (.node 2201506308100 [3] .empty .empty)) (.node 2201506332676 [4] (.node 2201506332673 [18] .empty .empty) (.node 2201506332679 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R101P04HintChunk12 : LaneHints := .node 2201439207429 [0] residueSplitUniformBenchRoot22R101P04HintChunk10 residueSplitUniformBenchRoot22R101P04HintChunk11
private def residueSplitUniformBenchRoot22R101P04HintChunk13 : LaneHints := .node 2201304956935 [4] residueSplitUniformBenchRoot22R101P04HintChunk9 residueSplitUniformBenchRoot22R101P04HintChunk12
private def residueSplitUniformBenchRoot22R101P04HintChunk14 : LaneHints := .node 2201036570629 [6,24,26] residueSplitUniformBenchRoot22R101P04HintChunk6 residueSplitUniformBenchRoot22R101P04HintChunk13
private def residueSplitUniformBenchRoot22R101P04HintChunk15 : LaneHints := (.node 2201640542210 [12] (.node 2201640517640 [13] (.node 2201640517634 [0] (.node 2201640501256 [14,5] (.node 2201640501253 [0] .empty .empty) .empty) (.node 2201640517637 [7] .empty .empty)) (.node 2201640525829 [6,24,26] (.node 2201640525826 [8,7] .empty .empty) (.node 2201640525832 [0] .empty .empty))) (.node 2201640550405 [24,26] (.node 2201640542216 [0] (.node 2201640542213 [6] .empty .empty) (.node 2201640550402 [0] .empty .empty)) (.node 2201640566786 [12] (.node 2201640550408 [6,5] .empty .empty) (.node 2201640566789 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R101P04HintChunk16 : LaneHints := (.node 2201707659271 [5] (.node 2201707634692 [4] (.node 2201707610119 [4] (.node 2201707610116 [46] (.node 2201707610113 [3] .empty .empty) .empty) (.node 2201707634689 [18] .empty .empty)) (.node 2201707659265 [4] (.node 2201707634695 [3] .empty .empty) (.node 2201707659268 [3] .empty .empty))) (.node 2201841836034 [13] (.node 2201841827845 [5] (.node 2201841827842 [8,14] .empty .empty) (.node 2201841827848 [0] .empty .empty)) (.node 2201841836040 [0] (.node 2201841836037 [12] .empty .empty) (.node 2201841852418 [8,14] .empty .empty))))
private def residueSplitUniformBenchRoot22R101P04HintChunk17 : LaneHints := .node 2201640566792 [13] residueSplitUniformBenchRoot22R101P04HintChunk15 residueSplitUniformBenchRoot22R101P04HintChunk16
private def residueSplitUniformBenchRoot22R101P04HintChunk18 : LaneHints := (.node 2201841885189 [0] (.node 2201841876994 [0] (.node 2201841860613 [12] (.node 2201841860610 [0] (.node 2201841852424 [7] .empty .empty) .empty) (.node 2201841860616 [5] .empty .empty)) (.node 2201841877000 [7] (.node 2201841876997 [5] .empty .empty) (.node 2201841885186 [13] .empty .empty))) (.node 2201908936711 [4] (.node 2201908936705 [3] (.node 2201841885192 [5] .empty .empty) (.node 2201908936708 [5] .empty .empty)) (.node 2201908961284 [3] (.node 2201908961281 [4] .empty .empty) (.node 2201908961287 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R101P04HintChunk19 : LaneHints := (.node 2202043179010 [8,5] (.node 2202043154440 [47] (.node 2202043154434 [0] (.node 2201908985863 [3] (.node 2201908985860 [4] .empty .empty) .empty) (.node 2202043154437 [6,7] .empty .empty)) (.node 2202043170821 [13] (.node 2202043170818 [6] .empty .empty) (.node 2202043170824 [0] .empty .empty))) (.node 2202043195397 [0] (.node 2202043179016 [6,37,39] (.node 2202043179013 [0] .empty .empty) (.node 2202043195394 [35] .empty .empty)) (.node 2202043203586 [8,6] (.node 2202043195400 [12] .empty .empty) (.node 2202043203589 [14,7] .empty .empty))))
private def residueSplitUniformBenchRoot22R101P04HintChunk20 : LaneHints := .node 2201908985857 [18] residueSplitUniformBenchRoot22R101P04HintChunk18 residueSplitUniformBenchRoot22R101P04HintChunk19
private def residueSplitUniformBenchRoot22R101P04HintChunk21 : LaneHints := .node 2201841852421 [0] residueSplitUniformBenchRoot22R101P04HintChunk17 residueSplitUniformBenchRoot22R101P04HintChunk20
private def residueSplitUniformBenchRoot22R101P04HintChunk22 : LaneHints := (.node 2202110287879 [3] (.node 2202110263300 [7] (.node 2202043219976 [12] (.node 2202043219973 [13] (.node 2202043219970 [0] .empty .empty) .empty) (.node 2202110263297 [3] .empty .empty)) (.node 2202110287873 [18] (.node 2202110263303 [4] .empty .empty) (.node 2202110287876 [4] .empty .empty))) (.node 3300548173829 [21] (.node 2202110312452 [3] (.node 2202110312449 [4] .empty .empty) (.node 2202110312455 [44] .empty .empty)) (.node 3300548173847 [2] (.node 3300548173838 [11] .empty .empty) (.node 3300548247557 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R101P04HintChunk23 : LaneHints := (.node 3301152251918 [11] (.node 3301152178181 [11] (.node 3300548321294 [22] (.node 3300548321285 [2] (.node 3300548247575 [10] .empty .empty) .empty) (.node 3300548321303 [10] .empty .empty)) (.node 3301152178199 [10] (.node 3301152178190 [2] .empty .empty) (.node 3301152251909 [45] .empty .empty))) (.node 3301152325655 [10] (.node 3301152325637 [2] (.node 3301152251927 [2] .empty .empty) (.node 3301152325646 [22] .empty .empty)) (.node 3301756133390 [2] (.node 3301756133381 [11] .empty .empty) (.node 3301756133399 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R101P04HintChunk24 : LaneHints := .node 3300548247566 [2] residueSplitUniformBenchRoot22R101P04HintChunk22 residueSplitUniformBenchRoot22R101P04HintChunk23
private def residueSplitUniformBenchRoot22R101P04HintChunk25 : LaneHints := (.node 3302360211461 [11] (.node 3301756280855 [2] (.node 3301756280837 [48] (.node 3301756207127 [10] (.node 3301756207118 [21] .empty .empty) .empty) (.node 3301756280846 [11] .empty .empty)) (.node 3302360137742 [22] (.node 3302360137733 [2] .empty .empty) (.node 3302360137751 [10] .empty .empty))) (.node 3302360285198 [11] (.node 3302360211479 [10] (.node 3302360211470 [2] .empty .empty) (.node 3302360285189 [21] .empty .empty)) (.node 3302964092933 [2] (.node 3302360285207 [2] .empty .empty) (.node 3302964092942 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R101P04HintChunk26 : LaneHints := (.node 3303568097294 [11] (.node 3302964240389 [11] (.node 3302964166670 [11] (.node 3302964166661 [45] .empty .empty) (.node 3302964166679 [2] .empty .empty)) (.node 3302964240407 [10] (.node 3302964240398 [2] .empty .empty) (.node 3303568097285 [48] .empty .empty))) (.node 3303568171031 [10] (.node 3303568171013 [2] (.node 3303568097303 [2] .empty .empty) (.node 3303568171022 [21] .empty .empty)) (.node 3303568244750 [2] (.node 3303568244741 [11] .empty .empty) (.node 3303568244759 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R101P04HintChunk27 : LaneHints := .node 3302964092951 [10] residueSplitUniformBenchRoot22R101P04HintChunk25 residueSplitUniformBenchRoot22R101P04HintChunk26
private def residueSplitUniformBenchRoot22R101P04HintChunk28 : LaneHints := .node 3301756207109 [2] residueSplitUniformBenchRoot22R101P04HintChunk24 residueSplitUniformBenchRoot22R101P04HintChunk27
private def residueSplitUniformBenchRoot22R101P04HintChunk29 : LaneHints := .node 2202043203592 [0] residueSplitUniformBenchRoot22R101P04HintChunk21 residueSplitUniformBenchRoot22R101P04HintChunk28
private def residueSplitUniformBenchRoot22R101P04HintChunk30 : LaneHints := .node 2201640501250 [8,6] residueSplitUniformBenchRoot22R101P04HintChunk14 residueSplitUniformBenchRoot22R101P04HintChunk29
def residueSplitUniformBenchRoot22R101P04Hints : LaneHints := residueSplitUniformBenchRoot22R101P04HintChunk30
theorem residueSplitUniformBenchRoot22R101P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R101P04Atoms residueSplitUniformBenchRoot22R101P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R101P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R101P04Atoms residueSplitUniformBenchRoot22R101P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R101P01Boxes : List Rect := [⟨45056,46080,239616,240640⟩]
theorem residueSplitUniformBenchRoot22R101P01Packet : PacketClaim residueSplitUniformBenchRoot22R101P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R101P01Shots residueSplitUniformBenchRoot22R101P01Atoms residueSplitUniformBenchRoot22R101P01Same residueSplitUniformBenchRoot22R101P01Hints 2
    residueSplitUniformBenchRoot22R101P01Even residueSplitUniformBenchRoot22R101P01Odd residueSplitUniformBenchRoot22R101P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R101P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R101P02Boxes : List Rect := [⟨46080,47104,239616,240640⟩]
theorem residueSplitUniformBenchRoot22R101P02Packet : PacketClaim residueSplitUniformBenchRoot22R101P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R101P02Shots residueSplitUniformBenchRoot22R101P02Atoms residueSplitUniformBenchRoot22R101P02Same residueSplitUniformBenchRoot22R101P02Hints 3
    residueSplitUniformBenchRoot22R101P02Even residueSplitUniformBenchRoot22R101P02Odd residueSplitUniformBenchRoot22R101P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R101P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R101P03Boxes : List Rect := [⟨45056,46080,240640,241664⟩]
theorem residueSplitUniformBenchRoot22R101P03Packet : PacketClaim residueSplitUniformBenchRoot22R101P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R101P03Shots residueSplitUniformBenchRoot22R101P03Atoms residueSplitUniformBenchRoot22R101P03Same residueSplitUniformBenchRoot22R101P03Hints 2
    residueSplitUniformBenchRoot22R101P03Even residueSplitUniformBenchRoot22R101P03Odd residueSplitUniformBenchRoot22R101P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R101P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R101P04Boxes : List Rect := [⟨46080,47104,240640,241664⟩]
theorem residueSplitUniformBenchRoot22R101P04Packet : PacketClaim residueSplitUniformBenchRoot22R101P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R101P04Shots residueSplitUniformBenchRoot22R101P04Atoms residueSplitUniformBenchRoot22R101P04Same residueSplitUniformBenchRoot22R101P04Hints 3
    residueSplitUniformBenchRoot22R101P04Even residueSplitUniformBenchRoot22R101P04Odd residueSplitUniformBenchRoot22R101P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R101P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R101restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R101leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,46080,239616,240640⟩)
  | 1 => decide (r = ⟨46080,47104,239616,240640⟩)
  | 2 => decide (r = ⟨45056,46080,240640,241664⟩)
  | 3 => decide (r = ⟨46080,47104,240640,241664⟩)
  | _ => false
private theorem rootShard22R101leaf (p : Nat) (box : Rect) (h : rootShard22R101leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨45056,46080,239616,240640⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R101restrict _ _ residueSplitUniformBenchRoot22R101P01Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,239616,240640⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R101restrict _ _ residueSplitUniformBenchRoot22R101P02Packet (by decide +kernel)
  · have eq : box = ⟨45056,46080,240640,241664⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R101restrict _ _ residueSplitUniformBenchRoot22R101P03Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,240640,241664⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R101restrict _ _ residueSplitUniformBenchRoot22R101P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R101tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard22R101Sound (i j : Nat) (h : (gridSquare 45056 239616 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R101leaf p box h) a b hin)
    rootShard22R101tree (by decide +kernel) h
#print axioms rootShard22R101Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary00R101 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R101P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary00R101 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary00R101 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary00R101 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    binary := by exact uniformPeriodProductionBinary00R101 _ 8 537010178 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary00R101 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    binary := by exact uniformPeriodProductionBinary00R101 _ 16 18014415693545476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary00R101 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    binary := by exact uniformPeriodProductionBinary00R101 _ 16 288230651096727616 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary00R101 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 441711766297440215308114391073265221097571289547624932285766973079421952
    binary := by exact uniformPeriodProductionBinary00R101 _ 32 1298075452573746192583267725607936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 441711766297440215308114391073265221097571289547624932285766973079421952
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary00R101 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    binary := by exact uniformPeriodProductionBinary00R101 _ 64 7067388259113537318333190368347083396035665138428519714835638235852455936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary00R101 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 25108430886789549084856569542319877538047473171030171713536
    binary := by exact uniformPeriodProductionBinary00R101 _ 64 25108430886789549084856569542319877538047473171030171713536 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 25108430886789549084856569542319877538047473171030171713536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R101 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R101 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary00R101 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary00R101 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,4,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary00R101 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,4,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary00R101 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary00R101 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary00R101 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary00R101 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary00R101 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary00R101 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary00R101 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary00R101 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary00R101 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary00R101 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,4,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary00R101 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,4,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary00R101 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,4,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary00R101 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary00R101 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,4,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary00R101 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93479,0,8,18,27,8,3,27,18,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93479,0,8,18,27,8,3,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,5,1,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,5,1,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,6,1,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,6,2,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,6,2,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R101P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R101 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R101P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R101P01Shot1,residueSplitUniformBenchRoot00R101P01Shot20,residueSplitUniformBenchRoot00R101P01Shot25,residueSplitUniformBenchRoot00R101P01Shot26,residueSplitUniformBenchRoot00R101P01Shot21,residueSplitUniformBenchRoot00R101P01Shot22,residueSplitUniformBenchRoot00R101P01Shot36,residueSplitUniformBenchRoot00R101P01Shot0,residueSplitUniformBenchRoot00R101P01Shot16,residueSplitUniformBenchRoot00R101P01Shot18,residueSplitUniformBenchRoot00R101P01Shot19,residueSplitUniformBenchRoot00R101P01Shot23,residueSplitUniformBenchRoot00R101P01Shot29,residueSplitUniformBenchRoot00R101P01Shot49,residueSplitUniformBenchRoot00R101P01Shot30,residueSplitUniformBenchRoot00R101P01Shot33,residueSplitUniformBenchRoot00R101P01Shot38,residueSplitUniformBenchRoot00R101P01Shot39,residueSplitUniformBenchRoot00R101P01Shot17,residueSplitUniformBenchRoot00R101P01Shot27,residueSplitUniformBenchRoot00R101P01Shot32,residueSplitUniformBenchRoot00R101P01Shot35,residueSplitUniformBenchRoot00R101P01Shot77,residueSplitUniformBenchRoot00R101P01Shot78,residueSplitUniformBenchRoot00R101P01Shot34,residueSplitUniformBenchRoot00R101P01Shot24,residueSplitUniformBenchRoot00R101P01Shot28,residueSplitUniformBenchRoot00R101P01Shot31,residueSplitUniformBenchRoot00R101P01Shot44,residueSplitUniformBenchRoot00R101P01Shot47,residueSplitUniformBenchRoot00R101P01Shot51,residueSplitUniformBenchRoot00R101P01Shot56,residueSplitUniformBenchRoot00R101P01Shot58,residueSplitUniformBenchRoot00R101P01Shot62,residueSplitUniformBenchRoot00R101P01Shot74,residueSplitUniformBenchRoot00R101P01Shot76,residueSplitUniformBenchRoot00R101P01Shot53,residueSplitUniformBenchRoot00R101P01Shot40,residueSplitUniformBenchRoot00R101P01Shot42,residueSplitUniformBenchRoot00R101P01Shot43,residueSplitUniformBenchRoot00R101P01Shot45,residueSplitUniformBenchRoot00R101P01Shot57,residueSplitUniformBenchRoot00R101P01Shot67,residueSplitUniformBenchRoot00R101P01Shot70,residueSplitUniformBenchRoot00R101P01Shot75,residueSplitUniformBenchRoot00R101P01Shot90,residueSplitUniformBenchRoot00R101P01Shot91,residueSplitUniformBenchRoot00R101P01Shot98,residueSplitUniformBenchRoot00R101P01Shot109,residueSplitUniformBenchRoot00R101P01Shot37,residueSplitUniformBenchRoot00R101P01Shot41,residueSplitUniformBenchRoot00R101P01Shot81,residueSplitUniformBenchRoot00R101P01Shot88,residueSplitUniformBenchRoot00R101P01Shot93,residueSplitUniformBenchRoot00R101P01Shot94,residueSplitUniformBenchRoot00R101P01Shot95,residueSplitUniformBenchRoot00R101P01Shot96,residueSplitUniformBenchRoot00R101P01Shot97,residueSplitUniformBenchRoot00R101P01Shot107,residueSplitUniformBenchRoot00R101P01Shot46,residueSplitUniformBenchRoot00R101P01Shot48,residueSplitUniformBenchRoot00R101P01Shot69,residueSplitUniformBenchRoot00R101P01Shot71,residueSplitUniformBenchRoot00R101P01Shot85,residueSplitUniformBenchRoot00R101P01Shot86,residueSplitUniformBenchRoot00R101P01Shot101,residueSplitUniformBenchRoot00R101P01Shot103,residueSplitUniformBenchRoot00R101P01Shot108,residueSplitUniformBenchRoot00R101P01Shot2,residueSplitUniformBenchRoot00R101P01Shot3,residueSplitUniformBenchRoot00R101P01Shot5,residueSplitUniformBenchRoot00R101P01Shot6,residueSplitUniformBenchRoot00R101P01Shot7,residueSplitUniformBenchRoot00R101P01Shot8,residueSplitUniformBenchRoot00R101P01Shot9,residueSplitUniformBenchRoot00R101P01Shot10,residueSplitUniformBenchRoot00R101P01Shot11,residueSplitUniformBenchRoot00R101P01Shot12,residueSplitUniformBenchRoot00R101P01Shot13,residueSplitUniformBenchRoot00R101P01Shot14,residueSplitUniformBenchRoot00R101P01Shot15,residueSplitUniformBenchRoot00R101P01Shot50,residueSplitUniformBenchRoot00R101P01Shot52,residueSplitUniformBenchRoot00R101P01Shot54,residueSplitUniformBenchRoot00R101P01Shot55,residueSplitUniformBenchRoot00R101P01Shot63,residueSplitUniformBenchRoot00R101P01Shot64,residueSplitUniformBenchRoot00R101P01Shot66,residueSplitUniformBenchRoot00R101P01Shot68,residueSplitUniformBenchRoot00R101P01Shot79,residueSplitUniformBenchRoot00R101P01Shot80,residueSplitUniformBenchRoot00R101P01Shot82,residueSplitUniformBenchRoot00R101P01Shot83,residueSplitUniformBenchRoot00R101P01Shot84,residueSplitUniformBenchRoot00R101P01Shot87,residueSplitUniformBenchRoot00R101P01Shot102,residueSplitUniformBenchRoot00R101P01Shot106,residueSplitUniformBenchRoot00R101P01Shot111]
def residueSplitUniformBenchRoot00R101P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,2,16,9,(22),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(22),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(70),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(25),857,17,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(25),857,17,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨4,1,16,3,(3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(51),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(3),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(50),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(25),857,17,3,1,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(4),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(4),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(77),5041,31,3,1,1,0,340282366920938463444927863358058659840⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(25),857,17,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(25),857,17,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,2,64,9,(23),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(50),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(77),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,14530771982722032366141013600848676974116761951419200826207528865960944599554⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,113079937608731769386311389889872972561219937365129967519124738256505405444⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,1809279001739708310180982238237967560979518997842079480305995812104086487104⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,441711766297440215308114391073265221097571289547624932285766973079421952⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7067388259113537318333190368347083396035665138428519714835638235852455936⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,25108430886789549084856569542319877538047473171030171713536⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨3,0,8,1,(11),5337,33,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨6,2,64,9,(47),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(25),857,17,3,2,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(25),857,17,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(25),857,17,3,2,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,2,16,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(50),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(91),66275,83,9,6,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(7),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot00R101P01Same : residueSplitUniformBenchRoot00R101P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R101P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R101P01HintChunk0 : LaneHints := (.node 1101524910080 [19] (.node 1101524893697 [26] (.node 2080374784 [68,69,70,71,72,73,74,75,76,77,78,79,80] (.node 2013265920 [68,69,70,71,72,73,74,75,76,77,78,79,80] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901889 [26] (.node 1101524901888 [19] .empty .empty) (.node 1101524901890 [40] .empty .empty))) (.node 1101592002562 [19] (.node 1101592002560 [59] (.node 1101524910081 [40,60] .empty .empty) (.node 1101592002561 [26] .empty .empty)) (.node 1101592010753 [37,40] (.node 1101592010752 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk1 : LaneHints := (.node 1101659119616 [37,61,62] (.node 1101659111424 [59,60] (.node 1101592018945 [26] (.node 1101592018944 [86,87,88] .empty .empty) (.node 1101592018946 [19] .empty .empty)) (.node 1101659111426 [37] (.node 1101659111425 [19] .empty .empty) .empty)) (.node 1101659127809 [19] (.node 1101659119618 [40,81] (.node 1101659119617 [19] .empty .empty) (.node 1101659127808 [26] .empty .empty)) (.node 1101726220288 [19] (.node 1101659127810 [37,61,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk2 : LaneHints := .node 1101592010754 [19] residueSplitUniformBenchRoot00R101P01HintChunk0 residueSplitUniformBenchRoot00R101P01HintChunk1
private def residueSplitUniformBenchRoot00R101P01HintChunk3 : LaneHints := (.node 1101793329153 [26] (.node 1101726236673 [26] (.node 1101726228481 [40,60] (.node 1101726228480 [19] .empty .empty) (.node 1101726236672 [19] .empty .empty)) (.node 1101793329152 [59] (.node 1101726236674 [40] .empty .empty) .empty)) (.node 1101793337346 [19] (.node 1101793337344 [86,87,88] (.node 1101793329154 [19] .empty .empty) (.node 1101793337345 [26] .empty .empty)) (.node 1101793345537 [37,40] (.node 1101793345536 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk4 : LaneHints := (.node 1101860454400 [37,61,62] (.node 1101860446208 [26] (.node 1101860438017 [19] (.node 1101860438016 [59,60] .empty .empty) (.node 1101860438018 [37] .empty .empty)) (.node 1101860446210 [37,61,62] (.node 1101860446209 [19] .empty .empty) .empty)) (.node 2201036521477 [0,24] (.node 1101860454402 [40,81] (.node 1101860454401 [19] .empty .empty) (.node 2201036521474 [5,12] .empty .empty)) (.node 2201036529666 [27] (.node 2201036521480 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk5 : LaneHints := .node 1101793345538 [19] residueSplitUniformBenchRoot00R101P01HintChunk3 residueSplitUniformBenchRoot00R101P01HintChunk4
private def residueSplitUniformBenchRoot00R101P01HintChunk6 : LaneHints := .node 1101726220289 [26] residueSplitUniformBenchRoot00R101P01HintChunk2 residueSplitUniformBenchRoot00R101P01HintChunk5
private def residueSplitUniformBenchRoot00R101P01HintChunk7 : LaneHints := (.node 2201036554242 [24] (.node 2201036537864 [0,4,12] (.node 2201036537858 [10] (.node 2201036529672 [0,3] .empty .empty) (.node 2201036537861 [34,52] .empty .empty)) (.node 2201036546053 [0,10] (.node 2201036546050 [5,12] .empty .empty) (.node 2201036546056 [4,30] .empty .empty))) (.node 2201036562437 [10] (.node 2201036554248 [0,3] (.node 2201036554245 [2] .empty .empty) (.node 2201036562434 [5,54] .empty .empty)) (.node 2201036570626 [10] (.node 2201036562440 [0,4,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk8 : LaneHints := (.node 2201036587016 [0,10] (.node 2201036578824 [0,3] (.node 2201036578818 [38] (.node 2201036570632 [4,24] .empty .empty) (.node 2201036578821 [2] .empty .empty)) (.node 2201036587013 [29,54] (.node 2201036587010 [5,34,52] .empty .empty) .empty)) (.node 2201103646720 [15] (.node 2201103630339 [3] (.node 2201103630336 [2] .empty .empty) (.node 2201103630342 [30] .empty .empty)) (.node 2201103646726 [39,36] (.node 2201103646723 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk9 : LaneHints := .node 2201036570629 [0,91,64] residueSplitUniformBenchRoot00R101P01HintChunk7 residueSplitUniformBenchRoot00R101P01HintChunk8
private def residueSplitUniformBenchRoot00R101P01HintChunk10 : LaneHints := (.node 2201103679491 [14] (.node 2201103671299 [14] (.node 2201103654918 [3] (.node 2201103654915 [2] .empty .empty) (.node 2201103671296 [15] .empty .empty)) (.node 2201103679488 [3] (.node 2201103671302 [39,36] .empty .empty) .empty)) (.node 2201103695878 [39,36] (.node 2201103695872 [15] (.node 2201103679494 [2] .empty .empty) (.node 2201103695875 [14] .empty .empty)) (.node 2201170739205 [0,3] (.node 2201170739202 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk11 : LaneHints := (.node 2201170763778 [5] (.node 2201170755586 [7] (.node 2201170747395 [3] (.node 2201170747392 [7] .empty .empty) (.node 2201170747398 [8] .empty .empty)) (.node 2201170755592 [0,4] (.node 2201170755589 [8] .empty .empty) .empty)) (.node 2201170771971 [7] (.node 2201170763784 [4] (.node 2201170763781 [0,15] .empty .empty) (.node 2201170771968 [8] .empty .empty)) (.node 2201170780162 [7] (.node 2201170771974 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk12 : LaneHints := .node 2201170739208 [4] residueSplitUniformBenchRoot00R101P01HintChunk10 residueSplitUniformBenchRoot00R101P01HintChunk11
private def residueSplitUniformBenchRoot00R101P01HintChunk13 : LaneHints := .node 2201103654912 [15] residueSplitUniformBenchRoot00R101P01HintChunk9 residueSplitUniformBenchRoot00R101P01HintChunk12
private def residueSplitUniformBenchRoot00R101P01HintChunk14 : LaneHints := .node 2201036529669 [2] residueSplitUniformBenchRoot00R101P01HintChunk6 residueSplitUniformBenchRoot00R101P01HintChunk13
private def residueSplitUniformBenchRoot00R101P01HintChunk15 : LaneHints := (.node 2201170804738 [7] (.node 2201170788360 [4] (.node 2201170788354 [5] (.node 2201170780168 [0,4] .empty .empty) (.node 2201170788357 [0,2] .empty .empty)) (.node 2201170796547 [8] (.node 2201170796544 [2] .empty .empty) (.node 2201170796550 [7] .empty .empty))) (.node 2201237848069 [0,10] (.node 2201170804744 [0,4] (.node 2201170804741 [8] .empty .empty) (.node 2201237848066 [5,12] .empty .empty)) (.node 2201237856258 [5,30] (.node 2201237848072 [4,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk16 : LaneHints := (.node 2201237872648 [10] (.node 2201237864456 [0,12] (.node 2201237864450 [2] (.node 2201237856264 [0,4,12] .empty .empty) (.node 2201237864453 [3] .empty .empty)) (.node 2201237872645 [0,34,51,53] (.node 2201237872642 [5,12] .empty .empty) .empty)) (.node 2201237889026 [2] (.node 2201237880837 [83,84,42,43,34,52] (.node 2201237880834 [10] .empty .empty) (.node 2201237880840 [0,4,12] .empty .empty)) (.node 2201237889032 [0,12] (.node 2201237889029 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk17 : LaneHints := .node 2201237856261 [10] residueSplitUniformBenchRoot00R101P01HintChunk15 residueSplitUniformBenchRoot00R101P01HintChunk16
private def residueSplitUniformBenchRoot00R101P01HintChunk18 : LaneHints := (.node 2201237913605 [3] (.node 2201237905413 [42,43,53] (.node 2201237897224 [4,34,51,54] (.node 2201237897221 [0,27] .empty .empty) (.node 2201237905410 [5,30] .empty .empty)) (.node 2201237913602 [2] (.node 2201237905416 [0,10] .empty .empty) .empty)) (.node 2201304956934 [2] (.node 2201304956928 [3] (.node 2201237913608 [0,12] .empty .empty) (.node 2201304956931 [36] .empty .empty)) (.node 2201304965123 [38,29] (.node 2201304965120 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk19 : LaneHints := (.node 2201305006080 [2] (.node 2201304989696 [14] (.node 2201304981507 [2] (.node 2201304981504 [14] .empty .empty) (.node 2201304981510 [3] .empty .empty)) (.node 2201304989702 [15] (.node 2201304989699 [38,29] .empty .empty) .empty)) (.node 2201305014275 [38,29] (.node 2201305006086 [15] (.node 2201305006083 [3] .empty .empty) (.node 2201305014272 [14] .empty .empty)) (.node 2201372065794 [5] (.node 2201305014278 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk20 : LaneHints := .node 2201304965126 [15] residueSplitUniformBenchRoot00R101P01HintChunk18 residueSplitUniformBenchRoot00R101P01HintChunk19
private def residueSplitUniformBenchRoot00R101P01HintChunk21 : LaneHints := .node 2201237897218 [10] residueSplitUniformBenchRoot00R101P01HintChunk17 residueSplitUniformBenchRoot00R101P01HintChunk20
private def residueSplitUniformBenchRoot00R101P01HintChunk22 : LaneHints := (.node 2201372090370 [5] (.node 2201372073992 [0,8] (.node 2201372073986 [5] (.node 2201372065800 [4] .empty .empty) (.node 2201372073989 [7] .empty .empty)) (.node 2201372082179 [85,90] (.node 2201372082176 [7] .empty .empty) (.node 2201372082182 [8] .empty .empty))) (.node 2201372098565 [7] (.node 2201372090376 [4] (.node 2201372090373 [0,3] .empty .empty) (.node 2201372098562 [5] .empty .empty)) (.node 2201372106752 [3] (.node 2201372098568 [0,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk23 : LaneHints := (.node 2201372123144 [0,8] (.node 2201372114952 [4] (.node 2201372114946 [5] (.node 2201372106758 [7] .empty .empty) (.node 2201372114949 [0,2] .empty .empty)) (.node 2201372123141 [7] (.node 2201372123138 [5] .empty .empty) .empty)) (.node 2201439174658 [10] (.node 2201372131331 [7] (.node 2201372131328 [8] .empty .empty) (.node 2201372131334 [2] .empty .empty)) (.node 2201439174664 [4,27] (.node 2201439174661 [0,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk24 : LaneHints := .node 2201372106755 [8] residueSplitUniformBenchRoot00R101P01HintChunk22 residueSplitUniformBenchRoot00R101P01HintChunk23
private def residueSplitUniformBenchRoot00R101P01HintChunk25 : LaneHints := (.node 2201439199237 [0,27] (.node 2201439191045 [10] (.node 2201439182856 [0,2] (.node 2201439182853 [39] .empty .empty) (.node 2201439191042 [5,42,43,53] .empty .empty)) (.node 2201439199234 [5,12] (.node 2201439191048 [0,4,12] .empty .empty) .empty)) (.node 2201439207432 [0,2] (.node 2201439207426 [3] (.node 2201439199240 [10] .empty .empty) (.node 2201439207429 [27] .empty .empty)) (.node 2201439215621 [30,82] (.node 2201439215618 [5,42,43,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk26 : LaneHints := (.node 2201439240194 [10] (.node 2201439232002 [3] (.node 2201439223813 [0,10] (.node 2201439223810 [5,12] .empty .empty) (.node 2201439223816 [4,24] .empty .empty)) (.node 2201439232008 [0,2] (.node 2201439232005 [24] .empty .empty) .empty)) (.node 2201506283523 [2] (.node 2201439240200 [0,4,12] (.node 2201439240197 [29,30] .empty .empty) (.node 2201506283520 [51,63] .empty .empty)) (.node 2201506299907 [15] (.node 2201506283526 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk27 : LaneHints := .node 2201439215624 [0,10] residueSplitUniformBenchRoot00R101P01HintChunk25 residueSplitUniformBenchRoot00R101P01HintChunk26
private def residueSplitUniformBenchRoot00R101P01HintChunk28 : LaneHints := .node 2201439182850 [3] residueSplitUniformBenchRoot00R101P01HintChunk24 residueSplitUniformBenchRoot00R101P01HintChunk27
private def residueSplitUniformBenchRoot00R101P01HintChunk29 : LaneHints := .node 2201372065797 [0,14] residueSplitUniformBenchRoot00R101P01HintChunk21 residueSplitUniformBenchRoot00R101P01HintChunk28
private def residueSplitUniformBenchRoot00R101P01HintChunk30 : LaneHints := .node 2201170780165 [8] residueSplitUniformBenchRoot00R101P01HintChunk14 residueSplitUniformBenchRoot00R101P01HintChunk29
private def residueSplitUniformBenchRoot00R101P01HintChunk31 : LaneHints := (.node 2201506332675 [3] (.node 2201506324480 [92,63,94] (.node 2201506308099 [15] (.node 2201506308096 [3] .empty .empty) (.node 2201506308102 [2] .empty .empty)) (.node 2201506324486 [14] (.node 2201506324483 [15] .empty .empty) (.node 2201506332672 [2] .empty .empty))) (.node 2201506349062 [14] (.node 2201506349056 [93,64] (.node 2201506332678 [14] .empty .empty) (.node 2201506349059 [15] .empty .empty)) (.node 2201573392389 [0,2] (.node 2201573392386 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk32 : LaneHints := (.node 2201573416965 [0,3] (.node 2201573408770 [8] (.node 2201573400579 [8] (.node 2201573400576 [29] .empty .empty) (.node 2201573400582 [7] .empty .empty)) (.node 2201573416962 [5] (.node 2201573408776 [7] .empty .empty) .empty)) (.node 2201573425158 [8] (.node 2201573425152 [7] (.node 2201573416968 [4] .empty .empty) (.node 2201573425155 [2] .empty .empty)) (.node 2201573433349 [3] (.node 2201573433346 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk33 : LaneHints := .node 2201573392392 [4] residueSplitUniformBenchRoot00R101P01HintChunk31 residueSplitUniformBenchRoot00R101P01HintChunk32
private def residueSplitUniformBenchRoot00R101P01HintChunk34 : LaneHints := (.node 2201573457922 [8] (.node 2201573449728 [8] (.node 2201573441541 [0,24] (.node 2201573441538 [5] .empty .empty) (.node 2201573441544 [4] .empty .empty)) (.node 2201573449734 [3] (.node 2201573449731 [7] .empty .empty) .empty)) (.node 2201640501253 [0,24] (.node 2201573457928 [7] (.node 2201573457925 [2] .empty .empty) (.node 2201640501250 [5,12] .empty .empty)) (.node 2201640509442 [5,34,52] (.node 2201640501256 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk35 : LaneHints := (.node 2201640525832 [4,24] (.node 2201640517640 [0,3] (.node 2201640517634 [38] (.node 2201640509448 [0,10] .empty .empty) (.node 2201640517637 [2] .empty .empty)) (.node 2201640525829 [0,91,64] (.node 2201640525826 [10] .empty .empty) .empty)) (.node 2201640542210 [24] (.node 2201640534021 [10] (.node 2201640534018 [5,54] .empty .empty) (.node 2201640534024 [0,4,12] .empty .empty)) (.node 2201640542216 [0,3] (.node 2201640542213 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk36 : LaneHints := .node 2201640509445 [29,54] residueSplitUniformBenchRoot00R101P01HintChunk34 residueSplitUniformBenchRoot00R101P01HintChunk35
private def residueSplitUniformBenchRoot00R101P01HintChunk37 : LaneHints := .node 2201573433352 [7] residueSplitUniformBenchRoot00R101P01HintChunk33 residueSplitUniformBenchRoot00R101P01HintChunk36
private def residueSplitUniformBenchRoot00R101P01HintChunk38 : LaneHints := (.node 2201640566792 [0,3] (.node 2201640558597 [34,52] (.node 2201640550408 [4,30] (.node 2201640550405 [0,10] .empty .empty) (.node 2201640558594 [10] .empty .empty)) (.node 2201640566786 [27] (.node 2201640558600 [0,4,12] .empty .empty) (.node 2201640566789 [2] .empty .empty))) (.node 2201707618304 [15] (.node 2201707610115 [3] (.node 2201707610112 [2] .empty .empty) (.node 2201707610118 [30] .empty .empty)) (.node 2201707618310 [39,36] (.node 2201707618307 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk39 : LaneHints := (.node 2201707659267 [2] (.node 2201707642883 [14] (.node 2201707634694 [2] (.node 2201707634691 [14] .empty .empty) (.node 2201707642880 [15] .empty .empty)) (.node 2201707659264 [15] (.node 2201707642886 [39,36] .empty .empty) .empty)) (.node 2201707667462 [39,36] (.node 2201707667456 [15] (.node 2201707659270 [3] .empty .empty) (.node 2201707667459 [14] .empty .empty)) (.node 2201774718981 [0,3] (.node 2201774718978 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk40 : LaneHints := .node 2201707634688 [3] residueSplitUniformBenchRoot00R101P01HintChunk38 residueSplitUniformBenchRoot00R101P01HintChunk39
private def residueSplitUniformBenchRoot00R101P01HintChunk41 : LaneHints := (.node 2201774743554 [5] (.node 2201774735360 [2] (.node 2201774727173 [8] (.node 2201774727170 [7] .empty .empty) (.node 2201774727176 [0,4] .empty .empty)) (.node 2201774735366 [7] (.node 2201774735363 [8] .empty .empty) .empty)) (.node 2201774751749 [8] (.node 2201774743560 [4] (.node 2201774743557 [0,2] .empty .empty) (.node 2201774751746 [7] .empty .empty)) (.node 2201774759936 [8] (.node 2201774751752 [0,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk42 : LaneHints := (.node 2201774776328 [0,4] (.node 2201774768136 [4] (.node 2201774768130 [5] (.node 2201774759942 [36] .empty .empty) (.node 2201774768133 [0,15] .empty .empty)) (.node 2201774776325 [8] (.node 2201774776322 [7] .empty .empty) .empty)) (.node 2201841827842 [5,12] (.node 2201774784515 [3] (.node 2201774784512 [7] .empty .empty) (.node 2201774784518 [8] .empty .empty)) (.node 2201841827848 [4,27] (.node 2201841827845 [0,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk43 : LaneHints := .node 2201774759939 [7] residueSplitUniformBenchRoot00R101P01HintChunk41 residueSplitUniformBenchRoot00R101P01HintChunk42
private def residueSplitUniformBenchRoot00R101P01HintChunk44 : LaneHints := .node 2201774718984 [4] residueSplitUniformBenchRoot00R101P01HintChunk40 residueSplitUniformBenchRoot00R101P01HintChunk43
private def residueSplitUniformBenchRoot00R101P01HintChunk45 : LaneHints := .node 2201640550402 [5,12] residueSplitUniformBenchRoot00R101P01HintChunk37 residueSplitUniformBenchRoot00R101P01HintChunk44
private def residueSplitUniformBenchRoot00R101P01HintChunk46 : LaneHints := (.node 2201841852424 [4,34,51,54] (.node 2201841844229 [42,43,53] (.node 2201841836040 [0,12] (.node 2201841836037 [3] .empty .empty) (.node 2201841844226 [5,30] .empty .empty)) (.node 2201841852418 [10] (.node 2201841844232 [0,10] .empty .empty) (.node 2201841852421 [0,27] .empty .empty))) (.node 2201841868802 [10] (.node 2201841860613 [3] (.node 2201841860610 [2] .empty .empty) (.node 2201841860616 [0,12] .empty .empty)) (.node 2201841868808 [0,4,12] (.node 2201841868805 [83,84,42,43,34,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk47 : LaneHints := (.node 2201841893381 [10] (.node 2201841885189 [3] (.node 2201841877000 [10] (.node 2201841876997 [0,34,51,53] .empty .empty) (.node 2201841885186 [2] .empty .empty)) (.node 2201841893378 [5,30] (.node 2201841885192 [0,12] .empty .empty) .empty)) (.node 2201908936710 [2] (.node 2201908936704 [3] (.node 2201841893384 [0,4,12] .empty .empty) (.node 2201908936707 [36] .empty .empty)) (.node 2201908953091 [38,29] (.node 2201908953088 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk48 : LaneHints := .node 2201841876994 [5,12] residueSplitUniformBenchRoot00R101P01HintChunk46 residueSplitUniformBenchRoot00R101P01HintChunk47
private def residueSplitUniformBenchRoot00R101P01HintChunk49 : LaneHints := (.node 2201908985856 [14] (.node 2201908977664 [14] (.node 2201908961283 [3] (.node 2201908961280 [2] .empty .empty) (.node 2201908961286 [15] .empty .empty)) (.node 2201908977670 [15] (.node 2201908977667 [38,29] .empty .empty) .empty)) (.node 2201909002243 [38,29] (.node 2201908985862 [3] (.node 2201908985859 [2] .empty .empty) (.node 2201909002240 [14] .empty .empty)) (.node 2201976045570 [5] (.node 2201909002246 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk50 : LaneHints := (.node 2201976061960 [0,8] (.node 2201976053766 [2] (.node 2201976053760 [8] (.node 2201976045576 [4] .empty .empty) (.node 2201976053763 [7] .empty .empty)) (.node 2201976061957 [7] (.node 2201976061954 [5] .empty .empty) .empty)) (.node 2201976078336 [3] (.node 2201976070149 [0,2] (.node 2201976070146 [5] .empty .empty) (.node 2201976070152 [4] .empty .empty)) (.node 2201976078342 [7] (.node 2201976078339 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk51 : LaneHints := .node 2201976045573 [0,14] residueSplitUniformBenchRoot00R101P01HintChunk49 residueSplitUniformBenchRoot00R101P01HintChunk50
private def residueSplitUniformBenchRoot00R101P01HintChunk52 : LaneHints := .node 2201908953094 [15] residueSplitUniformBenchRoot00R101P01HintChunk48 residueSplitUniformBenchRoot00R101P01HintChunk51
private def residueSplitUniformBenchRoot00R101P01HintChunk53 : LaneHints := (.node 2201976102915 [85,90] (.node 2201976094725 [0,3] (.node 2201976086536 [0,8] (.node 2201976086533 [7] .empty .empty) (.node 2201976094722 [5] .empty .empty)) (.node 2201976102912 [7] (.node 2201976094728 [4] .empty .empty) .empty)) (.node 2201976111112 [0,8] (.node 2201976111106 [5] (.node 2201976102918 [8] .empty .empty) (.node 2201976111109 [7] .empty .empty)) (.node 2202043154437 [0,24] (.node 2202043154434 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk54 : LaneHints := (.node 2202043179010 [5,12] (.node 2202043170818 [3] (.node 2202043162629 [29,30] (.node 2202043162626 [10] .empty .empty) (.node 2202043162632 [0,4,12] .empty .empty)) (.node 2202043170824 [0,2] (.node 2202043170821 [24] .empty .empty) .empty)) (.node 2202043187205 [30,82] (.node 2202043179016 [4,24] (.node 2202043179013 [0,10] .empty .empty) (.node 2202043187202 [5,42,43,34] .empty .empty)) (.node 2202043195394 [3] (.node 2202043187208 [0,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk55 : LaneHints := .node 2202043154440 [4,27] residueSplitUniformBenchRoot00R101P01HintChunk53 residueSplitUniformBenchRoot00R101P01HintChunk54
private def residueSplitUniformBenchRoot00R101P01HintChunk56 : LaneHints := (.node 2202043211784 [0,4,12] (.node 2202043203592 [10] (.node 2202043203586 [5,12] (.node 2202043195400 [0,2] .empty .empty) (.node 2202043203589 [0,27] .empty .empty)) (.node 2202043211781 [10] (.node 2202043211778 [5,42,43,53] .empty .empty) .empty)) (.node 2202110263296 [51,63] (.node 2202043219973 [39] (.node 2202043219970 [3] .empty .empty) (.node 2202043219976 [0,2] .empty .empty)) (.node 2202110263302 [3] (.node 2202110263299 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk57 : LaneHints := (.node 2202110296067 [15] (.node 2202110287875 [3] (.node 2202110271494 [14] (.node 2202110271491 [15] .empty .empty) (.node 2202110287872 [2] .empty .empty)) (.node 2202110296064 [92,63,94] (.node 2202110287878 [14] .empty .empty) .empty)) (.node 2202110312454 [2] (.node 2202110312448 [3] (.node 2202110296070 [14] .empty .empty) (.node 2202110312451 [15] .empty .empty)) (.node 2202110320646 [14] (.node 2202110320643 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk58 : LaneHints := .node 2202110271488 [93,64] residueSplitUniformBenchRoot00R101P01HintChunk56 residueSplitUniformBenchRoot00R101P01HintChunk57
private def residueSplitUniformBenchRoot00R101P01HintChunk59 : LaneHints := .node 2202043195397 [27] residueSplitUniformBenchRoot00R101P01HintChunk55 residueSplitUniformBenchRoot00R101P01HintChunk58
private def residueSplitUniformBenchRoot00R101P01HintChunk60 : LaneHints := .node 2201976086530 [5] residueSplitUniformBenchRoot00R101P01HintChunk52 residueSplitUniformBenchRoot00R101P01HintChunk59
private def residueSplitUniformBenchRoot00R101P01HintChunk61 : LaneHints := .node 2201841836034 [2] residueSplitUniformBenchRoot00R101P01HintChunk45 residueSplitUniformBenchRoot00R101P01HintChunk60
private def residueSplitUniformBenchRoot00R101P01HintChunk62 : LaneHints := .node 2201506299910 [14] residueSplitUniformBenchRoot00R101P01HintChunk30 residueSplitUniformBenchRoot00R101P01HintChunk61
private def residueSplitUniformBenchRoot00R101P01HintChunk63 : LaneHints := (.node 2202177388550 [3] (.node 2202177380357 [2] (.node 2202177372168 [4] (.node 2202177372165 [0,2] .empty .empty) (.node 2202177380354 [8] .empty .empty)) (.node 2202177388544 [8] (.node 2202177380360 [7] .empty .empty) (.node 2202177388547 [7] .empty .empty))) (.node 2202177404930 [8] (.node 2202177396741 [0,24] (.node 2202177396738 [5] .empty .empty) (.node 2202177396744 [4] .empty .empty)) (.node 2202177404936 [7] (.node 2202177404933 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk64 : LaneHints := (.node 2202177429512 [7] (.node 2202177421317 [0,3] (.node 2202177413126 [8] (.node 2202177413123 [2] .empty .empty) (.node 2202177421314 [5] .empty .empty)) (.node 2202177429506 [8] (.node 2202177421320 [4] .empty .empty) .empty)) (.node 3300548198405 [20] (.node 2202177437699 [8] (.node 2202177437696 [29] .empty .empty) (.node 2202177437702 [7] .empty .empty)) (.node 3300548198423 [11,21] (.node 3300548198414 [32,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk65 : LaneHints := .node 2202177413120 [7] residueSplitUniformBenchRoot00R101P01HintChunk63 residueSplitUniformBenchRoot00R101P01HintChunk64
private def residueSplitUniformBenchRoot00R101P01HintChunk66 : LaneHints := (.node 3301017911305 [9] (.node 3300548345870 [49] (.node 3300548272151 [11,21] (.node 3300548272142 [32,33] .empty .empty) (.node 3300548345861 [20] .empty .empty)) (.node 3301017911296 [6] (.node 3300548345879 [11,21] .empty .empty) .empty)) (.node 3301017927698 [23] (.node 3301017927680 [6] (.node 3301017911314 [48] .empty .empty) (.node 3301017927689 [28,31,22] .empty .empty)) (.node 3301017976841 [9] (.node 3301017976832 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk67 : LaneHints := (.node 3301018050560 [9] (.node 3301018001408 [6] (.node 3301017985033 [47] (.node 3301017985024 [6] .empty .empty) (.node 3301017985042 [9] .empty .empty)) (.node 3301018001426 [23] (.node 3301018001417 [28,22] .empty .empty) .empty)) (.node 3301018058761 [47,48] (.node 3301018050578 [35] (.node 3301018050569 [23] .empty .empty) (.node 3301018058752 [9] .empty .empty)) (.node 3301018075145 [28,22] (.node 3301018075136 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk68 : LaneHints := .node 3301017976850 [45] residueSplitUniformBenchRoot00R101P01HintChunk66 residueSplitUniformBenchRoot00R101P01HintChunk67
private def residueSplitUniformBenchRoot00R101P01HintChunk69 : LaneHints := .node 3300548272133 [20] residueSplitUniformBenchRoot00R101P01HintChunk65 residueSplitUniformBenchRoot00R101P01HintChunk68
private def residueSplitUniformBenchRoot00R101P01HintChunk70 : LaneHints := (.node 3301085110286 [18] (.node 3301085036549 [6] (.node 3301018124297 [35] (.node 3301018124288 [6] .empty .empty) (.node 3301018124306 [9] .empty .empty)) (.node 3301085036567 [11] (.node 3301085036558 [18] .empty .empty) (.node 3301085110277 [6] .empty .empty))) (.node 3301085184023 [11] (.node 3301085184005 [6] (.node 3301085110295 [11] .empty .empty) (.node 3301085184014 [18] .empty .empty)) (.node 3301152153614 [49] (.node 3301152153605 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk71 : LaneHints := (.node 3301621891072 [44] (.node 3301152301061 [20] (.node 3301152227342 [32,33] (.node 3301152227333 [20] .empty .empty) (.node 3301152227351 [11,21] .empty .empty)) (.node 3301152301079 [11,21] (.node 3301152301070 [32,33] .empty .empty) .empty)) (.node 3301621899273 [96] (.node 3301621891090 [9] (.node 3301621891081 [47,97] .empty .empty) (.node 3301621899264 [9] .empty .empty)) (.node 3301621948416 [31,41,45] (.node 3301621899282 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk72 : LaneHints := .node 3301152153623 [11,21] residueSplitUniformBenchRoot00R101P01HintChunk70 residueSplitUniformBenchRoot00R101P01HintChunk71
private def residueSplitUniformBenchRoot00R101P01HintChunk73 : LaneHints := (.node 3301621973010 [6] (.node 3301621964818 [6] (.node 3301621964800 [44] (.node 3301621948434 [6] .empty .empty) (.node 3301621964809 [9] .empty .empty)) (.node 3301621973001 [9] (.node 3301621972992 [35] .empty .empty) .empty)) (.node 3301622038528 [9] (.node 3301622022153 [31,41,22] (.node 3301622022144 [45] .empty .empty) (.node 3301622022162 [6] .empty .empty)) (.node 3301622038546 [6] (.node 3301622038537 [47,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk74 : LaneHints := (.node 3301689057294 [25] (.node 3301622095881 [22] (.node 3301622046738 [9] (.node 3301622046729 [35] .empty .empty) (.node 3301622095872 [45] .empty .empty)) (.node 3301689057285 [50] (.node 3301622095890 [6] .empty .empty) .empty)) (.node 3301689131031 [18] (.node 3301689131013 [50] (.node 3301689057303 [18] .empty .empty) (.node 3301689131022 [25] .empty .empty)) (.node 3301689204750 [25] (.node 3301689204741 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk75 : LaneHints := .node 3301622046720 [22] residueSplitUniformBenchRoot00R101P01HintChunk73 residueSplitUniformBenchRoot00R101P01HintChunk74
private def residueSplitUniformBenchRoot00R101P01HintChunk76 : LaneHints := .node 3301621948425 [22] residueSplitUniformBenchRoot00R101P01HintChunk72 residueSplitUniformBenchRoot00R101P01HintChunk75
private def residueSplitUniformBenchRoot00R101P01HintChunk77 : LaneHints := .node 3301018075154 [31,41,23] residueSplitUniformBenchRoot00R101P01HintChunk69 residueSplitUniformBenchRoot00R101P01HintChunk76
private def residueSplitUniformBenchRoot00R101P01HintChunk78 : LaneHints := (.node 3301756305422 [49] (.node 3301756231685 [20] (.node 3301756157966 [32,33] (.node 3301756157957 [20] .empty .empty) (.node 3301756157975 [11,21] .empty .empty)) (.node 3301756231703 [11,21] (.node 3301756231694 [32,33] .empty .empty) (.node 3301756305413 [20] .empty .empty))) (.node 3302225887232 [28,31,23] (.node 3302225870848 [9] (.node 3301756305431 [11,21] .empty .empty) (.node 3302225870857 [6] .empty .empty)) (.node 3302225887250 [65,58,67] (.node 3302225887241 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk79 : LaneHints := (.node 3302225960969 [6] (.node 3302225944585 [9] (.node 3302225936402 [35] (.node 3302225936393 [6] .empty .empty) (.node 3302225944576 [44] .empty .empty)) (.node 3302225960960 [28,23] (.node 3302225944594 [48] .empty .empty) .empty)) (.node 3302226010130 [9] (.node 3302226010112 [22] (.node 3302225960978 [31,41,58] .empty .empty) (.node 3302226010121 [6] .empty .empty)) (.node 3302226018313 [6] (.node 3302226018304 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk80 : LaneHints := .node 3302225936384 [9] residueSplitUniformBenchRoot00R101P01HintChunk78 residueSplitUniformBenchRoot00R101P01HintChunk79
private def residueSplitUniformBenchRoot00R101P01HintChunk81 : LaneHints := (.node 3302292996101 [18] (.node 3302226083840 [35] (.node 3302226034697 [6] (.node 3302226034688 [28,23] .empty .empty) (.node 3302226034706 [65,58,67] .empty .empty)) (.node 3302226083858 [23] (.node 3302226083849 [9] .empty .empty) .empty)) (.node 3302293069838 [25] (.node 3302292996119 [11] (.node 3302292996110 [25] .empty .empty) (.node 3302293069829 [18] .empty .empty)) (.node 3302293143557 [18] (.node 3302293069847 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk82 : LaneHints := (.node 3302360186903 [11,21] (.node 3302360113175 [11,21] (.node 3302360113157 [20] (.node 3302293143575 [11] .empty .empty) (.node 3302360113166 [49] .empty .empty)) (.node 3302360186894 [32,33] (.node 3302360186885 [20] .empty .empty) .empty)) (.node 3302829850624 [6] (.node 3302360260622 [32,33] (.node 3302360260613 [20] .empty .empty) (.node 3302360260631 [11,21] .empty .empty)) (.node 3302829850642 [48] (.node 3302829850633 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk83 : LaneHints := .node 3302293143566 [25] residueSplitUniformBenchRoot00R101P01HintChunk81 residueSplitUniformBenchRoot00R101P01HintChunk82
private def residueSplitUniformBenchRoot00R101P01HintChunk84 : LaneHints := .node 3302226018322 [9] residueSplitUniformBenchRoot00R101P01HintChunk80 residueSplitUniformBenchRoot00R101P01HintChunk83
private def residueSplitUniformBenchRoot00R101P01HintChunk85 : LaneHints := (.node 3302829924361 [47,48] (.node 3302829907977 [28,22] (.node 3302829858834 [9] (.node 3302829858825 [35] .empty .empty) (.node 3302829907968 [6] .empty .empty)) (.node 3302829924352 [9] (.node 3302829907986 [31,41,23] .empty .empty) .empty)) (.node 3302829981696 [6] (.node 3302829932553 [23] (.node 3302829932544 [9] .empty .empty) (.node 3302829932562 [35] .empty .empty)) (.node 3302829981714 [23] (.node 3302829981705 [28,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk86 : LaneHints := (.node 3302830055433 [28,31,22] (.node 3302830006281 [9] (.node 3302829998098 [9] (.node 3302829998089 [47] .empty .empty) (.node 3302830006272 [6] .empty .empty)) (.node 3302830055424 [6] (.node 3302830006290 [45] .empty .empty) .empty)) (.node 3302897016855 [11] (.node 3302897016837 [6] (.node 3302830055442 [23] .empty .empty) (.node 3302897016846 [18] .empty .empty)) (.node 3302897090574 [18] (.node 3302897090565 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk87 : LaneHints := .node 3302829998080 [6] residueSplitUniformBenchRoot00R101P01HintChunk85 residueSplitUniformBenchRoot00R101P01HintChunk86
private def residueSplitUniformBenchRoot00R101P01HintChunk88 : LaneHints := (.node 3302964191237 [20] (.node 3302964117509 [20] (.node 3302897164302 [18] (.node 3302897164293 [6] .empty .empty) (.node 3302897164311 [11] .empty .empty)) (.node 3302964117527 [11,21] (.node 3302964117518 [32,33] .empty .empty) .empty)) (.node 3302964264974 [49] (.node 3302964191255 [11,21] (.node 3302964191246 [32,33] .empty .empty) (.node 3302964264965 [20] .empty .empty)) (.node 3303433830400 [44] (.node 3302964264983 [11,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk89 : LaneHints := (.node 3303433895954 [9] (.node 3303433846802 [6] (.node 3303433846784 [45] (.node 3303433830418 [9] .empty .empty) (.node 3303433846793 [22] .empty .empty)) (.node 3303433895945 [35] (.node 3303433895936 [22] .empty .empty) .empty)) (.node 3303433920512 [45] (.node 3303433904137 [47,48] (.node 3303433904128 [9] .empty .empty) (.node 3303433904146 [6] .empty .empty)) (.node 3303433920530 [6] (.node 3303433920521 [31,41,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk90 : LaneHints := .node 3303433830409 [47,97] residueSplitUniformBenchRoot00R101P01HintChunk88 residueSplitUniformBenchRoot00R101P01HintChunk89
private def residueSplitUniformBenchRoot00R101P01HintChunk91 : LaneHints := .node 3302897090583 [11] residueSplitUniformBenchRoot00R101P01HintChunk87 residueSplitUniformBenchRoot00R101P01HintChunk90
private def residueSplitUniformBenchRoot00R101P01HintChunk92 : LaneHints := .node 3302829858816 [6] residueSplitUniformBenchRoot00R101P01HintChunk84 residueSplitUniformBenchRoot00R101P01HintChunk91
private def residueSplitUniformBenchRoot00R101P01HintChunk93 : LaneHints := .node 3301689204759 [18] residueSplitUniformBenchRoot00R101P01HintChunk77 residueSplitUniformBenchRoot00R101P01HintChunk92
private def residueSplitUniformBenchRoot00R101P01HintChunk94 : LaneHints := (.node 3303433994258 [6] (.node 3303433977865 [9] (.node 3303433969682 [6] (.node 3303433969673 [9] .empty .empty) (.node 3303433977856 [44] .empty .empty)) (.node 3303433994240 [31,41,45] (.node 3303433977874 [6] .empty .empty) (.node 3303433994249 [22] .empty .empty))) (.node 3303500955653 [50] (.node 3303434043401 [96] (.node 3303434043392 [9] .empty .empty) (.node 3303434043410 [6] .empty .empty)) (.node 3303500955671 [18] (.node 3303500955662 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk95 : LaneHints := (.node 3303568072718 [49] (.node 3303501103118 [25] (.node 3303501029399 [18] (.node 3303501029390 [25] .empty .empty) (.node 3303501103109 [50] .empty .empty)) (.node 3303568072709 [20] (.node 3303501103127 [18] .empty .empty) .empty)) (.node 3303568146455 [11,21] (.node 3303568146437 [20] (.node 3303568072727 [11,21] .empty .empty) (.node 3303568146446 [32,33] .empty .empty)) (.node 3303568220174 [32,33] (.node 3303568220165 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk96 : LaneHints := .node 3303501029381 [50] residueSplitUniformBenchRoot00R101P01HintChunk94 residueSplitUniformBenchRoot00R101P01HintChunk95
private def residueSplitUniformBenchRoot00R101P01HintChunk97 : LaneHints := (.node 3304037867529 [6] (.node 3304037818377 [9] (.node 3304037810185 [6] (.node 3304037810176 [9] .empty .empty) (.node 3304037818368 [35] .empty .empty)) (.node 3304037867520 [28,23] (.node 3304037818386 [23] .empty .empty) .empty)) (.node 3304037883922 [9] (.node 3304037883904 [44] (.node 3304037867538 [65,58,67] .empty .empty) (.node 3304037883913 [6] .empty .empty)) (.node 3304037892105 [6] (.node 3304037892096 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk98 : LaneHints := (.node 3304037965824 [9] (.node 3304037957632 [44] (.node 3304037941257 [6] (.node 3304037941248 [28,23] .empty .empty) (.node 3304037941266 [31,41,58] .empty .empty)) (.node 3304037957650 [48] (.node 3304037957641 [9] .empty .empty) .empty)) (.node 3304038014985 [6] (.node 3304037965842 [35] (.node 3304037965833 [6] .empty .empty) (.node 3304038014976 [28,31,23] .empty .empty)) (.node 3304104976389 [18] (.node 3304038014994 [65,58,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk99 : LaneHints := .node 3304037892114 [9] residueSplitUniformBenchRoot00R101P01HintChunk97 residueSplitUniformBenchRoot00R101P01HintChunk98
private def residueSplitUniformBenchRoot00R101P01HintChunk100 : LaneHints := .node 3303568220183 [11,21] residueSplitUniformBenchRoot00R101P01HintChunk96 residueSplitUniformBenchRoot00R101P01HintChunk99
private def residueSplitUniformBenchRoot00R101P01HintChunk101 : LaneHints := (.node 4400529612809 [17] (.node 3304105050135 [11] (.node 3304105050117 [18] (.node 3304104976407 [11] .empty .empty) (.node 3304105050126 [25] .empty .empty)) (.node 3304105123854 [25] (.node 3304105123845 [18] .empty .empty) (.node 3304105123863 [11] .empty .empty))) (.node 4400529686573 [46] (.node 4400529612863 [55] (.node 4400529612836 [1] .empty .empty) (.node 4400529686546 [1] .empty .empty)) (.node 4400529833993 [17] (.node 4400529686600 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk102 : LaneHints := (.node 4400530055231 [13] (.node 4400529907784 [57] (.node 4400529907730 [13] (.node 4400529834047 [1] .empty .empty) (.node 4400529907757 [1] .empty .empty)) (.node 4400530055204 [16] (.node 4400530055177 [1] .empty .empty) .empty)) (.node 4401737498642 [16] (.node 4400530128941 [13] (.node 4400530128914 [57] .empty .empty) (.node 4400530128968 [1] .empty .empty)) (.node 4401737498696 [17] (.node 4401737498669 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk103 : LaneHints := .node 4400529834020 [16] residueSplitUniformBenchRoot00R101P01HintChunk101 residueSplitUniformBenchRoot00R101P01HintChunk102
private def residueSplitUniformBenchRoot00R101P01HintChunk104 : LaneHints := (.node 4402341552173 [46] (.node 4401737941037 [46] (.node 4401737719880 [1] (.node 4401737719853 [13] .empty .empty) (.node 4401737941010 [1] .empty .empty)) (.node 4402341552146 [1] (.node 4401737941064 [17] .empty .empty) .empty)) (.node 4402341625919 [17] (.node 4402341625865 [16] (.node 4402341552200 [13] .empty .empty) (.node 4402341625892 [1] .empty .empty)) (.node 4402341773357 [13] (.node 4402341773330 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk105 : LaneHints := (.node 4402342068233 [16] (.node 4402341994514 [13] (.node 4402341847076 [56] (.node 4402341847049 [1] .empty .empty) (.node 4402341847103 [17] .empty .empty)) (.node 4402341994568 [66] (.node 4402341994541 [1] .empty .empty) .empty)) (.node 4403549437997 [17] (.node 4402342068287 [1] (.node 4402342068260 [13] .empty .empty) (.node 4403549437970 [89] .empty .empty)) (.node 4403549659154 [13] (.node 4403549438024 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk106 : LaneHints := .node 4402341773384 [1] residueSplitUniformBenchRoot00R101P01HintChunk104 residueSplitUniformBenchRoot00R101P01HintChunk105
private def residueSplitUniformBenchRoot00R101P01HintChunk107 : LaneHints := .node 4401737719826 [16] residueSplitUniformBenchRoot00R101P01HintChunk103 residueSplitUniformBenchRoot00R101P01HintChunk106
private def residueSplitUniformBenchRoot00R101P01HintChunk108 : LaneHints := .node 3304104976398 [25] residueSplitUniformBenchRoot00R101P01HintChunk100 residueSplitUniformBenchRoot00R101P01HintChunk107
private def residueSplitUniformBenchRoot00R101P01HintChunk109 : LaneHints := (.node 4404153565202 [55,56] (.node 4403549880392 [16] (.node 4403549880338 [1] (.node 4403549659208 [16] .empty .empty) (.node 4403549880365 [17] .empty .empty)) (.node 4404153491492 [17] (.node 4404153491465 [1] .empty .empty) (.node 4404153491519 [16] .empty .empty))) (.node 4404153712676 [1] (.node 4404153565256 [1] (.node 4404153565229 [13] .empty .empty) (.node 4404153712649 [13] .empty .empty)) (.node 4404153786386 [1] (.node 4404153712703 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk110 : LaneHints := (.node 4404154007624 [55,56] (.node 4404153933887 [1] (.node 4404153933833 [57] (.node 4404153786440 [13] .empty .empty) (.node 4404153933860 [17] .empty .empty)) (.node 4404154007597 [1] (.node 4404154007570 [13] .empty .empty) .empty)) (.node 4405361598482 [17] (.node 4405361377325 [16] (.node 4405361377298 [1] .empty .empty) (.node 4405361377352 [13] .empty .empty)) (.node 4405361598536 [95] (.node 4405361598509 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk111 : LaneHints := .node 4404153786413 [46] residueSplitUniformBenchRoot00R101P01HintChunk109 residueSplitUniformBenchRoot00R101P01HintChunk110
private def residueSplitUniformBenchRoot00R101P01HintChunk112 : LaneHints := (.node 4405965504548 [16] (.node 4405965430829 [13] (.node 4405361819720 [1] (.node 4405361819693 [16] .empty .empty) (.node 4405965430802 [57] .empty .empty)) (.node 4405965504521 [1] (.node 4405965430856 [1] .empty .empty) .empty)) (.node 4405965652040 [57] (.node 4405965651986 [13] (.node 4405965504575 [13] .empty .empty) (.node 4405965652013 [1] .empty .empty)) (.node 4405965725732 [16] (.node 4405965725705 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk113 : LaneHints := (.node 4407173316626 [16] (.node 4405965946889 [17] (.node 4405965873197 [46] (.node 4405965873170 [1] .empty .empty) (.node 4405965873224 [13] .empty .empty)) (.node 4405965946943 [55] (.node 4405965946916 [1] .empty .empty) .empty)) (.node 4407173537837 [46] (.node 4407173316680 [17] (.node 4407173316653 [1] .empty .empty) (.node 4407173537810 [1] .empty .empty)) (.node 4407173758994 [16] (.node 4407173537864 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk114 : LaneHints := .node 4405965725759 [1] residueSplitUniformBenchRoot00R101P01HintChunk112 residueSplitUniformBenchRoot00R101P01HintChunk113
private def residueSplitUniformBenchRoot00R101P01HintChunk115 : LaneHints := .node 4405361819666 [17] residueSplitUniformBenchRoot00R101P01HintChunk111 residueSplitUniformBenchRoot00R101P01HintChunk114
private def residueSplitUniformBenchRoot00R101P01HintChunk116 : LaneHints := (.node 4407777443912 [66] (.node 4407777370175 [1] (.node 4407777370121 [16] (.node 4407173759048 [1] .empty .empty) (.node 4407777370148 [13] .empty .empty)) (.node 4407777443885 [1] (.node 4407777443858 [13] .empty .empty) .empty)) (.node 4407777665042 [66] (.node 4407777591332 [56] (.node 4407777591305 [1] .empty .empty) (.node 4407777591359 [17] .empty .empty)) (.node 4407777665096 [1] (.node 4407777665069 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk117 : LaneHints := (.node 4408985255981 [17] (.node 4407777886253 [46] (.node 4407777812543 [17] (.node 4407777812516 [1] .empty .empty) (.node 4407777886226 [1] .empty .empty)) (.node 4408985255954 [89] (.node 4407777886280 [13] .empty .empty) .empty)) (.node 4408985477192 [16] (.node 4408985477138 [1] (.node 4408985256008 [1] .empty .empty) (.node 4408985477165 [17] .empty .empty)) (.node 4408985698349 [1] (.node 4408985698322 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk118 : LaneHints := .node 4407777812489 [16] residueSplitUniformBenchRoot00R101P01HintChunk116 residueSplitUniformBenchRoot00R101P01HintChunk117
private def residueSplitUniformBenchRoot00R101P01HintChunk119 : LaneHints := (.node 4409589530642 [1] (.node 4409589383177 [57] (.node 4409589309485 [1] (.node 4409589309458 [13] .empty .empty) (.node 4409589309512 [55,56] .empty .empty)) (.node 4409589383231 [1] (.node 4409589383204 [17] .empty .empty) .empty)) (.node 4409589604388 [1] (.node 4409589530696 [13] (.node 4409589530669 [46] .empty .empty) (.node 4409589604361 [13] .empty .empty)) (.node 4409589751826 [55,56] (.node 4409589604415 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk120 : LaneHints := (.node 4410797195336 [13] (.node 4409589825599 [16] (.node 4409589825545 [1] (.node 4409589751880 [1] .empty .empty) (.node 4409589825572 [17] .empty .empty)) (.node 4410797195309 [16] (.node 4410797195282 [1] .empty .empty) .empty)) (.node 4410797637650 [17] (.node 4410797416493 [16] (.node 4410797416466 [17] .empty .empty) (.node 4410797416520 [1] .empty .empty)) (.node 4410797637704 [95] (.node 4410797637677 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R101P01HintChunk121 : LaneHints := .node 4409589751853 [13] residueSplitUniformBenchRoot00R101P01HintChunk119 residueSplitUniformBenchRoot00R101P01HintChunk120
private def residueSplitUniformBenchRoot00R101P01HintChunk122 : LaneHints := .node 4408985698376 [16] residueSplitUniformBenchRoot00R101P01HintChunk118 residueSplitUniformBenchRoot00R101P01HintChunk121
private def residueSplitUniformBenchRoot00R101P01HintChunk123 : LaneHints := .node 4407173759021 [13] residueSplitUniformBenchRoot00R101P01HintChunk115 residueSplitUniformBenchRoot00R101P01HintChunk122
private def residueSplitUniformBenchRoot00R101P01HintChunk124 : LaneHints := .node 4403549659181 [1] residueSplitUniformBenchRoot00R101P01HintChunk108 residueSplitUniformBenchRoot00R101P01HintChunk123
private def residueSplitUniformBenchRoot00R101P01HintChunk125 : LaneHints := .node 3303433969664 [35] residueSplitUniformBenchRoot00R101P01HintChunk93 residueSplitUniformBenchRoot00R101P01HintChunk124
private def residueSplitUniformBenchRoot00R101P01HintChunk126 : LaneHints := .node 2202177372162 [5] residueSplitUniformBenchRoot00R101P01HintChunk62 residueSplitUniformBenchRoot00R101P01HintChunk125
def residueSplitUniformBenchRoot00R101P01Hints : LaneHints := residueSplitUniformBenchRoot00R101P01HintChunk126
theorem residueSplitUniformBenchRoot00R101P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R101P01Atoms residueSplitUniformBenchRoot00R101P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R101P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R101P01Atoms residueSplitUniformBenchRoot00R101P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R101P01Boxes : List Rect := [⟨0,2048,239616,241664⟩]
theorem residueSplitUniformBenchRoot00R101P01Packet : PacketClaim residueSplitUniformBenchRoot00R101P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R101P01Shots residueSplitUniformBenchRoot00R101P01Atoms residueSplitUniformBenchRoot00R101P01Same residueSplitUniformBenchRoot00R101P01Hints 4
    residueSplitUniformBenchRoot00R101P01Even residueSplitUniformBenchRoot00R101P01Odd residueSplitUniformBenchRoot00R101P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R101P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R101restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R101leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,239616,241664⟩)
  | _ => false
private theorem rootShard00R101leaf (p : Nat) (box : Rect) (h : rootShard00R101leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,239616,241664⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R101restrict _ _ residueSplitUniformBenchRoot00R101P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R101tree : GridQuad := (.leaf 0)
theorem rootShard00R101Sound (i j : Nat) (h : (gridSquare 0 239616 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R101leaf p box h) a b hin)
    rootShard00R101tree (by decide +kernel) h
#print axioms rootShard00R101Sound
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
def rootProdBlock181Boxes : List Rect := [⟨57344,58368,239616,240640⟩,⟨57344,58368,240640,241664⟩,⟨58368,59392,239616,240640⟩,⟨58368,59392,240640,241664⟩,⟨55296,57344,239616,241664⟩,⟨45056,46080,239616,240640⟩,⟨46080,47104,239616,240640⟩,⟨45056,46080,240640,241664⟩,⟨46080,47104,240640,241664⟩,⟨0,2048,239616,241664⟩]
theorem rootProdBlock181Packet : PacketClaim rootProdBlock181Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock181Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R101P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R101P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R101P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R101P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R101P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R101P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R101P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R101P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R101P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R101P01Packet (by decide +kernel)
theorem rootProdBlock181Count : (coverageCells rootProdBlock181Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock181Boxes, rectApart]
#print axioms rootProdBlock181Packet
#print axioms rootProdBlock181Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock181Boxes = [⟨57344,58368,239616,240640⟩,⟨57344,58368,240640,241664⟩,⟨58368,59392,239616,240640⟩,⟨58368,59392,240640,241664⟩,⟨55296,57344,239616,241664⟩,⟨45056,46080,239616,240640⟩,⟨46080,47104,239616,240640⟩,⟨45056,46080,240640,241664⟩,⟨46080,47104,240640,241664⟩,⟨0,2048,239616,241664⟩] := rfl
example : PacketClaim rootProdBlock181Boxes := rootProdBlock181Packet
example : (coverageCells rootProdBlock181Boxes).card = 16777216 := rootProdBlock181Count
end Tetrahedral.Stage3
