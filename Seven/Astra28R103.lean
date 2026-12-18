import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra28R103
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

def residueSplitUniformBenchRoot28R103P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R103P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R103P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R103P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R103P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R103P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R103P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R103P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R103P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R103P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R103P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot28R103P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R103P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R103P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R103P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R103P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R103P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R103P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R103P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R103P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R103P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R103P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R103P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R103P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R103P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R103P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R103P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R103P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R103P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R103P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R103P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R103P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R103P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R103P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R103P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R103P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R103P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R103P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R103P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R103P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R103P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R103P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R103P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R103P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R103P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R103P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R103P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R103P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R103P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R103P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R103P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R103P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R103P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R103P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R103P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R103P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R103P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R103P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot28R103P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R103P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R103P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R103P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R103P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R103P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R103P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92505,0,8,18,27,16,12,27,9,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92505,0,8,18,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R103P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92535,0,8,18,27,16,12,27,18,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92535,0,8,18,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R103P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R103P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R103P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R103P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R103P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot28R103P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra28R103
namespace Tetrahedral.Stage3.Astra28R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R103P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R103P01Shot6,residueSplitUniformBenchRoot28R103P01Shot4,residueSplitUniformBenchRoot28R103P01Shot10,residueSplitUniformBenchRoot28R103P01Shot20,residueSplitUniformBenchRoot28R103P01Shot17,residueSplitUniformBenchRoot28R103P01Shot1,residueSplitUniformBenchRoot28R103P01Shot2,residueSplitUniformBenchRoot28R103P01Shot5,residueSplitUniformBenchRoot28R103P01Shot28,residueSplitUniformBenchRoot28R103P01Shot29,residueSplitUniformBenchRoot28R103P01Shot30,residueSplitUniformBenchRoot28R103P01Shot22,residueSplitUniformBenchRoot28R103P01Shot16,residueSplitUniformBenchRoot28R103P01Shot41,residueSplitUniformBenchRoot28R103P01Shot43,residueSplitUniformBenchRoot28R103P01Shot19,residueSplitUniformBenchRoot28R103P01Shot21,residueSplitUniformBenchRoot28R103P01Shot40,residueSplitUniformBenchRoot28R103P01Shot50,residueSplitUniformBenchRoot28R103P01Shot23,residueSplitUniformBenchRoot28R103P01Shot24,residueSplitUniformBenchRoot28R103P01Shot0,residueSplitUniformBenchRoot28R103P01Shot3,residueSplitUniformBenchRoot28R103P01Shot27,residueSplitUniformBenchRoot28R103P01Shot31,residueSplitUniformBenchRoot28R103P01Shot33,residueSplitUniformBenchRoot28R103P01Shot34,residueSplitUniformBenchRoot28R103P01Shot37,residueSplitUniformBenchRoot28R103P01Shot46,residueSplitUniformBenchRoot28R103P01Shot47,residueSplitUniformBenchRoot28R103P01Shot60,residueSplitUniformBenchRoot28R103P01Shot68,residueSplitUniformBenchRoot28R103P01Shot69,residueSplitUniformBenchRoot28R103P01Shot71,residueSplitUniformBenchRoot28R103P01Shot25,residueSplitUniformBenchRoot28R103P01Shot39,residueSplitUniformBenchRoot28R103P01Shot55,residueSplitUniformBenchRoot28R103P01Shot79,residueSplitUniformBenchRoot28R103P01Shot18,residueSplitUniformBenchRoot28R103P01Shot32,residueSplitUniformBenchRoot28R103P01Shot42,residueSplitUniformBenchRoot28R103P01Shot44,residueSplitUniformBenchRoot28R103P01Shot57,residueSplitUniformBenchRoot28R103P01Shot59,residueSplitUniformBenchRoot28R103P01Shot62,residueSplitUniformBenchRoot28R103P01Shot67,residueSplitUniformBenchRoot28R103P01Shot75,residueSplitUniformBenchRoot28R103P01Shot78,residueSplitUniformBenchRoot28R103P01Shot35,residueSplitUniformBenchRoot28R103P01Shot45,residueSplitUniformBenchRoot28R103P01Shot26,residueSplitUniformBenchRoot28R103P01Shot36,residueSplitUniformBenchRoot28R103P01Shot49,residueSplitUniformBenchRoot28R103P01Shot65,residueSplitUniformBenchRoot28R103P01Shot66,residueSplitUniformBenchRoot28R103P01Shot73,residueSplitUniformBenchRoot28R103P01Shot74,residueSplitUniformBenchRoot28R103P01Shot76,residueSplitUniformBenchRoot28R103P01Shot7,residueSplitUniformBenchRoot28R103P01Shot8,residueSplitUniformBenchRoot28R103P01Shot9,residueSplitUniformBenchRoot28R103P01Shot11,residueSplitUniformBenchRoot28R103P01Shot12,residueSplitUniformBenchRoot28R103P01Shot13,residueSplitUniformBenchRoot28R103P01Shot14,residueSplitUniformBenchRoot28R103P01Shot15,residueSplitUniformBenchRoot28R103P01Shot38,residueSplitUniformBenchRoot28R103P01Shot52,residueSplitUniformBenchRoot28R103P01Shot53,residueSplitUniformBenchRoot28R103P01Shot54,residueSplitUniformBenchRoot28R103P01Shot56,residueSplitUniformBenchRoot28R103P01Shot58]
def residueSplitUniformBenchRoot28R103P01Atoms : List PlainAtom := [⟨5,3,32,27,(22),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-35),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(46),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-21),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),26027,53,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),26027,53,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-17),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,2,16,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩]
theorem residueSplitUniformBenchRoot28R103P01Same : residueSplitUniformBenchRoot28R103P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R103P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R103P01HintChunk0 : LaneHints := (.node 1101592002560 [21] (.node 1101524901888 [21] (.node 1101524893696 [21] (.node 2080374784 [58,59,60,61,62,63,64,65,67,68,69,70] (.node 2013265920 [58,59,60,61,62,63,64,65,67,68,69,70] .empty .empty) .empty) (.node 1101524893697 [47] .empty .empty)) (.node 1101524910080 [21] (.node 1101524901889 [47] .empty .empty) (.node 1101524910082 [51] .empty .empty))) (.node 1101592018944 [21] (.node 1101592010752 [21] (.node 1101592002562 [24] (.node 1101592002561 [42] .empty .empty) .empty) (.node 1101592010754 [24] .empty .empty)) (.node 1101592018946 [24] (.node 1101592018945 [42] .empty .empty) (.node 1101659111424 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk1 : LaneHints := (.node 1101726220289 [47] (.node 1101659127808 [21] (.node 1101659119617 [24] (.node 1101659119616 [21] (.node 1101659111426 [42,47] .empty .empty) .empty) (.node 1101659119618 [42,47] .empty .empty)) (.node 1101659127810 [51] (.node 1101659127809 [24] .empty .empty) (.node 1101726220288 [21] .empty .empty))) (.node 1101726236673 [47] (.node 1101726228482 [51] (.node 1101726228480 [21] .empty .empty) (.node 1101726236672 [21] .empty .empty)) (.node 1101793329153 [42] (.node 1101793329152 [21] .empty .empty) (.node 1101793329154 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk2 : LaneHints := .node 1101659111425 [24] residueSplitUniformBenchRoot28R103P01HintChunk0 residueSplitUniformBenchRoot28R103P01HintChunk1
private def residueSplitUniformBenchRoot28R103P01HintChunk3 : LaneHints := (.node 1101860446209 [24] (.node 1101860438016 [21] (.node 1101793345536 [21] (.node 1101793337346 [24] (.node 1101793337345 [42] .empty .empty) .empty) (.node 1101793345538 [24] .empty .empty)) (.node 1101860438018 [42,47] (.node 1101860438017 [24] .empty .empty) (.node 1101860446208 [21] .empty .empty))) (.node 1101860454402 [42,47] (.node 1101860454400 [21] (.node 1101860446210 [51] .empty .empty) (.node 1101860454401 [24] .empty .empty)) (.node 2201036521477 [3] (.node 2201036521474 [1] .empty .empty) (.node 2201036521480 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk4 : LaneHints := (.node 2201036554248 [3] (.node 2201036546050 [3] (.node 2201036537857 [26] (.node 2201036529672 [19] (.node 2201036529669 [3] .empty .empty) .empty) (.node 2201036537860 [3] .empty .empty)) (.node 2201036554242 [20] (.node 2201036546056 [1] .empty .empty) (.node 2201036554245 [28] .empty .empty))) (.node 2201036570629 [1] (.node 2201036562436 [3] (.node 2201036562433 [26] .empty .empty) (.node 2201036570626 [20] .empty .empty)) (.node 2201036578818 [3] (.node 2201036570632 [3] .empty .empty) (.node 2201036578821 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk5 : LaneHints := .node 2201036529666 [20] residueSplitUniformBenchRoot28R103P01HintChunk3 residueSplitUniformBenchRoot28R103P01HintChunk4
private def residueSplitUniformBenchRoot28R103P01HintChunk6 : LaneHints := .node 1101793337344 [21] residueSplitUniformBenchRoot28R103P01HintChunk2 residueSplitUniformBenchRoot28R103P01HintChunk5
private def residueSplitUniformBenchRoot28R103P01HintChunk7 : LaneHints := (.node 2201103638535 [29] (.node 2201103630340 [46] (.node 2201036587015 [36] (.node 2201036587012 [3] (.node 2201036587009 [26] .empty .empty) .empty) (.node 2201103630337 [13] .empty .empty)) (.node 2201103638529 [1] (.node 2201103630343 [1] .empty .empty) (.node 2201103638532 [27] .empty .empty))) (.node 2201103654916 [13] (.node 2201103646727 [14] (.node 2201103646724 [36] (.node 2201103646721 [13] .empty .empty) .empty) (.node 2201103654913 [1] .empty .empty)) (.node 2201103663105 [56] (.node 2201103654919 [46] .empty .empty) (.node 2201103663108 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk8 : LaneHints := (.node 2201103687687 [46] (.node 2201103679492 [1] (.node 2201103671303 [13] (.node 2201103671300 [14] (.node 2201103671297 [31] .empty .empty) .empty) (.node 2201103679489 [46] .empty .empty)) (.node 2201103687681 [29] (.node 2201103679495 [13] .empty .empty) (.node 2201103687684 [1] .empty .empty))) (.node 2201237848066 [20] (.node 2201103695876 [13] (.node 2201103695873 [14] .empty .empty) (.node 2201103695879 [31] .empty .empty)) (.node 2201237848072 [1] (.node 2201237848069 [55] .empty .empty) (.node 2201237856257 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk9 : LaneHints := .node 2201103663111 [1] residueSplitUniformBenchRoot28R103P01HintChunk7 residueSplitUniformBenchRoot28R103P01HintChunk8
private def residueSplitUniformBenchRoot28R103P01HintChunk10 : LaneHints := (.node 2201237880839 [3] (.node 2201237872642 [1] (.node 2201237864453 [3] (.node 2201237864450 [20] (.node 2201237856263 [3] .empty .empty) .empty) (.node 2201237864456 [19] .empty .empty)) (.node 2201237880833 [25] (.node 2201237872648 [19] .empty .empty) (.node 2201237880836 [57] .empty .empty))) (.node 2201237897218 [20] (.node 2201237889029 [28] (.node 2201237889026 [3] .empty .empty) (.node 2201237889032 [19] .empty .empty)) (.node 2201237897224 [19] (.node 2201237897221 [1] .empty .empty) (.node 2201237905409 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk11 : LaneHints := (.node 2201304965124 [13] (.node 2201304956929 [13] (.node 2201237913605 [28] (.node 2201237913602 [20] (.node 2201237905415 [3] .empty .empty) .empty) (.node 2201237913608 [3] .empty .empty)) (.node 2201304956935 [14] (.node 2201304956932 [1] .empty .empty) (.node 2201304965121 [14] .empty .empty))) (.node 2201304981505 [1] (.node 2201304973313 [1] (.node 2201304965127 [31] .empty .empty) (.node 2201304973319 [27] .empty .empty)) (.node 2201304981511 [13] (.node 2201304981508 [14] .empty .empty) (.node 2201304989697 [36] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk12 : LaneHints := .node 2201237905412 [57] residueSplitUniformBenchRoot28R103P01HintChunk10 residueSplitUniformBenchRoot28R103P01HintChunk11
private def residueSplitUniformBenchRoot28R103P01HintChunk13 : LaneHints := .node 2201237856260 [36] residueSplitUniformBenchRoot28R103P01HintChunk9 residueSplitUniformBenchRoot28R103P01HintChunk12
private def residueSplitUniformBenchRoot28R103P01HintChunk14 : LaneHints := .node 2201036578824 [19] residueSplitUniformBenchRoot28R103P01HintChunk6 residueSplitUniformBenchRoot28R103P01HintChunk13
private def residueSplitUniformBenchRoot28R103P01HintChunk15 : LaneHints := (.node 2201305014276 [31] (.node 2201305006081 [14] (.node 2201304997892 [1] (.node 2201304997889 [29] (.node 2201304989703 [13] .empty .empty) .empty) (.node 2201304997895 [27] .empty .empty)) (.node 2201305006087 [1] (.node 2201305006084 [13] .empty .empty) (.node 2201305014273 [13] .empty .empty))) (.node 2201439174661 [1] (.node 2201305022471 [1] (.node 2201305022468 [29] (.node 2201305014279 [14] .empty .empty) .empty) (.node 2201439174658 [3] .empty .empty)) (.node 2201439182850 [3] (.node 2201439174664 [19] .empty .empty) (.node 2201439182853 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk16 : LaneHints := (.node 2201439207432 [19] (.node 2201439199237 [71,55] (.node 2201439191047 [25] (.node 2201439191044 [26] (.node 2201439191041 [3] .empty .empty) .empty) (.node 2201439199234 [1] .empty .empty)) (.node 2201439207426 [20] (.node 2201439199240 [3] .empty .empty) (.node 2201439207429 [3] .empty .empty))) (.node 2201439223810 [20] (.node 2201439215620 [26] (.node 2201439215617 [3] .empty .empty) (.node 2201439215623 [25] .empty .empty)) (.node 2201439223816 [1] (.node 2201439223813 [3] .empty .empty) (.node 2201439232002 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk17 : LaneHints := .node 2201439182856 [19] residueSplitUniformBenchRoot28R103P01HintChunk15 residueSplitUniformBenchRoot28R103P01HintChunk16
private def residueSplitUniformBenchRoot28R103P01HintChunk18 : LaneHints := (.node 2201506299905 [13] (.node 2201506283521 [1] (.node 2201439240196 [26] (.node 2201439240193 [3] (.node 2201439232008 [3] .empty .empty) .empty) (.node 2201439240199 [25] .empty .empty)) (.node 2201506291713 [27] (.node 2201506283527 [14] .empty .empty) (.node 2201506291716 [1] .empty .empty))) (.node 2201506308100 [1] (.node 2201506299911 [14] (.node 2201506299908 [31] .empty .empty) (.node 2201506308097 [14] .empty .empty)) (.node 2201506316292 [56] (.node 2201506316289 [1] .empty .empty) (.node 2201506316295 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk19 : LaneHints := (.node 2201506349060 [13] (.node 2201506340865 [27] (.node 2201506332676 [14] (.node 2201506324487 [13] (.node 2201506324484 [14] .empty .empty) .empty) (.node 2201506332679 [1] .empty .empty)) (.node 2201506340871 [1] (.node 2201506340868 [29] .empty .empty) (.node 2201506349057 [14] .empty .empty))) (.node 2201640501256 [19] (.node 2201640501250 [1] (.node 2201506349063 [36] .empty .empty) (.node 2201640501253 [3] .empty .empty)) (.node 2201640509444 [3] (.node 2201640509441 [26] .empty .empty) (.node 2201640509447 [36] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk20 : LaneHints := .node 2201506324481 [31] residueSplitUniformBenchRoot28R103P01HintChunk18 residueSplitUniformBenchRoot28R103P01HintChunk19
private def residueSplitUniformBenchRoot28R103P01HintChunk21 : LaneHints := .node 2201439232005 [28] residueSplitUniformBenchRoot28R103P01HintChunk17 residueSplitUniformBenchRoot28R103P01HintChunk20
private def residueSplitUniformBenchRoot28R103P01HintChunk22 : LaneHints := (.node 2201640542213 [28] (.node 2201640525832 [3] (.node 2201640525826 [20] (.node 2201640517640 [19] (.node 2201640517637 [28] .empty .empty) .empty) (.node 2201640525829 [1] .empty .empty)) (.node 2201640534020 [3] (.node 2201640534017 [26] .empty .empty) (.node 2201640542210 [20] .empty .empty))) (.node 2201640558596 [3] (.node 2201640550408 [1] (.node 2201640550402 [3] (.node 2201640542216 [3] .empty .empty) .empty) (.node 2201640558593 [26] .empty .empty)) (.node 2201640566789 [3] (.node 2201640566786 [20] .empty .empty) (.node 2201640566792 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk23 : LaneHints := (.node 2201707634689 [46] (.node 2201707618311 [31] (.node 2201707618305 [14] (.node 2201707610119 [1] (.node 2201707610116 [46] .empty .empty) .empty) (.node 2201707618308 [13] .empty .empty)) (.node 2201707626500 [1] (.node 2201707626497 [29] .empty .empty) (.node 2201707626503 [46] .empty .empty))) (.node 2201707642884 [14] (.node 2201707634695 [13] (.node 2201707634692 [1] .empty .empty) (.node 2201707642881 [31] .empty .empty)) (.node 2201707651073 [56] (.node 2201707642887 [13] .empty .empty) (.node 2201707651076 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk24 : LaneHints := .node 2201707610113 [13] residueSplitUniformBenchRoot28R103P01HintChunk22 residueSplitUniformBenchRoot28R103P01HintChunk23
private def residueSplitUniformBenchRoot28R103P01HintChunk25 : LaneHints := (.node 2201707675655 [29] (.node 2201707667460 [36] (.node 2201707659271 [46] (.node 2201707659268 [13] (.node 2201707659265 [1] .empty .empty) .empty) (.node 2201707667457 [13] .empty .empty)) (.node 2201707675649 [1] (.node 2201707667463 [14] .empty .empty) (.node 2201707675652 [27] .empty .empty))) (.node 2201841836034 [20] (.node 2201841827845 [55] (.node 2201841827842 [20] .empty .empty) (.node 2201841827848 [1] .empty .empty)) (.node 2201841836040 [3] (.node 2201841836037 [28] .empty .empty) (.node 2201841844225 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk26 : LaneHints := (.node 2201841868804 [57] (.node 2201841860610 [3] (.node 2201841852421 [1] (.node 2201841852418 [20] (.node 2201841844231 [3] .empty .empty) .empty) (.node 2201841852424 [19] .empty .empty)) (.node 2201841860616 [19] (.node 2201841860613 [28] .empty .empty) (.node 2201841868801 [25] .empty .empty))) (.node 2201841885186 [20] (.node 2201841876994 [1] (.node 2201841868807 [3] .empty .empty) (.node 2201841877000 [19] .empty .empty)) (.node 2201841885192 [19] (.node 2201841885189 [3] .empty .empty) (.node 2201841893377 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk27 : LaneHints := .node 2201841844228 [57] residueSplitUniformBenchRoot28R103P01HintChunk25 residueSplitUniformBenchRoot28R103P01HintChunk26
private def residueSplitUniformBenchRoot28R103P01HintChunk28 : LaneHints := .node 2201707651079 [1] residueSplitUniformBenchRoot28R103P01HintChunk24 residueSplitUniformBenchRoot28R103P01HintChunk27
private def residueSplitUniformBenchRoot28R103P01HintChunk29 : LaneHints := .node 2201640517634 [3] residueSplitUniformBenchRoot28R103P01HintChunk21 residueSplitUniformBenchRoot28R103P01HintChunk28
private def residueSplitUniformBenchRoot28R103P01HintChunk30 : LaneHints := .node 2201304989700 [14] residueSplitUniformBenchRoot28R103P01HintChunk14 residueSplitUniformBenchRoot28R103P01HintChunk29
private def residueSplitUniformBenchRoot28R103P01HintChunk31 : LaneHints := (.node 2201908953095 [14] (.node 2201908944900 [29] (.node 2201908936708 [1] (.node 2201908936705 [13] (.node 2201841893383 [3] .empty .empty) .empty) (.node 2201908936711 [14] .empty .empty)) (.node 2201908953089 [13] (.node 2201908944903 [1] .empty .empty) (.node 2201908953092 [31] .empty .empty))) (.node 2201908969476 [1] (.node 2201908961287 [1] (.node 2201908961284 [13] (.node 2201908961281 [14] .empty .empty) .empty) (.node 2201908969473 [29] .empty .empty)) (.node 2201908977665 [36] (.node 2201908969479 [27] .empty .empty) (.node 2201908977668 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk32 : LaneHints := (.node 2202043154434 [3] (.node 2201908994055 [27] (.node 2201908985863 [13] (.node 2201908985860 [14] (.node 2201908985857 [1] .empty .empty) .empty) (.node 2201908994049 [1] .empty .empty)) (.node 2201909002244 [13] (.node 2201909002241 [14] .empty .empty) (.node 2201909002247 [31] .empty .empty))) (.node 2202043162628 [26] (.node 2202043154440 [19] (.node 2202043154437 [1] .empty .empty) (.node 2202043162625 [3] .empty .empty)) (.node 2202043170818 [20] (.node 2202043162631 [25] .empty .empty) (.node 2202043170821 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk33 : LaneHints := .node 2201908977671 [13] residueSplitUniformBenchRoot28R103P01HintChunk31 residueSplitUniformBenchRoot28R103P01HintChunk32
private def residueSplitUniformBenchRoot28R103P01HintChunk34 : LaneHints := (.node 2202043195400 [19] (.node 2202043187204 [26] (.node 2202043179016 [1] (.node 2202043179013 [3] (.node 2202043179010 [20] .empty .empty) .empty) (.node 2202043187201 [3] .empty .empty)) (.node 2202043195394 [20] (.node 2202043187207 [25] .empty .empty) (.node 2202043195397 [3] .empty .empty))) (.node 2202043211777 [3] (.node 2202043203589 [71,55] (.node 2202043203586 [1] .empty .empty) (.node 2202043203592 [3] .empty .empty)) (.node 2202043211783 [25] (.node 2202043211780 [26] .empty .empty) (.node 2202043219970 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk35 : LaneHints := (.node 2202110279687 [1] (.node 2202110271492 [13] (.node 2202110263303 [14] (.node 2202110263297 [1] (.node 2202043219976 [19] .empty .empty) .empty) (.node 2202110271489 [14] .empty .empty)) (.node 2202110279681 [27] (.node 2202110271495 [36] .empty .empty) (.node 2202110279684 [29] .empty .empty))) (.node 2202110296068 [14] (.node 2202110287879 [1] (.node 2202110287876 [14] .empty .empty) (.node 2202110296065 [31] .empty .empty)) (.node 2202110304257 [1] (.node 2202110296071 [13] .empty .empty) (.node 2202110304260 [56] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk36 : LaneHints := .node 2202043219973 [28] residueSplitUniformBenchRoot28R103P01HintChunk34 residueSplitUniformBenchRoot28R103P01HintChunk35
private def residueSplitUniformBenchRoot28R103P01HintChunk37 : LaneHints := .node 2202043170824 [3] residueSplitUniformBenchRoot28R103P01HintChunk33 residueSplitUniformBenchRoot28R103P01HintChunk36
private def residueSplitUniformBenchRoot28R103P01HintChunk38 : LaneHints := (.node 3300548165648 [2] (.node 2202110320647 [14] (.node 2202110320641 [13] (.node 2202110312452 [1] (.node 2202110312449 [14] .empty .empty) .empty) (.node 2202110320644 [31] .empty .empty)) (.node 2202110328836 [1] (.node 2202110328833 [27] .empty .empty) (.node 3300548165639 [48] .empty .empty))) (.node 3300548190215 [2] (.node 3300548173838 [35] (.node 3300548173829 [12] (.node 3300548165657 [4] .empty .empty) .empty) (.node 3300548173847 [11] .empty .empty)) (.node 3300548190233 [39] (.node 3300548190224 [22] .empty .empty) (.node 3300548239367 [48] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk39 : LaneHints := (.node 3300548313104 [2] (.node 3300548263943 [2] (.node 3300548247566 [11] (.node 3300548247557 [12] (.node 3300548239385 [4] .empty .empty) .empty) (.node 3300548247575 [4] .empty .empty)) (.node 3300548263961 [22] (.node 3300548263952 [38] .empty .empty) (.node 3300548313095 [48] .empty .empty))) (.node 3300548321303 [34] (.node 3300548321285 [12] (.node 3300548313113 [4] .empty .empty) (.node 3300548321294 [4] .empty .empty)) (.node 3300548337680 [39] (.node 3300548337671 [22] .empty .empty) (.node 3300548337689 [38] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk40 : LaneHints := .node 3300548239376 [2] residueSplitUniformBenchRoot28R103P01HintChunk38 residueSplitUniformBenchRoot28R103P01HintChunk39
private def residueSplitUniformBenchRoot28R103P01HintChunk41 : LaneHints := (.node 3300816601092 [5] (.node 3300749574167 [4] (.node 3300749574149 [12] (.node 3300749500439 [11] (.node 3300749500430 [4] .empty .empty) .empty) (.node 3300749574158 [0] .empty .empty)) (.node 3300749647886 [11] (.node 3300749647877 [12] .empty .empty) (.node 3300749647895 [0] .empty .empty))) (.node 3300816650250 [6] (.node 3300816601110 [0] (.node 3300816601101 [23] .empty .empty) (.node 3300816650241 [40] .empty .empty)) (.node 3300816674820 [5] (.node 3300816650259 [0] .empty .empty) (.node 3300816674829 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk42 : LaneHints := (.node 3301017911309 [6] (.node 3300816797697 [40] (.node 3300816748548 [5] (.node 3300816723987 [41] (.node 3300816723978 [6] .empty .empty) .empty) (.node 3300816748557 [0] .empty .empty)) (.node 3300816797715 [41] (.node 3300816797706 [6] .empty .empty) (.node 3301017911300 [16] .empty .empty))) (.node 3301017919513 [2] (.node 3301017919495 [43,44] (.node 3301017911318 [15] .empty .empty) (.node 3301017919504 [0] .empty .empty)) (.node 3301017935888 [0] (.node 3301017935879 [15] .empty .empty) (.node 3301017935897 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk43 : LaneHints := .node 3300816723969 [0] residueSplitUniformBenchRoot28R103P01HintChunk41 residueSplitUniformBenchRoot28R103P01HintChunk42
private def residueSplitUniformBenchRoot28R103P01HintChunk44 : LaneHints := .node 3300749500421 [0] residueSplitUniformBenchRoot28R103P01HintChunk40 residueSplitUniformBenchRoot28R103P01HintChunk43
private def residueSplitUniformBenchRoot28R103P01HintChunk45 : LaneHints := .node 2202110304263 [29] residueSplitUniformBenchRoot28R103P01HintChunk37 residueSplitUniformBenchRoot28R103P01HintChunk44
private def residueSplitUniformBenchRoot28R103P01HintChunk46 : LaneHints := (.node 3301018009607 [45] (.node 3301017985046 [0] (.node 3301017985028 [15] (.node 3301017960467 [2] (.node 3301017960458 [15] .empty .empty) .empty) (.node 3301017985037 [6] .empty .empty)) (.node 3301017993232 [53] (.node 3301017993223 [0] .empty .empty) (.node 3301017993241 [2] .empty .empty))) (.node 3301018034195 [2] (.node 3301018034177 [16] (.node 3301018009625 [5] (.node 3301018009616 [15] .empty .empty) .empty) (.node 3301018034186 [0] .empty .empty)) (.node 3301018058765 [6] (.node 3301018058756 [0] .empty .empty) (.node 3301018058774 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk47 : LaneHints := (.node 3301152161799 [2] (.node 3301018083353 [5] (.node 3301018083335 [0] (.node 3301018066969 [0] (.node 3301018066960 [53] .empty .empty) .empty) (.node 3301018083344 [45] .empty .empty)) (.node 3301018107914 [16] (.node 3301018107905 [15] .empty .empty) (.node 3301018107923 [0] .empty .empty))) (.node 3301152178190 [11] (.node 3301152161817 [22] (.node 3301152161808 [4] .empty .empty) (.node 3301152178181 [12] .empty .empty)) (.node 3301152186375 [4] (.node 3301152178199 [4] .empty .empty) (.node 3301152186384 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk48 : LaneHints := .node 3301018066951 [43,44] residueSplitUniformBenchRoot28R103P01HintChunk46 residueSplitUniformBenchRoot28R103P01HintChunk47
private def residueSplitUniformBenchRoot28R103P01HintChunk49 : LaneHints := (.node 3301152260121 [11] (.node 3301152251918 [35] (.node 3301152235545 [39] (.node 3301152235536 [22] (.node 3301152235527 [2] .empty .empty) .empty) (.node 3301152251909 [12] .empty .empty)) (.node 3301152260103 [4] (.node 3301152251927 [11] .empty .empty) (.node 3301152260112 [2] .empty .empty))) (.node 3301152325637 [12] (.node 3301152309264 [4] (.node 3301152309255 [22] .empty .empty) (.node 3301152309273 [38] .empty .empty)) (.node 3301152325655 [34] (.node 3301152325646 [4] .empty .empty) (.node 3301152333831 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk50 : LaneHints := (.node 3301353652238 [52] (.node 3301353578501 [0] (.node 3301353504782 [0] (.node 3301353504773 [12] (.node 3301152333849 [11] .empty .empty) .empty) (.node 3301353504791 [11] .empty .empty)) (.node 3301353578519 [34] (.node 3301353578510 [11] .empty .empty) (.node 3301353652229 [12] .empty .empty))) (.node 3301420572691 [44] (.node 3301420572673 [0] (.node 3301353652247 [0] .empty .empty) (.node 3301420572682 [6] .empty .empty)) (.node 3301420621837 [37] (.node 3301420621828 [5] .empty .empty) (.node 3301420621846 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk51 : LaneHints := .node 3301152333840 [2] residueSplitUniformBenchRoot28R103P01HintChunk49 residueSplitUniformBenchRoot28R103P01HintChunk50
private def residueSplitUniformBenchRoot28R103P01HintChunk52 : LaneHints := .node 3301152186393 [11] residueSplitUniformBenchRoot28R103P01HintChunk48 residueSplitUniformBenchRoot28R103P01HintChunk51
private def residueSplitUniformBenchRoot28R103P01HintChunk53 : LaneHints := (.node 3301420769284 [5] (.node 3301420695574 [0] (.node 3301420695556 [5] (.node 3301420646419 [0] (.node 3301420646410 [6] .empty .empty) .empty) (.node 3301420695565 [37] .empty .empty)) (.node 3301420720138 [6] (.node 3301420720129 [41] .empty .empty) (.node 3301420720147 [44] .empty .empty))) (.node 3301621891085 [6] (.node 3301420769302 [23] (.node 3301420769293 [0] .empty .empty) (.node 3301621891076 [0] .empty .empty)) (.node 3301621915649 [49] (.node 3301621891094 [49] .empty .empty) (.node 3301621915658 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk54 : LaneHints := (.node 3301621964822 [0] (.node 3301621956624 [0] (.node 3301621940249 [5] (.node 3301621940240 [16] (.node 3301621940231 [15] .empty .empty) .empty) (.node 3301621956615 [23] .empty .empty)) (.node 3301621964804 [16] (.node 3301621956633 [2] .empty .empty) (.node 3301621964813 [6] .empty .empty))) (.node 3301622013959 [16] (.node 3301621989386 [16] (.node 3301621989377 [0] .empty .empty) (.node 3301621989395 [2] .empty .empty)) (.node 3301622013977 [5] (.node 3301622013968 [0] .empty .empty) (.node 3301622030343 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk55 : LaneHints := .node 3301621915667 [2] residueSplitUniformBenchRoot28R103P01HintChunk53 residueSplitUniformBenchRoot28R103P01HintChunk54
private def residueSplitUniformBenchRoot28R103P01HintChunk56 : LaneHints := (.node 3301622087696 [15] (.node 3301622063105 [16] (.node 3301622038541 [6] (.node 3301622038532 [50] (.node 3301622030361 [0] .empty .empty) .empty) (.node 3301622038550 [16] .empty .empty)) (.node 3301622063123 [0] (.node 3301622063114 [49] .empty .empty) (.node 3301622087687 [0] .empty .empty))) (.node 3301622104089 [2] (.node 3301622104071 [0] (.node 3301622087705 [5] .empty .empty) (.node 3301622104080 [30] .empty .empty)) (.node 3301756125200 [2] (.node 3301756125191 [11] .empty .empty) (.node 3301756125209 [35] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk57 : LaneHints := (.node 3301756207109 [12] (.node 3301756149785 [22] (.node 3301756149767 [2] (.node 3301756133399 [4] (.node 3301756133390 [11] .empty .empty) .empty) (.node 3301756149776 [38] .empty .empty)) (.node 3301756198928 [2] (.node 3301756198919 [11] .empty .empty) (.node 3301756198937 [35] .empty .empty))) (.node 3301756223504 [39] (.node 3301756207127 [34] (.node 3301756207118 [4] .empty .empty) (.node 3301756223495 [22] .empty .empty)) (.node 3301756272647 [11] (.node 3301756223513 [4] .empty .empty) (.node 3301756272656 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk58 : LaneHints := .node 3301756133381 [12] residueSplitUniformBenchRoot28R103P01HintChunk56 residueSplitUniformBenchRoot28R103P01HintChunk57
private def residueSplitUniformBenchRoot28R103P01HintChunk59 : LaneHints := .node 3301622030352 [30] residueSplitUniformBenchRoot28R103P01HintChunk55 residueSplitUniformBenchRoot28R103P01HintChunk58
private def residueSplitUniformBenchRoot28R103P01HintChunk60 : LaneHints := .node 3301420646401 [41] residueSplitUniformBenchRoot28R103P01HintChunk52 residueSplitUniformBenchRoot28R103P01HintChunk59
private def residueSplitUniformBenchRoot28R103P01HintChunk61 : LaneHints := .node 3301017960449 [0] residueSplitUniformBenchRoot28R103P01HintChunk45 residueSplitUniformBenchRoot28R103P01HintChunk60
private def residueSplitUniformBenchRoot28R103P01HintChunk62 : LaneHints := .node 2201841893380 [36] residueSplitUniformBenchRoot28R103P01HintChunk30 residueSplitUniformBenchRoot28R103P01HintChunk61
private def residueSplitUniformBenchRoot28R103P01HintChunk63 : LaneHints := (.node 3301957459991 [34] (.node 3301756297232 [22] (.node 3301756280855 [11] (.node 3301756280846 [35] (.node 3301756280837 [12] .empty .empty) .empty) (.node 3301756297223 [2] .empty .empty)) (.node 3301957459973 [12] (.node 3301756297241 [4] .empty .empty) (.node 3301957459982 [0] .empty .empty))) (.node 3301957607438 [52] (.node 3301957533719 [0] (.node 3301957533710 [4] (.node 3301957533701 [12] .empty .empty) .empty) (.node 3301957607429 [0] .empty .empty)) (.node 3302024560644 [5] (.node 3301957607447 [4] .empty .empty) (.node 3302024560653 [37] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk64 : LaneHints := (.node 3302024708109 [37] (.node 3302024683521 [30] (.node 3302024634372 [5] (.node 3302024609811 [40] (.node 3302024609802 [6] .empty .empty) .empty) (.node 3302024634381 [0] .empty .empty)) (.node 3302024683539 [40] (.node 3302024683530 [6] .empty .empty) (.node 3302024708100 [5] .empty .empty))) (.node 3302024757267 [0] (.node 3302024757249 [30] (.node 3302024708118 [0] .empty .empty) (.node 3302024757258 [6] .empty .empty)) (.node 3302225870861 [6] (.node 3302225870852 [50] .empty .empty) (.node 3302225870870 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk65 : LaneHints := .node 3302024609793 [0] residueSplitUniformBenchRoot28R103P01HintChunk63 residueSplitUniformBenchRoot28R103P01HintChunk64
private def residueSplitUniformBenchRoot28R103P01HintChunk66 : LaneHints := (.node 3302225944580 [0] (.node 3302225895449 [5] (.node 3302225895431 [16] (.node 3302225879065 [0] (.node 3302225879056 [23] .empty .empty) .empty) (.node 3302225895440 [45] .empty .empty)) (.node 3302225920010 [0] (.node 3302225920001 [15] .empty .empty) (.node 3302225920019 [2] .empty .empty))) (.node 3302225952784 [0] (.node 3302225944598 [15] (.node 3302225944589 [6] .empty .empty) (.node 3302225952775 [43,30] .empty .empty)) (.node 3302225969159 [0] (.node 3302225952793 [2] .empty .empty) (.node 3302225969168 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk67 : LaneHints := (.node 3302226026521 [2] (.node 3302226018317 [6] (.node 3302225993747 [0] (.node 3302225993738 [15] (.node 3302225993729 [54] .empty .empty) .empty) (.node 3302226018308 [15] .empty .empty)) (.node 3302226026503 [0] (.node 3302226018326 [37] .empty .empty) (.node 3302226026512 [23] .empty .empty))) (.node 3302226067457 [0] (.node 3302226042896 [0] (.node 3302226042887 [45] .empty .empty) (.node 3302226042905 [5] .empty .empty)) (.node 3302226067475 [2] (.node 3302226067466 [54] .empty .empty) (.node 3302360121351 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk68 : LaneHints := .node 3302225969177 [5] residueSplitUniformBenchRoot28R103P01HintChunk66 residueSplitUniformBenchRoot28R103P01HintChunk67
private def residueSplitUniformBenchRoot28R103P01HintChunk69 : LaneHints := .node 3302225879047 [43,30] residueSplitUniformBenchRoot28R103P01HintChunk65 residueSplitUniformBenchRoot28R103P01HintChunk68
private def residueSplitUniformBenchRoot28R103P01HintChunk70 : LaneHints := (.node 3302360195088 [38] (.node 3302360145927 [48] (.node 3302360137742 [4] (.node 3302360137733 [12] (.node 3302360121369 [38] .empty .empty) .empty) (.node 3302360137751 [34] .empty .empty)) (.node 3302360145945 [4] (.node 3302360145936 [2] .empty .empty) (.node 3302360195079 [2] .empty .empty))) (.node 3302360219655 [48] (.node 3302360211470 [11] (.node 3302360211461 [12] (.node 3302360195097 [22] .empty .empty) .empty) (.node 3302360211479 [4] .empty .empty)) (.node 3302360219673 [4] (.node 3302360219664 [2] .empty .empty) (.node 3302360268807 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk71 : LaneHints := (.node 3302561464334 [11] (.node 3302360293383 [48] (.node 3302360285198 [35] (.node 3302360285189 [12] (.node 3302360268825 [39] .empty .empty) .empty) (.node 3302360285207 [11] .empty .empty)) (.node 3302360293401 [4] (.node 3302360293392 [2] .empty .empty) (.node 3302561464325 [12] .empty .empty))) (.node 3302561538071 [4] (.node 3302561538053 [12] (.node 3302561464343 [0] .empty .empty) (.node 3302561538062 [0] .empty .empty)) (.node 3302561611790 [4] (.node 3302561611781 [0] .empty .empty) (.node 3302561611799 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk72 : LaneHints := .node 3302360268816 [22] residueSplitUniformBenchRoot28R103P01HintChunk70 residueSplitUniformBenchRoot28R103P01HintChunk71
private def residueSplitUniformBenchRoot28R103P01HintChunk73 : LaneHints := (.node 3302628655117 [23] (.node 3302628605953 [0] (.node 3302628581380 [5] (.node 3302628532243 [41] (.node 3302628532234 [6] .empty .empty) .empty) (.node 3302628581389 [0] .empty .empty)) (.node 3302628605971 [41] (.node 3302628605962 [6] .empty .empty) (.node 3302628655108 [5] .empty .empty))) (.node 3302628728836 [5] (.node 3302628679690 [6] (.node 3302628679681 [40] .empty .empty) (.node 3302628679699 [0] .empty .empty)) (.node 3302628728854 [0] (.node 3302628728845 [23] .empty .empty) (.node 3302829850628 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk74 : LaneHints := (.node 3302829916176 [53] (.node 3302829899783 [0] (.node 3302829875210 [16] (.node 3302829875201 [15] (.node 3302829850646 [15] .empty .empty) .empty) (.node 3302829875219 [0] .empty .empty)) (.node 3302829899801 [5] (.node 3302829899792 [45] .empty .empty) (.node 3302829916167 [43,44] .empty .empty))) (.node 3302829924374 [16] (.node 3302829924356 [0] (.node 3302829916185 [0] .empty .empty) (.node 3302829924365 [6] .empty .empty)) (.node 3302829948938 [0] (.node 3302829948929 [16] .empty .empty) (.node 3302829948947 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk75 : LaneHints := .node 3302829850637 [6] residueSplitUniformBenchRoot28R103P01HintChunk73 residueSplitUniformBenchRoot28R103P01HintChunk74
private def residueSplitUniformBenchRoot28R103P01HintChunk76 : LaneHints := .node 3302628532225 [40] residueSplitUniformBenchRoot28R103P01HintChunk72 residueSplitUniformBenchRoot28R103P01HintChunk75
private def residueSplitUniformBenchRoot28R103P01HintChunk77 : LaneHints := .node 3302360121360 [39] residueSplitUniformBenchRoot28R103P01HintChunk69 residueSplitUniformBenchRoot28R103P01HintChunk76
private def residueSplitUniformBenchRoot28R103P01HintChunk78 : LaneHints := (.node 3302830022657 [0] (.node 3302829989913 [2] (.node 3302829989895 [0] (.node 3302829973529 [5] (.node 3302829973520 [15] .empty .empty) .empty) (.node 3302829989904 [53] .empty .empty)) (.node 3302829998093 [6] (.node 3302829998084 [15] .empty .empty) (.node 3302829998102 [0] .empty .empty))) (.node 3302830047257 [5] (.node 3302830047239 [15] (.node 3302830022675 [2] (.node 3302830022666 [15] .empty .empty) .empty) (.node 3302830047248 [0] .empty .empty)) (.node 3302830063632 [0] (.node 3302830063623 [43,44] .empty .empty) (.node 3302830063641 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk79 : LaneHints := (.node 3302964158471 [4] (.node 3302964092951 [34] (.node 3302964092933 [12] (.node 3302964084761 [11] (.node 3302964084752 [2] .empty .empty) .empty) (.node 3302964092942 [4] .empty .empty)) (.node 3302964109328 [4] (.node 3302964109319 [22] .empty .empty) (.node 3302964109337 [38] .empty .empty))) (.node 3302964166670 [35] (.node 3302964158489 [11] (.node 3302964158480 [2] .empty .empty) (.node 3302964166661 [12] .empty .empty)) (.node 3302964183047 [2] (.node 3302964166679 [11] .empty .empty) (.node 3302964183056 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk80 : LaneHints := .node 3302964084743 [4] residueSplitUniformBenchRoot28R103P01HintChunk78 residueSplitUniformBenchRoot28R103P01HintChunk79
private def residueSplitUniformBenchRoot28R103P01HintChunk81 : LaneHints := (.node 3302964256793 [22] (.node 3302964240398 [11] (.node 3302964232217 [11] (.node 3302964232208 [2] (.node 3302964232199 [4] .empty .empty) .empty) (.node 3302964240389 [12] .empty .empty)) (.node 3302964256775 [2] (.node 3302964240407 [4] .empty .empty) (.node 3302964256784 [4] .empty .empty))) (.node 3303165493253 [0] (.node 3303165419534 [52] (.node 3303165419525 [12] .empty .empty) (.node 3303165419543 [0] .empty .empty)) (.node 3303165493271 [34] (.node 3303165493262 [11] .empty .empty) (.node 3303165566981 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk82 : LaneHints := (.node 3303232593933 [37] (.node 3303232569345 [41] (.node 3303232520205 [0] (.node 3303232520196 [5] (.node 3303165566999 [11] .empty .empty) .empty) (.node 3303232520214 [23] .empty .empty)) (.node 3303232569363 [44] (.node 3303232569354 [6] .empty .empty) (.node 3303232593924 [5] .empty .empty))) (.node 3303232643091 [0] (.node 3303232643073 [41] (.node 3303232593942 [0] .empty .empty) (.node 3303232643082 [6] .empty .empty)) (.node 3303232667661 [37] (.node 3303232667652 [5] .empty .empty) (.node 3303232667670 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk83 : LaneHints := .node 3303165566990 [0] residueSplitUniformBenchRoot28R103P01HintChunk81 residueSplitUniformBenchRoot28R103P01HintChunk82
private def residueSplitUniformBenchRoot28R103P01HintChunk84 : LaneHints := .node 3302964183065 [39] residueSplitUniformBenchRoot28R103P01HintChunk80 residueSplitUniformBenchRoot28R103P01HintChunk83
private def residueSplitUniformBenchRoot28R103P01HintChunk85 : LaneHints := (.node 3303433854983 [0] (.node 3303433830422 [49] (.node 3303433830404 [0] (.node 3303232716819 [44] (.node 3303232716810 [6] .empty .empty) .empty) (.node 3303433830413 [6] .empty .empty)) (.node 3303433838608 [30] (.node 3303433838599 [0] .empty .empty) (.node 3303433838617 [2] .empty .empty))) (.node 3303433879562 [49] (.node 3303433855001 [5] (.node 3303433854992 [15] .empty .empty) (.node 3303433879553 [16] .empty .empty)) (.node 3303433904132 [50] (.node 3303433879571 [0] .empty .empty) (.node 3303433904141 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk86 : LaneHints := (.node 3303433953299 [2] (.node 3303433928720 [0] (.node 3303433912345 [0] (.node 3303433912336 [30] (.node 3303433912327 [23] .empty .empty) .empty) (.node 3303433928711 [16] .empty .empty)) (.node 3303433953281 [0] (.node 3303433928729 [5] .empty .empty) (.node 3303433953290 [16] .empty .empty))) (.node 3303433986055 [23] (.node 3303433977869 [6] (.node 3303433977860 [16] .empty .empty) (.node 3303433977878 [0] .empty .empty)) (.node 3303433986073 [2] (.node 3303433986064 [0] .empty .empty) (.node 3303434002439 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk87 : LaneHints := .node 3303433904150 [16] residueSplitUniformBenchRoot28R103P01HintChunk85 residueSplitUniformBenchRoot28R103P01HintChunk86
private def residueSplitUniformBenchRoot28R103P01HintChunk88 : LaneHints := (.node 3303568097294 [35] (.node 3303568080903 [2] (.node 3303434027018 [0] (.node 3303434027009 [49] (.node 3303434002457 [5] .empty .empty) .empty) (.node 3303434027027 [2] .empty .empty)) (.node 3303568080921 [4] (.node 3303568080912 [22] .empty .empty) (.node 3303568097285 [12] .empty .empty))) (.node 3303568105497 [66] (.node 3303568105479 [11] (.node 3303568097303 [11] .empty .empty) (.node 3303568105488 [2] .empty .empty)) (.node 3303568154640 [39] (.node 3303568154631 [22] .empty .empty) (.node 3303568154649 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk89 : LaneHints := (.node 3303568244741 [12] (.node 3303568179225 [35] (.node 3303568179207 [11] (.node 3303568171031 [34] (.node 3303568171022 [4] .empty .empty) .empty) (.node 3303568179216 [2] .empty .empty)) (.node 3303568228368 [38] (.node 3303568228359 [2] .empty .empty) (.node 3303568228377 [22] .empty .empty))) (.node 3303568252944 [2] (.node 3303568244759 [4] (.node 3303568244750 [11] .empty .empty) (.node 3303568252935 [11] .empty .empty)) (.node 3303769423877 [0] (.node 3303568252953 [35] .empty .empty) (.node 3303769423886 [52] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk90 : LaneHints := .node 3303568171013 [12] residueSplitUniformBenchRoot28R103P01HintChunk88 residueSplitUniformBenchRoot28R103P01HintChunk89
private def residueSplitUniformBenchRoot28R103P01HintChunk91 : LaneHints := .node 3303434002448 [16] residueSplitUniformBenchRoot28R103P01HintChunk87 residueSplitUniformBenchRoot28R103P01HintChunk90
private def residueSplitUniformBenchRoot28R103P01HintChunk92 : LaneHints := .node 3303232716801 [0] residueSplitUniformBenchRoot28R103P01HintChunk84 residueSplitUniformBenchRoot28R103P01HintChunk91
private def residueSplitUniformBenchRoot28R103P01HintChunk93 : LaneHints := .node 3302829973511 [45] residueSplitUniformBenchRoot28R103P01HintChunk77 residueSplitUniformBenchRoot28R103P01HintChunk92
private def residueSplitUniformBenchRoot28R103P01HintChunk94 : LaneHints := (.node 3303836491795 [0] (.node 3303769571342 [0] (.node 3303769497623 [0] (.node 3303769497614 [4] (.node 3303769497605 [12] .empty .empty) .empty) (.node 3303769571333 [12] .empty .empty)) (.node 3303836491777 [30] (.node 3303769571351 [34] .empty .empty) (.node 3303836491786 [6] .empty .empty))) (.node 3303836565514 [6] (.node 3303836540950 [0] (.node 3303836540941 [37] (.node 3303836540932 [5] .empty .empty) .empty) (.node 3303836565505 [30] .empty .empty)) (.node 3303836614660 [5] (.node 3303836565523 [40] .empty .empty) (.node 3303836614669 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk95 : LaneHints := (.node 3304037834762 [54] (.node 3304037810180 [50] (.node 3303836688388 [5] (.node 3303836639251 [40] (.node 3303836639242 [6] .empty .empty) .empty) (.node 3303836688397 [37] .empty .empty)) (.node 3304037810198 [0] (.node 3304037810189 [6] .empty .empty) (.node 3304037834753 [0] .empty .empty))) (.node 3304037859353 [5] (.node 3304037859335 [45] (.node 3304037834771 [2] .empty .empty) (.node 3304037859344 [0] .empty .empty)) (.node 3304037875728 [23] (.node 3304037875719 [0] .empty .empty) (.node 3304037875737 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk96 : LaneHints := .node 3303836639233 [0] residueSplitUniformBenchRoot28R103P01HintChunk94 residueSplitUniformBenchRoot28R103P01HintChunk95
private def residueSplitUniformBenchRoot28R103P01HintChunk97 : LaneHints := (.node 3304037949447 [43,30] (.node 3304037908499 [0] (.node 3304037908481 [54] (.node 3304037883926 [37] (.node 3304037883917 [6] .empty .empty) .empty) (.node 3304037908490 [15] .empty .empty)) (.node 3304037933072 [16] (.node 3304037933063 [0] .empty .empty) (.node 3304037933081 [5] .empty .empty))) (.node 3304037957645 [6] (.node 3304037949465 [2] (.node 3304037949456 [0] .empty .empty) (.node 3304037957636 [0] .empty .empty)) (.node 3304037982209 [15] (.node 3304037957654 [15] .empty .empty) (.node 3304037982218 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk98 : LaneHints := (.node 4400328302668 [10] (.node 3304038023184 [23] (.node 3304038006809 [5] (.node 3304038006800 [45] (.node 3304038006791 [16] .empty .empty) .empty) (.node 3304038023175 [43,30] .empty .empty)) (.node 4400328302614 [7] (.node 3304038023193 [0] .empty .empty) (.node 4400328302641 [9] .empty .empty))) (.node 4400328523798 [7] (.node 4400328376369 [9] (.node 4400328376342 [7] .empty .empty) (.node 4400328376396 [10] .empty .empty)) (.node 4400328523852 [10] (.node 4400328523825 [9] .empty .empty) (.node 4400328597526 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk99 : LaneHints := .node 3304037982227 [2] residueSplitUniformBenchRoot28R103P01HintChunk97 residueSplitUniformBenchRoot28R103P01HintChunk98
private def residueSplitUniformBenchRoot28R103P01HintChunk100 : LaneHints := .node 3304037883908 [15] residueSplitUniformBenchRoot28R103P01HintChunk96 residueSplitUniformBenchRoot28R103P01HintChunk99
private def residueSplitUniformBenchRoot28R103P01HintChunk101 : LaneHints := (.node 4401536188465 [18] (.node 4400328818710 [7] (.node 4400328745009 [9] (.node 4400328744982 [7] (.node 4400328597580 [10] .empty .empty) .empty) (.node 4400328745036 [10] .empty .empty)) (.node 4400328818764 [10] (.node 4400328818737 [9] .empty .empty) (.node 4401536188438 [8] .empty .empty))) (.node 4401536409622 [8] (.node 4401536262193 [18] (.node 4401536262166 [8] (.node 4401536188492 [32] .empty .empty) .empty) (.node 4401536262220 [17] .empty .empty)) (.node 4401536409676 [32] (.node 4401536409649 [18] .empty .empty) (.node 4401536483350 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk102 : LaneHints := (.node 4402140209201 [7] (.node 4401536704534 [8] (.node 4401536630833 [18] (.node 4401536630806 [8] (.node 4401536483404 [17] .empty .empty) .empty) (.node 4401536630860 [32] .empty .empty)) (.node 4401536704588 [17] (.node 4401536704561 [18] .empty .empty) (.node 4402140209174 [10] .empty .empty))) (.node 4402140282956 [9] (.node 4402140282902 [10] (.node 4402140209228 [9] .empty .empty) (.node 4402140282929 [7] .empty .empty)) (.node 4402140430385 [7] (.node 4402140430358 [10] .empty .empty) (.node 4402140430412 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk103 : LaneHints := .node 4401536483377 [18] residueSplitUniformBenchRoot28R103P01HintChunk101 residueSplitUniformBenchRoot28R103P01HintChunk102
private def residueSplitUniformBenchRoot28R103P01HintChunk104 : LaneHints := (.node 4403348242454 [33] (.node 4402140651596 [9] (.node 4402140651542 [10] (.node 4402140504140 [9] (.node 4402140504113 [7] .empty .empty) .empty) (.node 4402140651569 [7] .empty .empty)) (.node 4402140725297 [7] (.node 4402140725270 [10] .empty .empty) (.node 4402140725324 [9] .empty .empty))) (.node 4403348316209 [8] (.node 4403348242508 [17] (.node 4403348242481 [8] .empty .empty) (.node 4403348316182 [17] .empty .empty)) (.node 4403348463638 [33] (.node 4403348316236 [18] .empty .empty) (.node 4403348463665 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk105 : LaneHints := (.node 4403348758604 [18] (.node 4403348684849 [8] (.node 4403348537420 [18] (.node 4403348537393 [8] (.node 4403348537366 [17] .empty .empty) .empty) (.node 4403348684822 [33] .empty .empty)) (.node 4403348758550 [17] (.node 4403348684876 [17] .empty .empty) (.node 4403348758577 [8] .empty .empty))) (.node 4403952254998 [9] (.node 4403952181297 [10] (.node 4403952181270 [9] .empty .empty) (.node 4403952181324 [7] .empty .empty)) (.node 4403952255052 [7] (.node 4403952255025 [10] .empty .empty) (.node 4403952402454 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk106 : LaneHints := .node 4403348463692 [17] residueSplitUniformBenchRoot28R103P01HintChunk104 residueSplitUniformBenchRoot28R103P01HintChunk105
private def residueSplitUniformBenchRoot28R103P01HintChunk107 : LaneHints := .node 4402140504086 [10] residueSplitUniformBenchRoot28R103P01HintChunk103 residueSplitUniformBenchRoot28R103P01HintChunk106
private def residueSplitUniformBenchRoot28R103P01HintChunk108 : LaneHints := .node 4400328597553 [9] residueSplitUniformBenchRoot28R103P01HintChunk100 residueSplitUniformBenchRoot28R103P01HintChunk107
private def residueSplitUniformBenchRoot28R103P01HintChunk109 : LaneHints := (.node 4403952697393 [10] (.node 4403952623638 [9] (.node 4403952476209 [10] (.node 4403952476182 [9] (.node 4403952402508 [7] .empty .empty) .empty) (.node 4403952476236 [7] .empty .empty)) (.node 4403952623692 [7] (.node 4403952623665 [10] .empty .empty) (.node 4403952697366 [9] .empty .empty))) (.node 4405160140822 [18] (.node 4405160067121 [32] (.node 4405160067094 [17] (.node 4403952697420 [7] .empty .empty) .empty) (.node 4405160067148 [8] .empty .empty)) (.node 4405160140876 [8] (.node 4405160140849 [33] .empty .empty) (.node 4405160288278 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk110 : LaneHints := (.node 4405160583217 [33] (.node 4405160509462 [17] (.node 4405160362033 [33] (.node 4405160362006 [18] (.node 4405160288332 [8] .empty .empty) .empty) (.node 4405160362060 [8] .empty .empty)) (.node 4405160509516 [8] (.node 4405160509489 [32] .empty .empty) (.node 4405160583190 [18] .empty .empty))) (.node 4405764087884 [10] (.node 4405764087830 [7] (.node 4405160583244 [8] .empty .empty) (.node 4405764087857 [9] .empty .empty)) (.node 4405764161585 [9] (.node 4405764161558 [7] .empty .empty) (.node 4405764161612 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk111 : LaneHints := .node 4405160288305 [32] residueSplitUniformBenchRoot28R103P01HintChunk109 residueSplitUniformBenchRoot28R103P01HintChunk110
private def residueSplitUniformBenchRoot28R103P01HintChunk112 : LaneHints := (.node 4405764603926 [7] (.node 4405764382796 [10] (.node 4405764382742 [7] (.node 4405764309068 [10] (.node 4405764309041 [9] .empty .empty) .empty) (.node 4405764382769 [9] .empty .empty)) (.node 4405764530225 [9] (.node 4405764530198 [7] .empty .empty) (.node 4405764530252 [10] .empty .empty))) (.node 4406972121137 [18] (.node 4405764603980 [10] (.node 4405764603953 [9] .empty .empty) (.node 4406972121110 [8] .empty .empty)) (.node 4406972194838 [8] (.node 4406972121164 [17] .empty .empty) (.node 4406972194865 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk113 : LaneHints := (.node 4406972563532 [17] (.node 4406972416049 [18] (.node 4406972342348 [17] (.node 4406972342321 [18] (.node 4406972342294 [8] .empty .empty) .empty) (.node 4406972416022 [8] .empty .empty)) (.node 4406972563478 [8] (.node 4406972416076 [32] .empty .empty) (.node 4406972563505 [18] .empty .empty))) (.node 4407576059926 [10] (.node 4406972637233 [18] (.node 4406972637206 [8] .empty .empty) (.node 4406972637260 [32] .empty .empty)) (.node 4407576059980 [9] (.node 4407576059953 [7] .empty .empty) (.node 4407576133654 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk114 : LaneHints := .node 4406972194892 [32] residueSplitUniformBenchRoot28R103P01HintChunk112 residueSplitUniformBenchRoot28R103P01HintChunk113
private def residueSplitUniformBenchRoot28R103P01HintChunk115 : LaneHints := .node 4405764309014 [7] residueSplitUniformBenchRoot28R103P01HintChunk111 residueSplitUniformBenchRoot28R103P01HintChunk114
private def residueSplitUniformBenchRoot28R103P01HintChunk116 : LaneHints := (.node 4407576502321 [7] (.node 4407576354838 [10] (.node 4407576281137 [7] (.node 4407576281110 [10] (.node 4407576133708 [9] .empty .empty) .empty) (.node 4407576281164 [9] .empty .empty)) (.node 4407576354892 [9] (.node 4407576354865 [7] .empty .empty) (.node 4407576502294 [10] .empty .empty))) (.node 4407576576076 [9] (.node 4407576576022 [10] (.node 4407576502348 [9] .empty .empty) (.node 4407576576049 [7] .empty .empty)) (.node 4408783945777 [8] (.node 4408783945750 [17] .empty .empty) (.node 4408783945804 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk117 : LaneHints := (.node 4408784388118 [17] (.node 4408784166988 [18] (.node 4408784166934 [17] (.node 4408784019532 [17] (.node 4408784019505 [8] .empty .empty) .empty) (.node 4408784166961 [8] .empty .empty)) (.node 4408784240689 [8] (.node 4408784240662 [33] .empty .empty) (.node 4408784240716 [17] .empty .empty))) (.node 4408784461873 [8] (.node 4408784388172 [18] (.node 4408784388145 [8] .empty .empty) (.node 4408784461846 [33] .empty .empty)) (.node 4409387966486 [9] (.node 4408784461900 [17] .empty .empty) (.node 4409387966513 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk118 : LaneHints := .node 4408784019478 [33] residueSplitUniformBenchRoot28R103P01HintChunk116 residueSplitUniformBenchRoot28R103P01HintChunk117
private def residueSplitUniformBenchRoot28R103P01HintChunk119 : LaneHints := (.node 4409388261452 [7] (.node 4409388187697 [10] (.node 4409388040268 [7] (.node 4409388040241 [10] (.node 4409388040214 [9] .empty .empty) .empty) (.node 4409388187670 [9] .empty .empty)) (.node 4409388261398 [9] (.node 4409388187724 [7] .empty .empty) (.node 4409388261425 [10] .empty .empty))) (.node 4409388482582 [9] (.node 4409388408881 [10] (.node 4409388408854 [9] .empty .empty) (.node 4409388408908 [7] .empty .empty)) (.node 4409388482636 [7] (.node 4409388482609 [10] .empty .empty) (.node 4410595999766 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk120 : LaneHints := (.node 4410596294705 [32] (.node 4410596220950 [18] (.node 4410596073521 [32] (.node 4410596073494 [17] (.node 4410595999820 [8] .empty .empty) .empty) (.node 4410596073548 [8] .empty .empty)) (.node 4410596221004 [8] (.node 4410596220977 [33] .empty .empty) (.node 4410596294678 [17] .empty .empty))) (.node 4410596442188 [8] (.node 4410596442134 [18] (.node 4410596294732 [8] .empty .empty) (.node 4410596442161 [33] .empty .empty)) (.node 4410596515889 [32] (.node 4410596515862 [17] .empty .empty) (.node 4410596515916 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R103P01HintChunk121 : LaneHints := .node 4410595999793 [33] residueSplitUniformBenchRoot28R103P01HintChunk119 residueSplitUniformBenchRoot28R103P01HintChunk120
private def residueSplitUniformBenchRoot28R103P01HintChunk122 : LaneHints := .node 4409387966540 [7] residueSplitUniformBenchRoot28R103P01HintChunk118 residueSplitUniformBenchRoot28R103P01HintChunk121
private def residueSplitUniformBenchRoot28R103P01HintChunk123 : LaneHints := .node 4407576133681 [7] residueSplitUniformBenchRoot28R103P01HintChunk115 residueSplitUniformBenchRoot28R103P01HintChunk122
private def residueSplitUniformBenchRoot28R103P01HintChunk124 : LaneHints := .node 4403952402481 [10] residueSplitUniformBenchRoot28R103P01HintChunk108 residueSplitUniformBenchRoot28R103P01HintChunk123
private def residueSplitUniformBenchRoot28R103P01HintChunk125 : LaneHints := .node 3303769423895 [4] residueSplitUniformBenchRoot28R103P01HintChunk93 residueSplitUniformBenchRoot28R103P01HintChunk124
private def residueSplitUniformBenchRoot28R103P01HintChunk126 : LaneHints := .node 3301756272665 [66] residueSplitUniformBenchRoot28R103P01HintChunk62 residueSplitUniformBenchRoot28R103P01HintChunk125
def residueSplitUniformBenchRoot28R103P01Hints : LaneHints := residueSplitUniformBenchRoot28R103P01HintChunk126
theorem residueSplitUniformBenchRoot28R103P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R103P01Atoms residueSplitUniformBenchRoot28R103P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R103P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R103P01Atoms residueSplitUniformBenchRoot28R103P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra28R103
namespace Tetrahedral.Stage3.Astra28R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R103P01Boxes : List Rect := [⟨57344,59392,243712,245760⟩]
theorem residueSplitUniformBenchRoot28R103P01Packet : PacketClaim residueSplitUniformBenchRoot28R103P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R103P01Shots residueSplitUniformBenchRoot28R103P01Atoms residueSplitUniformBenchRoot28R103P01Same residueSplitUniformBenchRoot28R103P01Hints 4
    residueSplitUniformBenchRoot28R103P01Even residueSplitUniformBenchRoot28R103P01Odd residueSplitUniformBenchRoot28R103P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R103P01Packet
end Tetrahedral.Stage3.Astra28R103

namespace Tetrahedral.Stage3.Astra28R103
open Simplex Step2Finish
private theorem rootShard28R103restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R103leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,59392,243712,245760⟩)
  | _ => false
private theorem rootShard28R103leaf (p : Nat) (box : Rect) (h : rootShard28R103leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨57344,59392,243712,245760⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R103restrict _ _ residueSplitUniformBenchRoot28R103P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R103tree : GridQuad := (.leaf 0)
theorem rootShard28R103Sound (i j : Nat) (h : (gridSquare 57344 243712 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R103leaf p box h) a b hin)
    rootShard28R103tree (by decide +kernel) h
#print axioms rootShard28R103Sound
end Tetrahedral.Stage3.Astra28R103

namespace Tetrahedral.Stage3.Astra28R103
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
def rootProdBlock8110328Boxes : List Rect := [⟨57344,59392,243712,245760⟩]
theorem rootProdBlock8110328Packet : PacketClaim rootProdBlock8110328Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8110328Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R103P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8110328Count : (coverageCells rootProdBlock8110328Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8110328Packet
#print axioms rootProdBlock8110328Count
end Tetrahedral.Stage3.Astra28R103
