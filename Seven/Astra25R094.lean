import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra25R094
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

def residueSplitUniformBenchRoot25R094P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R094P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R094P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R094P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R094P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R094P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R094P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R094P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R094P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R094P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R094P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R094P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R094P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R094P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R094P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R094P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R094P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R094P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R094P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨811,96,2,3,9,32,16,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨811,96,2,3,9,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R094P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨812,96,2,3,9,32,16,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨812,96,2,3,9,32,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R094P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R094P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R094P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R094P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R094P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R094P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R094P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R094P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R094P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot25R094P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R094P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot25R094P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra25R094
namespace Tetrahedral.Stage3.Astra25R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R094P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919131752989213764
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1157442765409226768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305878194122661888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 562958543486978
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra25R094
namespace Tetrahedral.Stage3.Astra25R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R094P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(88)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(88)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,7,3,(88)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P03Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P03Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P03Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P03Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,7,3,(88)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,7,3,(88)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P03Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra25R094
namespace Tetrahedral.Stage3.Astra25R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R094P04Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P04Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P04Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P04Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P04Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra25R094
namespace Tetrahedral.Stage3.Astra25R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R094P05Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P05Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P05Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P05Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨125,24,1,3,4,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P05Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R094P05Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra25R094
namespace Tetrahedral.Stage3.Astra25R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R094P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R094P01Shot1,residueSplitUniformBenchRoot25R094P01Shot0,residueSplitUniformBenchRoot25R094P01Shot11,residueSplitUniformBenchRoot25R094P01Shot18,residueSplitUniformBenchRoot25R094P01Shot10,residueSplitUniformBenchRoot25R094P01Shot14,residueSplitUniformBenchRoot25R094P01Shot15,residueSplitUniformBenchRoot25R094P01Shot16,residueSplitUniformBenchRoot25R094P01Shot26,residueSplitUniformBenchRoot25R094P01Shot27,residueSplitUniformBenchRoot25R094P01Shot19,residueSplitUniformBenchRoot25R094P01Shot12,residueSplitUniformBenchRoot25R094P01Shot21,residueSplitUniformBenchRoot25R094P01Shot28,residueSplitUniformBenchRoot25R094P01Shot30,residueSplitUniformBenchRoot25R094P01Shot31,residueSplitUniformBenchRoot25R094P01Shot13,residueSplitUniformBenchRoot25R094P01Shot17,residueSplitUniformBenchRoot25R094P01Shot20,residueSplitUniformBenchRoot25R094P01Shot2,residueSplitUniformBenchRoot25R094P01Shot3,residueSplitUniformBenchRoot25R094P01Shot4,residueSplitUniformBenchRoot25R094P01Shot5,residueSplitUniformBenchRoot25R094P01Shot6,residueSplitUniformBenchRoot25R094P01Shot7,residueSplitUniformBenchRoot25R094P01Shot8,residueSplitUniformBenchRoot25R094P01Shot9,residueSplitUniformBenchRoot25R094P01Shot22,residueSplitUniformBenchRoot25R094P01Shot23,residueSplitUniformBenchRoot25R094P01Shot24,residueSplitUniformBenchRoot25R094P01Shot25,residueSplitUniformBenchRoot25R094P01Shot29]
def residueSplitUniformBenchRoot25R094P01Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R094P01Same : residueSplitUniformBenchRoot25R094P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R094P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R094P01HintChunk0 : LaneHints := (.node 1101524901889 [14] (.node 1101524893697 [14] (.node 2080374784 [19,20,21,22,23,24,25,26,27,28,29,30] (.node 2013265920 [19,20,21,22,23,24,25,26,27,28,29,30] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [16] (.node 1101524910080 [1] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002562 [11] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P01HintChunk1 : LaneHints := (.node 1101659111426 [14] (.node 1101592018946 [11] (.node 1101592018944 [1] (.node 1101592010754 [4] .empty .empty) (.node 1101592018945 [17] .empty .empty)) (.node 1101659111425 [4] (.node 1101659111424 [1] .empty .empty) .empty)) (.node 1101659119618 [17] (.node 1101659119617 [4] (.node 1101659119616 [1] .empty .empty) .empty) (.node 1101659127809 [11] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P01HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot25R094P01HintChunk0 residueSplitUniformBenchRoot25R094P01HintChunk1
private def residueSplitUniformBenchRoot25R094P01HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [1] (.node 1101726220289 [14] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [16] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329154 [11] (.node 1101726236674 [4] (.node 1101726236673 [14] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337345 [17] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P01HintChunk4 : LaneHints := (.node 1101860446209 [11] (.node 1101860438017 [4] (.node 1101793345538 [4] (.node 1101793345536 [1] .empty .empty) (.node 1101860438016 [1] .empty .empty)) (.node 1101860446208 [1] (.node 1101860438018 [14] .empty .empty) .empty)) (.node 1101860454401 [4] (.node 1101860454400 [1] (.node 1101860446210 [16] .empty .empty) .empty) (.node 2201103630337 [6] (.node 1101860454402 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P01HintChunk5 : LaneHints := .node 1101793337346 [11] residueSplitUniformBenchRoot25R094P01HintChunk3 residueSplitUniformBenchRoot25R094P01HintChunk4
private def residueSplitUniformBenchRoot25R094P01HintChunk6 : LaneHints := .node 1101659127810 [16] residueSplitUniformBenchRoot25R094P01HintChunk2 residueSplitUniformBenchRoot25R094P01HintChunk5
private def residueSplitUniformBenchRoot25R094P01HintChunk7 : LaneHints := (.node 2201103654919 [12] (.node 2201103638535 [10] (.node 2201103638529 [0] (.node 2201103630343 [0] .empty .empty) (.node 2201103638532 [5] .empty .empty)) (.node 2201103654916 [6] (.node 2201103654913 [0] .empty .empty) .empty)) (.node 2201103679489 [12] (.node 2201103663108 [5] (.node 2201103663105 [3] .empty .empty) (.node 2201103663111 [0] .empty .empty)) (.node 2201103679495 [6] (.node 2201103679492 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P01HintChunk8 : LaneHints := (.node 2201304973316 [10] (.node 2201304956932 [0] (.node 2201103687687 [3] (.node 2201103687684 [0] .empty .empty) (.node 2201304956929 [6] .empty .empty)) (.node 2201304973313 [0] (.node 2201304956935 [7] .empty .empty) .empty)) (.node 2201304981508 [7] (.node 2201304981505 [0] (.node 2201304973319 [5] .empty .empty) .empty) (.node 2201304997889 [18] (.node 2201304981511 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P01HintChunk9 : LaneHints := .node 2201103687681 [10] residueSplitUniformBenchRoot25R094P01HintChunk7 residueSplitUniformBenchRoot25R094P01HintChunk8
private def residueSplitUniformBenchRoot25R094P01HintChunk10 : LaneHints := (.node 2201305022471 [0] (.node 2201305006087 [0] (.node 2201305006081 [7] (.node 2201304997895 [5] .empty .empty) (.node 2201305006084 [6] .empty .empty)) (.node 2201305022468 [18] (.node 2201305022465 [10] .empty .empty) .empty)) (.node 2201506283527 [7] (.node 2201506283524 [3] (.node 2201506283521 [0] .empty .empty) .empty) (.node 2201506291716 [0] (.node 2201506291713 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P01HintChunk11 : LaneHints := (.node 2201506332676 [7] (.node 2201506316292 [31] (.node 2201506308103 [3] (.node 2201506308100 [0] .empty .empty) (.node 2201506316289 [0] .empty .empty)) (.node 2201506332673 [3] (.node 2201506316295 [3] .empty .empty) .empty)) (.node 2201506340868 [3] (.node 2201506340865 [5] (.node 2201506332679 [0] .empty .empty) .empty) (.node 2201707610113 [6] (.node 2201506340871 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P01HintChunk12 : LaneHints := .node 2201506308097 [7] residueSplitUniformBenchRoot25R094P01HintChunk10 residueSplitUniformBenchRoot25R094P01HintChunk11
private def residueSplitUniformBenchRoot25R094P01HintChunk13 : LaneHints := .node 2201304997892 [0] residueSplitUniformBenchRoot25R094P01HintChunk9 residueSplitUniformBenchRoot25R094P01HintChunk12
private def residueSplitUniformBenchRoot25R094P01HintChunk14 : LaneHints := .node 2201103630340 [12] residueSplitUniformBenchRoot25R094P01HintChunk6 residueSplitUniformBenchRoot25R094P01HintChunk13
private def residueSplitUniformBenchRoot25R094P01HintChunk15 : LaneHints := (.node 2201707634695 [6] (.node 2201707626503 [3] (.node 2201707626497 [10] (.node 2201707610119 [0] .empty .empty) (.node 2201707626500 [0] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [12] .empty .empty) .empty)) (.node 2201707659265 [0] (.node 2201707651076 [5] (.node 2201707651073 [3] .empty .empty) (.node 2201707651079 [0] .empty .empty)) (.node 2201707659271 [12] (.node 2201707659268 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P01HintChunk16 : LaneHints := (.node 2201908944900 [18] (.node 2201908936708 [0] (.node 2201707675655 [10] (.node 2201707675652 [5] .empty .empty) (.node 2201908936705 [6] .empty .empty)) (.node 2201908944897 [10] (.node 2201908936711 [7] .empty .empty) .empty)) (.node 2201908961284 [6] (.node 2201908961281 [7] (.node 2201908944903 [0] .empty .empty) .empty) (.node 2201908969473 [18] (.node 2201908961287 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P01HintChunk17 : LaneHints := .node 2201707675649 [0] residueSplitUniformBenchRoot25R094P01HintChunk15 residueSplitUniformBenchRoot25R094P01HintChunk16
private def residueSplitUniformBenchRoot25R094P01HintChunk18 : LaneHints := (.node 2201908994055 [5] (.node 2201908985863 [6] (.node 2201908985857 [0] (.node 2201908969479 [5] .empty .empty) (.node 2201908985860 [7] .empty .empty)) (.node 2201908994052 [10] (.node 2201908994049 [0] .empty .empty) .empty)) (.node 2202110263303 [7] (.node 2202110263300 [3] (.node 2202110263297 [0] .empty .empty) .empty) (.node 2202110279684 [3] (.node 2202110279681 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P01HintChunk19 : LaneHints := (.node 2202110312449 [7] (.node 2202110304257 [0] (.node 2202110287876 [7] (.node 2202110287873 [3] .empty .empty) (.node 2202110287879 [0] .empty .empty)) (.node 2202110304263 [3] (.node 2202110304260 [31] .empty .empty) .empty)) (.node 2202110328833 [5] (.node 2202110312455 [3] (.node 2202110312452 [0] .empty .empty) .empty) (.node 3301017919495 [9] (.node 2202110328836 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P01HintChunk20 : LaneHints := .node 2202110279687 [0] residueSplitUniformBenchRoot25R094P01HintChunk18 residueSplitUniformBenchRoot25R094P01HintChunk19
private def residueSplitUniformBenchRoot25R094P01HintChunk21 : LaneHints := .node 2201908969476 [0] residueSplitUniformBenchRoot25R094P01HintChunk17 residueSplitUniformBenchRoot25R094P01HintChunk20
private def residueSplitUniformBenchRoot25R094P01HintChunk22 : LaneHints := (.node 3301018066969 [2] (.node 3301017993241 [2] (.node 3301017993223 [9] (.node 3301017919513 [2] .empty .empty) (.node 3301017993232 [13] .empty .empty)) (.node 3301018066960 [13] (.node 3301018066951 [9] .empty .empty) .empty)) (.node 3301622030343 [2] (.node 3301621956624 [8] (.node 3301621956615 [2] .empty .empty) (.node 3301621956633 [9] .empty .empty)) (.node 3301622030361 [9] (.node 3301622030352 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P01HintChunk23 : LaneHints := (.node 3302225952784 [2] (.node 3302225879056 [2] (.node 3301622104089 [9] (.node 3301622104080 [8] .empty .empty) (.node 3302225879047 [8] .empty .empty)) (.node 3302225952775 [8] (.node 3302225879065 [15] .empty .empty) .empty)) (.node 3302226026512 [2] (.node 3302226026503 [8] (.node 3302225952793 [15] .empty .empty) .empty) (.node 3302829916167 [9] (.node 3302226026521 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P01HintChunk24 : LaneHints := .node 3301622104071 [2] residueSplitUniformBenchRoot25R094P01HintChunk22 residueSplitUniformBenchRoot25R094P01HintChunk23
private def residueSplitUniformBenchRoot25R094P01HintChunk25 : LaneHints := (.node 3302830063641 [2] (.node 3302829989913 [2] (.node 3302829989895 [9] (.node 3302829916185 [2] .empty .empty) (.node 3302829989904 [13] .empty .empty)) (.node 3302830063632 [13] (.node 3302830063623 [9] .empty .empty) .empty)) (.node 3303433838617 [9] (.node 3303433838608 [8] (.node 3303433838599 [2] .empty .empty) .empty) (.node 3303433912336 [8] (.node 3303433912327 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P01HintChunk26 : LaneHints := (.node 3304037949447 [8] (.node 3304037875719 [8] (.node 3303433986064 [8] (.node 3303433986055 [2] .empty .empty) (.node 3303433986073 [9] .empty .empty)) (.node 3304037875737 [15] (.node 3304037875728 [2] .empty .empty) .empty)) (.node 3304038023175 [8] (.node 3304037949465 [15] (.node 3304037949456 [2] .empty .empty) .empty) (.node 3304038023193 [15] (.node 3304038023184 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P01HintChunk27 : LaneHints := .node 3303433912345 [9] residueSplitUniformBenchRoot25R094P01HintChunk25 residueSplitUniformBenchRoot25R094P01HintChunk26
private def residueSplitUniformBenchRoot25R094P01HintChunk28 : LaneHints := .node 3302829916176 [13] residueSplitUniformBenchRoot25R094P01HintChunk24 residueSplitUniformBenchRoot25R094P01HintChunk27
private def residueSplitUniformBenchRoot25R094P01HintChunk29 : LaneHints := .node 3301017919504 [13] residueSplitUniformBenchRoot25R094P01HintChunk21 residueSplitUniformBenchRoot25R094P01HintChunk28
private def residueSplitUniformBenchRoot25R094P01HintChunk30 : LaneHints := .node 2201707610116 [12] residueSplitUniformBenchRoot25R094P01HintChunk14 residueSplitUniformBenchRoot25R094P01HintChunk29
def residueSplitUniformBenchRoot25R094P01Hints : LaneHints := residueSplitUniformBenchRoot25R094P01HintChunk30
theorem residueSplitUniformBenchRoot25R094P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R094P01Atoms residueSplitUniformBenchRoot25R094P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R094P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R094P01Atoms residueSplitUniformBenchRoot25R094P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R094
namespace Tetrahedral.Stage3.Astra25R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R094P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot25R094P02Shot8,residueSplitUniformBenchRoot25R094P02Shot7,residueSplitUniformBenchRoot25R094P02Shot9,residueSplitUniformBenchRoot25R094P02Shot16,residueSplitUniformBenchRoot25R094P02Shot4,residueSplitUniformBenchRoot25R094P02Shot17,residueSplitUniformBenchRoot25R094P02Shot3,residueSplitUniformBenchRoot25R094P02Shot18,residueSplitUniformBenchRoot25R094P02Shot20,residueSplitUniformBenchRoot25R094P02Shot0,residueSplitUniformBenchRoot25R094P02Shot1,residueSplitUniformBenchRoot25R094P02Shot13,residueSplitUniformBenchRoot25R094P02Shot22,residueSplitUniformBenchRoot25R094P02Shot2,residueSplitUniformBenchRoot25R094P02Shot5,residueSplitUniformBenchRoot25R094P02Shot6,residueSplitUniformBenchRoot25R094P02Shot19,residueSplitUniformBenchRoot25R094P02Shot21,residueSplitUniformBenchRoot25R094P02Shot31,residueSplitUniformBenchRoot25R094P02Shot32,residueSplitUniformBenchRoot25R094P02Shot34,residueSplitUniformBenchRoot25R094P02Shot41,residueSplitUniformBenchRoot25R094P02Shot23,residueSplitUniformBenchRoot25R094P02Shot24,residueSplitUniformBenchRoot25R094P02Shot25,residueSplitUniformBenchRoot25R094P02Shot27,residueSplitUniformBenchRoot25R094P02Shot28,residueSplitUniformBenchRoot25R094P02Shot29,residueSplitUniformBenchRoot25R094P02Shot30,residueSplitUniformBenchRoot25R094P02Shot33,residueSplitUniformBenchRoot25R094P02Shot35,residueSplitUniformBenchRoot25R094P02Shot43,residueSplitUniformBenchRoot25R094P02Shot44,residueSplitUniformBenchRoot25R094P02Shot10,residueSplitUniformBenchRoot25R094P02Shot11,residueSplitUniformBenchRoot25R094P02Shot12,residueSplitUniformBenchRoot25R094P02Shot14,residueSplitUniformBenchRoot25R094P02Shot15,residueSplitUniformBenchRoot25R094P02Shot36,residueSplitUniformBenchRoot25R094P02Shot37,residueSplitUniformBenchRoot25R094P02Shot38,residueSplitUniformBenchRoot25R094P02Shot39,residueSplitUniformBenchRoot25R094P02Shot40]
def residueSplitUniformBenchRoot25R094P02Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,12297735558912431445⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,18446744073709551615⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,6148914691236517205⟩,⟨4,3,16,27,(5),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,6148914691236517205⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,6148914691236517205⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(43),99,9,1,0,1,0,281470681808895⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,6148914691236517205⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,6148914691236517205⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,9838263505978427528⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,1157442765409226768⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,2305878194122661888⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,562958543486978⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot25R094P02Same : residueSplitUniformBenchRoot25R094P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R094P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R094P02HintChunk0 : LaneHints := (.node 1101592002560 [9] (.node 1101524901888 [9] (.node 1101524893696 [9] (.node 2080374784 [33,34,35,36,37,38,39,40,41] (.node 2013265920 [33,34,35,36,37,38,39,40,41] .empty .empty) .empty) (.node 1101524893697 [32] .empty .empty)) (.node 1101524910080 [9] (.node 1101524901889 [14] .empty .empty) (.node 1101524910082 [27] .empty .empty))) (.node 1101592018944 [9] (.node 1101592010752 [9] (.node 1101592002562 [14] .empty .empty) (.node 1101592010754 [14] .empty .empty)) (.node 1101659111424 [9] (.node 1101592018946 [24] .empty .empty) (.node 1101659111425 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P02HintChunk1 : LaneHints := (.node 1101726220289 [32] (.node 1101659127808 [9] (.node 1101659119617 [24] (.node 1101659119616 [9] .empty .empty) (.node 1101659119618 [14] .empty .empty)) (.node 1101659127810 [27] (.node 1101659127809 [14] .empty .empty) (.node 1101726220288 [9] .empty .empty))) (.node 1101726236673 [14] (.node 1101726228482 [27] (.node 1101726228480 [9] .empty .empty) (.node 1101726236672 [9] .empty .empty)) (.node 1101793329154 [14] (.node 1101793329152 [9] .empty .empty) (.node 1101793337344 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P02HintChunk2 : LaneHints := .node 1101659111426 [32] residueSplitUniformBenchRoot25R094P02HintChunk0 residueSplitUniformBenchRoot25R094P02HintChunk1
private def residueSplitUniformBenchRoot25R094P02HintChunk3 : LaneHints := (.node 1101860454400 [9] (.node 1101860438018 [32] (.node 1101860438016 [9] (.node 1101793345538 [14] (.node 1101793345536 [9] .empty .empty) .empty) (.node 1101860438017 [14] .empty .empty)) (.node 1101860446209 [14] (.node 1101860446208 [9] .empty .empty) (.node 1101860446210 [27] .empty .empty))) (.node 2201036521477 [5] (.node 1101860454402 [14] (.node 1101860454401 [24] .empty .empty) (.node 2201036521474 [1] .empty .empty)) (.node 2201036529666 [7] (.node 2201036521480 [3] .empty .empty) (.node 2201036529669 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P02HintChunk4 : LaneHints := (.node 2201036554248 [8] (.node 2201036546053 [3] (.node 2201036537860 [8] (.node 2201036537857 [0] .empty .empty) (.node 2201036546050 [5] .empty .empty)) (.node 2201036554242 [23] (.node 2201036546056 [1] .empty .empty) (.node 2201036554245 [2] .empty .empty))) (.node 2201036570629 [1] (.node 2201036562436 [2] (.node 2201036562433 [0] .empty .empty) (.node 2201036570626 [3] .empty .empty)) (.node 2201036578818 [8] (.node 2201036570632 [5] .empty .empty) (.node 2201036578821 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P02HintChunk5 : LaneHints := .node 2201036529672 [22] residueSplitUniformBenchRoot25R094P02HintChunk3 residueSplitUniformBenchRoot25R094P02HintChunk4
private def residueSplitUniformBenchRoot25R094P02HintChunk6 : LaneHints := .node 1101793337346 [24] residueSplitUniformBenchRoot25R094P02HintChunk2 residueSplitUniformBenchRoot25R094P02HintChunk5
private def residueSplitUniformBenchRoot25R094P02HintChunk7 : LaneHints := (.node 2201103638535 [20] (.node 2201103630340 [0] (.node 2201036587015 [2] (.node 2201036587012 [8] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201103630337 [5] .empty .empty)) (.node 2201103638529 [1] (.node 2201103630343 [1] .empty .empty) (.node 2201103638532 [3] .empty .empty))) (.node 2201103654913 [1] (.node 2201103646724 [2] (.node 2201103646721 [0] .empty .empty) (.node 2201103646727 [19] .empty .empty)) (.node 2201103654919 [3] (.node 2201103654916 [0] .empty .empty) (.node 2201103663105 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P02HintChunk8 : LaneHints := (.node 2201103687681 [0] (.node 2201103671303 [18] (.node 2201103671297 [0] (.node 2201103663111 [1] .empty .empty) (.node 2201103671300 [2] .empty .empty)) (.node 2201103679492 [1] (.node 2201103679489 [3] .empty .empty) (.node 2201103679495 [5] .empty .empty))) (.node 2201103695876 [2] (.node 2201103687687 [3] (.node 2201103687684 [1] .empty .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201237848066 [5] (.node 2201103695879 [42] .empty .empty) (.node 2201237848069 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P02HintChunk9 : LaneHints := .node 2201103663108 [28] residueSplitUniformBenchRoot25R094P02HintChunk7 residueSplitUniformBenchRoot25R094P02HintChunk8
private def residueSplitUniformBenchRoot25R094P02HintChunk10 : LaneHints := (.node 2201237872648 [3] (.node 2201237864453 [8] (.node 2201237856263 [8] (.node 2201237856260 [2] (.node 2201237856257 [0] .empty .empty) .empty) (.node 2201237864450 [2] .empty .empty)) (.node 2201237872642 [1] (.node 2201237864456 [22] .empty .empty) (.node 2201237872645 [5] .empty .empty))) (.node 2201237889026 [2] (.node 2201237880836 [7] (.node 2201237880833 [0] .empty .empty) (.node 2201237880839 [8] .empty .empty)) (.node 2201237889032 [7] (.node 2201237889029 [29] .empty .empty) (.node 2201237897218 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P02HintChunk11 : LaneHints := (.node 2201304956929 [3] (.node 2201237905415 [2] (.node 2201237905409 [0] (.node 2201237897224 [5] .empty .empty) (.node 2201237905412 [7] .empty .empty)) (.node 2201237913605 [7] (.node 2201237913602 [2] .empty .empty) (.node 2201237913608 [8] .empty .empty))) (.node 2201304965124 [18] (.node 2201304956935 [5] (.node 2201304956932 [1] .empty .empty) (.node 2201304965121 [0] .empty .empty)) (.node 2201304973313 [1] (.node 2201304965127 [30] .empty .empty) (.node 2201304973316 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P02HintChunk12 : LaneHints := .node 2201237897221 [1] residueSplitUniformBenchRoot25R094P02HintChunk10 residueSplitUniformBenchRoot25R094P02HintChunk11
private def residueSplitUniformBenchRoot25R094P02HintChunk13 : LaneHints := .node 2201237848072 [1] residueSplitUniformBenchRoot25R094P02HintChunk9 residueSplitUniformBenchRoot25R094P02HintChunk12
private def residueSplitUniformBenchRoot25R094P02HintChunk14 : LaneHints := .node 2201036578824 [7] residueSplitUniformBenchRoot25R094P02HintChunk6 residueSplitUniformBenchRoot25R094P02HintChunk13
private def residueSplitUniformBenchRoot25R094P02HintChunk15 : LaneHints := (.node 2201304997895 [3] (.node 2201304989700 [19] (.node 2201304981511 [3] (.node 2201304981508 [0] (.node 2201304981505 [1] .empty .empty) .empty) (.node 2201304989697 [0] .empty .empty)) (.node 2201304997889 [0] (.node 2201304989703 [18] .empty .empty) (.node 2201304997892 [1] .empty .empty))) (.node 2201305014273 [0] (.node 2201305006084 [0] (.node 2201305006081 [5] .empty .empty) (.node 2201305006087 [1] .empty .empty)) (.node 2201305014279 [19] (.node 2201305014276 [30] .empty .empty) (.node 2201305022465 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P02HintChunk16 : LaneHints := (.node 2201439191041 [0] (.node 2201439174664 [5] (.node 2201439174658 [3] (.node 2201305022471 [1] .empty .empty) (.node 2201439174661 [1] .empty .empty)) (.node 2201439182853 [29] (.node 2201439182850 [8] .empty .empty) (.node 2201439182856 [2] .empty .empty))) (.node 2201439199237 [5] (.node 2201439191047 [7] (.node 2201439191044 [2] .empty .empty) (.node 2201439199234 [1] .empty .empty)) (.node 2201439207426 [7] (.node 2201439199240 [3] .empty .empty) (.node 2201439207429 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P02HintChunk17 : LaneHints := .node 2201305022468 [20] residueSplitUniformBenchRoot25R094P02HintChunk15 residueSplitUniformBenchRoot25R094P02HintChunk16
private def residueSplitUniformBenchRoot25R094P02HintChunk18 : LaneHints := (.node 2201439232008 [2] (.node 2201439223813 [3] (.node 2201439215623 [2] (.node 2201439215620 [25] (.node 2201439215617 [0] .empty .empty) .empty) (.node 2201439223810 [5] .empty .empty)) (.node 2201439232002 [23] (.node 2201439223816 [1] .empty .empty) (.node 2201439232005 [7] .empty .empty))) (.node 2201506283521 [1] (.node 2201439240196 [25] (.node 2201439240193 [0] .empty .empty) (.node 2201439240199 [7] .empty .empty)) (.node 2201506283527 [3] (.node 2201506283524 [0] .empty .empty) (.node 2201506291713 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P02HintChunk19 : LaneHints := (.node 2201506316292 [3] (.node 2201506308097 [3] (.node 2201506299905 [0] (.node 2201506291719 [3] .empty .empty) (.node 2201506299911 [2] .empty .empty)) (.node 2201506308103 [5] (.node 2201506308100 [1] .empty .empty) (.node 2201506316289 [1] .empty .empty))) (.node 2201506324487 [2] (.node 2201506324481 [0] (.node 2201506316295 [20] .empty .empty) (.node 2201506324484 [19] .empty .empty)) (.node 2201506332676 [0] (.node 2201506332673 [5] .empty .empty) (.node 2201506332679 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P02HintChunk20 : LaneHints := .node 2201506291716 [1] residueSplitUniformBenchRoot25R094P02HintChunk18 residueSplitUniformBenchRoot25R094P02HintChunk19
private def residueSplitUniformBenchRoot25R094P02HintChunk21 : LaneHints := .node 2201439207432 [2] residueSplitUniformBenchRoot25R094P02HintChunk17 residueSplitUniformBenchRoot25R094P02HintChunk20
private def residueSplitUniformBenchRoot25R094P02HintChunk22 : LaneHints := (.node 2201640509441 [0] (.node 2201506349063 [2] (.node 2201506349057 [0] (.node 2201506340871 [1] (.node 2201506340868 [20] .empty .empty) .empty) (.node 2201506349060 [18] .empty .empty)) (.node 2201640501253 [5] (.node 2201640501250 [1] .empty .empty) (.node 2201640501256 [3] .empty .empty))) (.node 2201640517637 [2] (.node 2201640509447 [2] (.node 2201640509444 [8] .empty .empty) (.node 2201640517634 [8] .empty .empty)) (.node 2201640525826 [3] (.node 2201640517640 [7] .empty .empty) (.node 2201640525829 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P02HintChunk23 : LaneHints := (.node 2201640550408 [1] (.node 2201640542213 [2] (.node 2201640534020 [2] (.node 2201640534017 [0] .empty .empty) (.node 2201640542210 [23] .empty .empty)) (.node 2201640550402 [5] (.node 2201640542216 [8] .empty .empty) (.node 2201640550405 [3] .empty .empty))) (.node 2201640566789 [2] (.node 2201640558596 [8] (.node 2201640558593 [0] .empty .empty) (.node 2201640566786 [7] .empty .empty)) (.node 2201707610113 [5] (.node 2201640566792 [22] .empty .empty) (.node 2201707610116 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P02HintChunk24 : LaneHints := .node 2201640525832 [5] residueSplitUniformBenchRoot25R094P02HintChunk22 residueSplitUniformBenchRoot25R094P02HintChunk23
private def residueSplitUniformBenchRoot25R094P02HintChunk25 : LaneHints := (.node 2201707634692 [1] (.node 2201707626497 [0] (.node 2201707618308 [2] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [42] .empty .empty)) (.node 2201707626503 [3] (.node 2201707626500 [1] .empty .empty) (.node 2201707634689 [3] .empty .empty))) (.node 2201707642887 [18] (.node 2201707642881 [0] (.node 2201707634695 [5] .empty .empty) (.node 2201707642884 [2] .empty .empty)) (.node 2201707651076 [28] (.node 2201707651073 [0] .empty .empty) (.node 2201707651079 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P02HintChunk26 : LaneHints := (.node 2201707675655 [20] (.node 2201707667460 [2] (.node 2201707659271 [3] (.node 2201707659268 [0] .empty .empty) (.node 2201707667457 [0] .empty .empty)) (.node 2201707675649 [1] (.node 2201707667463 [19] .empty .empty) (.node 2201707675652 [3] .empty .empty))) (.node 2201841836034 [2] (.node 2201841827845 [3] (.node 2201841827842 [5] .empty .empty) (.node 2201841827848 [1] .empty .empty)) (.node 2201841836040 [8] (.node 2201841836037 [7] .empty .empty) (.node 2201841844225 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P02HintChunk27 : LaneHints := .node 2201707659265 [1] residueSplitUniformBenchRoot25R094P02HintChunk25 residueSplitUniformBenchRoot25R094P02HintChunk26
private def residueSplitUniformBenchRoot25R094P02HintChunk28 : LaneHints := .node 2201707610119 [1] residueSplitUniformBenchRoot25R094P02HintChunk24 residueSplitUniformBenchRoot25R094P02HintChunk27
private def residueSplitUniformBenchRoot25R094P02HintChunk29 : LaneHints := .node 2201506340865 [0] residueSplitUniformBenchRoot25R094P02HintChunk21 residueSplitUniformBenchRoot25R094P02HintChunk28
private def residueSplitUniformBenchRoot25R094P02HintChunk30 : LaneHints := .node 2201304973319 [28] residueSplitUniformBenchRoot25R094P02HintChunk14 residueSplitUniformBenchRoot25R094P02HintChunk29
private def residueSplitUniformBenchRoot25R094P02HintChunk31 : LaneHints := (.node 2201841868804 [7] (.node 2201841860610 [2] (.node 2201841852421 [1] (.node 2201841852418 [3] (.node 2201841844231 [2] .empty .empty) .empty) (.node 2201841852424 [5] .empty .empty)) (.node 2201841860616 [7] (.node 2201841860613 [29] .empty .empty) (.node 2201841868801 [0] .empty .empty))) (.node 2201841877000 [3] (.node 2201841876994 [1] (.node 2201841868807 [8] .empty .empty) (.node 2201841876997 [5] .empty .empty)) (.node 2201841885189 [8] (.node 2201841885186 [2] .empty .empty) (.node 2201841885192 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P02HintChunk32 : LaneHints := (.node 2201908944903 [1] (.node 2201908936708 [1] (.node 2201841893383 [8] (.node 2201841893380 [2] .empty .empty) (.node 2201908936705 [3] .empty .empty)) (.node 2201908944897 [0] (.node 2201908936711 [5] .empty .empty) (.node 2201908944900 [20] .empty .empty))) (.node 2201908961281 [5] (.node 2201908953092 [30] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [19] .empty .empty)) (.node 2201908961287 [1] (.node 2201908961284 [0] .empty .empty) (.node 2201908969473 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P02HintChunk33 : LaneHints := .node 2201841893377 [0] residueSplitUniformBenchRoot25R094P02HintChunk31 residueSplitUniformBenchRoot25R094P02HintChunk32
private def residueSplitUniformBenchRoot25R094P02HintChunk34 : LaneHints := (.node 2201908994052 [3] (.node 2201908985857 [1] (.node 2201908977668 [19] (.node 2201908977665 [0] (.node 2201908969479 [3] .empty .empty) .empty) (.node 2201908977671 [18] .empty .empty)) (.node 2201908985863 [3] (.node 2201908985860 [0] .empty .empty) (.node 2201908994049 [1] .empty .empty))) (.node 2201909002247 [30] (.node 2201909002241 [0] (.node 2201908994055 [28] .empty .empty) (.node 2201909002244 [18] .empty .empty)) (.node 2202043154437 [1] (.node 2202043154434 [3] .empty .empty) (.node 2202043154440 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P02HintChunk35 : LaneHints := (.node 2202043179016 [1] (.node 2202043170821 [7] (.node 2202043162631 [7] (.node 2202043162628 [25] .empty .empty) (.node 2202043170818 [23] .empty .empty)) (.node 2202043179010 [5] (.node 2202043170824 [2] .empty .empty) (.node 2202043179013 [3] .empty .empty))) (.node 2202043195394 [7] (.node 2202043187204 [25] (.node 2202043187201 [0] .empty .empty) (.node 2202043187207 [2] .empty .empty)) (.node 2202043195400 [2] (.node 2202043195397 [8] .empty .empty) (.node 2202043203586 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P02HintChunk36 : LaneHints := .node 2202043162625 [0] residueSplitUniformBenchRoot25R094P02HintChunk34 residueSplitUniformBenchRoot25R094P02HintChunk35
private def residueSplitUniformBenchRoot25R094P02HintChunk37 : LaneHints := .node 2201908969476 [1] residueSplitUniformBenchRoot25R094P02HintChunk33 residueSplitUniformBenchRoot25R094P02HintChunk36
private def residueSplitUniformBenchRoot25R094P02HintChunk38 : LaneHints := (.node 2202110263300 [0] (.node 2202043219970 [8] (.node 2202043211780 [2] (.node 2202043211777 [0] (.node 2202043203592 [3] .empty .empty) .empty) (.node 2202043211783 [7] .empty .empty)) (.node 2202043219976 [2] (.node 2202043219973 [29] .empty .empty) (.node 2202110263297 [1] .empty .empty))) (.node 2202110271495 [2] (.node 2202110271489 [0] (.node 2202110263303 [3] .empty .empty) (.node 2202110271492 [18] .empty .empty)) (.node 2202110279684 [20] (.node 2202110279681 [0] .empty .empty) (.node 2202110279687 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P02HintChunk39 : LaneHints := (.node 2202110304263 [20] (.node 2202110296068 [19] (.node 2202110287879 [1] (.node 2202110287876 [0] .empty .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110304257 [1] (.node 2202110296071 [2] .empty .empty) (.node 2202110304260 [3] .empty .empty))) (.node 2202110320641 [0] (.node 2202110312452 [1] (.node 2202110312449 [3] .empty .empty) (.node 2202110312455 [5] .empty .empty)) (.node 2202110328833 [0] (.node 2202110320647 [2] .empty .empty) (.node 2202110328836 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P02HintChunk40 : LaneHints := .node 2202110287873 [5] residueSplitUniformBenchRoot25R094P02HintChunk38 residueSplitUniformBenchRoot25R094P02HintChunk39
private def residueSplitUniformBenchRoot25R094P02HintChunk41 : LaneHints := (.node 3300548239376 [11] (.node 3300548190215 [11] (.node 3300548165648 [6] (.node 3300548165639 [4] .empty .empty) (.node 3300548165657 [21] .empty .empty)) (.node 3300548190233 [31] (.node 3300548190224 [4] .empty .empty) (.node 3300548239367 [4] .empty .empty))) (.node 3300548263961 [15] (.node 3300548263943 [11] (.node 3300548239385 [6] .empty .empty) (.node 3300548263952 [4] .empty .empty)) (.node 3300548313104 [11] (.node 3300548313095 [6] .empty .empty) (.node 3300548313113 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P02HintChunk42 : LaneHints := (.node 3301018001430 [16] (.node 3301017927693 [10] (.node 3300548337689 [31] (.node 3300548337680 [4] .empty .empty) (.node 3301017927684 [6] .empty .empty)) (.node 3301018001412 [6] (.node 3301017927702 [13] .empty .empty) (.node 3301018001421 [10] .empty .empty))) (.node 3301152161799 [11] (.node 3301018075149 [10] (.node 3301018075140 [13] .empty .empty) (.node 3301018075158 [17] .empty .empty)) (.node 3301152161817 [4] (.node 3301152161808 [12] .empty .empty) (.node 3301152186375 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P02HintChunk43 : LaneHints := .node 3300548337671 [15] residueSplitUniformBenchRoot25R094P02HintChunk41 residueSplitUniformBenchRoot25R094P02HintChunk42
private def residueSplitUniformBenchRoot25R094P02HintChunk44 : LaneHints := .node 2202110328839 [3] residueSplitUniformBenchRoot25R094P02HintChunk40 residueSplitUniformBenchRoot25R094P02HintChunk43
private def residueSplitUniformBenchRoot25R094P02HintChunk45 : LaneHints := .node 2202043203589 [5] residueSplitUniformBenchRoot25R094P02HintChunk37 residueSplitUniformBenchRoot25R094P02HintChunk44
private def residueSplitUniformBenchRoot25R094P02HintChunk46 : LaneHints := (.node 3301152309264 [12] (.node 3301152260103 [21] (.node 3301152235536 [15] (.node 3301152235527 [11] (.node 3301152186393 [6] .empty .empty) .empty) (.node 3301152235545 [4] .empty .empty)) (.node 3301152260121 [12] (.node 3301152260112 [6] .empty .empty) (.node 3301152309255 [15] .empty .empty))) (.node 3301152333849 [12] (.node 3301152333831 [6] (.node 3301152309273 [4] .empty .empty) (.node 3301152333840 [4] .empty .empty)) (.node 3301621948429 [10] (.node 3301621948420 [17] .empty .empty) (.node 3301621948438 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P02HintChunk47 : LaneHints := (.node 3301756125209 [6] (.node 3301622095885 [10] (.node 3301622022166 [13] (.node 3301622022157 [10] .empty .empty) (.node 3301622095876 [13] .empty .empty)) (.node 3301756125191 [12] (.node 3301622095894 [6] .empty .empty) (.node 3301756125200 [11] .empty .empty))) (.node 3301756198919 [6] (.node 3301756149776 [26] (.node 3301756149767 [4] .empty .empty) (.node 3301756149785 [15] .empty .empty)) (.node 3301756198937 [4] (.node 3301756198928 [11] .empty .empty) (.node 3301756223495 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P02HintChunk48 : LaneHints := .node 3301622022148 [16] residueSplitUniformBenchRoot25R094P02HintChunk46 residueSplitUniformBenchRoot25R094P02HintChunk47
private def residueSplitUniformBenchRoot25R094P02HintChunk49 : LaneHints := (.node 3302225887245 [10] (.node 3301756297223 [4] (.node 3301756272656 [6] (.node 3301756272647 [12] (.node 3301756223513 [12] .empty .empty) .empty) (.node 3301756272665 [4] .empty .empty)) (.node 3301756297241 [12] (.node 3301756297232 [15] .empty .empty) (.node 3302225887236 [17] .empty .empty))) (.node 3302225960982 [17] (.node 3302225960964 [13] (.node 3302225887254 [16] .empty .empty) (.node 3302225960973 [10] .empty .empty)) (.node 3302226034701 [10] (.node 3302226034692 [16] .empty .empty) (.node 3302226034710 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P02HintChunk50 : LaneHints := (.node 3302360195097 [15] (.node 3302360145936 [11] (.node 3302360121369 [31] (.node 3302360121360 [4] .empty .empty) (.node 3302360145927 [6] .empty .empty)) (.node 3302360195079 [11] (.node 3302360145945 [21] .empty .empty) (.node 3302360195088 [4] .empty .empty))) (.node 3302360268807 [11] (.node 3302360219664 [11] (.node 3302360219655 [4] .empty .empty) (.node 3302360219673 [6] .empty .empty)) (.node 3302360268825 [31] (.node 3302360268816 [4] .empty .empty) (.node 3302360293383 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P02HintChunk51 : LaneHints := .node 3302360121351 [15] residueSplitUniformBenchRoot25R094P02HintChunk49 residueSplitUniformBenchRoot25R094P02HintChunk50
private def residueSplitUniformBenchRoot25R094P02HintChunk52 : LaneHints := .node 3301756223504 [26] residueSplitUniformBenchRoot25R094P02HintChunk48 residueSplitUniformBenchRoot25R094P02HintChunk51
private def residueSplitUniformBenchRoot25R094P02HintChunk53 : LaneHints := (.node 3302830055437 [10] (.node 3302829981700 [6] (.node 3302829907981 [10] (.node 3302829907972 [13] (.node 3302360293401 [21] .empty .empty) .empty) (.node 3302829907990 [17] .empty .empty)) (.node 3302829981718 [16] (.node 3302829981709 [10] .empty .empty) (.node 3302830055428 [6] .empty .empty))) (.node 3302964084761 [12] (.node 3302964084743 [6] (.node 3302830055446 [13] .empty .empty) (.node 3302964084752 [4] .empty .empty)) (.node 3302964109328 [12] (.node 3302964109319 [15] .empty .empty) (.node 3302964109337 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P02HintChunk54 : LaneHints := (.node 3302964232217 [6] (.node 3302964183056 [15] (.node 3302964158489 [12] (.node 3302964158480 [6] .empty .empty) (.node 3302964183047 [11] .empty .empty)) (.node 3302964232199 [21] (.node 3302964183065 [4] .empty .empty) (.node 3302964232208 [4] .empty .empty))) (.node 3303433846788 [13] (.node 3302964256784 [12] (.node 3302964256775 [11] .empty .empty) (.node 3302964256793 [4] .empty .empty)) (.node 3303433846806 [6] (.node 3303433846797 [10] .empty .empty) (.node 3303433920516 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P02HintChunk55 : LaneHints := .node 3302964158471 [21] residueSplitUniformBenchRoot25R094P02HintChunk53 residueSplitUniformBenchRoot25R094P02HintChunk54
private def residueSplitUniformBenchRoot25R094P02HintChunk56 : LaneHints := (.node 3303568105479 [12] (.node 3303433994262 [6] (.node 3303433994244 [17] (.node 3303433920534 [13] .empty .empty) (.node 3303433994253 [10] .empty .empty)) (.node 3303568080912 [15] (.node 3303568080903 [4] .empty .empty) (.node 3303568080921 [12] .empty .empty))) (.node 3303568154640 [26] (.node 3303568105497 [4] (.node 3303568105488 [6] .empty .empty) (.node 3303568154631 [4] .empty .empty)) (.node 3303568179207 [6] (.node 3303568154649 [12] .empty .empty) (.node 3303568179216 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P02HintChunk57 : LaneHints := (.node 3304037867533 [10] (.node 3303568252935 [12] (.node 3303568228368 [26] (.node 3303568228359 [4] .empty .empty) (.node 3303568228377 [15] .empty .empty)) (.node 3303568252953 [6] (.node 3303568252944 [11] .empty .empty) (.node 3304037867524 [16] .empty .empty))) (.node 3304037941270 [17] (.node 3304037941252 [13] (.node 3304037867542 [13] .empty .empty) (.node 3304037941261 [10] .empty .empty)) (.node 3304038014989 [10] (.node 3304038014980 [17] .empty .empty) (.node 3304038014998 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P02HintChunk58 : LaneHints := .node 3303568179225 [4] residueSplitUniformBenchRoot25R094P02HintChunk56 residueSplitUniformBenchRoot25R094P02HintChunk57
private def residueSplitUniformBenchRoot25R094P02HintChunk59 : LaneHints := .node 3303433920525 [10] residueSplitUniformBenchRoot25R094P02HintChunk55 residueSplitUniformBenchRoot25R094P02HintChunk58
private def residueSplitUniformBenchRoot25R094P02HintChunk60 : LaneHints := .node 3302360293392 [6] residueSplitUniformBenchRoot25R094P02HintChunk52 residueSplitUniformBenchRoot25R094P02HintChunk59
private def residueSplitUniformBenchRoot25R094P02HintChunk61 : LaneHints := .node 3301152186384 [4] residueSplitUniformBenchRoot25R094P02HintChunk45 residueSplitUniformBenchRoot25R094P02HintChunk60
private def residueSplitUniformBenchRoot25R094P02HintChunk62 : LaneHints := .node 2201841844228 [7] residueSplitUniformBenchRoot25R094P02HintChunk30 residueSplitUniformBenchRoot25R094P02HintChunk61
def residueSplitUniformBenchRoot25R094P02Hints : LaneHints := residueSplitUniformBenchRoot25R094P02HintChunk62
theorem residueSplitUniformBenchRoot25R094P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R094P02Atoms residueSplitUniformBenchRoot25R094P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R094P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R094P02Atoms residueSplitUniformBenchRoot25R094P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R094
namespace Tetrahedral.Stage3.Astra25R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R094P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot25R094P03Shot8,residueSplitUniformBenchRoot25R094P02Shot2,residueSplitUniformBenchRoot25R094P03Shot30,residueSplitUniformBenchRoot25R094P02Shot1,residueSplitUniformBenchRoot25R094P02Shot7,residueSplitUniformBenchRoot25R094P03Shot7,residueSplitUniformBenchRoot25R094P03Shot4,residueSplitUniformBenchRoot25R094P03Shot6,residueSplitUniformBenchRoot25R094P03Shot17,residueSplitUniformBenchRoot25R094P03Shot21,residueSplitUniformBenchRoot25R094P02Shot31,residueSplitUniformBenchRoot25R094P02Shot32,residueSplitUniformBenchRoot25R094P02Shot21,residueSplitUniformBenchRoot25R094P03Shot37,residueSplitUniformBenchRoot25R094P03Shot20,residueSplitUniformBenchRoot25R094P03Shot26,residueSplitUniformBenchRoot25R094P03Shot28,residueSplitUniformBenchRoot25R094P03Shot36,residueSplitUniformBenchRoot25R094P02Shot0,residueSplitUniformBenchRoot25R094P03Shot9,residueSplitUniformBenchRoot25R094P03Shot10,residueSplitUniformBenchRoot25R094P03Shot46,residueSplitUniformBenchRoot25R094P03Shot49,residueSplitUniformBenchRoot25R094P02Shot5,residueSplitUniformBenchRoot25R094P02Shot30,residueSplitUniformBenchRoot25R094P03Shot31,residueSplitUniformBenchRoot25R094P02Shot34,residueSplitUniformBenchRoot25R094P03Shot47,residueSplitUniformBenchRoot25R094P03Shot16,residueSplitUniformBenchRoot25R094P03Shot29,residueSplitUniformBenchRoot25R094P03Shot32,residueSplitUniformBenchRoot25R094P03Shot43,residueSplitUniformBenchRoot25R094P03Shot44,residueSplitUniformBenchRoot25R094P03Shot50,residueSplitUniformBenchRoot25R094P03Shot33,residueSplitUniformBenchRoot25R094P03Shot34,residueSplitUniformBenchRoot25R094P02Shot40,residueSplitUniformBenchRoot25R094P03Shot19,residueSplitUniformBenchRoot25R094P02Shot29,residueSplitUniformBenchRoot25R094P03Shot40,residueSplitUniformBenchRoot25R094P03Shot45,residueSplitUniformBenchRoot25R094P03Shot51,residueSplitUniformBenchRoot25R094P02Shot44,residueSplitUniformBenchRoot25R094P03Shot55,residueSplitUniformBenchRoot25R094P03Shot56,residueSplitUniformBenchRoot25R094P02Shot10,residueSplitUniformBenchRoot25R094P02Shot11,residueSplitUniformBenchRoot25R094P02Shot12,residueSplitUniformBenchRoot25R094P02Shot14,residueSplitUniformBenchRoot25R094P02Shot15,residueSplitUniformBenchRoot25R094P02Shot25,residueSplitUniformBenchRoot25R094P02Shot36,residueSplitUniformBenchRoot25R094P02Shot37,residueSplitUniformBenchRoot25R094P02Shot38,residueSplitUniformBenchRoot25R094P02Shot39,residueSplitUniformBenchRoot25R094P03Shot52,residueSplitUniformBenchRoot25R094P03Shot57,residueSplitUniformBenchRoot25R094P03Shot58,residueSplitUniformBenchRoot25R094P03Shot59,residueSplitUniformBenchRoot25R094P03Shot60]
def residueSplitUniformBenchRoot25R094P03Atoms : List PlainAtom := [⟨5,3,32,27,(22),10,4,1,0,1,0,18446744073709551615⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,18446744073709551615⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-37),10,4,1,0,1,0,18446744073709551615⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(51),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-30),251,11,3,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,6148914691236517205⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,6148914691236517205⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,18446744073709551615⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨7,4,128,81,(88),29,5,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(88),29,5,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(88),801,15,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,6148914691236517205⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(13),566,14,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-21),7073,35,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,6148914691236517205⟩,⟨4,1,16,3,(13),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,578730213157372161⟩,⟨4,1,16,3,(13),566,14,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,281470681808895⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,281470681808895⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,9838263505978427528⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,1157442765409226768⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,2305878194122661888⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,562958543486978⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨4,1,16,3,(10),1305,21,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(88),755,17,3,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(149),6553,37,3,1,1,0,281470681808895⟩,⟨7,3,128,27,(88),755,17,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,281470681743360⟩]
theorem residueSplitUniformBenchRoot25R094P03Same : residueSplitUniformBenchRoot25R094P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R094P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R094P03HintChunk0 : LaneHints := (.node 1101524901889 [23] (.node 1101524893697 [42] (.node 2080374784 [45,46,47,48,49,51,52,53,54] (.node 2013265920 [45,46,47,48,49,51,52,53,54] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901888 [18] (.node 1101524893698 [28] .empty .empty) .empty)) (.node 1101524910082 [38] (.node 1101524910080 [18] (.node 1101524901890 [28] .empty .empty) (.node 1101524910081 [28] .empty .empty)) (.node 1101592002561 [33] (.node 1101592002560 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk1 : LaneHints := (.node 1101659111424 [18] (.node 1101592018944 [18] (.node 1101592010753 [33] (.node 1101592010752 [18] .empty .empty) (.node 1101592010754 [23] .empty .empty)) (.node 1101592018946 [50] (.node 1101592018945 [33] .empty .empty) .empty)) (.node 1101659119616 [18] (.node 1101659111426 [33,42] (.node 1101659111425 [23] .empty .empty) .empty) (.node 1101659119618 [23] (.node 1101659119617 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk2 : LaneHints := .node 1101592002562 [23] residueSplitUniformBenchRoot25R094P03HintChunk0 residueSplitUniformBenchRoot25R094P03HintChunk1
private def residueSplitUniformBenchRoot25R094P03HintChunk3 : LaneHints := (.node 1101726228481 [28] (.node 1101726220289 [42] (.node 1101659127810 [38] (.node 1101659127809 [23] .empty .empty) (.node 1101726220288 [18] .empty .empty)) (.node 1101726228480 [18] (.node 1101726220290 [28] .empty .empty) .empty)) (.node 1101726236673 [23] (.node 1101726236672 [18] (.node 1101726228482 [38] .empty .empty) .empty) (.node 1101793329152 [18] (.node 1101726236674 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk4 : LaneHints := (.node 1101793345538 [23] (.node 1101793337346 [50] (.node 1101793337344 [18] (.node 1101793329154 [23] .empty .empty) (.node 1101793337345 [33] .empty .empty)) (.node 1101793345537 [33] (.node 1101793345536 [18] .empty .empty) .empty)) (.node 1101860438018 [33,42] (.node 1101860438017 [23] (.node 1101860438016 [18] .empty .empty) .empty) (.node 1101860446209 [23] (.node 1101860446208 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk5 : LaneHints := .node 1101793329153 [33] residueSplitUniformBenchRoot25R094P03HintChunk3 residueSplitUniformBenchRoot25R094P03HintChunk4
private def residueSplitUniformBenchRoot25R094P03HintChunk6 : LaneHints := .node 1101659127808 [18] residueSplitUniformBenchRoot25R094P03HintChunk2 residueSplitUniformBenchRoot25R094P03HintChunk5
private def residueSplitUniformBenchRoot25R094P03HintChunk7 : LaneHints := (.node 2201103638529 [4] (.node 2201103630337 [10] (.node 1101860454401 [28] (.node 1101860454400 [18] .empty .empty) (.node 1101860454402 [23] .empty .empty)) (.node 2201103630343 [4] (.node 2201103630340 [25] .empty .empty) .empty)) (.node 2201103646724 [36] (.node 2201103638535 [26] (.node 2201103638532 [24] .empty .empty) (.node 2201103646721 [10] .empty .empty)) (.node 2201103654913 [4] (.node 2201103646727 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk8 : LaneHints := (.node 2201103671303 [10] (.node 2201103663111 [4] (.node 2201103663105 [41] (.node 2201103654919 [25] .empty .empty) (.node 2201103663108 [24] .empty .empty)) (.node 2201103671300 [11] (.node 2201103671297 [36] .empty .empty) .empty)) (.node 2201103679495 [10] (.node 2201103679492 [4] (.node 2201103679489 [25] .empty .empty) .empty) (.node 2201103687684 [4] (.node 2201103687681 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk9 : LaneHints := .node 2201103654916 [10] residueSplitUniformBenchRoot25R094P03HintChunk7 residueSplitUniformBenchRoot25R094P03HintChunk8
private def residueSplitUniformBenchRoot25R094P03HintChunk10 : LaneHints := (.node 2201304965124 [10] (.node 2201304956932 [4] (.node 2201103695879 [36] (.node 2201103695876 [10] .empty .empty) (.node 2201304956929 [10] .empty .empty)) (.node 2201304965121 [11] (.node 2201304956935 [11] .empty .empty) .empty)) (.node 2201304973319 [24] (.node 2201304973313 [4] (.node 2201304965127 [25] .empty .empty) .empty) (.node 2201304981508 [11] (.node 2201304981505 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk11 : LaneHints := (.node 2201305006081 [11] (.node 2201304997889 [26] (.node 2201304989700 [11] (.node 2201304989697 [25] .empty .empty) (.node 2201304989703 [10] .empty .empty)) (.node 2201304997895 [24] (.node 2201304997892 [4] .empty .empty) .empty)) (.node 2201305014273 [10] (.node 2201305006087 [4] (.node 2201305006084 [10] .empty .empty) .empty) (.node 2201305014279 [11] (.node 2201305014276 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk12 : LaneHints := .node 2201304981511 [10] residueSplitUniformBenchRoot25R094P03HintChunk10 residueSplitUniformBenchRoot25R094P03HintChunk11
private def residueSplitUniformBenchRoot25R094P03HintChunk13 : LaneHints := .node 2201103695873 [11] residueSplitUniformBenchRoot25R094P03HintChunk9 residueSplitUniformBenchRoot25R094P03HintChunk12
private def residueSplitUniformBenchRoot25R094P03HintChunk14 : LaneHints := .node 1101860446210 [38] residueSplitUniformBenchRoot25R094P03HintChunk6 residueSplitUniformBenchRoot25R094P03HintChunk13
private def residueSplitUniformBenchRoot25R094P03HintChunk15 : LaneHints := (.node 2201506299908 [35] (.node 2201506291713 [24] (.node 2201506283521 [4] (.node 2201305022471 [4] .empty .empty) (.node 2201506283527 [11] .empty .empty)) (.node 2201506299905 [10] (.node 2201506291716 [4] .empty .empty) .empty)) (.node 2201506316289 [4] (.node 2201506308097 [11] (.node 2201506299911 [11] .empty .empty) (.node 2201506308100 [4] .empty .empty)) (.node 2201506316295 [26] (.node 2201506316292 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk16 : LaneHints := (.node 2201506340871 [4] (.node 2201506332679 [4] (.node 2201506324487 [10] (.node 2201506324484 [11] .empty .empty) (.node 2201506332676 [11] .empty .empty)) (.node 2201506340868 [26] (.node 2201506340865 [24] .empty .empty) .empty)) (.node 2201506349063 [35] (.node 2201506349060 [10] (.node 2201506349057 [11] .empty .empty) .empty) (.node 2201707610116 [25] (.node 2201707610113 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk17 : LaneHints := .node 2201506324481 [35] residueSplitUniformBenchRoot25R094P03HintChunk15 residueSplitUniformBenchRoot25R094P03HintChunk16
private def residueSplitUniformBenchRoot25R094P03HintChunk18 : LaneHints := (.node 2201707634692 [4] (.node 2201707626497 [26] (.node 2201707618308 [10] (.node 2201707618305 [11] .empty .empty) (.node 2201707618311 [36] .empty .empty)) (.node 2201707634689 [25] (.node 2201707626500 [4] .empty .empty) .empty)) (.node 2201707642884 [11] (.node 2201707642881 [36] (.node 2201707634695 [10] .empty .empty) .empty) (.node 2201707651073 [41] (.node 2201707642887 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk19 : LaneHints := (.node 2201707667463 [11] (.node 2201707659271 [25] (.node 2201707659265 [4] (.node 2201707651079 [4] .empty .empty) (.node 2201707659268 [10] .empty .empty)) (.node 2201707667460 [36] (.node 2201707667457 [10] .empty .empty) .empty)) (.node 2201707675655 [26] (.node 2201707675652 [24] (.node 2201707675649 [4] .empty .empty) .empty) (.node 2201908936708 [4] (.node 2201908936705 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk20 : LaneHints := .node 2201707651076 [24] residueSplitUniformBenchRoot25R094P03HintChunk18 residueSplitUniformBenchRoot25R094P03HintChunk19
private def residueSplitUniformBenchRoot25R094P03HintChunk21 : LaneHints := .node 2201707610119 [4] residueSplitUniformBenchRoot25R094P03HintChunk17 residueSplitUniformBenchRoot25R094P03HintChunk20
private def residueSplitUniformBenchRoot25R094P03HintChunk22 : LaneHints := (.node 2201908961284 [10] (.node 2201908953092 [25] (.node 2201908944903 [4] (.node 2201908944900 [26] .empty .empty) (.node 2201908953089 [10] .empty .empty)) (.node 2201908961281 [11] (.node 2201908953095 [11] .empty .empty) .empty)) (.node 2201908969476 [4] (.node 2201908969473 [26] (.node 2201908961287 [4] .empty .empty) .empty) (.node 2201908977665 [25] (.node 2201908969479 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk23 : LaneHints := (.node 2201909002241 [11] (.node 2201908985863 [10] (.node 2201908985857 [4] (.node 2201908977671 [10] .empty .empty) (.node 2201908985860 [11] .empty .empty)) (.node 2201908994055 [24] (.node 2201908994049 [4] .empty .empty) .empty)) (.node 2202110263297 [4] (.node 2201909002247 [25] (.node 2201909002244 [10] .empty .empty) .empty) (.node 2202110271489 [11] (.node 2202110263303 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk24 : LaneHints := .node 2201908977668 [11] residueSplitUniformBenchRoot25R094P03HintChunk22 residueSplitUniformBenchRoot25R094P03HintChunk23
private def residueSplitUniformBenchRoot25R094P03HintChunk25 : LaneHints := (.node 2202110296065 [35] (.node 2202110279687 [4] (.node 2202110279681 [24] (.node 2202110271495 [35] .empty .empty) (.node 2202110279684 [26] .empty .empty)) (.node 2202110287879 [4] (.node 2202110287876 [11] .empty .empty) .empty)) (.node 2202110304257 [4] (.node 2202110296071 [10] (.node 2202110296068 [11] .empty .empty) .empty) (.node 2202110304263 [26] (.node 2202110304260 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk26 : LaneHints := (.node 3300615315463 [0] (.node 2202110320647 [11] (.node 2202110320641 [10] (.node 2202110312452 [4] .empty .empty) (.node 2202110320644 [35] .empty .empty)) (.node 2202110328836 [4] (.node 2202110328833 [24] .empty .empty) .empty)) (.node 3300615389191 [15] (.node 3300615315481 [16] (.node 3300615315472 [40] .empty .empty) .empty) (.node 3300615389209 [0] (.node 3300615389200 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk27 : LaneHints := .node 2202110312449 [11] residueSplitUniformBenchRoot25R094P03HintChunk25 residueSplitUniformBenchRoot25R094P03HintChunk26
private def residueSplitUniformBenchRoot25R094P03HintChunk28 : LaneHints := .node 2202110271492 [10] residueSplitUniformBenchRoot25R094P03HintChunk24 residueSplitUniformBenchRoot25R094P03HintChunk27
private def residueSplitUniformBenchRoot25R094P03HintChunk29 : LaneHints := .node 2201908936711 [11] residueSplitUniformBenchRoot25R094P03HintChunk21 residueSplitUniformBenchRoot25R094P03HintChunk28
private def residueSplitUniformBenchRoot25R094P03HintChunk30 : LaneHints := .node 2201305022468 [26] residueSplitUniformBenchRoot25R094P03HintChunk14 residueSplitUniformBenchRoot25R094P03HintChunk29
private def residueSplitUniformBenchRoot25R094P03HintChunk31 : LaneHints := (.node 3300816650250 [6] (.node 3300816601101 [14] (.node 3300615462937 [16] (.node 3300615462928 [0] .empty .empty) (.node 3300816601092 [3] .empty .empty)) (.node 3300816650241 [15] (.node 3300816601110 [0] .empty .empty) .empty)) (.node 3300816674838 [39] (.node 3300816674820 [3] (.node 3300816650259 [0] .empty .empty) (.node 3300816674829 [14] .empty .empty)) (.node 3300816723978 [6] (.node 3300816723969 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk32 : LaneHints := (.node 3301017911300 [12] (.node 3300816797697 [15] (.node 3300816748557 [0] (.node 3300816748548 [3] .empty .empty) (.node 3300816748566 [39] .empty .empty)) (.node 3300816797715 [16] (.node 3300816797706 [6] .empty .empty) .empty)) (.node 3301017919495 [32] (.node 3301017911318 [1] (.node 3301017911309 [6] .empty .empty) .empty) (.node 3301017919513 [14] (.node 3301017919504 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk33 : LaneHints := .node 3300816723987 [16] residueSplitUniformBenchRoot25R094P03HintChunk31 residueSplitUniformBenchRoot25R094P03HintChunk32
private def residueSplitUniformBenchRoot25R094P03HintChunk34 : LaneHints := (.node 3301017985037 [6] (.node 3301017960458 [1] (.node 3301017935897 [3] (.node 3301017935888 [0] .empty .empty) (.node 3301017960449 [0] .empty .empty)) (.node 3301017985028 [1] (.node 3301017960467 [12] .empty .empty) .empty)) (.node 3301017993232 [7] (.node 3301017993223 [0] (.node 3301017985046 [0] .empty .empty) .empty) (.node 3301018009607 [30] (.node 3301017993241 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk35 : LaneHints := (.node 3301018058774 [12] (.node 3301018034195 [1] (.node 3301018034177 [12] (.node 3301018009625 [3] .empty .empty) (.node 3301018034186 [0] .empty .empty)) (.node 3301018058765 [1] (.node 3301018058756 [0] .empty .empty) .empty)) (.node 3301018066969 [0] (.node 3301018066960 [7] (.node 3301018066951 [32] .empty .empty) .empty) (.node 3301018083344 [30] (.node 3301018083335 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk36 : LaneHints := .node 3301018009616 [1] residueSplitUniformBenchRoot25R094P03HintChunk34 residueSplitUniformBenchRoot25R094P03HintChunk35
private def residueSplitUniformBenchRoot25R094P03HintChunk37 : LaneHints := .node 3301017935879 [1] residueSplitUniformBenchRoot25R094P03HintChunk33 residueSplitUniformBenchRoot25R094P03HintChunk36
private def residueSplitUniformBenchRoot25R094P03HintChunk38 : LaneHints := (.node 3301219328016 [0] (.node 3301219254279 [0] (.node 3301018107914 [12] (.node 3301018107905 [1] .empty .empty) (.node 3301018107923 [0] .empty .empty)) (.node 3301219328007 [16] (.node 3301219254288 [15] .empty .empty) .empty)) (.node 3301420572673 [0] (.node 3301219401744 [15] (.node 3301219401735 [16] .empty .empty) (.node 3301219401753 [0] .empty .empty)) (.node 3301420572691 [32] (.node 3301420572682 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk39 : LaneHints := (.node 3301420695565 [7] (.node 3301420646410 [6] (.node 3301420621846 [14] (.node 3301420621837 [7] .empty .empty) (.node 3301420646401 [16] .empty .empty)) (.node 3301420695556 [3] (.node 3301420646419 [0] .empty .empty) .empty)) (.node 3301420720138 [6] (.node 3301420720129 [16] (.node 3301420695574 [0] .empty .empty) .empty) (.node 3301420769284 [3] (.node 3301420720147 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk40 : LaneHints := .node 3301420621828 [3] residueSplitUniformBenchRoot25R094P03HintChunk38 residueSplitUniformBenchRoot25R094P03HintChunk39
private def residueSplitUniformBenchRoot25R094P03HintChunk41 : LaneHints := (.node 3301621915667 [12] (.node 3301621891094 [29] (.node 3301621891076 [1] (.node 3301420769302 [14] .empty .empty) (.node 3301621891085 [6] .empty .empty)) (.node 3301621915658 [1] (.node 3301621915649 [29] .empty .empty) .empty)) (.node 3301621940249 [3] (.node 3301621940240 [12] (.node 3301621940231 [1] .empty .empty) .empty) (.node 3301621956624 [0] (.node 3301621956615 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk42 : LaneHints := (.node 3301622013959 [12] (.node 3301621989377 [1] (.node 3301621964813 [6] (.node 3301621964804 [12] .empty .empty) (.node 3301621964822 [1] .empty .empty)) (.node 3301621989395 [29] (.node 3301621989386 [12] .empty .empty) .empty)) (.node 3301622030343 [14] (.node 3301622013977 [3] (.node 3301622013968 [0] .empty .empty) .empty) (.node 3301622030361 [7] (.node 3301622030352 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk43 : LaneHints := .node 3301621956633 [7] residueSplitUniformBenchRoot25R094P03HintChunk41 residueSplitUniformBenchRoot25R094P03HintChunk42
private def residueSplitUniformBenchRoot25R094P03HintChunk44 : LaneHints := .node 3301420769293 [7] residueSplitUniformBenchRoot25R094P03HintChunk40 residueSplitUniformBenchRoot25R094P03HintChunk43
private def residueSplitUniformBenchRoot25R094P03HintChunk45 : LaneHints := .node 3301018083353 [3] residueSplitUniformBenchRoot25R094P03HintChunk37 residueSplitUniformBenchRoot25R094P03HintChunk44
private def residueSplitUniformBenchRoot25R094P03HintChunk46 : LaneHints := (.node 3301622087696 [1] (.node 3301622063114 [29] (.node 3301622038550 [12] (.node 3301622038541 [1] .empty .empty) (.node 3301622063105 [12] .empty .empty)) (.node 3301622087687 [0] (.node 3301622063123 [1] .empty .empty) .empty)) (.node 3301622104089 [7] (.node 3301622104071 [0] (.node 3301622087705 [3] .empty .empty) (.node 3301622104080 [31] .empty .empty)) (.node 3301823275033 [15] (.node 3301823275024 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk47 : LaneHints := (.node 3302024560662 [7] (.node 3301823422489 [0] (.node 3301823348761 [15] (.node 3301823348752 [16] .empty .empty) (.node 3301823422480 [16] .empty .empty)) (.node 3302024560653 [44] (.node 3302024560644 [3] .empty .empty) .empty)) (.node 3302024609811 [15] (.node 3302024609802 [6] (.node 3302024609793 [0] .empty .empty) .empty) (.node 3302024634381 [0] (.node 3302024634372 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk48 : LaneHints := .node 3301823348743 [0] residueSplitUniformBenchRoot25R094P03HintChunk46 residueSplitUniformBenchRoot25R094P03HintChunk47
private def residueSplitUniformBenchRoot25R094P03HintChunk49 : LaneHints := (.node 3302024757249 [31] (.node 3302024708100 [3] (.node 3302024683530 [6] (.node 3302024683521 [31] .empty .empty) (.node 3302024683539 [15] .empty .empty)) (.node 3302024708118 [7] (.node 3302024708109 [44] .empty .empty) .empty)) (.node 3302225870852 [37] (.node 3302024757267 [0] (.node 3302024757258 [6] .empty .empty) .empty) (.node 3302225870870 [0] (.node 3302225870861 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk50 : LaneHints := (.node 3302225920010 [0] (.node 3302225895440 [30] (.node 3302225879065 [0] (.node 3302225879056 [14] .empty .empty) (.node 3302225895431 [12] .empty .empty)) (.node 3302225920001 [1] (.node 3302225895449 [3] .empty .empty) .empty)) (.node 3302225944589 [6] (.node 3302225944580 [0] (.node 3302225920019 [34] .empty .empty) .empty) (.node 3302225952775 [7] (.node 3302225944598 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk51 : LaneHints := .node 3302225879047 [7] residueSplitUniformBenchRoot25R094P03HintChunk49 residueSplitUniformBenchRoot25R094P03HintChunk50
private def residueSplitUniformBenchRoot25R094P03HintChunk52 : LaneHints := .node 3302024634390 [7] residueSplitUniformBenchRoot25R094P03HintChunk48 residueSplitUniformBenchRoot25R094P03HintChunk51
private def residueSplitUniformBenchRoot25R094P03HintChunk53 : LaneHints := (.node 3302225993747 [0] (.node 3302225969177 [3] (.node 3302225969159 [1] (.node 3302225952793 [43] .empty .empty) (.node 3302225969168 [12] .empty .empty)) (.node 3302225993738 [1] (.node 3302225993729 [34] .empty .empty) .empty)) (.node 3302226018326 [55] (.node 3302226018317 [6] (.node 3302226018308 [1] .empty .empty) .empty) (.node 3302226026512 [14] (.node 3302226026503 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk54 : LaneHints := (.node 3302427213831 [15] (.node 3302226067457 [0] (.node 3302226042896 [1] (.node 3302226042887 [30] .empty .empty) (.node 3302226042905 [3] .empty .empty)) (.node 3302226067475 [1] (.node 3302226067466 [34] .empty .empty) .empty)) (.node 3302427287559 [15] (.node 3302427213849 [16] (.node 3302427213840 [0] .empty .empty) .empty) (.node 3302427287577 [0] (.node 3302427287568 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk55 : LaneHints := .node 3302226026521 [43] residueSplitUniformBenchRoot25R094P03HintChunk53 residueSplitUniformBenchRoot25R094P03HintChunk54
private def residueSplitUniformBenchRoot25R094P03HintChunk56 : LaneHints := (.node 3302628581389 [0] (.node 3302628532234 [6] (.node 3302427361305 [16] (.node 3302427361296 [40] .empty .empty) (.node 3302628532225 [15] .empty .empty)) (.node 3302628581380 [3] (.node 3302628532243 [16] .empty .empty) .empty)) (.node 3302628605962 [6] (.node 3302628605953 [0] (.node 3302628581398 [39] .empty .empty) .empty) (.node 3302628655108 [3] (.node 3302628605971 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk57 : LaneHints := (.node 3302628728854 [0] (.node 3302628679699 [0] (.node 3302628679681 [15] (.node 3302628655126 [39] .empty .empty) (.node 3302628679690 [6] .empty .empty)) (.node 3302628728845 [14] (.node 3302628728836 [3] .empty .empty) .empty)) (.node 3302829850646 [1] (.node 3302829850637 [6] (.node 3302829850628 [12] .empty .empty) .empty) (.node 3302829875210 [12] (.node 3302829875201 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk58 : LaneHints := .node 3302628655117 [14] residueSplitUniformBenchRoot25R094P03HintChunk56 residueSplitUniformBenchRoot25R094P03HintChunk57
private def residueSplitUniformBenchRoot25R094P03HintChunk59 : LaneHints := .node 3302427361287 [0] residueSplitUniformBenchRoot25R094P03HintChunk55 residueSplitUniformBenchRoot25R094P03HintChunk58
private def residueSplitUniformBenchRoot25R094P03HintChunk60 : LaneHints := .node 3302225952784 [0] residueSplitUniformBenchRoot25R094P03HintChunk52 residueSplitUniformBenchRoot25R094P03HintChunk59
private def residueSplitUniformBenchRoot25R094P03HintChunk61 : LaneHints := .node 3301622038532 [37] residueSplitUniformBenchRoot25R094P03HintChunk45 residueSplitUniformBenchRoot25R094P03HintChunk60
private def residueSplitUniformBenchRoot25R094P03HintChunk62 : LaneHints := .node 3300615462919 [15] residueSplitUniformBenchRoot25R094P03HintChunk30 residueSplitUniformBenchRoot25R094P03HintChunk61
private def residueSplitUniformBenchRoot25R094P03HintChunk63 : LaneHints := (.node 3302829924356 [0] (.node 3302829916167 [32] (.node 3302829899792 [30] (.node 3302829899783 [0] .empty .empty) (.node 3302829899801 [3] .empty .empty)) (.node 3302829916185 [0] (.node 3302829916176 [7] .empty .empty) .empty)) (.node 3302829948938 [0] (.node 3302829924374 [12] (.node 3302829924365 [1] .empty .empty) (.node 3302829948929 [12] .empty .empty)) (.node 3302829973511 [30] (.node 3302829948947 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk64 : LaneHints := (.node 3302829998102 [0] (.node 3302829989913 [14] (.node 3302829989895 [0] (.node 3302829973529 [3] .empty .empty) (.node 3302829989904 [7] .empty .empty)) (.node 3302829998093 [6] (.node 3302829998084 [1] .empty .empty) .empty)) (.node 3302830022675 [12] (.node 3302830022666 [1] (.node 3302830022657 [0] .empty .empty) .empty) (.node 3302830047248 [0] (.node 3302830047239 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk65 : LaneHints := .node 3302829973520 [1] residueSplitUniformBenchRoot25R094P03HintChunk63 residueSplitUniformBenchRoot25R094P03HintChunk64
private def residueSplitUniformBenchRoot25R094P03HintChunk66 : LaneHints := (.node 3303031308295 [16] (.node 3303031234567 [16] (.node 3302830063632 [7] (.node 3302830063623 [32] .empty .empty) (.node 3302830063641 [14] .empty .empty)) (.node 3303031234585 [0] (.node 3303031234576 [15] .empty .empty) .empty)) (.node 3303031382032 [15] (.node 3303031382023 [0] (.node 3303031308304 [0] .empty .empty) .empty) (.node 3303232520205 [7] (.node 3303232520196 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk67 : LaneHints := (.node 3303232643073 [16] (.node 3303232593924 [3] (.node 3303232569354 [6] (.node 3303232569345 [16] .empty .empty) (.node 3303232569363 [32] .empty .empty)) (.node 3303232593942 [0] (.node 3303232593933 [7] .empty .empty) .empty)) (.node 3303232667652 [3] (.node 3303232643091 [0] (.node 3303232643082 [6] .empty .empty) .empty) (.node 3303232667670 [14] (.node 3303232667661 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk68 : LaneHints := .node 3303232520214 [14] residueSplitUniformBenchRoot25R094P03HintChunk66 residueSplitUniformBenchRoot25R094P03HintChunk67
private def residueSplitUniformBenchRoot25R094P03HintChunk69 : LaneHints := .node 3302830047257 [3] residueSplitUniformBenchRoot25R094P03HintChunk65 residueSplitUniformBenchRoot25R094P03HintChunk68
private def residueSplitUniformBenchRoot25R094P03HintChunk70 : LaneHints := (.node 3303433838608 [31] (.node 3303433830413 [6] (.node 3303232716819 [32] (.node 3303232716810 [6] .empty .empty) (.node 3303433830404 [1] .empty .empty)) (.node 3303433838599 [0] (.node 3303433830422 [29] .empty .empty) .empty)) (.node 3303433855001 [3] (.node 3303433854983 [0] (.node 3303433838617 [7] .empty .empty) (.node 3303433854992 [1] .empty .empty)) (.node 3303433879562 [29] (.node 3303433879553 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk71 : LaneHints := (.node 3303433928711 [12] (.node 3303433912327 [14] (.node 3303433904141 [1] (.node 3303433904132 [37] .empty .empty) (.node 3303433904150 [12] .empty .empty)) (.node 3303433912345 [7] (.node 3303433912336 [31] .empty .empty) .empty)) (.node 3303433953281 [1] (.node 3303433928729 [3] (.node 3303433928720 [0] .empty .empty) .empty) (.node 3303433953299 [29] (.node 3303433953290 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk72 : LaneHints := .node 3303433879571 [1] residueSplitUniformBenchRoot25R094P03HintChunk70 residueSplitUniformBenchRoot25R094P03HintChunk71
private def residueSplitUniformBenchRoot25R094P03HintChunk73 : LaneHints := (.node 3303434002448 [12] (.node 3303433986064 [0] (.node 3303433977878 [1] (.node 3303433977869 [6] .empty .empty) (.node 3303433986055 [14] .empty .empty)) (.node 3303434002439 [1] (.node 3303433986073 [7] .empty .empty) .empty)) (.node 3303434027018 [1] (.node 3303434027009 [29] (.node 3303434002457 [3] .empty .empty) .empty) (.node 3303635173392 [16] (.node 3303434027027 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk74 : LaneHints := (.node 3303836491786 [6] (.node 3303635320848 [0] (.node 3303635247120 [16] (.node 3303635247111 [0] .empty .empty) (.node 3303635247129 [15] .empty .empty)) (.node 3303836491777 [31] (.node 3303635320857 [15] .empty .empty) .empty)) (.node 3303836540941 [44] (.node 3303836540932 [3] (.node 3303836491795 [0] .empty .empty) .empty) (.node 3303836565505 [31] (.node 3303836540950 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk75 : LaneHints := .node 3303635173401 [0] residueSplitUniformBenchRoot25R094P03HintChunk73 residueSplitUniformBenchRoot25R094P03HintChunk74
private def residueSplitUniformBenchRoot25R094P03HintChunk76 : LaneHints := .node 3303433977860 [12] residueSplitUniformBenchRoot25R094P03HintChunk72 residueSplitUniformBenchRoot25R094P03HintChunk75
private def residueSplitUniformBenchRoot25R094P03HintChunk77 : LaneHints := .node 3303232716801 [0] residueSplitUniformBenchRoot25R094P03HintChunk69 residueSplitUniformBenchRoot25R094P03HintChunk76
private def residueSplitUniformBenchRoot25R094P03HintChunk78 : LaneHints := (.node 3303836639251 [15] (.node 3303836614678 [7] (.node 3303836614660 [3] (.node 3303836565523 [15] .empty .empty) (.node 3303836614669 [0] .empty .empty)) (.node 3303836639242 [6] (.node 3303836639233 [0] .empty .empty) .empty)) (.node 3304037810180 [37] (.node 3303836688397 [44] (.node 3303836688388 [3] .empty .empty) (.node 3303836688406 [7] .empty .empty)) (.node 3304037810198 [0] (.node 3304037810189 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk79 : LaneHints := (.node 3304037875728 [14] (.node 3304037859344 [1] (.node 3304037834771 [1] (.node 3304037834762 [34] .empty .empty) (.node 3304037859335 [30] .empty .empty)) (.node 3304037875719 [7] (.node 3304037859353 [3] .empty .empty) .empty)) (.node 3304037883917 [6] (.node 3304037883908 [1] (.node 3304037875737 [43] .empty .empty) .empty) (.node 3304037908481 [34] (.node 3304037883926 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk80 : LaneHints := .node 3304037834753 [0] residueSplitUniformBenchRoot25R094P03HintChunk78 residueSplitUniformBenchRoot25R094P03HintChunk79
private def residueSplitUniformBenchRoot25R094P03HintChunk81 : LaneHints := (.node 3304037949465 [43] (.node 3304037933081 [3] (.node 3304037933063 [1] (.node 3304037908499 [0] .empty .empty) (.node 3304037933072 [12] .empty .empty)) (.node 3304037949456 [0] (.node 3304037949447 [7] .empty .empty) .empty)) (.node 3304037957654 [1] (.node 3304037957645 [6] (.node 3304037957636 [0] .empty .empty) .empty) (.node 3304037982218 [0] (.node 3304037982209 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk82 : LaneHints := (.node 4400730882073 [9] (.node 3304038023175 [7] (.node 3304038006800 [30] (.node 3304038006791 [12] .empty .empty) (.node 3304038006809 [3] .empty .empty)) (.node 3304038023193 [0] (.node 3304038023184 [14] .empty .empty) .empty)) (.node 4400730955801 [2] (.node 4400730882127 [5] (.node 4400730882100 [2] .empty .empty) .empty) (.node 4400730955855 [9] (.node 4400730955828 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk83 : LaneHints := .node 3304037982227 [34] residueSplitUniformBenchRoot25R094P03HintChunk81 residueSplitUniformBenchRoot25R094P03HintChunk82
private def residueSplitUniformBenchRoot25R094P03HintChunk84 : LaneHints := .node 3304037908490 [1] residueSplitUniformBenchRoot25R094P03HintChunk80 residueSplitUniformBenchRoot25R094P03HintChunk83
private def residueSplitUniformBenchRoot25R094P03HintChunk85 : LaneHints := (.node 4400731324468 [5] (.node 4400731177012 [27] (.node 4400731103311 [13] (.node 4400731103284 [2] .empty .empty) (.node 4400731176985 [2] .empty .empty)) (.node 4400731324441 [9] (.node 4400731177039 [9] .empty .empty) .empty)) (.node 4400731398196 [27] (.node 4400731398169 [2] (.node 4400731324495 [13] .empty .empty) .empty) (.node 4401334902791 [5] (.node 4400731398223 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk86 : LaneHints := (.node 4401335124029 [5] (.node 4401335050301 [2] (.node 4401335050247 [8] (.node 4401334902845 [17] .empty .empty) (.node 4401335050274 [17] .empty .empty)) (.node 4401335124002 [8] (.node 4401335123975 [2] .empty .empty) .empty)) (.node 4401335271485 [2] (.node 4401335271458 [17] (.node 4401335271431 [8] .empty .empty) .empty) (.node 4401335345186 [5] (.node 4401335345159 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk87 : LaneHints := .node 4401334902818 [8] residueSplitUniformBenchRoot25R094P03HintChunk85 residueSplitUniformBenchRoot25R094P03HintChunk86
private def residueSplitUniformBenchRoot25R094P03HintChunk88 : LaneHints := (.node 4402543009817 [5] (.node 4402542936089 [13] (.node 4401335492642 [17] (.node 4401335492615 [8] .empty .empty) (.node 4401335492669 [2] .empty .empty)) (.node 4402542936143 [9] (.node 4402542936116 [2] .empty .empty) .empty)) (.node 4402543157273 [13] (.node 4402543009871 [2] (.node 4402543009844 [57] .empty .empty) .empty) (.node 4402543157327 [9] (.node 4402543157300 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk89 : LaneHints := (.node 4402543452239 [2] (.node 4402543378511 [9] (.node 4402543378457 [13] (.node 4402543231055 [5] .empty .empty) (.node 4402543378484 [2] .empty .empty)) (.node 4402543452212 [5] (.node 4402543452185 [9] .empty .empty) .empty)) (.node 4403146801213 [22] (.node 4403146801186 [17] (.node 4403146801159 [8] .empty .empty) .empty) (.node 4403146948642 [8] (.node 4403146948615 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk90 : LaneHints := .node 4402543231001 [9] residueSplitUniformBenchRoot25R094P03HintChunk88 residueSplitUniformBenchRoot25R094P03HintChunk89
private def residueSplitUniformBenchRoot25R094P03HintChunk91 : LaneHints := .node 4401335345213 [17] residueSplitUniformBenchRoot25R094P03HintChunk87 residueSplitUniformBenchRoot25R094P03HintChunk90
private def residueSplitUniformBenchRoot25R094P03HintChunk92 : LaneHints := .node 4400731103257 [5] residueSplitUniformBenchRoot25R094P03HintChunk84 residueSplitUniformBenchRoot25R094P03HintChunk91
private def residueSplitUniformBenchRoot25R094P03HintChunk93 : LaneHints := .node 3303836565514 [6] residueSplitUniformBenchRoot25R094P03HintChunk77 residueSplitUniformBenchRoot25R094P03HintChunk92
private def residueSplitUniformBenchRoot25R094P03HintChunk94 : LaneHints := (.node 4403147243527 [8] (.node 4403147169799 [22] (.node 4403147022370 [17] (.node 4403147022343 [8] .empty .empty) (.node 4403147022397 [22] .empty .empty)) (.node 4403147169853 [17] (.node 4403147169826 [5] .empty .empty) .empty)) (.node 4403147391010 [8] (.node 4403147243581 [22] (.node 4403147243554 [17] .empty .empty) (.node 4403147390983 [22] .empty .empty)) (.node 4404354760729 [5] (.node 4403147391037 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk95 : LaneHints := (.node 4404354981967 [27] (.node 4404354834511 [9] (.node 4404354834457 [58] (.node 4404354760783 [27] .empty .empty) (.node 4404354834484 [13] .empty .empty)) (.node 4404354981940 [5] (.node 4404354981913 [9] .empty .empty) .empty)) (.node 4404355055695 [9] (.node 4404355055668 [13] (.node 4404355055641 [56] .empty .empty) .empty) (.node 4404355203124 [13] (.node 4404355203097 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk96 : LaneHints := .node 4404354760756 [13] residueSplitUniformBenchRoot25R094P03HintChunk94 residueSplitUniformBenchRoot25R094P03HintChunk95
private def residueSplitUniformBenchRoot25R094P03HintChunk97 : LaneHints := (.node 4404958928903 [8] (.node 4404958781447 [22] (.node 4404355276852 [13] (.node 4404355276825 [59] .empty .empty) (.node 4404355276879 [9] .empty .empty)) (.node 4404958781501 [2] (.node 4404958781474 [5] .empty .empty) .empty)) (.node 4404959002631 [5] (.node 4404958928957 [13] (.node 4404958928930 [2] .empty .empty) .empty) (.node 4404959002685 [2] (.node 4404959002658 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk98 : LaneHints := (.node 4404959371298 [2] (.node 4404959223842 [8] (.node 4404959150141 [13] (.node 4404959150114 [2] .empty .empty) (.node 4404959223815 [22] .empty .empty)) (.node 4404959371271 [8] (.node 4404959223869 [5] .empty .empty) .empty)) (.node 4406166814772 [27] (.node 4406166814745 [2] (.node 4404959371325 [13] .empty .empty) .empty) (.node 4406166888473 [9] (.node 4406166814799 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk99 : LaneHints := .node 4404959150087 [8] residueSplitUniformBenchRoot25R094P03HintChunk97 residueSplitUniformBenchRoot25R094P03HintChunk98
private def residueSplitUniformBenchRoot25R094P03HintChunk100 : LaneHints := .node 4404355203151 [5] residueSplitUniformBenchRoot25R094P03HintChunk96 residueSplitUniformBenchRoot25R094P03HintChunk99
private def residueSplitUniformBenchRoot25R094P03HintChunk101 : LaneHints := (.node 4406167109711 [13] (.node 4406167035983 [9] (.node 4406167035929 [2] (.node 4406166888527 [13] .empty .empty) (.node 4406167035956 [27] .empty .empty)) (.node 4406167109684 [2] (.node 4406167109657 [5] .empty .empty) .empty)) (.node 4406167257167 [9] (.node 4406167257140 [27] (.node 4406167257113 [2] .empty .empty) .empty) (.node 4406167330868 [2] (.node 4406167330841 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk102 : LaneHints := (.node 4406770900999 [8] (.node 4406770827271 [2] (.node 4406770679842 [17] (.node 4406770679815 [8] .empty .empty) (.node 4406770679869 [2] .empty .empty)) (.node 4406770827325 [17] (.node 4406770827298 [5] .empty .empty) .empty)) (.node 4406771048455 [2] (.node 4406770901053 [2] (.node 4406770901026 [17] .empty .empty) .empty) (.node 4406771048509 [5] (.node 4406771048482 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk103 : LaneHints := .node 4406167330895 [5] residueSplitUniformBenchRoot25R094P03HintChunk101 residueSplitUniformBenchRoot25R094P03HintChunk102
private def residueSplitUniformBenchRoot25R094P03HintChunk104 : LaneHints := (.node 4407978639412 [5] (.node 4406771269666 [8] (.node 4406771122237 [2] (.node 4406771122210 [17] .empty .empty) (.node 4406771269639 [5] .empty .empty)) (.node 4407978639385 [9] (.node 4406771269693 [17] .empty .empty) .empty)) (.node 4407978713140 [2] (.node 4407978713113 [13] (.node 4407978639439 [2] .empty .empty) .empty) (.node 4407978860569 [9] (.node 4407978713167 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk105 : LaneHints := (.node 4407979155481 [13] (.node 4407979081753 [5] (.node 4407978934324 [2] (.node 4407978934297 [13] .empty .empty) (.node 4407978934351 [9] .empty .empty)) (.node 4407979081807 [2] (.node 4407979081780 [57] .empty .empty) .empty)) (.node 4408582660103 [22] (.node 4407979155535 [9] (.node 4407979155508 [2] .empty .empty) .empty) (.node 4408582660157 [5] (.node 4408582660130 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk106 : LaneHints := .node 4407978860623 [5] residueSplitUniformBenchRoot25R094P03HintChunk104 residueSplitUniformBenchRoot25R094P03HintChunk105
private def residueSplitUniformBenchRoot25R094P03HintChunk107 : LaneHints := .node 4406771122183 [8] residueSplitUniformBenchRoot25R094P03HintChunk103 residueSplitUniformBenchRoot25R094P03HintChunk106
private def residueSplitUniformBenchRoot25R094P03HintChunk108 : LaneHints := .node 4406166888500 [5] residueSplitUniformBenchRoot25R094P03HintChunk100 residueSplitUniformBenchRoot25R094P03HintChunk107
private def residueSplitUniformBenchRoot25R094P03HintChunk109 : LaneHints := (.node 4408583028770 [17] (.node 4408582881314 [5] (.node 4408582807613 [22] (.node 4408582807586 [17] .empty .empty) (.node 4408582881287 [22] .empty .empty)) (.node 4408583028743 [8] (.node 4408582881341 [17] .empty .empty) .empty)) (.node 4408583102525 [17] (.node 4408583102471 [5] (.node 4408583028797 [22] .empty .empty) (.node 4408583102498 [8] .empty .empty)) (.node 4408583249954 [17] (.node 4408583249927 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk110 : LaneHints := (.node 4409790914585 [56] (.node 4409790767129 [9] (.node 4409790693428 [13] (.node 4409790693401 [59] .empty .empty) (.node 4409790693455 [9] .empty .empty)) (.node 4409790767183 [5] (.node 4409790767156 [13] .empty .empty) .empty)) (.node 4409790988313 [9] (.node 4409790914639 [9] (.node 4409790914612 [13] .empty .empty) .empty) (.node 4409790988367 [27] (.node 4409790988340 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk111 : LaneHints := .node 4408583249981 [22] residueSplitUniformBenchRoot25R094P03HintChunk109 residueSplitUniformBenchRoot25R094P03HintChunk110
private def residueSplitUniformBenchRoot25R094P03HintChunk112 : LaneHints := (.node 4410394558498 [2] (.node 4409791209524 [13] (.node 4409791135823 [9] (.node 4409791135796 [13] .empty .empty) (.node 4409791209497 [5] .empty .empty)) (.node 4410394558471 [8] (.node 4409791209551 [27] .empty .empty) .empty)) (.node 4410394705954 [8] (.node 4410394705927 [22] (.node 4410394558525 [13] .empty .empty) .empty) (.node 4410394779655 [8] (.node 4410394705981 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk113 : LaneHints := (.node 4410395000893 [13] (.node 4410394927165 [2] (.node 4410394927111 [5] (.node 4410394779709 [13] .empty .empty) (.node 4410394927138 [8] .empty .empty)) (.node 4410395000866 [2] (.node 4410395000839 [8] .empty .empty) .empty)) (.node 4410395148349 [2] (.node 4410395148322 [5] (.node 4410395148295 [22] .empty .empty) .empty) (.node 5502054858885 [21] (.node 5502054858804 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk114 : LaneHints := .node 4410394779682 [2] residueSplitUniformBenchRoot25R094P03HintChunk112 residueSplitUniformBenchRoot25R094P03HintChunk113
private def residueSplitUniformBenchRoot25R094P03HintChunk115 : LaneHints := .node 4409791135769 [58] residueSplitUniformBenchRoot25R094P03HintChunk111 residueSplitUniformBenchRoot25R094P03HintChunk114
private def residueSplitUniformBenchRoot25R094P03HintChunk116 : LaneHints := (.node 5507490488372 [19] (.node 5502056185908 [20] (.node 5502055522437 [20] (.node 5502055522356 [21] .empty .empty) (.node 5502055522518 [19] .empty .empty)) (.node 5502056186070 [21] (.node 5502056185989 [19] .empty .empty) .empty)) (.node 5507491151924 [20] (.node 5507490488534 [20] (.node 5507490488453 [21] .empty .empty) .empty) (.node 5507491152086 [21] (.node 5507491152005 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk117 : LaneHints := (.node 5512927158405 [21] (.node 5512926494853 [19] (.node 5507491815638 [19] (.node 5507491815557 [20] .empty .empty) (.node 5512926494772 [20] .empty .empty)) (.node 5512927158324 [19] (.node 5512926494934 [21] .empty .empty) .empty)) (.node 5512927821957 [20] (.node 5512927821876 [21] (.node 5512927158486 [20] .empty .empty) .empty) (.node 5518362124340 [20] (.node 5512927822038 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk118 : LaneHints := .node 5507491815476 [21] residueSplitUniformBenchRoot25R094P03HintChunk116 residueSplitUniformBenchRoot25R094P03HintChunk117
private def residueSplitUniformBenchRoot25R094P03HintChunk119 : LaneHints := (.node 5518363451606 [20] (.node 5518362788054 [19] (.node 5518362787892 [21] (.node 5518362124502 [21] .empty .empty) (.node 5518362787973 [20] .empty .empty)) (.node 5518363451525 [21] (.node 5518363451444 [19] .empty .empty) .empty)) (.node 5523798130902 [19] (.node 5523798130821 [20] (.node 5523798130740 [21] .empty .empty) .empty) (.node 5523798794373 [19] (.node 5523798794292 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk120 : LaneHints := (.node 5529234423860 [19] (.node 5529233760308 [21] (.node 5523799457925 [21] (.node 5523799457844 [19] .empty .empty) (.node 5523799458006 [20] .empty .empty)) (.node 5529233760470 [19] (.node 5529233760389 [20] .empty .empty) .empty)) (.node 5529235087412 [20] (.node 5529234424022 [20] (.node 5529234423941 [21] .empty .empty) .empty) (.node 5529235087574 [21] (.node 5529235087493 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R094P03HintChunk121 : LaneHints := .node 5523798794454 [21] residueSplitUniformBenchRoot25R094P03HintChunk119 residueSplitUniformBenchRoot25R094P03HintChunk120
private def residueSplitUniformBenchRoot25R094P03HintChunk122 : LaneHints := .node 5518362124421 [19] residueSplitUniformBenchRoot25R094P03HintChunk118 residueSplitUniformBenchRoot25R094P03HintChunk121
private def residueSplitUniformBenchRoot25R094P03HintChunk123 : LaneHints := .node 5502054858966 [20] residueSplitUniformBenchRoot25R094P03HintChunk115 residueSplitUniformBenchRoot25R094P03HintChunk122
private def residueSplitUniformBenchRoot25R094P03HintChunk124 : LaneHints := .node 4408582807559 [8] residueSplitUniformBenchRoot25R094P03HintChunk108 residueSplitUniformBenchRoot25R094P03HintChunk123
private def residueSplitUniformBenchRoot25R094P03HintChunk125 : LaneHints := .node 4403146948669 [17] residueSplitUniformBenchRoot25R094P03HintChunk93 residueSplitUniformBenchRoot25R094P03HintChunk124
private def residueSplitUniformBenchRoot25R094P03HintChunk126 : LaneHints := .node 3302829875219 [0] residueSplitUniformBenchRoot25R094P03HintChunk62 residueSplitUniformBenchRoot25R094P03HintChunk125
def residueSplitUniformBenchRoot25R094P03Hints : LaneHints := residueSplitUniformBenchRoot25R094P03HintChunk126
theorem residueSplitUniformBenchRoot25R094P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R094P03Atoms residueSplitUniformBenchRoot25R094P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R094P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R094P03Atoms residueSplitUniformBenchRoot25R094P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R094
namespace Tetrahedral.Stage3.Astra25R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R094P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot25R094P03Shot8,residueSplitUniformBenchRoot25R094P02Shot1,residueSplitUniformBenchRoot25R094P02Shot7,residueSplitUniformBenchRoot25R094P04Shot6,residueSplitUniformBenchRoot25R094P04Shot17,residueSplitUniformBenchRoot25R094P04Shot18,residueSplitUniformBenchRoot25R094P02Shot2,residueSplitUniformBenchRoot25R094P02Shot31,residueSplitUniformBenchRoot25R094P02Shot32,residueSplitUniformBenchRoot25R094P02Shot21,residueSplitUniformBenchRoot25R094P02Shot0,residueSplitUniformBenchRoot25R094P02Shot5,residueSplitUniformBenchRoot25R094P03Shot6,residueSplitUniformBenchRoot25R094P03Shot19,residueSplitUniformBenchRoot25R094P02Shot30,residueSplitUniformBenchRoot25R094P03Shot34,residueSplitUniformBenchRoot25R094P02Shot34,residueSplitUniformBenchRoot25R094P03Shot52,residueSplitUniformBenchRoot25R094P03Shot16,residueSplitUniformBenchRoot25R094P03Shot20,residueSplitUniformBenchRoot25R094P03Shot26,residueSplitUniformBenchRoot25R094P03Shot28,residueSplitUniformBenchRoot25R094P03Shot50,residueSplitUniformBenchRoot25R094P03Shot29,residueSplitUniformBenchRoot25R094P02Shot35,residueSplitUniformBenchRoot25R094P02Shot40,residueSplitUniformBenchRoot25R094P04Shot40,residueSplitUniformBenchRoot25R094P02Shot29,residueSplitUniformBenchRoot25R094P03Shot43,residueSplitUniformBenchRoot25R094P03Shot44,residueSplitUniformBenchRoot25R094P03Shot51,residueSplitUniformBenchRoot25R094P02Shot44,residueSplitUniformBenchRoot25R094P03Shot56,residueSplitUniformBenchRoot25R094P02Shot10,residueSplitUniformBenchRoot25R094P02Shot11,residueSplitUniformBenchRoot25R094P02Shot12,residueSplitUniformBenchRoot25R094P02Shot14,residueSplitUniformBenchRoot25R094P02Shot15,residueSplitUniformBenchRoot25R094P02Shot25,residueSplitUniformBenchRoot25R094P02Shot36,residueSplitUniformBenchRoot25R094P02Shot37,residueSplitUniformBenchRoot25R094P02Shot38,residueSplitUniformBenchRoot25R094P02Shot39,residueSplitUniformBenchRoot25R094P04Shot36]
def residueSplitUniformBenchRoot25R094P04Atoms : List PlainAtom := [⟨5,3,32,27,(22),10,4,1,0,1,0,18446744073709551615⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-35),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,6148914691236517205⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,6148914691236517205⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,6148914691236517205⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1305,21,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,578730213157372161⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,6148914691236517205⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,281470681808895⟩,⟨4,1,16,3,(12),820,16,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,281470681808895⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,9838263505978427528⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,1157442765409226768⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,2305878194122661888⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,562958543486978⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨4,1,16,3,(12),820,16,9,3,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot25R094P04Same : residueSplitUniformBenchRoot25R094P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R094P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R094P04HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524893698 [18] (.node 1101524893696 [10] (.node 2080374784 [33,34,35,36,37,39,40,41,42] (.node 2013265920 [33,34,35,36,37,39,40,41,42] .empty .empty) .empty) (.node 1101524893697 [31] .empty .empty)) (.node 1101524901889 [11] (.node 1101524901888 [10] .empty .empty) (.node 1101524901890 [18] .empty .empty))) (.node 1101592002561 [22] (.node 1101524910082 [27] (.node 1101524910081 [18] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010752 [10] (.node 1101592002562 [11] .empty .empty) (.node 1101592010753 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P04HintChunk1 : LaneHints := (.node 1101659119618 [11] (.node 1101659111425 [11] (.node 1101592018946 [38] (.node 1101592018945 [22] (.node 1101592018944 [10] .empty .empty) .empty) (.node 1101659111424 [10] .empty .empty)) (.node 1101659119616 [10] (.node 1101659111426 [22,31] .empty .empty) (.node 1101659119617 [18] .empty .empty))) (.node 1101726220288 [10] (.node 1101659127809 [11] (.node 1101659127808 [10] .empty .empty) (.node 1101659127810 [27] .empty .empty)) (.node 1101726220290 [18] (.node 1101726220289 [31] .empty .empty) (.node 1101726228480 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P04HintChunk2 : LaneHints := .node 1101592010754 [11] residueSplitUniformBenchRoot25R094P04HintChunk0 residueSplitUniformBenchRoot25R094P04HintChunk1
private def residueSplitUniformBenchRoot25R094P04HintChunk3 : LaneHints := (.node 1101793337345 [22] (.node 1101793329152 [10] (.node 1101726236673 [11] (.node 1101726236672 [10] (.node 1101726228482 [27] .empty .empty) .empty) (.node 1101726236674 [18] .empty .empty)) (.node 1101793329154 [11] (.node 1101793329153 [22] .empty .empty) (.node 1101793337344 [10] .empty .empty))) (.node 1101793345538 [11] (.node 1101793345536 [10] (.node 1101793337346 [38] .empty .empty) (.node 1101793345537 [22] .empty .empty)) (.node 1101860438017 [11] (.node 1101860438016 [10] .empty .empty) (.node 1101860438018 [22,31] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P04HintChunk4 : LaneHints := (.node 2201103630343 [2] (.node 1101860454401 [18] (.node 1101860446210 [27] (.node 1101860446209 [11] .empty .empty) (.node 1101860454400 [10] .empty .empty)) (.node 2201103630337 [7] (.node 1101860454402 [11] .empty .empty) (.node 2201103630340 [15] .empty .empty))) (.node 2201103646721 [7] (.node 2201103638532 [14] (.node 2201103638529 [2] .empty .empty) (.node 2201103638535 [16] .empty .empty)) (.node 2201103646727 [8] (.node 2201103646724 [25] .empty .empty) (.node 2201103654913 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P04HintChunk5 : LaneHints := .node 1101860446208 [10] residueSplitUniformBenchRoot25R094P04HintChunk3 residueSplitUniformBenchRoot25R094P04HintChunk4
private def residueSplitUniformBenchRoot25R094P04HintChunk6 : LaneHints := .node 1101726228481 [18] residueSplitUniformBenchRoot25R094P04HintChunk2 residueSplitUniformBenchRoot25R094P04HintChunk5
private def residueSplitUniformBenchRoot25R094P04HintChunk7 : LaneHints := (.node 2201103679492 [2] (.node 2201103671297 [25] (.node 2201103663108 [14] (.node 2201103663105 [30] (.node 2201103654919 [15] .empty .empty) .empty) (.node 2201103663111 [2] .empty .empty)) (.node 2201103671303 [7] (.node 2201103671300 [8] .empty .empty) (.node 2201103679489 [15] .empty .empty))) (.node 2201103687687 [26] (.node 2201103687681 [16] (.node 2201103679495 [7] .empty .empty) (.node 2201103687684 [2] .empty .empty)) (.node 2201103695876 [7] (.node 2201103695873 [8] .empty .empty) (.node 2201103695879 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P04HintChunk8 : LaneHints := (.node 2201304981505 [2] (.node 2201304965124 [7] (.node 2201304956935 [8] (.node 2201304956932 [2] .empty .empty) (.node 2201304965121 [8] .empty .empty)) (.node 2201304973313 [2] (.node 2201304965127 [24] .empty .empty) (.node 2201304973319 [14] .empty .empty))) (.node 2201304989700 [8] (.node 2201304981511 [7] (.node 2201304981508 [8] .empty .empty) (.node 2201304989697 [24] .empty .empty)) (.node 2201304997889 [16] (.node 2201304989703 [7] .empty .empty) (.node 2201304997892 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P04HintChunk9 : LaneHints := .node 2201304956929 [7] residueSplitUniformBenchRoot25R094P04HintChunk7 residueSplitUniformBenchRoot25R094P04HintChunk8
private def residueSplitUniformBenchRoot25R094P04HintChunk10 : LaneHints := (.node 2201506283521 [2] (.node 2201305014276 [24] (.node 2201305006087 [2] (.node 2201305006084 [7] (.node 2201305006081 [8] .empty .empty) .empty) (.node 2201305014273 [7] .empty .empty)) (.node 2201305022468 [16] (.node 2201305014279 [8] .empty .empty) (.node 2201305022471 [2] .empty .empty))) (.node 2201506291716 [2] (.node 2201506283527 [8] (.node 2201506283524 [26] .empty .empty) (.node 2201506291713 [14] .empty .empty)) (.node 2201506299905 [7] (.node 2201506291719 [26] .empty .empty) (.node 2201506299908 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P04HintChunk11 : LaneHints := (.node 2201506324487 [7] (.node 2201506316292 [30] (.node 2201506308100 [2] (.node 2201506308097 [8] .empty .empty) (.node 2201506316289 [2] .empty .empty)) (.node 2201506324481 [15] (.node 2201506316295 [16] .empty .empty) (.node 2201506324484 [8] .empty .empty))) (.node 2201506340868 [16] (.node 2201506332679 [2] (.node 2201506332676 [8] .empty .empty) (.node 2201506340865 [14] .empty .empty)) (.node 2201506349057 [8] (.node 2201506340871 [2] .empty .empty) (.node 2201506349060 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P04HintChunk12 : LaneHints := .node 2201506299911 [8] residueSplitUniformBenchRoot25R094P04HintChunk10 residueSplitUniformBenchRoot25R094P04HintChunk11
private def residueSplitUniformBenchRoot25R094P04HintChunk13 : LaneHints := .node 2201304997895 [14] residueSplitUniformBenchRoot25R094P04HintChunk9 residueSplitUniformBenchRoot25R094P04HintChunk12
private def residueSplitUniformBenchRoot25R094P04HintChunk14 : LaneHints := .node 2201103654916 [7] residueSplitUniformBenchRoot25R094P04HintChunk6 residueSplitUniformBenchRoot25R094P04HintChunk13
private def residueSplitUniformBenchRoot25R094P04HintChunk15 : LaneHints := (.node 2201707626503 [26] (.node 2201707618308 [7] (.node 2201707610119 [2] (.node 2201707610116 [15] (.node 2201707610113 [7] .empty .empty) .empty) (.node 2201707618305 [8] .empty .empty)) (.node 2201707626497 [16] (.node 2201707618311 [25] .empty .empty) (.node 2201707626500 [2] .empty .empty))) (.node 2201707642881 [25] (.node 2201707634692 [2] (.node 2201707634689 [15] .empty .empty) (.node 2201707634695 [7] .empty .empty)) (.node 2201707642887 [7] (.node 2201707642884 [8] .empty .empty) (.node 2201707651073 [30] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P04HintChunk16 : LaneHints := (.node 2201707675652 [14] (.node 2201707667457 [7] (.node 2201707659268 [7] (.node 2201707659265 [2] (.node 2201707651079 [2] .empty .empty) .empty) (.node 2201707659271 [15] .empty .empty)) (.node 2201707667463 [8] (.node 2201707667460 [25] .empty .empty) (.node 2201707675649 [2] .empty .empty))) (.node 2201908936711 [8] (.node 2201908936705 [7] (.node 2201707675655 [16] .empty .empty) (.node 2201908936708 [2] .empty .empty)) (.node 2201908944903 [2] (.node 2201908944900 [16] .empty .empty) (.node 2201908953089 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P04HintChunk17 : LaneHints := .node 2201707651076 [14] residueSplitUniformBenchRoot25R094P04HintChunk15 residueSplitUniformBenchRoot25R094P04HintChunk16
private def residueSplitUniformBenchRoot25R094P04HintChunk18 : LaneHints := (.node 2201908977668 [8] (.node 2201908969473 [16] (.node 2201908961284 [7] (.node 2201908961281 [8] (.node 2201908953095 [8] .empty .empty) .empty) (.node 2201908961287 [2] .empty .empty)) (.node 2201908969479 [14] (.node 2201908969476 [2] .empty .empty) (.node 2201908977665 [24] .empty .empty))) (.node 2201908985863 [7] (.node 2201908985857 [2] (.node 2201908977671 [7] .empty .empty) (.node 2201908985860 [8] .empty .empty)) (.node 2201908994055 [14] (.node 2201908994049 [2] .empty .empty) (.node 2201909002241 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P04HintChunk19 : LaneHints := (.node 2202110279681 [14] (.node 2202110263303 [8] (.node 2202110263297 [2] (.node 2201909002247 [24] .empty .empty) (.node 2202110263300 [26] .empty .empty)) (.node 2202110271492 [7] (.node 2202110271489 [8] .empty .empty) (.node 2202110271495 [15] .empty .empty))) (.node 2202110287879 [2] (.node 2202110279687 [2] (.node 2202110279684 [16] .empty .empty) (.node 2202110287876 [8] .empty .empty)) (.node 2202110296068 [8] (.node 2202110296065 [15] .empty .empty) (.node 2202110296071 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P04HintChunk20 : LaneHints := .node 2201909002244 [7] residueSplitUniformBenchRoot25R094P04HintChunk18 residueSplitUniformBenchRoot25R094P04HintChunk19
private def residueSplitUniformBenchRoot25R094P04HintChunk21 : LaneHints := .node 2201908953092 [24] residueSplitUniformBenchRoot25R094P04HintChunk17 residueSplitUniformBenchRoot25R094P04HintChunk20
private def residueSplitUniformBenchRoot25R094P04HintChunk22 : LaneHints := (.node 2202110328836 [2] (.node 2202110320641 [7] (.node 2202110312449 [8] (.node 2202110304263 [16] (.node 2202110304260 [30] .empty .empty) .empty) (.node 2202110312452 [2] .empty .empty)) (.node 2202110320647 [8] (.node 2202110320644 [15] .empty .empty) (.node 2202110328833 [14] .empty .empty))) (.node 3300816601110 [0] (.node 3300816601092 [1] (.node 2202110328839 [26] .empty .empty) (.node 3300816601101 [19] .empty .empty)) (.node 3300816650250 [13] (.node 3300816650241 [20] .empty .empty) (.node 3300816650259 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P04HintChunk23 : LaneHints := (.node 3300816797706 [0] (.node 3300816723987 [21] (.node 3300816723969 [0] (.node 3300816674829 [19] .empty .empty) (.node 3300816723978 [13] .empty .empty)) (.node 3300816748557 [0] (.node 3300816748548 [1] .empty .empty) (.node 3300816797697 [20] .empty .empty))) (.node 3301017935897 [1] (.node 3301017935879 [6] (.node 3300816797715 [21] .empty .empty) (.node 3301017935888 [0] .empty .empty)) (.node 3301017960458 [6] (.node 3301017960449 [0] .empty .empty) (.node 3301017960467 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P04HintChunk24 : LaneHints := .node 3300816674820 [1] residueSplitUniformBenchRoot25R094P04HintChunk22 residueSplitUniformBenchRoot25R094P04HintChunk23
private def residueSplitUniformBenchRoot25R094P04HintChunk25 : LaneHints := (.node 3301018107905 [6] (.node 3301018034195 [6] (.node 3301018034177 [9] (.node 3301018009625 [1] (.node 3301018009616 [6] .empty .empty) .empty) (.node 3301018034186 [0] .empty .empty)) (.node 3301018083344 [17] (.node 3301018083335 [0] .empty .empty) (.node 3301018083353 [1] .empty .empty))) (.node 3301420572682 [13] (.node 3301018107923 [0] (.node 3301018107914 [9] .empty .empty) (.node 3301420572673 [0] .empty .empty)) (.node 3301420621828 [1] (.node 3301420572691 [29] .empty .empty) (.node 3301420621837 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P04HintChunk26 : LaneHints := (.node 3301420720138 [0] (.node 3301420695556 [1] (.node 3301420646410 [13] (.node 3301420646401 [21] .empty .empty) (.node 3301420646419 [0] .empty .empty)) (.node 3301420695574 [0] (.node 3301420695565 [12] .empty .empty) (.node 3301420720129 [21] .empty .empty))) (.node 3301420769302 [19] (.node 3301420769284 [1] (.node 3301420720147 [29] .empty .empty) (.node 3301420769293 [12] .empty .empty)) (.node 3301621915658 [6] (.node 3301621915649 [23] .empty .empty) (.node 3301621915667 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P04HintChunk27 : LaneHints := .node 3301420621846 [19] residueSplitUniformBenchRoot25R094P04HintChunk25 residueSplitUniformBenchRoot25R094P04HintChunk26
private def residueSplitUniformBenchRoot25R094P04HintChunk28 : LaneHints := .node 3301018009607 [17] residueSplitUniformBenchRoot25R094P04HintChunk24 residueSplitUniformBenchRoot25R094P04HintChunk27
private def residueSplitUniformBenchRoot25R094P04HintChunk29 : LaneHints := .node 2202110304257 [2] residueSplitUniformBenchRoot25R094P04HintChunk21 residueSplitUniformBenchRoot25R094P04HintChunk28
private def residueSplitUniformBenchRoot25R094P04HintChunk30 : LaneHints := .node 2201506349063 [15] residueSplitUniformBenchRoot25R094P04HintChunk14 residueSplitUniformBenchRoot25R094P04HintChunk29
private def residueSplitUniformBenchRoot25R094P04HintChunk31 : LaneHints := (.node 3301622063105 [9] (.node 3301621989395 [23] (.node 3301621989377 [6] (.node 3301621940249 [1] (.node 3301621940240 [9] .empty .empty) .empty) (.node 3301621989386 [9] .empty .empty)) (.node 3301622013968 [0] (.node 3301622013959 [9] .empty .empty) (.node 3301622013977 [1] .empty .empty))) (.node 3301622087696 [6] (.node 3301622063123 [6] (.node 3301622063114 [23] .empty .empty) (.node 3301622087687 [0] .empty .empty)) (.node 3302024560644 [1] (.node 3301622087705 [1] .empty .empty) (.node 3302024560653 [32] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P04HintChunk32 : LaneHints := (.node 3302024683539 [20] (.node 3302024634381 [0] (.node 3302024609811 [20] (.node 3302024609802 [13] (.node 3302024609793 [0] .empty .empty) .empty) (.node 3302024634372 [1] .empty .empty)) (.node 3302024683521 [28] (.node 3302024634390 [12] .empty .empty) (.node 3302024683530 [0] .empty .empty))) (.node 3302024757249 [28] (.node 3302024708109 [32] (.node 3302024708100 [1] .empty .empty) (.node 3302024708118 [12] .empty .empty)) (.node 3302024757267 [0] (.node 3302024757258 [13] .empty .empty) (.node 3302225895431 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P04HintChunk33 : LaneHints := .node 3302024560662 [12] residueSplitUniformBenchRoot25R094P04HintChunk31 residueSplitUniformBenchRoot25R094P04HintChunk32
private def residueSplitUniformBenchRoot25R094P04HintChunk34 : LaneHints := (.node 3302225993738 [6] (.node 3302225969159 [6] (.node 3302225920010 [0] (.node 3302225920001 [6] (.node 3302225895449 [1] .empty .empty) .empty) (.node 3302225920019 [43] .empty .empty)) (.node 3302225969177 [1] (.node 3302225969168 [9] .empty .empty) (.node 3302225993729 [17] .empty .empty))) (.node 3302226042905 [1] (.node 3302226042887 [17] (.node 3302225993747 [0] .empty .empty) (.node 3302226042896 [6] .empty .empty)) (.node 3302226067466 [17] (.node 3302226067457 [0] .empty .empty) (.node 3302226067475 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P04HintChunk35 : LaneHints := (.node 3302628655108 [1] (.node 3302628581389 [0] (.node 3302628532243 [21] (.node 3302628532234 [0] .empty .empty) (.node 3302628581380 [1] .empty .empty)) (.node 3302628605962 [13] (.node 3302628605953 [0] .empty .empty) (.node 3302628605971 [21] .empty .empty))) (.node 3302628679699 [0] (.node 3302628679681 [20] (.node 3302628655117 [19] .empty .empty) (.node 3302628679690 [13] .empty .empty)) (.node 3302628728845 [19] (.node 3302628728836 [1] .empty .empty) (.node 3302628728854 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P04HintChunk36 : LaneHints := .node 3302628532225 [20] residueSplitUniformBenchRoot25R094P04HintChunk34 residueSplitUniformBenchRoot25R094P04HintChunk35
private def residueSplitUniformBenchRoot25R094P04HintChunk37 : LaneHints := .node 3302225895440 [17] residueSplitUniformBenchRoot25R094P04HintChunk33 residueSplitUniformBenchRoot25R094P04HintChunk36
private def residueSplitUniformBenchRoot25R094P04HintChunk38 : LaneHints := (.node 3302829973511 [17] (.node 3302829899801 [1] (.node 3302829899783 [0] (.node 3302829875219 [0] (.node 3302829875210 [9] .empty .empty) .empty) (.node 3302829899792 [17] .empty .empty)) (.node 3302829948938 [0] (.node 3302829948929 [9] .empty .empty) (.node 3302829948947 [6] .empty .empty))) (.node 3302830022666 [6] (.node 3302829973529 [1] (.node 3302829973520 [6] .empty .empty) (.node 3302830022657 [0] .empty .empty)) (.node 3302830047239 [6] (.node 3302830022675 [9] .empty .empty) (.node 3302830047248 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P04HintChunk39 : LaneHints := (.node 3303232593933 [12] (.node 3303232569345 [21] (.node 3303232520205 [12] (.node 3303232520196 [1] .empty .empty) (.node 3303232520214 [19] .empty .empty)) (.node 3303232569363 [29] (.node 3303232569354 [0] .empty .empty) (.node 3303232593924 [1] .empty .empty))) (.node 3303232643091 [0] (.node 3303232643073 [21] (.node 3303232593942 [0] .empty .empty) (.node 3303232643082 [13] .empty .empty)) (.node 3303232667661 [12] (.node 3303232667652 [1] .empty .empty) (.node 3303232667670 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P04HintChunk40 : LaneHints := .node 3302830047257 [1] residueSplitUniformBenchRoot25R094P04HintChunk38 residueSplitUniformBenchRoot25R094P04HintChunk39
private def residueSplitUniformBenchRoot25R094P04HintChunk41 : LaneHints := (.node 3303433928711 [9] (.node 3303433855001 [1] (.node 3303433854983 [0] (.node 3303232716819 [29] (.node 3303232716810 [13] .empty .empty) .empty) (.node 3303433854992 [6] .empty .empty)) (.node 3303433879562 [23] (.node 3303433879553 [9] .empty .empty) (.node 3303433879571 [6] .empty .empty))) (.node 3303433953290 [9] (.node 3303433928729 [1] (.node 3303433928720 [0] .empty .empty) (.node 3303433953281 [6] .empty .empty)) (.node 3303434002439 [6] (.node 3303433953299 [23] .empty .empty) (.node 3303434002448 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P04HintChunk42 : LaneHints := (.node 3303836540941 [32] (.node 3303836491777 [28] (.node 3303434027018 [6] (.node 3303434027009 [23] .empty .empty) (.node 3303434027027 [9] .empty .empty)) (.node 3303836491795 [0] (.node 3303836491786 [13] .empty .empty) (.node 3303836540932 [1] .empty .empty))) (.node 3303836565523 [20] (.node 3303836565505 [28] (.node 3303836540950 [12] .empty .empty) (.node 3303836565514 [0] .empty .empty)) (.node 3303836614669 [0] (.node 3303836614660 [1] .empty .empty) (.node 3303836614678 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P04HintChunk43 : LaneHints := .node 3303434002457 [1] residueSplitUniformBenchRoot25R094P04HintChunk41 residueSplitUniformBenchRoot25R094P04HintChunk42
private def residueSplitUniformBenchRoot25R094P04HintChunk44 : LaneHints := .node 3303232716801 [0] residueSplitUniformBenchRoot25R094P04HintChunk40 residueSplitUniformBenchRoot25R094P04HintChunk43
private def residueSplitUniformBenchRoot25R094P04HintChunk45 : LaneHints := .node 3302829875201 [6] residueSplitUniformBenchRoot25R094P04HintChunk37 residueSplitUniformBenchRoot25R094P04HintChunk44
private def residueSplitUniformBenchRoot25R094P04HintChunk46 : LaneHints := (.node 3304037859335 [17] (.node 3303836688406 [12] (.node 3303836688388 [1] (.node 3303836639251 [20] (.node 3303836639242 [13] .empty .empty) .empty) (.node 3303836688397 [32] .empty .empty)) (.node 3304037834762 [17] (.node 3304037834753 [0] .empty .empty) (.node 3304037834771 [6] .empty .empty))) (.node 3304037908490 [6] (.node 3304037859353 [1] (.node 3304037859344 [6] .empty .empty) (.node 3304037908481 [17] .empty .empty)) (.node 3304037933063 [6] (.node 3304037908499 [0] .empty .empty) (.node 3304037933072 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P04HintChunk47 : LaneHints := (.node 4400328302641 [4] (.node 3304038006791 [9] (.node 3304037982218 [0] (.node 3304037982209 [6] .empty .empty) (.node 3304037982227 [43] .empty .empty)) (.node 3304038006809 [1] (.node 3304038006800 [17] .empty .empty) (.node 4400328302614 [3] .empty .empty))) (.node 4400328376396 [5] (.node 4400328376342 [3] (.node 4400328302668 [5] .empty .empty) (.node 4400328376369 [4] .empty .empty)) (.node 4400328523825 [4] (.node 4400328523798 [3] .empty .empty) (.node 4400328523852 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P04HintChunk48 : LaneHints := .node 3304037933081 [1] residueSplitUniformBenchRoot25R094P04HintChunk46 residueSplitUniformBenchRoot25R094P04HintChunk47
private def residueSplitUniformBenchRoot25R094P04HintChunk49 : LaneHints := (.node 4402140209174 [5] (.node 4400328745036 [5] (.node 4400328744982 [3] (.node 4400328597580 [5] (.node 4400328597553 [4] .empty .empty) .empty) (.node 4400328745009 [4] .empty .empty)) (.node 4400328818737 [4] (.node 4400328818710 [3] .empty .empty) (.node 4400328818764 [5] .empty .empty))) (.node 4402140282929 [3] (.node 4402140209228 [4] (.node 4402140209201 [3] .empty .empty) (.node 4402140282902 [5] .empty .empty)) (.node 4402140430358 [5] (.node 4402140282956 [4] .empty .empty) (.node 4402140430385 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P04HintChunk50 : LaneHints := (.node 4402140725297 [3] (.node 4402140651542 [5] (.node 4402140504113 [3] (.node 4402140504086 [5] .empty .empty) (.node 4402140504140 [4] .empty .empty)) (.node 4402140651596 [4] (.node 4402140651569 [3] .empty .empty) (.node 4402140725270 [5] .empty .empty))) (.node 4403952181324 [3] (.node 4403952181270 [4] (.node 4402140725324 [4] .empty .empty) (.node 4403952181297 [5] .empty .empty)) (.node 4403952255025 [5] (.node 4403952254998 [4] .empty .empty) (.node 4403952255052 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P04HintChunk51 : LaneHints := .node 4402140430412 [4] residueSplitUniformBenchRoot25R094P04HintChunk49 residueSplitUniformBenchRoot25R094P04HintChunk50
private def residueSplitUniformBenchRoot25R094P04HintChunk52 : LaneHints := .node 4400328597526 [3] residueSplitUniformBenchRoot25R094P04HintChunk48 residueSplitUniformBenchRoot25R094P04HintChunk51
private def residueSplitUniformBenchRoot25R094P04HintChunk53 : LaneHints := (.node 4403952697366 [4] (.node 4403952476236 [3] (.node 4403952476182 [4] (.node 4403952402508 [3] (.node 4403952402481 [5] .empty .empty) .empty) (.node 4403952476209 [5] .empty .empty)) (.node 4403952623665 [5] (.node 4403952623638 [4] .empty .empty) (.node 4403952623692 [3] .empty .empty))) (.node 4405764087857 [4] (.node 4403952697420 [3] (.node 4403952697393 [5] .empty .empty) (.node 4405764087830 [3] .empty .empty)) (.node 4405764161558 [3] (.node 4405764087884 [5] .empty .empty) (.node 4405764161585 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P04HintChunk54 : LaneHints := (.node 4405764530225 [4] (.node 4405764382742 [3] (.node 4405764309041 [4] (.node 4405764309014 [3] .empty .empty) (.node 4405764309068 [5] .empty .empty)) (.node 4405764382796 [5] (.node 4405764382769 [4] .empty .empty) (.node 4405764530198 [3] .empty .empty))) (.node 4405764603980 [5] (.node 4405764603926 [3] (.node 4405764530252 [5] .empty .empty) (.node 4405764603953 [4] .empty .empty)) (.node 4407576059953 [3] (.node 4407576059926 [5] .empty .empty) (.node 4407576059980 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P04HintChunk55 : LaneHints := .node 4405764161612 [5] residueSplitUniformBenchRoot25R094P04HintChunk53 residueSplitUniformBenchRoot25R094P04HintChunk54
private def residueSplitUniformBenchRoot25R094P04HintChunk56 : LaneHints := (.node 4407576502294 [5] (.node 4407576281164 [4] (.node 4407576281110 [5] (.node 4407576133708 [4] (.node 4407576133681 [3] .empty .empty) .empty) (.node 4407576281137 [3] .empty .empty)) (.node 4407576354865 [3] (.node 4407576354838 [5] .empty .empty) (.node 4407576354892 [4] .empty .empty))) (.node 4407576576049 [3] (.node 4407576502348 [4] (.node 4407576502321 [3] .empty .empty) (.node 4407576576022 [5] .empty .empty)) (.node 4409387966486 [4] (.node 4407576576076 [4] .empty .empty) (.node 4409387966513 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P04HintChunk57 : LaneHints := (.node 4409388261425 [5] (.node 4409388187670 [4] (.node 4409388040241 [5] (.node 4409388040214 [4] .empty .empty) (.node 4409388040268 [3] .empty .empty)) (.node 4409388187724 [3] (.node 4409388187697 [5] .empty .empty) (.node 4409388261398 [4] .empty .empty))) (.node 4409388408908 [3] (.node 4409388408854 [4] (.node 4409388261452 [3] .empty .empty) (.node 4409388408881 [5] .empty .empty)) (.node 4409388482609 [5] (.node 4409388482582 [4] .empty .empty) (.node 4409388482636 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P04HintChunk58 : LaneHints := .node 4409387966540 [3] residueSplitUniformBenchRoot25R094P04HintChunk56 residueSplitUniformBenchRoot25R094P04HintChunk57
private def residueSplitUniformBenchRoot25R094P04HintChunk59 : LaneHints := .node 4407576133654 [5] residueSplitUniformBenchRoot25R094P04HintChunk55 residueSplitUniformBenchRoot25R094P04HintChunk58
private def residueSplitUniformBenchRoot25R094P04HintChunk60 : LaneHints := .node 4403952402454 [4] residueSplitUniformBenchRoot25R094P04HintChunk52 residueSplitUniformBenchRoot25R094P04HintChunk59
private def residueSplitUniformBenchRoot25R094P04HintChunk61 : LaneHints := .node 3303836639233 [0] residueSplitUniformBenchRoot25R094P04HintChunk45 residueSplitUniformBenchRoot25R094P04HintChunk60
private def residueSplitUniformBenchRoot25R094P04HintChunk62 : LaneHints := .node 3301621940231 [6] residueSplitUniformBenchRoot25R094P04HintChunk30 residueSplitUniformBenchRoot25R094P04HintChunk61
def residueSplitUniformBenchRoot25R094P04Hints : LaneHints := residueSplitUniformBenchRoot25R094P04HintChunk62
theorem residueSplitUniformBenchRoot25R094P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R094P04Atoms residueSplitUniformBenchRoot25R094P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R094P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R094P04Atoms residueSplitUniformBenchRoot25R094P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R094
namespace Tetrahedral.Stage3.Astra25R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R094P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot25R094P03Shot8,residueSplitUniformBenchRoot25R094P02Shot2,residueSplitUniformBenchRoot25R094P02Shot1,residueSplitUniformBenchRoot25R094P02Shot7,residueSplitUniformBenchRoot25R094P03Shot4,residueSplitUniformBenchRoot25R094P03Shot6,residueSplitUniformBenchRoot25R094P02Shot21,residueSplitUniformBenchRoot25R094P05Shot16,residueSplitUniformBenchRoot25R094P02Shot5,residueSplitUniformBenchRoot25R094P04Shot6,residueSplitUniformBenchRoot25R094P04Shot17,residueSplitUniformBenchRoot25R094P04Shot18,residueSplitUniformBenchRoot25R094P03Shot52,residueSplitUniformBenchRoot25R094P03Shot16,residueSplitUniformBenchRoot25R094P03Shot20,residueSplitUniformBenchRoot25R094P02Shot31,residueSplitUniformBenchRoot25R094P05Shot15,residueSplitUniformBenchRoot25R094P05Shot30,residueSplitUniformBenchRoot25R094P05Shot17,residueSplitUniformBenchRoot25R094P05Shot18,residueSplitUniformBenchRoot25R094P02Shot30,residueSplitUniformBenchRoot25R094P03Shot26,residueSplitUniformBenchRoot25R094P03Shot28,residueSplitUniformBenchRoot25R094P03Shot29,residueSplitUniformBenchRoot25R094P02Shot34,residueSplitUniformBenchRoot25R094P05Shot14,residueSplitUniformBenchRoot25R094P02Shot35,residueSplitUniformBenchRoot25R094P03Shot19,residueSplitUniformBenchRoot25R094P03Shot50,residueSplitUniformBenchRoot25R094P02Shot10,residueSplitUniformBenchRoot25R094P02Shot11,residueSplitUniformBenchRoot25R094P02Shot12,residueSplitUniformBenchRoot25R094P02Shot14,residueSplitUniformBenchRoot25R094P02Shot15,residueSplitUniformBenchRoot25R094P02Shot25,residueSplitUniformBenchRoot25R094P02Shot36,residueSplitUniformBenchRoot25R094P02Shot37,residueSplitUniformBenchRoot25R094P02Shot38,residueSplitUniformBenchRoot25R094P02Shot39,residueSplitUniformBenchRoot25R094P03Shot43,residueSplitUniformBenchRoot25R094P03Shot44,residueSplitUniformBenchRoot25R094P03Shot51,residueSplitUniformBenchRoot25R094P02Shot44,residueSplitUniformBenchRoot25R094P03Shot55,residueSplitUniformBenchRoot25R094P03Shot56]
def residueSplitUniformBenchRoot25R094P05Atoms : List PlainAtom := [⟨5,3,32,27,(22),10,4,1,0,1,0,18446744073709551615⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,18446744073709551615⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),92,8,9,3,1,0,18446744073709551615⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,6148914691236517205⟩,⟨6,4,64,81,(-35),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1305,21,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,6148914691236517205⟩,⟨1,0,2,1,(1),92,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(4),764,14,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),92,8,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),92,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,6148914691236517205⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),92,8,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,578730213157372161⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,4919131752989213764⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,9838263505978427528⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,1157442765409226768⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,2305878194122661888⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,562958543486978⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot25R094P05Same : residueSplitUniformBenchRoot25R094P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R094P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R094P05HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893698 [13] (.node 1101524893696 [8] (.node 2080374784 [29,30,31,32,33,35,36,37,38] (.node 2013265920 [29,30,31,32,33,35,36,37,38] .empty .empty) .empty) (.node 1101524893697 [42] .empty .empty)) (.node 1101524901889 [8] (.node 1101524901888 [16] .empty .empty) (.node 1101524901890 [13] .empty .empty))) (.node 1101592002561 [28] (.node 1101524910082 [16] (.node 1101524910081 [13] .empty .empty) (.node 1101592002560 [13] .empty .empty)) (.node 1101592010752 [25] (.node 1101592002562 [8] .empty .empty) (.node 1101592010753 [28] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P05HintChunk1 : LaneHints := (.node 1101659119618 [8] (.node 1101659111425 [8] (.node 1101592018946 [34] (.node 1101592018945 [25] (.node 1101592018944 [8] .empty .empty) .empty) (.node 1101659111424 [25] .empty .empty)) (.node 1101659119616 [16] (.node 1101659111426 [16] .empty .empty) (.node 1101659119617 [13] .empty .empty))) (.node 1101726220288 [8] (.node 1101659127809 [8] (.node 1101659127808 [13] .empty .empty) (.node 1101659127810 [16] .empty .empty)) (.node 1101726220290 [13] (.node 1101726220289 [42] .empty .empty) (.node 1101726228480 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P05HintChunk2 : LaneHints := .node 1101592010754 [8] residueSplitUniformBenchRoot25R094P05HintChunk0 residueSplitUniformBenchRoot25R094P05HintChunk1
private def residueSplitUniformBenchRoot25R094P05HintChunk3 : LaneHints := (.node 1101793337345 [25] (.node 1101793329152 [13] (.node 1101726236673 [8] (.node 1101726236672 [16] (.node 1101726228482 [16] .empty .empty) .empty) (.node 1101726236674 [13] .empty .empty)) (.node 1101793329154 [8] (.node 1101793329153 [28] .empty .empty) (.node 1101793337344 [8] .empty .empty))) (.node 1101793345538 [8] (.node 1101793345536 [25] (.node 1101793337346 [34] .empty .empty) (.node 1101793345537 [28] .empty .empty)) (.node 1101860438017 [8] (.node 1101860438016 [25] .empty .empty) (.node 1101860438018 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P05HintChunk4 : LaneHints := (.node 2201103630343 [3] (.node 1101860454401 [13] (.node 1101860446210 [16] (.node 1101860446209 [8] .empty .empty) (.node 1101860454400 [16] .empty .empty)) (.node 2201103630337 [15] (.node 1101860454402 [8] .empty .empty) (.node 2201103630340 [26] .empty .empty))) (.node 2201103654913 [3] (.node 2201103638532 [7] (.node 2201103638529 [3] .empty .empty) (.node 2201103638535 [24] .empty .empty)) (.node 2201103654919 [26] (.node 2201103654916 [15] .empty .empty) (.node 2201103663105 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P05HintChunk5 : LaneHints := .node 1101860446208 [13] residueSplitUniformBenchRoot25R094P05HintChunk3 residueSplitUniformBenchRoot25R094P05HintChunk4
private def residueSplitUniformBenchRoot25R094P05HintChunk6 : LaneHints := .node 1101726228481 [13] residueSplitUniformBenchRoot25R094P05HintChunk2 residueSplitUniformBenchRoot25R094P05HintChunk5
private def residueSplitUniformBenchRoot25R094P05HintChunk7 : LaneHints := (.node 2201304956932 [3] (.node 2201103687681 [24] (.node 2201103679492 [3] (.node 2201103679489 [26] (.node 2201103663111 [3] .empty .empty) .empty) (.node 2201103679495 [15] .empty .empty)) (.node 2201103687687 [7] (.node 2201103687684 [3] .empty .empty) (.node 2201304956929 [15] .empty .empty))) (.node 2201304981505 [3] (.node 2201304973313 [3] (.node 2201304956935 [7] .empty .empty) (.node 2201304973319 [7] .empty .empty)) (.node 2201304981511 [15] (.node 2201304981508 [7] .empty .empty) (.node 2201304997889 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P05HintChunk8 : LaneHints := (.node 2201506283527 [7] (.node 2201305006087 [3] (.node 2201305006081 [7] (.node 2201304997895 [20] .empty .empty) (.node 2201305006084 [15] .empty .empty)) (.node 2201305022471 [3] (.node 2201305022468 [7] .empty .empty) (.node 2201506283521 [3] .empty .empty))) (.node 2201506308100 [3] (.node 2201506291716 [3] (.node 2201506291713 [20] .empty .empty) (.node 2201506308097 [7] .empty .empty)) (.node 2201506316292 [41] (.node 2201506316289 [3] .empty .empty) (.node 2201506316295 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P05HintChunk9 : LaneHints := .node 2201304997892 [3] residueSplitUniformBenchRoot25R094P05HintChunk7 residueSplitUniformBenchRoot25R094P05HintChunk8
private def residueSplitUniformBenchRoot25R094P05HintChunk10 : LaneHints := (.node 2201707626500 [3] (.node 2201707610113 [15] (.node 2201506340868 [24] (.node 2201506340865 [20] (.node 2201506332679 [3] .empty .empty) .empty) (.node 2201506340871 [3] .empty .empty)) (.node 2201707610119 [3] (.node 2201707610116 [26] .empty .empty) (.node 2201707626497 [24] .empty .empty))) (.node 2201707634695 [15] (.node 2201707634689 [26] (.node 2201707626503 [7] .empty .empty) (.node 2201707634692 [3] .empty .empty)) (.node 2201707651076 [20] (.node 2201707651073 [7] .empty .empty) (.node 2201707651079 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P05HintChunk11 : LaneHints := (.node 2201908936711 [7] (.node 2201707675652 [7] (.node 2201707659271 [26] (.node 2201707659268 [15] .empty .empty) (.node 2201707675649 [3] .empty .empty)) (.node 2201908936705 [15] (.node 2201707675655 [24] .empty .empty) (.node 2201908936708 [3] .empty .empty))) (.node 2201908961284 [15] (.node 2201908944903 [3] (.node 2201908944900 [7] .empty .empty) (.node 2201908961281 [7] .empty .empty)) (.node 2201908969473 [7] (.node 2201908961287 [3] .empty .empty) (.node 2201908969476 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P05HintChunk12 : LaneHints := .node 2201707659265 [3] residueSplitUniformBenchRoot25R094P05HintChunk10 residueSplitUniformBenchRoot25R094P05HintChunk11
private def residueSplitUniformBenchRoot25R094P05HintChunk13 : LaneHints := .node 2201506332676 [7] residueSplitUniformBenchRoot25R094P05HintChunk9 residueSplitUniformBenchRoot25R094P05HintChunk12
private def residueSplitUniformBenchRoot25R094P05HintChunk14 : LaneHints := .node 2201103663108 [20] residueSplitUniformBenchRoot25R094P05HintChunk6 residueSplitUniformBenchRoot25R094P05HintChunk13
private def residueSplitUniformBenchRoot25R094P05HintChunk15 : LaneHints := (.node 2202110279684 [24] (.node 2201908994055 [7] (.node 2201908985863 [15] (.node 2201908985860 [7] (.node 2201908985857 [3] .empty .empty) .empty) (.node 2201908994049 [3] .empty .empty)) (.node 2202110263303 [7] (.node 2202110263297 [3] .empty .empty) (.node 2202110279681 [20] .empty .empty))) (.node 2202110304257 [3] (.node 2202110287876 [7] (.node 2202110279687 [3] .empty .empty) (.node 2202110287879 [3] .empty .empty)) (.node 2202110304263 [24] (.node 2202110304260 [41] .empty .empty) (.node 2202110312449 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P05HintChunk16 : LaneHints := (.node 3300816650259 [0] (.node 3300816601101 [14] (.node 2202110328836 [3] (.node 2202110328833 [20] .empty .empty) (.node 3300816601092 [2] .empty .empty)) (.node 3300816650241 [21] (.node 3300816601110 [0] .empty .empty) (.node 3300816650250 [4] .empty .empty))) (.node 3300816723978 [4] (.node 3300816674829 [14] (.node 3300816674820 [2] .empty .empty) (.node 3300816723969 [0] .empty .empty)) (.node 3300816748548 [2] (.node 3300816723987 [22] .empty .empty) (.node 3300816748557 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P05HintChunk17 : LaneHints := .node 2202110312452 [3] residueSplitUniformBenchRoot25R094P05HintChunk15 residueSplitUniformBenchRoot25R094P05HintChunk16
private def residueSplitUniformBenchRoot25R094P05HintChunk18 : LaneHints := (.node 3301017919513 [19] (.node 3301017911309 [4] (.node 3300816797715 [22] (.node 3300816797706 [4] (.node 3300816797697 [21] .empty .empty) .empty) (.node 3301017911300 [6] .empty .empty)) (.node 3301017919495 [18] (.node 3301017911318 [1] .empty .empty) (.node 3301017919504 [5] .empty .empty))) (.node 3301017960449 [0] (.node 3301017935888 [0] (.node 3301017935879 [1] .empty .empty) (.node 3301017935897 [2] .empty .empty)) (.node 3301017960467 [6] (.node 3301017960458 [1] .empty .empty) (.node 3301017985028 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P05HintChunk19 : LaneHints := (.node 3301018034177 [6] (.node 3301017993241 [18] (.node 3301017993223 [0] (.node 3301017985046 [0] .empty .empty) (.node 3301017993232 [5] .empty .empty)) (.node 3301018009616 [1] (.node 3301018009607 [12] .empty .empty) (.node 3301018009625 [2] .empty .empty))) (.node 3301018058765 [1] (.node 3301018034195 [1] (.node 3301018034186 [0] .empty .empty) (.node 3301018058756 [0] .empty .empty)) (.node 3301018066951 [19] (.node 3301018058774 [6] .empty .empty) (.node 3301018066960 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P05HintChunk20 : LaneHints := .node 3301017985037 [4] residueSplitUniformBenchRoot25R094P05HintChunk18 residueSplitUniformBenchRoot25R094P05HintChunk19
private def residueSplitUniformBenchRoot25R094P05HintChunk21 : LaneHints := .node 3300816748566 [17] residueSplitUniformBenchRoot25R094P05HintChunk17 residueSplitUniformBenchRoot25R094P05HintChunk20
private def residueSplitUniformBenchRoot25R094P05HintChunk22 : LaneHints := (.node 3301420572691 [40] (.node 3301018107914 [6] (.node 3301018083353 [2] (.node 3301018083344 [12] (.node 3301018083335 [0] .empty .empty) .empty) (.node 3301018107905 [1] .empty .empty)) (.node 3301420572673 [0] (.node 3301018107923 [0] .empty .empty) (.node 3301420572682 [4] .empty .empty))) (.node 3301420646401 [22] (.node 3301420621837 [5] (.node 3301420621828 [2] .empty .empty) (.node 3301420621846 [14] .empty .empty)) (.node 3301420646419 [0] (.node 3301420646410 [4] .empty .empty) (.node 3301420695556 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P05HintChunk23 : LaneHints := (.node 3301621891076 [1] (.node 3301420720147 [17] (.node 3301420720129 [22] (.node 3301420695574 [0] .empty .empty) (.node 3301420720138 [4] .empty .empty)) (.node 3301420769293 [5] (.node 3301420769284 [2] .empty .empty) (.node 3301420769302 [14] .empty .empty))) (.node 3301621915658 [1] (.node 3301621891094 [23] (.node 3301621891085 [4] .empty .empty) (.node 3301621915649 [23] .empty .empty)) (.node 3301621940231 [1] (.node 3301621915667 [6] .empty .empty) (.node 3301621940240 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P05HintChunk24 : LaneHints := .node 3301420695565 [5] residueSplitUniformBenchRoot25R094P05HintChunk22 residueSplitUniformBenchRoot25R094P05HintChunk23
private def residueSplitUniformBenchRoot25R094P05HintChunk25 : LaneHints := (.node 3301621989395 [23] (.node 3301621964813 [4] (.node 3301621956633 [5] (.node 3301621956624 [0] (.node 3301621956615 [19] .empty .empty) .empty) (.node 3301621964804 [6] .empty .empty)) (.node 3301621989377 [1] (.node 3301621964822 [1] .empty .empty) (.node 3301621989386 [6] .empty .empty))) (.node 3301622030343 [14] (.node 3301622013968 [0] (.node 3301622013959 [6] .empty .empty) (.node 3301622013977 [2] .empty .empty)) (.node 3301622030361 [5] (.node 3301622030352 [19] .empty .empty) (.node 3301622038532 [27] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P05HintChunk26 : LaneHints := (.node 3301622104071 [0] (.node 3301622063123 [1] (.node 3301622063105 [6] (.node 3301622038550 [6] .empty .empty) (.node 3301622063114 [23] .empty .empty)) (.node 3301622087696 [1] (.node 3301622087687 [0] .empty .empty) (.node 3301622087705 [2] .empty .empty))) (.node 3302024560653 [17] (.node 3301622104089 [5] (.node 3301622104080 [17] .empty .empty) (.node 3302024560644 [2] .empty .empty)) (.node 3302024609793 [0] (.node 3302024560662 [5] .empty .empty) (.node 3302024609802 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P05HintChunk27 : LaneHints := .node 3301622038541 [1] residueSplitUniformBenchRoot25R094P05HintChunk25 residueSplitUniformBenchRoot25R094P05HintChunk26
private def residueSplitUniformBenchRoot25R094P05HintChunk28 : LaneHints := .node 3301621940249 [2] residueSplitUniformBenchRoot25R094P05HintChunk24 residueSplitUniformBenchRoot25R094P05HintChunk27
private def residueSplitUniformBenchRoot25R094P05HintChunk29 : LaneHints := .node 3301018066969 [0] residueSplitUniformBenchRoot25R094P05HintChunk21 residueSplitUniformBenchRoot25R094P05HintChunk28
private def residueSplitUniformBenchRoot25R094P05HintChunk30 : LaneHints := .node 2201908969479 [20] residueSplitUniformBenchRoot25R094P05HintChunk14 residueSplitUniformBenchRoot25R094P05HintChunk29
private def residueSplitUniformBenchRoot25R094P05HintChunk31 : LaneHints := (.node 3302024708118 [5] (.node 3302024683530 [4] (.node 3302024634390 [5] (.node 3302024634381 [0] (.node 3302024634372 [2] .empty .empty) .empty) (.node 3302024683521 [39] .empty .empty)) (.node 3302024708100 [2] (.node 3302024683539 [21] .empty .empty) (.node 3302024708109 [44] .empty .empty))) (.node 3302225870852 [27] (.node 3302024757258 [4] (.node 3302024757249 [17] .empty .empty) (.node 3302024757267 [0] .empty .empty)) (.node 3302225870870 [0] (.node 3302225870861 [1] .empty .empty) (.node 3302225879047 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P05HintChunk32 : LaneHints := (.node 3302225944580 [0] (.node 3302225895449 [2] (.node 3302225895431 [6] (.node 3302225879065 [0] .empty .empty) (.node 3302225895440 [12] .empty .empty)) (.node 3302225920010 [0] (.node 3302225920001 [1] .empty .empty) (.node 3302225920019 [12] .empty .empty))) (.node 3302225952784 [0] (.node 3302225944598 [1] (.node 3302225944589 [4] .empty .empty) (.node 3302225952775 [5] .empty .empty)) (.node 3302225969159 [1] (.node 3302225952793 [18] .empty .empty) (.node 3302225969168 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P05HintChunk33 : LaneHints := .node 3302225879056 [14] residueSplitUniformBenchRoot25R094P05HintChunk31 residueSplitUniformBenchRoot25R094P05HintChunk32
private def residueSplitUniformBenchRoot25R094P05HintChunk34 : LaneHints := (.node 3302226026521 [43] (.node 3302226018317 [4] (.node 3302225993747 [0] (.node 3302225993738 [1] (.node 3302225993729 [12] .empty .empty) .empty) (.node 3302226018308 [1] .empty .empty)) (.node 3302226026503 [5] (.node 3302226018326 [12] .empty .empty) (.node 3302226026512 [18] .empty .empty))) (.node 3302226067457 [0] (.node 3302226042896 [1] (.node 3302226042887 [12] .empty .empty) (.node 3302226042905 [2] .empty .empty)) (.node 3302226067475 [1] (.node 3302226067466 [12] .empty .empty) (.node 3302628532225 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P05HintChunk35 : LaneHints := (.node 3302628655108 [2] (.node 3302628581398 [17] (.node 3302628581380 [2] (.node 3302628532243 [22] .empty .empty) (.node 3302628581389 [0] .empty .empty)) (.node 3302628605962 [4] (.node 3302628605953 [0] .empty .empty) (.node 3302628605971 [22] .empty .empty))) (.node 3302628679699 [0] (.node 3302628679681 [21] (.node 3302628655117 [14] .empty .empty) (.node 3302628679690 [4] .empty .empty)) (.node 3302628728845 [14] (.node 3302628728836 [2] .empty .empty) (.node 3302628728854 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P05HintChunk36 : LaneHints := .node 3302628532234 [4] residueSplitUniformBenchRoot25R094P05HintChunk34 residueSplitUniformBenchRoot25R094P05HintChunk35
private def residueSplitUniformBenchRoot25R094P05HintChunk37 : LaneHints := .node 3302225969177 [2] residueSplitUniformBenchRoot25R094P05HintChunk33 residueSplitUniformBenchRoot25R094P05HintChunk36
private def residueSplitUniformBenchRoot25R094P05HintChunk38 : LaneHints := (.node 3302829916167 [19] (.node 3302829875219 [0] (.node 3302829875201 [1] (.node 3302829850646 [1] (.node 3302829850637 [4] .empty .empty) .empty) (.node 3302829875210 [6] .empty .empty)) (.node 3302829899792 [12] (.node 3302829899783 [0] .empty .empty) (.node 3302829899801 [2] .empty .empty))) (.node 3302829924365 [1] (.node 3302829916185 [0] (.node 3302829916176 [5] .empty .empty) (.node 3302829924356 [0] .empty .empty)) (.node 3302829948929 [6] (.node 3302829924374 [6] .empty .empty) (.node 3302829948938 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P05HintChunk39 : LaneHints := (.node 3302829998093 [4] (.node 3302829989895 [0] (.node 3302829973520 [1] (.node 3302829973511 [12] .empty .empty) (.node 3302829973529 [2] .empty .empty)) (.node 3302829989913 [18] (.node 3302829989904 [5] .empty .empty) (.node 3302829998084 [1] .empty .empty))) (.node 3302830022675 [6] (.node 3302830022657 [0] (.node 3302829998102 [0] .empty .empty) (.node 3302830022666 [1] .empty .empty)) (.node 3302830047248 [0] (.node 3302830047239 [1] .empty .empty) (.node 3302830047257 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P05HintChunk40 : LaneHints := .node 3302829948947 [1] residueSplitUniformBenchRoot25R094P05HintChunk38 residueSplitUniformBenchRoot25R094P05HintChunk39
private def residueSplitUniformBenchRoot25R094P05HintChunk41 : LaneHints := (.node 3303232593924 [2] (.node 3303232520214 [14] (.node 3303232520196 [2] (.node 3302830063641 [19] (.node 3302830063632 [5] .empty .empty) .empty) (.node 3303232520205 [5] .empty .empty)) (.node 3303232569354 [4] (.node 3303232569345 [22] .empty .empty) (.node 3303232569363 [17] .empty .empty))) (.node 3303232643082 [4] (.node 3303232593942 [0] (.node 3303232593933 [5] .empty .empty) (.node 3303232643073 [22] .empty .empty)) (.node 3303232667652 [2] (.node 3303232643091 [0] .empty .empty) (.node 3303232667661 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P05HintChunk42 : LaneHints := (.node 3303433838608 [17] (.node 3303433830404 [1] (.node 3303232716810 [4] (.node 3303232716801 [0] .empty .empty) (.node 3303232716819 [40] .empty .empty)) (.node 3303433830422 [23] (.node 3303433830413 [4] .empty .empty) (.node 3303433838599 [0] .empty .empty))) (.node 3303433855001 [2] (.node 3303433854983 [0] (.node 3303433838617 [5] .empty .empty) (.node 3303433854992 [1] .empty .empty)) (.node 3303433879562 [23] (.node 3303433879553 [6] .empty .empty) (.node 3303433879571 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P05HintChunk43 : LaneHints := .node 3303232667670 [14] residueSplitUniformBenchRoot25R094P05HintChunk41 residueSplitUniformBenchRoot25R094P05HintChunk42
private def residueSplitUniformBenchRoot25R094P05HintChunk44 : LaneHints := .node 3302830063623 [18] residueSplitUniformBenchRoot25R094P05HintChunk40 residueSplitUniformBenchRoot25R094P05HintChunk43
private def residueSplitUniformBenchRoot25R094P05HintChunk45 : LaneHints := .node 3302829850628 [6] residueSplitUniformBenchRoot25R094P05HintChunk37 residueSplitUniformBenchRoot25R094P05HintChunk44
private def residueSplitUniformBenchRoot25R094P05HintChunk46 : LaneHints := (.node 3303433953281 [1] (.node 3303433912345 [5] (.node 3303433912327 [14] (.node 3303433904150 [6] (.node 3303433904141 [1] .empty .empty) .empty) (.node 3303433912336 [19] .empty .empty)) (.node 3303433928720 [0] (.node 3303433928711 [6] .empty .empty) (.node 3303433928729 [2] .empty .empty))) (.node 3303433977869 [4] (.node 3303433953299 [23] (.node 3303433953290 [6] .empty .empty) (.node 3303433977860 [6] .empty .empty)) (.node 3303433986055 [19] (.node 3303433977878 [1] .empty .empty) (.node 3303433986064 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P05HintChunk47 : LaneHints := (.node 3303836491786 [4] (.node 3303434027009 [23] (.node 3303434002448 [6] (.node 3303434002439 [1] .empty .empty) (.node 3303434002457 [2] .empty .empty)) (.node 3303434027027 [6] (.node 3303434027018 [1] .empty .empty) (.node 3303836491777 [17] .empty .empty))) (.node 3303836540950 [5] (.node 3303836540932 [2] (.node 3303836491795 [0] .empty .empty) (.node 3303836540941 [44] .empty .empty)) (.node 3303836565514 [4] (.node 3303836565505 [39] .empty .empty) (.node 3303836565523 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P05HintChunk48 : LaneHints := .node 3303433986073 [5] residueSplitUniformBenchRoot25R094P05HintChunk46 residueSplitUniformBenchRoot25R094P05HintChunk47
private def residueSplitUniformBenchRoot25R094P05HintChunk49 : LaneHints := (.node 3304037810180 [27] (.node 3303836639251 [21] (.node 3303836639233 [0] (.node 3303836614678 [5] (.node 3303836614669 [0] .empty .empty) .empty) (.node 3303836639242 [4] .empty .empty)) (.node 3303836688397 [17] (.node 3303836688388 [2] .empty .empty) (.node 3303836688406 [5] .empty .empty))) (.node 3304037834762 [12] (.node 3304037810198 [0] (.node 3304037810189 [1] .empty .empty) (.node 3304037834753 [0] .empty .empty)) (.node 3304037859335 [12] (.node 3304037834771 [1] .empty .empty) (.node 3304037859344 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P05HintChunk50 : LaneHints := (.node 3304037908490 [1] (.node 3304037883908 [1] (.node 3304037875728 [18] (.node 3304037875719 [5] .empty .empty) (.node 3304037875737 [43] .empty .empty)) (.node 3304037883926 [12] (.node 3304037883917 [4] .empty .empty) (.node 3304037908481 [12] .empty .empty))) (.node 3304037933081 [2] (.node 3304037933063 [1] (.node 3304037908499 [0] .empty .empty) (.node 3304037933072 [6] .empty .empty)) (.node 3304037949456 [0] (.node 3304037949447 [5] .empty .empty) (.node 3304037949465 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P05HintChunk51 : LaneHints := .node 3304037859353 [2] residueSplitUniformBenchRoot25R094P05HintChunk49 residueSplitUniformBenchRoot25R094P05HintChunk50
private def residueSplitUniformBenchRoot25R094P05HintChunk52 : LaneHints := .node 3303836614660 [2] residueSplitUniformBenchRoot25R094P05HintChunk48 residueSplitUniformBenchRoot25R094P05HintChunk51
private def residueSplitUniformBenchRoot25R094P05HintChunk53 : LaneHints := (.node 3304038023175 [5] (.node 3304037982227 [12] (.node 3304037982209 [1] (.node 3304037957654 [1] (.node 3304037957645 [4] .empty .empty) .empty) (.node 3304037982218 [0] .empty .empty)) (.node 3304038006800 [12] (.node 3304038006791 [6] .empty .empty) (.node 3304038006809 [2] .empty .empty))) (.node 4400328302641 [10] (.node 3304038023193 [0] (.node 3304038023184 [14] .empty .empty) (.node 4400328302614 [9] .empty .empty)) (.node 4400328523798 [9] (.node 4400328302668 [11] .empty .empty) (.node 4400328523825 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P05HintChunk54 : LaneHints := (.node 4402140504113 [9] (.node 4402140282902 [11] (.node 4400328745009 [10] (.node 4400328744982 [9] .empty .empty) (.node 4400328745036 [11] .empty .empty)) (.node 4402140282956 [10] (.node 4402140282929 [9] .empty .empty) (.node 4402140504086 [11] .empty .empty))) (.node 4402140725324 [10] (.node 4402140725270 [11] (.node 4402140504140 [10] .empty .empty) (.node 4402140725297 [9] .empty .empty)) (.node 4403952181297 [11] (.node 4403952181270 [10] .empty .empty) (.node 4403952181324 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P05HintChunk55 : LaneHints := .node 4400328523852 [11] residueSplitUniformBenchRoot25R094P05HintChunk53 residueSplitUniformBenchRoot25R094P05HintChunk54
private def residueSplitUniformBenchRoot25R094P05HintChunk56 : LaneHints := (.node 4405764382742 [9] (.node 4403952623692 [9] (.node 4403952623638 [10] (.node 4403952402508 [9] (.node 4403952402481 [11] .empty .empty) .empty) (.node 4403952623665 [11] .empty .empty)) (.node 4405764161585 [10] (.node 4405764161558 [9] .empty .empty) (.node 4405764161612 [11] .empty .empty))) (.node 4405764603953 [10] (.node 4405764382796 [11] (.node 4405764382769 [10] .empty .empty) (.node 4405764603926 [9] .empty .empty)) (.node 4407576059926 [11] (.node 4405764603980 [11] .empty .empty) (.node 4407576059953 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P05HintChunk57 : LaneHints := (.node 4409388040241 [11] (.node 4407576502294 [11] (.node 4407576281137 [9] (.node 4407576281110 [11] .empty .empty) (.node 4407576281164 [10] .empty .empty)) (.node 4407576502348 [10] (.node 4407576502321 [9] .empty .empty) (.node 4409388040214 [10] .empty .empty))) (.node 4409388261452 [9] (.node 4409388261398 [10] (.node 4409388040268 [9] .empty .empty) (.node 4409388261425 [11] .empty .empty)) (.node 4409388482609 [11] (.node 4409388482582 [10] .empty .empty) (.node 4409388482636 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R094P05HintChunk58 : LaneHints := .node 4407576059980 [10] residueSplitUniformBenchRoot25R094P05HintChunk56 residueSplitUniformBenchRoot25R094P05HintChunk57
private def residueSplitUniformBenchRoot25R094P05HintChunk59 : LaneHints := .node 4403952402454 [10] residueSplitUniformBenchRoot25R094P05HintChunk55 residueSplitUniformBenchRoot25R094P05HintChunk58
private def residueSplitUniformBenchRoot25R094P05HintChunk60 : LaneHints := .node 3304037957636 [0] residueSplitUniformBenchRoot25R094P05HintChunk52 residueSplitUniformBenchRoot25R094P05HintChunk59
private def residueSplitUniformBenchRoot25R094P05HintChunk61 : LaneHints := .node 3303433904132 [27] residueSplitUniformBenchRoot25R094P05HintChunk45 residueSplitUniformBenchRoot25R094P05HintChunk60
private def residueSplitUniformBenchRoot25R094P05HintChunk62 : LaneHints := .node 3302024609811 [21] residueSplitUniformBenchRoot25R094P05HintChunk30 residueSplitUniformBenchRoot25R094P05HintChunk61
def residueSplitUniformBenchRoot25R094P05Hints : LaneHints := residueSplitUniformBenchRoot25R094P05HintChunk62
theorem residueSplitUniformBenchRoot25R094P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R094P05Atoms residueSplitUniformBenchRoot25R094P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R094P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R094P05Atoms residueSplitUniformBenchRoot25R094P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra25R094
namespace Tetrahedral.Stage3.Astra25R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R094P01Boxes : List Rect := [⟨51200,51712,225280,225792⟩,⟨51200,51712,225792,226304⟩,⟨51712,51968,225280,225536⟩,⟨51712,51968,225536,225792⟩,⟨51712,52224,225792,226304⟩,⟨51712,52224,226304,226816⟩,⟨51712,52224,226816,227328⟩,⟨51968,52096,225536,225664⟩,⟨51968,52096,225664,225792⟩,⟨52224,52480,226560,226816⟩,⟨52224,52480,226816,227072⟩,⟨52224,52480,227072,227328⟩]
theorem residueSplitUniformBenchRoot25R094P01Packet : PacketClaim residueSplitUniformBenchRoot25R094P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R094P01Shots residueSplitUniformBenchRoot25R094P01Atoms residueSplitUniformBenchRoot25R094P01Same residueSplitUniformBenchRoot25R094P01Hints 3
    residueSplitUniformBenchRoot25R094P01Even residueSplitUniformBenchRoot25R094P01Odd residueSplitUniformBenchRoot25R094P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R094P01Packet
end Tetrahedral.Stage3.Astra25R094
namespace Tetrahedral.Stage3.Astra25R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R094P02Boxes : List Rect := [⟨51200,51712,226304,226816⟩,⟨51200,51712,226816,227328⟩]
theorem residueSplitUniformBenchRoot25R094P02Packet : PacketClaim residueSplitUniformBenchRoot25R094P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot25R094P02Shots residueSplitUniformBenchRoot25R094P02Atoms residueSplitUniformBenchRoot25R094P02Same residueSplitUniformBenchRoot25R094P02Hints 3
    residueSplitUniformBenchRoot25R094P02Even residueSplitUniformBenchRoot25R094P02Odd residueSplitUniformBenchRoot25R094P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R094P02Packet
end Tetrahedral.Stage3.Astra25R094
namespace Tetrahedral.Stage3.Astra25R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R094P03Boxes : List Rect := [⟨51968,52224,225280,225536⟩]
theorem residueSplitUniformBenchRoot25R094P03Packet : PacketClaim residueSplitUniformBenchRoot25R094P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot25R094P03Shots residueSplitUniformBenchRoot25R094P03Atoms residueSplitUniformBenchRoot25R094P03Same residueSplitUniformBenchRoot25R094P03Hints 5
    residueSplitUniformBenchRoot25R094P03Even residueSplitUniformBenchRoot25R094P03Odd residueSplitUniformBenchRoot25R094P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R094P03Packet
end Tetrahedral.Stage3.Astra25R094
namespace Tetrahedral.Stage3.Astra25R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R094P04Boxes : List Rect := [⟨52096,52224,225536,225664⟩,⟨52096,52224,225664,225792⟩,⟨52224,52736,225280,225792⟩,⟨52224,52736,225792,226304⟩,⟨52224,52480,226304,226560⟩,⟨52480,52736,226304,226560⟩,⟨52480,52736,226560,226816⟩,⟨52480,52736,226816,227072⟩,⟨52480,52736,227072,227328⟩,⟨52736,53248,225792,226304⟩,⟨52736,53248,226304,226816⟩,⟨52736,53248,226816,227328⟩]
theorem residueSplitUniformBenchRoot25R094P04Packet : PacketClaim residueSplitUniformBenchRoot25R094P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot25R094P04Shots residueSplitUniformBenchRoot25R094P04Atoms residueSplitUniformBenchRoot25R094P04Same residueSplitUniformBenchRoot25R094P04Hints 4
    residueSplitUniformBenchRoot25R094P04Even residueSplitUniformBenchRoot25R094P04Odd residueSplitUniformBenchRoot25R094P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R094P04Packet
end Tetrahedral.Stage3.Astra25R094
namespace Tetrahedral.Stage3.Astra25R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R094P05Boxes : List Rect := [⟨52736,53248,225280,225792⟩]
theorem residueSplitUniformBenchRoot25R094P05Packet : PacketClaim residueSplitUniformBenchRoot25R094P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot25R094P05Shots residueSplitUniformBenchRoot25R094P05Atoms residueSplitUniformBenchRoot25R094P05Same residueSplitUniformBenchRoot25R094P05Hints 4
    residueSplitUniformBenchRoot25R094P05Even residueSplitUniformBenchRoot25R094P05Odd residueSplitUniformBenchRoot25R094P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R094P05Packet
end Tetrahedral.Stage3.Astra25R094

namespace Tetrahedral.Stage3.Astra25R094
open Simplex Step2Finish
private theorem rootShard25R094restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R094leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,51712,225280,225792⟩)
  | 1 => decide (r = ⟨51200,51712,225792,226304⟩)
  | 2 => decide (r = ⟨51200,51712,226304,226816⟩)
  | 3 => decide (r = ⟨51200,51712,226816,227328⟩)
  | 4 => decide (r = ⟨51712,51968,225280,225536⟩)
  | 5 => decide (r = ⟨51712,51968,225536,225792⟩)
  | 6 => decide (r = ⟨51712,52224,225792,226304⟩)
  | 7 => decide (r = ⟨51712,52224,226304,226816⟩)
  | 8 => decide (r = ⟨51712,52224,226816,227328⟩)
  | 9 => decide (r = ⟨51968,52224,225280,225536⟩)
  | 10 => decide (r = ⟨51968,52096,225536,225664⟩)
  | 11 => decide (r = ⟨51968,52096,225664,225792⟩)
  | 12 => decide (r = ⟨52096,52224,225536,225664⟩)
  | 13 => decide (r = ⟨52096,52224,225664,225792⟩)
  | 14 => decide (r = ⟨52224,52736,225280,225792⟩)
  | 15 => decide (r = ⟨52224,52736,225792,226304⟩)
  | 16 => decide (r = ⟨52224,52480,226304,226560⟩)
  | 17 => decide (r = ⟨52224,52480,226560,226816⟩)
  | 18 => decide (r = ⟨52224,52480,226816,227072⟩)
  | 19 => decide (r = ⟨52224,52480,227072,227328⟩)
  | 20 => decide (r = ⟨52480,52736,226304,226560⟩)
  | 21 => decide (r = ⟨52480,52736,226560,226816⟩)
  | 22 => decide (r = ⟨52480,52736,226816,227072⟩)
  | 23 => decide (r = ⟨52480,52736,227072,227328⟩)
  | 24 => decide (r = ⟨52736,53248,225280,225792⟩)
  | 25 => decide (r = ⟨52736,53248,225792,226304⟩)
  | 26 => decide (r = ⟨52736,53248,226304,226816⟩)
  | 27 => decide (r = ⟨52736,53248,226816,227328⟩)
  | _ => false
private theorem rootShard25R094leaf (p : Nat) (box : Rect) (h : rootShard25R094leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨51200,51712,225280,225792⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R094restrict _ _ residueSplitUniformBenchRoot25R094P01Packet (by decide +kernel)
  · have eq : box = ⟨51200,51712,225792,226304⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R094restrict _ _ residueSplitUniformBenchRoot25R094P01Packet (by decide +kernel)
  · have eq : box = ⟨51200,51712,226304,226816⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R094restrict _ _ residueSplitUniformBenchRoot25R094P02Packet (by decide +kernel)
  · have eq : box = ⟨51200,51712,226816,227328⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R094restrict _ _ residueSplitUniformBenchRoot25R094P02Packet (by decide +kernel)
  · have eq : box = ⟨51712,51968,225280,225536⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R094restrict _ _ residueSplitUniformBenchRoot25R094P01Packet (by decide +kernel)
  · have eq : box = ⟨51712,51968,225536,225792⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R094restrict _ _ residueSplitUniformBenchRoot25R094P01Packet (by decide +kernel)
  · have eq : box = ⟨51712,52224,225792,226304⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R094restrict _ _ residueSplitUniformBenchRoot25R094P01Packet (by decide +kernel)
  · have eq : box = ⟨51712,52224,226304,226816⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R094restrict _ _ residueSplitUniformBenchRoot25R094P01Packet (by decide +kernel)
  · have eq : box = ⟨51712,52224,226816,227328⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R094restrict _ _ residueSplitUniformBenchRoot25R094P01Packet (by decide +kernel)
  · have eq : box = ⟨51968,52224,225280,225536⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R094restrict _ _ residueSplitUniformBenchRoot25R094P03Packet (by decide +kernel)
  · have eq : box = ⟨51968,52096,225536,225664⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R094restrict _ _ residueSplitUniformBenchRoot25R094P01Packet (by decide +kernel)
  · have eq : box = ⟨51968,52096,225664,225792⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R094restrict _ _ residueSplitUniformBenchRoot25R094P01Packet (by decide +kernel)
  · have eq : box = ⟨52096,52224,225536,225664⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R094restrict _ _ residueSplitUniformBenchRoot25R094P04Packet (by decide +kernel)
  · have eq : box = ⟨52096,52224,225664,225792⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R094restrict _ _ residueSplitUniformBenchRoot25R094P04Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,225280,225792⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R094restrict _ _ residueSplitUniformBenchRoot25R094P04Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,225792,226304⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R094restrict _ _ residueSplitUniformBenchRoot25R094P04Packet (by decide +kernel)
  · have eq : box = ⟨52224,52480,226304,226560⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R094restrict _ _ residueSplitUniformBenchRoot25R094P04Packet (by decide +kernel)
  · have eq : box = ⟨52224,52480,226560,226816⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R094restrict _ _ residueSplitUniformBenchRoot25R094P01Packet (by decide +kernel)
  · have eq : box = ⟨52224,52480,226816,227072⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R094restrict _ _ residueSplitUniformBenchRoot25R094P01Packet (by decide +kernel)
  · have eq : box = ⟨52224,52480,227072,227328⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R094restrict _ _ residueSplitUniformBenchRoot25R094P01Packet (by decide +kernel)
  · have eq : box = ⟨52480,52736,226304,226560⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R094restrict _ _ residueSplitUniformBenchRoot25R094P04Packet (by decide +kernel)
  · have eq : box = ⟨52480,52736,226560,226816⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R094restrict _ _ residueSplitUniformBenchRoot25R094P04Packet (by decide +kernel)
  · have eq : box = ⟨52480,52736,226816,227072⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R094restrict _ _ residueSplitUniformBenchRoot25R094P04Packet (by decide +kernel)
  · have eq : box = ⟨52480,52736,227072,227328⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R094restrict _ _ residueSplitUniformBenchRoot25R094P04Packet (by decide +kernel)
  · have eq : box = ⟨52736,53248,225280,225792⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R094restrict _ _ residueSplitUniformBenchRoot25R094P05Packet (by decide +kernel)
  · have eq : box = ⟨52736,53248,225792,226304⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R094restrict _ _ residueSplitUniformBenchRoot25R094P04Packet (by decide +kernel)
  · have eq : box = ⟨52736,53248,226304,226816⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R094restrict _ _ residueSplitUniformBenchRoot25R094P04Packet (by decide +kernel)
  · have eq : box = ⟨52736,53248,226816,227328⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R094restrict _ _ residueSplitUniformBenchRoot25R094P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R094tree : GridQuad := (.split (.split (.leaf 0) (.split (.leaf 4) (.leaf 9) (.leaf 5) (.split (.leaf 10) (.leaf 12) (.leaf 11) (.leaf 13))) (.leaf 1) (.leaf 6)) (.split (.leaf 14) (.leaf 24) (.leaf 15) (.leaf 25)) (.split (.leaf 2) (.leaf 7) (.leaf 3) (.leaf 8)) (.split (.split (.leaf 16) (.leaf 20) (.leaf 17) (.leaf 21)) (.leaf 26) (.split (.leaf 18) (.leaf 22) (.leaf 19) (.leaf 23)) (.leaf 27)))
theorem rootShard25R094Sound (i j : Nat) (h : (gridSquare 51200 225280 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R094leaf p box h) a b hin)
    rootShard25R094tree (by decide +kernel) h
#print axioms rootShard25R094Sound
end Tetrahedral.Stage3.Astra25R094

namespace Tetrahedral.Stage3.Astra25R094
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
def rootProdBlock8109425Boxes : List Rect := [⟨51200,51712,225280,225792⟩,⟨51200,51712,225792,226304⟩,⟨51712,51968,225280,225536⟩,⟨51712,51968,225536,225792⟩,⟨51712,52224,225792,226304⟩,⟨51712,52224,226304,226816⟩,⟨51712,52224,226816,227328⟩,⟨51968,52096,225536,225664⟩,⟨51968,52096,225664,225792⟩,⟨52224,52480,226560,226816⟩,⟨52224,52480,226816,227072⟩,⟨52224,52480,227072,227328⟩,⟨51200,51712,226304,226816⟩,⟨51200,51712,226816,227328⟩,⟨51968,52224,225280,225536⟩,⟨52096,52224,225536,225664⟩,⟨52096,52224,225664,225792⟩,⟨52224,52736,225280,225792⟩,⟨52224,52736,225792,226304⟩,⟨52224,52480,226304,226560⟩,⟨52480,52736,226304,226560⟩,⟨52480,52736,226560,226816⟩,⟨52480,52736,226816,227072⟩,⟨52480,52736,227072,227328⟩,⟨52736,53248,225792,226304⟩,⟨52736,53248,226304,226816⟩,⟨52736,53248,226816,227328⟩,⟨52736,53248,225280,225792⟩]
theorem rootProdBlock8109425Packet : PacketClaim rootProdBlock8109425Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109425Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R094P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R094P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R094P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R094P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R094P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R094P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R094P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R094P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R094P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R094P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R094P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R094P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R094P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R094P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R094P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R094P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R094P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R094P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R094P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R094P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R094P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R094P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R094P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R094P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R094P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R094P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R094P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R094P05Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109425Count : (coverageCells rootProdBlock8109425Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109425Packet
#print axioms rootProdBlock8109425Count
end Tetrahedral.Stage3.Astra25R094
