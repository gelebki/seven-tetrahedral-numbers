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
private theorem uniformPeriodProductionBinary25R097 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R097P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary25R097 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary25R097 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary25R097 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary25R097 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary25R097 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary25R097 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary25R097 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary25R097 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary25R097 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary25R097 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary25R097 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R097P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary25R097 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary25R097 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary25R097 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary25R097 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary25R097 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary25R097 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary25R097 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary25R097 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary25R097 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary25R097 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary25R097 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary25R097 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary25R097 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary25R097 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary25R097 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary25R097 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary25R097 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary25R097 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary25R097 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary25R097 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R097P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary25R097 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary25R097 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary25R097 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary25R097 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary25R097 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary25R097 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary25R097 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary25R097 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary25R097 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary25R097 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary25R097 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R097P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary25R097 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91228,0,9,16,27,16,0,27,9,1,0⟩,4,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91228,0,9,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91282,0,9,16,27,16,0,27,18,1,0⟩,4,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91282,0,9,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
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
def residueSplitUniformBenchRoot25R097P06Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P06Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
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
def residueSplitUniformBenchRoot25R097P08Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P08Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P08Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P08Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary25R097 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P08Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨811,96,2,3,9,32,16,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨811,96,2,3,9,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary25R097 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P08Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨812,96,2,3,9,32,16,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨812,96,2,3,9,32,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary25R097 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P08Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P08Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P08Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P08Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R097P08Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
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
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R097P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R097P01Shot0,residueSplitUniformBenchRoot25R097P01Shot1,residueSplitUniformBenchRoot25R097P01Shot2,residueSplitUniformBenchRoot25R097P01Shot3,residueSplitUniformBenchRoot25R097P01Shot4,residueSplitUniformBenchRoot25R097P01Shot5,residueSplitUniformBenchRoot25R097P01Shot6,residueSplitUniformBenchRoot25R097P01Shot7,residueSplitUniformBenchRoot25R097P01Shot8,residueSplitUniformBenchRoot25R097P01Shot9,residueSplitUniformBenchRoot25R097P01Shot12]
def residueSplitUniformBenchRoot25R097P01Atoms : List PlainAtom := [⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩]
theorem residueSplitUniformBenchRoot25R097P01Same : residueSplitUniformBenchRoot25R097P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R097P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R097P01HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6,7,8,9,10] (.node 2013265920 [0,1,2,3,4,5,6,7,8,9,10] .empty .empty) .empty)
def residueSplitUniformBenchRoot25R097P01Hints : LaneHints := residueSplitUniformBenchRoot25R097P01HintChunk0
theorem residueSplitUniformBenchRoot25R097P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R097P01Atoms residueSplitUniformBenchRoot25R097P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R097P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R097P01Atoms residueSplitUniformBenchRoot25R097P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R097P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R097P02Shot2,residueSplitUniformBenchRoot25R097P02Shot3,residueSplitUniformBenchRoot25R097P02Shot1,residueSplitUniformBenchRoot25R097P02Shot4,residueSplitUniformBenchRoot25R097P02Shot14,residueSplitUniformBenchRoot25R097P02Shot16,residueSplitUniformBenchRoot25R097P02Shot13,residueSplitUniformBenchRoot25R097P02Shot15,residueSplitUniformBenchRoot25R097P02Shot24,residueSplitUniformBenchRoot25R097P02Shot40,residueSplitUniformBenchRoot25R097P02Shot41,residueSplitUniformBenchRoot25R097P02Shot49,residueSplitUniformBenchRoot25R097P02Shot50,residueSplitUniformBenchRoot25R097P02Shot31,residueSplitUniformBenchRoot25R097P02Shot0,residueSplitUniformBenchRoot25R097P02Shot21,residueSplitUniformBenchRoot25R097P02Shot18,residueSplitUniformBenchRoot25R097P02Shot43,residueSplitUniformBenchRoot25R097P02Shot17,residueSplitUniformBenchRoot25R097P02Shot29,residueSplitUniformBenchRoot25R097P02Shot37,residueSplitUniformBenchRoot25R097P02Shot38,residueSplitUniformBenchRoot25R097P02Shot22,residueSplitUniformBenchRoot25R097P02Shot23,residueSplitUniformBenchRoot25R097P02Shot19,residueSplitUniformBenchRoot25R097P02Shot20,residueSplitUniformBenchRoot25R097P02Shot27,residueSplitUniformBenchRoot25R097P02Shot28,residueSplitUniformBenchRoot25R097P02Shot32,residueSplitUniformBenchRoot25R097P02Shot33,residueSplitUniformBenchRoot25R097P02Shot35,residueSplitUniformBenchRoot25R097P02Shot39,residueSplitUniformBenchRoot25R097P02Shot26,residueSplitUniformBenchRoot25R097P02Shot30,residueSplitUniformBenchRoot25R097P02Shot36,residueSplitUniformBenchRoot25R097P02Shot48,residueSplitUniformBenchRoot25R097P02Shot51,residueSplitUniformBenchRoot25R097P02Shot25,residueSplitUniformBenchRoot25R097P02Shot42,residueSplitUniformBenchRoot25R097P02Shot44,residueSplitUniformBenchRoot25R097P02Shot55,residueSplitUniformBenchRoot25R097P02Shot56,residueSplitUniformBenchRoot25R097P01Shot0,residueSplitUniformBenchRoot25R097P01Shot1,residueSplitUniformBenchRoot25R097P01Shot2,residueSplitUniformBenchRoot25R097P01Shot3,residueSplitUniformBenchRoot25R097P01Shot4,residueSplitUniformBenchRoot25R097P01Shot5,residueSplitUniformBenchRoot25R097P01Shot6,residueSplitUniformBenchRoot25R097P01Shot7,residueSplitUniformBenchRoot25R097P02Shot34,residueSplitUniformBenchRoot25R097P02Shot45,residueSplitUniformBenchRoot25R097P02Shot47,residueSplitUniformBenchRoot25R097P01Shot9,residueSplitUniformBenchRoot25R097P02Shot53,residueSplitUniformBenchRoot25R097P02Shot54,residueSplitUniformBenchRoot25R097P02Shot57,residueSplitUniformBenchRoot25R097P02Shot58,residueSplitUniformBenchRoot25R097P01Shot12,residueSplitUniformBenchRoot25R097P02Shot60,residueSplitUniformBenchRoot25R097P02Shot61,residueSplitUniformBenchRoot25R097P02Shot63,residueSplitUniformBenchRoot25R097P02Shot67,residueSplitUniformBenchRoot25R097P02Shot68,residueSplitUniformBenchRoot25R097P02Shot69,residueSplitUniformBenchRoot25R097P02Shot70]
def residueSplitUniformBenchRoot25R097P02Atoms : List PlainAtom := [⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(26),5554,34,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(-6),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R097P02Same : residueSplitUniformBenchRoot25R097P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R097P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R097P02HintChunk0 : LaneHints := (.node 1101592002562 [15] (.node 1101524901888 [14,15] (.node 1101524893696 [14,15] (.node 2080374784 [42,43,44,45,46,47,48,49,53,54,55,58] (.node 2013265920 [42,43,44,45,46,47,48,49,53,54,55,58] .empty .empty) .empty) (.node 1101524893698 [57] (.node 1101524893697 [19,30] .empty .empty) .empty)) (.node 1101524910082 [37,33] (.node 1101524910080 [14,15] (.node 1101524901889 [19,30] .empty .empty) .empty) (.node 1101592002560 [14,19] .empty .empty))) (.node 1101592018946 [15] (.node 1101592010754 [15] (.node 1101592010753 [33,50] (.node 1101592010752 [14,35] .empty .empty) .empty) (.node 1101592018945 [56] (.node 1101592018944 [14,19] .empty .empty) .empty)) (.node 1101659111426 [19,30] (.node 1101659111425 [15] (.node 1101659111424 [14,35] .empty .empty) .empty) (.node 1101659119616 [14,35] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P02HintChunk1 : LaneHints := (.node 1101726236673 [19,30] (.node 1101726220289 [19,30] (.node 1101659127809 [15] (.node 1101659127808 [14,33] (.node 1101659119618 [19,30] .empty .empty) .empty) (.node 1101726220288 [14,15] (.node 1101659127810 [37] .empty .empty) .empty)) (.node 1101726228482 [37,33] (.node 1101726228480 [14,15] (.node 1101726220290 [57] .empty .empty) .empty) (.node 1101726236672 [14,15] .empty .empty))) (.node 1101793345536 [14,35] (.node 1101793337344 [14,19] (.node 1101793329154 [15] (.node 1101793329152 [14,19] .empty .empty) .empty) (.node 1101793337346 [15] (.node 1101793337345 [56] .empty .empty) .empty)) (.node 1101860438016 [14,35] (.node 1101793345538 [15] (.node 1101793345537 [33,50] .empty .empty) .empty) (.node 1101860438017 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P02HintChunk2 : LaneHints := .node 1101659119617 [15] residueSplitUniformBenchRoot25R097P02HintChunk0 residueSplitUniformBenchRoot25R097P02HintChunk1
private def residueSplitUniformBenchRoot25R097P02HintChunk3 : LaneHints := (.node 2201036529669 [1] (.node 1101860454402 [19,30] (.node 1101860446210 [37] (.node 1101860446209 [15] (.node 1101860446208 [14,33] .empty .empty) .empty) (.node 1101860454401 [15] (.node 1101860454400 [14,35] .empty .empty) .empty)) (.node 2201036521480 [4] (.node 2201036521477 [5] (.node 2201036521474 [25,13] .empty .empty) .empty) (.node 2201036529666 [0] .empty .empty))) (.node 2201036546053 [4] (.node 2201036537860 [0] (.node 2201036537857 [2] (.node 2201036529672 [24,31,36] .empty .empty) .empty) (.node 2201036546050 [5] (.node 2201036537863 [1] .empty .empty) .empty)) (.node 2201036554245 [1] (.node 2201036554242 [0] (.node 2201036546056 [24,13] .empty .empty) .empty) (.node 2201036554248 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P02HintChunk4 : LaneHints := (.node 2201103630337 [5] (.node 2201036578818 [0] (.node 2201036570626 [4] (.node 2201036562439 [0] (.node 2201036562436 [16] .empty .empty) .empty) (.node 2201036570632 [5] (.node 2201036570629 [13,34] .empty .empty) .empty)) (.node 2201036587009 [2] (.node 2201036578824 [24,13] (.node 2201036578821 [1] .empty .empty) .empty) (.node 2201036587012 [1] .empty .empty))) (.node 2201103638534 [1] (.node 2201103638528 [23] (.node 2201103630343 [27,17] (.node 2201103630340 [2] .empty .empty) .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646727 [27,64] (.node 2201103646724 [1] (.node 2201103646721 [2] .empty .empty) .empty) (.node 2201103654913 [27,17] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P02HintChunk5 : LaneHints := .node 2201036562433 [2] residueSplitUniformBenchRoot25R097P02HintChunk3 residueSplitUniformBenchRoot25R097P02HintChunk4
private def residueSplitUniformBenchRoot25R097P02HintChunk6 : LaneHints := .node 1101860438018 [19,30] residueSplitUniformBenchRoot25R097P02HintChunk2 residueSplitUniformBenchRoot25R097P02HintChunk5
private def residueSplitUniformBenchRoot25R097P02HintChunk7 : LaneHints := (.node 2201103687680 [1] (.node 2201103671300 [1] (.node 2201103663107 [1] (.node 2201103663104 [0] (.node 2201103654919 [4] .empty .empty) .empty) (.node 2201103671297 [2] (.node 2201103663110 [7] .empty .empty) .empty)) (.node 2201103679492 [2] (.node 2201103679489 [4] (.node 2201103671303 [26,31,39] .empty .empty) .empty) (.node 2201103679495 [5] .empty .empty))) (.node 2201170739200 [7] (.node 2201103695873 [2] (.node 2201103687686 [0] (.node 2201103687683 [6] .empty .empty) .empty) (.node 2201103695879 [13,60] (.node 2201103695876 [1] .empty .empty) .empty)) (.node 2201170747392 [1] (.node 2201170739206 [6] (.node 2201170739203 [5] .empty .empty) .empty) (.node 2201170747395 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P02HintChunk8 : LaneHints := (.node 2201170780168 [0] (.node 2201170771968 [1] (.node 2201170763776 [7] (.node 2201170755592 [1] (.node 2201170755589 [0] .empty .empty) .empty) (.node 2201170763782 [6] (.node 2201170763779 [4] .empty .empty) .empty)) (.node 2201170780162 [1] (.node 2201170771974 [0] (.node 2201170771971 [6] .empty .empty) .empty) (.node 2201170780165 [23] .empty .empty))) (.node 2201170796550 [0] (.node 2201170788358 [6] (.node 2201170788355 [17] (.node 2201170788352 [4] .empty .empty) .empty) (.node 2201170796547 [6] (.node 2201170796544 [1] .empty .empty) .empty)) (.node 2201170804744 [22] (.node 2201170804741 [1] (.node 2201170804738 [0] .empty .empty) .empty) (.node 2201237848066 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P02HintChunk9 : LaneHints := .node 2201170747398 [0] residueSplitUniformBenchRoot25R097P02HintChunk7 residueSplitUniformBenchRoot25R097P02HintChunk8
private def residueSplitUniformBenchRoot25R097P02HintChunk10 : LaneHints := (.node 2201237880833 [2] (.node 2201237864453 [16] (.node 2201237856260 [51,41] (.node 2201237856257 [2] (.node 2201237848072 [16] .empty .empty) .empty) (.node 2201237864450 [1] (.node 2201237856263 [0] .empty .empty) .empty)) (.node 2201237872645 [5] (.node 2201237872642 [16] (.node 2201237864456 [0] .empty .empty) .empty) (.node 2201237872648 [4] .empty .empty))) (.node 2201237897218 [4] (.node 2201237889026 [1] (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) .empty) (.node 2201237889032 [0] (.node 2201237889029 [38] .empty .empty) .empty)) (.node 2201237905409 [2] (.node 2201237897224 [5] (.node 2201237897221 [16] .empty .empty) .empty) (.node 2201237905412 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P02HintChunk11 : LaneHints := (.node 2201304973315 [0] (.node 2201304956935 [5] (.node 2201237913608 [0] (.node 2201237913605 [34,31,38] (.node 2201237913602 [1] .empty .empty) .empty) (.node 2201304956932 [2] (.node 2201304956929 [4] .empty .empty) .empty)) (.node 2201304965127 [0] (.node 2201304965124 [26,13] (.node 2201304965121 [2] .empty .empty) .empty) (.node 2201304973312 [22] .empty .empty))) (.node 2201304989697 [2] (.node 2201304981508 [2] (.node 2201304981505 [17] (.node 2201304973318 [1] .empty .empty) .empty) (.node 2201304981511 [4] .empty .empty)) (.node 2201304997888 [1] (.node 2201304989703 [0] (.node 2201304989700 [27,31,36] .empty .empty) .empty) (.node 2201304997891 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P02HintChunk12 : LaneHints := .node 2201237905415 [16] residueSplitUniformBenchRoot25R097P02HintChunk10 residueSplitUniformBenchRoot25R097P02HintChunk11
private def residueSplitUniformBenchRoot25R097P02HintChunk13 : LaneHints := .node 2201237848069 [4] residueSplitUniformBenchRoot25R097P02HintChunk9 residueSplitUniformBenchRoot25R097P02HintChunk12
private def residueSplitUniformBenchRoot25R097P02HintChunk14 : LaneHints := .node 2201103654916 [2] residueSplitUniformBenchRoot25R097P02HintChunk6 residueSplitUniformBenchRoot25R097P02HintChunk13
private def residueSplitUniformBenchRoot25R097P02HintChunk15 : LaneHints := (.node 2201372065795 [4] (.node 2201305014279 [0] (.node 2201305006087 [17] (.node 2201305006084 [2] (.node 2201305006081 [5] .empty .empty) .empty) (.node 2201305014276 [39] (.node 2201305014273 [2] .empty .empty) .empty)) (.node 2201305022470 [7] (.node 2201305022467 [1] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201372065792 [7] .empty .empty))) (.node 2201372082179 [0] (.node 2201372073989 [22] (.node 2201372073986 [1] (.node 2201372065798 [6] .empty .empty) .empty) (.node 2201372082176 [36] (.node 2201372073992 [0] .empty .empty) .empty)) (.node 2201372090371 [5] (.node 2201372090368 [7] (.node 2201372082182 [1] .empty .empty) .empty) (.node 2201372090374 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P02HintChunk16 : LaneHints := (.node 2201372123144 [59,62] (.node 2201372114944 [4] (.node 2201372106752 [32] (.node 2201372098568 [1] (.node 2201372098565 [0] .empty .empty) .empty) (.node 2201372106758 [1] (.node 2201372106755 [0] .empty .empty) .empty)) (.node 2201372123138 [0] (.node 2201372114950 [6] (.node 2201372114947 [17] .empty .empty) .empty) (.node 2201372123141 [1] .empty .empty))) (.node 2201439174664 [5] (.node 2201372131334 [1] (.node 2201372131331 [0] (.node 2201372131328 [41] .empty .empty) .empty) (.node 2201439174661 [13,34] (.node 2201439174658 [4] .empty .empty) .empty)) (.node 2201439182856 [1] (.node 2201439182853 [0] (.node 2201439182850 [16] .empty .empty) .empty) (.node 2201439191041 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P02HintChunk17 : LaneHints := .node 2201372098562 [23] residueSplitUniformBenchRoot25R097P02HintChunk15 residueSplitUniformBenchRoot25R097P02HintChunk16
private def residueSplitUniformBenchRoot25R097P02HintChunk18 : LaneHints := (.node 2201439223810 [5] (.node 2201439207429 [0] (.node 2201439199237 [5] (.node 2201439199234 [25,13] (.node 2201439191047 [0] .empty .empty) .empty) (.node 2201439207426 [25,52] (.node 2201439199240 [4] .empty .empty) .empty)) (.node 2201439215620 [1] (.node 2201439215617 [2] (.node 2201439207432 [1] .empty .empty) .empty) (.node 2201439215623 [22] .empty .empty))) (.node 2201439240193 [2] (.node 2201439232002 [25,13] (.node 2201439223816 [24,13] (.node 2201439223813 [4] .empty .empty) .empty) (.node 2201439232008 [1] (.node 2201439232005 [0] .empty .empty) .empty)) (.node 2201506283521 [26,17] (.node 2201439240199 [1] (.node 2201439240196 [0] .empty .empty) .empty) (.node 2201506283524 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P02HintChunk19 : LaneHints := (.node 2201506316291 [0] (.node 2201506299911 [1] (.node 2201506291718 [0] (.node 2201506291715 [6] (.node 2201506291712 [1] .empty .empty) .empty) (.node 2201506299908 [0] (.node 2201506299905 [2] .empty .empty) .empty)) (.node 2201506308103 [5] (.node 2201506308100 [2] (.node 2201506308097 [4] .empty .empty) .empty) (.node 2201506316288 [65] .empty .empty))) (.node 2201506332673 [5] (.node 2201506324484 [0] (.node 2201506324481 [2] (.node 2201506316294 [1] .empty .empty) .empty) (.node 2201506324487 [1] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332679 [26,17] (.node 2201506332676 [2] .empty .empty) .empty) (.node 2201506340867 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P02HintChunk20 : LaneHints := .node 2201506283527 [4] residueSplitUniformBenchRoot25R097P02HintChunk18 residueSplitUniformBenchRoot25R097P02HintChunk19
private def residueSplitUniformBenchRoot25R097P02HintChunk21 : LaneHints := .node 2201439191044 [23] residueSplitUniformBenchRoot25R097P02HintChunk17 residueSplitUniformBenchRoot25R097P02HintChunk20
private def residueSplitUniformBenchRoot25R097P02HintChunk22 : LaneHints := (.node 2201573408773 [32] (.node 2201573392390 [6] (.node 2201506349063 [1] (.node 2201506349060 [0] (.node 2201506349057 [2] .empty .empty) .empty) (.node 2201573392387 [32] (.node 2201573392384 [4] .empty .empty) .empty)) (.node 2201573400582 [7] (.node 2201573400579 [1] (.node 2201573400576 [0] .empty .empty) .empty) (.node 2201573408770 [1] .empty .empty))) (.node 2201573425155 [1] (.node 2201573416963 [5] (.node 2201573416960 [7] (.node 2201573408776 [0] .empty .empty) .empty) (.node 2201573425152 [0] (.node 2201573416966 [6] .empty .empty) .empty)) (.node 2201573433349 [1] (.node 2201573433346 [0] (.node 2201573425158 [7] .empty .empty) .empty) (.node 2201573433352 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P02HintChunk23 : LaneHints := (.node 2201640501256 [4] (.node 2201573457922 [22] (.node 2201573449728 [0] (.node 2201573441542 [6] (.node 2201573441539 [4] .empty .empty) .empty) (.node 2201573449734 [7] (.node 2201573449731 [1] .empty .empty) .empty)) (.node 2201640501250 [25,13] (.node 2201573457928 [1] (.node 2201573457925 [0] .empty .empty) .empty) (.node 2201640501253 [5] .empty .empty))) (.node 2201640525826 [4] (.node 2201640517634 [0] (.node 2201640509444 [1] (.node 2201640509441 [2] .empty .empty) .empty) (.node 2201640517640 [24,13] (.node 2201640517637 [1] .empty .empty) .empty)) (.node 2201640534017 [2] (.node 2201640525832 [5] (.node 2201640525829 [13,34] .empty .empty) .empty) (.node 2201640534020 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P02HintChunk24 : LaneHints := .node 2201573441536 [7] residueSplitUniformBenchRoot25R097P02HintChunk22 residueSplitUniformBenchRoot25R097P02HintChunk23
private def residueSplitUniformBenchRoot25R097P02HintChunk25 : LaneHints := (.node 2201640566789 [1] (.node 2201640550408 [24,13] (.node 2201640542216 [16] (.node 2201640542213 [1] (.node 2201640542210 [0] .empty .empty) .empty) (.node 2201640550405 [4] (.node 2201640550402 [5] .empty .empty) .empty)) (.node 2201640558599 [1] (.node 2201640558596 [0] (.node 2201640558593 [2] .empty .empty) .empty) (.node 2201640566786 [0] .empty .empty))) (.node 2201707618308 [1] (.node 2201707610116 [2] (.node 2201707610113 [5] (.node 2201640566792 [24,31,36] .empty .empty) .empty) (.node 2201707618305 [2] (.node 2201707610119 [27,17] .empty .empty) .empty)) (.node 2201707626499 [6] (.node 2201707626496 [1] (.node 2201707618311 [13,60] .empty .empty) .empty) (.node 2201707626502 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P02HintChunk26 : LaneHints := (.node 2201707659271 [4] (.node 2201707651072 [0] (.node 2201707642881 [2] (.node 2201707634695 [5] (.node 2201707634692 [2] .empty .empty) .empty) (.node 2201707642887 [26,31,39] (.node 2201707642884 [1] .empty .empty) .empty)) (.node 2201707659265 [27,17] (.node 2201707651078 [7] (.node 2201707651075 [1] .empty .empty) .empty) (.node 2201707659268 [2] .empty .empty))) (.node 2201707675651 [0] (.node 2201707667463 [27,64] (.node 2201707667460 [1] (.node 2201707667457 [2] .empty .empty) .empty) (.node 2201707675648 [23] .empty .empty)) (.node 2201774718979 [5] (.node 2201774718976 [7] (.node 2201707675654 [1] .empty .empty) .empty) (.node 2201774718982 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P02HintChunk27 : LaneHints := .node 2201707634689 [4] residueSplitUniformBenchRoot25R097P02HintChunk25 residueSplitUniformBenchRoot25R097P02HintChunk26
private def residueSplitUniformBenchRoot25R097P02HintChunk28 : LaneHints := .node 2201640534023 [0] residueSplitUniformBenchRoot25R097P02HintChunk24 residueSplitUniformBenchRoot25R097P02HintChunk27
private def residueSplitUniformBenchRoot25R097P02HintChunk29 : LaneHints := .node 2201506340870 [7] residueSplitUniformBenchRoot25R097P02HintChunk21 residueSplitUniformBenchRoot25R097P02HintChunk28
private def residueSplitUniformBenchRoot25R097P02HintChunk30 : LaneHints := .node 2201304997894 [0] residueSplitUniformBenchRoot25R097P02HintChunk14 residueSplitUniformBenchRoot25R097P02HintChunk29
private def residueSplitUniformBenchRoot25R097P02HintChunk31 : LaneHints := (.node 2201774751752 [0] (.node 2201774743552 [4] (.node 2201774735360 [1] (.node 2201774727176 [22] (.node 2201774727173 [1] .empty .empty) .empty) (.node 2201774735366 [0] (.node 2201774735363 [6] .empty .empty) .empty)) (.node 2201774751746 [1] (.node 2201774743558 [6] (.node 2201774743555 [17] .empty .empty) .empty) (.node 2201774751749 [23] .empty .empty))) (.node 2201774768134 [6] (.node 2201774759942 [0] (.node 2201774759939 [6] (.node 2201774759936 [1] .empty .empty) .empty) (.node 2201774768131 [4] (.node 2201774768128 [7] .empty .empty) .empty)) (.node 2201774784512 [1] (.node 2201774776328 [1] (.node 2201774776325 [0] .empty .empty) .empty) (.node 2201774784515 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P02HintChunk32 : LaneHints := (.node 2201841852421 [16] (.node 2201841836040 [0] (.node 2201841827848 [16] (.node 2201841827845 [4] (.node 2201841827842 [5] .empty .empty) .empty) (.node 2201841836037 [34,31,38] (.node 2201841836034 [1] .empty .empty) .empty)) (.node 2201841844231 [16] (.node 2201841844228 [1] (.node 2201841844225 [2] .empty .empty) .empty) (.node 2201841852418 [4] .empty .empty))) (.node 2201841868804 [0] (.node 2201841860613 [38] (.node 2201841860610 [1] (.node 2201841852424 [5] .empty .empty) .empty) (.node 2201841868801 [2] (.node 2201841860616 [0] .empty .empty) .empty)) (.node 2201841876997 [5] (.node 2201841876994 [16] (.node 2201841868807 [1] .empty .empty) .empty) (.node 2201841877000 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P02HintChunk33 : LaneHints := .node 2201774784518 [0] residueSplitUniformBenchRoot25R097P02HintChunk31 residueSplitUniformBenchRoot25R097P02HintChunk32
private def residueSplitUniformBenchRoot25R097P02HintChunk34 : LaneHints := (.node 2201908944902 [7] (.node 2201908936705 [4] (.node 2201841893377 [2] (.node 2201841885192 [0] (.node 2201841885189 [16] .empty .empty) .empty) (.node 2201841893383 [0] (.node 2201841893380 [51,41] .empty .empty) .empty)) (.node 2201908944896 [0] (.node 2201908936711 [5] (.node 2201908936708 [2] .empty .empty) .empty) (.node 2201908944899 [1] .empty .empty))) (.node 2201908961287 [17] (.node 2201908953095 [0] (.node 2201908953092 [39] (.node 2201908953089 [2] .empty .empty) .empty) (.node 2201908961284 [2] (.node 2201908961281 [5] .empty .empty) .empty)) (.node 2201908969478 [0] (.node 2201908969475 [6] (.node 2201908969472 [1] .empty .empty) .empty) (.node 2201908977665 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P02HintChunk35 : LaneHints := (.node 2201976045568 [7] (.node 2201908994051 [0] (.node 2201908985860 [2] (.node 2201908985857 [17] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908994048 [22] (.node 2201908985863 [4] .empty .empty) .empty)) (.node 2201909002244 [26,13] (.node 2201909002241 [2] (.node 2201908994054 [1] .empty .empty) .empty) (.node 2201909002247 [0] .empty .empty))) (.node 2201976053766 [1] (.node 2201976053760 [41] (.node 2201976045574 [6] (.node 2201976045571 [4] .empty .empty) .empty) (.node 2201976053763 [0] .empty .empty)) (.node 2201976061960 [59,62] (.node 2201976061957 [1] (.node 2201976061954 [0] .empty .empty) .empty) (.node 2201976070144 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P02HintChunk36 : LaneHints := .node 2201908977668 [27,31,36] residueSplitUniformBenchRoot25R097P02HintChunk34 residueSplitUniformBenchRoot25R097P02HintChunk35
private def residueSplitUniformBenchRoot25R097P02HintChunk37 : LaneHints := .node 2201841885186 [1] residueSplitUniformBenchRoot25R097P02HintChunk33 residueSplitUniformBenchRoot25R097P02HintChunk36
private def residueSplitUniformBenchRoot25R097P02HintChunk38 : LaneHints := (.node 2201976102912 [36] (.node 2201976086533 [0] (.node 2201976078339 [0] (.node 2201976078336 [32] (.node 2201976070150 [6] .empty .empty) .empty) (.node 2201976086530 [23] (.node 2201976078342 [1] .empty .empty) .empty)) (.node 2201976094723 [5] (.node 2201976094720 [7] (.node 2201976086536 [1] .empty .empty) .empty) (.node 2201976094726 [6] .empty .empty))) (.node 2202043154434 [4] (.node 2201976111106 [1] (.node 2201976102918 [1] (.node 2201976102915 [0] .empty .empty) .empty) (.node 2201976111112 [0] (.node 2201976111109 [22] .empty .empty) .empty)) (.node 2202043162625 [2] (.node 2202043154440 [5] (.node 2202043154437 [13,34] .empty .empty) .empty) (.node 2202043162628 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P02HintChunk39 : LaneHints := (.node 2202043195397 [0] (.node 2202043179016 [24,13] (.node 2202043170824 [1] (.node 2202043170821 [0] (.node 2202043170818 [25,13] .empty .empty) .empty) (.node 2202043179013 [4] (.node 2202043179010 [5] .empty .empty) .empty)) (.node 2202043187207 [22] (.node 2202043187204 [1] (.node 2202043187201 [2] .empty .empty) .empty) (.node 2202043195394 [25,52] .empty .empty))) (.node 2202043211780 [23] (.node 2202043203589 [5] (.node 2202043203586 [25,13] (.node 2202043195400 [1] .empty .empty) .empty) (.node 2202043211777 [2] (.node 2202043203592 [4] .empty .empty) .empty)) (.node 2202043219973 [0] (.node 2202043219970 [16] (.node 2202043211783 [0] .empty .empty) .empty) (.node 2202043219976 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P02HintChunk40 : LaneHints := .node 2202043162631 [1] residueSplitUniformBenchRoot25R097P02HintChunk38 residueSplitUniformBenchRoot25R097P02HintChunk39
private def residueSplitUniformBenchRoot25R097P02HintChunk41 : LaneHints := (.node 2202110287879 [26,17] (.node 2202110279680 [0] (.node 2202110271489 [2] (.node 2202110263303 [4] (.node 2202110263300 [2] .empty .empty) .empty) (.node 2202110271495 [1] (.node 2202110271492 [0] .empty .empty) .empty)) (.node 2202110287873 [5] (.node 2202110279686 [7] (.node 2202110279683 [1] .empty .empty) .empty) (.node 2202110287876 [2] .empty .empty))) (.node 2202110304262 [1] (.node 2202110296071 [1] (.node 2202110296068 [0] (.node 2202110296065 [2] .empty .empty) .empty) (.node 2202110304259 [0] (.node 2202110304256 [65] .empty .empty) .empty)) (.node 2202110312455 [5] (.node 2202110312452 [2] (.node 2202110312449 [4] .empty .empty) .empty) (.node 2202110320641 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P02HintChunk42 : LaneHints := (.node 2202177388544 [0] (.node 2202177372163 [32] (.node 2202110328835 [6] (.node 2202110328832 [1] (.node 2202110320647 [1] .empty .empty) .empty) (.node 2202177372160 [4] (.node 2202110328838 [0] .empty .empty) .empty)) (.node 2202177380357 [0] (.node 2202177380354 [22] (.node 2202177372166 [6] .empty .empty) .empty) (.node 2202177380360 [1] .empty .empty))) (.node 2202177396742 [6] (.node 2202177396736 [7] (.node 2202177388550 [7] (.node 2202177388547 [1] .empty .empty) .empty) (.node 2202177396739 [4] .empty .empty)) (.node 2202177404936 [23] (.node 2202177404933 [1] (.node 2202177404930 [0] .empty .empty) .empty) (.node 2202177413120 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P02HintChunk43 : LaneHints := .node 2202110320644 [0] residueSplitUniformBenchRoot25R097P02HintChunk41 residueSplitUniformBenchRoot25R097P02HintChunk42
private def residueSplitUniformBenchRoot25R097P02HintChunk44 : LaneHints := .node 2202110263297 [26,17] residueSplitUniformBenchRoot25R097P02HintChunk40 residueSplitUniformBenchRoot25R097P02HintChunk43
private def residueSplitUniformBenchRoot25R097P02HintChunk45 : LaneHints := .node 2201976070147 [17] residueSplitUniformBenchRoot25R097P02HintChunk37 residueSplitUniformBenchRoot25R097P02HintChunk44
private def residueSplitUniformBenchRoot25R097P02HintChunk46 : LaneHints := (.node 3300548214791 [8] (.node 2202177429509 [32] (.node 2202177421315 [5] (.node 2202177421312 [7] (.node 2202177413126 [7] .empty .empty) .empty) (.node 2202177429506 [1] (.node 2202177421318 [6] .empty .empty) .empty)) (.node 2202177437699 [1] (.node 2202177437696 [0] (.node 2202177429512 [0] .empty .empty) .empty) (.node 2202177437702 [7] .empty .empty))) (.node 3300548362247 [3] (.node 3300548288519 [8] (.node 3300548214809 [21,10,11] (.node 3300548214800 [3] .empty .empty) .empty) (.node 3300548288537 [3] (.node 3300548288528 [20,9,12] .empty .empty) .empty)) (.node 3300615274503 [3] (.node 3300548362265 [21,10,11] (.node 3300548362256 [20,9,12] .empty .empty) .empty) (.node 3300615274512 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P02HintChunk47 : LaneHints := (.node 3300682457099 [9,12] (.node 3300615421977 [18] (.node 3300615348249 [29] (.node 3300615348240 [40] (.node 3300615348231 [3] .empty .empty) .empty) (.node 3300615421968 [29] (.node 3300615421959 [3] .empty .empty) .empty)) (.node 3300682383380 [10,11] (.node 3300682383371 [3] (.node 3300682383362 [8] .empty .empty) .empty) (.node 3300682457090 [8] .empty .empty))) (.node 3301152137232 [21,10,11] (.node 3300682530827 [9,12] (.node 3300682530818 [3] (.node 3300682457108 [3] .empty .empty) .empty) (.node 3301152137223 [20,9,12] (.node 3300682530836 [10,11] .empty .empty) .empty)) (.node 3301152210960 [3] (.node 3301152210951 [20,9,12] (.node 3301152137241 [3] .empty .empty) .empty) (.node 3301152210969 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P02HintChunk48 : LaneHints := .node 3300615274521 [61] residueSplitUniformBenchRoot25R097P02HintChunk46 residueSplitUniformBenchRoot25R097P02HintChunk47
private def residueSplitUniformBenchRoot25R097P02HintChunk49 : LaneHints := (.node 3301219442713 [3] (.node 3301219368967 [63] (.node 3301219295239 [18] (.node 3301152284697 [8] (.node 3301152284688 [21,10,11] .empty .empty) .empty) (.node 3301219295257 [3] (.node 3301219295248 [28] .empty .empty) .empty)) (.node 3301219442695 [28] (.node 3301219368985 [3] (.node 3301219368976 [18] .empty .empty) .empty) (.node 3301219442704 [40] .empty .empty))) (.node 3301286477844 [8] (.node 3301286404116 [3] (.node 3301286404107 [10,11] (.node 3301286404098 [9,12] .empty .empty) .empty) (.node 3301286477835 [3] (.node 3301286477826 [9,12] .empty .empty) .empty)) (.node 3301286551572 [8] (.node 3301286551563 [10,11] (.node 3301286551554 [3] .empty .empty) .empty) (.node 3301756174343 [21,10,11] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P02HintChunk50 : LaneHints := (.node 3301823307783 [29] (.node 3301756321808 [3] (.node 3301756248080 [8] (.node 3301756248071 [3] (.node 3301756174361 [3] .empty .empty) .empty) (.node 3301756321799 [21,10,11] (.node 3301756248089 [20,9,12] .empty .empty) .empty)) (.node 3301823234064 [3] (.node 3301823234055 [18] (.node 3301756321817 [20,9,12] .empty .empty) .empty) (.node 3301823234073 [28] .empty .empty))) (.node 3301823381529 [29] (.node 3301823381511 [28] (.node 3301823307801 [18] (.node 3301823307792 [3] .empty .empty) .empty) (.node 3301823381520 [3] .empty .empty)) (.node 3301890342932 [3] (.node 3301890342923 [8] (.node 3301890342914 [10,11] .empty .empty) .empty) (.node 3301890416642 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P02HintChunk51 : LaneHints := .node 3301756174352 [8] residueSplitUniformBenchRoot25R097P02HintChunk49 residueSplitUniformBenchRoot25R097P02HintChunk50
private def residueSplitUniformBenchRoot25R097P02HintChunk52 : LaneHints := .node 3301152284679 [3] residueSplitUniformBenchRoot25R097P02HintChunk48 residueSplitUniformBenchRoot25R097P02HintChunk51
private def residueSplitUniformBenchRoot25R097P02HintChunk53 : LaneHints := (.node 3302360244231 [8] (.node 3302360096784 [20,9,12] (.node 3301890490379 [3] (.node 3301890490370 [10,11] (.node 3301890416660 [9,12] .empty .empty) .empty) (.node 3302360096775 [3] (.node 3301890490388 [9,12] .empty .empty) .empty)) (.node 3302360170512 [20,9,12] (.node 3302360170503 [8] (.node 3302360096793 [21,10,11] .empty .empty) .empty) (.node 3302360170521 [3] .empty .empty))) (.node 3302427328519 [3] (.node 3302427254791 [3] (.node 3302360244249 [21,10,11] (.node 3302360244240 [3] .empty .empty) .empty) (.node 3302427254809 [18] (.node 3302427254800 [29] .empty .empty) .empty)) (.node 3302427402247 [3] (.node 3302427328537 [29] (.node 3302427328528 [40] .empty .empty) .empty) (.node 3302427402256 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P02HintChunk54 : LaneHints := (.node 3302964133904 [21,10,11] (.node 3302494437396 [3] (.node 3302494363668 [10,11] (.node 3302494363659 [9,12] (.node 3302494363650 [3] .empty .empty) .empty) (.node 3302494437387 [9,12] (.node 3302494437378 [8] .empty .empty) .empty)) (.node 3302494511124 [10,11] (.node 3302494511115 [3] (.node 3302494511106 [8] .empty .empty) .empty) (.node 3302964133895 [3] .empty .empty))) (.node 3302964281351 [20,9,12] (.node 3302964207632 [3] (.node 3302964207623 [20,9,12] (.node 3302964133913 [8] .empty .empty) .empty) (.node 3302964207641 [8] .empty .empty)) (.node 3303031193607 [28] (.node 3302964281369 [3] (.node 3302964281360 [21,10,11] .empty .empty) .empty) (.node 3303031193616 [40] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P02HintChunk55 : LaneHints := .node 3302427402265 [61] residueSplitUniformBenchRoot25R097P02HintChunk53 residueSplitUniformBenchRoot25R097P02HintChunk54
private def residueSplitUniformBenchRoot25R097P02HintChunk56 : LaneHints := (.node 3303098376203 [3] (.node 3303031341081 [3] (.node 3303031267353 [3] (.node 3303031267344 [18] (.node 3303031267335 [63] .empty .empty) .empty) (.node 3303031341072 [28] (.node 3303031341063 [18] .empty .empty) .empty)) (.node 3303098302484 [8] (.node 3303098302475 [10,11] (.node 3303098302466 [3] .empty .empty) .empty) (.node 3303098376194 [9,12] .empty .empty))) (.node 3303568056336 [3] (.node 3303098449931 [10,11] (.node 3303098449922 [9,12] (.node 3303098376212 [8] .empty .empty) .empty) (.node 3303568056327 [21,10,11] (.node 3303098449940 [3] .empty .empty) .empty)) (.node 3303568130064 [8] (.node 3303568130055 [3] (.node 3303568056345 [20,9,12] .empty .empty) .empty) (.node 3303568130073 [20,9,12] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P02HintChunk57 : LaneHints := (.node 3303635361817 [28] (.node 3303635288071 [29] (.node 3303635214343 [28] (.node 3303568203801 [3] (.node 3303568203792 [8] .empty .empty) .empty) (.node 3303635214361 [29] (.node 3303635214352 [3] .empty .empty) .empty)) (.node 3303635361799 [18] (.node 3303635288089 [18] (.node 3303635288080 [3] .empty .empty) .empty) (.node 3303635361808 [3] .empty .empty))) (.node 3303702396939 [8] (.node 3303702323220 [9,12] (.node 3303702323211 [3] (.node 3303702323202 [10,11] .empty .empty) .empty) (.node 3303702396930 [3] .empty .empty)) (.node 3303702470667 [8] (.node 3303702470658 [10,11] (.node 3303702396948 [9,12] .empty .empty) .empty) (.node 3303702470676 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P02HintChunk58 : LaneHints := .node 3303568203783 [21,10,11] residueSplitUniformBenchRoot25R097P02HintChunk56 residueSplitUniformBenchRoot25R097P02HintChunk57
private def residueSplitUniformBenchRoot25R097P02HintChunk59 : LaneHints := .node 3303031193625 [3] residueSplitUniformBenchRoot25R097P02HintChunk55 residueSplitUniformBenchRoot25R097P02HintChunk58
private def residueSplitUniformBenchRoot25R097P02HintChunk60 : LaneHints := .node 3301890416651 [8] residueSplitUniformBenchRoot25R097P02HintChunk52 residueSplitUniformBenchRoot25R097P02HintChunk59
private def residueSplitUniformBenchRoot25R097P02HintChunk61 : LaneHints := .node 2202177413123 [1] residueSplitUniformBenchRoot25R097P02HintChunk45 residueSplitUniformBenchRoot25R097P02HintChunk60
private def residueSplitUniformBenchRoot25R097P02HintChunk62 : LaneHints := .node 2201774727170 [0] residueSplitUniformBenchRoot25R097P02HintChunk30 residueSplitUniformBenchRoot25R097P02HintChunk61
def residueSplitUniformBenchRoot25R097P02Hints : LaneHints := residueSplitUniformBenchRoot25R097P02HintChunk62
theorem residueSplitUniformBenchRoot25R097P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R097P02Atoms residueSplitUniformBenchRoot25R097P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R097P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R097P02Atoms residueSplitUniformBenchRoot25R097P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R097P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R097P02Shot1,residueSplitUniformBenchRoot25R097P03Shot13,residueSplitUniformBenchRoot25R097P03Shot28,residueSplitUniformBenchRoot25R097P03Shot29,residueSplitUniformBenchRoot25R097P02Shot2,residueSplitUniformBenchRoot25R097P02Shot3,residueSplitUniformBenchRoot25R097P03Shot24,residueSplitUniformBenchRoot25R097P02Shot18,residueSplitUniformBenchRoot25R097P03Shot16,residueSplitUniformBenchRoot25R097P03Shot43,residueSplitUniformBenchRoot25R097P02Shot0,residueSplitUniformBenchRoot25R097P02Shot19,residueSplitUniformBenchRoot25R097P02Shot20,residueSplitUniformBenchRoot25R097P02Shot27,residueSplitUniformBenchRoot25R097P02Shot28,residueSplitUniformBenchRoot25R097P02Shot21,residueSplitUniformBenchRoot25R097P02Shot24,residueSplitUniformBenchRoot25R097P03Shot34,residueSplitUniformBenchRoot25R097P03Shot27,residueSplitUniformBenchRoot25R097P03Shot26,residueSplitUniformBenchRoot25R097P03Shot33,residueSplitUniformBenchRoot25R097P02Shot25,residueSplitUniformBenchRoot25R097P02Shot43,residueSplitUniformBenchRoot25R097P03Shot40,residueSplitUniformBenchRoot25R097P03Shot41,residueSplitUniformBenchRoot25R097P02Shot55,residueSplitUniformBenchRoot25R097P03Shot48,residueSplitUniformBenchRoot25R097P01Shot0,residueSplitUniformBenchRoot25R097P01Shot1,residueSplitUniformBenchRoot25R097P01Shot2,residueSplitUniformBenchRoot25R097P01Shot3,residueSplitUniformBenchRoot25R097P01Shot4,residueSplitUniformBenchRoot25R097P01Shot5,residueSplitUniformBenchRoot25R097P01Shot6,residueSplitUniformBenchRoot25R097P01Shot7,residueSplitUniformBenchRoot25R097P02Shot22,residueSplitUniformBenchRoot25R097P02Shot23,residueSplitUniformBenchRoot25R097P03Shot25,residueSplitUniformBenchRoot25R097P02Shot42,residueSplitUniformBenchRoot25R097P02Shot44,residueSplitUniformBenchRoot25R097P01Shot8,residueSplitUniformBenchRoot25R097P03Shot36,residueSplitUniformBenchRoot25R097P03Shot37,residueSplitUniformBenchRoot25R097P03Shot38,residueSplitUniformBenchRoot25R097P03Shot39,residueSplitUniformBenchRoot25R097P03Shot45,residueSplitUniformBenchRoot25R097P03Shot46,residueSplitUniformBenchRoot25R097P02Shot60,residueSplitUniformBenchRoot25R097P03Shot49]
def residueSplitUniformBenchRoot25R097P03Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(13),425699,131,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(13),425699,131,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(43),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R097P03Same : residueSplitUniformBenchRoot25R097P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R097P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R097P03HintChunk0 : LaneHints := (.node 1101592002562 [15] (.node 1101524901888 [10] (.node 1101524893696 [10] (.node 2080374784 [27,28,29,30,31,32,33,34,40,41,42,43] (.node 2013265920 [27,28,29,30,31,32,33,34,40,41,42,43] .empty .empty) .empty) (.node 1101524893697 [19] .empty .empty)) (.node 1101524910082 [21] (.node 1101524910080 [10] (.node 1101524901889 [19] .empty .empty) .empty) (.node 1101592002560 [10] .empty .empty))) (.node 1101592018946 [15] (.node 1101592010754 [15] (.node 1101592010753 [37] (.node 1101592010752 [10] .empty .empty) .empty) (.node 1101592018944 [10] .empty .empty)) (.node 1101659111425 [15] (.node 1101659111424 [10] .empty .empty) (.node 1101659111426 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P03HintChunk1 : LaneHints := (.node 1101726228482 [21] (.node 1101659127810 [21] (.node 1101659127808 [10] (.node 1101659119618 [19] (.node 1101659119617 [15] .empty .empty) .empty) (.node 1101659127809 [15] .empty .empty)) (.node 1101726220289 [19] (.node 1101726220288 [10] .empty .empty) (.node 1101726228480 [10] .empty .empty))) (.node 1101793337344 [10] (.node 1101793329152 [10] (.node 1101726236673 [19] (.node 1101726236672 [10] .empty .empty) .empty) (.node 1101793329154 [15] .empty .empty)) (.node 1101793345536 [10] (.node 1101793337346 [15] .empty .empty) (.node 1101793345537 [37] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P03HintChunk2 : LaneHints := .node 1101659119616 [10] residueSplitUniformBenchRoot25R097P03HintChunk0 residueSplitUniformBenchRoot25R097P03HintChunk1
private def residueSplitUniformBenchRoot25R097P03HintChunk3 : LaneHints := (.node 1101860454402 [19] (.node 1101860446209 [15] (.node 1101860438018 [19] (.node 1101860438017 [15] (.node 1101860438016 [10] .empty .empty) .empty) (.node 1101860446208 [10] .empty .empty)) (.node 1101860454400 [10] (.node 1101860446210 [21] .empty .empty) (.node 1101860454401 [15] .empty .empty))) (.node 2201036529669 [5] (.node 2201036521480 [11] (.node 2201036521477 [7] (.node 2201036521474 [12] .empty .empty) .empty) (.node 2201036529666 [4] .empty .empty)) (.node 2201036537857 [0] (.node 2201036529672 [11] .empty .empty) (.node 2201036537860 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P03HintChunk4 : LaneHints := (.node 2201036570626 [12] (.node 2201036554248 [7] (.node 2201036554242 [4] (.node 2201036546056 [11] (.node 2201036546050 [7] .empty .empty) .empty) (.node 2201036554245 [5] .empty .empty)) (.node 2201036562436 [7] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [4] .empty .empty))) (.node 2201036578824 [11] (.node 2201036578818 [4] (.node 2201036570632 [7] (.node 2201036570629 [18] .empty .empty) .empty) (.node 2201036578821 [5] .empty .empty)) (.node 2201036587012 [5] (.node 2201036587009 [0] .empty .empty) (.node 2201103630337 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P03HintChunk5 : LaneHints := .node 2201036537863 [5] residueSplitUniformBenchRoot25R097P03HintChunk3 residueSplitUniformBenchRoot25R097P03HintChunk4
private def residueSplitUniformBenchRoot25R097P03HintChunk6 : LaneHints := .node 1101793345538 [15] residueSplitUniformBenchRoot25R097P03HintChunk2 residueSplitUniformBenchRoot25R097P03HintChunk5
private def residueSplitUniformBenchRoot25R097P03HintChunk7 : LaneHints := (.node 2201103671300 [5] (.node 2201103654913 [14] (.node 2201103646724 [5] (.node 2201103646721 [0] (.node 2201103630343 [14] .empty .empty) .empty) (.node 2201103646727 [14] .empty .empty)) (.node 2201103654919 [18] (.node 2201103654916 [0] .empty .empty) (.node 2201103671297 [0] .empty .empty))) (.node 2201103695873 [0] (.node 2201103679492 [0] (.node 2201103679489 [18] (.node 2201103671303 [13] .empty .empty) .empty) (.node 2201103679495 [13] .empty .empty)) (.node 2201103695879 [45] (.node 2201103695876 [5] .empty .empty) (.node 2201237848066 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P03HintChunk8 : LaneHints := (.node 2201237872645 [47] (.node 2201237864450 [5] (.node 2201237856260 [48] (.node 2201237856257 [0] (.node 2201237848072 [7] .empty .empty) .empty) (.node 2201237856263 [4] .empty .empty)) (.node 2201237864456 [4] (.node 2201237864453 [7] .empty .empty) (.node 2201237872642 [7] .empty .empty))) (.node 2201237889026 [5] (.node 2201237880836 [4] (.node 2201237880833 [0] (.node 2201237872648 [11] .empty .empty) .empty) (.node 2201237880839 [5] .empty .empty)) (.node 2201237889032 [4] (.node 2201237889029 [38] .empty .empty) (.node 2201237897218 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P03HintChunk9 : LaneHints := .node 2201237848069 [26] residueSplitUniformBenchRoot25R097P03HintChunk7 residueSplitUniformBenchRoot25R097P03HintChunk8
private def residueSplitUniformBenchRoot25R097P03HintChunk10 : LaneHints := (.node 2201304956932 [0] (.node 2201237913602 [5] (.node 2201237905412 [5] (.node 2201237905409 [0] (.node 2201237897224 [11] .empty .empty) .empty) (.node 2201237905415 [7] .empty .empty)) (.node 2201237913608 [4] (.node 2201237913605 [18] .empty .empty) (.node 2201304956929 [13] .empty .empty))) (.node 2201304981505 [22] (.node 2201304965124 [13] (.node 2201304965121 [0] (.node 2201304956935 [14] .empty .empty) .empty) (.node 2201304965127 [4] .empty .empty)) (.node 2201304981511 [13] (.node 2201304981508 [0] .empty .empty) (.node 2201304989697 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P03HintChunk11 : LaneHints := (.node 2201439174661 [18] (.node 2201305014273 [0] (.node 2201305006084 [0] (.node 2201305006081 [14] (.node 2201304989703 [4] .empty .empty) .empty) (.node 2201305006087 [22] .empty .empty)) (.node 2201305014279 [4] (.node 2201305014276 [39] .empty .empty) (.node 2201439174658 [7] .empty .empty))) (.node 2201439191041 [0] (.node 2201439182853 [4] (.node 2201439182850 [7] (.node 2201439174664 [11] .empty .empty) .empty) (.node 2201439182856 [5] .empty .empty)) (.node 2201439191047 [4] (.node 2201439191044 [36] .empty .empty) (.node 2201439199234 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P03HintChunk12 : LaneHints := .node 2201304989700 [14] residueSplitUniformBenchRoot25R097P03HintChunk10 residueSplitUniformBenchRoot25R097P03HintChunk11
private def residueSplitUniformBenchRoot25R097P03HintChunk13 : LaneHints := .node 2201237897221 [7] residueSplitUniformBenchRoot25R097P03HintChunk9 residueSplitUniformBenchRoot25R097P03HintChunk12
private def residueSplitUniformBenchRoot25R097P03HintChunk14 : LaneHints := .node 2201103630340 [0] residueSplitUniformBenchRoot25R097P03HintChunk6 residueSplitUniformBenchRoot25R097P03HintChunk13
private def residueSplitUniformBenchRoot25R097P03HintChunk15 : LaneHints := (.node 2201439223816 [11] (.node 2201439215617 [0] (.node 2201439207429 [4] (.node 2201439207426 [12] (.node 2201439199240 [7] .empty .empty) .empty) (.node 2201439207432 [5] .empty .empty)) (.node 2201439223810 [12] (.node 2201439215623 [35] (.node 2201439215620 [5] .empty .empty) .empty) (.node 2201439223813 [7] .empty .empty))) (.node 2201439240196 [4] (.node 2201439232008 [5] (.node 2201439232005 [4] (.node 2201439232002 [12] .empty .empty) .empty) (.node 2201439240193 [0] .empty .empty)) (.node 2201506283521 [13] (.node 2201439240199 [5] .empty .empty) (.node 2201506283524 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P03HintChunk16 : LaneHints := (.node 2201506332676 [0] (.node 2201506308100 [0] (.node 2201506299911 [5] (.node 2201506299908 [4] (.node 2201506299905 [0] .empty .empty) .empty) (.node 2201506308097 [14] .empty .empty)) (.node 2201506324484 [4] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [5] .empty .empty))) (.node 2201640501250 [12] (.node 2201506349060 [4] (.node 2201506349057 [0] (.node 2201506332679 [13] .empty .empty) .empty) (.node 2201506349063 [5] .empty .empty)) (.node 2201640501256 [11] (.node 2201640501253 [7] .empty .empty) (.node 2201640509441 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P03HintChunk17 : LaneHints := .node 2201506283527 [14] residueSplitUniformBenchRoot25R097P03HintChunk15 residueSplitUniformBenchRoot25R097P03HintChunk16
private def residueSplitUniformBenchRoot25R097P03HintChunk18 : LaneHints := (.node 2201640534023 [4] (.node 2201640525829 [18] (.node 2201640517640 [11] (.node 2201640517637 [5] (.node 2201640517634 [4] .empty .empty) .empty) (.node 2201640525826 [12] .empty .empty)) (.node 2201640534017 [0] (.node 2201640525832 [7] .empty .empty) (.node 2201640534020 [7] .empty .empty))) (.node 2201640550408 [11] (.node 2201640542216 [7] (.node 2201640542213 [5] (.node 2201640542210 [4] .empty .empty) .empty) (.node 2201640550402 [7] .empty .empty)) (.node 2201640558596 [4] (.node 2201640558593 [0] .empty .empty) (.node 2201640558599 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P03HintChunk19 : LaneHints := (.node 2201707634689 [18] (.node 2201707610119 [14] (.node 2201707610113 [13] (.node 2201640566792 [11] (.node 2201640566789 [5] .empty .empty) .empty) (.node 2201707610116 [0] .empty .empty)) (.node 2201707618308 [5] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [45] .empty .empty))) (.node 2201707642887 [13] (.node 2201707642881 [0] (.node 2201707634695 [13] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642884 [5] .empty .empty)) (.node 2201707659268 [0] (.node 2201707659265 [14] .empty .empty) (.node 2201707659271 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P03HintChunk20 : LaneHints := .node 2201640566786 [4] residueSplitUniformBenchRoot25R097P03HintChunk18 residueSplitUniformBenchRoot25R097P03HintChunk19
private def residueSplitUniformBenchRoot25R097P03HintChunk21 : LaneHints := .node 2201640509444 [5] residueSplitUniformBenchRoot25R097P03HintChunk17 residueSplitUniformBenchRoot25R097P03HintChunk20
private def residueSplitUniformBenchRoot25R097P03HintChunk22 : LaneHints := (.node 2201841844225 [0] (.node 2201841827848 [7] (.node 2201841827842 [12] (.node 2201707667463 [14] (.node 2201707667460 [5] .empty .empty) .empty) (.node 2201841827845 [26] .empty .empty)) (.node 2201841836037 [18] (.node 2201841836034 [5] .empty .empty) (.node 2201841836040 [4] .empty .empty))) (.node 2201841852424 [11] (.node 2201841852418 [12] (.node 2201841844231 [7] (.node 2201841844228 [5] .empty .empty) .empty) (.node 2201841852421 [7] .empty .empty)) (.node 2201841860613 [38] (.node 2201841860610 [5] .empty .empty) (.node 2201841860616 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P03HintChunk23 : LaneHints := (.node 2201841893377 [0] (.node 2201841877000 [11] (.node 2201841876994 [7] (.node 2201841868807 [5] (.node 2201841868804 [4] .empty .empty) .empty) (.node 2201841876997 [47] .empty .empty)) (.node 2201841885189 [7] (.node 2201841885186 [5] .empty .empty) (.node 2201841885192 [4] .empty .empty))) (.node 2201908936711 [14] (.node 2201908936705 [13] (.node 2201841893383 [4] (.node 2201841893380 [48] .empty .empty) .empty) (.node 2201908936708 [0] .empty .empty)) (.node 2201908953092 [39] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P03HintChunk24 : LaneHints := .node 2201841868801 [0] residueSplitUniformBenchRoot25R097P03HintChunk22 residueSplitUniformBenchRoot25R097P03HintChunk23
private def residueSplitUniformBenchRoot25R097P03HintChunk25 : LaneHints := (.node 2201909002241 [0] (.node 2201908977671 [4] (.node 2201908977665 [0] (.node 2201908961287 [22] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908977668 [14] .empty .empty)) (.node 2201908985860 [0] (.node 2201908985857 [22] .empty .empty) (.node 2201908985863 [13] .empty .empty))) (.node 2202043154440 [11] (.node 2202043154434 [7] (.node 2201909002247 [4] (.node 2201909002244 [13] .empty .empty) .empty) (.node 2202043154437 [18] .empty .empty)) (.node 2202043162628 [4] (.node 2202043162625 [0] .empty .empty) (.node 2202043162631 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P03HintChunk26 : LaneHints := (.node 2202043195394 [12] (.node 2202043179016 [11] (.node 2202043179010 [12] (.node 2202043170824 [5] (.node 2202043170821 [4] .empty .empty) .empty) (.node 2202043179013 [7] .empty .empty)) (.node 2202043187204 [5] (.node 2202043187201 [0] .empty .empty) (.node 2202043187207 [35] .empty .empty))) (.node 2202043203592 [7] (.node 2202043203586 [12] (.node 2202043195400 [5] (.node 2202043195397 [4] .empty .empty) .empty) (.node 2202043203589 [44,26] .empty .empty)) (.node 2202043211780 [36] (.node 2202043211777 [0] .empty .empty) (.node 2202043211783 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P03HintChunk27 : LaneHints := .node 2202043170818 [12] residueSplitUniformBenchRoot25R097P03HintChunk25 residueSplitUniformBenchRoot25R097P03HintChunk26
private def residueSplitUniformBenchRoot25R097P03HintChunk28 : LaneHints := .node 2201908961281 [14] residueSplitUniformBenchRoot25R097P03HintChunk24 residueSplitUniformBenchRoot25R097P03HintChunk27
private def residueSplitUniformBenchRoot25R097P03HintChunk29 : LaneHints := .node 2201707667457 [0] residueSplitUniformBenchRoot25R097P03HintChunk21 residueSplitUniformBenchRoot25R097P03HintChunk28
private def residueSplitUniformBenchRoot25R097P03HintChunk30 : LaneHints := .node 2201439199237 [44,26] residueSplitUniformBenchRoot25R097P03HintChunk14 residueSplitUniformBenchRoot25R097P03HintChunk29
private def residueSplitUniformBenchRoot25R097P03HintChunk31 : LaneHints := (.node 2202110287879 [13] (.node 2202110263303 [14] (.node 2202110263297 [13] (.node 2202043219976 [5] (.node 2202043219973 [4] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty)) (.node 2202110271495 [5] (.node 2202110271492 [4] (.node 2202110271489 [0] .empty .empty) .empty) (.node 2202110287876 [0] .empty .empty))) (.node 2202110312452 [0] (.node 2202110296071 [5] (.node 2202110296068 [4] (.node 2202110296065 [0] .empty .empty) .empty) (.node 2202110312449 [14] .empty .empty)) (.node 2202110320644 [4] (.node 2202110320641 [0] .empty .empty) (.node 2202110320647 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P03HintChunk32 : LaneHints := (.node 3300548288519 [16] (.node 3300548214809 [3] (.node 3300548214791 [16] (.node 3300548173847 [1] (.node 3300548173838 [2] .empty .empty) .empty) (.node 3300548214800 [1] .empty .empty)) (.node 3300548247566 [1] (.node 3300548247557 [2] .empty .empty) (.node 3300548247575 [8] .empty .empty))) (.node 3300548321303 [8] (.node 3300548321285 [1] (.node 3300548288537 [3] (.node 3300548288528 [1] .empty .empty) .empty) (.node 3300548321294 [20] .empty .empty)) (.node 3300548362256 [1] (.node 3300548362247 [16] .empty .empty) (.node 3300548362265 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P03HintChunk33 : LaneHints := .node 3300548173829 [20] residueSplitUniformBenchRoot25R097P03HintChunk31 residueSplitUniformBenchRoot25R097P03HintChunk32
private def residueSplitUniformBenchRoot25R097P03HintChunk34 : LaneHints := (.node 3301017935879 [6] (.node 3300749574167 [8] (.node 3300749574149 [1] (.node 3300749500439 [1] (.node 3300749500430 [17] .empty .empty) .empty) (.node 3300749574158 [17] .empty .empty)) (.node 3300749647886 [1] (.node 3300749647877 [46] .empty .empty) (.node 3300749647895 [8] .empty .empty))) (.node 3301017960467 [2] (.node 3301017960449 [3] (.node 3301017935897 [2] (.node 3301017935888 [9] .empty .empty) .empty) (.node 3301017960458 [6] .empty .empty)) (.node 3301018009616 [6] (.node 3301018009607 [2] .empty .empty) (.node 3301018009625 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P03HintChunk35 : LaneHints := (.node 3301152137223 [2] (.node 3301018083353 [6] (.node 3301018083335 [9] (.node 3301018034195 [6] (.node 3301018034186 [3] .empty .empty) .empty) (.node 3301018083344 [2] .empty .empty)) (.node 3301018107914 [2] (.node 3301018107905 [6] .empty .empty) (.node 3301018107923 [3] .empty .empty))) (.node 3301152178199 [8] (.node 3301152178181 [20] (.node 3301152137241 [1] (.node 3301152137232 [3] .empty .empty) .empty) (.node 3301152178190 [1] .empty .empty)) (.node 3301152210960 [3] (.node 3301152210951 [2] .empty .empty) (.node 3301152210969 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P03HintChunk36 : LaneHints := .node 3301018034177 [2] residueSplitUniformBenchRoot25R097P03HintChunk34 residueSplitUniformBenchRoot25R097P03HintChunk35
private def residueSplitUniformBenchRoot25R097P03HintChunk37 : LaneHints := .node 3300749500421 [24] residueSplitUniformBenchRoot25R097P03HintChunk33 residueSplitUniformBenchRoot25R097P03HintChunk36
private def residueSplitUniformBenchRoot25R097P03HintChunk38 : LaneHints := (.node 3301353504773 [9] (.node 3301152284697 [1] (.node 3301152284679 [2] (.node 3301152251927 [1] (.node 3301152251918 [20] .empty .empty) .empty) (.node 3301152284688 [3] .empty .empty)) (.node 3301152325646 [3] (.node 3301152325637 [1] .empty .empty) (.node 3301152325655 [8] .empty .empty))) (.node 3301353578519 [8] (.node 3301353578501 [23] (.node 3301353504791 [1] (.node 3301353504782 [17] .empty .empty) .empty) (.node 3301353578510 [1] .empty .empty)) (.node 3301353652238 [17] (.node 3301353652229 [1] .empty .empty) (.node 3301353652247 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P03HintChunk39 : LaneHints := (.node 3301622013959 [3] (.node 3301621940249 [6] (.node 3301621940231 [2] (.node 3301621915667 [9] (.node 3301621915658 [3] .empty .empty) .empty) (.node 3301621940240 [3] .empty .empty)) (.node 3301621989386 [9] (.node 3301621989377 [3] .empty .empty) (.node 3301621989395 [6] .empty .empty))) (.node 3301622063123 [3] (.node 3301622063105 [9] (.node 3301622013977 [2] (.node 3301622013968 [6] .empty .empty) .empty) (.node 3301622063114 [6] .empty .empty)) (.node 3301622087696 [2] (.node 3301622087687 [6] .empty .empty) (.node 3301622087705 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P03HintChunk40 : LaneHints := .node 3301621915649 [6] residueSplitUniformBenchRoot25R097P03HintChunk38 residueSplitUniformBenchRoot25R097P03HintChunk39
private def residueSplitUniformBenchRoot25R097P03HintChunk41 : LaneHints := (.node 3301756248071 [1] (.node 3301756174361 [2] (.node 3301756174343 [1] (.node 3301756133399 [8] (.node 3301756133390 [1] .empty .empty) .empty) (.node 3301756174352 [16] .empty .empty)) (.node 3301756207118 [2] (.node 3301756207109 [1] .empty .empty) (.node 3301756207127 [8] .empty .empty))) (.node 3301756280855 [1] (.node 3301756280837 [2] (.node 3301756248089 [2] (.node 3301756248080 [16] .empty .empty) .empty) (.node 3301756280846 [3] .empty .empty)) (.node 3301756321808 [16] (.node 3301756321799 [1] .empty .empty) (.node 3301756321817 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P03HintChunk42 : LaneHints := (.node 3302225895431 [6] (.node 3301957533719 [1] (.node 3301957533701 [23] (.node 3301957459991 [8] (.node 3301957459982 [1] .empty .empty) .empty) (.node 3301957533710 [17] .empty .empty)) (.node 3301957607438 [17] (.node 3301957607429 [1] .empty .empty) (.node 3301957607447 [8] .empty .empty))) (.node 3302225920019 [9] (.node 3302225920001 [2] (.node 3302225895449 [25] (.node 3302225895440 [3] .empty .empty) .empty) (.node 3302225920010 [6] .empty .empty)) (.node 3302225969168 [6] (.node 3302225969159 [9] .empty .empty) (.node 3302225969177 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P03HintChunk43 : LaneHints := .node 3301957459973 [24] residueSplitUniformBenchRoot25R097P03HintChunk41 residueSplitUniformBenchRoot25R097P03HintChunk42
private def residueSplitUniformBenchRoot25R097P03HintChunk44 : LaneHints := .node 3301756133381 [3] residueSplitUniformBenchRoot25R097P03HintChunk40 residueSplitUniformBenchRoot25R097P03HintChunk43
private def residueSplitUniformBenchRoot25R097P03HintChunk45 : LaneHints := .node 3301152251909 [3] residueSplitUniformBenchRoot25R097P03HintChunk37 residueSplitUniformBenchRoot25R097P03HintChunk44
private def residueSplitUniformBenchRoot25R097P03HintChunk46 : LaneHints := (.node 3302360096775 [16] (.node 3302226042905 [6] (.node 3302226042887 [3] (.node 3302225993747 [6] (.node 3302225993738 [2] .empty .empty) .empty) (.node 3302226042896 [9] .empty .empty)) (.node 3302226067466 [9] (.node 3302226067457 [6] .empty .empty) (.node 3302226067475 [2] .empty .empty))) (.node 3302360137751 [8] (.node 3302360137733 [1] (.node 3302360096793 [3] (.node 3302360096784 [1] .empty .empty) .empty) (.node 3302360137742 [20] .empty .empty)) (.node 3302360170512 [1] (.node 3302360170503 [16] .empty .empty) (.node 3302360170521 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P03HintChunk47 : LaneHints := (.node 3302561464325 [46] (.node 3302360244249 [3] (.node 3302360244231 [16] (.node 3302360211479 [8] (.node 3302360211470 [1] .empty .empty) .empty) (.node 3302360244240 [1] .empty .empty)) (.node 3302360285198 [2] (.node 3302360285189 [20] .empty .empty) (.node 3302360285207 [1] .empty .empty))) (.node 3302561538071 [8] (.node 3302561538053 [1] (.node 3302561464343 [8] (.node 3302561464334 [1] .empty .empty) .empty) (.node 3302561538062 [17] .empty .empty)) (.node 3302561611790 [17] (.node 3302561611781 [24] .empty .empty) (.node 3302561611799 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P03HintChunk48 : LaneHints := .node 3302360211461 [2] residueSplitUniformBenchRoot25R097P03HintChunk46 residueSplitUniformBenchRoot25R097P03HintChunk47
private def residueSplitUniformBenchRoot25R097P03HintChunk49 : LaneHints := (.node 3302829973511 [2] (.node 3302829899801 [6] (.node 3302829899783 [9] (.node 3302829875219 [3] (.node 3302829875210 [2] .empty .empty) .empty) (.node 3302829899792 [2] .empty .empty)) (.node 3302829948938 [3] (.node 3302829948929 [2] .empty .empty) (.node 3302829948947 [6] .empty .empty))) (.node 3302830022675 [2] (.node 3302830022657 [3] (.node 3302829973529 [25] (.node 3302829973520 [6] .empty .empty) .empty) (.node 3302830022666 [6] .empty .empty)) (.node 3302830047248 [9] (.node 3302830047239 [6] .empty .empty) (.node 3302830047257 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P03HintChunk50 : LaneHints := (.node 3302964207623 [2] (.node 3302964133913 [1] (.node 3302964133895 [2] (.node 3302964092951 [8] (.node 3302964092942 [3] .empty .empty) .empty) (.node 3302964133904 [3] .empty .empty)) (.node 3302964166670 [20] (.node 3302964166661 [3] .empty .empty) (.node 3302964166679 [1] .empty .empty))) (.node 3302964240407 [8] (.node 3302964240389 [20] (.node 3302964207641 [1] (.node 3302964207632 [3] .empty .empty) .empty) (.node 3302964240398 [1] .empty .empty)) (.node 3302964281360 [3] (.node 3302964281351 [2] .empty .empty) (.node 3302964281369 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P03HintChunk51 : LaneHints := .node 3302964092933 [1] residueSplitUniformBenchRoot25R097P03HintChunk49 residueSplitUniformBenchRoot25R097P03HintChunk50
private def residueSplitUniformBenchRoot25R097P03HintChunk52 : LaneHints := .node 3302829875201 [6] residueSplitUniformBenchRoot25R097P03HintChunk48 residueSplitUniformBenchRoot25R097P03HintChunk51
private def residueSplitUniformBenchRoot25R097P03HintChunk53 : LaneHints := (.node 3303433854983 [6] (.node 3303165493271 [8] (.node 3303165493253 [23] (.node 3303165419543 [8] (.node 3303165419534 [17] .empty .empty) .empty) (.node 3303165493262 [1] .empty .empty)) (.node 3303165566990 [17] (.node 3303165566981 [9] .empty .empty) (.node 3303165566999 [1] .empty .empty))) (.node 3303433879571 [3] (.node 3303433879553 [9] (.node 3303433855001 [3] (.node 3303433854992 [2] .empty .empty) .empty) (.node 3303433879562 [6] .empty .empty)) (.node 3303433928720 [6] (.node 3303433928711 [3] .empty .empty) (.node 3303433928729 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P03HintChunk54 : LaneHints := (.node 3303568056327 [1] (.node 3303434002457 [6] (.node 3303434002439 [2] (.node 3303433953299 [6] (.node 3303433953290 [9] .empty .empty) .empty) (.node 3303434002448 [3] .empty .empty)) (.node 3303434027018 [3] (.node 3303434027009 [6] .empty .empty) (.node 3303434027027 [9] .empty .empty))) (.node 3303568097303 [1] (.node 3303568097285 [2] (.node 3303568056345 [2] (.node 3303568056336 [16] .empty .empty) .empty) (.node 3303568097294 [3] .empty .empty)) (.node 3303568130064 [16] (.node 3303568130055 [1] .empty .empty) (.node 3303568130073 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P03HintChunk55 : LaneHints := .node 3303433953281 [3] residueSplitUniformBenchRoot25R097P03HintChunk53 residueSplitUniformBenchRoot25R097P03HintChunk54
private def residueSplitUniformBenchRoot25R097P03HintChunk56 : LaneHints := (.node 3303769423877 [1] (.node 3303568203801 [2] (.node 3303568203783 [1] (.node 3303568171031 [8] (.node 3303568171022 [2] .empty .empty) .empty) (.node 3303568203792 [16] .empty .empty)) (.node 3303568244750 [1] (.node 3303568244741 [3] .empty .empty) (.node 3303568244759 [8] .empty .empty))) (.node 3303769497623 [1] (.node 3303769497605 [23] (.node 3303769423895 [8] (.node 3303769423886 [17] .empty .empty) .empty) (.node 3303769497614 [17] .empty .empty)) (.node 3303769571342 [1] (.node 3303769571333 [24] .empty .empty) (.node 3303769571351 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P03HintChunk57 : LaneHints := (.node 3304037933063 [9] (.node 3304037859353 [6] (.node 3304037859335 [3] (.node 3304037834771 [2] (.node 3304037834762 [9] .empty .empty) .empty) (.node 3304037859344 [9] .empty .empty)) (.node 3304037908490 [2] (.node 3304037908481 [9] .empty .empty) (.node 3304037908499 [6] .empty .empty))) (.node 3304037982227 [9] (.node 3304037982209 [2] (.node 3304037933081 [3] (.node 3304037933072 [6] .empty .empty) .empty) (.node 3304037982218 [6] .empty .empty)) (.node 3304038006800 [3] (.node 3304038006791 [6] .empty .empty) (.node 3304038006809 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P03HintChunk58 : LaneHints := .node 3304037834753 [6] residueSplitUniformBenchRoot25R097P03HintChunk56 residueSplitUniformBenchRoot25R097P03HintChunk57
private def residueSplitUniformBenchRoot25R097P03HintChunk59 : LaneHints := .node 3303568171013 [1] residueSplitUniformBenchRoot25R097P03HintChunk55 residueSplitUniformBenchRoot25R097P03HintChunk58
private def residueSplitUniformBenchRoot25R097P03HintChunk60 : LaneHints := .node 3303165419525 [1] residueSplitUniformBenchRoot25R097P03HintChunk52 residueSplitUniformBenchRoot25R097P03HintChunk59
private def residueSplitUniformBenchRoot25R097P03HintChunk61 : LaneHints := .node 3302225993729 [9] residueSplitUniformBenchRoot25R097P03HintChunk45 residueSplitUniformBenchRoot25R097P03HintChunk60
private def residueSplitUniformBenchRoot25R097P03HintChunk62 : LaneHints := .node 2202043219970 [7] residueSplitUniformBenchRoot25R097P03HintChunk30 residueSplitUniformBenchRoot25R097P03HintChunk61
def residueSplitUniformBenchRoot25R097P03Hints : LaneHints := residueSplitUniformBenchRoot25R097P03HintChunk62
theorem residueSplitUniformBenchRoot25R097P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R097P03Atoms residueSplitUniformBenchRoot25R097P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R097P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R097P03Atoms residueSplitUniformBenchRoot25R097P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R097P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R097P02Shot1,residueSplitUniformBenchRoot25R097P04Shot2,residueSplitUniformBenchRoot25R097P02Shot2,residueSplitUniformBenchRoot25R097P03Shot13,residueSplitUniformBenchRoot25R097P03Shot24,residueSplitUniformBenchRoot25R097P03Shot28,residueSplitUniformBenchRoot25R097P03Shot29,residueSplitUniformBenchRoot25R097P02Shot18,residueSplitUniformBenchRoot25R097P03Shot16,residueSplitUniformBenchRoot25R097P03Shot43,residueSplitUniformBenchRoot25R097P02Shot0,residueSplitUniformBenchRoot25R097P02Shot19,residueSplitUniformBenchRoot25R097P02Shot20,residueSplitUniformBenchRoot25R097P02Shot27,residueSplitUniformBenchRoot25R097P02Shot28,residueSplitUniformBenchRoot25R097P02Shot3,residueSplitUniformBenchRoot25R097P02Shot21,residueSplitUniformBenchRoot25R097P03Shot34,residueSplitUniformBenchRoot25R097P03Shot27,residueSplitUniformBenchRoot25R097P03Shot26,residueSplitUniformBenchRoot25R097P03Shot33,residueSplitUniformBenchRoot25R097P02Shot25,residueSplitUniformBenchRoot25R097P02Shot43,residueSplitUniformBenchRoot25R097P04Shot35,residueSplitUniformBenchRoot25R097P04Shot36,residueSplitUniformBenchRoot25R097P02Shot55,residueSplitUniformBenchRoot25R097P03Shot48,residueSplitUniformBenchRoot25R097P01Shot0,residueSplitUniformBenchRoot25R097P01Shot1,residueSplitUniformBenchRoot25R097P01Shot2,residueSplitUniformBenchRoot25R097P01Shot3,residueSplitUniformBenchRoot25R097P01Shot4,residueSplitUniformBenchRoot25R097P01Shot5,residueSplitUniformBenchRoot25R097P01Shot6,residueSplitUniformBenchRoot25R097P01Shot7,residueSplitUniformBenchRoot25R097P03Shot25,residueSplitUniformBenchRoot25R097P02Shot42,residueSplitUniformBenchRoot25R097P02Shot44,residueSplitUniformBenchRoot25R097P01Shot8,residueSplitUniformBenchRoot25R097P03Shot36,residueSplitUniformBenchRoot25R097P03Shot37,residueSplitUniformBenchRoot25R097P03Shot38,residueSplitUniformBenchRoot25R097P03Shot39,residueSplitUniformBenchRoot25R097P03Shot40,residueSplitUniformBenchRoot25R097P03Shot45,residueSplitUniformBenchRoot25R097P02Shot60]
def residueSplitUniformBenchRoot25R097P04Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),24508,52,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),24508,52,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨5,0,32,1,(13),425699,131,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot25R097P04Same : residueSplitUniformBenchRoot25R097P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R097P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R097P04HintChunk0 : LaneHints := (.node 1101592002560 [10] (.node 1101524901888 [10] (.node 1101524893696 [10] (.node 2080374784 [27,28,29,30,31,32,33,34,38,39,40,41] (.node 2013265920 [27,28,29,30,31,32,33,34,38,39,40,41] .empty .empty) .empty) (.node 1101524893697 [19] .empty .empty)) (.node 1101524910080 [10] (.node 1101524901889 [19] .empty .empty) (.node 1101524910082 [21] .empty .empty))) (.node 1101592010754 [16] (.node 1101592010752 [10] (.node 1101592002562 [16] .empty .empty) (.node 1101592010753 [35] .empty .empty)) (.node 1101592018946 [16] (.node 1101592018944 [10] .empty .empty) (.node 1101659111424 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P04HintChunk1 : LaneHints := (.node 1101726220288 [10] (.node 1101659119618 [19] (.node 1101659119616 [10] (.node 1101659111426 [19] .empty .empty) (.node 1101659119617 [16] .empty .empty)) (.node 1101659127809 [16] (.node 1101659127808 [10] .empty .empty) (.node 1101659127810 [21] .empty .empty))) (.node 1101726236672 [10] (.node 1101726228480 [10] (.node 1101726220289 [19] .empty .empty) (.node 1101726228482 [21] .empty .empty)) (.node 1101793329152 [10] (.node 1101726236673 [19] .empty .empty) (.node 1101793329154 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P04HintChunk2 : LaneHints := .node 1101659111425 [16] residueSplitUniformBenchRoot25R097P04HintChunk0 residueSplitUniformBenchRoot25R097P04HintChunk1
private def residueSplitUniformBenchRoot25R097P04HintChunk3 : LaneHints := (.node 1101860446209 [16] (.node 1101860438016 [10] (.node 1101793345537 [35] (.node 1101793345536 [10] (.node 1101793337346 [16] .empty .empty) .empty) (.node 1101793345538 [16] .empty .empty)) (.node 1101860438018 [19] (.node 1101860438017 [16] .empty .empty) (.node 1101860446208 [10] .empty .empty))) (.node 1101860454402 [19] (.node 1101860454400 [10] (.node 1101860446210 [21] .empty .empty) (.node 1101860454401 [16] .empty .empty)) (.node 2201036521477 [7] (.node 2201036521474 [12] .empty .empty) (.node 2201036521480 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P04HintChunk4 : LaneHints := (.node 2201036554242 [2] (.node 2201036537860 [2] (.node 2201036529672 [11] (.node 2201036529669 [1] .empty .empty) (.node 2201036537857 [0] .empty .empty)) (.node 2201036546050 [7] (.node 2201036537863 [15] .empty .empty) (.node 2201036546056 [11] .empty .empty))) (.node 2201036562436 [1] (.node 2201036554248 [7] (.node 2201036554245 [1] .empty .empty) (.node 2201036562433 [0] .empty .empty)) (.node 2201036570626 [12] (.node 2201036562439 [2] .empty .empty) (.node 2201036570629 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P04HintChunk5 : LaneHints := .node 2201036529666 [2] residueSplitUniformBenchRoot25R097P04HintChunk3 residueSplitUniformBenchRoot25R097P04HintChunk4
private def residueSplitUniformBenchRoot25R097P04HintChunk6 : LaneHints := .node 1101793337344 [10] residueSplitUniformBenchRoot25R097P04HintChunk2 residueSplitUniformBenchRoot25R097P04HintChunk5
private def residueSplitUniformBenchRoot25R097P04HintChunk7 : LaneHints := (.node 2201103630343 [14] (.node 2201036587012 [15] (.node 2201036578824 [11] (.node 2201036578821 [1] (.node 2201036578818 [2] .empty .empty) .empty) (.node 2201036587009 [0] .empty .empty)) (.node 2201103630337 [13] (.node 2201036587015 [1] .empty .empty) (.node 2201103630340 [0] .empty .empty))) (.node 2201103654913 [14] (.node 2201103646724 [1] (.node 2201103646721 [0] .empty .empty) (.node 2201103646727 [14] .empty .empty)) (.node 2201103654919 [18] (.node 2201103654916 [0] .empty .empty) (.node 2201103671297 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P04HintChunk8 : LaneHints := (.node 2201237848066 [12] (.node 2201103679495 [13] (.node 2201103679489 [18] (.node 2201103671303 [13] .empty .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103695876 [1] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [44] .empty .empty))) (.node 2201237856260 [1] (.node 2201237848072 [7] (.node 2201237848069 [26] .empty .empty) (.node 2201237856257 [0] .empty .empty)) (.node 2201237864450 [1] (.node 2201237856263 [2] .empty .empty) (.node 2201237864453 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P04HintChunk9 : LaneHints := .node 2201103671300 [1] residueSplitUniformBenchRoot25R097P04HintChunk7 residueSplitUniformBenchRoot25R097P04HintChunk8
private def residueSplitUniformBenchRoot25R097P04HintChunk10 : LaneHints := (.node 2201237889032 [2] (.node 2201237880836 [2] (.node 2201237872648 [11] (.node 2201237872645 [45] (.node 2201237872642 [7] .empty .empty) .empty) (.node 2201237880833 [0] .empty .empty)) (.node 2201237889026 [1] (.node 2201237880839 [15] .empty .empty) (.node 2201237889029 [36] .empty .empty))) (.node 2201237905409 [0] (.node 2201237897221 [7] (.node 2201237897218 [12] .empty .empty) (.node 2201237897224 [11] .empty .empty)) (.node 2201237905415 [1] (.node 2201237905412 [15] .empty .empty) (.node 2201237913602 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P04HintChunk11 : LaneHints := (.node 2201304981505 [22] (.node 2201304956935 [14] (.node 2201304956929 [13] (.node 2201237913608 [2] .empty .empty) (.node 2201304956932 [0] .empty .empty)) (.node 2201304965124 [13] (.node 2201304965121 [0] .empty .empty) (.node 2201304965127 [2] .empty .empty))) (.node 2201304989700 [14] (.node 2201304981511 [13] (.node 2201304981508 [0] .empty .empty) (.node 2201304989697 [0] .empty .empty)) (.node 2201305006081 [14] (.node 2201304989703 [2] .empty .empty) (.node 2201305006084 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P04HintChunk12 : LaneHints := .node 2201237913605 [18] residueSplitUniformBenchRoot25R097P04HintChunk10 residueSplitUniformBenchRoot25R097P04HintChunk11
private def residueSplitUniformBenchRoot25R097P04HintChunk13 : LaneHints := .node 2201237864456 [2] residueSplitUniformBenchRoot25R097P04HintChunk9 residueSplitUniformBenchRoot25R097P04HintChunk12
private def residueSplitUniformBenchRoot25R097P04HintChunk14 : LaneHints := .node 2201036570632 [7] residueSplitUniformBenchRoot25R097P04HintChunk6 residueSplitUniformBenchRoot25R097P04HintChunk13
private def residueSplitUniformBenchRoot25R097P04HintChunk15 : LaneHints := (.node 2201439182856 [1] (.node 2201439174661 [18] (.node 2201305014279 [2] (.node 2201305014276 [37] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201439174658 [7] .empty .empty)) (.node 2201439182850 [7] (.node 2201439174664 [11] .empty .empty) (.node 2201439182853 [2] .empty .empty))) (.node 2201439199234 [12] (.node 2201439191044 [1] (.node 2201439191041 [0] .empty .empty) (.node 2201439191047 [2] .empty .empty)) (.node 2201439199240 [7] (.node 2201439199237 [42,26] .empty .empty) (.node 2201439207426 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P04HintChunk16 : LaneHints := (.node 2201439232002 [12] (.node 2201439215623 [1] (.node 2201439215617 [0] (.node 2201439207432 [1] .empty .empty) (.node 2201439215620 [15] .empty .empty)) (.node 2201439223813 [7] (.node 2201439223810 [12] .empty .empty) (.node 2201439223816 [11] .empty .empty))) (.node 2201439240196 [2] (.node 2201439232008 [1] (.node 2201439232005 [2] .empty .empty) (.node 2201439240193 [0] .empty .empty)) (.node 2201506283521 [13] (.node 2201439240199 [15] .empty .empty) (.node 2201506283524 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P04HintChunk17 : LaneHints := .node 2201439207429 [2] residueSplitUniformBenchRoot25R097P04HintChunk15 residueSplitUniformBenchRoot25R097P04HintChunk16
private def residueSplitUniformBenchRoot25R097P04HintChunk18 : LaneHints := (.node 2201506332676 [0] (.node 2201506308100 [0] (.node 2201506299911 [1] (.node 2201506299908 [2] (.node 2201506299905 [0] .empty .empty) .empty) (.node 2201506308097 [14] .empty .empty)) (.node 2201506324484 [2] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [1] .empty .empty))) (.node 2201506349063 [1] (.node 2201506349057 [0] (.node 2201506332679 [13] .empty .empty) (.node 2201506349060 [2] .empty .empty)) (.node 2201640501253 [7] (.node 2201640501250 [12] .empty .empty) (.node 2201640501256 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P04HintChunk19 : LaneHints := (.node 2201640525832 [7] (.node 2201640517637 [1] (.node 2201640509447 [1] (.node 2201640509444 [15] .empty .empty) (.node 2201640517634 [2] .empty .empty)) (.node 2201640525826 [12] (.node 2201640517640 [11] .empty .empty) (.node 2201640525829 [18] .empty .empty))) (.node 2201640542210 [2] (.node 2201640534020 [1] (.node 2201640534017 [0] .empty .empty) (.node 2201640534023 [2] .empty .empty)) (.node 2201640542216 [7] (.node 2201640542213 [1] .empty .empty) (.node 2201640550402 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P04HintChunk20 : LaneHints := .node 2201640509441 [0] residueSplitUniformBenchRoot25R097P04HintChunk18 residueSplitUniformBenchRoot25R097P04HintChunk19
private def residueSplitUniformBenchRoot25R097P04HintChunk21 : LaneHints := .node 2201506283527 [14] residueSplitUniformBenchRoot25R097P04HintChunk17 residueSplitUniformBenchRoot25R097P04HintChunk20
private def residueSplitUniformBenchRoot25R097P04HintChunk22 : LaneHints := (.node 2201707610119 [14] (.node 2201640566789 [1] (.node 2201640558599 [15] (.node 2201640558596 [2] (.node 2201640558593 [0] .empty .empty) .empty) (.node 2201640566786 [2] .empty .empty)) (.node 2201707610113 [13] (.node 2201640566792 [11] .empty .empty) (.node 2201707610116 [0] .empty .empty))) (.node 2201707634689 [18] (.node 2201707618308 [1] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [44] .empty .empty)) (.node 2201707634695 [13] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P04HintChunk23 : LaneHints := (.node 2201841827842 [12] (.node 2201707659271 [18] (.node 2201707659265 [14] (.node 2201707642887 [13] .empty .empty) (.node 2201707659268 [0] .empty .empty)) (.node 2201707667460 [1] (.node 2201707667457 [0] .empty .empty) (.node 2201707667463 [14] .empty .empty))) (.node 2201841836037 [18] (.node 2201841827848 [7] (.node 2201841827845 [26] .empty .empty) (.node 2201841836034 [1] .empty .empty)) (.node 2201841844225 [0] (.node 2201841836040 [2] .empty .empty) (.node 2201841844228 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P04HintChunk24 : LaneHints := .node 2201707642884 [1] residueSplitUniformBenchRoot25R097P04HintChunk22 residueSplitUniformBenchRoot25R097P04HintChunk23
private def residueSplitUniformBenchRoot25R097P04HintChunk25 : LaneHints := (.node 2201841868807 [15] (.node 2201841860613 [36] (.node 2201841852424 [11] (.node 2201841852421 [7] (.node 2201841852418 [12] .empty .empty) .empty) (.node 2201841860610 [1] .empty .empty)) (.node 2201841868801 [0] (.node 2201841860616 [2] .empty .empty) (.node 2201841868804 [2] .empty .empty))) (.node 2201841885186 [1] (.node 2201841876997 [45] (.node 2201841876994 [7] .empty .empty) (.node 2201841877000 [11] .empty .empty)) (.node 2201841885192 [2] (.node 2201841885189 [7] .empty .empty) (.node 2201841893377 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P04HintChunk26 : LaneHints := (.node 2201908961281 [14] (.node 2201908936711 [14] (.node 2201908936705 [13] (.node 2201841893383 [2] .empty .empty) (.node 2201908936708 [0] .empty .empty)) (.node 2201908953092 [37] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [2] .empty .empty))) (.node 2201908977668 [14] (.node 2201908961287 [22] (.node 2201908961284 [0] .empty .empty) (.node 2201908977665 [0] .empty .empty)) (.node 2201908985857 [22] (.node 2201908977671 [2] .empty .empty) (.node 2201908985860 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P04HintChunk27 : LaneHints := .node 2201841893380 [1] residueSplitUniformBenchRoot25R097P04HintChunk25 residueSplitUniformBenchRoot25R097P04HintChunk26
private def residueSplitUniformBenchRoot25R097P04HintChunk28 : LaneHints := .node 2201841844231 [1] residueSplitUniformBenchRoot25R097P04HintChunk24 residueSplitUniformBenchRoot25R097P04HintChunk27
private def residueSplitUniformBenchRoot25R097P04HintChunk29 : LaneHints := .node 2201640550408 [11] residueSplitUniformBenchRoot25R097P04HintChunk21 residueSplitUniformBenchRoot25R097P04HintChunk28
private def residueSplitUniformBenchRoot25R097P04HintChunk30 : LaneHints := .node 2201305006087 [22] residueSplitUniformBenchRoot25R097P04HintChunk14 residueSplitUniformBenchRoot25R097P04HintChunk29
private def residueSplitUniformBenchRoot25R097P04HintChunk31 : LaneHints := (.node 2202043162631 [15] (.node 2202043154437 [18] (.node 2201909002247 [2] (.node 2201909002244 [13] (.node 2201909002241 [0] .empty .empty) .empty) (.node 2202043154434 [7] .empty .empty)) (.node 2202043162625 [0] (.node 2202043154440 [11] .empty .empty) (.node 2202043162628 [2] .empty .empty))) (.node 2202043179010 [12] (.node 2202043170821 [2] (.node 2202043170818 [12] .empty .empty) (.node 2202043170824 [1] .empty .empty)) (.node 2202043179016 [11] (.node 2202043179013 [7] .empty .empty) (.node 2202043187201 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P04HintChunk32 : LaneHints := (.node 2202043211777 [0] (.node 2202043195400 [1] (.node 2202043195394 [12] (.node 2202043187207 [1] .empty .empty) (.node 2202043195397 [2] .empty .empty)) (.node 2202043203589 [42,26] (.node 2202043203586 [12] .empty .empty) (.node 2202043203592 [7] .empty .empty))) (.node 2202043219973 [2] (.node 2202043211783 [2] (.node 2202043211780 [1] .empty .empty) (.node 2202043219970 [7] .empty .empty)) (.node 2202110263297 [13] (.node 2202043219976 [1] .empty .empty) (.node 2202110263300 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P04HintChunk33 : LaneHints := .node 2202043187204 [15] residueSplitUniformBenchRoot25R097P04HintChunk31 residueSplitUniformBenchRoot25R097P04HintChunk32
private def residueSplitUniformBenchRoot25R097P04HintChunk34 : LaneHints := (.node 2202110312449 [14] (.node 2202110287879 [13] (.node 2202110271495 [1] (.node 2202110271492 [2] (.node 2202110271489 [0] .empty .empty) .empty) (.node 2202110287876 [0] .empty .empty)) (.node 2202110296068 [2] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [1] .empty .empty))) (.node 2202110320647 [1] (.node 2202110320641 [0] (.node 2202110312452 [0] .empty .empty) (.node 2202110320644 [2] .empty .empty)) (.node 3300548173838 [5] (.node 3300548173829 [20] .empty .empty) (.node 3300548173847 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P04HintChunk35 : LaneHints := (.node 3300749500439 [3] (.node 3300548321294 [20] (.node 3300548247575 [8] (.node 3300548247566 [3] .empty .empty) (.node 3300548321285 [3] .empty .empty)) (.node 3300749500421 [23] (.node 3300548321303 [8] .empty .empty) (.node 3300749500430 [17] .empty .empty))) (.node 3300749647877 [23] (.node 3300749574158 [17] (.node 3300749574149 [3] .empty .empty) (.node 3300749574167 [8] .empty .empty)) (.node 3300749647895 [8] (.node 3300749647886 [3] .empty .empty) (.node 3301017935879 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P04HintChunk36 : LaneHints := .node 3300548247557 [5] residueSplitUniformBenchRoot25R097P04HintChunk34 residueSplitUniformBenchRoot25R097P04HintChunk35
private def residueSplitUniformBenchRoot25R097P04HintChunk37 : LaneHints := .node 2202110263303 [14] residueSplitUniformBenchRoot25R097P04HintChunk33 residueSplitUniformBenchRoot25R097P04HintChunk36
private def residueSplitUniformBenchRoot25R097P04HintChunk38 : LaneHints := (.node 3301018034186 [6] (.node 3301018009607 [5] (.node 3301017960458 [4] (.node 3301017960449 [6] (.node 3301017935897 [5] .empty .empty) .empty) (.node 3301017960467 [5] .empty .empty)) (.node 3301018009625 [25] (.node 3301018009616 [4] .empty .empty) (.node 3301018034177 [5] .empty .empty))) (.node 3301018083353 [4] (.node 3301018083335 [9] (.node 3301018034195 [4] .empty .empty) (.node 3301018083344 [5] .empty .empty)) (.node 3301018107914 [5] (.node 3301018107905 [4] .empty .empty) (.node 3301018107923 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P04HintChunk39 : LaneHints := (.node 3301152325655 [8] (.node 3301152251918 [20] (.node 3301152178199 [8] (.node 3301152178190 [3] .empty .empty) (.node 3301152251909 [6] .empty .empty)) (.node 3301152325637 [3] (.node 3301152251927 [3] .empty .empty) (.node 3301152325646 [6] .empty .empty))) (.node 3301353578501 [43] (.node 3301353504782 [17] (.node 3301353504773 [9] .empty .empty) (.node 3301353504791 [3] .empty .empty)) (.node 3301353578519 [8] (.node 3301353578510 [3] .empty .empty) (.node 3301353652229 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P04HintChunk40 : LaneHints := .node 3301152178181 [20] residueSplitUniformBenchRoot25R097P04HintChunk38 residueSplitUniformBenchRoot25R097P04HintChunk39
private def residueSplitUniformBenchRoot25R097P04HintChunk41 : LaneHints := (.node 3301621989386 [9] (.node 3301621940231 [5] (.node 3301621915658 [6] (.node 3301621915649 [4] (.node 3301353652247 [8] .empty .empty) .empty) (.node 3301621915667 [9] .empty .empty)) (.node 3301621940249 [4] (.node 3301621940240 [6] .empty .empty) (.node 3301621989377 [6] .empty .empty))) (.node 3301622013977 [5] (.node 3301622013959 [6] (.node 3301621989395 [4] .empty .empty) (.node 3301622013968 [4] .empty .empty)) (.node 3301622063114 [4] (.node 3301622063105 [9] .empty .empty) (.node 3301622063123 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P04HintChunk42 : LaneHints := (.node 3301756207127 [8] (.node 3301756133390 [3] (.node 3301622087705 [6] (.node 3301622087696 [5] .empty .empty) (.node 3301756133381 [6] .empty .empty)) (.node 3301756207109 [3] (.node 3301756133399 [8] .empty .empty) (.node 3301756207118 [5] .empty .empty))) (.node 3301957459973 [24] (.node 3301756280846 [6] (.node 3301756280837 [5] .empty .empty) (.node 3301756280855 [3] .empty .empty)) (.node 3301957459991 [8] (.node 3301957459982 [3] .empty .empty) (.node 3301957533701 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P04HintChunk43 : LaneHints := .node 3301622087687 [4] residueSplitUniformBenchRoot25R097P04HintChunk41 residueSplitUniformBenchRoot25R097P04HintChunk42
private def residueSplitUniformBenchRoot25R097P04HintChunk44 : LaneHints := .node 3301353652238 [17] residueSplitUniformBenchRoot25R097P04HintChunk40 residueSplitUniformBenchRoot25R097P04HintChunk43
private def residueSplitUniformBenchRoot25R097P04HintChunk45 : LaneHints := .node 3301017935888 [9] residueSplitUniformBenchRoot25R097P04HintChunk37 residueSplitUniformBenchRoot25R097P04HintChunk44
private def residueSplitUniformBenchRoot25R097P04HintChunk46 : LaneHints := (.node 3302225920010 [4] (.node 3302225895431 [4] (.node 3301957607438 [17] (.node 3301957607429 [3] (.node 3301957533719 [3] .empty .empty) .empty) (.node 3301957607447 [8] .empty .empty)) (.node 3302225895449 [25] (.node 3302225895440 [6] .empty .empty) (.node 3302225920001 [5] .empty .empty))) (.node 3302225969177 [6] (.node 3302225969159 [9] (.node 3302225920019 [9] .empty .empty) (.node 3302225969168 [4] .empty .empty)) (.node 3302225993738 [5] (.node 3302225993729 [9] .empty .empty) (.node 3302225993747 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P04HintChunk47 : LaneHints := (.node 3302360137751 [8] (.node 3302226067466 [9] (.node 3302226042905 [4] (.node 3302226042896 [9] .empty .empty) (.node 3302226067457 [4] .empty .empty)) (.node 3302360137733 [3] (.node 3302226067475 [5] .empty .empty) (.node 3302360137742 [20] .empty .empty))) (.node 3302360285189 [20] (.node 3302360211470 [3] (.node 3302360211461 [5] .empty .empty) (.node 3302360211479 [8] .empty .empty)) (.node 3302360285207 [3] (.node 3302360285198 [5] .empty .empty) (.node 3302561464325 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P04HintChunk48 : LaneHints := .node 3302226042887 [6] residueSplitUniformBenchRoot25R097P04HintChunk46 residueSplitUniformBenchRoot25R097P04HintChunk47
private def residueSplitUniformBenchRoot25R097P04HintChunk49 : LaneHints := (.node 3302829875210 [5] (.node 3302561611781 [23] (.node 3302561538062 [17] (.node 3302561538053 [3] (.node 3302561464343 [8] .empty .empty) .empty) (.node 3302561538071 [8] .empty .empty)) (.node 3302561611799 [3] (.node 3302561611790 [17] .empty .empty) (.node 3302829875201 [4] .empty .empty))) (.node 3302829899801 [4] (.node 3302829899783 [9] (.node 3302829875219 [6] .empty .empty) (.node 3302829899792 [5] .empty .empty)) (.node 3302829948938 [6] (.node 3302829948929 [5] .empty .empty) (.node 3302829948947 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P04HintChunk50 : LaneHints := (.node 3302830047257 [5] (.node 3302830022666 [4] (.node 3302829973529 [25] (.node 3302829973520 [4] .empty .empty) (.node 3302830022657 [6] .empty .empty)) (.node 3302830047239 [4] (.node 3302830022675 [5] .empty .empty) (.node 3302830047248 [9] .empty .empty))) (.node 3302964166661 [6] (.node 3302964092942 [6] (.node 3302964092933 [3] .empty .empty) (.node 3302964092951 [8] .empty .empty)) (.node 3302964166679 [3] (.node 3302964166670 [20] .empty .empty) (.node 3302964240389 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P04HintChunk51 : LaneHints := .node 3302829973511 [5] residueSplitUniformBenchRoot25R097P04HintChunk49 residueSplitUniformBenchRoot25R097P04HintChunk50
private def residueSplitUniformBenchRoot25R097P04HintChunk52 : LaneHints := .node 3302561464334 [3] residueSplitUniformBenchRoot25R097P04HintChunk48 residueSplitUniformBenchRoot25R097P04HintChunk51
private def residueSplitUniformBenchRoot25R097P04HintChunk53 : LaneHints := (.node 3303165566990 [17] (.node 3303165493253 [43] (.node 3303165419534 [17] (.node 3303165419525 [3] (.node 3302964240407 [8] .empty .empty) .empty) (.node 3303165419543 [8] .empty .empty)) (.node 3303165493271 [8] (.node 3303165493262 [3] .empty .empty) (.node 3303165566981 [9] .empty .empty))) (.node 3303433855001 [6] (.node 3303433854983 [4] (.node 3303165566999 [3] .empty .empty) (.node 3303433854992 [5] .empty .empty)) (.node 3303433879562 [4] (.node 3303433879553 [9] .empty .empty) (.node 3303433879571 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P04HintChunk54 : LaneHints := (.node 3303434002457 [4] (.node 3303433953290 [9] (.node 3303433928729 [5] (.node 3303433928720 [4] .empty .empty) (.node 3303433953281 [6] .empty .empty)) (.node 3303434002439 [5] (.node 3303433953299 [4] .empty .empty) (.node 3303434002448 [6] .empty .empty))) (.node 3303568097285 [5] (.node 3303434027018 [6] (.node 3303434027009 [4] .empty .empty) (.node 3303434027027 [9] .empty .empty)) (.node 3303568097303 [3] (.node 3303568097294 [6] .empty .empty) (.node 3303568171013 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P04HintChunk55 : LaneHints := .node 3303433928711 [6] residueSplitUniformBenchRoot25R097P04HintChunk53 residueSplitUniformBenchRoot25R097P04HintChunk54
private def residueSplitUniformBenchRoot25R097P04HintChunk56 : LaneHints := (.node 3303769497605 [24] (.node 3303568244759 [8] (.node 3303568244741 [6] (.node 3303568171031 [8] .empty .empty) (.node 3303568244750 [3] .empty .empty)) (.node 3303769423886 [17] (.node 3303769423877 [3] .empty .empty) (.node 3303769423895 [8] .empty .empty))) (.node 3303769571342 [3] (.node 3303769497623 [3] (.node 3303769497614 [17] .empty .empty) (.node 3303769571333 [24] .empty .empty)) (.node 3304037834753 [4] (.node 3303769571351 [8] .empty .empty) (.node 3304037834762 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P04HintChunk57 : LaneHints := (.node 3304037933072 [4] (.node 3304037908481 [9] (.node 3304037859344 [9] (.node 3304037859335 [6] .empty .empty) (.node 3304037859353 [4] .empty .empty)) (.node 3304037908499 [4] (.node 3304037908490 [5] .empty .empty) (.node 3304037933063 [9] .empty .empty))) (.node 3304037982227 [9] (.node 3304037982209 [5] (.node 3304037933081 [6] .empty .empty) (.node 3304037982218 [4] .empty .empty)) (.node 3304038006800 [6] (.node 3304038006791 [4] .empty .empty) (.node 3304038006809 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P04HintChunk58 : LaneHints := .node 3304037834771 [5] residueSplitUniformBenchRoot25R097P04HintChunk56 residueSplitUniformBenchRoot25R097P04HintChunk57
private def residueSplitUniformBenchRoot25R097P04HintChunk59 : LaneHints := .node 3303568171022 [5] residueSplitUniformBenchRoot25R097P04HintChunk55 residueSplitUniformBenchRoot25R097P04HintChunk58
private def residueSplitUniformBenchRoot25R097P04HintChunk60 : LaneHints := .node 3302964240398 [3] residueSplitUniformBenchRoot25R097P04HintChunk52 residueSplitUniformBenchRoot25R097P04HintChunk59
private def residueSplitUniformBenchRoot25R097P04HintChunk61 : LaneHints := .node 3301957533710 [17] residueSplitUniformBenchRoot25R097P04HintChunk45 residueSplitUniformBenchRoot25R097P04HintChunk60
private def residueSplitUniformBenchRoot25R097P04HintChunk62 : LaneHints := .node 2201908985863 [13] residueSplitUniformBenchRoot25R097P04HintChunk30 residueSplitUniformBenchRoot25R097P04HintChunk61
def residueSplitUniformBenchRoot25R097P04Hints : LaneHints := residueSplitUniformBenchRoot25R097P04HintChunk62
theorem residueSplitUniformBenchRoot25R097P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R097P04Atoms residueSplitUniformBenchRoot25R097P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R097P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R097P04Atoms residueSplitUniformBenchRoot25R097P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R097P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R097P04Shot2,residueSplitUniformBenchRoot25R097P02Shot2,residueSplitUniformBenchRoot25R097P02Shot14,residueSplitUniformBenchRoot25R097P02Shot16,residueSplitUniformBenchRoot25R097P02Shot0,residueSplitUniformBenchRoot25R097P02Shot3,residueSplitUniformBenchRoot25R097P02Shot18,residueSplitUniformBenchRoot25R097P02Shot21,residueSplitUniformBenchRoot25R097P02Shot27,residueSplitUniformBenchRoot25R097P02Shot28,residueSplitUniformBenchRoot25R097P02Shot19,residueSplitUniformBenchRoot25R097P02Shot20,residueSplitUniformBenchRoot25R097P03Shot26,residueSplitUniformBenchRoot25R097P03Shot27,residueSplitUniformBenchRoot25R097P02Shot43,residueSplitUniformBenchRoot25R097P02Shot25,residueSplitUniformBenchRoot25R097P01Shot0,residueSplitUniformBenchRoot25R097P01Shot1,residueSplitUniformBenchRoot25R097P01Shot2,residueSplitUniformBenchRoot25R097P01Shot3,residueSplitUniformBenchRoot25R097P01Shot4,residueSplitUniformBenchRoot25R097P01Shot5,residueSplitUniformBenchRoot25R097P01Shot6,residueSplitUniformBenchRoot25R097P01Shot7,residueSplitUniformBenchRoot25R097P03Shot25,residueSplitUniformBenchRoot25R097P02Shot42,residueSplitUniformBenchRoot25R097P02Shot44,residueSplitUniformBenchRoot25R097P01Shot8,residueSplitUniformBenchRoot25R097P03Shot36,residueSplitUniformBenchRoot25R097P03Shot37,residueSplitUniformBenchRoot25R097P03Shot38,residueSplitUniformBenchRoot25R097P03Shot45]
def residueSplitUniformBenchRoot25R097P05Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot25R097P05Same : residueSplitUniformBenchRoot25R097P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R097P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R097P05HintChunk0 : LaneHints := (.node 1101592002562 [7] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [16,17,18,19,20,21,22,23,27,28,29,30] (.node 2013265920 [16,17,18,19,20,21,22,23,27,28,29,30] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524910082 [15] (.node 1101524910080 [4] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101592002560 [4] .empty .empty))) (.node 1101592018946 [7] (.node 1101592010754 [7] (.node 1101592010753 [24] (.node 1101592010752 [4] .empty .empty) .empty) (.node 1101592018944 [4] .empty .empty)) (.node 1101659111426 [12] (.node 1101659111425 [7] (.node 1101659111424 [4] .empty .empty) .empty) (.node 1101659119616 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P05HintChunk1 : LaneHints := (.node 1101726236673 [12] (.node 1101726220288 [4] (.node 1101659127809 [7] (.node 1101659127808 [4] (.node 1101659119618 [12] .empty .empty) .empty) (.node 1101659127810 [15] .empty .empty)) (.node 1101726228482 [15] (.node 1101726228480 [4] (.node 1101726220289 [12] .empty .empty) .empty) (.node 1101726236672 [4] .empty .empty))) (.node 1101793345536 [4] (.node 1101793337344 [4] (.node 1101793329154 [7] (.node 1101793329152 [4] .empty .empty) .empty) (.node 1101793337346 [7] .empty .empty)) (.node 1101860438016 [4] (.node 1101793345538 [7] (.node 1101793345537 [24] .empty .empty) .empty) (.node 1101860438017 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P05HintChunk2 : LaneHints := .node 1101659119617 [7] residueSplitUniformBenchRoot25R097P05HintChunk0 residueSplitUniformBenchRoot25R097P05HintChunk1
private def residueSplitUniformBenchRoot25R097P05HintChunk3 : LaneHints := (.node 2201036529666 [1] (.node 1101860454401 [7] (.node 1101860446210 [15] (.node 1101860446209 [7] (.node 1101860446208 [4] .empty .empty) .empty) (.node 1101860454400 [4] .empty .empty)) (.node 2201036521477 [3] (.node 2201036521474 [11] (.node 1101860454402 [12] .empty .empty) .empty) (.node 2201036521480 [2] .empty .empty))) (.node 2201036537863 [5] (.node 2201036537857 [0] (.node 2201036529672 [10] (.node 2201036529669 [0] .empty .empty) .empty) (.node 2201036537860 [1] .empty .empty)) (.node 2201036546056 [10] (.node 2201036546053 [2] (.node 2201036546050 [3] .empty .empty) .empty) (.node 2201036554242 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P05HintChunk4 : LaneHints := (.node 2201036578824 [10] (.node 2201036570626 [2] (.node 2201036562436 [0] (.node 2201036562433 [5] (.node 2201036554248 [6] .empty .empty) .empty) (.node 2201036562439 [1] .empty .empty)) (.node 2201036578818 [1] (.node 2201036570632 [3] (.node 2201036570629 [13] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty))) (.node 2201103630340 [2] (.node 2201036587015 [0] (.node 2201036587012 [5] (.node 2201036587009 [1] .empty .empty) .empty) (.node 2201103630337 [3] .empty .empty)) (.node 2201103646724 [0] (.node 2201103646721 [1] (.node 2201103630343 [9] .empty .empty) .empty) (.node 2201103646727 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P05HintChunk5 : LaneHints := .node 2201036554245 [0] residueSplitUniformBenchRoot25R097P05HintChunk3 residueSplitUniformBenchRoot25R097P05HintChunk4
private def residueSplitUniformBenchRoot25R097P05HintChunk6 : LaneHints := .node 1101860438018 [12] residueSplitUniformBenchRoot25R097P05HintChunk2 residueSplitUniformBenchRoot25R097P05HintChunk5
private def residueSplitUniformBenchRoot25R097P05HintChunk7 : LaneHints := (.node 2201103695876 [0] (.node 2201103671303 [8] (.node 2201103671297 [1] (.node 2201103654919 [2] (.node 2201103654916 [3] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679495 [3] (.node 2201103679492 [9] (.node 2201103679489 [2] .empty .empty) .empty) (.node 2201103695873 [1] .empty .empty))) (.node 2201237856257 [5] (.node 2201237848069 [2] (.node 2201237848066 [3] (.node 2201103695879 [31] .empty .empty) .empty) (.node 2201237848072 [6] .empty .empty)) (.node 2201237864450 [0] (.node 2201237856263 [1] (.node 2201237856260 [0] .empty .empty) .empty) (.node 2201237864453 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P05HintChunk8 : LaneHints := (.node 2201237897218 [2] (.node 2201237880836 [1] (.node 2201237872648 [2] (.node 2201237872645 [3] (.node 2201237872642 [6] .empty .empty) .empty) (.node 2201237880833 [0] .empty .empty)) (.node 2201237889029 [25] (.node 2201237889026 [0] (.node 2201237880839 [5] .empty .empty) .empty) (.node 2201237889032 [1] .empty .empty))) (.node 2201237905415 [0] (.node 2201237905409 [1] (.node 2201237897224 [3] (.node 2201237897221 [6] .empty .empty) .empty) (.node 2201237905412 [5] .empty .empty)) (.node 2201237913608 [1] (.node 2201237913605 [13] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304956929 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P05HintChunk9 : LaneHints := .node 2201237864456 [1] residueSplitUniformBenchRoot25R097P05HintChunk7 residueSplitUniformBenchRoot25R097P05HintChunk8
private def residueSplitUniformBenchRoot25R097P05HintChunk10 : LaneHints := (.node 2201304989703 [1] (.node 2201304981505 [14] (.node 2201304965124 [8] (.node 2201304965121 [0] (.node 2201304956935 [3] .empty .empty) .empty) (.node 2201304965127 [1] .empty .empty)) (.node 2201304989697 [0] (.node 2201304981511 [2] (.node 2201304981508 [3] .empty .empty) .empty) (.node 2201304989700 [9] .empty .empty))) (.node 2201305014276 [26] (.node 2201305006087 [14] (.node 2201305006084 [2] (.node 2201305006081 [3] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201439174661 [13] (.node 2201439174658 [2] (.node 2201305014279 [1] .empty .empty) .empty) (.node 2201439174664 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P05HintChunk11 : LaneHints := (.node 2201439207429 [1] (.node 2201439191047 [1] (.node 2201439191041 [5] (.node 2201439182856 [0] (.node 2201439182853 [1] .empty .empty) .empty) (.node 2201439191044 [0] .empty .empty)) (.node 2201439199240 [2] (.node 2201439199237 [3] (.node 2201439199234 [11] .empty .empty) .empty) (.node 2201439207426 [11] .empty .empty))) (.node 2201439223810 [3] (.node 2201439215620 [5] (.node 2201439215617 [1] (.node 2201439207432 [0] .empty .empty) .empty) (.node 2201439215623 [0] .empty .empty)) (.node 2201439223816 [10] (.node 2201439223813 [2] .empty .empty) (.node 2201439232002 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P05HintChunk12 : LaneHints := .node 2201439182850 [6] residueSplitUniformBenchRoot25R097P05HintChunk10 residueSplitUniformBenchRoot25R097P05HintChunk11
private def residueSplitUniformBenchRoot25R097P05HintChunk13 : LaneHints := .node 2201304956932 [14] residueSplitUniformBenchRoot25R097P05HintChunk9 residueSplitUniformBenchRoot25R097P05HintChunk12
private def residueSplitUniformBenchRoot25R097P05HintChunk14 : LaneHints := .node 2201103654913 [9] residueSplitUniformBenchRoot25R097P05HintChunk6 residueSplitUniformBenchRoot25R097P05HintChunk13
private def residueSplitUniformBenchRoot25R097P05HintChunk15 : LaneHints := (.node 2201506299911 [0] (.node 2201506283521 [8] (.node 2201439240196 [1] (.node 2201439240193 [0] (.node 2201439232008 [0] .empty .empty) .empty) (.node 2201439240199 [5] .empty .empty)) (.node 2201506299905 [8] (.node 2201506283527 [2] (.node 2201506283524 [3] .empty .empty) .empty) (.node 2201506299908 [1] .empty .empty))) (.node 2201506324484 [1] (.node 2201506308103 [3] (.node 2201506308100 [8] (.node 2201506308097 [2] .empty .empty) .empty) (.node 2201506324481 [13] .empty .empty)) (.node 2201506332676 [2] (.node 2201506332673 [3] (.node 2201506324487 [0] .empty .empty) .empty) (.node 2201506332679 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P05HintChunk16 : LaneHints := (.node 2201640517637 [0] (.node 2201640501256 [2] (.node 2201640501250 [11] (.node 2201506349063 [0] (.node 2201506349060 [1] .empty .empty) .empty) (.node 2201640501253 [3] .empty .empty)) (.node 2201640509447 [0] (.node 2201640509444 [5] (.node 2201640509441 [1] .empty .empty) .empty) (.node 2201640517634 [1] .empty .empty))) (.node 2201640534017 [5] (.node 2201640525829 [13] (.node 2201640525826 [2] (.node 2201640517640 [10] .empty .empty) .empty) (.node 2201640525832 [3] .empty .empty)) (.node 2201640542210 [1] (.node 2201640534023 [1] (.node 2201640534020 [0] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P05HintChunk17 : LaneHints := .node 2201506349057 [9] residueSplitUniformBenchRoot25R097P05HintChunk15 residueSplitUniformBenchRoot25R097P05HintChunk16
private def residueSplitUniformBenchRoot25R097P05HintChunk18 : LaneHints := (.node 2201707610113 [3] (.node 2201640558596 [1] (.node 2201640550408 [10] (.node 2201640550405 [2] (.node 2201640550402 [3] .empty .empty) .empty) (.node 2201640558593 [0] .empty .empty)) (.node 2201640566789 [0] (.node 2201640566786 [1] (.node 2201640558599 [5] .empty .empty) .empty) (.node 2201640566792 [10] .empty .empty))) (.node 2201707618311 [31] (.node 2201707618305 [1] (.node 2201707610119 [9] (.node 2201707610116 [2] .empty .empty) .empty) (.node 2201707618308 [0] .empty .empty)) (.node 2201707634695 [3] (.node 2201707634692 [9] (.node 2201707634689 [2] .empty .empty) .empty) (.node 2201707642881 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P05HintChunk19 : LaneHints := (.node 2201841827848 [6] (.node 2201707667457 [1] (.node 2201707659268 [3] (.node 2201707659265 [9] (.node 2201707642887 [8] .empty .empty) .empty) (.node 2201707659271 [2] .empty .empty)) (.node 2201841827842 [3] (.node 2201707667463 [9] (.node 2201707667460 [0] .empty .empty) .empty) (.node 2201841827845 [2] .empty .empty))) (.node 2201841844228 [5] (.node 2201841836040 [1] (.node 2201841836037 [13] (.node 2201841836034 [0] .empty .empty) .empty) (.node 2201841844225 [1] .empty .empty)) (.node 2201841852418 [2] (.node 2201841844231 [0] .empty .empty) (.node 2201841852421 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P05HintChunk20 : LaneHints := .node 2201707642884 [0] residueSplitUniformBenchRoot25R097P05HintChunk18 residueSplitUniformBenchRoot25R097P05HintChunk19
private def residueSplitUniformBenchRoot25R097P05HintChunk21 : LaneHints := .node 2201640542216 [6] residueSplitUniformBenchRoot25R097P05HintChunk17 residueSplitUniformBenchRoot25R097P05HintChunk20
private def residueSplitUniformBenchRoot25R097P05HintChunk22 : LaneHints := (.node 2201841885186 [0] (.node 2201841868804 [1] (.node 2201841860616 [1] (.node 2201841860613 [25] (.node 2201841860610 [0] .empty .empty) .empty) (.node 2201841868801 [0] .empty .empty)) (.node 2201841876997 [3] (.node 2201841876994 [6] (.node 2201841868807 [5] .empty .empty) .empty) (.node 2201841877000 [2] .empty .empty))) (.node 2201841893383 [1] (.node 2201841893377 [5] (.node 2201841885192 [1] (.node 2201841885189 [6] .empty .empty) .empty) (.node 2201841893380 [0] .empty .empty)) (.node 2201908936711 [3] (.node 2201908936708 [14] (.node 2201908936705 [2] .empty .empty) .empty) (.node 2201908953089 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P05HintChunk23 : LaneHints := (.node 2201908985863 [2] (.node 2201908977665 [0] (.node 2201908961284 [2] (.node 2201908961281 [3] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908961287 [14] .empty .empty)) (.node 2201908985857 [14] (.node 2201908977671 [1] (.node 2201908977668 [9] .empty .empty) .empty) (.node 2201908985860 [3] .empty .empty))) (.node 2202043154437 [13] (.node 2201909002247 [1] (.node 2201909002244 [8] (.node 2201909002241 [0] .empty .empty) .empty) (.node 2202043154434 [2] .empty .empty)) (.node 2202043162628 [1] (.node 2202043162625 [0] (.node 2202043154440 [3] .empty .empty) .empty) (.node 2202043162631 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P05HintChunk24 : LaneHints := .node 2201908953092 [26] residueSplitUniformBenchRoot25R097P05HintChunk22 residueSplitUniformBenchRoot25R097P05HintChunk23
private def residueSplitUniformBenchRoot25R097P05HintChunk25 : LaneHints := (.node 2202043195397 [1] (.node 2202043179016 [10] (.node 2202043179010 [3] (.node 2202043170824 [0] (.node 2202043170821 [1] .empty .empty) .empty) (.node 2202043179013 [2] .empty .empty)) (.node 2202043187207 [0] (.node 2202043187204 [5] (.node 2202043187201 [1] .empty .empty) .empty) (.node 2202043195394 [11] .empty .empty))) (.node 2202043211777 [5] (.node 2202043203589 [3] (.node 2202043203586 [11] (.node 2202043195400 [0] .empty .empty) .empty) (.node 2202043203592 [2] .empty .empty)) (.node 2202043219970 [6] (.node 2202043211783 [1] (.node 2202043211780 [0] .empty .empty) .empty) (.node 2202043219973 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P05HintChunk26 : LaneHints := (.node 2202110296065 [13] (.node 2202110271492 [1] (.node 2202110263303 [2] (.node 2202110263300 [3] (.node 2202110263297 [8] .empty .empty) .empty) (.node 2202110271489 [9] .empty .empty)) (.node 2202110287876 [2] (.node 2202110287873 [3] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110287879 [8] .empty .empty))) (.node 2202110312455 [3] (.node 2202110312449 [2] (.node 2202110296071 [0] (.node 2202110296068 [1] .empty .empty) .empty) (.node 2202110312452 [8] .empty .empty)) (.node 2202110320644 [1] (.node 2202110320641 [8] .empty .empty) (.node 2202110320647 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P05HintChunk27 : LaneHints := .node 2202043219976 [0] residueSplitUniformBenchRoot25R097P05HintChunk25 residueSplitUniformBenchRoot25R097P05HintChunk26
private def residueSplitUniformBenchRoot25R097P05HintChunk28 : LaneHints := .node 2202043170818 [11] residueSplitUniformBenchRoot25R097P05HintChunk24 residueSplitUniformBenchRoot25R097P05HintChunk27
private def residueSplitUniformBenchRoot25R097P05HintChunk29 : LaneHints := .node 2201841852424 [3] residueSplitUniformBenchRoot25R097P05HintChunk21 residueSplitUniformBenchRoot25R097P05HintChunk28
private def residueSplitUniformBenchRoot25R097P05HintChunk30 : LaneHints := .node 2201439232005 [1] residueSplitUniformBenchRoot25R097P05HintChunk14 residueSplitUniformBenchRoot25R097P05HintChunk29
def residueSplitUniformBenchRoot25R097P05Hints : LaneHints := residueSplitUniformBenchRoot25R097P05HintChunk30
theorem residueSplitUniformBenchRoot25R097P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R097P05Atoms residueSplitUniformBenchRoot25R097P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R097P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R097P05Atoms residueSplitUniformBenchRoot25R097P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R097P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R097P04Shot2,residueSplitUniformBenchRoot25R097P03Shot13,residueSplitUniformBenchRoot25R097P02Shot18,residueSplitUniformBenchRoot25R097P03Shot16,residueSplitUniformBenchRoot25R097P02Shot19,residueSplitUniformBenchRoot25R097P02Shot20,residueSplitUniformBenchRoot25R097P03Shot28,residueSplitUniformBenchRoot25R097P03Shot29,residueSplitUniformBenchRoot25R097P02Shot0,residueSplitUniformBenchRoot25R097P02Shot21,residueSplitUniformBenchRoot25R097P02Shot24,residueSplitUniformBenchRoot25R097P02Shot27,residueSplitUniformBenchRoot25R097P02Shot28,residueSplitUniformBenchRoot25R097P03Shot34,residueSplitUniformBenchRoot25R097P03Shot27,residueSplitUniformBenchRoot25R097P02Shot22,residueSplitUniformBenchRoot25R097P02Shot23,residueSplitUniformBenchRoot25R097P03Shot26,residueSplitUniformBenchRoot25R097P03Shot33,residueSplitUniformBenchRoot25R097P02Shot42,residueSplitUniformBenchRoot25R097P02Shot25,residueSplitUniformBenchRoot25R097P02Shot44,residueSplitUniformBenchRoot25R097P03Shot40,residueSplitUniformBenchRoot25R097P03Shot41,residueSplitUniformBenchRoot25R097P03Shot45,residueSplitUniformBenchRoot25R097P03Shot48,residueSplitUniformBenchRoot25R097P03Shot49,residueSplitUniformBenchRoot25R097P01Shot0,residueSplitUniformBenchRoot25R097P01Shot1,residueSplitUniformBenchRoot25R097P01Shot2,residueSplitUniformBenchRoot25R097P01Shot3,residueSplitUniformBenchRoot25R097P01Shot4,residueSplitUniformBenchRoot25R097P01Shot5,residueSplitUniformBenchRoot25R097P01Shot6,residueSplitUniformBenchRoot25R097P01Shot7,residueSplitUniformBenchRoot25R097P03Shot25,residueSplitUniformBenchRoot25R097P01Shot8,residueSplitUniformBenchRoot25R097P03Shot36,residueSplitUniformBenchRoot25R097P03Shot37,residueSplitUniformBenchRoot25R097P03Shot38,residueSplitUniformBenchRoot25R097P03Shot39,residueSplitUniformBenchRoot25R097P03Shot43,residueSplitUniformBenchRoot25R097P03Shot46,residueSplitUniformBenchRoot25R097P02Shot60,residueSplitUniformBenchRoot25R097P06Shot44,residueSplitUniformBenchRoot25R097P06Shot47]
def residueSplitUniformBenchRoot25R097P06Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(13),425699,131,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(13),425699,131,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(43),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(7),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot25R097P06Same : residueSplitUniformBenchRoot25R097P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R097P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R097P06HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893697 [17] (.node 2080374784 [27,28,29,30,31,32,33,34,36,37,38,39] (.node 2013265920 [27,28,29,30,31,32,33,34,36,37,38,39] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901889 [17] (.node 1101524901888 [8] .empty .empty) .empty)) (.node 1101592002562 [9] (.node 1101592002560 [8] (.node 1101524910082 [20] .empty .empty) (.node 1101592002561 [45] .empty .empty)) (.node 1101592010753 [35] (.node 1101592010752 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P06HintChunk1 : LaneHints := (.node 1101659119617 [9] (.node 1101659111425 [9] (.node 1101592018946 [9] (.node 1101592018944 [8] .empty .empty) (.node 1101659111424 [8] .empty .empty)) (.node 1101659119616 [8] (.node 1101659111426 [17] .empty .empty) .empty)) (.node 1101659127809 [9] (.node 1101659127808 [8] (.node 1101659119618 [17] .empty .empty) .empty) (.node 1101726220288 [8] (.node 1101659127810 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P06HintChunk2 : LaneHints := .node 1101592010754 [9] residueSplitUniformBenchRoot25R097P06HintChunk0 residueSplitUniformBenchRoot25R097P06HintChunk1
private def residueSplitUniformBenchRoot25R097P06HintChunk3 : LaneHints := (.node 1101793329154 [9] (.node 1101726236673 [17] (.node 1101726228482 [20] (.node 1101726228480 [8] .empty .empty) (.node 1101726236672 [8] .empty .empty)) (.node 1101793329153 [45] (.node 1101793329152 [8] .empty .empty) .empty)) (.node 1101793345536 [8] (.node 1101793337346 [9] (.node 1101793337344 [8] .empty .empty) .empty) (.node 1101793345538 [9] (.node 1101793345537 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P06HintChunk4 : LaneHints := (.node 1101860454401 [9] (.node 1101860446209 [9] (.node 1101860438018 [17] (.node 1101860438017 [9] .empty .empty) (.node 1101860446208 [8] .empty .empty)) (.node 1101860454400 [8] (.node 1101860446210 [20] .empty .empty) .empty)) (.node 2201036521477 [2] (.node 2201036521474 [5] (.node 1101860454402 [17] .empty .empty) .empty) (.node 2201036529666 [5] (.node 2201036521480 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P06HintChunk5 : LaneHints := .node 1101860438016 [8] residueSplitUniformBenchRoot25R097P06HintChunk3 residueSplitUniformBenchRoot25R097P06HintChunk4
private def residueSplitUniformBenchRoot25R097P06HintChunk6 : LaneHints := .node 1101726220289 [17] residueSplitUniformBenchRoot25R097P06HintChunk2 residueSplitUniformBenchRoot25R097P06HintChunk5
private def residueSplitUniformBenchRoot25R097P06HintChunk7 : LaneHints := (.node 2201036554242 [5] (.node 2201036537863 [44] (.node 2201036537857 [0] (.node 2201036529672 [4] .empty .empty) (.node 2201036537860 [2] .empty .empty)) (.node 2201036546056 [4] (.node 2201036546050 [2] .empty .empty) .empty)) (.node 2201036562436 [0] (.node 2201036554248 [2] (.node 2201036554245 [0] .empty .empty) (.node 2201036562433 [16] .empty .empty)) (.node 2201036570629 [14] (.node 2201036570626 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P06HintChunk8 : LaneHints := (.node 2201103646721 [11] (.node 2201036587009 [16] (.node 2201036578821 [0] (.node 2201036578818 [2] .empty .empty) (.node 2201036578824 [4] .empty .empty)) (.node 2201036587015 [0] (.node 2201036587012 [2] .empty .empty) .empty)) (.node 2201103671297 [24] (.node 2201103646727 [12] (.node 2201103646724 [0] .empty .empty) .empty) (.node 2201103671303 [11] (.node 2201103671300 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P06HintChunk9 : LaneHints := .node 2201036570632 [2] residueSplitUniformBenchRoot25R097P06HintChunk7 residueSplitUniformBenchRoot25R097P06HintChunk8
private def residueSplitUniformBenchRoot25R097P06HintChunk10 : LaneHints := (.node 2201237856260 [0] (.node 2201237848069 [25] (.node 2201103695879 [24] (.node 2201103695876 [0] .empty .empty) (.node 2201237848066 [5] .empty .empty)) (.node 2201237856257 [15] (.node 2201237848072 [2] .empty .empty) .empty)) (.node 2201237864453 [2] (.node 2201237864450 [0] (.node 2201237856263 [2] .empty .empty) .empty) (.node 2201237872642 [2] (.node 2201237864456 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P06HintChunk11 : LaneHints := (.node 2201237889032 [4] (.node 2201237880839 [2] (.node 2201237880833 [0] (.node 2201237872648 [4] .empty .empty) (.node 2201237880836 [26] .empty .empty)) (.node 2201237889029 [19] (.node 2201237889026 [0] .empty .empty) .empty)) (.node 2201237897224 [4] (.node 2201237897221 [2] (.node 2201237897218 [5] .empty .empty) .empty) (.node 2201237905412 [26] (.node 2201237905409 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P06HintChunk12 : LaneHints := .node 2201237872645 [43] residueSplitUniformBenchRoot25R097P06HintChunk10 residueSplitUniformBenchRoot25R097P06HintChunk11
private def residueSplitUniformBenchRoot25R097P06HintChunk13 : LaneHints := .node 2201103695873 [12] residueSplitUniformBenchRoot25R097P06HintChunk9 residueSplitUniformBenchRoot25R097P06HintChunk12
private def residueSplitUniformBenchRoot25R097P06HintChunk14 : LaneHints := .node 2201036529669 [0] residueSplitUniformBenchRoot25R097P06HintChunk6 residueSplitUniformBenchRoot25R097P06HintChunk13
private def residueSplitUniformBenchRoot25R097P06HintChunk15 : LaneHints := (.node 2201304989697 [0] (.node 2201304965121 [0] (.node 2201237913605 [14] (.node 2201237913602 [0] .empty .empty) (.node 2201237913608 [2] .empty .empty)) (.node 2201304965127 [21] (.node 2201304965124 [11] .empty .empty) .empty)) (.node 2201305014276 [21] (.node 2201304989703 [11] (.node 2201304989700 [12] .empty .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201439174658 [2] (.node 2201305014279 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P06HintChunk16 : LaneHints := (.node 2201439191047 [15] (.node 2201439182856 [0] (.node 2201439182850 [2] (.node 2201439174664 [4] .empty .empty) (.node 2201439182853 [19] .empty .empty)) (.node 2201439191044 [0] (.node 2201439191041 [2] .empty .empty) .empty)) (.node 2201439199240 [2] (.node 2201439199237 [40,25] (.node 2201439199234 [5] .empty .empty) .empty) (.node 2201439207429 [2] (.node 2201439207426 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P06HintChunk17 : LaneHints := .node 2201439174661 [14] residueSplitUniformBenchRoot25R097P06HintChunk15 residueSplitUniformBenchRoot25R097P06HintChunk16
private def residueSplitUniformBenchRoot25R097P06HintChunk18 : LaneHints := (.node 2201439232002 [5] (.node 2201439223810 [5] (.node 2201439215620 [16] (.node 2201439215617 [2] .empty .empty) (.node 2201439215623 [0] .empty .empty)) (.node 2201439223816 [4] (.node 2201439223813 [2] .empty .empty) .empty)) (.node 2201439240193 [0] (.node 2201439232008 [0] (.node 2201439232005 [19] .empty .empty) .empty) (.node 2201439240199 [15] (.node 2201439240196 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P06HintChunk19 : LaneHints := (.node 2201506349060 [11] (.node 2201506324484 [12] (.node 2201506299911 [0] (.node 2201506299908 [14] .empty .empty) (.node 2201506324481 [14] .empty .empty)) (.node 2201506349057 [12] (.node 2201506324487 [0] .empty .empty) .empty)) (.node 2201640501253 [2] (.node 2201640501250 [5] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201640509441 [16] (.node 2201640501256 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P06HintChunk20 : LaneHints := .node 2201506299905 [11] residueSplitUniformBenchRoot25R097P06HintChunk18 residueSplitUniformBenchRoot25R097P06HintChunk19
private def residueSplitUniformBenchRoot25R097P06HintChunk21 : LaneHints := .node 2201439207432 [0] residueSplitUniformBenchRoot25R097P06HintChunk17 residueSplitUniformBenchRoot25R097P06HintChunk20
private def residueSplitUniformBenchRoot25R097P06HintChunk22 : LaneHints := (.node 2201640525832 [2] (.node 2201640517640 [4] (.node 2201640517634 [2] (.node 2201640509447 [0] .empty .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640525829 [14] (.node 2201640525826 [5] .empty .empty) .empty)) (.node 2201640542213 [0] (.node 2201640534020 [0] (.node 2201640534017 [16] .empty .empty) (.node 2201640542210 [5] .empty .empty)) (.node 2201640550402 [2] (.node 2201640542216 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P06HintChunk23 : LaneHints := (.node 2201707618305 [12] (.node 2201640566786 [5] (.node 2201640558596 [2] (.node 2201640558593 [0] .empty .empty) (.node 2201640558599 [44] .empty .empty)) (.node 2201640566792 [4] (.node 2201640566789 [0] .empty .empty) .empty)) (.node 2201707642881 [24] (.node 2201707618311 [24] (.node 2201707618308 [0] .empty .empty) .empty) (.node 2201707642887 [11] (.node 2201707642884 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P06HintChunk24 : LaneHints := .node 2201640550408 [4] residueSplitUniformBenchRoot25R097P06HintChunk22 residueSplitUniformBenchRoot25R097P06HintChunk23
private def residueSplitUniformBenchRoot25R097P06HintChunk25 : LaneHints := (.node 2201841836037 [14] (.node 2201841827845 [25] (.node 2201707667463 [12] (.node 2201707667460 [0] .empty .empty) (.node 2201841827842 [5] .empty .empty)) (.node 2201841836034 [0] (.node 2201841827848 [2] .empty .empty) .empty)) (.node 2201841844228 [26] (.node 2201841844225 [15] (.node 2201841836040 [2] .empty .empty) .empty) (.node 2201841852418 [5] (.node 2201841844231 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P06HintChunk26 : LaneHints := (.node 2201841868807 [2] (.node 2201841860616 [4] (.node 2201841860610 [0] (.node 2201841852424 [4] .empty .empty) (.node 2201841860613 [19] .empty .empty)) (.node 2201841868804 [26] (.node 2201841868801 [0] .empty .empty) .empty)) (.node 2201841877000 [4] (.node 2201841876997 [43] (.node 2201841876994 [2] .empty .empty) .empty) (.node 2201841885189 [2] (.node 2201841885186 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P06HintChunk27 : LaneHints := .node 2201841852421 [2] residueSplitUniformBenchRoot25R097P06HintChunk25 residueSplitUniformBenchRoot25R097P06HintChunk26
private def residueSplitUniformBenchRoot25R097P06HintChunk28 : LaneHints := .node 2201707667457 [11] residueSplitUniformBenchRoot25R097P06HintChunk24 residueSplitUniformBenchRoot25R097P06HintChunk27
private def residueSplitUniformBenchRoot25R097P06HintChunk29 : LaneHints := .node 2201640509444 [2] residueSplitUniformBenchRoot25R097P06HintChunk21 residueSplitUniformBenchRoot25R097P06HintChunk28
private def residueSplitUniformBenchRoot25R097P06HintChunk30 : LaneHints := .node 2201237905415 [0] residueSplitUniformBenchRoot25R097P06HintChunk14 residueSplitUniformBenchRoot25R097P06HintChunk29
private def residueSplitUniformBenchRoot25R097P06HintChunk31 : LaneHints := (.node 2201908977665 [0] (.node 2201908953089 [0] (.node 2201841893380 [0] (.node 2201841893377 [15] .empty .empty) (.node 2201841893383 [2] .empty .empty)) (.node 2201908953095 [12] (.node 2201908953092 [21] .empty .empty) .empty)) (.node 2201909002244 [11] (.node 2201908977671 [11] (.node 2201908977668 [12] .empty .empty) (.node 2201909002241 [0] .empty .empty)) (.node 2202043154434 [2] (.node 2201909002247 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P06HintChunk32 : LaneHints := (.node 2202043170824 [0] (.node 2202043162631 [15] (.node 2202043162625 [0] (.node 2202043154440 [4] .empty .empty) (.node 2202043162628 [16] .empty .empty)) (.node 2202043170821 [19] (.node 2202043170818 [5] .empty .empty) .empty)) (.node 2202043179016 [4] (.node 2202043179013 [2] (.node 2202043179010 [5] .empty .empty) .empty) (.node 2202043187204 [16] (.node 2202043187201 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P06HintChunk33 : LaneHints := .node 2202043154437 [14] residueSplitUniformBenchRoot25R097P06HintChunk31 residueSplitUniformBenchRoot25R097P06HintChunk32
private def residueSplitUniformBenchRoot25R097P06HintChunk34 : LaneHints := (.node 2202043211777 [2] (.node 2202043203586 [5] (.node 2202043195397 [2] (.node 2202043195394 [5] .empty .empty) (.node 2202043195400 [0] .empty .empty)) (.node 2202043203592 [2] (.node 2202043203589 [40,25] .empty .empty) .empty)) (.node 2202043219970 [2] (.node 2202043211783 [15] (.node 2202043211780 [0] .empty .empty) .empty) (.node 2202043219976 [0] (.node 2202043219973 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P06HintChunk35 : LaneHints := (.node 2202110320644 [14] (.node 2202110296068 [12] (.node 2202110271495 [0] (.node 2202110271492 [11] .empty .empty) (.node 2202110296065 [14] .empty .empty)) (.node 2202110320641 [11] (.node 2202110296071 [0] .empty .empty) .empty)) (.node 3300548173838 [6] (.node 3300548173829 [18] (.node 2202110320647 [0] .empty .empty) .empty) (.node 3300548190215 [1] (.node 3300548173847 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P06HintChunk36 : LaneHints := .node 2202110271489 [12] residueSplitUniformBenchRoot25R097P06HintChunk34 residueSplitUniformBenchRoot25R097P06HintChunk35
private def residueSplitUniformBenchRoot25R097P06HintChunk37 : LaneHints := .node 2202043187207 [0] residueSplitUniformBenchRoot25R097P06HintChunk33 residueSplitUniformBenchRoot25R097P06HintChunk36
private def residueSplitUniformBenchRoot25R097P06HintChunk38 : LaneHints := (.node 3300548263961 [7] (.node 3300548247575 [3] (.node 3300548247557 [6] (.node 3300548190233 [7] .empty .empty) (.node 3300548247566 [1] .empty .empty)) (.node 3300548263952 [6] (.node 3300548263943 [1] .empty .empty) .empty)) (.node 3300548337671 [1] (.node 3300548321294 [18] (.node 3300548321285 [1] .empty .empty) (.node 3300548321303 [3] .empty .empty)) (.node 3300548337689 [7] (.node 3300548337680 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P06HintChunk39 : LaneHints := (.node 3300749647886 [1] (.node 3300749574158 [13] (.node 3300749500439 [1] (.node 3300749500430 [13] .empty .empty) (.node 3300749574149 [1] .empty .empty)) (.node 3300749647877 [42] (.node 3300749574167 [3] .empty .empty) .empty)) (.node 3301152161808 [1] (.node 3301152161799 [6] (.node 3300749647895 [3] .empty .empty) .empty) (.node 3301152178181 [18] (.node 3301152161817 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P06HintChunk40 : LaneHints := .node 3300749500421 [23] residueSplitUniformBenchRoot25R097P06HintChunk38 residueSplitUniformBenchRoot25R097P06HintChunk39
private def residueSplitUniformBenchRoot25R097P06HintChunk41 : LaneHints := (.node 3301152251927 [1] (.node 3301152235545 [10] (.node 3301152235527 [6] (.node 3301152178199 [3] .empty .empty) (.node 3301152235536 [1] .empty .empty)) (.node 3301152251918 [18] (.node 3301152251909 [7] .empty .empty) .empty)) (.node 3301152309273 [10] (.node 3301152309264 [1] (.node 3301152309255 [6] .empty .empty) .empty) (.node 3301152325646 [7] (.node 3301152325637 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P06HintChunk42 : LaneHints := (.node 3301353652229 [1] (.node 3301353578501 [22] (.node 3301353504782 [13] (.node 3301353504773 [41] .empty .empty) (.node 3301353504791 [1] .empty .empty)) (.node 3301353578519 [3] (.node 3301353578510 [1] .empty .empty) .empty)) (.node 3301756133381 [7] (.node 3301353652247 [3] (.node 3301353652238 [13] .empty .empty) .empty) (.node 3301756133399 [3] (.node 3301756133390 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P06HintChunk43 : LaneHints := .node 3301152325655 [3] residueSplitUniformBenchRoot25R097P06HintChunk41 residueSplitUniformBenchRoot25R097P06HintChunk42
private def residueSplitUniformBenchRoot25R097P06HintChunk44 : LaneHints := .node 3301152178190 [1] residueSplitUniformBenchRoot25R097P06HintChunk40 residueSplitUniformBenchRoot25R097P06HintChunk43
private def residueSplitUniformBenchRoot25R097P06HintChunk45 : LaneHints := .node 3300548190224 [6] residueSplitUniformBenchRoot25R097P06HintChunk37 residueSplitUniformBenchRoot25R097P06HintChunk44
private def residueSplitUniformBenchRoot25R097P06HintChunk46 : LaneHints := (.node 3301756223504 [10] (.node 3301756207118 [6] (.node 3301756149785 [1] (.node 3301756149776 [10] .empty .empty) (.node 3301756207109 [1] .empty .empty)) (.node 3301756223495 [7] (.node 3301756207127 [3] .empty .empty) .empty)) (.node 3301756280855 [1] (.node 3301756280837 [6] (.node 3301756223513 [1] .empty .empty) (.node 3301756280846 [7] .empty .empty)) (.node 3301756297232 [10] (.node 3301756297223 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P06HintChunk47 : LaneHints := (.node 3301957607429 [1] (.node 3301957533701 [22] (.node 3301957459982 [1] (.node 3301957459973 [23] .empty .empty) (.node 3301957459991 [3] .empty .empty)) (.node 3301957533719 [1] (.node 3301957533710 [13] .empty .empty) .empty)) (.node 3302360121351 [1] (.node 3301957607447 [3] (.node 3301957607438 [13] .empty .empty) .empty) (.node 3302360121369 [7] (.node 3302360121360 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P06HintChunk48 : LaneHints := .node 3301756297241 [1] residueSplitUniformBenchRoot25R097P06HintChunk46 residueSplitUniformBenchRoot25R097P06HintChunk47
private def residueSplitUniformBenchRoot25R097P06HintChunk49 : LaneHints := (.node 3302360211470 [1] (.node 3302360195088 [6] (.node 3302360137751 [3] (.node 3302360137742 [18] .empty .empty) (.node 3302360195079 [1] .empty .empty)) (.node 3302360211461 [6] (.node 3302360195097 [7] .empty .empty) .empty)) (.node 3302360268816 [6] (.node 3302360268807 [1] (.node 3302360211479 [3] .empty .empty) .empty) (.node 3302360285189 [18] (.node 3302360268825 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P06HintChunk50 : LaneHints := (.node 3302561538071 [3] (.node 3302561464343 [3] (.node 3302561464325 [42] (.node 3302360285207 [1] .empty .empty) (.node 3302561464334 [1] .empty .empty)) (.node 3302561538062 [13] (.node 3302561538053 [1] .empty .empty) .empty)) (.node 3302561611799 [1] (.node 3302561611790 [13] (.node 3302561611781 [23] .empty .empty) .empty) (.node 3302964092942 [7] (.node 3302964092933 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P06HintChunk51 : LaneHints := .node 3302360285198 [6] residueSplitUniformBenchRoot25R097P06HintChunk49 residueSplitUniformBenchRoot25R097P06HintChunk50
private def residueSplitUniformBenchRoot25R097P06HintChunk52 : LaneHints := .node 3302360137733 [1] residueSplitUniformBenchRoot25R097P06HintChunk48 residueSplitUniformBenchRoot25R097P06HintChunk51
private def residueSplitUniformBenchRoot25R097P06HintChunk53 : LaneHints := (.node 3302964183047 [6] (.node 3302964166661 [7] (.node 3302964109328 [1] (.node 3302964109319 [6] .empty .empty) (.node 3302964109337 [10] .empty .empty)) (.node 3302964166679 [1] (.node 3302964166670 [18] .empty .empty) .empty)) (.node 3302964240389 [18] (.node 3302964183065 [10] (.node 3302964183056 [1] .empty .empty) .empty) (.node 3302964240407 [3] (.node 3302964240398 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P06HintChunk54 : LaneHints := (.node 3303165493262 [1] (.node 3303165419534 [13] (.node 3302964256793 [10] (.node 3302964256784 [1] .empty .empty) (.node 3303165419525 [1] .empty .empty)) (.node 3303165493253 [22] (.node 3303165419543 [3] .empty .empty) .empty)) (.node 3303165566990 [13] (.node 3303165566981 [41] (.node 3303165493271 [3] .empty .empty) .empty) (.node 3303568080903 [7] (.node 3303165566999 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P06HintChunk55 : LaneHints := .node 3302964256775 [6] residueSplitUniformBenchRoot25R097P06HintChunk53 residueSplitUniformBenchRoot25R097P06HintChunk54
private def residueSplitUniformBenchRoot25R097P06HintChunk56 : LaneHints := (.node 3303568154649 [1] (.node 3303568097303 [1] (.node 3303568097285 [6] (.node 3303568080921 [1] .empty .empty) (.node 3303568097294 [7] .empty .empty)) (.node 3303568154640 [10] (.node 3303568154631 [7] .empty .empty) .empty)) (.node 3303568171031 [3] (.node 3303568171022 [6] (.node 3303568171013 [1] .empty .empty) .empty) (.node 3303568228368 [10] (.node 3303568228359 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P06HintChunk57 : LaneHints := (.node 3303769497605 [22] (.node 3303769423877 [1] (.node 3303568244750 [1] (.node 3303568244741 [7] .empty .empty) (.node 3303568244759 [3] .empty .empty)) (.node 3303769423895 [3] (.node 3303769423886 [13] .empty .empty) .empty)) (.node 3303769571333 [23] (.node 3303769497623 [1] (.node 3303769497614 [13] .empty .empty) .empty) (.node 3303769571351 [3] (.node 3303769571342 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P06HintChunk58 : LaneHints := .node 3303568228377 [1] residueSplitUniformBenchRoot25R097P06HintChunk56 residueSplitUniformBenchRoot25R097P06HintChunk57
private def residueSplitUniformBenchRoot25R097P06HintChunk59 : LaneHints := .node 3303568080912 [10] residueSplitUniformBenchRoot25R097P06HintChunk55 residueSplitUniformBenchRoot25R097P06HintChunk58
private def residueSplitUniformBenchRoot25R097P06HintChunk60 : LaneHints := .node 3302964092951 [3] residueSplitUniformBenchRoot25R097P06HintChunk52 residueSplitUniformBenchRoot25R097P06HintChunk59
private def residueSplitUniformBenchRoot25R097P06HintChunk61 : LaneHints := .node 3301756149767 [7] residueSplitUniformBenchRoot25R097P06HintChunk45 residueSplitUniformBenchRoot25R097P06HintChunk60
private def residueSplitUniformBenchRoot25R097P06HintChunk62 : LaneHints := .node 2201841885192 [4] residueSplitUniformBenchRoot25R097P06HintChunk30 residueSplitUniformBenchRoot25R097P06HintChunk61
def residueSplitUniformBenchRoot25R097P06Hints : LaneHints := residueSplitUniformBenchRoot25R097P06HintChunk62
theorem residueSplitUniformBenchRoot25R097P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R097P06Atoms residueSplitUniformBenchRoot25R097P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R097P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R097P06Atoms residueSplitUniformBenchRoot25R097P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R097P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R097P04Shot2,residueSplitUniformBenchRoot25R097P03Shot13,residueSplitUniformBenchRoot25R097P02Shot18,residueSplitUniformBenchRoot25R097P03Shot16,residueSplitUniformBenchRoot25R097P02Shot19,residueSplitUniformBenchRoot25R097P02Shot20,residueSplitUniformBenchRoot25R097P03Shot28,residueSplitUniformBenchRoot25R097P03Shot29,residueSplitUniformBenchRoot25R097P02Shot0,residueSplitUniformBenchRoot25R097P02Shot21,residueSplitUniformBenchRoot25R097P02Shot24,residueSplitUniformBenchRoot25R097P02Shot27,residueSplitUniformBenchRoot25R097P02Shot28,residueSplitUniformBenchRoot25R097P03Shot34,residueSplitUniformBenchRoot25R097P03Shot27,residueSplitUniformBenchRoot25R097P02Shot22,residueSplitUniformBenchRoot25R097P02Shot23,residueSplitUniformBenchRoot25R097P03Shot26,residueSplitUniformBenchRoot25R097P03Shot33,residueSplitUniformBenchRoot25R097P02Shot42,residueSplitUniformBenchRoot25R097P02Shot25,residueSplitUniformBenchRoot25R097P02Shot44,residueSplitUniformBenchRoot25R097P04Shot35,residueSplitUniformBenchRoot25R097P04Shot36,residueSplitUniformBenchRoot25R097P03Shot45,residueSplitUniformBenchRoot25R097P03Shot48,residueSplitUniformBenchRoot25R097P03Shot49,residueSplitUniformBenchRoot25R097P01Shot0,residueSplitUniformBenchRoot25R097P01Shot1,residueSplitUniformBenchRoot25R097P01Shot2,residueSplitUniformBenchRoot25R097P01Shot3,residueSplitUniformBenchRoot25R097P01Shot4,residueSplitUniformBenchRoot25R097P01Shot5,residueSplitUniformBenchRoot25R097P01Shot6,residueSplitUniformBenchRoot25R097P01Shot7,residueSplitUniformBenchRoot25R097P03Shot25,residueSplitUniformBenchRoot25R097P01Shot8,residueSplitUniformBenchRoot25R097P03Shot36,residueSplitUniformBenchRoot25R097P03Shot37,residueSplitUniformBenchRoot25R097P03Shot38,residueSplitUniformBenchRoot25R097P03Shot39,residueSplitUniformBenchRoot25R097P03Shot40,residueSplitUniformBenchRoot25R097P03Shot43,residueSplitUniformBenchRoot25R097P02Shot60,residueSplitUniformBenchRoot25R097P06Shot44,residueSplitUniformBenchRoot25R097P06Shot47]
def residueSplitUniformBenchRoot25R097P07Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),24508,52,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),24508,52,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨5,0,32,1,(13),425699,131,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(7),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot25R097P07Same : residueSplitUniformBenchRoot25R097P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R097P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R097P07HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893697 [17] (.node 2080374784 [27,28,29,30,31,32,33,34,36,37,38,39] (.node 2013265920 [27,28,29,30,31,32,33,34,36,37,38,39] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901889 [17] (.node 1101524901888 [8] .empty .empty) .empty)) (.node 1101592002562 [9] (.node 1101592002560 [8] (.node 1101524910082 [20] .empty .empty) (.node 1101592002561 [45] .empty .empty)) (.node 1101592010753 [35] (.node 1101592010752 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P07HintChunk1 : LaneHints := (.node 1101659119617 [9] (.node 1101659111425 [9] (.node 1101592018946 [9] (.node 1101592018944 [8] .empty .empty) (.node 1101659111424 [8] .empty .empty)) (.node 1101659119616 [8] (.node 1101659111426 [17] .empty .empty) .empty)) (.node 1101659127809 [9] (.node 1101659127808 [8] (.node 1101659119618 [17] .empty .empty) .empty) (.node 1101726220288 [8] (.node 1101659127810 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P07HintChunk2 : LaneHints := .node 1101592010754 [9] residueSplitUniformBenchRoot25R097P07HintChunk0 residueSplitUniformBenchRoot25R097P07HintChunk1
private def residueSplitUniformBenchRoot25R097P07HintChunk3 : LaneHints := (.node 1101793329154 [9] (.node 1101726236673 [17] (.node 1101726228482 [20] (.node 1101726228480 [8] .empty .empty) (.node 1101726236672 [8] .empty .empty)) (.node 1101793329153 [45] (.node 1101793329152 [8] .empty .empty) .empty)) (.node 1101793345536 [8] (.node 1101793337346 [9] (.node 1101793337344 [8] .empty .empty) .empty) (.node 1101793345538 [9] (.node 1101793345537 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P07HintChunk4 : LaneHints := (.node 1101860454401 [9] (.node 1101860446209 [9] (.node 1101860438018 [17] (.node 1101860438017 [9] .empty .empty) (.node 1101860446208 [8] .empty .empty)) (.node 1101860454400 [8] (.node 1101860446210 [20] .empty .empty) .empty)) (.node 2201036521477 [2] (.node 2201036521474 [5] (.node 1101860454402 [17] .empty .empty) .empty) (.node 2201036529666 [5] (.node 2201036521480 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P07HintChunk5 : LaneHints := .node 1101860438016 [8] residueSplitUniformBenchRoot25R097P07HintChunk3 residueSplitUniformBenchRoot25R097P07HintChunk4
private def residueSplitUniformBenchRoot25R097P07HintChunk6 : LaneHints := .node 1101726220289 [17] residueSplitUniformBenchRoot25R097P07HintChunk2 residueSplitUniformBenchRoot25R097P07HintChunk5
private def residueSplitUniformBenchRoot25R097P07HintChunk7 : LaneHints := (.node 2201036554242 [5] (.node 2201036537863 [44] (.node 2201036537857 [0] (.node 2201036529672 [4] .empty .empty) (.node 2201036537860 [2] .empty .empty)) (.node 2201036546056 [4] (.node 2201036546050 [2] .empty .empty) .empty)) (.node 2201036562436 [0] (.node 2201036554248 [2] (.node 2201036554245 [0] .empty .empty) (.node 2201036562433 [16] .empty .empty)) (.node 2201036570629 [14] (.node 2201036570626 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P07HintChunk8 : LaneHints := (.node 2201103646721 [11] (.node 2201036587009 [16] (.node 2201036578821 [0] (.node 2201036578818 [2] .empty .empty) (.node 2201036578824 [4] .empty .empty)) (.node 2201036587015 [0] (.node 2201036587012 [2] .empty .empty) .empty)) (.node 2201103671297 [24] (.node 2201103646727 [12] (.node 2201103646724 [0] .empty .empty) .empty) (.node 2201103671303 [11] (.node 2201103671300 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P07HintChunk9 : LaneHints := .node 2201036570632 [2] residueSplitUniformBenchRoot25R097P07HintChunk7 residueSplitUniformBenchRoot25R097P07HintChunk8
private def residueSplitUniformBenchRoot25R097P07HintChunk10 : LaneHints := (.node 2201237856260 [0] (.node 2201237848069 [25] (.node 2201103695879 [24] (.node 2201103695876 [0] .empty .empty) (.node 2201237848066 [5] .empty .empty)) (.node 2201237856257 [15] (.node 2201237848072 [2] .empty .empty) .empty)) (.node 2201237864453 [2] (.node 2201237864450 [0] (.node 2201237856263 [2] .empty .empty) .empty) (.node 2201237872642 [2] (.node 2201237864456 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P07HintChunk11 : LaneHints := (.node 2201237889032 [4] (.node 2201237880839 [2] (.node 2201237880833 [0] (.node 2201237872648 [4] .empty .empty) (.node 2201237880836 [26] .empty .empty)) (.node 2201237889029 [19] (.node 2201237889026 [0] .empty .empty) .empty)) (.node 2201237897224 [4] (.node 2201237897221 [2] (.node 2201237897218 [5] .empty .empty) .empty) (.node 2201237905412 [26] (.node 2201237905409 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P07HintChunk12 : LaneHints := .node 2201237872645 [43] residueSplitUniformBenchRoot25R097P07HintChunk10 residueSplitUniformBenchRoot25R097P07HintChunk11
private def residueSplitUniformBenchRoot25R097P07HintChunk13 : LaneHints := .node 2201103695873 [12] residueSplitUniformBenchRoot25R097P07HintChunk9 residueSplitUniformBenchRoot25R097P07HintChunk12
private def residueSplitUniformBenchRoot25R097P07HintChunk14 : LaneHints := .node 2201036529669 [0] residueSplitUniformBenchRoot25R097P07HintChunk6 residueSplitUniformBenchRoot25R097P07HintChunk13
private def residueSplitUniformBenchRoot25R097P07HintChunk15 : LaneHints := (.node 2201304989697 [0] (.node 2201304965121 [0] (.node 2201237913605 [14] (.node 2201237913602 [0] .empty .empty) (.node 2201237913608 [2] .empty .empty)) (.node 2201304965127 [21] (.node 2201304965124 [11] .empty .empty) .empty)) (.node 2201305014276 [21] (.node 2201304989703 [11] (.node 2201304989700 [12] .empty .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201439174658 [2] (.node 2201305014279 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P07HintChunk16 : LaneHints := (.node 2201439191047 [15] (.node 2201439182856 [0] (.node 2201439182850 [2] (.node 2201439174664 [4] .empty .empty) (.node 2201439182853 [19] .empty .empty)) (.node 2201439191044 [0] (.node 2201439191041 [2] .empty .empty) .empty)) (.node 2201439199240 [2] (.node 2201439199237 [40,25] (.node 2201439199234 [5] .empty .empty) .empty) (.node 2201439207429 [2] (.node 2201439207426 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P07HintChunk17 : LaneHints := .node 2201439174661 [14] residueSplitUniformBenchRoot25R097P07HintChunk15 residueSplitUniformBenchRoot25R097P07HintChunk16
private def residueSplitUniformBenchRoot25R097P07HintChunk18 : LaneHints := (.node 2201439232002 [5] (.node 2201439223810 [5] (.node 2201439215620 [16] (.node 2201439215617 [2] .empty .empty) (.node 2201439215623 [0] .empty .empty)) (.node 2201439223816 [4] (.node 2201439223813 [2] .empty .empty) .empty)) (.node 2201439240193 [0] (.node 2201439232008 [0] (.node 2201439232005 [19] .empty .empty) .empty) (.node 2201439240199 [15] (.node 2201439240196 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P07HintChunk19 : LaneHints := (.node 2201506349060 [11] (.node 2201506324484 [12] (.node 2201506299911 [0] (.node 2201506299908 [14] .empty .empty) (.node 2201506324481 [14] .empty .empty)) (.node 2201506349057 [12] (.node 2201506324487 [0] .empty .empty) .empty)) (.node 2201640501253 [2] (.node 2201640501250 [5] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201640509441 [16] (.node 2201640501256 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P07HintChunk20 : LaneHints := .node 2201506299905 [11] residueSplitUniformBenchRoot25R097P07HintChunk18 residueSplitUniformBenchRoot25R097P07HintChunk19
private def residueSplitUniformBenchRoot25R097P07HintChunk21 : LaneHints := .node 2201439207432 [0] residueSplitUniformBenchRoot25R097P07HintChunk17 residueSplitUniformBenchRoot25R097P07HintChunk20
private def residueSplitUniformBenchRoot25R097P07HintChunk22 : LaneHints := (.node 2201640525832 [2] (.node 2201640517640 [4] (.node 2201640517634 [2] (.node 2201640509447 [0] .empty .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640525829 [14] (.node 2201640525826 [5] .empty .empty) .empty)) (.node 2201640542213 [0] (.node 2201640534020 [0] (.node 2201640534017 [16] .empty .empty) (.node 2201640542210 [5] .empty .empty)) (.node 2201640550402 [2] (.node 2201640542216 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P07HintChunk23 : LaneHints := (.node 2201707618305 [12] (.node 2201640566786 [5] (.node 2201640558596 [2] (.node 2201640558593 [0] .empty .empty) (.node 2201640558599 [44] .empty .empty)) (.node 2201640566792 [4] (.node 2201640566789 [0] .empty .empty) .empty)) (.node 2201707642881 [24] (.node 2201707618311 [24] (.node 2201707618308 [0] .empty .empty) .empty) (.node 2201707642887 [11] (.node 2201707642884 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P07HintChunk24 : LaneHints := .node 2201640550408 [4] residueSplitUniformBenchRoot25R097P07HintChunk22 residueSplitUniformBenchRoot25R097P07HintChunk23
private def residueSplitUniformBenchRoot25R097P07HintChunk25 : LaneHints := (.node 2201841836037 [14] (.node 2201841827845 [25] (.node 2201707667463 [12] (.node 2201707667460 [0] .empty .empty) (.node 2201841827842 [5] .empty .empty)) (.node 2201841836034 [0] (.node 2201841827848 [2] .empty .empty) .empty)) (.node 2201841844228 [26] (.node 2201841844225 [15] (.node 2201841836040 [2] .empty .empty) .empty) (.node 2201841852418 [5] (.node 2201841844231 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P07HintChunk26 : LaneHints := (.node 2201841868807 [2] (.node 2201841860616 [4] (.node 2201841860610 [0] (.node 2201841852424 [4] .empty .empty) (.node 2201841860613 [19] .empty .empty)) (.node 2201841868804 [26] (.node 2201841868801 [0] .empty .empty) .empty)) (.node 2201841877000 [4] (.node 2201841876997 [43] (.node 2201841876994 [2] .empty .empty) .empty) (.node 2201841885189 [2] (.node 2201841885186 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P07HintChunk27 : LaneHints := .node 2201841852421 [2] residueSplitUniformBenchRoot25R097P07HintChunk25 residueSplitUniformBenchRoot25R097P07HintChunk26
private def residueSplitUniformBenchRoot25R097P07HintChunk28 : LaneHints := .node 2201707667457 [11] residueSplitUniformBenchRoot25R097P07HintChunk24 residueSplitUniformBenchRoot25R097P07HintChunk27
private def residueSplitUniformBenchRoot25R097P07HintChunk29 : LaneHints := .node 2201640509444 [2] residueSplitUniformBenchRoot25R097P07HintChunk21 residueSplitUniformBenchRoot25R097P07HintChunk28
private def residueSplitUniformBenchRoot25R097P07HintChunk30 : LaneHints := .node 2201237905415 [0] residueSplitUniformBenchRoot25R097P07HintChunk14 residueSplitUniformBenchRoot25R097P07HintChunk29
private def residueSplitUniformBenchRoot25R097P07HintChunk31 : LaneHints := (.node 2201908977665 [0] (.node 2201908953089 [0] (.node 2201841893380 [0] (.node 2201841893377 [15] .empty .empty) (.node 2201841893383 [2] .empty .empty)) (.node 2201908953095 [12] (.node 2201908953092 [21] .empty .empty) .empty)) (.node 2201909002244 [11] (.node 2201908977671 [11] (.node 2201908977668 [12] .empty .empty) (.node 2201909002241 [0] .empty .empty)) (.node 2202043154434 [2] (.node 2201909002247 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P07HintChunk32 : LaneHints := (.node 2202043170824 [0] (.node 2202043162631 [15] (.node 2202043162625 [0] (.node 2202043154440 [4] .empty .empty) (.node 2202043162628 [16] .empty .empty)) (.node 2202043170821 [19] (.node 2202043170818 [5] .empty .empty) .empty)) (.node 2202043179016 [4] (.node 2202043179013 [2] (.node 2202043179010 [5] .empty .empty) .empty) (.node 2202043187204 [16] (.node 2202043187201 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P07HintChunk33 : LaneHints := .node 2202043154437 [14] residueSplitUniformBenchRoot25R097P07HintChunk31 residueSplitUniformBenchRoot25R097P07HintChunk32
private def residueSplitUniformBenchRoot25R097P07HintChunk34 : LaneHints := (.node 2202043211777 [2] (.node 2202043203586 [5] (.node 2202043195397 [2] (.node 2202043195394 [5] .empty .empty) (.node 2202043195400 [0] .empty .empty)) (.node 2202043203592 [2] (.node 2202043203589 [40,25] .empty .empty) .empty)) (.node 2202043219970 [2] (.node 2202043211783 [15] (.node 2202043211780 [0] .empty .empty) .empty) (.node 2202043219976 [0] (.node 2202043219973 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P07HintChunk35 : LaneHints := (.node 2202110320644 [14] (.node 2202110296068 [12] (.node 2202110271495 [0] (.node 2202110271492 [11] .empty .empty) (.node 2202110296065 [14] .empty .empty)) (.node 2202110320641 [11] (.node 2202110296071 [0] .empty .empty) .empty)) (.node 3300548173838 [6] (.node 3300548173829 [18] (.node 2202110320647 [0] .empty .empty) .empty) (.node 3300548190215 [1] (.node 3300548173847 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P07HintChunk36 : LaneHints := .node 2202110271489 [12] residueSplitUniformBenchRoot25R097P07HintChunk34 residueSplitUniformBenchRoot25R097P07HintChunk35
private def residueSplitUniformBenchRoot25R097P07HintChunk37 : LaneHints := .node 2202043187207 [0] residueSplitUniformBenchRoot25R097P07HintChunk33 residueSplitUniformBenchRoot25R097P07HintChunk36
private def residueSplitUniformBenchRoot25R097P07HintChunk38 : LaneHints := (.node 3300548263961 [7] (.node 3300548247575 [3] (.node 3300548247557 [6] (.node 3300548190233 [7] .empty .empty) (.node 3300548247566 [1] .empty .empty)) (.node 3300548263952 [6] (.node 3300548263943 [1] .empty .empty) .empty)) (.node 3300548337671 [1] (.node 3300548321294 [18] (.node 3300548321285 [1] .empty .empty) (.node 3300548321303 [3] .empty .empty)) (.node 3300548337689 [7] (.node 3300548337680 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P07HintChunk39 : LaneHints := (.node 3300749647886 [1] (.node 3300749574158 [13] (.node 3300749500439 [1] (.node 3300749500430 [13] .empty .empty) (.node 3300749574149 [1] .empty .empty)) (.node 3300749647877 [22] (.node 3300749574167 [3] .empty .empty) .empty)) (.node 3301152161808 [1] (.node 3301152161799 [6] (.node 3300749647895 [3] .empty .empty) .empty) (.node 3301152178181 [18] (.node 3301152161817 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P07HintChunk40 : LaneHints := .node 3300749500421 [22] residueSplitUniformBenchRoot25R097P07HintChunk38 residueSplitUniformBenchRoot25R097P07HintChunk39
private def residueSplitUniformBenchRoot25R097P07HintChunk41 : LaneHints := (.node 3301152251927 [1] (.node 3301152235545 [10] (.node 3301152235527 [6] (.node 3301152178199 [3] .empty .empty) (.node 3301152235536 [1] .empty .empty)) (.node 3301152251918 [18] (.node 3301152251909 [7] .empty .empty) .empty)) (.node 3301152309273 [10] (.node 3301152309264 [1] (.node 3301152309255 [6] .empty .empty) .empty) (.node 3301152325646 [7] (.node 3301152325637 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P07HintChunk42 : LaneHints := (.node 3301353652229 [1] (.node 3301353578501 [41] (.node 3301353504782 [13] (.node 3301353504773 [42] .empty .empty) (.node 3301353504791 [1] .empty .empty)) (.node 3301353578519 [3] (.node 3301353578510 [1] .empty .empty) .empty)) (.node 3301756133381 [7] (.node 3301353652247 [3] (.node 3301353652238 [13] .empty .empty) .empty) (.node 3301756133399 [3] (.node 3301756133390 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P07HintChunk43 : LaneHints := .node 3301152325655 [3] residueSplitUniformBenchRoot25R097P07HintChunk41 residueSplitUniformBenchRoot25R097P07HintChunk42
private def residueSplitUniformBenchRoot25R097P07HintChunk44 : LaneHints := .node 3301152178190 [1] residueSplitUniformBenchRoot25R097P07HintChunk40 residueSplitUniformBenchRoot25R097P07HintChunk43
private def residueSplitUniformBenchRoot25R097P07HintChunk45 : LaneHints := .node 3300548190224 [6] residueSplitUniformBenchRoot25R097P07HintChunk37 residueSplitUniformBenchRoot25R097P07HintChunk44
private def residueSplitUniformBenchRoot25R097P07HintChunk46 : LaneHints := (.node 3301756223504 [10] (.node 3301756207118 [6] (.node 3301756149785 [1] (.node 3301756149776 [10] .empty .empty) (.node 3301756207109 [1] .empty .empty)) (.node 3301756223495 [7] (.node 3301756207127 [3] .empty .empty) .empty)) (.node 3301756280855 [1] (.node 3301756280837 [6] (.node 3301756223513 [1] .empty .empty) (.node 3301756280846 [7] .empty .empty)) (.node 3301756297232 [10] (.node 3301756297223 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P07HintChunk47 : LaneHints := (.node 3301957607429 [1] (.node 3301957533701 [23] (.node 3301957459982 [1] (.node 3301957459973 [23] .empty .empty) (.node 3301957459991 [3] .empty .empty)) (.node 3301957533719 [1] (.node 3301957533710 [13] .empty .empty) .empty)) (.node 3302360121351 [1] (.node 3301957607447 [3] (.node 3301957607438 [13] .empty .empty) .empty) (.node 3302360121369 [7] (.node 3302360121360 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P07HintChunk48 : LaneHints := .node 3301756297241 [1] residueSplitUniformBenchRoot25R097P07HintChunk46 residueSplitUniformBenchRoot25R097P07HintChunk47
private def residueSplitUniformBenchRoot25R097P07HintChunk49 : LaneHints := (.node 3302360211470 [1] (.node 3302360195088 [6] (.node 3302360137751 [3] (.node 3302360137742 [18] .empty .empty) (.node 3302360195079 [1] .empty .empty)) (.node 3302360211461 [6] (.node 3302360195097 [7] .empty .empty) .empty)) (.node 3302360268816 [6] (.node 3302360268807 [1] (.node 3302360211479 [3] .empty .empty) .empty) (.node 3302360285189 [18] (.node 3302360268825 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P07HintChunk50 : LaneHints := (.node 3302561538071 [3] (.node 3302561464343 [3] (.node 3302561464325 [22] (.node 3302360285207 [1] .empty .empty) (.node 3302561464334 [1] .empty .empty)) (.node 3302561538062 [13] (.node 3302561538053 [1] .empty .empty) .empty)) (.node 3302561611799 [1] (.node 3302561611790 [13] (.node 3302561611781 [22] .empty .empty) .empty) (.node 3302964092942 [7] (.node 3302964092933 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P07HintChunk51 : LaneHints := .node 3302360285198 [6] residueSplitUniformBenchRoot25R097P07HintChunk49 residueSplitUniformBenchRoot25R097P07HintChunk50
private def residueSplitUniformBenchRoot25R097P07HintChunk52 : LaneHints := .node 3302360137733 [1] residueSplitUniformBenchRoot25R097P07HintChunk48 residueSplitUniformBenchRoot25R097P07HintChunk51
private def residueSplitUniformBenchRoot25R097P07HintChunk53 : LaneHints := (.node 3302964183047 [6] (.node 3302964166661 [7] (.node 3302964109328 [1] (.node 3302964109319 [6] .empty .empty) (.node 3302964109337 [10] .empty .empty)) (.node 3302964166679 [1] (.node 3302964166670 [18] .empty .empty) .empty)) (.node 3302964240389 [18] (.node 3302964183065 [10] (.node 3302964183056 [1] .empty .empty) .empty) (.node 3302964240407 [3] (.node 3302964240398 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P07HintChunk54 : LaneHints := (.node 3303165493262 [1] (.node 3303165419534 [13] (.node 3302964256793 [10] (.node 3302964256784 [1] .empty .empty) (.node 3303165419525 [1] .empty .empty)) (.node 3303165493253 [41] (.node 3303165419543 [3] .empty .empty) .empty)) (.node 3303165566990 [13] (.node 3303165566981 [42] (.node 3303165493271 [3] .empty .empty) .empty) (.node 3303568080903 [7] (.node 3303165566999 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P07HintChunk55 : LaneHints := .node 3302964256775 [6] residueSplitUniformBenchRoot25R097P07HintChunk53 residueSplitUniformBenchRoot25R097P07HintChunk54
private def residueSplitUniformBenchRoot25R097P07HintChunk56 : LaneHints := (.node 3303568154649 [1] (.node 3303568097303 [1] (.node 3303568097285 [6] (.node 3303568080921 [1] .empty .empty) (.node 3303568097294 [7] .empty .empty)) (.node 3303568154640 [10] (.node 3303568154631 [7] .empty .empty) .empty)) (.node 3303568171031 [3] (.node 3303568171022 [6] (.node 3303568171013 [1] .empty .empty) .empty) (.node 3303568228368 [10] (.node 3303568228359 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P07HintChunk57 : LaneHints := (.node 3303769497605 [23] (.node 3303769423877 [1] (.node 3303568244750 [1] (.node 3303568244741 [7] .empty .empty) (.node 3303568244759 [3] .empty .empty)) (.node 3303769423895 [3] (.node 3303769423886 [13] .empty .empty) .empty)) (.node 3303769571333 [23] (.node 3303769497623 [1] (.node 3303769497614 [13] .empty .empty) .empty) (.node 3303769571351 [3] (.node 3303769571342 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R097P07HintChunk58 : LaneHints := .node 3303568228377 [1] residueSplitUniformBenchRoot25R097P07HintChunk56 residueSplitUniformBenchRoot25R097P07HintChunk57
private def residueSplitUniformBenchRoot25R097P07HintChunk59 : LaneHints := .node 3303568080912 [10] residueSplitUniformBenchRoot25R097P07HintChunk55 residueSplitUniformBenchRoot25R097P07HintChunk58
private def residueSplitUniformBenchRoot25R097P07HintChunk60 : LaneHints := .node 3302964092951 [3] residueSplitUniformBenchRoot25R097P07HintChunk52 residueSplitUniformBenchRoot25R097P07HintChunk59
private def residueSplitUniformBenchRoot25R097P07HintChunk61 : LaneHints := .node 3301756149767 [7] residueSplitUniformBenchRoot25R097P07HintChunk45 residueSplitUniformBenchRoot25R097P07HintChunk60
private def residueSplitUniformBenchRoot25R097P07HintChunk62 : LaneHints := .node 2201841885192 [4] residueSplitUniformBenchRoot25R097P07HintChunk30 residueSplitUniformBenchRoot25R097P07HintChunk61
def residueSplitUniformBenchRoot25R097P07Hints : LaneHints := residueSplitUniformBenchRoot25R097P07HintChunk62
theorem residueSplitUniformBenchRoot25R097P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R097P07Atoms residueSplitUniformBenchRoot25R097P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R097P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R097P07Atoms residueSplitUniformBenchRoot25R097P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R097P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R097P08Shot1,residueSplitUniformBenchRoot25R097P04Shot2,residueSplitUniformBenchRoot25R097P08Shot3,residueSplitUniformBenchRoot25R097P02Shot0,residueSplitUniformBenchRoot25R097P08Shot7,residueSplitUniformBenchRoot25R097P08Shot24,residueSplitUniformBenchRoot25R097P02Shot18,residueSplitUniformBenchRoot25R097P02Shot21,residueSplitUniformBenchRoot25R097P02Shot26,residueSplitUniformBenchRoot25R097P02Shot27,residueSplitUniformBenchRoot25R097P02Shot28,residueSplitUniformBenchRoot25R097P08Shot34,residueSplitUniformBenchRoot25R097P08Shot35,residueSplitUniformBenchRoot25R097P08Shot25,residueSplitUniformBenchRoot25R097P08Shot23,residueSplitUniformBenchRoot25R097P02Shot44,residueSplitUniformBenchRoot25R097P02Shot55,residueSplitUniformBenchRoot25R097P02Shot63,residueSplitUniformBenchRoot25R097P08Shot40,residueSplitUniformBenchRoot25R097P02Shot19,residueSplitUniformBenchRoot25R097P02Shot20,residueSplitUniformBenchRoot25R097P02Shot22,residueSplitUniformBenchRoot25R097P02Shot23,residueSplitUniformBenchRoot25R097P02Shot25,residueSplitUniformBenchRoot25R097P02Shot42,residueSplitUniformBenchRoot25R097P02Shot43,residueSplitUniformBenchRoot25R097P01Shot0,residueSplitUniformBenchRoot25R097P01Shot1,residueSplitUniformBenchRoot25R097P01Shot2,residueSplitUniformBenchRoot25R097P01Shot3,residueSplitUniformBenchRoot25R097P01Shot4,residueSplitUniformBenchRoot25R097P01Shot5,residueSplitUniformBenchRoot25R097P01Shot6,residueSplitUniformBenchRoot25R097P01Shot7,residueSplitUniformBenchRoot25R097P01Shot8,residueSplitUniformBenchRoot25R097P03Shot36,residueSplitUniformBenchRoot25R097P03Shot37,residueSplitUniformBenchRoot25R097P03Shot38,residueSplitUniformBenchRoot25R097P08Shot38,residueSplitUniformBenchRoot25R097P03Shot49,residueSplitUniformBenchRoot25R097P08Shot41]
def residueSplitUniformBenchRoot25R097P08Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,2,16,9,(14),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R097P08Same : residueSplitUniformBenchRoot25R097P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R097P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R097P08HintChunk0 : LaneHints := (.node 1101592002560 [3] (.node 1101524893698 [14] (.node 1101524893696 [3] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35,36,37] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893697 [18] .empty .empty)) (.node 1101524910080 [3] (.node 1101524901889 [18] (.node 1101524901888 [3] .empty .empty) .empty) (.node 1101524910082 [23] .empty .empty))) (.node 1101592018945 [14] (.node 1101592010754 [7] (.node 1101592010752 [3] (.node 1101592002562 [7] .empty .empty) .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111425 [7] (.node 1101659111424 [3] (.node 1101592018946 [7] .empty .empty) .empty) (.node 1101659111426 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P08HintChunk1 : LaneHints := (.node 1101726228482 [23] (.node 1101659127810 [23] (.node 1101659127808 [3] (.node 1101659119618 [14] (.node 1101659119617 [7] .empty .empty) .empty) (.node 1101659127809 [7] .empty .empty)) (.node 1101726220290 [14] (.node 1101726220289 [18] (.node 1101726220288 [3] .empty .empty) .empty) (.node 1101726228480 [3] .empty .empty))) (.node 1101793337344 [3] (.node 1101793329152 [3] (.node 1101726236673 [18] (.node 1101726236672 [3] .empty .empty) .empty) (.node 1101793329154 [7] .empty .empty)) (.node 1101793345536 [3] (.node 1101793337346 [7] (.node 1101793337345 [14] .empty .empty) .empty) (.node 1101793345538 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P08HintChunk2 : LaneHints := .node 1101659119616 [3] residueSplitUniformBenchRoot25R097P08HintChunk0 residueSplitUniformBenchRoot25R097P08HintChunk1
private def residueSplitUniformBenchRoot25R097P08HintChunk3 : LaneHints := (.node 2201036529669 [1] (.node 1101860446210 [23] (.node 1101860446208 [3] (.node 1101860438018 [18] (.node 1101860438017 [7] .empty .empty) .empty) (.node 1101860446209 [7] .empty .empty)) (.node 1101860454402 [14] (.node 1101860454401 [7] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201036529666 [2] .empty .empty))) (.node 2201036554242 [2] (.node 2201036537860 [6] (.node 2201036537857 [1] (.node 2201036529672 [19] .empty .empty) .empty) (.node 2201036537863 [2] .empty .empty)) (.node 2201036562433 [2] (.node 2201036554248 [6] (.node 2201036554245 [1] .empty .empty) .empty) (.node 2201036562436 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P08HintChunk4 : LaneHints := (.node 2201103638529 [0] (.node 2201036587012 [2] (.node 2201036578824 [19] (.node 2201036578821 [1] (.node 2201036578818 [2] .empty .empty) .empty) (.node 2201036587009 [22] .empty .empty)) (.node 2201103630340 [15] (.node 2201103630337 [9] (.node 2201036587015 [1] .empty .empty) .empty) (.node 2201103630343 [0] .empty .empty))) (.node 2201103654919 [15] (.node 2201103654913 [0] (.node 2201103638535 [13] (.node 2201103638532 [8] .empty .empty) .empty) (.node 2201103654916 [9] .empty .empty)) (.node 2201103663111 [0] (.node 2201103663108 [8] (.node 2201103663105 [5] .empty .empty) .empty) (.node 2201103679489 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P08HintChunk5 : LaneHints := .node 2201036562439 [40] residueSplitUniformBenchRoot25R097P08HintChunk3 residueSplitUniformBenchRoot25R097P08HintChunk4
private def residueSplitUniformBenchRoot25R097P08HintChunk6 : LaneHints := .node 1101860438016 [3] residueSplitUniformBenchRoot25R097P08HintChunk2 residueSplitUniformBenchRoot25R097P08HintChunk5
private def residueSplitUniformBenchRoot25R097P08HintChunk7 : LaneHints := (.node 2201237864456 [2] (.node 2201237856257 [2] (.node 2201103687684 [0] (.node 2201103687681 [13] (.node 2201103679495 [9] .empty .empty) .empty) (.node 2201103687687 [5] .empty .empty)) (.node 2201237864450 [1] (.node 2201237856263 [6] (.node 2201237856260 [1] .empty .empty) .empty) (.node 2201237864453 [6] .empty .empty))) (.node 2201237889029 [24] (.node 2201237880839 [2] (.node 2201237880836 [39] (.node 2201237880833 [1] .empty .empty) .empty) (.node 2201237889026 [1] .empty .empty)) (.node 2201237905412 [2] (.node 2201237905409 [21] (.node 2201237889032 [2] .empty .empty) .empty) (.node 2201237905415 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P08HintChunk8 : LaneHints := (.node 2201304981508 [10] (.node 2201304956935 [10] (.node 2201304956929 [9] (.node 2201237913608 [2] (.node 2201237913605 [24] .empty .empty) .empty) (.node 2201304956932 [0] .empty .empty)) (.node 2201304973319 [8] (.node 2201304973316 [13] (.node 2201304973313 [0] .empty .empty) .empty) (.node 2201304981505 [0] .empty .empty))) (.node 2201305006081 [10] (.node 2201304997892 [0] (.node 2201304997889 [25] (.node 2201304981511 [9] .empty .empty) .empty) (.node 2201304997895 [8] .empty .empty)) (.node 2201305022465 [13] (.node 2201305006087 [0] (.node 2201305006084 [9] .empty .empty) .empty) (.node 2201305022468 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P08HintChunk9 : LaneHints := .node 2201237913602 [1] residueSplitUniformBenchRoot25R097P08HintChunk7 residueSplitUniformBenchRoot25R097P08HintChunk8
private def residueSplitUniformBenchRoot25R097P08HintChunk10 : LaneHints := (.node 2201439215617 [6] (.node 2201439191044 [1] (.node 2201439182856 [1] (.node 2201439182853 [2] (.node 2201439182850 [6] .empty .empty) .empty) (.node 2201439191041 [2] .empty .empty)) (.node 2201439207429 [2] (.node 2201439207426 [20] (.node 2201439191047 [21] .empty .empty) .empty) (.node 2201439207432 [1] .empty .empty))) (.node 2201439232008 [1] (.node 2201439232002 [20] (.node 2201439215623 [1] (.node 2201439215620 [2] .empty .empty) .empty) (.node 2201439232005 [2] .empty .empty)) (.node 2201439240199 [2] (.node 2201439240196 [22] (.node 2201439240193 [1] .empty .empty) .empty) (.node 2201506283521 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P08HintChunk11 : LaneHints := (.node 2201506332673 [5] (.node 2201506308100 [0] (.node 2201506291716 [0] (.node 2201506291713 [8] (.node 2201506283527 [10] .empty .empty) .empty) (.node 2201506308097 [10] .empty .empty)) (.node 2201506316292 [38] (.node 2201506316289 [0] (.node 2201506308103 [5] .empty .empty) .empty) (.node 2201506316295 [5] .empty .empty))) (.node 2201506340871 [0] (.node 2201506340865 [8] (.node 2201506332679 [0] (.node 2201506332676 [10] .empty .empty) .empty) (.node 2201506340868 [5] .empty .empty)) (.node 2201640509444 [2] (.node 2201640509441 [22] .empty .empty) (.node 2201640509447 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P08HintChunk12 : LaneHints := .node 2201506283524 [5] residueSplitUniformBenchRoot25R097P08HintChunk10 residueSplitUniformBenchRoot25R097P08HintChunk11
private def residueSplitUniformBenchRoot25R097P08HintChunk13 : LaneHints := .node 2201305022471 [0] residueSplitUniformBenchRoot25R097P08HintChunk9 residueSplitUniformBenchRoot25R097P08HintChunk12
private def residueSplitUniformBenchRoot25R097P08HintChunk14 : LaneHints := .node 2201103679492 [0] residueSplitUniformBenchRoot25R097P08HintChunk6 residueSplitUniformBenchRoot25R097P08HintChunk13
private def residueSplitUniformBenchRoot25R097P08HintChunk15 : LaneHints := (.node 2201640558596 [6] (.node 2201640534023 [40] (.node 2201640534017 [2] (.node 2201640517640 [19] (.node 2201640517637 [1] .empty .empty) .empty) (.node 2201640534020 [1] .empty .empty)) (.node 2201640542216 [6] (.node 2201640542213 [1] (.node 2201640542210 [2] .empty .empty) .empty) (.node 2201640558593 [1] .empty .empty))) (.node 2201707610113 [9] (.node 2201640566789 [1] (.node 2201640566786 [2] (.node 2201640558599 [2] .empty .empty) .empty) (.node 2201640566792 [19] .empty .empty)) (.node 2201707626497 [13] (.node 2201707610119 [0] (.node 2201707610116 [15] .empty .empty) .empty) (.node 2201707626500 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P08HintChunk16 : LaneHints := (.node 2201707675649 [0] (.node 2201707651076 [8] (.node 2201707634695 [9] (.node 2201707634692 [0] (.node 2201707634689 [15] .empty .empty) .empty) (.node 2201707651073 [5] .empty .empty)) (.node 2201707659268 [9] (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) .empty) (.node 2201707659271 [15] .empty .empty))) (.node 2201841836040 [2] (.node 2201841836034 [1] (.node 2201707675655 [13] (.node 2201707675652 [8] .empty .empty) .empty) (.node 2201841836037 [24] .empty .empty)) (.node 2201841844231 [1] (.node 2201841844228 [2] (.node 2201841844225 [21] .empty .empty) .empty) (.node 2201841860610 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P08HintChunk17 : LaneHints := .node 2201707626503 [5] residueSplitUniformBenchRoot25R097P08HintChunk15 residueSplitUniformBenchRoot25R097P08HintChunk16
private def residueSplitUniformBenchRoot25R097P08HintChunk18 : LaneHints := (.node 2201841893383 [6] (.node 2201841885186 [1] (.node 2201841868804 [39] (.node 2201841868801 [1] (.node 2201841860616 [2] .empty .empty) .empty) (.node 2201841868807 [2] .empty .empty)) (.node 2201841893377 [2] (.node 2201841885192 [2] (.node 2201841885189 [6] .empty .empty) .empty) (.node 2201841893380 [1] .empty .empty))) (.node 2201908944900 [25] (.node 2201908936711 [10] (.node 2201908936708 [0] (.node 2201908936705 [9] .empty .empty) .empty) (.node 2201908944897 [13] .empty .empty)) (.node 2201908961284 [9] (.node 2201908961281 [10] (.node 2201908944903 [0] .empty .empty) .empty) (.node 2201908961287 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P08HintChunk19 : LaneHints := (.node 2202043162628 [22] (.node 2201908985863 [9] (.node 2201908985857 [0] (.node 2201908969479 [8] (.node 2201908969476 [0] .empty .empty) .empty) (.node 2201908985860 [10] .empty .empty)) (.node 2201908994055 [8] (.node 2201908994052 [13] (.node 2201908994049 [0] .empty .empty) .empty) (.node 2202043162625 [1] .empty .empty))) (.node 2202043187201 [6] (.node 2202043170821 [2] (.node 2202043170818 [20] (.node 2202043162631 [2] .empty .empty) .empty) (.node 2202043170824 [1] .empty .empty)) (.node 2202043187207 [1] (.node 2202043187204 [2] .empty .empty) (.node 2202043195394 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P08HintChunk20 : LaneHints := .node 2201908969473 [25] residueSplitUniformBenchRoot25R097P08HintChunk18 residueSplitUniformBenchRoot25R097P08HintChunk19
private def residueSplitUniformBenchRoot25R097P08HintChunk21 : LaneHints := .node 2201841860613 [24] residueSplitUniformBenchRoot25R097P08HintChunk17 residueSplitUniformBenchRoot25R097P08HintChunk20
private def residueSplitUniformBenchRoot25R097P08HintChunk22 : LaneHints := (.node 2202110263303 [10] (.node 2202043219970 [6] (.node 2202043211780 [1] (.node 2202043211777 [2] (.node 2202043195400 [1] .empty .empty) .empty) (.node 2202043211783 [21] .empty .empty)) (.node 2202110263297 [0] (.node 2202043219976 [1] (.node 2202043219973 [2] .empty .empty) .empty) (.node 2202110263300 [5] .empty .empty))) (.node 2202110287876 [10] (.node 2202110279687 [0] (.node 2202110279684 [5] (.node 2202110279681 [8] .empty .empty) .empty) (.node 2202110287873 [5] .empty .empty)) (.node 2202110304260 [38] (.node 2202110304257 [0] (.node 2202110287879 [0] .empty .empty) .empty) (.node 2202110304263 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P08HintChunk23 : LaneHints := (.node 3301017993241 [4] (.node 3301017919495 [12] (.node 2202110328833 [8] (.node 2202110312455 [5] (.node 2202110312452 [0] .empty .empty) .empty) (.node 2202110328836 [0] .empty .empty)) (.node 3301017993223 [12] (.node 3301017919513 [4] (.node 3301017919504 [16] .empty .empty) .empty) (.node 3301017993232 [16] .empty .empty))) (.node 3301621956624 [11] (.node 3301018066969 [4] (.node 3301018066960 [16] (.node 3301018066951 [12] .empty .empty) .empty) (.node 3301621956615 [17] .empty .empty)) (.node 3301622030352 [11] (.node 3301622030343 [17] (.node 3301621956633 [4] .empty .empty) .empty) (.node 3301622030361 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P08HintChunk24 : LaneHints := .node 2202110312449 [10] residueSplitUniformBenchRoot25R097P08HintChunk22 residueSplitUniformBenchRoot25R097P08HintChunk23
private def residueSplitUniformBenchRoot25R097P08HintChunk25 : LaneHints := (.node 3302226026512 [12] (.node 3302225879065 [4] (.node 3302225879047 [11] (.node 3301622104089 [4] (.node 3301622104080 [11] .empty .empty) .empty) (.node 3302225879056 [12] .empty .empty)) (.node 3302225952793 [4] (.node 3302225952784 [12] (.node 3302225952775 [11] .empty .empty) .empty) (.node 3302226026503 [11] .empty .empty))) (.node 3302829989895 [12] (.node 3302829916176 [16] (.node 3302829916167 [12] (.node 3302226026521 [4] .empty .empty) .empty) (.node 3302829916185 [4] .empty .empty)) (.node 3302830063623 [12] (.node 3302829989913 [4] (.node 3302829989904 [16] .empty .empty) .empty) (.node 3302830063632 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P08HintChunk26 : LaneHints := (.node 3304037875719 [11] (.node 3303433912336 [11] (.node 3303433838617 [4] (.node 3303433838608 [11] (.node 3303433838599 [17] .empty .empty) .empty) (.node 3303433912327 [17] .empty .empty)) (.node 3303433986064 [11] (.node 3303433986055 [17] (.node 3303433912345 [4] .empty .empty) .empty) (.node 3303433986073 [4] .empty .empty))) (.node 3304037949465 [4] (.node 3304037949447 [11] (.node 3304037875737 [4] (.node 3304037875728 [12] .empty .empty) .empty) (.node 3304037949456 [12] .empty .empty)) (.node 3304038023184 [12] (.node 3304038023175 [11] .empty .empty) (.node 3304038023193 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P08HintChunk27 : LaneHints := .node 3302830063641 [4] residueSplitUniformBenchRoot25R097P08HintChunk25 residueSplitUniformBenchRoot25R097P08HintChunk26
private def residueSplitUniformBenchRoot25R097P08HintChunk28 : LaneHints := .node 3301622104071 [17] residueSplitUniformBenchRoot25R097P08HintChunk24 residueSplitUniformBenchRoot25R097P08HintChunk27
private def residueSplitUniformBenchRoot25R097P08HintChunk29 : LaneHints := .node 2202043195397 [2] residueSplitUniformBenchRoot25R097P08HintChunk21 residueSplitUniformBenchRoot25R097P08HintChunk28
private def residueSplitUniformBenchRoot25R097P08HintChunk30 : LaneHints := .node 2201640517634 [2] residueSplitUniformBenchRoot25R097P08HintChunk14 residueSplitUniformBenchRoot25R097P08HintChunk29
def residueSplitUniformBenchRoot25R097P08Hints : LaneHints := residueSplitUniformBenchRoot25R097P08HintChunk30
theorem residueSplitUniformBenchRoot25R097P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R097P08Atoms residueSplitUniformBenchRoot25R097P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R097P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R097P08Atoms residueSplitUniformBenchRoot25R097P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R097P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R097P04Shot2,residueSplitUniformBenchRoot25R097P02Shot18,residueSplitUniformBenchRoot25R097P02Shot0,residueSplitUniformBenchRoot25R097P02Shot21,residueSplitUniformBenchRoot25R097P02Shot19,residueSplitUniformBenchRoot25R097P02Shot20,residueSplitUniformBenchRoot25R097P02Shot22,residueSplitUniformBenchRoot25R097P02Shot23,residueSplitUniformBenchRoot25R097P02Shot42,residueSplitUniformBenchRoot25R097P08Shot23,residueSplitUniformBenchRoot25R097P08Shot40,residueSplitUniformBenchRoot25R097P02Shot25,residueSplitUniformBenchRoot25R097P03Shot49,residueSplitUniformBenchRoot25R097P06Shot47,residueSplitUniformBenchRoot25R097P01Shot0,residueSplitUniformBenchRoot25R097P01Shot1,residueSplitUniformBenchRoot25R097P01Shot2,residueSplitUniformBenchRoot25R097P01Shot3,residueSplitUniformBenchRoot25R097P01Shot4,residueSplitUniformBenchRoot25R097P01Shot5,residueSplitUniformBenchRoot25R097P01Shot6,residueSplitUniformBenchRoot25R097P01Shot7,residueSplitUniformBenchRoot25R097P01Shot8,residueSplitUniformBenchRoot25R097P03Shot36,residueSplitUniformBenchRoot25R097P03Shot37,residueSplitUniformBenchRoot25R097P03Shot38,residueSplitUniformBenchRoot25R097P06Shot44,residueSplitUniformBenchRoot25R097P08Shot41]
def residueSplitUniformBenchRoot25R097P09Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨3,0,8,1,(7),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R097P09Same : residueSplitUniformBenchRoot25R097P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R097P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R097P09HintChunk0 : LaneHints := (.node 1101592002561 [13] (.node 1101524901888 [2] (.node 1101524893696 [2] (.node 2080374784 [14,15,16,17,18,19,20,21,22,23,24,25] (.node 2013265920 [14,15,16,17,18,19,20,21,22,23,24,25] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910082 [11] (.node 1101524910080 [2] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101592002560 [2] .empty .empty))) (.node 1101592018944 [2] (.node 1101592010753 [13] (.node 1101592010752 [2] (.node 1101592002562 [3] .empty .empty) .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [3] (.node 1101592018945 [9] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P09HintChunk1 : LaneHints := (.node 1101726228480 [2] (.node 1101659127809 [3] (.node 1101659119618 [9] (.node 1101659119617 [3] (.node 1101659119616 [2] .empty .empty) .empty) (.node 1101659127808 [2] .empty .empty)) (.node 1101726220289 [10] (.node 1101726220288 [2] (.node 1101659127810 [11] .empty .empty) .empty) (.node 1101726220290 [9] .empty .empty))) (.node 1101793329153 [13] (.node 1101726236673 [10] (.node 1101726236672 [2] (.node 1101726228482 [11] .empty .empty) .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337345 [9] (.node 1101793337344 [2] (.node 1101793329154 [3] .empty .empty) .empty) (.node 1101793337346 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P09HintChunk2 : LaneHints := .node 1101659111426 [10] residueSplitUniformBenchRoot25R097P09HintChunk0 residueSplitUniformBenchRoot25R097P09HintChunk1
private def residueSplitUniformBenchRoot25R097P09HintChunk3 : LaneHints := (.node 1101860454401 [3] (.node 1101860438018 [10] (.node 1101860438016 [2] (.node 1101793345538 [3] (.node 1101793345537 [13] .empty .empty) .empty) (.node 1101860438017 [3] .empty .empty)) (.node 1101860446210 [11] (.node 1101860446209 [3] (.node 1101860446208 [2] .empty .empty) .empty) (.node 1101860454400 [2] .empty .empty))) (.node 2201036537857 [0] (.node 2201036529669 [0] (.node 2201036529666 [5] (.node 1101860454402 [9] .empty .empty) .empty) (.node 2201036529672 [4] .empty .empty)) (.node 2201036554242 [5] (.node 2201036537863 [26] (.node 2201036537860 [1] .empty .empty) .empty) (.node 2201036554245 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P09HintChunk4 : LaneHints := (.node 2201237856257 [6] (.node 2201036578821 [0] (.node 2201036562439 [27] (.node 2201036562436 [0] (.node 2201036562433 [7] .empty .empty) .empty) (.node 2201036578818 [1] .empty .empty)) (.node 2201036587012 [1] (.node 2201036587009 [7] (.node 2201036578824 [4] .empty .empty) .empty) (.node 2201036587015 [0] .empty .empty))) (.node 2201237864456 [4] (.node 2201237864450 [0] (.node 2201237856263 [1] (.node 2201237856260 [0] .empty .empty) .empty) (.node 2201237864453 [1] .empty .empty)) (.node 2201237880839 [1] (.node 2201237880836 [12] (.node 2201237880833 [0] .empty .empty) .empty) (.node 2201237889026 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P09HintChunk5 : LaneHints := .node 2201036554248 [1] residueSplitUniformBenchRoot25R097P09HintChunk3 residueSplitUniformBenchRoot25R097P09HintChunk4
private def residueSplitUniformBenchRoot25R097P09HintChunk6 : LaneHints := .node 1101793345536 [2] residueSplitUniformBenchRoot25R097P09HintChunk2 residueSplitUniformBenchRoot25R097P09HintChunk5
private def residueSplitUniformBenchRoot25R097P09HintChunk7 : LaneHints := (.node 2201439182856 [0] (.node 2201237913602 [0] (.node 2201237905412 [12] (.node 2201237905409 [6] (.node 2201237889032 [4] .empty .empty) .empty) (.node 2201237905415 [0] .empty .empty)) (.node 2201439182850 [1] (.node 2201237913608 [1] (.node 2201237913605 [8] .empty .empty) .empty) (.node 2201439182853 [8] .empty .empty))) (.node 2201439207429 [1] (.node 2201439191047 [6] (.node 2201439191044 [0] (.node 2201439191041 [1] .empty .empty) .empty) (.node 2201439207426 [5] .empty .empty)) (.node 2201439215620 [7] (.node 2201439215617 [1] (.node 2201439207432 [0] .empty .empty) .empty) (.node 2201439215623 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P09HintChunk8 : LaneHints := (.node 2201640517637 [0] (.node 2201439240199 [6] (.node 2201439240193 [0] (.node 2201439232008 [0] (.node 2201439232005 [8] .empty .empty) .empty) (.node 2201439240196 [7] .empty .empty)) (.node 2201640509447 [0] (.node 2201640509444 [1] (.node 2201640509441 [7] .empty .empty) .empty) (.node 2201640517634 [1] .empty .empty))) (.node 2201640542210 [5] (.node 2201640534020 [0] (.node 2201640534017 [7] (.node 2201640517640 [4] .empty .empty) .empty) (.node 2201640534023 [27] .empty .empty)) (.node 2201640558593 [0] (.node 2201640542216 [1] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640558596 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P09HintChunk9 : LaneHints := .node 2201439232002 [5] residueSplitUniformBenchRoot25R097P09HintChunk7 residueSplitUniformBenchRoot25R097P09HintChunk8
private def residueSplitUniformBenchRoot25R097P09HintChunk10 : LaneHints := (.node 2201841860610 [0] (.node 2201841836037 [8] (.node 2201640566792 [4] (.node 2201640566789 [0] (.node 2201640566786 [5] .empty .empty) .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841844228 [12] (.node 2201841844225 [6] (.node 2201841836040 [1] .empty .empty) .empty) (.node 2201841844231 [0] .empty .empty))) (.node 2201841868807 [1] (.node 2201841868801 [0] (.node 2201841860616 [4] (.node 2201841860613 [8] .empty .empty) .empty) (.node 2201841868804 [12] .empty .empty)) (.node 2201841885192 [4] (.node 2201841885189 [1] (.node 2201841885186 [0] .empty .empty) .empty) (.node 2201841893377 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P09HintChunk11 : LaneHints := (.node 2202043187207 [0] (.node 2202043170818 [5] (.node 2202043162628 [7] (.node 2202043162625 [0] (.node 2201841893383 [1] .empty .empty) .empty) (.node 2202043162631 [6] .empty .empty)) (.node 2202043187201 [1] (.node 2202043170824 [0] (.node 2202043170821 [8] .empty .empty) .empty) (.node 2202043187204 [7] .empty .empty))) (.node 2202043211780 [0] (.node 2202043195400 [0] (.node 2202043195397 [1] (.node 2202043195394 [5] .empty .empty) .empty) (.node 2202043211777 [1] .empty .empty)) (.node 2202043219973 [8] (.node 2202043219970 [1] (.node 2202043211783 [6] .empty .empty) .empty) (.node 2202043219976 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P09HintChunk12 : LaneHints := .node 2201841893380 [0] residueSplitUniformBenchRoot25R097P09HintChunk10 residueSplitUniformBenchRoot25R097P09HintChunk11
private def residueSplitUniformBenchRoot25R097P09HintChunk13 : LaneHints := .node 2201640558599 [26] residueSplitUniformBenchRoot25R097P09HintChunk9 residueSplitUniformBenchRoot25R097P09HintChunk12
private def residueSplitUniformBenchRoot25R097P09HintChunk14 : LaneHints := .node 2201237889029 [8] residueSplitUniformBenchRoot25R097P09HintChunk6 residueSplitUniformBenchRoot25R097P09HintChunk13
def residueSplitUniformBenchRoot25R097P09Hints : LaneHints := residueSplitUniformBenchRoot25R097P09HintChunk14
theorem residueSplitUniformBenchRoot25R097P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R097P09Atoms residueSplitUniformBenchRoot25R097P09Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R097P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R097P09Atoms residueSplitUniformBenchRoot25R097P09Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R097P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R097P04Shot2,residueSplitUniformBenchRoot25R097P02Shot2,residueSplitUniformBenchRoot25R097P03Shot13,residueSplitUniformBenchRoot25R097P02Shot18,residueSplitUniformBenchRoot25R097P03Shot16,residueSplitUniformBenchRoot25R097P02Shot0,residueSplitUniformBenchRoot25R097P02Shot3,residueSplitUniformBenchRoot25R097P02Shot19,residueSplitUniformBenchRoot25R097P02Shot20,residueSplitUniformBenchRoot25R097P02Shot21,residueSplitUniformBenchRoot25R097P03Shot34,residueSplitUniformBenchRoot25R097P03Shot26,residueSplitUniformBenchRoot25R097P03Shot27,residueSplitUniformBenchRoot25R097P03Shot28,residueSplitUniformBenchRoot25R097P03Shot29,residueSplitUniformBenchRoot25R097P03Shot33,residueSplitUniformBenchRoot25R097P02Shot27,residueSplitUniformBenchRoot25R097P02Shot28,residueSplitUniformBenchRoot25R097P02Shot25,residueSplitUniformBenchRoot25R097P04Shot35,residueSplitUniformBenchRoot25R097P04Shot36,residueSplitUniformBenchRoot25R097P03Shot48,residueSplitUniformBenchRoot25R097P01Shot0,residueSplitUniformBenchRoot25R097P01Shot1,residueSplitUniformBenchRoot25R097P01Shot2,residueSplitUniformBenchRoot25R097P01Shot3,residueSplitUniformBenchRoot25R097P01Shot4,residueSplitUniformBenchRoot25R097P01Shot5,residueSplitUniformBenchRoot25R097P01Shot6,residueSplitUniformBenchRoot25R097P01Shot7,residueSplitUniformBenchRoot25R097P03Shot25,residueSplitUniformBenchRoot25R097P02Shot42,residueSplitUniformBenchRoot25R097P02Shot44,residueSplitUniformBenchRoot25R097P01Shot8,residueSplitUniformBenchRoot25R097P03Shot36,residueSplitUniformBenchRoot25R097P03Shot37,residueSplitUniformBenchRoot25R097P03Shot38,residueSplitUniformBenchRoot25R097P03Shot39,residueSplitUniformBenchRoot25R097P03Shot40,residueSplitUniformBenchRoot25R097P03Shot43,residueSplitUniformBenchRoot25R097P03Shot45,residueSplitUniformBenchRoot25R097P02Shot60,residueSplitUniformBenchRoot25R097P06Shot47]
def residueSplitUniformBenchRoot25R097P10Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(12),24508,52,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),24508,52,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨5,0,32,1,(13),425699,131,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot25R097P10Same : residueSplitUniformBenchRoot25R097P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R097P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R097P10HintChunk0 : LaneHints := (.node 1101592010752 [5] (.node 1101524901889 [11] (.node 1101524893696 [5] (.node 2080374784 [22,23,24,25,26,27,28,29,33,34,35,36] (.node 2013265920 [22,23,24,25,26,27,28,29,33,34,35,36] .empty .empty) .empty) (.node 1101524901888 [5] (.node 1101524893697 [11] .empty .empty) .empty)) (.node 1101592002560 [5] (.node 1101524910082 [18] (.node 1101524910080 [5] .empty .empty) .empty) (.node 1101592002562 [9] (.node 1101592002561 [42] .empty .empty) .empty))) (.node 1101659111425 [9] (.node 1101592018944 [5] (.node 1101592010754 [9] (.node 1101592010753 [30] .empty .empty) .empty) (.node 1101659111424 [5] (.node 1101592018946 [9] .empty .empty) .empty)) (.node 1101659119617 [9] (.node 1101659119616 [5] (.node 1101659111426 [11] .empty .empty) .empty) (.node 1101659127808 [5] (.node 1101659119618 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R097P10HintChunk1 : LaneHints := (.node 1101793337346 [9] (.node 1101726236672 [5] (.node 1101726220289 [11] (.node 1101726220288 [5] (.node 1101659127810 [18] .empty .empty) .empty) (.node 1101726228482 [18] (.node 1101726228480 [5] .empty .empty) .empty)) (.node 1101793329153 [42] (.node 1101793329152 [5] (.node 1101726236673 [11] .empty .empty) .empty) (.node 1101793337344 [5] (.node 1101793329154 [9] .empty .empty) .empty))) (.node 1101860438018 [11] (.node 1101793345538 [9] (.node 1101793345537 [30] (.node 1101793345536 [5] .empty .empty) .empty) (.node 1101860438017 [9] (.node 1101860438016 [5] .empty .empty) .empty)) (.node 1101860446210 [18] (.node 1101860446209 [9] (.node 1101860446208 [5] .empty .empty) .empty) (.node 1101860454400 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P10HintChunk2 : LaneHints := .node 1101659127809 [9] residueSplitUniformBenchRoot25R097P10HintChunk0 residueSplitUniformBenchRoot25R097P10HintChunk1
private def residueSplitUniformBenchRoot25R097P10HintChunk3 : LaneHints := (.node 2201036546056 [7] (.node 2201036529669 [0] (.node 2201036521477 [3] (.node 2201036521474 [8] (.node 1101860454402 [11] .empty .empty) .empty) (.node 2201036529666 [1] (.node 2201036521480 [7] .empty .empty) .empty)) (.node 2201036537860 [1] (.node 2201036537857 [0] (.node 2201036529672 [7] .empty .empty) .empty) (.node 2201036546050 [3] (.node 2201036537863 [6] .empty .empty) .empty))) (.node 2201036562439 [1] (.node 2201036554248 [3] (.node 2201036554245 [0] (.node 2201036554242 [1] .empty .empty) .empty) (.node 2201036562436 [0] (.node 2201036562433 [6] .empty .empty) .empty)) (.node 2201036570632 [3] (.node 2201036570629 [12] (.node 2201036570626 [8] .empty .empty) .empty) (.node 2201036578818 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P10HintChunk4 : LaneHints := (.node 2201103695876 [0] (.node 2201103646724 [0] (.node 2201036587012 [6] (.node 2201036587009 [1] (.node 2201036578824 [7] .empty .empty) .empty) (.node 2201103646721 [1] (.node 2201036587015 [0] .empty .empty) .empty)) (.node 2201103671300 [0] (.node 2201103671297 [1] (.node 2201103646727 [17] .empty .empty) .empty) (.node 2201103695873 [1] (.node 2201103671303 [16] .empty .empty) .empty))) (.node 2201237856260 [0] (.node 2201237848069 [21] (.node 2201237848066 [8] (.node 2201103695879 [40] .empty .empty) .empty) (.node 2201237856257 [6] (.node 2201237848072 [3] .empty .empty) .empty)) (.node 2201237864453 [3] (.node 2201237864450 [0] (.node 2201237856263 [1] .empty .empty) .empty) (.node 2201237864456 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P10HintChunk5 : LaneHints := .node 2201036578821 [0] residueSplitUniformBenchRoot25R097P10HintChunk3 residueSplitUniformBenchRoot25R097P10HintChunk4
private def residueSplitUniformBenchRoot25R097P10HintChunk6 : LaneHints := .node 1101860454401 [9] residueSplitUniformBenchRoot25R097P10HintChunk2 residueSplitUniformBenchRoot25R097P10HintChunk5
private def residueSplitUniformBenchRoot25R097P10HintChunk7 : LaneHints := (.node 2201237905409 [1] (.node 2201237889026 [0] (.node 2201237880833 [0] (.node 2201237872648 [7] (.node 2201237872645 [41] .empty .empty) .empty) (.node 2201237880839 [6] (.node 2201237880836 [1] .empty .empty) .empty)) (.node 2201237897218 [8] (.node 2201237889032 [1] (.node 2201237889029 [31] .empty .empty) .empty) (.node 2201237897224 [7] (.node 2201237897221 [3] .empty .empty) .empty))) (.node 2201304965121 [0] (.node 2201237913602 [0] (.node 2201237905415 [0] (.node 2201237905412 [6] .empty .empty) .empty) (.node 2201237913608 [1] (.node 2201237913605 [12] .empty .empty) .empty)) (.node 2201304989697 [0] (.node 2201304965127 [1] (.node 2201304965124 [16] .empty .empty) .empty) (.node 2201304989703 [1] (.node 2201304989700 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R097P10HintChunk8 : LaneHints := (.node 2201439199234 [8] (.node 2201439182850 [3] (.node 2201439174658 [3] (.node 2201305014279 [1] (.node 2201305014276 [32] .empty .empty) .empty) (.node 2201439174664 [7] (.node 2201439174661 [12] .empty .empty) .empty)) (.node 2201439191041 [6] (.node 2201439182856 [0] (.node 2201439182853 [1] .empty .empty) .empty) (.node 2201439191047 [1] (.node 2201439191044 [0] .empty .empty) .empty))) (.node 2201439215617 [1] (.node 2201439207426 [8] (.node 2201439199240 [3] (.node 2201439199237 [37,21] .empty .empty) .empty) (.node 2201439207432 [0] (.node 2201439207429 [1] .empty .empty) .empty)) (.node 2201439223810 [8] (.node 2201439215623 [0] (.node 2201439215620 [6] .empty .empty) .empty) (.node 2201439223813 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P10HintChunk9 : LaneHints := .node 2201305014273 [0] residueSplitUniformBenchRoot25R097P10HintChunk7 residueSplitUniformBenchRoot25R097P10HintChunk8
private def residueSplitUniformBenchRoot25R097P10HintChunk10 : LaneHints := (.node 2201506324487 [0] (.node 2201439240199 [6] (.node 2201439232008 [0] (.node 2201439232005 [1] (.node 2201439232002 [8] .empty .empty) .empty) (.node 2201439240196 [1] (.node 2201439240193 [0] .empty .empty) .empty)) (.node 2201506299911 [0] (.node 2201506299908 [1] (.node 2201506299905 [16] .empty .empty) .empty) (.node 2201506324484 [1] (.node 2201506324481 [12] .empty .empty) .empty))) (.node 2201640501256 [7] (.node 2201506349063 [0] (.node 2201506349060 [1] (.node 2201506349057 [17] .empty .empty) .empty) (.node 2201640501253 [3] (.node 2201640501250 [8] .empty .empty) .empty)) (.node 2201640509447 [0] (.node 2201640509444 [6] (.node 2201640509441 [1] .empty .empty) .empty) (.node 2201640517634 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P10HintChunk11 : LaneHints := (.node 2201640550408 [7] (.node 2201640534020 [0] (.node 2201640525829 [12] (.node 2201640525826 [8] (.node 2201640517640 [7] .empty .empty) .empty) (.node 2201640534017 [6] (.node 2201640525832 [3] .empty .empty) .empty)) (.node 2201640542213 [0] (.node 2201640542210 [1] (.node 2201640534023 [1] .empty .empty) .empty) (.node 2201640550402 [3] (.node 2201640542216 [3] .empty .empty) .empty))) (.node 2201640566792 [7] (.node 2201640558599 [6] (.node 2201640558596 [1] (.node 2201640558593 [0] .empty .empty) .empty) (.node 2201640566789 [0] (.node 2201640566786 [1] .empty .empty) .empty)) (.node 2201707618311 [40] (.node 2201707618308 [0] (.node 2201707618305 [1] .empty .empty) .empty) (.node 2201707642881 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P10HintChunk12 : LaneHints := .node 2201640517637 [0] residueSplitUniformBenchRoot25R097P10HintChunk10 residueSplitUniformBenchRoot25R097P10HintChunk11
private def residueSplitUniformBenchRoot25R097P10HintChunk13 : LaneHints := .node 2201439223816 [7] residueSplitUniformBenchRoot25R097P10HintChunk9 residueSplitUniformBenchRoot25R097P10HintChunk12
private def residueSplitUniformBenchRoot25R097P10HintChunk14 : LaneHints := .node 2201237872642 [3] residueSplitUniformBenchRoot25R097P10HintChunk6 residueSplitUniformBenchRoot25R097P10HintChunk13
private def residueSplitUniformBenchRoot25R097P10HintChunk15 : LaneHints := (.node 2201841844228 [6] (.node 2201841827845 [21] (.node 2201707667460 [0] (.node 2201707667457 [1] (.node 2201707642887 [16] .empty .empty) .empty) (.node 2201841827842 [8] (.node 2201707667463 [17] .empty .empty) .empty)) (.node 2201841836037 [12] (.node 2201841836034 [0] (.node 2201841827848 [3] .empty .empty) .empty) (.node 2201841844225 [1] (.node 2201841836040 [1] .empty .empty) .empty))) (.node 2201841860613 [31] (.node 2201841852421 [3] (.node 2201841852418 [8] (.node 2201841844231 [0] .empty .empty) .empty) (.node 2201841860610 [0] (.node 2201841852424 [7] .empty .empty) .empty)) (.node 2201841868804 [1] (.node 2201841868801 [0] (.node 2201841860616 [1] .empty .empty) .empty) (.node 2201841876994 [3] (.node 2201841868807 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R097P10HintChunk16 : LaneHints := (.node 2201908977668 [17] (.node 2201841893380 [0] (.node 2201841885189 [3] (.node 2201841885186 [0] (.node 2201841877000 [7] .empty .empty) .empty) (.node 2201841893377 [6] (.node 2201841885192 [1] .empty .empty) .empty)) (.node 2201908953092 [32] (.node 2201908953089 [0] (.node 2201841893383 [1] .empty .empty) .empty) (.node 2201908977665 [0] (.node 2201908953095 [1] .empty .empty) .empty))) (.node 2202043154437 [12] (.node 2201909002244 [16] (.node 2201909002241 [0] (.node 2201908977671 [1] .empty .empty) .empty) (.node 2202043154434 [3] (.node 2201909002247 [1] .empty .empty) .empty)) (.node 2202043162628 [1] (.node 2202043162625 [0] (.node 2202043154440 [7] .empty .empty) .empty) (.node 2202043162631 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P10HintChunk17 : LaneHints := .node 2201841876997 [41] residueSplitUniformBenchRoot25R097P10HintChunk15 residueSplitUniformBenchRoot25R097P10HintChunk16
private def residueSplitUniformBenchRoot25R097P10HintChunk18 : LaneHints := (.node 2202043203586 [8] (.node 2202043187201 [1] (.node 2202043179010 [8] (.node 2202043170824 [0] (.node 2202043170821 [1] .empty .empty) .empty) (.node 2202043179016 [7] (.node 2202043179013 [3] .empty .empty) .empty)) (.node 2202043195394 [8] (.node 2202043187207 [0] (.node 2202043187204 [6] .empty .empty) .empty) (.node 2202043195400 [0] (.node 2202043195397 [1] .empty .empty) .empty))) (.node 2202043219970 [3] (.node 2202043211777 [6] (.node 2202043203592 [3] (.node 2202043203589 [37,21] .empty .empty) .empty) (.node 2202043211783 [1] (.node 2202043211780 [0] .empty .empty) .empty)) (.node 2202110271489 [17] (.node 2202043219976 [0] (.node 2202043219973 [1] .empty .empty) .empty) (.node 2202110271492 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P10HintChunk19 : LaneHints := (.node 3300548247575 [4] (.node 2202110320647 [0] (.node 2202110296071 [0] (.node 2202110296068 [1] (.node 2202110296065 [12] .empty .empty) .empty) (.node 2202110320644 [1] (.node 2202110320641 [16] .empty .empty) .empty)) (.node 3300548173847 [2] (.node 3300548173838 [13] (.node 3300548173829 [15] .empty .empty) .empty) (.node 3300548247566 [2] (.node 3300548247557 [13] .empty .empty) .empty))) (.node 3300749500439 [2] (.node 3300548321303 [4] (.node 3300548321294 [15] (.node 3300548321285 [2] .empty .empty) .empty) (.node 3300749500430 [10] (.node 3300749500421 [19] .empty .empty) .empty)) (.node 3300749574167 [4] (.node 3300749574158 [10] (.node 3300749574149 [2] .empty .empty) .empty) (.node 3300749647877 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P10HintChunk20 : LaneHints := .node 2202110271495 [0] residueSplitUniformBenchRoot25R097P10HintChunk18 residueSplitUniformBenchRoot25R097P10HintChunk19
private def residueSplitUniformBenchRoot25R097P10HintChunk21 : LaneHints := .node 2202043170818 [8] residueSplitUniformBenchRoot25R097P10HintChunk17 residueSplitUniformBenchRoot25R097P10HintChunk20
private def residueSplitUniformBenchRoot25R097P10HintChunk22 : LaneHints := (.node 3301353504782 [10] (.node 3301152251918 [15] (.node 3301152178190 [2] (.node 3301152178181 [15] (.node 3300749647895 [4] .empty .empty) .empty) (.node 3301152251909 [14] (.node 3301152178199 [4] .empty .empty) .empty)) (.node 3301152325646 [14] (.node 3301152325637 [2] (.node 3301152251927 [2] .empty .empty) .empty) (.node 3301353504773 [39] (.node 3301152325655 [4] .empty .empty) .empty))) (.node 3301353652238 [10] (.node 3301353578510 [2] (.node 3301353578501 [38] (.node 3301353504791 [2] .empty .empty) .empty) (.node 3301353652229 [2] (.node 3301353578519 [4] .empty .empty) .empty)) (.node 3301756133390 [2] (.node 3301756133381 [14] (.node 3301353652247 [4] .empty .empty) .empty) (.node 3301756133399 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P10HintChunk23 : LaneHints := (.node 3301957607429 [2] (.node 3301957459973 [20] (.node 3301756280837 [13] (.node 3301756207127 [4] (.node 3301756207118 [13] .empty .empty) .empty) (.node 3301756280855 [2] (.node 3301756280846 [14] .empty .empty) .empty)) (.node 3301957533701 [20] (.node 3301957459991 [4] (.node 3301957459982 [2] .empty .empty) .empty) (.node 3301957533719 [2] (.node 3301957533710 [10] .empty .empty) .empty))) (.node 3302360211461 [13] (.node 3302360137733 [2] (.node 3301957607447 [4] (.node 3301957607438 [10] .empty .empty) .empty) (.node 3302360137751 [4] (.node 3302360137742 [15] .empty .empty) .empty)) (.node 3302360285189 [15] (.node 3302360211479 [4] (.node 3302360211470 [2] .empty .empty) .empty) (.node 3302360285198 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P10HintChunk24 : LaneHints := .node 3301756207109 [2] residueSplitUniformBenchRoot25R097P10HintChunk22 residueSplitUniformBenchRoot25R097P10HintChunk23
private def residueSplitUniformBenchRoot25R097P10HintChunk25 : LaneHints := (.node 3302964092951 [4] (.node 3302561538071 [4] (.node 3302561464343 [4] (.node 3302561464334 [2] (.node 3302561464325 [19] .empty .empty) .empty) (.node 3302561538062 [10] (.node 3302561538053 [2] .empty .empty) .empty)) (.node 3302561611799 [2] (.node 3302561611790 [10] (.node 3302561611781 [19] .empty .empty) .empty) (.node 3302964092942 [14] (.node 3302964092933 [2] .empty .empty) .empty))) (.node 3302964240407 [4] (.node 3302964166679 [2] (.node 3302964166670 [15] (.node 3302964166661 [14] .empty .empty) .empty) (.node 3302964240398 [2] (.node 3302964240389 [15] .empty .empty) .empty)) (.node 3303165419543 [4] (.node 3303165419534 [10] (.node 3303165419525 [2] .empty .empty) .empty) (.node 3303165493253 [38] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P10HintChunk26 : LaneHints := (.node 3303568244750 [2] (.node 3303568097294 [14] (.node 3303165566990 [10] (.node 3303165566981 [39] (.node 3303165493271 [4] .empty .empty) .empty) (.node 3303568097285 [13] (.node 3303165566999 [2] .empty .empty) .empty)) (.node 3303568171022 [13] (.node 3303568171013 [2] (.node 3303568097303 [2] .empty .empty) .empty) (.node 3303568244741 [14] (.node 3303568171031 [4] .empty .empty) .empty))) (.node 3303769497614 [10] (.node 3303769423886 [10] (.node 3303769423877 [2] (.node 3303568244759 [4] .empty .empty) .empty) (.node 3303769497605 [20] (.node 3303769423895 [4] .empty .empty) .empty)) (.node 3303769571342 [2] (.node 3303769571333 [20] (.node 3303769497623 [2] .empty .empty) .empty) (.node 3303769571351 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R097P10HintChunk27 : LaneHints := .node 3303165493262 [2] residueSplitUniformBenchRoot25R097P10HintChunk25 residueSplitUniformBenchRoot25R097P10HintChunk26
private def residueSplitUniformBenchRoot25R097P10HintChunk28 : LaneHints := .node 3302360285207 [2] residueSplitUniformBenchRoot25R097P10HintChunk24 residueSplitUniformBenchRoot25R097P10HintChunk27
private def residueSplitUniformBenchRoot25R097P10HintChunk29 : LaneHints := .node 3300749647886 [2] residueSplitUniformBenchRoot25R097P10HintChunk21 residueSplitUniformBenchRoot25R097P10HintChunk28
private def residueSplitUniformBenchRoot25R097P10HintChunk30 : LaneHints := .node 2201707642884 [0] residueSplitUniformBenchRoot25R097P10HintChunk14 residueSplitUniformBenchRoot25R097P10HintChunk29
def residueSplitUniformBenchRoot25R097P10Hints : LaneHints := residueSplitUniformBenchRoot25R097P10HintChunk30
theorem residueSplitUniformBenchRoot25R097P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R097P10Atoms residueSplitUniformBenchRoot25R097P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R097P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R097P10Atoms residueSplitUniformBenchRoot25R097P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R097P01Boxes : List Rect := [⟨51200,52224,231424,232448⟩]
theorem residueSplitUniformBenchRoot25R097P01Packet : PacketClaim residueSplitUniformBenchRoot25R097P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R097P01Shots residueSplitUniformBenchRoot25R097P01Atoms residueSplitUniformBenchRoot25R097P01Same residueSplitUniformBenchRoot25R097P01Hints 0
    residueSplitUniformBenchRoot25R097P01Even residueSplitUniformBenchRoot25R097P01Odd residueSplitUniformBenchRoot25R097P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R097P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R097P02Boxes : List Rect := [⟨51200,52224,232448,233472⟩]
theorem residueSplitUniformBenchRoot25R097P02Packet : PacketClaim residueSplitUniformBenchRoot25R097P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R097P02Shots residueSplitUniformBenchRoot25R097P02Atoms residueSplitUniformBenchRoot25R097P02Same residueSplitUniformBenchRoot25R097P02Hints 3
    residueSplitUniformBenchRoot25R097P02Even residueSplitUniformBenchRoot25R097P02Odd residueSplitUniformBenchRoot25R097P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R097P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R097P03Boxes : List Rect := [⟨52224,53248,232448,233472⟩]
theorem residueSplitUniformBenchRoot25R097P03Packet : PacketClaim residueSplitUniformBenchRoot25R097P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R097P03Shots residueSplitUniformBenchRoot25R097P03Atoms residueSplitUniformBenchRoot25R097P03Same residueSplitUniformBenchRoot25R097P03Hints 3
    residueSplitUniformBenchRoot25R097P03Even residueSplitUniformBenchRoot25R097P03Odd residueSplitUniformBenchRoot25R097P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R097P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R097P04Boxes : List Rect := [⟨52224,52736,231424,231936⟩]
theorem residueSplitUniformBenchRoot25R097P04Packet : PacketClaim residueSplitUniformBenchRoot25R097P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R097P04Shots residueSplitUniformBenchRoot25R097P04Atoms residueSplitUniformBenchRoot25R097P04Same residueSplitUniformBenchRoot25R097P04Hints 3
    residueSplitUniformBenchRoot25R097P04Even residueSplitUniformBenchRoot25R097P04Odd residueSplitUniformBenchRoot25R097P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R097P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R097P05Boxes : List Rect := [⟨52224,52736,231936,232448⟩]
theorem residueSplitUniformBenchRoot25R097P05Packet : PacketClaim residueSplitUniformBenchRoot25R097P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R097P05Shots residueSplitUniformBenchRoot25R097P05Atoms residueSplitUniformBenchRoot25R097P05Same residueSplitUniformBenchRoot25R097P05Hints 2
    residueSplitUniformBenchRoot25R097P05Even residueSplitUniformBenchRoot25R097P05Odd residueSplitUniformBenchRoot25R097P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R097P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R097P06Boxes : List Rect := [⟨52736,53248,231936,232448⟩]
theorem residueSplitUniformBenchRoot25R097P06Packet : PacketClaim residueSplitUniformBenchRoot25R097P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R097P06Shots residueSplitUniformBenchRoot25R097P06Atoms residueSplitUniformBenchRoot25R097P06Same residueSplitUniformBenchRoot25R097P06Hints 3
    residueSplitUniformBenchRoot25R097P06Even residueSplitUniformBenchRoot25R097P06Odd residueSplitUniformBenchRoot25R097P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R097P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R097P07Boxes : List Rect := [⟨52736,52992,231424,231680⟩]
theorem residueSplitUniformBenchRoot25R097P07Packet : PacketClaim residueSplitUniformBenchRoot25R097P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R097P07Shots residueSplitUniformBenchRoot25R097P07Atoms residueSplitUniformBenchRoot25R097P07Same residueSplitUniformBenchRoot25R097P07Hints 3
    residueSplitUniformBenchRoot25R097P07Even residueSplitUniformBenchRoot25R097P07Odd residueSplitUniformBenchRoot25R097P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R097P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R097P08Boxes : List Rect := [⟨52992,53248,231424,231680⟩]
theorem residueSplitUniformBenchRoot25R097P08Packet : PacketClaim residueSplitUniformBenchRoot25R097P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R097P08Shots residueSplitUniformBenchRoot25R097P08Atoms residueSplitUniformBenchRoot25R097P08Same residueSplitUniformBenchRoot25R097P08Hints 3
    residueSplitUniformBenchRoot25R097P08Even residueSplitUniformBenchRoot25R097P08Odd residueSplitUniformBenchRoot25R097P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R097P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R097P09Boxes : List Rect := [⟨52992,53248,231680,231936⟩]
theorem residueSplitUniformBenchRoot25R097P09Packet : PacketClaim residueSplitUniformBenchRoot25R097P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R097P09Shots residueSplitUniformBenchRoot25R097P09Atoms residueSplitUniformBenchRoot25R097P09Same residueSplitUniformBenchRoot25R097P09Hints 2
    residueSplitUniformBenchRoot25R097P09Even residueSplitUniformBenchRoot25R097P09Odd residueSplitUniformBenchRoot25R097P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R097P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R097P10Boxes : List Rect := [⟨52736,52992,231680,231936⟩]
theorem residueSplitUniformBenchRoot25R097P10Packet : PacketClaim residueSplitUniformBenchRoot25R097P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R097P10Shots residueSplitUniformBenchRoot25R097P10Atoms residueSplitUniformBenchRoot25R097P10Same residueSplitUniformBenchRoot25R097P10Hints 3
    residueSplitUniformBenchRoot25R097P10Even residueSplitUniformBenchRoot25R097P10Odd residueSplitUniformBenchRoot25R097P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R097P10Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R097restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R097leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,52224,231424,232448⟩)
  | 1 => decide (r = ⟨51200,52224,232448,233472⟩)
  | 2 => decide (r = ⟨52224,53248,232448,233472⟩)
  | 3 => decide (r = ⟨52224,52736,231424,231936⟩)
  | 4 => decide (r = ⟨52224,52736,231936,232448⟩)
  | 5 => decide (r = ⟨52736,53248,231936,232448⟩)
  | 6 => decide (r = ⟨52736,52992,231424,231680⟩)
  | 7 => decide (r = ⟨52992,53248,231424,231680⟩)
  | 8 => decide (r = ⟨52992,53248,231680,231936⟩)
  | 9 => decide (r = ⟨52736,52992,231680,231936⟩)
  | _ => false
private theorem rootShard25R097leaf (p : Nat) (box : Rect) (h : rootShard25R097leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨51200,52224,231424,232448⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R097restrict _ _ residueSplitUniformBenchRoot25R097P01Packet (by decide +kernel)
  · have eq : box = ⟨51200,52224,232448,233472⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R097restrict _ _ residueSplitUniformBenchRoot25R097P02Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,232448,233472⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R097restrict _ _ residueSplitUniformBenchRoot25R097P03Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,231424,231936⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R097restrict _ _ residueSplitUniformBenchRoot25R097P04Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,231936,232448⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R097restrict _ _ residueSplitUniformBenchRoot25R097P05Packet (by decide +kernel)
  · have eq : box = ⟨52736,53248,231936,232448⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R097restrict _ _ residueSplitUniformBenchRoot25R097P06Packet (by decide +kernel)
  · have eq : box = ⟨52736,52992,231424,231680⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R097restrict _ _ residueSplitUniformBenchRoot25R097P07Packet (by decide +kernel)
  · have eq : box = ⟨52992,53248,231424,231680⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R097restrict _ _ residueSplitUniformBenchRoot25R097P08Packet (by decide +kernel)
  · have eq : box = ⟨52992,53248,231680,231936⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R097restrict _ _ residueSplitUniformBenchRoot25R097P09Packet (by decide +kernel)
  · have eq : box = ⟨52736,52992,231680,231936⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R097restrict _ _ residueSplitUniformBenchRoot25R097P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R097tree : GridQuad := (.split (.leaf 0) (.split (.leaf 3) (.split (.leaf 6) (.leaf 7) (.leaf 9) (.leaf 8)) (.leaf 4) (.leaf 5)) (.leaf 1) (.leaf 2))
theorem rootShard25R097Sound (i j : Nat) (h : (gridSquare 51200 231424 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R097leaf p box h) a b hin)
    rootShard25R097tree (by decide +kernel) h
#print axioms rootShard25R097Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary15R097 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R097P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary15R097 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary15R097 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary15R097 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary15R097 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary15R097 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary15R097 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary15R097 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary15R097 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary15R097 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,6,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(150)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary15R097 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary15R097 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary15R097 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary15R097 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary15R097 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary15R097 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R097 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary15R097 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary15R097 _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary15R097 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91248,0,27,36,64,64,0,27,9,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91248,0,27,36,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary15R097 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary15R097 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91348,0,27,36,64,64,0,81,27,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91348,0,27,36,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary15R097 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary15R097 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R097 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary15R097 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R097 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R097 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary15R097 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary15R097 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary15R097 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R097 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary15R097 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary15R097 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary15R097 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary15R097 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary15R097 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary15R097 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R097 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91600,0,8,27,32,32,0,27,18,1,0⟩,7,2,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,8,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91600,0,8,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91656,0,8,27,32,32,0,27,9,1,0⟩,7,2,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,8,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91656,0,8,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,8,4,(-67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,8,4,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary15R097 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary15R097 _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary15R097 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,7,3,(-60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary15R097 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary15R097 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary15R097 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary15R097 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92343,0,16,27,54,32,8,27,0,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92343,0,16,27,54,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot149 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,7,2,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot153 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot154 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot155 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot156 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot157 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,6,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot159 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot160 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot162 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary15R097 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot163 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot164 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot165 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot168 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot169 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot175 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot176 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93352,0,16,27,54,32,8,27,9,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,2,4⟩,⟨16,54,27⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93352,0,16,27,54,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot177 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary15R097 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot180 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93536,0,8,27,32,32,20,27,9,1,0⟩,7,2,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93536,0,8,27,32,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot181 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93541,0,8,27,32,32,20,27,18,1,0⟩,7,2,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,32⟩,.abc⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93541,0,8,27,32,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot182 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary15R097 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot183 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot184 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot186 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary15R097 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot188 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot189 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot190 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94130,0,27,32,48,16,12,81,27,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94130,0,27,32,48,16,12,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot191 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot192 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot193 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot194 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary15R097 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot195 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary15R097 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot197 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary15R097 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot199 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94486,0,27,32,32,32,12,81,27,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ ⟨94486,0,27,32,32,32,12,81,27,1,0⟩ (ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot202 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot204 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot205 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot206 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94694,0,27,36,64,32,4,27,9,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94694,0,27,36,64,32,4,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot207 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot208 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94733,0,27,36,64,32,4,27,18,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94733,0,27,36,64,32,4,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot211 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary15R097 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot212 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot213 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot214 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot215 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R097P01Shot216 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R097P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R097P01Shot32,residueSplitUniformBenchRoot15R097P01Shot34,residueSplitUniformBenchRoot15R097P01Shot8,residueSplitUniformBenchRoot15R097P01Shot3,residueSplitUniformBenchRoot15R097P01Shot6,residueSplitUniformBenchRoot15R097P01Shot0,residueSplitUniformBenchRoot15R097P01Shot2,residueSplitUniformBenchRoot15R097P01Shot124,residueSplitUniformBenchRoot15R097P01Shot14,residueSplitUniformBenchRoot15R097P01Shot126,residueSplitUniformBenchRoot15R097P01Shot23,residueSplitUniformBenchRoot15R097P01Shot56,residueSplitUniformBenchRoot15R097P01Shot57,residueSplitUniformBenchRoot15R097P01Shot9,residueSplitUniformBenchRoot15R097P01Shot20,residueSplitUniformBenchRoot15R097P01Shot22,residueSplitUniformBenchRoot15R097P01Shot156,residueSplitUniformBenchRoot15R097P01Shot10,residueSplitUniformBenchRoot15R097P01Shot11,residueSplitUniformBenchRoot15R097P01Shot25,residueSplitUniformBenchRoot15R097P01Shot45,residueSplitUniformBenchRoot15R097P01Shot59,residueSplitUniformBenchRoot15R097P01Shot65,residueSplitUniformBenchRoot15R097P01Shot70,residueSplitUniformBenchRoot15R097P01Shot7,residueSplitUniformBenchRoot15R097P01Shot24,residueSplitUniformBenchRoot15R097P01Shot29,residueSplitUniformBenchRoot15R097P01Shot30,residueSplitUniformBenchRoot15R097P01Shot116,residueSplitUniformBenchRoot15R097P01Shot38,residueSplitUniformBenchRoot15R097P01Shot40,residueSplitUniformBenchRoot15R097P01Shot61,residueSplitUniformBenchRoot15R097P01Shot125,residueSplitUniformBenchRoot15R097P01Shot21,residueSplitUniformBenchRoot15R097P01Shot26,residueSplitUniformBenchRoot15R097P01Shot27,residueSplitUniformBenchRoot15R097P01Shot53,residueSplitUniformBenchRoot15R097P01Shot60,residueSplitUniformBenchRoot15R097P01Shot72,residueSplitUniformBenchRoot15R097P01Shot83,residueSplitUniformBenchRoot15R097P01Shot94,residueSplitUniformBenchRoot15R097P01Shot33,residueSplitUniformBenchRoot15R097P01Shot35,residueSplitUniformBenchRoot15R097P01Shot39,residueSplitUniformBenchRoot15R097P01Shot41,residueSplitUniformBenchRoot15R097P01Shot43,residueSplitUniformBenchRoot15R097P01Shot127,residueSplitUniformBenchRoot15R097P01Shot135,residueSplitUniformBenchRoot15R097P01Shot151,residueSplitUniformBenchRoot15R097P01Shot55,residueSplitUniformBenchRoot15R097P01Shot123,residueSplitUniformBenchRoot15R097P01Shot95,residueSplitUniformBenchRoot15R097P01Shot100,residueSplitUniformBenchRoot15R097P01Shot108,residueSplitUniformBenchRoot15R097P01Shot1,residueSplitUniformBenchRoot15R097P01Shot4,residueSplitUniformBenchRoot15R097P01Shot5,residueSplitUniformBenchRoot15R097P01Shot31,residueSplitUniformBenchRoot15R097P01Shot36,residueSplitUniformBenchRoot15R097P01Shot37,residueSplitUniformBenchRoot15R097P01Shot42,residueSplitUniformBenchRoot15R097P01Shot47,residueSplitUniformBenchRoot15R097P01Shot50,residueSplitUniformBenchRoot15R097P01Shot51,residueSplitUniformBenchRoot15R097P01Shot63,residueSplitUniformBenchRoot15R097P01Shot71,residueSplitUniformBenchRoot15R097P01Shot73,residueSplitUniformBenchRoot15R097P01Shot89,residueSplitUniformBenchRoot15R097P01Shot91,residueSplitUniformBenchRoot15R097P01Shot92,residueSplitUniformBenchRoot15R097P01Shot113,residueSplitUniformBenchRoot15R097P01Shot115,residueSplitUniformBenchRoot15R097P01Shot128,residueSplitUniformBenchRoot15R097P01Shot190,residueSplitUniformBenchRoot15R097P01Shot191,residueSplitUniformBenchRoot15R097P01Shot205,residueSplitUniformBenchRoot15R097P01Shot84,residueSplitUniformBenchRoot15R097P01Shot85,residueSplitUniformBenchRoot15R097P01Shot131,residueSplitUniformBenchRoot15R097P01Shot119,residueSplitUniformBenchRoot15R097P01Shot120,residueSplitUniformBenchRoot15R097P01Shot121,residueSplitUniformBenchRoot15R097P01Shot132,residueSplitUniformBenchRoot15R097P01Shot157,residueSplitUniformBenchRoot15R097P01Shot159,residueSplitUniformBenchRoot15R097P01Shot165,residueSplitUniformBenchRoot15R097P01Shot199,residueSplitUniformBenchRoot15R097P01Shot13,residueSplitUniformBenchRoot15R097P01Shot28,residueSplitUniformBenchRoot15R097P01Shot44,residueSplitUniformBenchRoot15R097P01Shot49,residueSplitUniformBenchRoot15R097P01Shot58,residueSplitUniformBenchRoot15R097P01Shot77,residueSplitUniformBenchRoot15R097P01Shot88,residueSplitUniformBenchRoot15R097P01Shot90,residueSplitUniformBenchRoot15R097P01Shot99,residueSplitUniformBenchRoot15R097P01Shot107,residueSplitUniformBenchRoot15R097P01Shot111,residueSplitUniformBenchRoot15R097P01Shot112,residueSplitUniformBenchRoot15R097P01Shot130,residueSplitUniformBenchRoot15R097P01Shot134,residueSplitUniformBenchRoot15R097P01Shot147,residueSplitUniformBenchRoot15R097P01Shot149,residueSplitUniformBenchRoot15R097P01Shot153,residueSplitUniformBenchRoot15R097P01Shot160,residueSplitUniformBenchRoot15R097P01Shot168,residueSplitUniformBenchRoot15R097P01Shot184,residueSplitUniformBenchRoot15R097P01Shot186,residueSplitUniformBenchRoot15R097P01Shot215,residueSplitUniformBenchRoot15R097P01Shot102,residueSplitUniformBenchRoot15R097P01Shot142,residueSplitUniformBenchRoot15R097P01Shot155,residueSplitUniformBenchRoot15R097P01Shot52,residueSplitUniformBenchRoot15R097P01Shot74,residueSplitUniformBenchRoot15R097P01Shot80,residueSplitUniformBenchRoot15R097P01Shot82,residueSplitUniformBenchRoot15R097P01Shot117,residueSplitUniformBenchRoot15R097P01Shot118,residueSplitUniformBenchRoot15R097P01Shot137,residueSplitUniformBenchRoot15R097P01Shot141,residueSplitUniformBenchRoot15R097P01Shot143,residueSplitUniformBenchRoot15R097P01Shot144,residueSplitUniformBenchRoot15R097P01Shot193,residueSplitUniformBenchRoot15R097P01Shot46,residueSplitUniformBenchRoot15R097P01Shot48,residueSplitUniformBenchRoot15R097P01Shot97,residueSplitUniformBenchRoot15R097P01Shot103,residueSplitUniformBenchRoot15R097P01Shot106,residueSplitUniformBenchRoot15R097P01Shot109,residueSplitUniformBenchRoot15R097P01Shot110,residueSplitUniformBenchRoot15R097P01Shot114,residueSplitUniformBenchRoot15R097P01Shot122,residueSplitUniformBenchRoot15R097P01Shot129,residueSplitUniformBenchRoot15R097P01Shot133,residueSplitUniformBenchRoot15R097P01Shot145,residueSplitUniformBenchRoot15R097P01Shot148,residueSplitUniformBenchRoot15R097P01Shot150,residueSplitUniformBenchRoot15R097P01Shot175,residueSplitUniformBenchRoot15R097P01Shot176,residueSplitUniformBenchRoot15R097P01Shot180,residueSplitUniformBenchRoot15R097P01Shot181,residueSplitUniformBenchRoot15R097P01Shot183,residueSplitUniformBenchRoot15R097P01Shot188,residueSplitUniformBenchRoot15R097P01Shot189,residueSplitUniformBenchRoot15R097P01Shot194,residueSplitUniformBenchRoot15R097P01Shot54,residueSplitUniformBenchRoot15R097P01Shot81,residueSplitUniformBenchRoot15R097P01Shot86,residueSplitUniformBenchRoot15R097P01Shot87,residueSplitUniformBenchRoot15R097P01Shot93,residueSplitUniformBenchRoot15R097P01Shot96,residueSplitUniformBenchRoot15R097P01Shot101,residueSplitUniformBenchRoot15R097P01Shot104,residueSplitUniformBenchRoot15R097P01Shot105,residueSplitUniformBenchRoot15R097P01Shot136,residueSplitUniformBenchRoot15R097P01Shot154,residueSplitUniformBenchRoot15R097P01Shot182,residueSplitUniformBenchRoot15R097P01Shot195,residueSplitUniformBenchRoot15R097P01Shot197,residueSplitUniformBenchRoot15R097P01Shot202,residueSplitUniformBenchRoot15R097P01Shot204,residueSplitUniformBenchRoot15R097P01Shot207,residueSplitUniformBenchRoot15R097P01Shot211,residueSplitUniformBenchRoot15R097P01Shot216,residueSplitUniformBenchRoot15R097P01Shot12,residueSplitUniformBenchRoot15R097P01Shot15,residueSplitUniformBenchRoot15R097P01Shot16,residueSplitUniformBenchRoot15R097P01Shot17,residueSplitUniformBenchRoot15R097P01Shot18,residueSplitUniformBenchRoot15R097P01Shot19,residueSplitUniformBenchRoot15R097P01Shot75,residueSplitUniformBenchRoot15R097P01Shot76,residueSplitUniformBenchRoot15R097P01Shot78,residueSplitUniformBenchRoot15R097P01Shot79,residueSplitUniformBenchRoot15R097P01Shot98,residueSplitUniformBenchRoot15R097P01Shot138,residueSplitUniformBenchRoot15R097P01Shot140,residueSplitUniformBenchRoot15R097P01Shot162,residueSplitUniformBenchRoot15R097P01Shot163,residueSplitUniformBenchRoot15R097P01Shot164,residueSplitUniformBenchRoot15R097P01Shot169,residueSplitUniformBenchRoot15R097P01Shot177,residueSplitUniformBenchRoot15R097P01Shot192,residueSplitUniformBenchRoot15R097P01Shot206,residueSplitUniformBenchRoot15R097P01Shot208,residueSplitUniformBenchRoot15R097P01Shot212,residueSplitUniformBenchRoot15R097P01Shot213,residueSplitUniformBenchRoot15R097P01Shot214]
def residueSplitUniformBenchRoot15R097P01Atoms : List PlainAtom := [⟨6,3,64,27,(13),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(13),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,4,64,81,(56),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(65),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,2,16,9,(15),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(37),85219,91,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(42),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(21),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(11),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-23),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨7,4,128,81,(31),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(48),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(105),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(29),328483,127,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,0,32,1,(29),328483,127,81,27,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨7,2,128,9,(49),52963,67,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(49),52963,67,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-21),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-21),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-21),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨6,2,64,9,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(34),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(37),85219,91,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,0,32,1,(29),328483,127,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨7,2,128,9,(35),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨7,3,128,27,(-60),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(59),66275,83,27,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,2,128,9,(93),37603,67,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(11),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-29),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,3,128,27,(150),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨8,4,256,81,(-67),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(-51),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,2,16,9,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(42),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,0,32,1,(37),85219,91,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(21),181243,97,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(21),181243,97,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(49),52963,67,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(49),52963,67,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(66),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-7),85219,91,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-7),85219,91,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,1,64,3,(-21),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-9),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(34),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),66275,83,27,18,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(29),328483,127,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(29),328483,127,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(59),66275,83,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(43),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(45),5041,31,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot15R097P01Same : residueSplitUniformBenchRoot15R097P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R097P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R097P01HintChunk0 : LaneHints := (.node 1101592002560 [87,151,153,128,154] (.node 1101524901888 [58] (.node 1101524893696 [54,55,56,58] (.node 2080374784 [164,165,166,167,168,169] (.node 2013265920 [164,165,166,167,168,169] .empty .empty) .empty) (.node 1101524893698 [87] (.node 1101524893697 [112,109,127,129] .empty .empty) .empty)) (.node 1101524910080 [54,55,56,58] (.node 1101524901890 [87] (.node 1101524901889 [54,55,56,89] .empty .empty) .empty) (.node 1101524910082 [175,176] (.node 1101524910081 [87,112] .empty .empty) .empty))) (.node 1101592018944 [54,55,56,170,172,174,128,154] (.node 1101592010752 [125,151,126,153,128] (.node 1101592002562 [54,55,56,58] (.node 1101592002561 [89] .empty .empty) .empty) (.node 1101592010754 [54,55,56,58] (.node 1101592010753 [89,109,127,129] .empty .empty) .empty)) (.node 1101659111424 [112,125,109,126] (.node 1101592018946 [58] (.node 1101592018945 [145] .empty .empty) .empty) (.node 1101659111425 [54,55,56,58] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk1 : LaneHints := (.node 1101726228482 [175,176] (.node 1101659127810 [89,109,127,129] (.node 1101659119618 [54,55,56,145] (.node 1101659119617 [87,58] (.node 1101659119616 [89,125,109,126] .empty .empty) .empty) (.node 1101659127809 [54,55,56,58] (.node 1101659127808 [87,112] .empty .empty) .empty)) (.node 1101726220290 [87] (.node 1101726220289 [112,109,127,129] (.node 1101726220288 [54,55,56,58] .empty .empty) .empty) (.node 1101726228481 [87,112] (.node 1101726228480 [54,55,56,58] .empty .empty) .empty))) (.node 1101793329154 [54,55,56,58] (.node 1101726236674 [87] (.node 1101726236673 [54,55,56,89] (.node 1101726236672 [58] .empty .empty) .empty) (.node 1101793329153 [89] (.node 1101793329152 [87,151,153,128,154] .empty .empty) .empty)) (.node 1101793337346 [58] (.node 1101793337345 [145] (.node 1101793337344 [54,55,56,170,172,174,128,154] .empty .empty) .empty) (.node 1101793345536 [125,151,126,153,128] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk2 : LaneHints := .node 1101659111426 [89] residueSplitUniformBenchRoot15R097P01HintChunk0 residueSplitUniformBenchRoot15R097P01HintChunk1
private def residueSplitUniformBenchRoot15R097P01HintChunk3 : LaneHints := (.node 2201036521474 [13] (.node 1101860446209 [54,55,56,58] (.node 1101860438017 [54,55,56,58] (.node 1101860438016 [112,125,109,126] (.node 1101793345538 [54,55,56,58] .empty .empty) .empty) (.node 1101860446208 [87,112] (.node 1101860438018 [89] .empty .empty) .empty)) (.node 1101860454401 [87,58] (.node 1101860454400 [89,125,109,126] (.node 1101860446210 [89,109,127,129] .empty .empty) .empty) (.node 2201036521473 [15] (.node 1101860454402 [54,55,56,145] .empty .empty) .empty))) (.node 2201036529669 [59] (.node 2201036521479 [14] (.node 2201036521477 [121,108] (.node 2201036521476 [29] .empty .empty) .empty) (.node 2201036529666 [123] (.node 2201036521480 [49] .empty .empty) .empty)) (.node 2201036537861 [21,22,144] (.node 2201036537858 [35,96,119,162] (.node 2201036529672 [13] .empty .empty) .empty) (.node 2201036537864 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk4 : LaneHints := (.node 2201036570626 [92,114,137,107] (.node 2201036554242 [13] (.node 2201036546053 [121,108] (.node 2201036546052 [14] (.node 2201036546050 [92,114,137,107] .empty .empty) .empty) (.node 2201036546056 [13] (.node 2201036546055 [15] .empty .empty) .empty)) (.node 2201036562437 [96,119,156,162] (.node 2201036562434 [35,23] (.node 2201036554248 [59] .empty .empty) .empty) (.node 2201036570625 [14] (.node 2201036562440 [2] .empty .empty) .empty))) (.node 2201036578821 [13] (.node 2201036570631 [69,79] (.node 2201036570629 [13] (.node 2201036570628 [15] .empty .empty) .empty) (.node 2201036578818 [59] (.node 2201036570632 [49] .empty .empty) .empty)) (.node 2201036587013 [23] (.node 2201036587010 [35,21,22,121] (.node 2201036578824 [124] .empty .empty) .empty) (.node 2201036587016 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk5 : LaneHints := .node 2201036546049 [30] residueSplitUniformBenchRoot15R097P01HintChunk3 residueSplitUniformBenchRoot15R097P01HintChunk4
private def residueSplitUniformBenchRoot15R097P01HintChunk6 : LaneHints := .node 1101793345537 [89,109,127,129] residueSplitUniformBenchRoot15R097P01HintChunk2 residueSplitUniformBenchRoot15R097P01HintChunk5
private def residueSplitUniformBenchRoot15R097P01HintChunk7 : LaneHints := (.node 2201103646724 [2] (.node 2201103638529 [15] (.node 2201103630342 [13] (.node 2201103630340 [2] (.node 2201103630339 [29] .empty .empty) .empty) (.node 2201103638528 [2] (.node 2201103630343 [21,22,23] .empty .empty) .empty)) (.node 2201103638534 [49] (.node 2201103638532 [21,22,50] (.node 2201103638531 [29] .empty .empty) .empty) (.node 2201103646721 [65] (.node 2201103638535 [14] .empty .empty) .empty))) (.node 2201103654918 [49] (.node 2201103654913 [21,22,23] (.node 2201103654912 [13] (.node 2201103646727 [120,135] .empty .empty) .empty) (.node 2201103654916 [50] (.node 2201103654915 [29] .empty .empty) .empty)) (.node 2201103663105 [15] (.node 2201103663104 [2] (.node 2201103654919 [2] .empty .empty) .empty) (.node 2201103663107 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk8 : LaneHints := (.node 2201103687681 [15] (.node 2201103679488 [30] (.node 2201103671297 [2] (.node 2201103663111 [14] (.node 2201103663110 [49] .empty .empty) .empty) (.node 2201103671303 [65] (.node 2201103671300 [50] .empty .empty) .empty)) (.node 2201103679492 [21,22,23] (.node 2201103679491 [13] (.node 2201103679489 [2] .empty .empty) .empty) (.node 2201103687680 [2] (.node 2201103679494 [49] .empty .empty) .empty))) (.node 2201103695876 [65] (.node 2201103687686 [49] (.node 2201103687684 [96,50] (.node 2201103687683 [29] .empty .empty) .empty) (.node 2201103695873 [110,144] (.node 2201103687687 [14] .empty .empty) .empty)) (.node 2201170739205 [30] (.node 2201170739202 [2] (.node 2201103695879 [2] .empty .empty) .empty) (.node 2201170739208 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk9 : LaneHints := .node 2201103663108 [23] residueSplitUniformBenchRoot15R097P01HintChunk7 residueSplitUniformBenchRoot15R097P01HintChunk8
private def residueSplitUniformBenchRoot15R097P01HintChunk10 : LaneHints := (.node 2201170804738 [14] (.node 2201170780162 [14] (.node 2201170763778 [35] (.node 2201170755592 [34] (.node 2201170755589 [15] .empty .empty) .empty) (.node 2201170763784 [2] (.node 2201170763781 [30] .empty .empty) .empty)) (.node 2201170788354 [35] (.node 2201170780168 [34] (.node 2201170780165 [15] .empty .empty) .empty) (.node 2201170788360 [34] (.node 2201170788357 [2] .empty .empty) .empty))) (.node 2201237848069 [13] (.node 2201237848065 [14] (.node 2201170804744 [34] (.node 2201170804741 [15] .empty .empty) .empty) (.node 2201237848068 [15] (.node 2201237848066 [49] .empty .empty) .empty)) (.node 2201237856258 [2] (.node 2201237848072 [21,22,23] (.node 2201237848071 [30] .empty .empty) .empty) (.node 2201237856261 [115,147,148,149,150,52,152] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk11 : LaneHints := (.node 2201237880840 [34,23] (.node 2201237872644 [14] (.node 2201237864456 [13] (.node 2201237864453 [59] (.node 2201237864450 [124] .empty .empty) .empty) (.node 2201237872642 [49] (.node 2201237872641 [29] .empty .empty) .empty)) (.node 2201237872648 [13] (.node 2201237872647 [15] (.node 2201237872645 [92,114,52,98] .empty .empty) .empty) (.node 2201237880837 [21,22,115,108] (.node 2201237880834 [2] .empty .empty) .empty))) (.node 2201237897220 [69,79] (.node 2201237889032 [137,107,143] (.node 2201237889029 [13] (.node 2201237889026 [59] .empty .empty) .empty) (.node 2201237897218 [13] (.node 2201237897217 [15] .empty .empty) .empty)) (.node 2201237897224 [52,98] (.node 2201237897223 [14] (.node 2201237897221 [21,22,23] .empty .empty) .empty) (.node 2201237905410 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk12 : LaneHints := .node 2201237856264 [34,21,22,177] residueSplitUniformBenchRoot15R097P01HintChunk10 residueSplitUniformBenchRoot15R097P01HintChunk11
private def residueSplitUniformBenchRoot15R097P01HintChunk13 : LaneHints := .node 2201170755586 [14] residueSplitUniformBenchRoot15R097P01HintChunk9 residueSplitUniformBenchRoot15R097P01HintChunk12
private def residueSplitUniformBenchRoot15R097P01HintChunk14 : LaneHints := .node 2201103630336 [30] residueSplitUniformBenchRoot15R097P01HintChunk6 residueSplitUniformBenchRoot15R097P01HintChunk13
private def residueSplitUniformBenchRoot15R097P01HintChunk15 : LaneHints := (.node 2201304965124 [120,135] (.node 2201304956929 [108] (.node 2201237913605 [123] (.node 2201237913602 [13] (.node 2201237905416 [34,52,96,98,107] .empty .empty) .empty) (.node 2201304956928 [13] (.node 2201237913608 [59] .empty .empty) .empty)) (.node 2201304956934 [30] (.node 2201304956932 [21,22,23] (.node 2201304956931 [92,69,80,81] .empty .empty) .empty) (.node 2201304965121 [2] (.node 2201304956935 [2] .empty .empty) .empty))) (.node 2201304973318 [30] (.node 2201304973313 [14] (.node 2201304973312 [29] (.node 2201304965127 [65] .empty .empty) .empty) (.node 2201304973316 [15] (.node 2201304973315 [2] .empty .empty) .empty)) (.node 2201304981505 [21,22,23] (.node 2201304981504 [29] (.node 2201304973319 [23] .empty .empty) .empty) (.node 2201304981507 [92,69,80,81] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk16 : LaneHints := (.node 2201305006080 [29] (.node 2201304997888 [29] (.node 2201304989697 [65] (.node 2201304981511 [50] (.node 2201304981510 [13] .empty .empty) .empty) (.node 2201304989703 [50] (.node 2201304989700 [2] .empty .empty) .empty)) (.node 2201304997892 [15] (.node 2201304997891 [2] (.node 2201304997889 [14] .empty .empty) .empty) (.node 2201304997895 [21,22,115] (.node 2201304997894 [30] .empty .empty) .empty))) (.node 2201305014273 [110] (.node 2201305006084 [110] (.node 2201305006083 [13] (.node 2201305006081 [2] .empty .empty) .empty) (.node 2201305006087 [21,22,23] (.node 2201305006086 [30] .empty .empty) .empty)) (.node 2201305022464 [29] (.node 2201305014279 [2] (.node 2201305014276 [65] .empty .empty) .empty) (.node 2201305022465 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk17 : LaneHints := .node 2201304981508 [2] residueSplitUniformBenchRoot15R097P01HintChunk15 residueSplitUniformBenchRoot15R097P01HintChunk16
private def residueSplitUniformBenchRoot15R097P01HintChunk18 : LaneHints := (.node 2201372090376 [2] (.node 2201372065800 [34] (.node 2201305022471 [115,149] (.node 2201305022470 [30] (.node 2201305022468 [15] .empty .empty) .empty) (.node 2201372065797 [2] (.node 2201372065794 [35] .empty .empty) .empty)) (.node 2201372073992 [15] (.node 2201372073989 [14] (.node 2201372073986 [35] .empty .empty) .empty) (.node 2201372090373 [29] (.node 2201372090370 [35] .empty .empty) .empty))) (.node 2201372114952 [34] (.node 2201372098568 [15] (.node 2201372098565 [14] (.node 2201372098562 [35] .empty .empty) .empty) (.node 2201372114949 [29] (.node 2201372114946 [2] .empty .empty) .empty)) (.node 2201372123144 [15] (.node 2201372123141 [14] (.node 2201372123138 [35] .empty .empty) .empty) (.node 2201439174657 [69,79] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk19 : LaneHints := (.node 2201439199234 [21,22,23] (.node 2201439182853 [13] (.node 2201439174663 [15] (.node 2201439174661 [49] (.node 2201439174660 [14] .empty .empty) .empty) (.node 2201439182850 [59] (.node 2201439174664 [13] .empty .empty) .empty)) (.node 2201439191045 [2] (.node 2201439191042 [35,23] (.node 2201439182856 [123] .empty .empty) .empty) (.node 2201439199233 [14] (.node 2201439191048 [34,21,22,52] .empty .empty) .empty))) (.node 2201439207429 [59] (.node 2201439199239 [29] (.node 2201439199237 [13] (.node 2201439199236 [15] .empty .empty) .empty) (.node 2201439207426 [171,173,120,121] (.node 2201439199240 [92,114,52,98,108] .empty .empty) .empty)) (.node 2201439215621 [2] (.node 2201439215618 [35,21,22,52] (.node 2201439207432 [13] .empty .empty) .empty) (.node 2201439215624 [34,96,119,107] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk20 : LaneHints := .node 2201439174658 [52,98,107] residueSplitUniformBenchRoot15R097P01HintChunk18 residueSplitUniformBenchRoot15R097P01HintChunk19
private def residueSplitUniformBenchRoot15R097P01HintChunk21 : LaneHints := .node 2201305022467 [2] residueSplitUniformBenchRoot15R097P01HintChunk17 residueSplitUniformBenchRoot15R097P01HintChunk20
private def residueSplitUniformBenchRoot15R097P01HintChunk22 : LaneHints := (.node 2201506283520 [69,80,81] (.node 2201439232002 [13] (.node 2201439223813 [49] (.node 2201439223812 [30] (.node 2201439223810 [13] .empty .empty) .empty) (.node 2201439223816 [21,22,23] (.node 2201439223815 [14] .empty .empty) .empty)) (.node 2201439240194 [35,147,148,150,152,119] (.node 2201439232008 [59] (.node 2201439232005 [124] .empty .empty) .empty) (.node 2201439240200 [34,23] (.node 2201439240197 [2] .empty .empty) .empty))) (.node 2201506291712 [80,81,131] (.node 2201506283524 [110,143] (.node 2201506283523 [13] (.node 2201506283521 [2] .empty .empty) .empty) (.node 2201506283527 [108] (.node 2201506283526 [29] .empty .empty) .empty)) (.node 2201506291716 [14] (.node 2201506291715 [30] (.node 2201506291713 [23] .empty .empty) .empty) (.node 2201506291718 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk23 : LaneHints := (.node 2201506316292 [14] (.node 2201506308100 [2] (.node 2201506308096 [69,80,81] (.node 2201506299911 [65] (.node 2201506299905 [2] .empty .empty) .empty) (.node 2201506308099 [30] (.node 2201506308097 [50] .empty .empty) .empty)) (.node 2201506316288 [80,81,131] (.node 2201506308103 [143] (.node 2201506308102 [13] .empty .empty) .empty) (.node 2201506316291 [30] (.node 2201506316289 [96,50] .empty .empty) .empty))) (.node 2201506332672 [13] (.node 2201506324481 [50] (.node 2201506316295 [15] (.node 2201506316294 [2] .empty .empty) .empty) (.node 2201506324487 [2] (.node 2201506324484 [65] .empty .empty) .empty)) (.node 2201506332676 [110] (.node 2201506332675 [30] (.node 2201506332673 [50] .empty .empty) .empty) (.node 2201506332678 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk24 : LaneHints := .node 2201506291719 [15] residueSplitUniformBenchRoot15R097P01HintChunk22 residueSplitUniformBenchRoot15R097P01HintChunk23
private def residueSplitUniformBenchRoot15R097P01HintChunk25 : LaneHints := (.node 2201573392392 [2] (.node 2201506340871 [15] (.node 2201506340867 [30] (.node 2201506340865 [21,22,50] (.node 2201506340864 [80,81,131,120,135] .empty .empty) .empty) (.node 2201506340870 [2] (.node 2201506340868 [14] .empty .empty) .empty)) (.node 2201506349063 [156,144] (.node 2201506349060 [2] (.node 2201506349057 [65] .empty .empty) .empty) (.node 2201573392389 [69,52] (.node 2201573392386 [35] .empty .empty) .empty))) (.node 2201573416968 [34] (.node 2201573408776 [14] (.node 2201573408773 [52,98,79] (.node 2201573408770 [15] .empty .empty) .empty) (.node 2201573416965 [2] (.node 2201573416962 [35] .empty .empty) .empty)) (.node 2201573433352 [14] (.node 2201573433349 [79] (.node 2201573433346 [15] .empty .empty) .empty) (.node 2201573441538 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk26 : LaneHints := (.node 2201640509445 [23] (.node 2201640501250 [13] (.node 2201573457925 [79] (.node 2201573457922 [15] (.node 2201573441544 [34] .empty .empty) .empty) (.node 2201640501249 [15] (.node 2201573457928 [14] .empty .empty) .empty)) (.node 2201640501255 [14] (.node 2201640501253 [121,108] (.node 2201640501252 [29] .empty .empty) .empty) (.node 2201640509442 [35,21,22,121] (.node 2201640501256 [49] .empty .empty) .empty))) (.node 2201640525826 [92,114,137,107] (.node 2201640517637 [13] (.node 2201640517634 [59] (.node 2201640509448 [2] .empty .empty) .empty) (.node 2201640525825 [14] (.node 2201640517640 [124] .empty .empty) .empty)) (.node 2201640525831 [69,79] (.node 2201640525829 [13] (.node 2201640525828 [15] .empty .empty) .empty) (.node 2201640525832 [49] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk27 : LaneHints := .node 2201573441541 [69,79] residueSplitUniformBenchRoot15R097P01HintChunk25 residueSplitUniformBenchRoot15R097P01HintChunk26
private def residueSplitUniformBenchRoot15R097P01HintChunk28 : LaneHints := .node 2201506332679 [2] residueSplitUniformBenchRoot15R097P01HintChunk24 residueSplitUniformBenchRoot15R097P01HintChunk27
private def residueSplitUniformBenchRoot15R097P01HintChunk29 : LaneHints := .node 2201439223809 [15] residueSplitUniformBenchRoot15R097P01HintChunk21 residueSplitUniformBenchRoot15R097P01HintChunk28
private def residueSplitUniformBenchRoot15R097P01HintChunk30 : LaneHints := .node 2201237905413 [23] residueSplitUniformBenchRoot15R097P01HintChunk14 residueSplitUniformBenchRoot15R097P01HintChunk29
private def residueSplitUniformBenchRoot15R097P01HintChunk31 : LaneHints := (.node 2201640558597 [21,22,144] (.node 2201640550402 [92,114,137,107] (.node 2201640542210 [13] (.node 2201640534024 [2] (.node 2201640534021 [96,119,156,162] .empty .empty) .empty) (.node 2201640550401 [30] (.node 2201640542216 [59] .empty .empty) .empty)) (.node 2201640550407 [15] (.node 2201640550405 [121,108] (.node 2201640550404 [14] .empty .empty) .empty) (.node 2201640558594 [35,96,119,162] (.node 2201640550408 [13] .empty .empty) .empty))) (.node 2201707610115 [29] (.node 2201640566789 [59] (.node 2201640566786 [123] (.node 2201640558600 [2] .empty .empty) .empty) (.node 2201707610112 [30] (.node 2201640566792 [13] .empty .empty) .empty)) (.node 2201707610119 [21,22,23] (.node 2201707610118 [13] (.node 2201707610116 [2] .empty .empty) .empty) (.node 2201707618305 [110,144] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk32 : LaneHints := (.node 2201707634694 [49] (.node 2201707626502 [49] (.node 2201707626497 [15] (.node 2201707626496 [2] (.node 2201707618311 [2] .empty .empty) .empty) (.node 2201707626500 [96,50] (.node 2201707626499 [29] .empty .empty) .empty)) (.node 2201707634689 [2] (.node 2201707634688 [30] (.node 2201707626503 [14] .empty .empty) .empty) (.node 2201707634692 [21,22,23] (.node 2201707634691 [13] .empty .empty) .empty))) (.node 2201707651075 [29] (.node 2201707642887 [65] (.node 2201707642884 [50] (.node 2201707642881 [2] .empty .empty) .empty) (.node 2201707651073 [15] (.node 2201707651072 [2] .empty .empty) .empty)) (.node 2201707651079 [14] (.node 2201707651078 [49] (.node 2201707651076 [23] .empty .empty) .empty) (.node 2201707659264 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk33 : LaneHints := .node 2201707618308 [65] residueSplitUniformBenchRoot15R097P01HintChunk31 residueSplitUniformBenchRoot15R097P01HintChunk32
private def residueSplitUniformBenchRoot15R097P01HintChunk34 : LaneHints := (.node 2201707675654 [49] (.node 2201707667460 [2] (.node 2201707659270 [49] (.node 2201707659268 [50] (.node 2201707659267 [29] .empty .empty) .empty) (.node 2201707667457 [65] (.node 2201707659271 [2] .empty .empty) .empty)) (.node 2201707675649 [15] (.node 2201707675648 [2] (.node 2201707667463 [120,135] .empty .empty) .empty) (.node 2201707675652 [21,22,50] (.node 2201707675651 [29] .empty .empty) .empty))) (.node 2201774727173 [15] (.node 2201774718981 [30] (.node 2201774718978 [2] (.node 2201707675655 [14] .empty .empty) .empty) (.node 2201774727170 [14] (.node 2201774718984 [34] .empty .empty) .empty)) (.node 2201774743557 [2] (.node 2201774743554 [35] (.node 2201774727176 [34] .empty .empty) .empty) (.node 2201774743560 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk35 : LaneHints := (.node 2201841827845 [13] (.node 2201774776322 [14] (.node 2201774768130 [35] (.node 2201774751752 [34] (.node 2201774751749 [15] .empty .empty) .empty) (.node 2201774768136 [2] (.node 2201774768133 [30] .empty .empty) .empty)) (.node 2201841827841 [14] (.node 2201774776328 [34] (.node 2201774776325 [15] .empty .empty) .empty) (.node 2201841827844 [15] (.node 2201841827842 [49] .empty .empty) .empty))) (.node 2201841844226 [2] (.node 2201841836034 [13] (.node 2201841827848 [21,22,23] (.node 2201841827847 [30] .empty .empty) .empty) (.node 2201841836040 [59] (.node 2201841836037 [123] .empty .empty) .empty)) (.node 2201841852417 [15] (.node 2201841844232 [34,52,96,98,107] (.node 2201841844229 [23] .empty .empty) .empty) (.node 2201841852418 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk36 : LaneHints := .node 2201774751746 [14] residueSplitUniformBenchRoot15R097P01HintChunk34 residueSplitUniformBenchRoot15R097P01HintChunk35
private def residueSplitUniformBenchRoot15R097P01HintChunk37 : LaneHints := .node 2201707659265 [21,22,23] residueSplitUniformBenchRoot15R097P01HintChunk33 residueSplitUniformBenchRoot15R097P01HintChunk36
private def residueSplitUniformBenchRoot15R097P01HintChunk38 : LaneHints := (.node 2201841876996 [14] (.node 2201841860616 [137,107,143] (.node 2201841852424 [52,98] (.node 2201841852423 [14] (.node 2201841852421 [21,22,23] .empty .empty) .empty) (.node 2201841860613 [13] (.node 2201841860610 [59] .empty .empty) .empty)) (.node 2201841868808 [34,23] (.node 2201841868805 [21,22,115,108] (.node 2201841868802 [2] .empty .empty) .empty) (.node 2201841876994 [49] (.node 2201841876993 [29] .empty .empty) .empty))) (.node 2201841885192 [13] (.node 2201841877000 [13] (.node 2201841876999 [15] (.node 2201841876997 [92,114,52,98] .empty .empty) .empty) (.node 2201841885189 [59] (.node 2201841885186 [124] .empty .empty) .empty)) (.node 2201841893384 [34,21,22,177] (.node 2201841893381 [115,147,148,149,150,52,152] (.node 2201841893378 [2] .empty .empty) .empty) (.node 2201908936704 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk39 : LaneHints := (.node 2201908953092 [65] (.node 2201908944897 [14] (.node 2201908936710 [30] (.node 2201908936708 [21,22,23] (.node 2201908936707 [92,69,80,81] .empty .empty) .empty) (.node 2201908944896 [29] (.node 2201908936711 [2] .empty .empty) .empty)) (.node 2201908944902 [30] (.node 2201908944900 [15] (.node 2201908944899 [2] .empty .empty) .empty) (.node 2201908953089 [110] (.node 2201908944903 [115,149] .empty .empty) .empty))) (.node 2201908961286 [30] (.node 2201908961281 [2] (.node 2201908961280 [29] (.node 2201908953095 [2] .empty .empty) .empty) (.node 2201908961284 [110] (.node 2201908961283 [13] .empty .empty) .empty)) (.node 2201908969473 [14] (.node 2201908969472 [29] (.node 2201908961287 [21,22,23] .empty .empty) .empty) (.node 2201908969475 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk40 : LaneHints := .node 2201908936705 [108] residueSplitUniformBenchRoot15R097P01HintChunk38 residueSplitUniformBenchRoot15R097P01HintChunk39
private def residueSplitUniformBenchRoot15R097P01HintChunk41 : LaneHints := (.node 2201908994048 [29] (.node 2201908985856 [29] (.node 2201908977665 [65] (.node 2201908969479 [21,22,115] (.node 2201908969478 [30] .empty .empty) .empty) (.node 2201908977671 [50] (.node 2201908977668 [2] .empty .empty) .empty)) (.node 2201908985860 [2] (.node 2201908985859 [92,69,80,81] (.node 2201908985857 [21,22,23] .empty .empty) .empty) (.node 2201908985863 [50] (.node 2201908985862 [13] .empty .empty) .empty))) (.node 2201909002241 [2] (.node 2201908994052 [15] (.node 2201908994051 [2] (.node 2201908994049 [14] .empty .empty) .empty) (.node 2201908994055 [23] (.node 2201908994054 [30] .empty .empty) .empty)) (.node 2201976045570 [35] (.node 2201909002247 [65] (.node 2201909002244 [120,135] .empty .empty) .empty) (.node 2201976045573 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk42 : LaneHints := (.node 2201976094728 [2] (.node 2201976070152 [34] (.node 2201976061960 [15] (.node 2201976061957 [14] (.node 2201976061954 [35] .empty .empty) .empty) (.node 2201976070149 [29] (.node 2201976070146 [2] .empty .empty) .empty)) (.node 2201976086536 [15] (.node 2201976086533 [14] (.node 2201976086530 [35] .empty .empty) .empty) (.node 2201976094725 [29] (.node 2201976094722 [35] .empty .empty) .empty))) (.node 2202043154436 [14] (.node 2201976111112 [15] (.node 2201976111109 [14] (.node 2201976111106 [35] .empty .empty) .empty) (.node 2202043154434 [52,98,107] (.node 2202043154433 [69,79] .empty .empty) .empty)) (.node 2202043154440 [13] (.node 2202043154439 [15] (.node 2202043154437 [49] .empty .empty) .empty) (.node 2202043162626 [35,147,148,150,152,119] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk43 : LaneHints := .node 2201976045576 [34] residueSplitUniformBenchRoot15R097P01HintChunk41 residueSplitUniformBenchRoot15R097P01HintChunk42
private def residueSplitUniformBenchRoot15R097P01HintChunk44 : LaneHints := .node 2201908969476 [15] residueSplitUniformBenchRoot15R097P01HintChunk40 residueSplitUniformBenchRoot15R097P01HintChunk43
private def residueSplitUniformBenchRoot15R097P01HintChunk45 : LaneHints := .node 2201841852420 [69,79] residueSplitUniformBenchRoot15R097P01HintChunk37 residueSplitUniformBenchRoot15R097P01HintChunk44
private def residueSplitUniformBenchRoot15R097P01HintChunk46 : LaneHints := (.node 2202043187205 [2] (.node 2202043179010 [13] (.node 2202043170821 [124] (.node 2202043170818 [13] (.node 2202043162632 [34,23] .empty .empty) .empty) (.node 2202043179009 [15] (.node 2202043170824 [59] .empty .empty) .empty)) (.node 2202043179015 [14] (.node 2202043179013 [49] (.node 2202043179012 [30] .empty .empty) .empty) (.node 2202043187202 [35,21,22,52] (.node 2202043179016 [21,22,23] .empty .empty) .empty))) (.node 2202043203586 [21,22,23] (.node 2202043195397 [59] (.node 2202043195394 [171,173,120,121] (.node 2202043187208 [34,96,119,107] .empty .empty) .empty) (.node 2202043203585 [14] (.node 2202043195400 [13] .empty .empty) .empty)) (.node 2202043203591 [29] (.node 2202043203589 [13] (.node 2202043203588 [15] .empty .empty) .empty) (.node 2202043203592 [92,114,52,98,108] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk47 : LaneHints := (.node 2202110271489 [65] (.node 2202110263296 [69,80,81] (.node 2202043219970 [59] (.node 2202043211784 [34,21,22,52] (.node 2202043211781 [2] .empty .empty) .empty) (.node 2202043219976 [123] (.node 2202043219973 [13] .empty .empty) .empty)) (.node 2202110263300 [110,143] (.node 2202110263299 [13] (.node 2202110263297 [2] .empty .empty) .empty) (.node 2202110263303 [108] (.node 2202110263302 [29] .empty .empty) .empty))) (.node 2202110279684 [14] (.node 2202110279680 [80,81,131,120,135] (.node 2202110271495 [156,144] (.node 2202110271492 [2] .empty .empty) .empty) (.node 2202110279683 [30] (.node 2202110279681 [21,22,50] .empty .empty) .empty)) (.node 2202110287872 [13] (.node 2202110279687 [15] (.node 2202110279686 [2] .empty .empty) .empty) (.node 2202110287873 [50] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk48 : LaneHints := .node 2202043211778 [35,23] residueSplitUniformBenchRoot15R097P01HintChunk46 residueSplitUniformBenchRoot15R097P01HintChunk47
private def residueSplitUniformBenchRoot15R097P01HintChunk49 : LaneHints := (.node 2202110304263 [15] (.node 2202110296071 [2] (.node 2202110287879 [2] (.node 2202110287878 [29] (.node 2202110287876 [110] .empty .empty) .empty) (.node 2202110296068 [65] (.node 2202110296065 [50] .empty .empty) .empty)) (.node 2202110304259 [30] (.node 2202110304257 [96,50] (.node 2202110304256 [80,81,131] .empty .empty) .empty) (.node 2202110304262 [2] (.node 2202110304260 [14] .empty .empty) .empty))) (.node 2202110312455 [143] (.node 2202110312451 [30] (.node 2202110312449 [50] (.node 2202110312448 [69,80,81] .empty .empty) .empty) (.node 2202110312454 [13] (.node 2202110312452 [2] .empty .empty) .empty)) (.node 2202110328832 [80,81,131] (.node 2202110320647 [65] (.node 2202110320641 [2] .empty .empty) .empty) (.node 2202110328833 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk50 : LaneHints := (.node 2202177396744 [34] (.node 2202177372168 [2] (.node 2202110328839 [15] (.node 2202110328838 [2] (.node 2202110328836 [14] .empty .empty) .empty) (.node 2202177372165 [69,52] (.node 2202177372162 [35] .empty .empty) .empty)) (.node 2202177380360 [14] (.node 2202177380357 [79] (.node 2202177380354 [15] .empty .empty) .empty) (.node 2202177396741 [69,79] (.node 2202177396738 [2] .empty .empty) .empty))) (.node 2202177421320 [34] (.node 2202177404936 [14] (.node 2202177404933 [79] (.node 2202177404930 [15] .empty .empty) .empty) (.node 2202177421317 [2] (.node 2202177421314 [35] .empty .empty) .empty)) (.node 2202177429512 [14] (.node 2202177429509 [52,98,79] (.node 2202177429506 [15] .empty .empty) .empty) (.node 3300548165634 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk51 : LaneHints := .node 2202110328835 [30] residueSplitUniformBenchRoot15R097P01HintChunk49 residueSplitUniformBenchRoot15R097P01HintChunk50
private def residueSplitUniformBenchRoot15R097P01HintChunk52 : LaneHints := .node 2202110287875 [30] residueSplitUniformBenchRoot15R097P01HintChunk48 residueSplitUniformBenchRoot15R097P01HintChunk51
private def residueSplitUniformBenchRoot15R097P01HintChunk53 : LaneHints := (.node 3300548190222 [37] (.node 3300548173835 [4] (.node 3300548165652 [72] (.node 3300548165646 [3] (.node 3300548165643 [11] .empty .empty) .empty) (.node 3300548173826 [12] (.node 3300548165655 [51] .empty .empty) .empty)) (.node 3300548182030 [67,183] (.node 3300548182021 [94,130,32] (.node 3300548173844 [43] .empty .empty) .empty) (.node 3300548190213 [3] (.node 3300548182039 [8] .empty .empty) .empty))) (.node 3300548239371 [11] (.node 3300548198411 [27] (.node 3300548198402 [12] (.node 3300548190231 [88,31] .empty .empty) .empty) (.node 3300548239362 [12] (.node 3300548198420 [26] .empty .empty) .empty)) (.node 3300548239383 [51] (.node 3300548239380 [31] (.node 3300548239374 [3] .empty .empty) .empty) (.node 3300548247554 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk54 : LaneHints := (.node 3300548313099 [11] (.node 3300548263950 [118] (.node 3300548255758 [94,184] (.node 3300548255749 [130,32] (.node 3300548247572 [84] .empty .empty) .empty) (.node 3300548263941 [3] (.node 3300548255767 [8] .empty .empty) .empty)) (.node 3300548272139 [26] (.node 3300548272130 [27] (.node 3300548263959 [88,37] .empty .empty) .empty) (.node 3300548313090 [12] (.node 3300548272148 [31] .empty .empty) .empty))) (.node 3300548321300 [4] (.node 3300548313111 [24] (.node 3300548313108 [37] (.node 3300548313102 [3] .empty .empty) .empty) (.node 3300548321291 [11] (.node 3300548321282 [43] .empty .empty) .empty)) (.node 3300548329495 [8] (.node 3300548329486 [186] (.node 3300548329477 [67,130,32] .empty .empty) .empty) (.node 3300548337669 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk55 : LaneHints := .node 3300548247563 [43] residueSplitUniformBenchRoot15R097P01HintChunk53 residueSplitUniformBenchRoot15R097P01HintChunk54
private def residueSplitUniformBenchRoot15R097P01HintChunk56 : LaneHints := (.node 3300615323667 [6] (.node 3300615258131 [3] (.node 3300548345867 [11] (.node 3300548345858 [26] (.node 3300548337687 [88,77] .empty .empty) .empty) (.node 3300615258113 [4,24,97] (.node 3300548345876 [27] .empty .empty) .empty)) (.node 3300615307289 [7] (.node 3300615307280 [4,24] (.node 3300615307271 [3] .empty .empty) .empty) (.node 3300615323658 [19] (.node 3300615323649 [10] .empty .empty) .empty))) (.node 3300615397377 [10] (.node 3300615380999 [7] (.node 3300615331850 [4,24,7] (.node 3300615331841 [3] .empty .empty) .empty) (.node 3300615381017 [4,24,161] (.node 3300615381008 [3] .empty .empty) .empty)) (.node 3300615405569 [53,97] (.node 3300615397395 [6] (.node 3300615397386 [19] .empty .empty) .empty) (.node 3300615405578 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk57 : LaneHints := (.node 3300749525009 [4] (.node 3300615471123 [6] (.node 3300615454745 [3] (.node 3300615454736 [7] (.node 3300615454727 [4,24,75] .empty .empty) .empty) (.node 3300615471114 [19] (.node 3300615471105 [10] .empty .empty) .empty)) (.node 3300749500439 [4] (.node 3300749500430 [12] (.node 3300749500421 [141] .empty .empty) .empty) (.node 3300749525000 [93,67] .empty .empty))) (.node 3300749598737 [93,67] (.node 3300749574158 [12] (.node 3300749574149 [4] (.node 3300749525018 [27] .empty .empty) .empty) (.node 3300749598728 [27] (.node 3300749574167 [11] .empty .empty) .empty)) (.node 3300749647886 [4] (.node 3300749647877 [94,161] (.node 3300749598746 [4] .empty .empty) .empty) (.node 3300749647895 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk58 : LaneHints := .node 3300615405587 [4,24,7] residueSplitUniformBenchRoot15R097P01HintChunk56 residueSplitUniformBenchRoot15R097P01HintChunk57
private def residueSplitUniformBenchRoot15R097P01HintChunk59 : LaneHints := .node 3300548337678 [31] residueSplitUniformBenchRoot15R097P01HintChunk55 residueSplitUniformBenchRoot15R097P01HintChunk58
private def residueSplitUniformBenchRoot15R097P01HintChunk60 : LaneHints := .node 3300548165637 [24] residueSplitUniformBenchRoot15R097P01HintChunk52 residueSplitUniformBenchRoot15R097P01HintChunk59
private def residueSplitUniformBenchRoot15R097P01HintChunk61 : LaneHints := .node 2202043162629 [2] residueSplitUniformBenchRoot15R097P01HintChunk45 residueSplitUniformBenchRoot15R097P01HintChunk60
private def residueSplitUniformBenchRoot15R097P01HintChunk62 : LaneHints := .node 2201640534018 [35,23] residueSplitUniformBenchRoot15R097P01HintChunk30 residueSplitUniformBenchRoot15R097P01HintChunk61
private def residueSplitUniformBenchRoot15R097P01HintChunk63 : LaneHints := (.node 3300816715777 [32] (.node 3300816642049 [32] (.node 3300816633860 [10] (.node 3300749672474 [93,67] (.node 3300749672465 [27] .empty .empty) .empty) (.node 3300816633878 [33] (.node 3300816633869 [6] .empty .empty) .empty)) (.node 3300816707588 [10] (.node 3300816642067 [8] (.node 3300816642058 [6] .empty .empty) .empty) (.node 3300816707606 [33] (.node 3300816707597 [6] .empty .empty) .empty))) (.node 3300816789505 [7] (.node 3300816781316 [10] (.node 3300816715795 [8] (.node 3300816715786 [6] .empty .empty) .empty) (.node 3300816781334 [33] (.node 3300816781325 [6] .empty .empty) .empty)) (.node 3300950802434 [44] (.node 3300816789523 [8] (.node 3300816789514 [6] .empty .empty) .empty) (.node 3300950802443 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk64 : LaneHints := (.node 3300950949908 [26] (.node 3300950876180 [44] (.node 3300950843418 [12] (.node 3300950843409 [37] (.node 3300950843400 [11] .empty .empty) .empty) (.node 3300950876171 [37] (.node 3300950876162 [26] .empty .empty) .empty)) (.node 3300950917146 [12] (.node 3300950917137 [72] (.node 3300950917128 [11] .empty .empty) .empty) (.node 3300950949899 [44] (.node 3300950949890 [37] .empty .empty) .empty))) (.node 3301017919506 [32] (.node 3300950990874 [12] (.node 3300950990865 [31] (.node 3300950990856 [11] .empty .empty) .empty) (.node 3301017919497 [76,72] (.node 3301017919488 [19] .empty .empty) .empty)) (.node 3301017927702 [7] (.node 3301017927693 [39,40] (.node 3301017927684 [19] .empty .empty) .empty) (.node 3301017944064 [45] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk65 : LaneHints := .node 3300950802452 [37] residueSplitUniformBenchRoot15R097P01HintChunk63 residueSplitUniformBenchRoot15R097P01HintChunk64
private def residueSplitUniformBenchRoot15R097P01HintChunk66 : LaneHints := (.node 3301018001421 [39,40] (.node 3301017976848 [8] (.node 3301017960461 [6] (.node 3301017960452 [3] (.node 3301017944082 [76,136] .empty .empty) .empty) (.node 3301017976839 [32] (.node 3301017960470 [33] .empty .empty) .empty)) (.node 3301017993225 [76,32] (.node 3301017993216 [45] (.node 3301017976857 [7] .empty .empty) .empty) (.node 3301018001412 [19] (.node 3301017993234 [19] .empty .empty) .empty))) (.node 3301018034189 [6] (.node 3301018017801 [132] (.node 3301018017792 [8] (.node 3301018001430 [106,75] .empty .empty) .empty) (.node 3301018034180 [10] (.node 3301018017810 [39,76] .empty .empty) .empty)) (.node 3301018050576 [8] (.node 3301018050567 [32] (.node 3301018034198 [33] .empty .empty) .empty) (.node 3301018050585 [106] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk67 : LaneHints := (.node 3301018124295 [7] (.node 3301018091520 [45] (.node 3301018075140 [19] (.node 3301018066962 [132] (.node 3301018066953 [19] .empty .empty) .empty) (.node 3301018075158 [75] (.node 3301018075149 [39,40] .empty .empty) .empty)) (.node 3301018107908 [10] (.node 3301018091538 [8] (.node 3301018091529 [39,40] .empty .empty) .empty) (.node 3301018107926 [3] (.node 3301018107917 [6] .empty .empty) .empty))) (.node 3301152161806 [3] (.node 3301152153611 [12] (.node 3301152153602 [27] (.node 3301018124304 [8] .empty .empty) .empty) (.node 3301152161797 [31] (.node 3301152153620 [26] .empty .empty) .empty)) (.node 3301152169998 [8] (.node 3301152169989 [90] (.node 3301152161815 [88,37] .empty .empty) .empty) (.node 3301152170007 [77,51] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk68 : LaneHints := .node 3301018066944 [45] residueSplitUniformBenchRoot15R097P01HintChunk66 residueSplitUniformBenchRoot15R097P01HintChunk67
private def residueSplitUniformBenchRoot15R097P01HintChunk69 : LaneHints := .node 3301017944073 [8] residueSplitUniformBenchRoot15R097P01HintChunk65 residueSplitUniformBenchRoot15R097P01HintChunk68
private def residueSplitUniformBenchRoot15R097P01HintChunk70 : LaneHints := (.node 3301152235525 [118] (.node 3301152186382 [24] (.node 3301152186370 [72] (.node 3301152178196 [11] (.node 3301152178187 [4] .empty .empty) .empty) (.node 3301152186379 [12] (.node 3301152186373 [7] .empty .empty) .empty)) (.node 3301152227330 [26] (.node 3301152186391 [3] (.node 3301152186388 [11] .empty .empty) .empty) (.node 3301152227348 [11] (.node 3301152227339 [27] .empty .empty) .empty))) (.node 3301152251906 [46] (.node 3301152243717 [90] (.node 3301152235543 [88,31] (.node 3301152235534 [3] .empty .empty) .empty) (.node 3301152243735 [77,51] (.node 3301152243726 [8] .empty .empty) .empty)) (.node 3301152260098 [37] (.node 3301152251924 [4] (.node 3301152251915 [44] .empty .empty) .empty) (.node 3301152260101 [24] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk71 : LaneHints := (.node 3301152325634 [4] (.node 3301152309253 [37] (.node 3301152301058 [141] (.node 3301152260119 [3] (.node 3301152260116 [11] .empty .empty) .empty) (.node 3301152301076 [27] (.node 3301152301067 [26] .empty .empty) .empty)) (.node 3301152317445 [90] (.node 3301152309271 [88,77] (.node 3301152309262 [3] .empty .empty) .empty) (.node 3301152317463 [77,51] (.node 3301152317454 [8] .empty .empty) .empty))) (.node 3301152333844 [11] (.node 3301152333826 [31] (.node 3301152325652 [44] (.node 3301152325643 [12] .empty .empty) .empty) (.node 3301152333835 [12] (.node 3301152333829 [7] .empty .empty) .empty)) (.node 3301219237898 [7] (.node 3301219237889 [3] (.node 3301152333847 [3] .empty .empty) .empty) (.node 3301219237907 [4,24,46] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk72 : LaneHints := .node 3301152260107 [12] residueSplitUniformBenchRoot15R097P01HintChunk70 residueSplitUniformBenchRoot15R097P01HintChunk71
private def residueSplitUniformBenchRoot15R097P01HintChunk73 : LaneHints := (.node 3301219336199 [46] (.node 3301219311617 [53,97,7] (.node 3301219262471 [3] (.node 3301219246099 [6] (.node 3301219246090 [75] .empty .empty) .empty) (.node 3301219262489 [4,24,7] (.node 3301219262480 [46] .empty .empty) .empty)) (.node 3301219319809 [10] (.node 3301219311635 [3] (.node 3301219311626 [4,24,46] .empty .empty) .empty) (.node 3301219319827 [6] (.node 3301219319818 [7] .empty .empty) .empty))) (.node 3301219393537 [10] (.node 3301219385345 [4,24,97] (.node 3301219336217 [3] (.node 3301219336208 [4,24,7] .empty .empty) .empty) (.node 3301219385363 [7] (.node 3301219385354 [3] .empty .empty) .empty)) (.node 3301219409927 [4,24,7] (.node 3301219393555 [6] (.node 3301219393546 [75] .empty .empty) .empty) (.node 3301219409936 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk74 : LaneHints := (.node 3301353578519 [4] (.node 3301353504791 [27] (.node 3301353480218 [4] (.node 3301353480209 [94,84] (.node 3301353480200 [93,46] .empty .empty) .empty) (.node 3301353504782 [146] (.node 3301353504773 [4] .empty .empty) .empty)) (.node 3301353553946 [93,46] (.node 3301353553937 [4] (.node 3301353553928 [94,84] .empty .empty) .empty) (.node 3301353578510 [27] (.node 3301353578501 [11] .empty .empty) .empty))) (.node 3301353652247 [12] (.node 3301353627674 [94,84] (.node 3301353627665 [93,46] (.node 3301353627656 [4] .empty .empty) .empty) (.node 3301353652238 [4] (.node 3301353652229 [27] .empty .empty) .empty)) (.node 3301420589060 [10] (.node 3301420580883 [10] (.node 3301420580874 [6] .empty .empty) .empty) (.node 3301420589069 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk75 : LaneHints := .node 3301219409945 [46] residueSplitUniformBenchRoot15R097P01HintChunk73 residueSplitUniformBenchRoot15R097P01HintChunk74
private def residueSplitUniformBenchRoot15R097P01HintChunk76 : LaneHints := .node 3301219246081 [10] residueSplitUniformBenchRoot15R097P01HintChunk72 residueSplitUniformBenchRoot15R097P01HintChunk75
private def residueSplitUniformBenchRoot15R097P01HintChunk77 : LaneHints := .node 3301152178178 [44] residueSplitUniformBenchRoot15R097P01HintChunk69 residueSplitUniformBenchRoot15R097P01HintChunk76
private def residueSplitUniformBenchRoot15R097P01HintChunk78 : LaneHints := (.node 3301554782210 [26] (.node 3301420662806 [33] (.node 3301420654611 [10] (.node 3301420654602 [6] (.node 3301420654593 [7] .empty .empty) .empty) (.node 3301420662797 [6] (.node 3301420662788 [10] .empty .empty) .empty)) (.node 3301420736516 [10] (.node 3301420728339 [10] (.node 3301420728330 [6] .empty .empty) .empty) (.node 3301420736534 [33] (.node 3301420736525 [6] .empty .empty) .empty))) (.node 3301554855938 [43] (.node 3301554814984 [12] (.node 3301554782228 [43] (.node 3301554782219 [44] .empty .empty) .empty) (.node 3301554815002 [37] (.node 3301554814993 [11] .empty .empty) .empty)) (.node 3301554888712 [12] (.node 3301554855956 [44] (.node 3301554855947 [26] .empty .empty) .empty) (.node 3301554888721 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk79 : LaneHints := (.node 3301621915670 [33] (.node 3301554962458 [72] (.node 3301554929684 [26] (.node 3301554929675 [43] (.node 3301554929666 [44] .empty .empty) .empty) (.node 3301554962449 [11] (.node 3301554962440 [12] .empty .empty) .empty)) (.node 3301621899289 [32] (.node 3301621899280 [53,7] (.node 3301621899271 [8] .empty .empty) .empty) (.node 3301621915661 [6] (.node 3301621915652 [3] .empty .empty) .empty))) (.node 3301621948438 [19] (.node 3301621932050 [45] (.node 3301621932041 [8] (.node 3301621932032 [39,40] .empty .empty) .empty) (.node 3301621948429 [7] (.node 3301621948420 [39,40] .empty .empty) .empty)) (.node 3301621956626 [45] (.node 3301621956617 [76,136] (.node 3301621956608 [19] .empty .empty) .empty) (.node 3301621972999 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk80 : LaneHints := .node 3301554888730 [31] residueSplitUniformBenchRoot15R097P01HintChunk78 residueSplitUniformBenchRoot15R097P01HintChunk79
private def residueSplitUniformBenchRoot15R097P01HintChunk81 : LaneHints := (.node 3301622030345 [19] (.node 3301622005769 [39,40] (.node 3301621989389 [6] (.node 3301621989380 [10] (.node 3301621973017 [7] .empty .empty) .empty) (.node 3301622005760 [136] (.node 3301621989398 [3] .empty .empty) .empty)) (.node 3301622022157 [75] (.node 3301622022148 [39,40] (.node 3301622005778 [8] .empty .empty) .empty) (.node 3301622030336 [32] (.node 3301622022166 [19] .empty .empty) .empty))) (.node 3301622063117 [6] (.node 3301622046736 [53,106,158] (.node 3301622046727 [8] (.node 3301622030354 [45] .empty .empty) .empty) (.node 3301622063108 [10] (.node 3301622046745 [32] .empty .empty) .empty)) (.node 3301622079497 [72] (.node 3301622079488 [8] (.node 3301622063126 [33] .empty .empty) .empty) (.node 3301622079506 [45] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk82 : LaneHints := (.node 3301756133378 [44] (.node 3301756125186 [11] (.node 3301622104064 [181,160,185] (.node 3301622095894 [19] (.node 3301622095885 [106,75] .empty .empty) .empty) (.node 3301622104082 [19] (.node 3301622104073 [76,32] .empty .empty) .empty)) (.node 3301756125198 [24] (.node 3301756125195 [37] (.node 3301756125189 [3] .empty .empty) .empty) (.node 3301756125207 [51] (.node 3301756125204 [12] .empty .empty) .empty))) (.node 3301756149765 [31] (.node 3301756141573 [8] (.node 3301756133396 [4] (.node 3301756133387 [43] .empty .empty) .empty) (.node 3301756141591 [77,51] (.node 3301756141582 [90] .empty .empty) .empty)) (.node 3301756157954 [26] (.node 3301756149783 [3] (.node 3301756149774 [118] .empty .empty) .empty) (.node 3301756157963 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk83 : LaneHints := .node 3301622095876 [39,40] residueSplitUniformBenchRoot15R097P01HintChunk81 residueSplitUniformBenchRoot15R097P01HintChunk82
private def residueSplitUniformBenchRoot15R097P01HintChunk84 : LaneHints := .node 3301621973008 [53,158] residueSplitUniformBenchRoot15R097P01HintChunk80 residueSplitUniformBenchRoot15R097P01HintChunk83
private def residueSplitUniformBenchRoot15R097P01HintChunk85 : LaneHints := (.node 3301756215319 [77,51] (.node 3301756198935 [24] (.node 3301756198923 [146] (.node 3301756198917 [3] (.node 3301756198914 [11] .empty .empty) .empty) (.node 3301756198932 [12] (.node 3301756198926 [7] .empty .empty) .empty)) (.node 3301756207124 [44] (.node 3301756207115 [4] (.node 3301756207106 [43] .empty .empty) .empty) (.node 3301756215310 [90] (.node 3301756215301 [8] .empty .empty) .empty))) (.node 3301756272642 [11] (.node 3301756223511 [3] (.node 3301756223502 [31] (.node 3301756223493 [37] .empty .empty) .empty) (.node 3301756231700 [26] (.node 3301756231682 [11] .empty .empty) .empty)) (.node 3301756272654 [7] (.node 3301756272651 [31] (.node 3301756272645 [3] .empty .empty) .empty) (.node 3301756272660 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk86 : LaneHints := (.node 3301756305428 [12] (.node 3301756289047 [77,51] (.node 3301756280852 [43] (.node 3301756280843 [44] (.node 3301756280834 [4] .empty .empty) .empty) (.node 3301756289038 [90] (.node 3301756289029 [8] .empty .empty) .empty)) (.node 3301756297239 [3] (.node 3301756297230 [37] (.node 3301756297221 [118] .empty .empty) .empty) (.node 3301756305419 [26] (.node 3301756305410 [11] .empty .empty) .empty))) (.node 3301823266841 [3] (.node 3301823217683 [7] (.node 3301823217674 [3] (.node 3301823217665 [53,97] .empty .empty) .empty) (.node 3301823266832 [7] (.node 3301823266823 [84] .empty .empty) .empty)) (.node 3301823283219 [6] (.node 3301823283210 [163] (.node 3301823283201 [10] .empty .empty) .empty) (.node 3301823291393 [53,97,7] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk87 : LaneHints := .node 3301756272663 [51] residueSplitUniformBenchRoot15R097P01HintChunk85 residueSplitUniformBenchRoot15R097P01HintChunk86
private def residueSplitUniformBenchRoot15R097P01HintChunk88 : LaneHints := (.node 3301823430657 [10] (.node 3301823356947 [6] (.node 3301823340569 [7] (.node 3301823340560 [84] (.node 3301823340551 [3] .empty .empty) .empty) (.node 3301823356938 [163] (.node 3301823356929 [10] .empty .empty) .empty)) (.node 3301823414279 [7] (.node 3301823365130 [7] (.node 3301823365121 [3] .empty .empty) .empty) (.node 3301823414297 [84] (.node 3301823414288 [3] .empty .empty) .empty))) (.node 3301957484552 [67,46] (.node 3301957459973 [4] (.node 3301823430675 [6] (.node 3301823430666 [7] .empty .empty) .empty) (.node 3301957459991 [67,141] (.node 3301957459982 [27] .empty .empty) .empty)) (.node 3301957533701 [12] (.node 3301957484570 [4] (.node 3301957484561 [27] .empty .empty) .empty) (.node 3301957533710 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk89 : LaneHints := (.node 3302024593421 [6] (.node 3301957607447 [4] (.node 3301957558298 [27] (.node 3301957558289 [67,46] (.node 3301957558280 [4] .empty .empty) .empty) (.node 3301957607438 [11] (.node 3301957607429 [27] .empty .empty) .empty)) (.node 3301957632026 [67,46] (.node 3301957632017 [4] (.node 3301957632008 [27] .empty .empty) .empty) (.node 3302024593412 [10] .empty .empty))) (.node 3302024667149 [6] (.node 3302024601610 [6] (.node 3302024601601 [8] (.node 3302024593430 [33] .empty .empty) .empty) (.node 3302024667140 [10] (.node 3302024601619 [10] .empty .empty) .empty)) (.node 3302024675338 [6] (.node 3302024675329 [8] (.node 3302024667158 [33] .empty .empty) .empty) (.node 3302024675347 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk90 : LaneHints := .node 3301957533719 [27] residueSplitUniformBenchRoot15R097P01HintChunk88 residueSplitUniformBenchRoot15R097P01HintChunk89
private def residueSplitUniformBenchRoot15R097P01HintChunk91 : LaneHints := .node 3301823291411 [3] residueSplitUniformBenchRoot15R097P01HintChunk87 residueSplitUniformBenchRoot15R097P01HintChunk90
private def residueSplitUniformBenchRoot15R097P01HintChunk92 : LaneHints := .node 3301756157972 [12] residueSplitUniformBenchRoot15R097P01HintChunk84 residueSplitUniformBenchRoot15R097P01HintChunk91
private def residueSplitUniformBenchRoot15R097P01HintChunk93 : LaneHints := .node 3301420589078 [33] residueSplitUniformBenchRoot15R097P01HintChunk77 residueSplitUniformBenchRoot15R097P01HintChunk92
private def residueSplitUniformBenchRoot15R097P01HintChunk94 : LaneHints := (.node 3302158835714 [31] (.node 3302158761986 [43] (.node 3302024749057 [8] (.node 3302024740886 [33] (.node 3302024740877 [6] .empty .empty) .empty) (.node 3302024749075 [10] (.node 3302024749066 [6] .empty .empty) .empty)) (.node 3302158802952 [31] (.node 3302158762004 [26] (.node 3302158761995 [31] .empty .empty) .empty) (.node 3302158802970 [11] (.node 3302158802961 [12] .empty .empty) .empty))) (.node 3302158909442 [26] (.node 3302158876680 [37] (.node 3302158835732 [43] (.node 3302158835723 [26] .empty .empty) .empty) (.node 3302158876698 [11] (.node 3302158876689 [12] .empty .empty) .empty)) (.node 3302158950408 [72] (.node 3302158909460 [31] (.node 3302158909451 [43] .empty .empty) .empty) (.node 3302158950417 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk95 : LaneHints := (.node 3302225920022 [3] (.node 3302225887254 [39,40] (.node 3302225879058 [132] (.node 3302225879049 [19] (.node 3302225879040 [32] .empty .empty) .empty) (.node 3302225887245 [19] (.node 3302225887236 [75] .empty .empty) .empty)) (.node 3302225903634 [8] (.node 3302225903625 [45] (.node 3302225903616 [160,187] .empty .empty) .empty) (.node 3302225920013 [6] (.node 3302225920004 [10] .empty .empty) .empty))) (.node 3302225952786 [32] (.node 3302225936409 [8] (.node 3302225936400 [53,7] (.node 3302225936391 [157] .empty .empty) .empty) (.node 3302225952777 [45] (.node 3302225952768 [19] .empty .empty) .empty)) (.node 3302225960982 [39,40] (.node 3302225960973 [19] (.node 3302225960964 [7] .empty .empty) .empty) (.node 3302225977344 [39,40] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk96 : LaneHints := .node 3302158950426 [11] residueSplitUniformBenchRoot15R097P01HintChunk94 residueSplitUniformBenchRoot15R097P01HintChunk95
private def residueSplitUniformBenchRoot15R097P01HintChunk97 : LaneHints := (.node 3302226034701 [19] (.node 3302226010128 [53,32] (.node 3302225993741 [6] (.node 3302225993732 [3] (.node 3302225977362 [76,72] .empty .empty) .empty) (.node 3302226010119 [7] (.node 3302225993750 [33] .empty .empty) .empty)) (.node 3302226026505 [45] (.node 3302226026496 [72] (.node 3302226010137 [8] .empty .empty) .empty) (.node 3302226034692 [106,75] (.node 3302226026514 [19] .empty .empty) .empty))) (.node 3302226067469 [6] (.node 3302226051081 [45] (.node 3302226051072 [8] (.node 3302226034710 [39,40] .empty .empty) .empty) (.node 3302226067460 [10] (.node 3302226051090 [39,76] .empty .empty) .empty)) (.node 3302226083856 [53,32] (.node 3302226083847 [106,157] (.node 3302226067478 [33] .empty .empty) .empty) (.node 3302226083865 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk98 : LaneHints := (.node 3302360145922 [12] (.node 3302360129541 [67,130,32] (.node 3302360121349 [3] (.node 3302360113172 [27] (.node 3302360113163 [11] .empty .empty) .empty) (.node 3302360121367 [88,77] (.node 3302360121358 [31] .empty .empty) .empty)) (.node 3302360137730 [43] (.node 3302360129559 [8] (.node 3302360129550 [186] .empty .empty) .empty) (.node 3302360137748 [4] (.node 3302360137739 [11] .empty .empty) .empty))) (.node 3302360186891 [26] (.node 3302360145940 [37] (.node 3302360145934 [3] (.node 3302360145931 [11] .empty .empty) .empty) (.node 3302360186882 [27] (.node 3302360145943 [24] .empty .empty) .empty)) (.node 3302360195086 [118] (.node 3302360195077 [3] (.node 3302360186900 [31] .empty .empty) .empty) (.node 3302360195095 [88,37] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk99 : LaneHints := .node 3302360113154 [26] residueSplitUniformBenchRoot15R097P01HintChunk97 residueSplitUniformBenchRoot15R097P01HintChunk98
private def residueSplitUniformBenchRoot15R097P01HintChunk100 : LaneHints := .node 3302225977353 [8] residueSplitUniformBenchRoot15R097P01HintChunk96 residueSplitUniformBenchRoot15R097P01HintChunk99
private def residueSplitUniformBenchRoot15R097P01HintChunk101 : LaneHints := (.node 3302360260619 [27] (.node 3302360219650 [12] (.node 3302360211458 [4] (.node 3302360203287 [8] (.node 3302360203278 [94,184] .empty .empty) .empty) (.node 3302360211476 [84] (.node 3302360211467 [43] .empty .empty) .empty)) (.node 3302360219668 [31] (.node 3302360219662 [3] (.node 3302360219659 [11] .empty .empty) .empty) (.node 3302360260610 [12] (.node 3302360219671 [51] .empty .empty) .empty))) (.node 3302360277006 [67,183] (.node 3302360268814 [37] (.node 3302360268805 [3] (.node 3302360260628 [26] .empty .empty) .empty) (.node 3302360276997 [94,130,32] (.node 3302360268823 [88,31] .empty .empty) .empty)) (.node 3302360285195 [4] (.node 3302360285186 [12] (.node 3302360277015 [8] .empty .empty) .empty) (.node 3302360285204 [43] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk102 : LaneHints := (.node 3302427222032 [7] (.node 3302427197441 [4,24,97] (.node 3302360293390 [3] (.node 3302360293387 [11] (.node 3302360293381 [24] .empty .empty) .empty) (.node 3302360293399 [51] (.node 3302360293396 [72] .empty .empty) .empty)) (.node 3302427205642 [19] (.node 3302427205633 [10] (.node 3302427197459 [3] .empty .empty) .empty) (.node 3302427222023 [4,24,75] (.node 3302427205651 [6] .empty .empty) .empty))) (.node 3302427279370 [19] (.node 3302427271178 [3] (.node 3302427271169 [53,97] (.node 3302427222041 [3] .empty .empty) .empty) (.node 3302427279361 [10] (.node 3302427271187 [4,24,7] .empty .empty) .empty)) (.node 3302427295760 [3] (.node 3302427295751 [7] (.node 3302427279379 [6] .empty .empty) .empty) (.node 3302427295769 [4,24,161] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk103 : LaneHints := .node 3302360293378 [12] residueSplitUniformBenchRoot15R097P01HintChunk101 residueSplitUniformBenchRoot15R097P01HintChunk102
private def residueSplitUniformBenchRoot15R097P01HintChunk104 : LaneHints := (.node 3302561464334 [4] (.node 3302427369488 [4,24] (.node 3302427353098 [19] (.node 3302427353089 [10] (.node 3302427344906 [4,24,7] .empty .empty) .empty) (.node 3302427369479 [3] (.node 3302427353107 [6] .empty .empty) .empty)) (.node 3302561439761 [27] (.node 3302561439752 [4] (.node 3302427369497 [7] .empty .empty) .empty) (.node 3302561464325 [94,161] (.node 3302561439770 [93,67] .empty .empty) .empty))) (.node 3302561538062 [12] (.node 3302561513489 [93,67] (.node 3302561513480 [27] (.node 3302561464343 [11] .empty .empty) .empty) (.node 3302561538053 [4] (.node 3302561513498 [4] .empty .empty) .empty)) (.node 3302561587217 [4] (.node 3302561587208 [93,67] (.node 3302561538071 [11] .empty .empty) .empty) (.node 3302561587226 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk105 : LaneHints := (.node 3302628622340 [10] (.node 3302628548612 [10] (.node 3302628540417 [7] (.node 3302561611799 [4] (.node 3302561611790 [12] .empty .empty) .empty) (.node 3302628540435 [8] (.node 3302628540426 [6] .empty .empty) .empty)) (.node 3302628614145 [32] (.node 3302628548630 [33] (.node 3302628548621 [6] .empty .empty) .empty) (.node 3302628614163 [8] (.node 3302628614154 [6] .empty .empty) .empty))) (.node 3302628696068 [10] (.node 3302628687873 [32] (.node 3302628622358 [33] (.node 3302628622349 [6] .empty .empty) .empty) (.node 3302628687891 [8] (.node 3302628687882 [6] .empty .empty) .empty)) (.node 3302762741762 [44] (.node 3302628696086 [33] (.node 3302628696077 [6] .empty .empty) .empty) (.node 3302762741771 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk106 : LaneHints := .node 3302561611781 [141] residueSplitUniformBenchRoot15R097P01HintChunk104 residueSplitUniformBenchRoot15R097P01HintChunk105
private def residueSplitUniformBenchRoot15R097P01HintChunk107 : LaneHints := .node 3302427344897 [3] residueSplitUniformBenchRoot15R097P01HintChunk103 residueSplitUniformBenchRoot15R097P01HintChunk106
private def residueSplitUniformBenchRoot15R097P01HintChunk108 : LaneHints := .node 3302360203269 [130,32] residueSplitUniformBenchRoot15R097P01HintChunk100 residueSplitUniformBenchRoot15R097P01HintChunk107
private def residueSplitUniformBenchRoot15R097P01HintChunk109 : LaneHints := (.node 3302762889236 [44] (.node 3302762815508 [26] (.node 3302762774554 [12] (.node 3302762774545 [31] (.node 3302762774536 [11] .empty .empty) .empty) (.node 3302762815499 [44] (.node 3302762815490 [37] .empty .empty) .empty)) (.node 3302762848282 [12] (.node 3302762848273 [72] (.node 3302762848264 [11] .empty .empty) .empty) (.node 3302762889227 [37] (.node 3302762889218 [26] .empty .empty) .empty))) (.node 3302829875204 [10] (.node 3302762922010 [12] (.node 3302762922001 [37] (.node 3302762921992 [11] .empty .empty) .empty) (.node 3302829858832 [8] (.node 3302829858823 [7] .empty .empty) .empty)) (.node 3302829891584 [45] (.node 3302829875222 [3] (.node 3302829875213 [6] .empty .empty) .empty) (.node 3302829891593 [39,40] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk110 : LaneHints := (.node 3302829948950 [33] (.node 3302829916178 [132] (.node 3302829907990 [75] (.node 3302829907981 [39,40] (.node 3302829907972 [19] .empty .empty) .empty) (.node 3302829916169 [19] (.node 3302829916160 [45] .empty .empty) .empty)) (.node 3302829932569 [106] (.node 3302829932560 [8] (.node 3302829932551 [32] .empty .empty) .empty) (.node 3302829948941 [6] (.node 3302829948932 [10] .empty .empty) .empty))) (.node 3302829981718 [106,75] (.node 3302829965330 [39,76] (.node 3302829965321 [132] (.node 3302829965312 [8] .empty .empty) .empty) (.node 3302829981709 [39,40] (.node 3302829981700 [19] .empty .empty) .empty)) (.node 3302829989906 [19] (.node 3302829989897 [76,32] (.node 3302829989888 [45] .empty .empty) .empty) (.node 3302830006279 [32] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk111 : LaneHints := .node 3302829891602 [8] residueSplitUniformBenchRoot15R097P01HintChunk109 residueSplitUniformBenchRoot15R097P01HintChunk110
private def residueSplitUniformBenchRoot15R097P01HintChunk112 : LaneHints := (.node 3302830063625 [76,72] (.node 3302830039049 [8] (.node 3302830022669 [6] (.node 3302830022660 [3] (.node 3302830006297 [7] .empty .empty) .empty) (.node 3302830039040 [45] (.node 3302830022678 [33] .empty .empty) .empty)) (.node 3302830055437 [39,40] (.node 3302830055428 [19] (.node 3302830039058 [76,136] .empty .empty) .empty) (.node 3302830063616 [19] (.node 3302830055446 [7] .empty .empty) .empty))) (.node 3302964084759 [3] (.node 3302964084741 [7] (.node 3302964084738 [31] (.node 3302830063634 [32] .empty .empty) .empty) (.node 3302964084756 [11] (.node 3302964084747 [12] .empty .empty) .empty)) (.node 3302964092948 [44] (.node 3302964092939 [12] (.node 3302964092930 [4] .empty .empty) .empty) (.node 3302964101125 [90] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk113 : LaneHints := (.node 3302964158487 [3] (.node 3302964117515 [26] (.node 3302964109326 [3] (.node 3302964109317 [37] (.node 3302964101143 [77,51] .empty .empty) .empty) (.node 3302964117506 [141] (.node 3302964109335 [88,77] .empty .empty) .empty)) (.node 3302964158469 [24] (.node 3302964158466 [37] (.node 3302964117524 [27] .empty .empty) .empty) (.node 3302964158484 [11] (.node 3302964158475 [12] .empty .empty) .empty))) (.node 3302964174871 [77,51] (.node 3302964166676 [4] (.node 3302964166667 [44] (.node 3302964166658 [46] .empty .empty) .empty) (.node 3302964174862 [8] (.node 3302964174853 [90] .empty .empty) .empty)) (.node 3302964183063 [88,31] (.node 3302964183054 [3] (.node 3302964183045 [118] .empty .empty) .empty) (.node 3302964191234 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk114 : LaneHints := .node 3302964101134 [8] residueSplitUniformBenchRoot15R097P01HintChunk112 residueSplitUniformBenchRoot15R097P01HintChunk113
private def residueSplitUniformBenchRoot15R097P01HintChunk115 : LaneHints := .node 3302830006288 [8] residueSplitUniformBenchRoot15R097P01HintChunk111 residueSplitUniformBenchRoot15R097P01HintChunk114
private def residueSplitUniformBenchRoot15R097P01HintChunk116 : LaneHints := (.node 3302964248590 [8] (.node 3302964232212 [11] (.node 3302964232197 [7] (.node 3302964232194 [72] (.node 3302964191252 [11] .empty .empty) .empty) (.node 3302964232206 [24] (.node 3302964232203 [12] .empty .empty) .empty)) (.node 3302964240395 [4] (.node 3302964240386 [44] (.node 3302964232215 [3] .empty .empty) .empty) (.node 3302964248581 [90] (.node 3302964240404 [11] .empty .empty) .empty))) (.node 3302964264971 [12] (.node 3302964256782 [3] (.node 3302964256773 [31] (.node 3302964248599 [77,51] .empty .empty) .empty) (.node 3302964264962 [27] (.node 3302964256791 [88,37] .empty .empty) .empty)) (.node 3303031177226 [7] (.node 3303031177217 [3] (.node 3302964264980 [26] .empty .empty) .empty) (.node 3303031177235 [4,24,46] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk117 : LaneHints := (.node 3303031316481 [10] (.node 3303031250945 [4,24,97] (.node 3303031242753 [10] (.node 3303031226393 [46] (.node 3303031226384 [3] .empty .empty) .empty) (.node 3303031242771 [6] (.node 3303031242762 [75] .empty .empty) .empty)) (.node 3303031300103 [46] (.node 3303031250963 [7] (.node 3303031250954 [3] .empty .empty) .empty) (.node 3303031300121 [3] (.node 3303031300112 [4,24,7] .empty .empty) .empty))) (.node 3303031373831 [3] (.node 3303031324673 [53,97,7] (.node 3303031316499 [6] (.node 3303031316490 [7] .empty .empty) .empty) (.node 3303031324691 [3] (.node 3303031324682 [4,24,46] .empty .empty) .empty)) (.node 3303031390209 [10] (.node 3303031373849 [4,24,7] (.node 3303031373840 [46] .empty .empty) .empty) (.node 3303031390218 [75] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk118 : LaneHints := .node 3303031226375 [4,24,7] residueSplitUniformBenchRoot15R097P01HintChunk116 residueSplitUniformBenchRoot15R097P01HintChunk117
private def residueSplitUniformBenchRoot15R097P01HintChunk119 : LaneHints := (.node 3303165517850 [93,46] (.node 3303165444122 [94,84] (.node 3303165419543 [12] (.node 3303165419534 [4] (.node 3303165419525 [27] .empty .empty) .empty) (.node 3303165444113 [93,46] (.node 3303165444104 [4] .empty .empty) .empty)) (.node 3303165493271 [4] (.node 3303165493262 [27] (.node 3303165493253 [11] .empty .empty) .empty) (.node 3303165517841 [4] (.node 3303165517832 [94,84] .empty .empty) .empty))) (.node 3303165591578 [4] (.node 3303165566999 [27] (.node 3303165566990 [146] (.node 3303165566981 [4] .empty .empty) .empty) (.node 3303165591569 [94,84] (.node 3303165591560 [93,46] .empty .empty) .empty)) (.node 3303232552982 [33] (.node 3303232552973 [6] (.node 3303232552964 [10] .empty .empty) .empty) (.node 3303232561162 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk120 : LaneHints := (.node 3303232708627 [10] (.node 3303232634899 [10] (.node 3303232626710 [33] (.node 3303232626701 [6] (.node 3303232626692 [10] .empty .empty) .empty) (.node 3303232634890 [6] (.node 3303232634881 [7] .empty .empty) .empty)) (.node 3303232700438 [33] (.node 3303232700429 [6] (.node 3303232700420 [10] .empty .empty) .empty) (.node 3303232708618 [6] .empty .empty))) (.node 3303366762522 [72] (.node 3303366721556 [43] (.node 3303366721547 [44] (.node 3303366721538 [26] .empty .empty) .empty) (.node 3303366762513 [11] (.node 3303366762504 [12] .empty .empty) .empty)) (.node 3303366795284 [26] (.node 3303366795275 [43] (.node 3303366795266 [44] .empty .empty) .empty) (.node 3303366836232 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk121 : LaneHints := .node 3303232561171 [10] residueSplitUniformBenchRoot15R097P01HintChunk119 residueSplitUniformBenchRoot15R097P01HintChunk120
private def residueSplitUniformBenchRoot15R097P01HintChunk122 : LaneHints := .node 3303031390227 [6] residueSplitUniformBenchRoot15R097P01HintChunk118 residueSplitUniformBenchRoot15R097P01HintChunk121
private def residueSplitUniformBenchRoot15R097P01HintChunk123 : LaneHints := .node 3302964191243 [27] residueSplitUniformBenchRoot15R097P01HintChunk115 residueSplitUniformBenchRoot15R097P01HintChunk122
private def residueSplitUniformBenchRoot15R097P01HintChunk124 : LaneHints := .node 3302762741780 [37] residueSplitUniformBenchRoot15R097P01HintChunk108 residueSplitUniformBenchRoot15R097P01HintChunk123
private def residueSplitUniformBenchRoot15R097P01HintChunk125 : LaneHints := .node 3302024740868 [10] residueSplitUniformBenchRoot15R097P01HintChunk93 residueSplitUniformBenchRoot15R097P01HintChunk124
private def residueSplitUniformBenchRoot15R097P01HintChunk126 : LaneHints := .node 3300749672456 [4] residueSplitUniformBenchRoot15R097P01HintChunk62 residueSplitUniformBenchRoot15R097P01HintChunk125
private def residueSplitUniformBenchRoot15R097P01HintChunk127 : LaneHints := (.node 3303433846797 [106,75] (.node 3303366909969 [11] (.node 3303366869003 [26] (.node 3303366868994 [43] (.node 3303366836250 [31] .empty .empty) .empty) (.node 3303366909960 [12] (.node 3303366869012 [44] .empty .empty) .empty)) (.node 3303433838601 [76,32] (.node 3303433838592 [181,160,185] (.node 3303366909978 [37] .empty .empty) .empty) (.node 3303433846788 [39,40] (.node 3303433838610 [19] .empty .empty) .empty))) (.node 3303433879565 [6] (.node 3303433863177 [72] (.node 3303433863168 [8] (.node 3303433846806 [19] .empty .empty) .empty) (.node 3303433879556 [10] (.node 3303433863186 [45] .empty .empty) .empty)) (.node 3303433895952 [53,106,158] (.node 3303433895943 [8] (.node 3303433879574 [33] .empty .empty) .empty) (.node 3303433895961 [32] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk128 : LaneHints := (.node 3303433969671 [8] (.node 3303433936896 [136] (.node 3303433920516 [39,40] (.node 3303433912338 [45] (.node 3303433912329 [19] .empty .empty) .empty) (.node 3303433920534 [19] (.node 3303433920525 [75] .empty .empty) .empty)) (.node 3303433953284 [10] (.node 3303433936914 [8] (.node 3303433936905 [39,40] .empty .empty) .empty) (.node 3303433953302 [3] (.node 3303433953293 [6] .empty .empty) .empty))) (.node 3303433994244 [39,40] (.node 3303433986048 [19] (.node 3303433969689 [7] (.node 3303433969680 [53,158] .empty .empty) .empty) (.node 3303433986066 [45] (.node 3303433986057 [76,136] .empty .empty) .empty)) (.node 3303434010624 [39,40] (.node 3303433994262 [19] (.node 3303433994253 [7] .empty .empty) .empty) (.node 3303434010633 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk129 : LaneHints := .node 3303433912320 [32] residueSplitUniformBenchRoot15R097P01HintChunk127 residueSplitUniformBenchRoot15R097P01HintChunk128
private def residueSplitUniformBenchRoot15R097P01HintChunk130 : LaneHints := (.node 3303568080919 [3] (.node 3303434043417 [32] (.node 3303434027030 [33] (.node 3303434027021 [6] (.node 3303434027012 [3] .empty .empty) .empty) (.node 3303434043408 [53,7] (.node 3303434043399 [8] .empty .empty) .empty)) (.node 3303568072724 [12] (.node 3303568072715 [26] (.node 3303568072706 [11] .empty .empty) .empty) (.node 3303568080910 [37] (.node 3303568080901 [118] .empty .empty) .empty))) (.node 3303568097300 [43] (.node 3303568089111 [77,51] (.node 3303568089102 [90] (.node 3303568089093 [8] .empty .empty) .empty) (.node 3303568097291 [44] (.node 3303568097282 [4] .empty .empty) .empty)) (.node 3303568105483 [31] (.node 3303568105477 [3] (.node 3303568105474 [11] .empty .empty) .empty) (.node 3303568105486 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk131 : LaneHints := (.node 3303568171028 [44] (.node 3303568154647 [3] (.node 3303568146452 [26] (.node 3303568146434 [11] (.node 3303568105495 [51] .empty .empty) .empty) (.node 3303568154638 [31] (.node 3303568154629 [37] .empty .empty) .empty)) (.node 3303568162839 [77,51] (.node 3303568162830 [90] (.node 3303568162821 [8] .empty .empty) .empty) (.node 3303568171019 [4] (.node 3303568171010 [43] .empty .empty) .empty))) (.node 3303568179223 [24] (.node 3303568179211 [146] (.node 3303568179205 [3] (.node 3303568179202 [11] .empty .empty) .empty) (.node 3303568179220 [12] (.node 3303568179214 [7] .empty .empty) .empty)) (.node 3303568220180 [12] (.node 3303568220171 [31] (.node 3303568220162 [26] .empty .empty) .empty) (.node 3303568228357 [31] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk132 : LaneHints := .node 3303568105492 [12] residueSplitUniformBenchRoot15R097P01HintChunk130 residueSplitUniformBenchRoot15R097P01HintChunk131
private def residueSplitUniformBenchRoot15R097P01HintChunk133 : LaneHints := .node 3303434010642 [45] residueSplitUniformBenchRoot15R097P01HintChunk129 residueSplitUniformBenchRoot15R097P01HintChunk132
private def residueSplitUniformBenchRoot15R097P01HintChunk134 : LaneHints := (.node 3303568252948 [12] (.node 3303568244747 [43] (.node 3303568236558 [90] (.node 3303568236549 [8] (.node 3303568228375 [3] .empty .empty) .empty) (.node 3303568244738 [44] (.node 3303568236567 [77,51] .empty .empty) .empty)) (.node 3303568252933 [3] (.node 3303568252930 [11] (.node 3303568244756 [4] .empty .empty) .empty) (.node 3303568252942 [24] (.node 3303568252939 [37] .empty .empty) .empty))) (.node 3303635165194 [7] (.node 3303635157002 [3] (.node 3303635156993 [53,97] (.node 3303568252951 [51] .empty .empty) .empty) (.node 3303635165185 [10] (.node 3303635157011 [7] .empty .empty) .empty)) (.node 3303635181584 [3] (.node 3303635181575 [7] (.node 3303635165203 [6] .empty .empty) .empty) (.node 3303635181593 [84] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk135 : LaneHints := (.node 3303635312659 [6] (.node 3303635255312 [84] (.node 3303635238922 [163] (.node 3303635238913 [10] (.node 3303635230730 [7] .empty .empty) .empty) (.node 3303635255303 [3] (.node 3303635238931 [6] .empty .empty) .empty)) (.node 3303635304467 [3] (.node 3303635304449 [53,97,7] (.node 3303635255321 [7] .empty .empty) .empty) (.node 3303635312650 [163] (.node 3303635312641 [10] .empty .empty) .empty))) (.node 3303769399322 [67,46] (.node 3303635329049 [3] (.node 3303635329040 [7] (.node 3303635329031 [84] .empty .empty) .empty) (.node 3303769399313 [4] (.node 3303769399304 [27] .empty .empty) .empty)) (.node 3303769423895 [4] (.node 3303769423886 [11] (.node 3303769423877 [27] .empty .empty) .empty) (.node 3303769473032 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk136 : LaneHints := .node 3303635230721 [3] residueSplitUniformBenchRoot15R097P01HintChunk134 residueSplitUniformBenchRoot15R097P01HintChunk135
private def residueSplitUniformBenchRoot15R097P01HintChunk137 : LaneHints := (.node 3303836499978 [6] (.node 3303769546769 [27] (.node 3303769497614 [4] (.node 3303769497605 [12] (.node 3303769473050 [27] .empty .empty) .empty) (.node 3303769546760 [67,46] (.node 3303769497623 [27] .empty .empty) .empty)) (.node 3303769571342 [27] (.node 3303769571333 [4] (.node 3303769546778 [4] .empty .empty) .empty) (.node 3303836499969 [8] (.node 3303769571351 [67,141] .empty .empty) .empty))) (.node 3303836573706 [6] (.node 3303836508173 [6] (.node 3303836508164 [10] (.node 3303836499987 [10] .empty .empty) .empty) (.node 3303836573697 [8] (.node 3303836508182 [33] .empty .empty) .empty)) (.node 3303836581901 [6] (.node 3303836581892 [10] (.node 3303836573715 [10] .empty .empty) .empty) (.node 3303836581910 [33] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk138 : LaneHints := (.node 3303970775042 [26] (.node 3303970701314 [43] (.node 3303836655620 [10] (.node 3303836647443 [10] (.node 3303836647434 [6] .empty .empty) .empty) (.node 3303836655638 [33] (.node 3303836655629 [6] .empty .empty) .empty)) (.node 3303970734088 [72] (.node 3303970701332 [26] (.node 3303970701323 [31] .empty .empty) .empty) (.node 3303970734106 [11] (.node 3303970734097 [12] .empty .empty) .empty))) (.node 3303970848770 [31] (.node 3303970807816 [37] (.node 3303970775060 [31] (.node 3303970775051 [43] .empty .empty) .empty) (.node 3303970807834 [11] (.node 3303970807825 [12] .empty .empty) .empty)) (.node 3303970881544 [31] (.node 3303970848788 [43] (.node 3303970848779 [26] .empty .empty) .empty) (.node 3303970881553 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk139 : LaneHints := .node 3303836647425 [8] residueSplitUniformBenchRoot15R097P01HintChunk137 residueSplitUniformBenchRoot15R097P01HintChunk138
private def residueSplitUniformBenchRoot15R097P01HintChunk140 : LaneHints := .node 3303769473041 [67,46] residueSplitUniformBenchRoot15R097P01HintChunk136 residueSplitUniformBenchRoot15R097P01HintChunk139
private def residueSplitUniformBenchRoot15R097P01HintChunk141 : LaneHints := .node 3303568228366 [118] residueSplitUniformBenchRoot15R097P01HintChunk133 residueSplitUniformBenchRoot15R097P01HintChunk140
private def residueSplitUniformBenchRoot15R097P01HintChunk142 : LaneHints := (.node 3304037867542 [39,40] (.node 3304037834774 [33] (.node 3304037818393 [8] (.node 3304037818384 [53,32] (.node 3304037818375 [106,157] .empty .empty) .empty) (.node 3304037834765 [6] (.node 3304037834756 [10] .empty .empty) .empty)) (.node 3304037851154 [39,76] (.node 3304037851145 [45] (.node 3304037851136 [8] .empty .empty) .empty) (.node 3304037867533 [19] (.node 3304037867524 [106,75] .empty .empty) .empty))) (.node 3304037892121 [8] (.node 3304037875730 [19] (.node 3304037875721 [45] (.node 3304037875712 [72] .empty .empty) .empty) (.node 3304037892112 [53,32] (.node 3304037892103 [7] .empty .empty) .empty)) (.node 3304037908502 [33] (.node 3304037908493 [6] (.node 3304037908484 [3] .empty .empty) .empty) (.node 3304037924864 [39,40] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk143 : LaneHints := (.node 3304037982221 [6] (.node 3304037949449 [45] (.node 3304037941261 [19] (.node 3304037941252 [7] (.node 3304037924882 [76,72] .empty .empty) .empty) (.node 3304037949440 [19] (.node 3304037941270 [39,40] .empty .empty) .empty)) (.node 3304037965840 [53,7] (.node 3304037965831 [157] (.node 3304037949458 [32] .empty .empty) .empty) (.node 3304037982212 [10] (.node 3304037965849 [8] .empty .empty) .empty))) (.node 3304038014989 [19] (.node 3304037998601 [45] (.node 3304037998592 [160,187] (.node 3304037982230 [3] .empty .empty) .empty) (.node 3304038014980 [75] (.node 3304037998610 [8] .empty .empty) .empty)) (.node 3304038023177 [19] (.node 3304038023168 [32] (.node 3304038014998 [39,40] .empty .empty) .empty) (.node 3304038023186 [132] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk144 : LaneHints := .node 3304037924873 [8] residueSplitUniformBenchRoot15R097P01HintChunk142 residueSplitUniformBenchRoot15R097P01HintChunk143
private def residueSplitUniformBenchRoot15R097P01HintChunk145 : LaneHints := (.node 4400059957262 [68,85] (.node 4400059883534 [28,16] (.node 4400059867141 [42] (.node 4400059809860 [85] (.node 4400059809833 [28,16] .empty .empty) .empty) (.node 4400059867195 [0] (.node 4400059867168 [41] .empty .empty) .empty)) (.node 4400059940869 [0] (.node 4400059883588 [9] (.node 4400059883561 [85] .empty .empty) .empty) (.node 4400059940923 [41] (.node 4400059940896 [66] .empty .empty) .empty))) (.node 4400060088325 [142] (.node 4400060030990 [9] (.node 4400059957316 [101,16] (.node 4400059957289 [9] .empty .empty) .empty) (.node 4400060031044 [85] (.node 4400060031017 [28,100] .empty .empty) .empty)) (.node 4400060104718 [28,16] (.node 4400060088379 [0] (.node 4400060088352 [41] .empty .empty) .empty) (.node 4400060104745 [85] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk146 : LaneHints := (.node 4400060309563 [0] (.node 4400060178500 [101,103] (.node 4400060162107 [41] (.node 4400060162080 [142] (.node 4400060162053 [0] .empty .empty) .empty) (.node 4400060178473 [68,9] (.node 4400060178446 [85] .empty .empty) .empty)) (.node 4400060252228 [100] (.node 4400060252201 [28,16] (.node 4400060252174 [9] .empty .empty) .empty) (.node 4400060309536 [41] (.node 4400060309509 [82] .empty .empty) .empty))) (.node 4400060383291 [41] (.node 4400060325956 [9] (.node 4400060325929 [85] (.node 4400060325902 [28,16] .empty .empty) .empty) (.node 4400060383264 [142] (.node 4400060383237 [0] .empty .empty) .empty)) (.node 4400060399684 [68,16] (.node 4400060399657 [9] (.node 4400060399630 [103] .empty .empty) .empty) (.node 4400126885898 [48] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk147 : LaneHints := .node 4400060104772 [9] residueSplitUniformBenchRoot15R097P01HintChunk145 residueSplitUniformBenchRoot15R097P01HintChunk146
private def residueSplitUniformBenchRoot15R097P01HintChunk148 : LaneHints := .node 4400059809806 [9] residueSplitUniformBenchRoot15R097P01HintChunk144 residueSplitUniformBenchRoot15R097P01HintChunk147
private def residueSplitUniformBenchRoot15R097P01HintChunk149 : LaneHints := (.node 4400127107109 [38] (.node 4400126959662 [18] (.node 4400126935083 [64] (.node 4400126935056 [82] (.node 4400126885952 [0] .empty .empty) .empty) (.node 4400126959635 [66] (.node 4400126935110 [155] .empty .empty) .empty)) (.node 4400127033372 [62] (.node 4400127033345 [0] (.node 4400126959689 [17] .empty .empty) .empty) (.node 4400127107082 [0] (.node 4400127033399 [1] .empty .empty) .empty))) (.node 4400127180846 [18] (.node 4400127156267 [64] (.node 4400127156240 [179] (.node 4400127107136 [1] .empty .empty) .empty) (.node 4400127180819 [0] (.node 4400127156294 [95] .empty .empty) .empty)) (.node 4400127254556 [0] (.node 4400127254529 [1] (.node 4400127180873 [17] .empty .empty) .empty) (.node 4400127254583 [63] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk150 : LaneHints := (.node 4400529678361 [38] (.node 4400127402003 [1] (.node 4400127377424 [95] (.node 4400127328320 [48] (.node 4400127328293 [0] .empty .empty) .empty) (.node 4400127377478 [82] (.node 4400127377451 [64] .empty .empty) .empty)) (.node 4400127475713 [48] (.node 4400127402057 [17] (.node 4400127402030 [18] .empty .empty) .empty) (.node 4400127475767 [0] (.node 4400127475740 [1] .empty .empty) .empty))) (.node 4400529899545 [38] (.node 4400529752089 [111] (.node 4400529678415 [138] (.node 4400529678388 [5] .empty .empty) .empty) (.node 4400529752143 [5] (.node 4400529752116 [20] .empty .empty) .empty)) (.node 4400529973273 [20] (.node 4400529899599 [138] (.node 4400529899572 [5] .empty .empty) .empty) (.node 4400529973300 [47] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk151 : LaneHints := .node 4400127328266 [1] residueSplitUniformBenchRoot15R097P01HintChunk149 residueSplitUniformBenchRoot15R097P01HintChunk150
private def residueSplitUniformBenchRoot15R097P01HintChunk152 : LaneHints := (.node 4400663961668 [1] (.node 4400530194511 [5] (.node 4400530120783 [138] (.node 4400530120756 [5] (.node 4400530120729 [38] .empty .empty) .empty) (.node 4400530194484 [47] (.node 4400530194457 [178] .empty .empty) .empty)) (.node 4400663887940 [66] (.node 4400663887913 [0] (.node 4400663887886 [1] .empty .empty) .empty) (.node 4400663961641 [42] (.node 4400663961614 [0] .empty .empty) .empty))) (.node 4400664182852 [1] (.node 4400664109124 [117] (.node 4400664109097 [0] (.node 4400664109070 [1] .empty .empty) .empty) (.node 4400664182825 [117] (.node 4400664182798 [0] .empty .empty) .empty)) (.node 4400664330308 [117] (.node 4400664330281 [0] (.node 4400664330254 [1] .empty .empty) .empty) (.node 4400664403982 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk153 : LaneHints := (.node 4400932577281 [36] (.node 4400932356124 [25] (.node 4400932208668 [20] (.node 4400932208641 [25] (.node 4400664404036 [1] .empty .empty) .empty) (.node 4400932356097 [36] (.node 4400932208695 [36] .empty .empty) .empty)) (.node 4400932429852 [9] (.node 4400932429825 [25] (.node 4400932356151 [9] .empty .empty) .empty) (.node 4400932429879 [36] .empty .empty))) (.node 4400932798465 [36] (.node 4400932651009 [25] (.node 4400932577335 [9] (.node 4400932577308 [25] .empty .empty) .empty) (.node 4400932651063 [20] (.node 4400932651036 [9] .empty .empty) .empty)) (.node 4401133600784 [62] (.node 4400932798519 [9] (.node 4400932798492 [25] .empty .empty) .empty) (.node 4401133600811 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk154 : LaneHints := .node 4400664404009 [117] residueSplitUniformBenchRoot15R097P01HintChunk152 residueSplitUniformBenchRoot15R097P01HintChunk153
private def residueSplitUniformBenchRoot15R097P01HintChunk155 : LaneHints := .node 4400529973327 [5] residueSplitUniformBenchRoot15R097P01HintChunk151 residueSplitUniformBenchRoot15R097P01HintChunk154
private def residueSplitUniformBenchRoot15R097P01HintChunk156 : LaneHints := .node 4400126885925 [1] residueSplitUniformBenchRoot15R097P01HintChunk148 residueSplitUniformBenchRoot15R097P01HintChunk155
private def residueSplitUniformBenchRoot15R097P01HintChunk157 : LaneHints := .node 3303970881562 [11] residueSplitUniformBenchRoot15R097P01HintChunk141 residueSplitUniformBenchRoot15R097P01HintChunk156
private def residueSplitUniformBenchRoot15R097P01HintChunk158 : LaneHints := (.node 4401268080705 [105] (.node 4401134043206 [78] (.node 4401133822022 [20] (.node 4401133821995 [5] (.node 4401133821968 [62] .empty .empty) .empty) (.node 4401134043179 [5] (.node 4401134043152 [20] .empty .empty) .empty)) (.node 4401267859521 [61] (.node 4401267859494 [91] (.node 4401267859467 [105] .empty .empty) .empty) (.node 4401268080678 [61] (.node 4401268080651 [104] .empty .empty) .empty))) (.node 4401334845495 [0] (.node 4401268301889 [104] (.node 4401268301862 [91] (.node 4401268301835 [61] .empty .empty) .empty) (.node 4401334845468 [1] (.node 4401334845441 [48] .empty .empty) .empty)) (.node 4401334919232 [0] (.node 4401334919205 [1] (.node 4401334919178 [42] .empty .empty) .empty) (.node 4401334992915 [78] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk159 : LaneHints := (.node 4401335287836 [0] (.node 4401335140389 [42] (.node 4401335066652 [62] (.node 4401335066625 [0] (.node 4401334992969 [17] .empty .empty) .empty) (.node 4401335140362 [0] (.node 4401335066679 [1] .empty .empty) .empty)) (.node 4401335214126 [18] (.node 4401335214099 [0] (.node 4401335140416 [1] .empty .empty) .empty) (.node 4401335287809 [1] (.node 4401335214153 [17] .empty .empty) .empty))) (.node 4401335435310 [18] (.node 4401335361573 [0] (.node 4401335361546 [1] (.node 4401335287863 [63] .empty .empty) .empty) (.node 4401335435283 [1] (.node 4401335361600 [42] .empty .empty) .empty)) (.node 4401737564194 [18] (.node 4401737564167 [5] (.node 4401335435337 [17] .empty .empty) .empty) (.node 4401737564221 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk160 : LaneHints := .node 4401334992942 [18] residueSplitUniformBenchRoot15R097P01HintChunk158 residueSplitUniformBenchRoot15R097P01HintChunk159
private def residueSplitUniformBenchRoot15R097P01HintChunk161 : LaneHints := (.node 4401871831054 [83] (.node 4401871757326 [9] (.node 4401738006535 [5] (.node 4401737785405 [17] (.node 4401737785378 [18] .empty .empty) .empty) (.node 4401738006589 [17] (.node 4401738006562 [18] .empty .empty) .empty)) (.node 4401871773701 [1] (.node 4401871757380 [68,83] (.node 4401871757353 [101,103] .empty .empty) .empty) (.node 4401871773755 [41] (.node 4401871773728 [0] .empty .empty) .empty))) (.node 4401871904782 [100] (.node 4401871847429 [0] (.node 4401871831108 [16] (.node 4401871831081 [28,9] .empty .empty) .empty) (.node 4401871847483 [1] (.node 4401871847456 [41] .empty .empty) .empty)) (.node 4401871978510 [9] (.node 4401871904836 [28,9] (.node 4401871904809 [83] .empty .empty) .empty) (.node 4401871978537 [68,16] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk162 : LaneHints := (.node 4401872126020 [28,9] (.node 4401872052292 [16] (.node 4401871994939 [41] (.node 4401871994912 [0] (.node 4401871994885 [1] .empty .empty) .empty) (.node 4401872052265 [28,9] (.node 4401872052238 [83] .empty .empty) .empty)) (.node 4401872068667 [1] (.node 4401872068640 [41] (.node 4401872068613 [0] .empty .empty) .empty) (.node 4401872125993 [83] (.node 4401872125966 [16] .empty .empty) .empty))) (.node 4401872216123 [41] (.node 4401872199748 [103] (.node 4401872199721 [101,16] (.node 4401872199694 [68,9] .empty .empty) .empty) (.node 4401872216096 [0] (.node 4401872216069 [1] .empty .empty) .empty)) (.node 4401872273476 [16] (.node 4401872273449 [28,9] (.node 4401872273422 [83] .empty .empty) .empty) (.node 4401872289797 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk163 : LaneHints := .node 4401871978564 [83] residueSplitUniformBenchRoot15R097P01HintChunk161 residueSplitUniformBenchRoot15R097P01HintChunk162
private def residueSplitUniformBenchRoot15R097P01HintChunk164 : LaneHints := .node 4401737785351 [5] residueSplitUniformBenchRoot15R097P01HintChunk160 residueSplitUniformBenchRoot15R097P01HintChunk163
private def residueSplitUniformBenchRoot15R097P01HintChunk165 : LaneHints := (.node 4401938972718 [18] (.node 4401938825253 [38] (.node 4401872347177 [100] (.node 4401872347150 [16] (.node 4401872289851 [1] .empty .empty) .empty) (.node 4401938825226 [0] (.node 4401872347204 [28,9] .empty .empty) .empty)) (.node 4401938898972 [62] (.node 4401938898945 [0] (.node 4401938825280 [1] .empty .empty) .empty) (.node 4401938972691 [78] (.node 4401938898999 [1] .empty .empty) .empty))) (.node 4401939046437 [1] (.node 4401938997291 [64] (.node 4401938997264 [182] (.node 4401938972745 [17] .empty .empty) .empty) (.node 4401939046410 [66] (.node 4401938997318 [116] .empty .empty) .empty)) (.node 4401939120156 [1] (.node 4401939120129 [48] (.node 4401939046464 [0] .empty .empty) .empty) (.node 4401939120183 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk166 : LaneHints := (.node 4401939415059 [0] (.node 4401939267594 [1] (.node 4401939218448 [95] (.node 4401939193929 [17] (.node 4401939193902 [18] .empty .empty) .empty) (.node 4401939218502 [155] (.node 4401939218475 [64] .empty .empty) .empty)) (.node 4401939341313 [1] (.node 4401939267648 [66] (.node 4401939267621 [0] .empty .empty) .empty) (.node 4401939341367 [63] (.node 4401939341340 [0] .empty .empty) .empty))) (.node 4402341486617 [20] (.node 4401939439632 [116] (.node 4401939415113 [17] (.node 4401939415086 [18] .empty .empty) .empty) (.node 4401939439686 [95] (.node 4401939439659 [64] .empty .empty) .empty)) (.node 4402341560345 [5] (.node 4402341486671 [38] (.node 4402341486644 [5] .empty .empty) .empty) (.node 4402341560372 [134] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk167 : LaneHints := .node 4401939193875 [1] residueSplitUniformBenchRoot15R097P01HintChunk165 residueSplitUniformBenchRoot15R097P01HintChunk166
private def residueSplitUniformBenchRoot15R097P01HintChunk168 : LaneHints := (.node 4402342002767 [47] (.node 4402341781583 [47] (.node 4402341707855 [38] (.node 4402341707828 [5] (.node 4402341707801 [47] .empty .empty) .empty) (.node 4402341781556 [134] (.node 4402341781529 [5] .empty .empty) .empty)) (.node 4402341929039 [20] (.node 4402341929012 [5] (.node 4402341928985 [47] .empty .empty) .empty) (.node 4402342002740 [134] (.node 4402342002713 [5] .empty .empty) .empty))) (.node 4402475786308 [0] (.node 4402475712580 [82] (.node 4402475712553 [0] (.node 4402475712526 [1] .empty .empty) .empty) (.node 4402475786281 [1] (.node 4402475786254 [133] .empty .empty) .empty)) (.node 4402475933764 [42] (.node 4402475933737 [0] (.node 4402475933710 [1] .empty .empty) .empty) (.node 4402476007438 [66] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk169 : LaneHints := (.node 4402744336412 [16] (.node 4402476228649 [1] (.node 4402476154921 [0] (.node 4402476154894 [1] (.node 4402476007492 [0] .empty .empty) .empty) (.node 4402476228622 [133] (.node 4402476154948 [133] .empty .empty) .empty)) (.node 4402744188956 [25] (.node 4402744188929 [36] (.node 4402476228676 [0] .empty .empty) .empty) (.node 4402744336385 [25] (.node 4402744188983 [16] .empty .empty) .empty))) (.node 4402744557596 [20] (.node 4402744410140 [25] (.node 4402744410113 [36] (.node 4402744336439 [36] .empty .empty) .empty) (.node 4402744557569 [25] (.node 4402744410167 [16] .empty .empty) .empty)) (.node 4402744631324 [25] (.node 4402744631297 [36] (.node 4402744557623 [36] .empty .empty) .empty) (.node 4402744631351 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk170 : LaneHints := .node 4402476007465 [1] residueSplitUniformBenchRoot15R097P01HintChunk168 residueSplitUniformBenchRoot15R097P01HintChunk169
private def residueSplitUniformBenchRoot15R097P01HintChunk171 : LaneHints := .node 4402341560399 [47] residueSplitUniformBenchRoot15R097P01HintChunk167 residueSplitUniformBenchRoot15R097P01HintChunk170
private def residueSplitUniformBenchRoot15R097P01HintChunk172 : LaneHints := .node 4401872289824 [41] residueSplitUniformBenchRoot15R097P01HintChunk164 residueSplitUniformBenchRoot15R097P01HintChunk171
private def residueSplitUniformBenchRoot15R097P01HintChunk173 : LaneHints := (.node 4403079774219 [104] (.node 4402945818640 [5] (.node 4402945597456 [5] (.node 4402744778807 [20] (.node 4402744778780 [111] .empty .empty) .empty) (.node 4402945597510 [78] (.node 4402945597483 [20] .empty .empty) .empty)) (.node 4402946039824 [5] (.node 4402945818694 [78] (.node 4402945818667 [63] .empty .empty) .empty) (.node 4402946039878 [20] (.node 4402946039851 [63] .empty .empty) .empty))) (.node 4403080216587 [61] (.node 4403079995403 [105] (.node 4403079774273 [91] (.node 4403079774246 [61] .empty .empty) .empty) (.node 4403079995457 [61] (.node 4403079995430 [104] .empty .empty) .empty)) (.node 4403146784769 [0] (.node 4403080216641 [91] (.node 4403080216614 [105] .empty .empty) .empty) (.node 4403146784796 [42] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk174 : LaneHints := (.node 4403147079753 [17] (.node 4403146932288 [0] (.node 4403146858569 [17] (.node 4403146858542 [18] (.node 4403146858515 [78] .empty .empty) .empty) (.node 4403146932261 [1] (.node 4403146932234 [48] .empty .empty) .empty)) (.node 4403147006007 [0] (.node 4403147005980 [1] (.node 4403147005953 [42] .empty .empty) .empty) (.node 4403147079726 [18] (.node 4403147079699 [1] .empty .empty) .empty))) (.node 4403147227191 [42] (.node 4403147153472 [48] (.node 4403147153445 [0] (.node 4403147153418 [1] .empty .empty) .empty) (.node 4403147227164 [0] (.node 4403147227137 [1] .empty .empty) .empty)) (.node 4403147300937 [17] (.node 4403147300910 [18] (.node 4403147300883 [0] .empty .empty) .empty) (.node 4403147374602 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk175 : LaneHints := .node 4403146784823 [1] residueSplitUniformBenchRoot15R097P01HintChunk173 residueSplitUniformBenchRoot15R097P01HintChunk174
private def residueSplitUniformBenchRoot15R097P01HintChunk176 : LaneHints := (.node 4403683688489 [9] (.node 4403549814818 [18] (.node 4403549593634 [18] (.node 4403549593607 [111] (.node 4403147374656 [1] .empty .empty) .empty) (.node 4403549814791 [180] (.node 4403549593661 [5] .empty .empty) .empty)) (.node 4403550036002 [18] (.node 4403550035975 [20] (.node 4403549814845 [5] .empty .empty) .empty) (.node 4403683688462 [28,86] (.node 4403550036029 [5] .empty .empty) .empty))) (.node 4403683762217 [16] (.node 4403683745824 [0] (.node 4403683745797 [1] (.node 4403683688516 [100] .empty .empty) .empty) (.node 4403683762190 [9] (.node 4403683745851 [82] .empty .empty) .empty)) (.node 4403683819552 [1] (.node 4403683819525 [159] (.node 4403683762244 [28,86] .empty .empty) .empty) (.node 4403683819579 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk177 : LaneHints := (.node 4403684040709 [66] (.node 4403683966981 [1] (.node 4403683909646 [28,100] (.node 4403683835972 [9] (.node 4403683835945 [86] .empty .empty) .empty) (.node 4403683909700 [16] (.node 4403683909673 [9] .empty .empty) .empty)) (.node 4403683983374 [9] (.node 4403683967035 [42] (.node 4403683967008 [0] .empty .empty) .empty) (.node 4403683983428 [28,86] (.node 4403683983401 [16] .empty .empty) .empty))) (.node 4403684130830 [28,86] (.node 4403684057102 [101,16] (.node 4403684040763 [0] (.node 4403684040736 [1] .empty .empty) .empty) (.node 4403684057156 [9] (.node 4403684057129 [68,103] .empty .empty) .empty)) (.node 4403684188165 [1] (.node 4403684130884 [16] (.node 4403684130857 [9] .empty .empty) .empty) (.node 4403684188192 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk178 : LaneHints := .node 4403683835918 [68,103] residueSplitUniformBenchRoot15R097P01HintChunk176 residueSplitUniformBenchRoot15R097P01HintChunk177
private def residueSplitUniformBenchRoot15R097P01HintChunk179 : LaneHints := .node 4403147374629 [38] residueSplitUniformBenchRoot15R097P01HintChunk175 residueSplitUniformBenchRoot15R097P01HintChunk178
private def residueSplitUniformBenchRoot15R097P01HintChunk180 : LaneHints := (.node 4403750813712 [95] (.node 4403684278286 [101,16] (.node 4403684261893 [159] (.node 4403684204612 [28,86] (.node 4403684204585 [16] .empty .empty) .empty) (.node 4403684261947 [0] (.node 4403684261920 [1] .empty .empty) .empty)) (.node 4403750764554 [1] (.node 4403684278340 [68,9] (.node 4403684278313 [86] .empty .empty) .empty) (.node 4403750764608 [48] (.node 4403750764581 [0] .empty .empty) .empty))) (.node 4403750912001 [66] (.node 4403750838291 [1] (.node 4403750813766 [116] (.node 4403750813739 [64] .empty .empty) .empty) (.node 4403750838345 [17] (.node 4403750838318 [18] .empty .empty) .empty)) (.node 4403750985738 [48] (.node 4403750912055 [0] (.node 4403750912028 [1] .empty .empty) .empty) (.node 4403750985765 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk181 : LaneHints := (.node 4403751206976 [1] (.node 4403751059529 [17] (.node 4403751034950 [82] (.node 4403751034923 [64] (.node 4403751034896 [116] .empty .empty) .empty) (.node 4403751059502 [18] (.node 4403751059475 [78] .empty .empty) .empty)) (.node 4403751133239 [1] (.node 4403751133212 [62] (.node 4403751133185 [0] .empty .empty) .empty) (.node 4403751206949 [38] (.node 4403751206922 [0] .empty .empty) .empty))) (.node 4403751280713 [17] (.node 4403751256134 [95] (.node 4403751256107 [64] (.node 4403751256080 [82] .empty .empty) .empty) (.node 4403751280686 [18] (.node 4403751280659 [0] .empty .empty) .empty)) (.node 4403751354423 [63] (.node 4403751354396 [0] (.node 4403751354369 [1] .empty .empty) .empty) (.node 4404153557017 [38] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk182 : LaneHints := .node 4403750985792 [0] residueSplitUniformBenchRoot15R097P01HintChunk180 residueSplitUniformBenchRoot15R097P01HintChunk181
private def residueSplitUniformBenchRoot15R097P01HintChunk183 : LaneHints := (.node 4404153999439 [5] (.node 4404153778255 [5] (.node 4404153630799 [38] (.node 4404153630745 [5] (.node 4404153557071 [5] .empty .empty) .empty) (.node 4404153778228 [47] (.node 4404153778201 [38] .empty .empty) .empty)) (.node 4404153851983 [20] (.node 4404153851956 [111] (.node 4404153851929 [5] .empty .empty) .empty) (.node 4404153999412 [47] (.node 4404153999385 [38] .empty .empty) .empty))) (.node 4404287766596 [1] (.node 4404154073167 [38] (.node 4404154073140 [20] (.node 4404154073113 [5] .empty .empty) .empty) (.node 4404287766569 [113] (.node 4404287766542 [0] .empty .empty) .empty)) (.node 4404287840324 [0] (.node 4404287840297 [1] (.node 4404287840270 [113] .empty .empty) .empty) (.node 4404287987726 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk184 : LaneHints := (.node 4404556087297 [25] (.node 4404288208937 [66] (.node 4404288061481 [1] (.node 4404288061454 [113] (.node 4404287987780 [1] .empty .empty) .empty) (.node 4404288208910 [0] (.node 4404288061508 [0] .empty .empty) .empty)) (.node 4404288282665 [1] (.node 4404288282638 [42] (.node 4404288208964 [1] .empty .empty) .empty) (.node 4404288282692 [0] .empty .empty))) (.node 4404556308481 [25] (.node 4404556234753 [36] (.node 4404556087351 [36] (.node 4404556087324 [122] .empty .empty) .empty) (.node 4404556234807 [122] (.node 4404556234780 [25] .empty .empty) .empty)) (.node 4404556455937 [36] (.node 4404556308535 [20] (.node 4404556308508 [111] .empty .empty) .empty) (.node 4404556455964 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk185 : LaneHints := .node 4404287987753 [113] residueSplitUniformBenchRoot15R097P01HintChunk183 residueSplitUniformBenchRoot15R097P01HintChunk184
private def residueSplitUniformBenchRoot15R097P01HintChunk186 : LaneHints := .node 4404153557044 [47] residueSplitUniformBenchRoot15R097P01HintChunk182 residueSplitUniformBenchRoot15R097P01HintChunk185
private def residueSplitUniformBenchRoot15R097P01HintChunk187 : LaneHints := .node 4403684204558 [9] residueSplitUniformBenchRoot15R097P01HintChunk179 residueSplitUniformBenchRoot15R097P01HintChunk186
private def residueSplitUniformBenchRoot15R097P01HintChunk188 : LaneHints := .node 4402744778753 [25] residueSplitUniformBenchRoot15R097P01HintChunk172 residueSplitUniformBenchRoot15R097P01HintChunk187
private def residueSplitUniformBenchRoot15R097P01HintChunk189 : LaneHints := .node 4401133600838 [78] residueSplitUniformBenchRoot15R097P01HintChunk157 residueSplitUniformBenchRoot15R097P01HintChunk188
private def residueSplitUniformBenchRoot15R097P01HintChunk190 : LaneHints := (.node 4404757700678 [5] (.node 4404556677175 [122] (.node 4404556529719 [36] (.node 4404556529692 [20] (.node 4404556529665 [25] .empty .empty) .empty) (.node 4404556677148 [25] (.node 4404556677121 [36] .empty .empty) .empty)) (.node 4404757479494 [5] (.node 4404757479467 [63] (.node 4404757479440 [20] .empty .empty) .empty) (.node 4404757700651 [20] (.node 4404757700624 [62] .empty .empty) .empty))) (.node 4404891738177 [105] (.node 4404757921862 [5] (.node 4404757921835 [63] (.node 4404757921808 [62] .empty .empty) .empty) (.node 4404891738150 [61] (.node 4404891738123 [91] .empty .empty) .empty)) (.node 4404891959361 [104] (.node 4404891959334 [105] (.node 4404891959307 [61] .empty .empty) .empty) (.node 4404892180491 [91] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk191 : LaneHints := (.node 4404958945308 [1] (.node 4404958797861 [0] (.node 4404958724124 [0] (.node 4404958724097 [1] (.node 4404892180545 [61] .empty .empty) .empty) (.node 4404958797834 [1] (.node 4404958724151 [63] .empty .empty) .empty)) (.node 4404958871598 [18] (.node 4404958871571 [1] (.node 4404958797888 [48] .empty .empty) .empty) (.node 4404958945281 [48] (.node 4404958871625 [17] .empty .empty) .empty))) (.node 4404959092782 [18] (.node 4404959019045 [1] (.node 4404959019018 [48] (.node 4404958945335 [0] .empty .empty) .empty) (.node 4404959092755 [42] (.node 4404959019072 [0] .empty .empty) .empty)) (.node 4404959166492 [62] (.node 4404959166465 [0] (.node 4404959092809 [17] .empty .empty) .empty) (.node 4404959166519 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk192 : LaneHints := .node 4404892180518 [104] residueSplitUniformBenchRoot15R097P01HintChunk190 residueSplitUniformBenchRoot15R097P01HintChunk191
private def residueSplitUniformBenchRoot15R097P01HintChunk193 : LaneHints := (.node 4405361885191 [47] (.node 4405361442823 [47] (.node 4404959313939 [0] (.node 4404959240256 [1] (.node 4404959240229 [38] .empty .empty) .empty) (.node 4404959313993 [17] (.node 4404959313966 [18] .empty .empty) .empty)) (.node 4405361664007 [20] (.node 4405361442877 [17] (.node 4405361442850 [5] .empty .empty) .empty) (.node 4405361664061 [17] (.node 4405361664034 [5] .empty .empty) .empty))) (.node 4405495652357 [0] (.node 4405495635982 [103] (.node 4405361885245 [17] (.node 4405361885218 [5] .empty .empty) .empty) (.node 4405495636036 [68,16] (.node 4405495636009 [9] .empty .empty) .empty)) (.node 4405495709710 [28,16] (.node 4405495652411 [41] (.node 4405495652384 [142] .empty .empty) .empty) (.node 4405495709737 [85] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk194 : LaneHints := (.node 4405495873595 [41] (.node 4405495783492 [100] (.node 4405495726139 [0] (.node 4405495726112 [41] (.node 4405495726085 [82] .empty .empty) .empty) (.node 4405495783465 [28,16] (.node 4405495783438 [9] .empty .empty) .empty)) (.node 4405495857220 [101,103] (.node 4405495857193 [68,9] (.node 4405495857166 [85] .empty .empty) .empty) (.node 4405495873568 [142] (.node 4405495873541 [0] .empty .empty) .empty))) (.node 4405495947323 [0] (.node 4405495930948 [9] (.node 4405495930921 [85] (.node 4405495930894 [28,16] .empty .empty) .empty) (.node 4405495947296 [41] (.node 4405495947269 [142] .empty .empty) .empty)) (.node 4405496004676 [85] (.node 4405496004649 [28,100] (.node 4405496004622 [9] .empty .empty) .empty) (.node 4405496078350 [68,85] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk195 : LaneHints := .node 4405495709764 [9] residueSplitUniformBenchRoot15R097P01HintChunk193 residueSplitUniformBenchRoot15R097P01HintChunk194
private def residueSplitUniformBenchRoot15R097P01HintChunk196 : LaneHints := .node 4404959240202 [0] residueSplitUniformBenchRoot15R097P01HintChunk192 residueSplitUniformBenchRoot15R097P01HintChunk195
private def residueSplitUniformBenchRoot15R097P01HintChunk197 : LaneHints := (.node 4405496225833 [28,16] (.node 4405496152105 [85] (.node 4405496094752 [66] (.node 4405496094725 [0] (.node 4405496078404 [101,16] .empty .empty) .empty) (.node 4405496152078 [28,16] (.node 4405496094779 [41] .empty .empty) .empty)) (.node 4405496168480 [41] (.node 4405496168453 [42] (.node 4405496152132 [9] .empty .empty) .empty) (.node 4405496225806 [9] (.node 4405496168507 [0] .empty .empty) .empty))) (.node 4405562777628 [1] (.node 4405562703909 [1] (.node 4405562703882 [48] (.node 4405496225860 [85] .empty .empty) .empty) (.node 4405562777601 [48] (.node 4405562703936 [0] .empty .empty) .empty)) (.node 4405562851374 [18] (.node 4405562851347 [1] (.node 4405562777655 [0] .empty .empty) .empty) (.node 4405562851401 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk198 : LaneHints := (.node 4405563097104 [179] (.node 4405562998785 [1] (.node 4405562925066 [1] (.node 4405562875974 [82] (.node 4405562875947 [64] .empty .empty) .empty) (.node 4405562925120 [48] (.node 4405562925093 [0] .empty .empty) .empty)) (.node 4405563072531 [0] (.node 4405562998839 [63] (.node 4405562998812 [0] .empty .empty) .empty) (.node 4405563072585 [17] (.node 4405563072558 [18] .empty .empty) .empty))) (.node 4405563219969 [0] (.node 4405563146250 [0] (.node 4405563097158 [95] (.node 4405563097131 [64] .empty .empty) .empty) (.node 4405563146304 [1] (.node 4405563146277 [38] .empty .empty) .empty)) (.node 4405563293715 [66] (.node 4405563220023 [1] (.node 4405563219996 [62] .empty .empty) .empty) (.node 4405563293742 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk199 : LaneHints := .node 4405562875920 [95] residueSplitUniformBenchRoot15R097P01HintChunk197 residueSplitUniformBenchRoot15R097P01HintChunk198
private def residueSplitUniformBenchRoot15R097P01HintChunk200 : LaneHints := (.node 4405965586511 [5] (.node 4405965365327 [5] (.node 4405563318342 [155] (.node 4405563318315 [64] (.node 4405563318288 [82] .empty .empty) .empty) (.node 4405965365300 [47] (.node 4405965365273 [178] .empty .empty) .empty)) (.node 4405965439055 [138] (.node 4405965439028 [5] (.node 4405965439001 [38] .empty .empty) .empty) (.node 4405965586484 [47] (.node 4405965586457 [20] .empty .empty) .empty))) (.node 4405965807695 [5] (.node 4405965660239 [138] (.node 4405965660212 [5] (.node 4405965660185 [38] .empty .empty) .empty) (.node 4405965807668 [20] (.node 4405965807641 [111] .empty .empty) .empty)) (.node 4405965881423 [138] (.node 4405965881396 [5] (.node 4405965881369 [38] .empty .empty) .empty) (.node 4406099591182 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk201 : LaneHints := (.node 4406100033577 [42] (.node 4406099812393 [117] (.node 4406099664937 [0] (.node 4406099664910 [1] (.node 4406099591236 [1] .empty .empty) .empty) (.node 4406099812366 [0] (.node 4406099664964 [117] .empty .empty) .empty)) (.node 4406099886121 [0] (.node 4406099886094 [1] (.node 4406099812420 [1] .empty .empty) .empty) (.node 4406100033550 [0] (.node 4406099886148 [117] .empty .empty) .empty))) (.node 4406368067612 [25] (.node 4406100107305 [0] (.node 4406100107278 [1] (.node 4406100033604 [1] .empty .empty) .empty) (.node 4406368067585 [36] (.node 4406100107332 [66] .empty .empty) .empty)) (.node 4406368215068 [9] (.node 4406368215041 [25] (.node 4406368067639 [9] .empty .empty) .empty) (.node 4406368215095 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk202 : LaneHints := .node 4406099591209 [117] residueSplitUniformBenchRoot15R097P01HintChunk200 residueSplitUniformBenchRoot15R097P01HintChunk201
private def residueSplitUniformBenchRoot15R097P01HintChunk203 : LaneHints := .node 4405563293769 [17] residueSplitUniformBenchRoot15R097P01HintChunk199 residueSplitUniformBenchRoot15R097P01HintChunk202
private def residueSplitUniformBenchRoot15R097P01HintChunk204 : LaneHints := .node 4405496078377 [9] residueSplitUniformBenchRoot15R097P01HintChunk196 residueSplitUniformBenchRoot15R097P01HintChunk203
private def residueSplitUniformBenchRoot15R097P01HintChunk205 : LaneHints := (.node 4406569476112 [20] (.node 4406368509953 [36] (.node 4406368436225 [25] (.node 4406368288823 [9] (.node 4406368288796 [25] .empty .empty) .empty) (.node 4406368436279 [36] (.node 4406368436252 [9] .empty .empty) .empty)) (.node 4406368657409 [25] (.node 4406368510007 [9] (.node 4406368509980 [25] .empty .empty) .empty) (.node 4406368657463 [36] (.node 4406368657436 [20] .empty .empty) .empty))) (.node 4406569918480 [62] (.node 4406569697296 [62] (.node 4406569476166 [78] (.node 4406569476139 [5] .empty .empty) .empty) (.node 4406569697350 [20] (.node 4406569697323 [5] .empty .empty) .empty)) (.node 4406703652875 [61] (.node 4406569918534 [78] (.node 4406569918507 [5] .empty .empty) .empty) (.node 4406703652902 [91] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk206 : LaneHints := (.node 4406770737225 [17] (.node 4406704095297 [61] (.node 4406703874113 [105] (.node 4406703874086 [61] (.node 4406703874059 [104] .empty .empty) .empty) (.node 4406704095270 [91] (.node 4406704095243 [105] .empty .empty) .empty)) (.node 4406770663479 [0] (.node 4406770663452 [1] (.node 4406770663425 [48] .empty .empty) .empty) (.node 4406770737198 [18] (.node 4406770737171 [1] .empty .empty) .empty))) (.node 4406770884663 [63] (.node 4406770810944 [42] (.node 4406770810917 [0] (.node 4406770810890 [1] .empty .empty) .empty) (.node 4406770884636 [0] (.node 4406770884609 [1] .empty .empty) .empty)) (.node 4406770958409 [17] (.node 4406770958382 [18] (.node 4406770958355 [0] .empty .empty) .empty) (.node 4406771032074 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk207 : LaneHints := .node 4406703652929 [104] residueSplitUniformBenchRoot15R097P01HintChunk205 residueSplitUniformBenchRoot15R097P01HintChunk206
private def residueSplitUniformBenchRoot15R097P01HintChunk208 : LaneHints := (.node 4407173472290 [18] (.node 4406771179566 [18] (.node 4406771105820 [62] (.node 4406771105793 [0] (.node 4406771032128 [1] .empty .empty) .empty) (.node 4406771179539 [78] (.node 4406771105847 [1] .empty .empty) .empty)) (.node 4406771253285 [1] (.node 4406771253258 [42] (.node 4406771179593 [17] .empty .empty) .empty) (.node 4407173472263 [5] (.node 4406771253312 [0] .empty .empty) .empty))) (.node 4407173914658 [18] (.node 4407173693474 [18] (.node 4407173693447 [5] (.node 4407173472317 [17] .empty .empty) .empty) (.node 4407173914631 [5] (.node 4407173693501 [17] .empty .empty) .empty)) (.node 4407307567145 [100] (.node 4407307567118 [16] (.node 4407173914685 [17] .empty .empty) .empty) (.node 4407307567172 [28,9] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk209 : LaneHints := (.node 4407307788302 [16] (.node 4407307698181 [1] (.node 4407307640846 [83] (.node 4407307624507 [1] (.node 4407307624480 [41] .empty .empty) .empty) (.node 4407307640900 [16] (.node 4407307640873 [28,9] .empty .empty) .empty)) (.node 4407307714574 [68,9] (.node 4407307698235 [41] (.node 4407307698208 [0] .empty .empty) .empty) (.node 4407307714628 [103] (.node 4407307714601 [101,16] .empty .empty) .empty))) (.node 4407307862030 [83] (.node 4407307845637 [0] (.node 4407307788356 [28,9] (.node 4407307788329 [83] .empty .empty) .empty) (.node 4407307845691 [1] (.node 4407307845664 [41] .empty .empty) .empty)) (.node 4407307919365 [1] (.node 4407307862084 [16] (.node 4407307862057 [28,9] .empty .empty) .empty) (.node 4407307919392 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk210 : LaneHints := .node 4407307624453 [0] residueSplitUniformBenchRoot15R097P01HintChunk208 residueSplitUniformBenchRoot15R097P01HintChunk209
private def residueSplitUniformBenchRoot15R097P01HintChunk211 : LaneHints := .node 4406771032101 [42] residueSplitUniformBenchRoot15R097P01HintChunk207 residueSplitUniformBenchRoot15R097P01HintChunk210
private def residueSplitUniformBenchRoot15R097P01HintChunk212 : LaneHints := (.node 4407308083268 [16] (.node 4407308009540 [28,9] (.node 4407307935812 [83] (.node 4407307935785 [68,16] (.node 4407307935758 [9] .empty .empty) .empty) (.node 4407308009513 [83] (.node 4407308009486 [100] .empty .empty) .empty)) (.node 4407308066875 [1] (.node 4407308066848 [41] (.node 4407308066821 [0] .empty .empty) .empty) (.node 4407308083241 [28,9] (.node 4407308083214 [83] .empty .empty) .empty))) (.node 4407308156996 [68,83] (.node 4407308140603 [41] (.node 4407308140576 [0] (.node 4407308140549 [1] .empty .empty) .empty) (.node 4407308156969 [101,103] (.node 4407308156942 [9] .empty .empty) .empty)) (.node 4407374643264 [1] (.node 4407374643237 [38] (.node 4407374643210 [0] .empty .empty) .empty) (.node 4407374692368 [116] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk213 : LaneHints := (.node 4407374913579 [64] (.node 4407374790684 [0] (.node 4407374716974 [18] (.node 4407374716947 [0] (.node 4407374692422 [95] .empty .empty) .empty) (.node 4407374790657 [1] (.node 4407374717001 [17] .empty .empty) .empty)) (.node 4407374864421 [0] (.node 4407374864394 [1] (.node 4407374790711 [63] .empty .empty) .empty) (.node 4407374913552 [95] (.node 4407374864448 [66] .empty .empty) .empty))) (.node 4407375011868 [1] (.node 4407374938158 [18] (.node 4407374938131 [1] (.node 4407374913606 [155] .empty .empty) .empty) (.node 4407375011841 [48] (.node 4407374938185 [17] .empty .empty) .empty)) (.node 4407375085605 [1] (.node 4407375085578 [66] (.node 4407375011895 [0] .empty .empty) .empty) (.node 4407375085632 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk214 : LaneHints := .node 4407374692395 [64] residueSplitUniformBenchRoot15R097P01HintChunk212 residueSplitUniformBenchRoot15R097P01HintChunk213
private def residueSplitUniformBenchRoot15R097P01HintChunk215 : LaneHints := (.node 4407777509401 [47] (.node 4407375233025 [0] (.node 4407375159315 [78] (.node 4407375134790 [116] (.node 4407375134763 [64] .empty .empty) .empty) (.node 4407375159369 [17] (.node 4407375159342 [18] .empty .empty) .empty)) (.node 4407777435673 [5] (.node 4407375233079 [1] (.node 4407375233052 [62] .empty .empty) .empty) (.node 4407777435727 [47] (.node 4407777435700 [134] .empty .empty) .empty))) (.node 4407777730585 [47] (.node 4407777656857 [5] (.node 4407777509455 [20] (.node 4407777509428 [5] .empty .empty) .empty) (.node 4407777656911 [47] (.node 4407777656884 [134] .empty .empty) .empty)) (.node 4407777878041 [5] (.node 4407777730639 [38] (.node 4407777730612 [5] .empty .empty) .empty) (.node 4407777878068 [134] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk216 : LaneHints := (.node 4407911866409 [1] (.node 4407911645252 [0] (.node 4407777951823 [38] (.node 4407777951796 [5] (.node 4407777951769 [20] .empty .empty) .empty) (.node 4407911645225 [1] (.node 4407911645198 [133] .empty .empty) .empty)) (.node 4407911718980 [133] (.node 4407911718953 [0] (.node 4407911718926 [1] .empty .empty) .empty) (.node 4407911866382 [66] .empty .empty))) (.node 4407912087593 [1] (.node 4407911940137 [0] (.node 4407911940110 [1] (.node 4407911866436 [0] .empty .empty) .empty) (.node 4407912087566 [133] (.node 4407911940164 [42] .empty .empty) .empty)) (.node 4407912161321 [0] (.node 4407912161294 [1] (.node 4407912087620 [0] .empty .empty) .empty) (.node 4407912161348 [82] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk217 : LaneHints := .node 4407777878095 [47] residueSplitUniformBenchRoot15R097P01HintChunk215 residueSplitUniformBenchRoot15R097P01HintChunk216
private def residueSplitUniformBenchRoot15R097P01HintChunk218 : LaneHints := .node 4407375134736 [182] residueSplitUniformBenchRoot15R097P01HintChunk214 residueSplitUniformBenchRoot15R097P01HintChunk217
private def residueSplitUniformBenchRoot15R097P01HintChunk219 : LaneHints := .node 4407307919419 [41] residueSplitUniformBenchRoot15R097P01HintChunk211 residueSplitUniformBenchRoot15R097P01HintChunk218
private def residueSplitUniformBenchRoot15R097P01HintChunk220 : LaneHints := .node 4406368288769 [36] residueSplitUniformBenchRoot15R097P01HintChunk204 residueSplitUniformBenchRoot15R097P01HintChunk219
private def residueSplitUniformBenchRoot15R097P01HintChunk221 : LaneHints := (.node 4408180408321 [25] (.node 4408180187137 [25] (.node 4408180113409 [36] (.node 4408179966007 [20] (.node 4408179965980 [111] .empty .empty) .empty) (.node 4408180113463 [16] (.node 4408180113436 [25] .empty .empty) .empty)) (.node 4408180334593 [36] (.node 4408180187191 [36] (.node 4408180187164 [20] .empty .empty) .empty) (.node 4408180334647 [16] (.node 4408180334620 [25] .empty .empty) .empty))) (.node 4408381358096 [5] (.node 4408180555777 [36] (.node 4408180408375 [36] (.node 4408180408348 [16] .empty .empty) .empty) (.node 4408180555831 [16] (.node 4408180555804 [25] .empty .empty) .empty)) (.node 4408381579280 [5] (.node 4408381358150 [20] (.node 4408381358123 [63] .empty .empty) .empty) (.node 4408381579307 [63] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk222 : LaneHints := (.node 4408516059201 [91] (.node 4408515616833 [91] (.node 4408381800518 [78] (.node 4408381800491 [20] (.node 4408381800464 [5] .empty .empty) .empty) (.node 4408515616806 [105] (.node 4408515616779 [61] .empty .empty) .empty)) (.node 4408515838017 [61] (.node 4408515837990 [104] (.node 4408515837963 [105] .empty .empty) .empty) (.node 4408516059174 [61] (.node 4408516059147 [104] .empty .empty) .empty))) (.node 4408582676544 [1] (.node 4408582602807 [1] (.node 4408582602780 [42] (.node 4408582602753 [0] .empty .empty) .empty) (.node 4408582676517 [38] (.node 4408582676490 [0] .empty .empty) .empty)) (.node 4408582750281 [17] (.node 4408582750254 [18] (.node 4408582750227 [0] .empty .empty) .empty) (.node 4408582823937 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk223 : LaneHints := .node 4408381579334 [78] residueSplitUniformBenchRoot15R097P01HintChunk221 residueSplitUniformBenchRoot15R097P01HintChunk222
private def residueSplitUniformBenchRoot15R097P01HintChunk224 : LaneHints := (.node 4408583118885 [1] (.node 4408582971438 [18] (.node 4408582897701 [0] (.node 4408582897674 [1] (.node 4408582823991 [42] .empty .empty) .empty) (.node 4408582971411 [1] (.node 4408582897728 [48] .empty .empty) .empty)) (.node 4408583045148 [1] (.node 4408583045121 [42] (.node 4408582971465 [17] .empty .empty) .empty) (.node 4408583118858 [48] (.node 4408583045175 [0] .empty .empty) .empty))) (.node 4408985321506 [18] (.node 4408583192622 [18] (.node 4408583192595 [78] (.node 4408583118912 [0] .empty .empty) .empty) (.node 4408985321479 [20] (.node 4408583192649 [17] .empty .empty) .empty)) (.node 4408985542690 [18] (.node 4408985542663 [180] (.node 4408985321533 [5] .empty .empty) .empty) (.node 4408985542717 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk225 : LaneHints := (.node 4409119604741 [1] (.node 4409119531013 [159] (.node 4409119514638 [101,16] (.node 4408985763901 [5] (.node 4408985763874 [18] .empty .empty) .empty) (.node 4409119514692 [68,9] (.node 4409119514665 [86] .empty .empty) .empty)) (.node 4409119588366 [9] (.node 4409119531067 [0] (.node 4409119531040 [1] .empty .empty) .empty) (.node 4409119588420 [28,86] (.node 4409119588393 [16] .empty .empty) .empty))) (.node 4409119735849 [68,103] (.node 4409119662121 [9] (.node 4409119662094 [28,86] (.node 4409119604768 [0] .empty .empty) .empty) (.node 4409119735822 [101,16] (.node 4409119662148 [16] .empty .empty) .empty)) (.node 4409119752224 [1] (.node 4409119752197 [66] (.node 4409119735876 [9] .empty .empty) .empty) (.node 4409119752251 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk226 : LaneHints := .node 4408985763847 [111] residueSplitUniformBenchRoot15R097P01HintChunk224 residueSplitUniformBenchRoot15R097P01HintChunk225
private def residueSplitUniformBenchRoot15R097P01HintChunk227 : LaneHints := .node 4408582823964 [0] residueSplitUniformBenchRoot15R097P01HintChunk223 residueSplitUniformBenchRoot15R097P01HintChunk226
private def residueSplitUniformBenchRoot15R097P01HintChunk228 : LaneHints := (.node 4409119973381 [159] (.node 4409119883278 [28,100] (.node 4409119825925 [1] (.node 4409119809604 [28,86] (.node 4409119809577 [16] .empty .empty) .empty) (.node 4409119825979 [42] (.node 4409119825952 [0] .empty .empty) .empty)) (.node 4409119957006 [68,103] (.node 4409119883332 [16] (.node 4409119883305 [9] .empty .empty) .empty) (.node 4409119957060 [9] (.node 4409119957033 [86] .empty .empty) .empty))) (.node 4409120047109 [1] (.node 4409120030734 [9] (.node 4409119973435 [0] (.node 4409119973408 [1] .empty .empty) .empty) (.node 4409120030788 [28,86] (.node 4409120030761 [16] .empty .empty) .empty)) (.node 4409120104462 [28,86] (.node 4409120047163 [82] (.node 4409120047136 [0] .empty .empty) .empty) (.node 4409120104489 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk229 : LaneHints := (.node 4409186754630 [95] (.node 4409186656311 [63] (.node 4409186582592 [48] (.node 4409186582565 [0] (.node 4409186582538 [1] .empty .empty) .empty) (.node 4409186656284 [0] (.node 4409186656257 [1] .empty .empty) .empty)) (.node 4409186730057 [17] (.node 4409186730030 [18] (.node 4409186730003 [0] .empty .empty) .empty) (.node 4409186754603 [64] (.node 4409186754576 [82] .empty .empty) .empty))) (.node 4409186877495 [1] (.node 4409186803776 [1] (.node 4409186803749 [38] (.node 4409186803722 [0] .empty .empty) .empty) (.node 4409186877468 [62] (.node 4409186877441 [0] .empty .empty) .empty)) (.node 4409186951241 [17] (.node 4409186951214 [18] (.node 4409186951187 [78] .empty .empty) .empty) (.node 4409186975760 [116] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk230 : LaneHints := .node 4409120104516 [100] residueSplitUniformBenchRoot15R097P01HintChunk228 residueSplitUniformBenchRoot15R097P01HintChunk229
private def residueSplitUniformBenchRoot15R097P01HintChunk231 : LaneHints := (.node 4409187196971 [64] (.node 4409187098652 [1] (.node 4409187024933 [1] (.node 4409187024906 [48] (.node 4409186975814 [82] .empty .empty) .empty) (.node 4409187098625 [66] (.node 4409187024960 [0] .empty .empty) .empty)) (.node 4409187172398 [18] (.node 4409187172371 [1] (.node 4409187098679 [0] .empty .empty) .empty) (.node 4409187196944 [95] (.node 4409187172425 [17] .empty .empty) .empty))) (.node 4409589317684 [47] (.node 4409589243956 [20] (.node 4409589243929 [5] (.node 4409187196998 [116] .empty .empty) .empty) (.node 4409589317657 [38] (.node 4409589243983 [38] .empty .empty) .empty)) (.node 4409589465140 [111] (.node 4409589465113 [5] (.node 4409589317711 [5] .empty .empty) .empty) (.node 4409589465167 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk232 : LaneHints := (.node 4409723543593 [66] (.node 4409589760052 [47] (.node 4409589686297 [5] (.node 4409589538895 [5] (.node 4409589538868 [47] .empty .empty) .empty) (.node 4409589760025 [38] (.node 4409589686351 [38] .empty .empty) .empty)) (.node 4409723469865 [1] (.node 4409723469838 [42] (.node 4409589760079 [5] .empty .empty) .empty) (.node 4409723543566 [0] (.node 4409723469892 [0] .empty .empty) .empty))) (.node 4409723764777 [113] (.node 4409723691049 [1] (.node 4409723691022 [113] (.node 4409723543620 [1] .empty .empty) .empty) (.node 4409723764750 [0] (.node 4409723691076 [0] .empty .empty) .empty)) (.node 4409723912233 [1] (.node 4409723912206 [113] (.node 4409723764804 [1] .empty .empty) .empty) (.node 4409723912260 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk233 : LaneHints := .node 4409589538841 [38] residueSplitUniformBenchRoot15R097P01HintChunk231 residueSplitUniformBenchRoot15R097P01HintChunk232
private def residueSplitUniformBenchRoot15R097P01HintChunk234 : LaneHints := .node 4409186975787 [64] residueSplitUniformBenchRoot15R097P01HintChunk230 residueSplitUniformBenchRoot15R097P01HintChunk233
private def residueSplitUniformBenchRoot15R097P01HintChunk235 : LaneHints := .node 4409119809550 [9] residueSplitUniformBenchRoot15R097P01HintChunk227 residueSplitUniformBenchRoot15R097P01HintChunk234
private def residueSplitUniformBenchRoot15R097P01HintChunk236 : LaneHints := (.node 4409992314881 [25] (.node 4409992093697 [25] (.node 4409991946241 [36] (.node 4409723985988 [1] (.node 4409723985961 [113] .empty .empty) .empty) (.node 4409991946295 [122] (.node 4409991946268 [25] .empty .empty) .empty)) (.node 4409992167425 [36] (.node 4409992093751 [36] (.node 4409992093724 [20] .empty .empty) .empty) (.node 4409992167479 [122] (.node 4409992167452 [25] .empty .empty) .empty))) (.node 4409992536065 [25] (.node 4409992388609 [36] (.node 4409992314935 [20] (.node 4409992314908 [111] .empty .empty) .empty) (.node 4409992388663 [122] (.node 4409992388636 [25] .empty .empty) .empty)) (.node 4410193354768 [62] (.node 4409992536119 [36] (.node 4409992536092 [122] .empty .empty) .empty) (.node 4410193354795 [63] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk237 : LaneHints := (.node 4410327752769 [104] (.node 4410193797190 [5] (.node 4410193576006 [5] (.node 4410193575979 [20] (.node 4410193575952 [62] .empty .empty) .empty) (.node 4410193797163 [63] (.node 4410193797136 [20] .empty .empty) .empty)) (.node 4410327531585 [61] (.node 4410327531558 [104] (.node 4410327531531 [91] .empty .empty) .empty) (.node 4410327752742 [105] (.node 4410327752715 [61] .empty .empty) .empty))) (.node 4410394542135 [63] (.node 4410327973953 [105] (.node 4410327973926 [61] (.node 4410327973899 [91] .empty .empty) .empty) (.node 4410394542108 [0] (.node 4410394542081 [1] .empty .empty) .empty)) (.node 4410394615881 [17] (.node 4410394615854 [18] (.node 4410394615827 [0] .empty .empty) .empty) (.node 4410394689546 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk238 : LaneHints := .node 4410193354822 [5] residueSplitUniformBenchRoot15R097P01HintChunk236 residueSplitUniformBenchRoot15R097P01HintChunk237
private def residueSplitUniformBenchRoot15R097P01HintChunk239 : LaneHints := (.node 4410394984476 [1] (.node 4410394837038 [18] (.node 4410394763292 [62] (.node 4410394763265 [0] (.node 4410394689600 [1] .empty .empty) .empty) (.node 4410394837011 [42] (.node 4410394763319 [1] .empty .empty) .empty)) (.node 4410394910757 [1] (.node 4410394910730 [48] (.node 4410394837065 [17] .empty .empty) .empty) (.node 4410394984449 [48] (.node 4410394910784 [0] .empty .empty) .empty))) (.node 4410395131941 [0] (.node 4410395058222 [18] (.node 4410395058195 [1] (.node 4410394984503 [0] .empty .empty) .empty) (.node 4410395131914 [1] (.node 4410395058249 [17] .empty .empty) .empty)) (.node 4410797350946 [5] (.node 4410797350919 [47] (.node 4410395131968 [48] .empty .empty) .empty) (.node 4410797350973 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk240 : LaneHints := (.node 5503197143099 [73] (.node 5503195815995 [73] (.node 4410797793287 [47] (.node 4410797572157 [17] (.node 4410797572130 [5] .empty .empty) .empty) (.node 4410797793341 [17] (.node 4410797793314 [5] .empty .empty) .empty)) (.node 5503196479547 [73] (.node 5503195816157 [60] (.node 5503195816076 [74] .empty .empty) .empty) (.node 5503196479709 [60] (.node 5503196479628 [74] .empty .empty) .empty))) (.node 5503665922100 [70,99] (.node 5503665258548 [70,99] (.node 5503197143261 [60] (.node 5503197143180 [74] .empty .empty) .empty) (.node 5503665258710 [57] (.node 5503665258629 [71,102] .empty .empty) .empty)) (.node 5503666585652 [70,99] (.node 5503665922262 [57] (.node 5503665922181 [71,102] .empty .empty) .empty) (.node 5503666585733 [71,102] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk241 : LaneHints := .node 4410797572103 [20] residueSplitUniformBenchRoot15R097P01HintChunk239 residueSplitUniformBenchRoot15R097P01HintChunk240
private def residueSplitUniformBenchRoot15R097P01HintChunk242 : LaneHints := .node 4410394689573 [38] residueSplitUniformBenchRoot15R097P01HintChunk238 residueSplitUniformBenchRoot15R097P01HintChunk241
private def residueSplitUniformBenchRoot15R097P01HintChunk243 : LaneHints := (.node 5509101314262 [70,140] (.node 5508631896285 [60] (.node 5508631232733 [60] (.node 5508631232652 [74] (.node 5508631232571 [73] .empty .empty) .empty) (.node 5508631896204 [74] (.node 5508631896123 [73] .empty .empty) .empty)) (.node 5508632559837 [60] (.node 5508632559756 [74] (.node 5508632559675 [73] .empty .empty) .empty) (.node 5509101314181 [57] (.node 5509101314100 [71,99] .empty .empty) .empty))) (.node 5509102641366 [70,140] (.node 5509101977814 [70,140] (.node 5509101977733 [57] (.node 5509101977652 [71,99] .empty .empty) .empty) (.node 5509102641285 [57] (.node 5509102641204 [71,99] .empty .empty) .empty)) (.node 5514067452125 [60] (.node 5514067452044 [74] (.node 5514067451963 [73] .empty .empty) .empty) (.node 5514068115515 [73] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk244 : LaneHints := (.node 5514538221701 [70,102] (.node 5514536894597 [70,102] (.node 5514068779148 [74] (.node 5514068779067 [73] (.node 5514068115677 [60] .empty .empty) .empty) (.node 5514536894516 [57] (.node 5514068779229 [60] .empty .empty) .empty)) (.node 5514537558149 [70,102] (.node 5514537558068 [57] (.node 5514536894678 [71,139] .empty .empty) .empty) (.node 5514538221620 [57] (.node 5514537558230 [71,139] .empty .empty) .empty))) (.node 5519503532172 [74] (.node 5519502868620 [74] (.node 5519502868539 [73] (.node 5514538221782 [71,139] .empty .empty) .empty) (.node 5519503532091 [73] (.node 5519502868701 [60] .empty .empty) .empty)) (.node 5519504195724 [74] (.node 5519504195643 [73] (.node 5519503532253 [60] .empty .empty) .empty) (.node 5519504195805 [60] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk245 : LaneHints := .node 5514068115596 [74] residueSplitUniformBenchRoot15R097P01HintChunk243 residueSplitUniformBenchRoot15R097P01HintChunk244
private def residueSplitUniformBenchRoot15R097P01HintChunk246 : LaneHints := (.node 5524939751483 [73] (.node 5519974277172 [70,99] (.node 5519973613620 [70,99] (.node 5519972950230 [57] (.node 5519972950149 [71,102] .empty .empty) .empty) (.node 5519973613782 [57] (.node 5519973613701 [71,102] .empty .empty) .empty)) (.node 5524939087931 [73] (.node 5519974277334 [57] (.node 5519974277253 [71,102] .empty .empty) .empty) (.node 5524939088093 [60] (.node 5524939088012 [74] .empty .empty) .empty))) (.node 5525408530484 [71,99] (.node 5524940415035 [73] (.node 5524939751645 [60] (.node 5524939751564 [74] .empty .empty) .empty) (.node 5524940415197 [60] (.node 5524940415116 [74] .empty .empty) .empty)) (.node 5525409194036 [71,99] (.node 5525408530646 [70,140] (.node 5525408530565 [57] .empty .empty) .empty) (.node 5525409194117 [57] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk247 : LaneHints := (.node 5530375831692 [74] (.node 5530374504669 [60] (.node 5525409857750 [70,140] (.node 5525409857669 [57] (.node 5525409857588 [71,99] .empty .empty) .empty) (.node 5530374504588 [74] (.node 5530374504507 [73] .empty .empty) .empty)) (.node 5530375168221 [60] (.node 5530375168140 [74] (.node 5530375168059 [73] .empty .empty) .empty) (.node 5530375831611 [73] .empty .empty))) (.node 5530845249669 [70,102] (.node 5530844586117 [70,102] (.node 5530844586036 [57] (.node 5530375831773 [60] .empty .empty) .empty) (.node 5530845249588 [57] (.node 5530844586198 [71,139] .empty .empty) .empty)) (.node 5530845913221 [70,102] (.node 5530845913140 [57] (.node 5530845249750 [71,139] .empty .empty) .empty) (.node 5530845913302 [71,139] .empty .empty))))
private def residueSplitUniformBenchRoot15R097P01HintChunk248 : LaneHints := .node 5525409194198 [70,140] residueSplitUniformBenchRoot15R097P01HintChunk246 residueSplitUniformBenchRoot15R097P01HintChunk247
private def residueSplitUniformBenchRoot15R097P01HintChunk249 : LaneHints := .node 5519972950068 [70,99] residueSplitUniformBenchRoot15R097P01HintChunk245 residueSplitUniformBenchRoot15R097P01HintChunk248
private def residueSplitUniformBenchRoot15R097P01HintChunk250 : LaneHints := .node 5503666585814 [57] residueSplitUniformBenchRoot15R097P01HintChunk242 residueSplitUniformBenchRoot15R097P01HintChunk249
private def residueSplitUniformBenchRoot15R097P01HintChunk251 : LaneHints := .node 4409723985934 [0] residueSplitUniformBenchRoot15R097P01HintChunk235 residueSplitUniformBenchRoot15R097P01HintChunk250
private def residueSplitUniformBenchRoot15R097P01HintChunk252 : LaneHints := .node 4408179965953 [25] residueSplitUniformBenchRoot15R097P01HintChunk220 residueSplitUniformBenchRoot15R097P01HintChunk251
private def residueSplitUniformBenchRoot15R097P01HintChunk253 : LaneHints := .node 4404556455991 [122] residueSplitUniformBenchRoot15R097P01HintChunk189 residueSplitUniformBenchRoot15R097P01HintChunk252
private def residueSplitUniformBenchRoot15R097P01HintChunk254 : LaneHints := .node 3303366836241 [11] residueSplitUniformBenchRoot15R097P01HintChunk126 residueSplitUniformBenchRoot15R097P01HintChunk253
def residueSplitUniformBenchRoot15R097P01Hints : LaneHints := residueSplitUniformBenchRoot15R097P01HintChunk254
theorem residueSplitUniformBenchRoot15R097P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R097P01Atoms residueSplitUniformBenchRoot15R097P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R097P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R097P01Atoms residueSplitUniformBenchRoot15R097P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R097P01Boxes : List Rect := [⟨30720,32768,231424,233472⟩]
theorem residueSplitUniformBenchRoot15R097P01Packet : PacketClaim residueSplitUniformBenchRoot15R097P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R097P01Shots residueSplitUniformBenchRoot15R097P01Atoms residueSplitUniformBenchRoot15R097P01Same residueSplitUniformBenchRoot15R097P01Hints 5
    residueSplitUniformBenchRoot15R097P01Even residueSplitUniformBenchRoot15R097P01Odd residueSplitUniformBenchRoot15R097P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R097P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R097restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R097leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,32768,231424,233472⟩)
  | _ => false
private theorem rootShard15R097leaf (p : Nat) (box : Rect) (h : rootShard15R097leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨30720,32768,231424,233472⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R097restrict _ _ residueSplitUniformBenchRoot15R097P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R097tree : GridQuad := (.leaf 0)
theorem rootShard15R097Sound (i j : Nat) (h : (gridSquare 30720 231424 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R097leaf p box h) a b hin)
    rootShard15R097tree (by decide +kernel) h
#print axioms rootShard15R097Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary17R097 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R097P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary17R097 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary17R097 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary17R097 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary17R097 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary17R097 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary17R097 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary17R097 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary17R097 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary17R097 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary17R097 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary17R097 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867805570409531946251497779413419141052120482990307485450240
    binary := by exact uniformPeriodProductionBinary17R097 _ 16 563499709399040 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867805570409531946251497779413419141052120482990307485450240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary17R097 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary17R097 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary17R097 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary17R097 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary17R097 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R097 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary17R097 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary17R097 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary17R097 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary17R097 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary17R097 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary17R097 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary17R097 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary17R097 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary17R097 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R097 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary17R097 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary17R097 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary17R097 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary17R097 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R097P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R097P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R097P01Shot1,residueSplitUniformBenchRoot17R097P01Shot12,residueSplitUniformBenchRoot17R097P01Shot14,residueSplitUniformBenchRoot17R097P01Shot13,residueSplitUniformBenchRoot17R097P01Shot27,residueSplitUniformBenchRoot17R097P01Shot23,residueSplitUniformBenchRoot17R097P01Shot25,residueSplitUniformBenchRoot17R097P01Shot29,residueSplitUniformBenchRoot17R097P01Shot26,residueSplitUniformBenchRoot17R097P01Shot16,residueSplitUniformBenchRoot17R097P01Shot18,residueSplitUniformBenchRoot17R097P01Shot0,residueSplitUniformBenchRoot17R097P01Shot8,residueSplitUniformBenchRoot17R097P01Shot9,residueSplitUniformBenchRoot17R097P01Shot15,residueSplitUniformBenchRoot17R097P01Shot17,residueSplitUniformBenchRoot17R097P01Shot24,residueSplitUniformBenchRoot17R097P01Shot10,residueSplitUniformBenchRoot17R097P01Shot11,residueSplitUniformBenchRoot17R097P01Shot19,residueSplitUniformBenchRoot17R097P01Shot28,residueSplitUniformBenchRoot17R097P01Shot35,residueSplitUniformBenchRoot17R097P01Shot36,residueSplitUniformBenchRoot17R097P01Shot39,residueSplitUniformBenchRoot17R097P01Shot32,residueSplitUniformBenchRoot17R097P01Shot34,residueSplitUniformBenchRoot17R097P01Shot42,residueSplitUniformBenchRoot17R097P01Shot48,residueSplitUniformBenchRoot17R097P01Shot55,residueSplitUniformBenchRoot17R097P01Shot30,residueSplitUniformBenchRoot17R097P01Shot31,residueSplitUniformBenchRoot17R097P01Shot47,residueSplitUniformBenchRoot17R097P01Shot49,residueSplitUniformBenchRoot17R097P01Shot56,residueSplitUniformBenchRoot17R097P01Shot58,residueSplitUniformBenchRoot17R097P01Shot59,residueSplitUniformBenchRoot17R097P01Shot67,residueSplitUniformBenchRoot17R097P01Shot69,residueSplitUniformBenchRoot17R097P01Shot75,residueSplitUniformBenchRoot17R097P01Shot33,residueSplitUniformBenchRoot17R097P01Shot37,residueSplitUniformBenchRoot17R097P01Shot44,residueSplitUniformBenchRoot17R097P01Shot50,residueSplitUniformBenchRoot17R097P01Shot57,residueSplitUniformBenchRoot17R097P01Shot60,residueSplitUniformBenchRoot17R097P01Shot61,residueSplitUniformBenchRoot17R097P01Shot62,residueSplitUniformBenchRoot17R097P01Shot74,residueSplitUniformBenchRoot17R097P01Shot2,residueSplitUniformBenchRoot17R097P01Shot3,residueSplitUniformBenchRoot17R097P01Shot4,residueSplitUniformBenchRoot17R097P01Shot5,residueSplitUniformBenchRoot17R097P01Shot6,residueSplitUniformBenchRoot17R097P01Shot7,residueSplitUniformBenchRoot17R097P01Shot20,residueSplitUniformBenchRoot17R097P01Shot21,residueSplitUniformBenchRoot17R097P01Shot22,residueSplitUniformBenchRoot17R097P01Shot38,residueSplitUniformBenchRoot17R097P01Shot41,residueSplitUniformBenchRoot17R097P01Shot43,residueSplitUniformBenchRoot17R097P01Shot45,residueSplitUniformBenchRoot17R097P01Shot46,residueSplitUniformBenchRoot17R097P01Shot51,residueSplitUniformBenchRoot17R097P01Shot52,residueSplitUniformBenchRoot17R097P01Shot53,residueSplitUniformBenchRoot17R097P01Shot54,residueSplitUniformBenchRoot17R097P01Shot63,residueSplitUniformBenchRoot17R097P01Shot64,residueSplitUniformBenchRoot17R097P01Shot66,residueSplitUniformBenchRoot17R097P01Shot68,residueSplitUniformBenchRoot17R097P01Shot70]
def residueSplitUniformBenchRoot17R097P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,3533748050272867805570409531946251497779413419141052120482990307485450240⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩]
theorem residueSplitUniformBenchRoot17R097P01Same : residueSplitUniformBenchRoot17R097P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R097P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R097P01HintChunk0 : LaneHints := (.node 1101524910082 [18,15,39] (.node 1101524901888 [18,15,16] (.node 1101524893696 [11,15,16] (.node 2080374784 [48,49,50,51,52,53,54,55,56,59,60] (.node 2013265920 [48,49,50,51,52,53,54,55,56,59,60] .empty .empty) .empty) (.node 1101524893697 [17,14,24] .empty .empty)) (.node 1101524910080 [11,14,16] (.node 1101524901889 [11,14,20] .empty .empty) (.node 1101524910081 [40,33,43,44,46] .empty .empty))) (.node 1101592010752 [17,14,62,33] (.node 1101592002561 [17,14,20] (.node 1101592002560 [18,15,24] .empty .empty) (.node 1101592002562 [11,16] .empty .empty)) (.node 1101592010754 [11,15,16] (.node 1101592010753 [20,63,64,65] .empty .empty) (.node 1101592018944 [11,15,24] .empty .empty))))
private def residueSplitUniformBenchRoot17R097P01HintChunk1 : LaneHints := (.node 1101659127809 [11,16] (.node 1101659119616 [18,15,20] (.node 1101659111425 [11,14,16] (.node 1101659111424 [18,15,40] (.node 1101592018946 [16] .empty .empty) .empty) (.node 1101659111426 [20,33,43,44,46] .empty .empty)) (.node 1101659119618 [11,24] (.node 1101659119617 [17,14,16] .empty .empty) (.node 1101659127808 [17,14,39] .empty .empty))) (.node 1101726228480 [11,14,16] (.node 1101726220288 [11,15,16] (.node 1101659127810 [18,15,20] .empty .empty) (.node 1101726220289 [17,14,24] .empty .empty)) (.node 1101726228482 [18,15,39] (.node 1101726228481 [40,33,43,44,46] .empty .empty) (.node 1101726236672 [18,15,16] .empty .empty))))
private def residueSplitUniformBenchRoot17R097P01HintChunk2 : LaneHints := .node 1101592018945 [17,14,57] residueSplitUniformBenchRoot17R097P01HintChunk0 residueSplitUniformBenchRoot17R097P01HintChunk1
private def residueSplitUniformBenchRoot17R097P01HintChunk3 : LaneHints := (.node 1101793345538 [11,15,16] (.node 1101793337345 [17,14,57] (.node 1101793329154 [11,16] (.node 1101793329153 [17,14,20] (.node 1101793329152 [18,15,24] .empty .empty) .empty) (.node 1101793337344 [11,15,24] .empty .empty)) (.node 1101793345536 [17,14,62,33] (.node 1101793337346 [16] .empty .empty) (.node 1101793345537 [20,63,64,65] .empty .empty))) (.node 1101860446208 [17,14,39] (.node 1101860438017 [11,14,16] (.node 1101860438016 [18,15,40] .empty .empty) (.node 1101860438018 [20,33,43,44,46] .empty .empty)) (.node 1101860446210 [18,15,20] (.node 1101860446209 [11,16] .empty .empty) (.node 1101860454400 [18,15,20] .empty .empty))))
private def residueSplitUniformBenchRoot17R097P01HintChunk4 : LaneHints := (.node 2201036537860 [1] (.node 2201036529666 [10,29] (.node 2201036521477 [1] (.node 2201036521474 [0] (.node 1101860454402 [11,24] .empty .empty) .empty) (.node 2201036521480 [9,23] .empty .empty)) (.node 2201036529672 [0] (.node 2201036529669 [1] .empty .empty) (.node 2201036537857 [0] .empty .empty))) (.node 2201036546056 [0] (.node 2201036546050 [1] (.node 2201036537863 [28] .empty .empty) (.node 2201036546053 [35,45] .empty .empty)) (.node 2201036554245 [25,36] (.node 2201036554242 [0] .empty .empty) (.node 2201036554248 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R097P01HintChunk5 : LaneHints := .node 1101860454401 [17,14,16] residueSplitUniformBenchRoot17R097P01HintChunk3 residueSplitUniformBenchRoot17R097P01HintChunk4
private def residueSplitUniformBenchRoot17R097P01HintChunk6 : LaneHints := .node 1101726236673 [11,14,20] residueSplitUniformBenchRoot17R097P01HintChunk2 residueSplitUniformBenchRoot17R097P01HintChunk5
private def residueSplitUniformBenchRoot17R097P01HintChunk7 : LaneHints := (.node 2201036587009 [0] (.node 2201036570632 [1] (.node 2201036570626 [10,41,61,69,70] (.node 2201036562439 [28] (.node 2201036562436 [1] .empty .empty) .empty) (.node 2201036570629 [0] .empty .empty)) (.node 2201036578821 [0] (.node 2201036578818 [1] .empty .empty) (.node 2201036578824 [9,30] .empty .empty))) (.node 2201103638529 [13] (.node 2201036587015 [28] (.node 2201036587012 [1] .empty .empty) (.node 2201103638528 [4] .empty .empty)) (.node 2201103638532 [3] (.node 2201103638531 [8] .empty .empty) (.node 2201103638534 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R097P01HintChunk8 : LaneHints := (.node 2201103687683 [8] (.node 2201103663110 [23] (.node 2201103663107 [8] (.node 2201103663105 [13] (.node 2201103663104 [4] .empty .empty) .empty) (.node 2201103663108 [3] .empty .empty)) (.node 2201103687680 [4] (.node 2201103663111 [12] .empty .empty) (.node 2201103687681 [13] .empty .empty))) (.node 2201170739202 [10] (.node 2201103687686 [23] (.node 2201103687684 [3] .empty .empty) (.node 2201103687687 [12] .empty .empty)) (.node 2201170739208 [9] (.node 2201170739205 [3] .empty .empty) (.node 2201170763778 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R097P01HintChunk9 : LaneHints := .node 2201103638535 [12] residueSplitUniformBenchRoot17R097P01HintChunk7 residueSplitUniformBenchRoot17R097P01HintChunk8
private def residueSplitUniformBenchRoot17R097P01HintChunk10 : LaneHints := (.node 2201237856260 [0] (.node 2201237848066 [3,19,23] (.node 2201170788357 [4] (.node 2201170788354 [10] (.node 2201170763784 [9] .empty .empty) .empty) (.node 2201170788360 [3] .empty .empty)) (.node 2201237848072 [1] (.node 2201237848069 [0] .empty .empty) (.node 2201237856257 [3] .empty .empty))) (.node 2201237864456 [0] (.node 2201237864450 [3,19,30] (.node 2201237856263 [1] .empty .empty) (.node 2201237864453 [1] .empty .empty)) (.node 2201237872645 [3,19,41,42] (.node 2201237872642 [1] .empty .empty) (.node 2201237872648 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R097P01HintChunk11 : LaneHints := (.node 2201237897224 [3,19,42] (.node 2201237889029 [0] (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) (.node 2201237889026 [1] .empty .empty)) (.node 2201237897218 [0] (.node 2201237889032 [3,19,36] .empty .empty) (.node 2201237897221 [1] .empty .empty))) (.node 2201237913602 [0] (.node 2201237905412 [0] (.node 2201237905409 [3] .empty .empty) (.node 2201237905415 [1] .empty .empty)) (.node 2201237913608 [1] (.node 2201237913605 [3,19,29] .empty .empty) (.node 2201304973312 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R097P01HintChunk12 : LaneHints := .node 2201237880833 [3] residueSplitUniformBenchRoot17R097P01HintChunk10 residueSplitUniformBenchRoot17R097P01HintChunk11
private def residueSplitUniformBenchRoot17R097P01HintChunk13 : LaneHints := .node 2201170763781 [4] residueSplitUniformBenchRoot17R097P01HintChunk9 residueSplitUniformBenchRoot17R097P01HintChunk12
private def residueSplitUniformBenchRoot17R097P01HintChunk14 : LaneHints := .node 2201036562433 [0] residueSplitUniformBenchRoot17R097P01HintChunk6 residueSplitUniformBenchRoot17R097P01HintChunk13
private def residueSplitUniformBenchRoot17R097P01HintChunk15 : LaneHints := (.node 2201304997894 [4] (.node 2201304997888 [8] (.node 2201304973318 [4] (.node 2201304973316 [13] (.node 2201304973315 [26] .empty .empty) .empty) (.node 2201304973319 [31,32] .empty .empty)) (.node 2201304997891 [26] (.node 2201304997889 [12] .empty .empty) (.node 2201304997892 [13] .empty .empty))) (.node 2201305022467 [26] (.node 2201305022464 [8] (.node 2201304997895 [31,32] .empty .empty) (.node 2201305022465 [12] .empty .empty)) (.node 2201305022470 [4] (.node 2201305022468 [13] .empty .empty) (.node 2201305022471 [31,32] .empty .empty))))
private def residueSplitUniformBenchRoot17R097P01HintChunk16 : LaneHints := (.node 2201439174658 [1] (.node 2201372090376 [3] (.node 2201372090370 [10] (.node 2201372065800 [9] (.node 2201372065797 [3] .empty .empty) .empty) (.node 2201372090373 [8] .empty .empty)) (.node 2201372114949 [8] (.node 2201372114946 [3] .empty .empty) (.node 2201372114952 [9] .empty .empty))) (.node 2201439182853 [0] (.node 2201439174664 [0] (.node 2201439174661 [25,35,45] .empty .empty) (.node 2201439182850 [1] .empty .empty)) (.node 2201439191041 [1] (.node 2201439182856 [9,29] .empty .empty) (.node 2201439191044 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R097P01HintChunk17 : LaneHints := .node 2201372065794 [10] residueSplitUniformBenchRoot17R097P01HintChunk15 residueSplitUniformBenchRoot17R097P01HintChunk16
private def residueSplitUniformBenchRoot17R097P01HintChunk18 : LaneHints := (.node 2201439215623 [0] (.node 2201439207429 [1] (.node 2201439199240 [1] (.node 2201439199237 [0] (.node 2201439199234 [10,25] .empty .empty) .empty) (.node 2201439207426 [10,35,66] .empty .empty)) (.node 2201439215617 [1] (.node 2201439207432 [0] .empty .empty) (.node 2201439215620 [4] .empty .empty))) (.node 2201439232002 [0] (.node 2201439223813 [1] (.node 2201439223810 [0] .empty .empty) (.node 2201439223816 [9,25] .empty .empty)) (.node 2201439232008 [1] (.node 2201439232005 [30,67,36] .empty .empty) (.node 2201439240193 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R097P01HintChunk19 : LaneHints := (.node 2201506316289 [47] (.node 2201506291716 [12] (.node 2201506291713 [68] (.node 2201506291712 [34,38] (.node 2201439240199 [0] .empty .empty) .empty) (.node 2201506291715 [4] .empty .empty)) (.node 2201506291719 [13] (.node 2201506291718 [8] .empty .empty) (.node 2201506316288 [34,38] .empty .empty))) (.node 2201506316295 [13] (.node 2201506316292 [12] (.node 2201506316291 [4] .empty .empty) (.node 2201506316294 [8] .empty .empty)) (.node 2201506340865 [47] (.node 2201506340864 [34,38] .empty .empty) (.node 2201506340867 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R097P01HintChunk20 : LaneHints := .node 2201439240196 [4] residueSplitUniformBenchRoot17R097P01HintChunk18 residueSplitUniformBenchRoot17R097P01HintChunk19
private def residueSplitUniformBenchRoot17R097P01HintChunk21 : LaneHints := .node 2201439191047 [0] residueSplitUniformBenchRoot17R097P01HintChunk17 residueSplitUniformBenchRoot17R097P01HintChunk20
private def residueSplitUniformBenchRoot17R097P01HintChunk22 : LaneHints := (.node 2201573441538 [10] (.node 2201573392392 [9] (.node 2201573392386 [10] (.node 2201506340871 [13] (.node 2201506340870 [8] .empty .empty) .empty) (.node 2201573392389 [3] .empty .empty)) (.node 2201573416965 [26] (.node 2201573416962 [3] .empty .empty) (.node 2201573416968 [9] .empty .empty))) (.node 2201640501253 [1] (.node 2201573441544 [3] (.node 2201573441541 [28] .empty .empty) (.node 2201640501250 [0] .empty .empty)) (.node 2201640509441 [0] (.node 2201640501256 [9,23] .empty .empty) (.node 2201640509444 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R097P01HintChunk23 : LaneHints := (.node 2201640534023 [28] (.node 2201640525829 [0] (.node 2201640517640 [9,30] (.node 2201640517637 [0] (.node 2201640517634 [1] .empty .empty) .empty) (.node 2201640525826 [10,41,61,69,70] .empty .empty)) (.node 2201640534017 [0] (.node 2201640525832 [1] .empty .empty) (.node 2201640534020 [1] .empty .empty))) (.node 2201640550402 [1] (.node 2201640542213 [25,36] (.node 2201640542210 [0] .empty .empty) (.node 2201640542216 [1] .empty .empty)) (.node 2201640550408 [0] (.node 2201640550405 [35,45] .empty .empty) (.node 2201640558593 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R097P01HintChunk24 : LaneHints := .node 2201640509447 [28] residueSplitUniformBenchRoot17R097P01HintChunk22 residueSplitUniformBenchRoot17R097P01HintChunk23
private def residueSplitUniformBenchRoot17R097P01HintChunk25 : LaneHints := (.node 2201707626502 [23] (.node 2201707626496 [4] (.node 2201640566789 [1] (.node 2201640566786 [10,29] (.node 2201640558599 [28] .empty .empty) .empty) (.node 2201640566792 [0] .empty .empty)) (.node 2201707626499 [8] (.node 2201707626497 [13] .empty .empty) (.node 2201707626500 [3] .empty .empty))) (.node 2201707651075 [8] (.node 2201707651072 [4] (.node 2201707626503 [12] .empty .empty) (.node 2201707651073 [13] .empty .empty)) (.node 2201707651078 [23] (.node 2201707651076 [3] .empty .empty) (.node 2201707651079 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R097P01HintChunk26 : LaneHints := (.node 2201774718984 [9] (.node 2201707675654 [23] (.node 2201707675651 [8] (.node 2201707675649 [13] .empty .empty) (.node 2201707675652 [3] .empty .empty)) (.node 2201774718978 [10] (.node 2201707675655 [12] .empty .empty) (.node 2201774718981 [3] .empty .empty))) (.node 2201774768130 [3] (.node 2201774743557 [4] (.node 2201774743554 [10] .empty .empty) (.node 2201774743560 [3] .empty .empty)) (.node 2201774768136 [9] (.node 2201774768133 [4] .empty .empty) (.node 2201841827842 [3,19,23] .empty .empty))))
private def residueSplitUniformBenchRoot17R097P01HintChunk27 : LaneHints := .node 2201707675648 [4] residueSplitUniformBenchRoot17R097P01HintChunk25 residueSplitUniformBenchRoot17R097P01HintChunk26
private def residueSplitUniformBenchRoot17R097P01HintChunk28 : LaneHints := .node 2201640558596 [1] residueSplitUniformBenchRoot17R097P01HintChunk24 residueSplitUniformBenchRoot17R097P01HintChunk27
private def residueSplitUniformBenchRoot17R097P01HintChunk29 : LaneHints := .node 2201506340868 [12] residueSplitUniformBenchRoot17R097P01HintChunk21 residueSplitUniformBenchRoot17R097P01HintChunk28
private def residueSplitUniformBenchRoot17R097P01HintChunk30 : LaneHints := .node 2201304973313 [12] residueSplitUniformBenchRoot17R097P01HintChunk14 residueSplitUniformBenchRoot17R097P01HintChunk29
private def residueSplitUniformBenchRoot17R097P01HintChunk31 : LaneHints := (.node 2201841852421 [1] (.node 2201841844225 [3] (.node 2201841836037 [3,19,29] (.node 2201841836034 [0] (.node 2201841827848 [1] .empty .empty) .empty) (.node 2201841836040 [1] .empty .empty)) (.node 2201841844231 [1] (.node 2201841844228 [0] .empty .empty) (.node 2201841852418 [0] .empty .empty))) (.node 2201841860616 [3,19,36] (.node 2201841860610 [1] (.node 2201841852424 [3,19,42] .empty .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841868804 [0] (.node 2201841868801 [3] .empty .empty) (.node 2201841868807 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R097P01HintChunk32 : LaneHints := (.node 2201908944896 [8] (.node 2201841885192 [0] (.node 2201841885186 [3,19,30] (.node 2201841877000 [0] (.node 2201841876997 [3,19,41,42] .empty .empty) .empty) (.node 2201841885189 [1] .empty .empty)) (.node 2201841893380 [0] (.node 2201841893377 [3] .empty .empty) (.node 2201841893383 [1] .empty .empty))) (.node 2201908944902 [4] (.node 2201908944899 [26] (.node 2201908944897 [12] .empty .empty) (.node 2201908944900 [13] .empty .empty)) (.node 2201908969472 [8] (.node 2201908944903 [31,32] .empty .empty) (.node 2201908969473 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R097P01HintChunk33 : LaneHints := .node 2201841876994 [1] residueSplitUniformBenchRoot17R097P01HintChunk31 residueSplitUniformBenchRoot17R097P01HintChunk32
private def residueSplitUniformBenchRoot17R097P01HintChunk34 : LaneHints := (.node 2201908994055 [31,32] (.node 2201908994049 [12] (.node 2201908969479 [31,32] (.node 2201908969478 [4] (.node 2201908969476 [13] .empty .empty) .empty) (.node 2201908994048 [8] .empty .empty)) (.node 2201908994052 [13] (.node 2201908994051 [26] .empty .empty) (.node 2201908994054 [4] .empty .empty))) (.node 2201976070146 [3] (.node 2201976045573 [3] (.node 2201976045570 [10] .empty .empty) (.node 2201976045576 [9] .empty .empty)) (.node 2201976070152 [9] (.node 2201976070149 [8] .empty .empty) (.node 2201976094722 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R097P01HintChunk35 : LaneHints := (.node 2202043170821 [30,67,36] (.node 2202043162625 [1] (.node 2202043154437 [25,35,45] (.node 2202043154434 [1] (.node 2201976094728 [3] .empty .empty) .empty) (.node 2202043154440 [0] .empty .empty)) (.node 2202043162631 [0] (.node 2202043162628 [4] .empty .empty) (.node 2202043170818 [0] .empty .empty))) (.node 2202043179016 [9,25] (.node 2202043179010 [0] (.node 2202043170824 [1] .empty .empty) (.node 2202043179013 [1] .empty .empty)) (.node 2202043187204 [4] (.node 2202043187201 [1] .empty .empty) (.node 2202043187207 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R097P01HintChunk36 : LaneHints := .node 2201976094725 [8] residueSplitUniformBenchRoot17R097P01HintChunk34 residueSplitUniformBenchRoot17R097P01HintChunk35
private def residueSplitUniformBenchRoot17R097P01HintChunk37 : LaneHints := .node 2201908969475 [26] residueSplitUniformBenchRoot17R097P01HintChunk33 residueSplitUniformBenchRoot17R097P01HintChunk36
private def residueSplitUniformBenchRoot17R097P01HintChunk38 : LaneHints := (.node 2202043219970 [1] (.node 2202043203592 [1] (.node 2202043203586 [10,25] (.node 2202043195400 [0] (.node 2202043195397 [1] .empty .empty) .empty) (.node 2202043203589 [0] .empty .empty)) (.node 2202043211780 [4] (.node 2202043211777 [1] .empty .empty) (.node 2202043211783 [0] .empty .empty))) (.node 2202110279681 [47] (.node 2202043219976 [9,29] (.node 2202043219973 [0] .empty .empty) (.node 2202110279680 [34,38] .empty .empty)) (.node 2202110279684 [12] (.node 2202110279683 [4] .empty .empty) (.node 2202110279686 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R097P01HintChunk39 : LaneHints := (.node 2202110328835 [4] (.node 2202110304262 [8] (.node 2202110304259 [4] (.node 2202110304257 [47] (.node 2202110304256 [34,38] .empty .empty) .empty) (.node 2202110304260 [12] .empty .empty)) (.node 2202110328832 [34,38] (.node 2202110304263 [13] .empty .empty) (.node 2202110328833 [68] .empty .empty))) (.node 2202177372162 [10] (.node 2202110328838 [8] (.node 2202110328836 [12] .empty .empty) (.node 2202110328839 [13] .empty .empty)) (.node 2202177372168 [9] (.node 2202177372165 [3] .empty .empty) (.node 2202177396738 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R097P01HintChunk40 : LaneHints := .node 2202110279687 [13] residueSplitUniformBenchRoot17R097P01HintChunk38 residueSplitUniformBenchRoot17R097P01HintChunk39
private def residueSplitUniformBenchRoot17R097P01HintChunk41 : LaneHints := (.node 3300548247566 [2] (.node 3300548173829 [5] (.node 2202177421317 [26] (.node 2202177421314 [3] (.node 2202177396744 [3] .empty .empty) .empty) (.node 2202177421320 [9] .empty .empty)) (.node 3300548173847 [2] (.node 3300548173838 [7] .empty .empty) (.node 3300548247557 [5] .empty .empty))) (.node 3300548321303 [6] (.node 3300548321285 [2] (.node 3300548247575 [6] .empty .empty) (.node 3300548321294 [27] .empty .empty)) (.node 3300749500430 [22] (.node 3300749500421 [5] .empty .empty) (.node 3300749500439 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R097P01HintChunk42 : LaneHints := (.node 3300749598746 [37] (.node 3300749574158 [58] (.node 3300749525018 [7] (.node 3300749525009 [37] .empty .empty) (.node 3300749574149 [2] .empty .empty)) (.node 3300749598728 [7] (.node 3300749574167 [6] .empty .empty) (.node 3300749598737 [2] .empty .empty))) (.node 3300749672456 [37] (.node 3300749647886 [2] (.node 3300749647877 [5] .empty .empty) (.node 3300749647895 [6] .empty .empty)) (.node 3300749672474 [2] (.node 3300749672465 [7] .empty .empty) (.node 3301152178181 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R097P01HintChunk43 : LaneHints := .node 3300749525000 [2] residueSplitUniformBenchRoot17R097P01HintChunk41 residueSplitUniformBenchRoot17R097P01HintChunk42
private def residueSplitUniformBenchRoot17R097P01HintChunk44 : LaneHints := .node 2202177396741 [28] residueSplitUniformBenchRoot17R097P01HintChunk40 residueSplitUniformBenchRoot17R097P01HintChunk43
private def residueSplitUniformBenchRoot17R097P01HintChunk45 : LaneHints := .node 2202043195394 [10,35,66] residueSplitUniformBenchRoot17R097P01HintChunk37 residueSplitUniformBenchRoot17R097P01HintChunk44
private def residueSplitUniformBenchRoot17R097P01HintChunk46 : LaneHints := (.node 3301353480209 [21] (.node 3301152325637 [2] (.node 3301152251918 [7] (.node 3301152251909 [5] (.node 3301152178199 [6] .empty .empty) .empty) (.node 3301152251927 [2] .empty .empty)) (.node 3301152325655 [6] (.node 3301152325646 [27] .empty .empty) (.node 3301353480200 [2] .empty .empty))) (.node 3301353504791 [2] (.node 3301353504773 [5] (.node 3301353480218 [7] .empty .empty) (.node 3301353504782 [27] .empty .empty)) (.node 3301353553937 [7] (.node 3301353553928 [21] .empty .empty) (.node 3301353553946 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R097P01HintChunk47 : LaneHints := (.node 3301756133381 [5] (.node 3301353627674 [21] (.node 3301353627656 [7] (.node 3301353578519 [6] (.node 3301353578510 [2] .empty .empty) .empty) (.node 3301353627665 [2] .empty .empty)) (.node 3301353652238 [21] (.node 3301353652229 [2] .empty .empty) (.node 3301353652247 [6] .empty .empty))) (.node 3301756207118 [27] (.node 3301756133399 [6] (.node 3301756133390 [2] .empty .empty) (.node 3301756207109 [2] .empty .empty)) (.node 3301756280837 [5] (.node 3301756207127 [6] .empty .empty) (.node 3301756280846 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R097P01HintChunk48 : LaneHints := .node 3301353578501 [5] residueSplitUniformBenchRoot17R097P01HintChunk46 residueSplitUniformBenchRoot17R097P01HintChunk47
private def residueSplitUniformBenchRoot17R097P01HintChunk49 : LaneHints := (.node 3301957533719 [2] (.node 3301957484561 [7] (.node 3301957459991 [6] (.node 3301957459982 [2] (.node 3301957459973 [5] .empty .empty) .empty) (.node 3301957484552 [22] .empty .empty)) (.node 3301957533701 [5] (.node 3301957484570 [2] .empty .empty) (.node 3301957533710 [21] .empty .empty))) (.node 3301957607429 [2] (.node 3301957558289 [22] (.node 3301957558280 [2] .empty .empty) (.node 3301957558298 [7] .empty .empty)) (.node 3301957607447 [6] (.node 3301957607438 [22] .empty .empty) (.node 3301957632008 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R097P01HintChunk50 : LaneHints := (.node 3302360285189 [5] (.node 3302360137751 [6] (.node 3302360137733 [2] (.node 3301957632026 [22] .empty .empty) (.node 3302360137742 [27] .empty .empty)) (.node 3302360211470 [2] (.node 3302360211461 [5] .empty .empty) (.node 3302360211479 [6] .empty .empty))) (.node 3302561439761 [7] (.node 3302360285207 [2] (.node 3302360285198 [7] .empty .empty) (.node 3302561439752 [37] .empty .empty)) (.node 3302561464325 [5] (.node 3302561439770 [2] .empty .empty) (.node 3302561464334 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R097P01HintChunk51 : LaneHints := .node 3301957632017 [2] residueSplitUniformBenchRoot17R097P01HintChunk49 residueSplitUniformBenchRoot17R097P01HintChunk50
private def residueSplitUniformBenchRoot17R097P01HintChunk52 : LaneHints := .node 3301756280855 [2] residueSplitUniformBenchRoot17R097P01HintChunk48 residueSplitUniformBenchRoot17R097P01HintChunk51
private def residueSplitUniformBenchRoot17R097P01HintChunk53 : LaneHints := (.node 3302561587226 [7] (.node 3302561538062 [58] (.node 3302561513498 [37] (.node 3302561513489 [2] (.node 3302561513480 [7] .empty .empty) .empty) (.node 3302561538053 [2] .empty .empty)) (.node 3302561587208 [2] (.node 3302561538071 [6] .empty .empty) (.node 3302561587217 [37] .empty .empty))) (.node 3302964092933 [2] (.node 3302561611790 [22] (.node 3302561611781 [5] .empty .empty) (.node 3302561611799 [2] .empty .empty)) (.node 3302964092951 [6] (.node 3302964092942 [27] .empty .empty) (.node 3302964166661 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R097P01HintChunk54 : LaneHints := (.node 3303165444113 [2] (.node 3303165419525 [2] (.node 3302964240398 [2] (.node 3302964240389 [5] (.node 3302964166679 [2] .empty .empty) .empty) (.node 3302964240407 [6] .empty .empty)) (.node 3303165419543 [6] (.node 3303165419534 [21] .empty .empty) (.node 3303165444104 [7] .empty .empty))) (.node 3303165493271 [6] (.node 3303165493253 [5] (.node 3303165444122 [21] .empty .empty) (.node 3303165493262 [2] .empty .empty)) (.node 3303165517841 [7] (.node 3303165517832 [21] .empty .empty) (.node 3303165517850 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R097P01HintChunk55 : LaneHints := .node 3302964166670 [7] residueSplitUniformBenchRoot17R097P01HintChunk53 residueSplitUniformBenchRoot17R097P01HintChunk54
private def residueSplitUniformBenchRoot17R097P01HintChunk56 : LaneHints := (.node 3303568171013 [2] (.node 3303165591578 [7] (.node 3303165591560 [2] (.node 3303165566999 [2] (.node 3303165566990 [27] .empty .empty) .empty) (.node 3303165591569 [21] .empty .empty)) (.node 3303568097294 [7] (.node 3303568097285 [5] .empty .empty) (.node 3303568097303 [2] .empty .empty))) (.node 3303568244750 [2] (.node 3303568171031 [6] (.node 3303568171022 [27] .empty .empty) (.node 3303568244741 [5] .empty .empty)) (.node 3303769399304 [7] (.node 3303568244759 [6] .empty .empty) (.node 3303769399313 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R097P01HintChunk57 : LaneHints := (.node 3303769497614 [21] (.node 3303769473032 [2] (.node 3303769423886 [22] (.node 3303769423877 [2] .empty .empty) (.node 3303769423895 [6] .empty .empty)) (.node 3303769473050 [7] (.node 3303769473041 [22] .empty .empty) (.node 3303769497605 [5] .empty .empty))) (.node 3303769546778 [2] (.node 3303769546760 [22] (.node 3303769497623 [2] .empty .empty) (.node 3303769546769 [7] .empty .empty)) (.node 3303769571342 [2] (.node 3303769571333 [5] .empty .empty) (.node 3303769571351 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R097P01HintChunk58 : LaneHints := .node 3303769399322 [22] residueSplitUniformBenchRoot17R097P01HintChunk56 residueSplitUniformBenchRoot17R097P01HintChunk57
private def residueSplitUniformBenchRoot17R097P01HintChunk59 : LaneHints := .node 3303165566981 [5] residueSplitUniformBenchRoot17R097P01HintChunk55 residueSplitUniformBenchRoot17R097P01HintChunk58
private def residueSplitUniformBenchRoot17R097P01HintChunk60 : LaneHints := .node 3302561464343 [6] residueSplitUniformBenchRoot17R097P01HintChunk52 residueSplitUniformBenchRoot17R097P01HintChunk59
private def residueSplitUniformBenchRoot17R097P01HintChunk61 : LaneHints := .node 3301152178190 [2] residueSplitUniformBenchRoot17R097P01HintChunk45 residueSplitUniformBenchRoot17R097P01HintChunk60
private def residueSplitUniformBenchRoot17R097P01HintChunk62 : LaneHints := .node 2201841827845 [0] residueSplitUniformBenchRoot17R097P01HintChunk30 residueSplitUniformBenchRoot17R097P01HintChunk61
def residueSplitUniformBenchRoot17R097P01Hints : LaneHints := residueSplitUniformBenchRoot17R097P01HintChunk62
theorem residueSplitUniformBenchRoot17R097P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R097P01Atoms residueSplitUniformBenchRoot17R097P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R097P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R097P01Atoms residueSplitUniformBenchRoot17R097P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R097P01Boxes : List Rect := [⟨34816,36864,231424,233472⟩]
theorem residueSplitUniformBenchRoot17R097P01Packet : PacketClaim residueSplitUniformBenchRoot17R097P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R097P01Shots residueSplitUniformBenchRoot17R097P01Atoms residueSplitUniformBenchRoot17R097P01Same residueSplitUniformBenchRoot17R097P01Hints 3
    residueSplitUniformBenchRoot17R097P01Even residueSplitUniformBenchRoot17R097P01Odd residueSplitUniformBenchRoot17R097P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R097P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R097restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R097leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,231424,233472⟩)
  | _ => false
private theorem rootShard17R097leaf (p : Nat) (box : Rect) (h : rootShard17R097leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,231424,233472⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R097restrict _ _ residueSplitUniformBenchRoot17R097P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R097tree : GridQuad := (.leaf 0)
theorem rootShard17R097Sound (i j : Nat) (h : (gridSquare 34816 231424 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R097leaf p box h) a b hin)
    rootShard17R097tree (by decide +kernel) h
#print axioms rootShard17R097Sound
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
def rootProdBlock324Boxes : List Rect := [⟨51200,52224,231424,232448⟩,⟨51200,52224,232448,233472⟩,⟨52224,53248,232448,233472⟩,⟨52224,52736,231424,231936⟩,⟨52224,52736,231936,232448⟩,⟨52736,53248,231936,232448⟩,⟨52736,52992,231424,231680⟩,⟨52992,53248,231424,231680⟩,⟨52992,53248,231680,231936⟩,⟨52736,52992,231680,231936⟩,⟨30720,32768,231424,233472⟩,⟨34816,36864,231424,233472⟩]
theorem rootProdBlock324Packet : PacketClaim rootProdBlock324Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock324Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R097P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R097P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R097P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R097P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R097P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R097P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R097P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R097P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R097P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R097P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R097P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R097P01Packet (by decide +kernel)
theorem rootProdBlock324Count : (coverageCells rootProdBlock324Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock324Boxes, rectApart]
#print axioms rootProdBlock324Packet
#print axioms rootProdBlock324Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock324Boxes = [⟨51200,52224,231424,232448⟩,⟨51200,52224,232448,233472⟩,⟨52224,53248,232448,233472⟩,⟨52224,52736,231424,231936⟩,⟨52224,52736,231936,232448⟩,⟨52736,53248,231936,232448⟩,⟨52736,52992,231424,231680⟩,⟨52992,53248,231424,231680⟩,⟨52992,53248,231680,231936⟩,⟨52736,52992,231680,231936⟩,⟨30720,32768,231424,233472⟩,⟨34816,36864,231424,233472⟩] := rfl
example : PacketClaim rootProdBlock324Boxes := rootProdBlock324Packet
example : (coverageCells rootProdBlock324Boxes).card = 12582912 := rootProdBlock324Count
end Tetrahedral.Stage3
