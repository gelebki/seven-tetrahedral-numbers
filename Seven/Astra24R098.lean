import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger03
import AuditedLedger04
import AuditedLedger11
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra24R098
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

def residueSplitUniformBenchRoot24R098P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R098P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R098P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R098P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R098P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R098P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R098P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R098P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R098P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R098P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R098P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R098P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R098P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R098P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R098P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R098P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R098P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R098P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R098P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R098P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R098P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R098P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R098P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R098P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R098P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R098P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R098P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R098P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R098P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R098P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R098P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R098P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R098P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R098P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R098P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R098P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R098P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R098P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R098P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R098P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R098P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R098P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R098P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R098P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R098P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R098P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R098P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R098P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R098P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R098P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R098P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R098P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R098P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R098P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R098P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R098P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R098P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R098P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R098P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R098P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R098P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R098P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot24R098P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R098P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra24R098
namespace Tetrahedral.Stage3.Astra24R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R098P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R098P01Shot6,residueSplitUniformBenchRoot24R098P01Shot3,residueSplitUniformBenchRoot24R098P01Shot5,residueSplitUniformBenchRoot24R098P01Shot7,residueSplitUniformBenchRoot24R098P01Shot19,residueSplitUniformBenchRoot24R098P01Shot2,residueSplitUniformBenchRoot24R098P01Shot20,residueSplitUniformBenchRoot24R098P01Shot30,residueSplitUniformBenchRoot24R098P01Shot31,residueSplitUniformBenchRoot24R098P01Shot0,residueSplitUniformBenchRoot24R098P01Shot1,residueSplitUniformBenchRoot24R098P01Shot16,residueSplitUniformBenchRoot24R098P01Shot17,residueSplitUniformBenchRoot24R098P01Shot21,residueSplitUniformBenchRoot24R098P01Shot24,residueSplitUniformBenchRoot24R098P01Shot28,residueSplitUniformBenchRoot24R098P01Shot47,residueSplitUniformBenchRoot24R098P01Shot49,residueSplitUniformBenchRoot24R098P01Shot4,residueSplitUniformBenchRoot24R098P01Shot18,residueSplitUniformBenchRoot24R098P01Shot27,residueSplitUniformBenchRoot24R098P01Shot33,residueSplitUniformBenchRoot24R098P01Shot32,residueSplitUniformBenchRoot24R098P01Shot43,residueSplitUniformBenchRoot24R098P01Shot44,residueSplitUniformBenchRoot24R098P01Shot22,residueSplitUniformBenchRoot24R098P01Shot25,residueSplitUniformBenchRoot24R098P01Shot26,residueSplitUniformBenchRoot24R098P01Shot34,residueSplitUniformBenchRoot24R098P01Shot36,residueSplitUniformBenchRoot24R098P01Shot37,residueSplitUniformBenchRoot24R098P01Shot39,residueSplitUniformBenchRoot24R098P01Shot42,residueSplitUniformBenchRoot24R098P01Shot57,residueSplitUniformBenchRoot24R098P01Shot29,residueSplitUniformBenchRoot24R098P01Shot35,residueSplitUniformBenchRoot24R098P01Shot40,residueSplitUniformBenchRoot24R098P01Shot50,residueSplitUniformBenchRoot24R098P01Shot59,residueSplitUniformBenchRoot24R098P01Shot61,residueSplitUniformBenchRoot24R098P01Shot63,residueSplitUniformBenchRoot24R098P01Shot64,residueSplitUniformBenchRoot24R098P01Shot8,residueSplitUniformBenchRoot24R098P01Shot9,residueSplitUniformBenchRoot24R098P01Shot10,residueSplitUniformBenchRoot24R098P01Shot11,residueSplitUniformBenchRoot24R098P01Shot12,residueSplitUniformBenchRoot24R098P01Shot13,residueSplitUniformBenchRoot24R098P01Shot14,residueSplitUniformBenchRoot24R098P01Shot15,residueSplitUniformBenchRoot24R098P01Shot38,residueSplitUniformBenchRoot24R098P01Shot41,residueSplitUniformBenchRoot24R098P01Shot45,residueSplitUniformBenchRoot24R098P01Shot46,residueSplitUniformBenchRoot24R098P01Shot48,residueSplitUniformBenchRoot24R098P01Shot51,residueSplitUniformBenchRoot24R098P01Shot52,residueSplitUniformBenchRoot24R098P01Shot53,residueSplitUniformBenchRoot24R098P01Shot54,residueSplitUniformBenchRoot24R098P01Shot55,residueSplitUniformBenchRoot24R098P01Shot58,residueSplitUniformBenchRoot24R098P01Shot60,residueSplitUniformBenchRoot24R098P01Shot62,residueSplitUniformBenchRoot24R098P01Shot66]
def residueSplitUniformBenchRoot24R098P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-23),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-15),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot24R098P01Same : residueSplitUniformBenchRoot24R098P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R098P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R098P01HintChunk0 : LaneHints := (.node 1101524910082 [34,28] (.node 1101524893698 [38] (.node 1101524893696 [9,14] (.node 2080374784 [42,43,44,45,46,47,48,49,55,57,59,61] (.node 2013265920 [42,43,44,45,46,47,48,49,55,57,59,61] .empty .empty) .empty) (.node 1101524893697 [21,40] .empty .empty)) (.node 1101524910080 [9,14] (.node 1101524901889 [18,21] (.node 1101524901888 [9,14] .empty .empty) .empty) (.node 1101524910081 [29] .empty .empty))) (.node 1101592010753 [28,54] (.node 1101592002562 [18,14] (.node 1101592002561 [30] (.node 1101592002560 [9,21] .empty .empty) .empty) (.node 1101592010752 [9,53] .empty .empty)) (.node 1101592018944 [9,21] (.node 1101592010754 [18,14] .empty .empty) (.node 1101592018945 [30,60] .empty .empty))))
private def residueSplitUniformBenchRoot24R098P01HintChunk1 : LaneHints := (.node 1101659127810 [34,30] (.node 1101659119617 [14] (.node 1101659111426 [21,38,40] (.node 1101659111425 [18,14] (.node 1101659111424 [9,29] .empty .empty) .empty) (.node 1101659119616 [9,29] .empty .empty)) (.node 1101659127808 [9,28] (.node 1101659119618 [18,21] .empty .empty) (.node 1101659127809 [18,14] .empty .empty))) (.node 1101726228481 [29] (.node 1101726220290 [38] (.node 1101726220289 [21,40] (.node 1101726220288 [9,14] .empty .empty) .empty) (.node 1101726228480 [9,14] .empty .empty)) (.node 1101726236672 [9,14] (.node 1101726228482 [34,28] .empty .empty) (.node 1101726236673 [18,21] .empty .empty))))
private def residueSplitUniformBenchRoot24R098P01HintChunk2 : LaneHints := .node 1101592018946 [14] residueSplitUniformBenchRoot24R098P01HintChunk0 residueSplitUniformBenchRoot24R098P01HintChunk1
private def residueSplitUniformBenchRoot24R098P01HintChunk3 : LaneHints := (.node 1101860438017 [18,14] (.node 1101793337346 [14] (.node 1101793337344 [9,21] (.node 1101793329154 [18,14] (.node 1101793329153 [30] .empty .empty) .empty) (.node 1101793337345 [30,60] .empty .empty)) (.node 1101793345538 [18,14] (.node 1101793345537 [28,54] (.node 1101793345536 [9,53] .empty .empty) .empty) (.node 1101860438016 [9,29] .empty .empty))) (.node 1101860454400 [9,29] (.node 1101860446209 [18,14] (.node 1101860446208 [9,28] (.node 1101860438018 [21,38,40] .empty .empty) .empty) (.node 1101860446210 [34,30] .empty .empty)) (.node 1101860454402 [18,21] (.node 1101860454401 [14] .empty .empty) (.node 2201036521474 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R098P01HintChunk4 : LaneHints := (.node 2201036546053 [56,58] (.node 2201036537857 [0] (.node 2201036529669 [2] (.node 2201036529666 [19] (.node 2201036521480 [25,50] .empty .empty) .empty) (.node 2201036529672 [3] .empty .empty)) (.node 2201036537863 [63] (.node 2201036537860 [4] .empty .empty) (.node 2201036546050 [2] .empty .empty))) (.node 2201036562433 [0] (.node 2201036554245 [2] (.node 2201036554242 [3] (.node 2201036546056 [3] .empty .empty) .empty) (.node 2201036554248 [4] .empty .empty)) (.node 2201036570626 [2] (.node 2201036562436 [4] .empty .empty) (.node 2201036570629 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R098P01HintChunk5 : LaneHints := .node 2201036521477 [4] residueSplitUniformBenchRoot24R098P01HintChunk3 residueSplitUniformBenchRoot24R098P01HintChunk4
private def residueSplitUniformBenchRoot24R098P01HintChunk6 : LaneHints := .node 1101793329152 [9,21] residueSplitUniformBenchRoot24R098P01HintChunk2 residueSplitUniformBenchRoot24R098P01HintChunk5
private def residueSplitUniformBenchRoot24R098P01HintChunk7 : LaneHints := (.node 2201103638531 [11] (.node 2201036587012 [4] (.node 2201036578824 [19] (.node 2201036578821 [2] (.node 2201036578818 [4] .empty .empty) .empty) (.node 2201036587009 [0] .empty .empty)) (.node 2201103630343 [8] (.node 2201103630340 [0] (.node 2201103630337 [7] .empty .empty) .empty) (.node 2201103638528 [20] .empty .empty))) (.node 2201103654913 [8] (.node 2201103646724 [39] (.node 2201103646721 [0] (.node 2201103638534 [12] .empty .empty) .empty) (.node 2201103646727 [8] .empty .empty)) (.node 2201103654919 [23] (.node 2201103654916 [0] .empty .empty) (.node 2201103663104 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R098P01HintChunk8 : LaneHints := (.node 2201103687683 [11] (.node 2201103679489 [23] (.node 2201103671300 [8] (.node 2201103671297 [0] (.node 2201103663110 [12] .empty .empty) .empty) (.node 2201103671303 [7] .empty .empty)) (.node 2201103679495 [7] (.node 2201103679492 [0] .empty .empty) (.node 2201103687680 [20] .empty .empty))) (.node 2201237848066 [2] (.node 2201103695876 [7] (.node 2201103695873 [0] (.node 2201103687686 [12] .empty .empty) .empty) (.node 2201103695879 [39] .empty .empty)) (.node 2201237848072 [4] (.node 2201237848069 [3] .empty .empty) (.node 2201237856257 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R098P01HintChunk9 : LaneHints := .node 2201103663107 [11] residueSplitUniformBenchRoot24R098P01HintChunk7 residueSplitUniformBenchRoot24R098P01HintChunk8
private def residueSplitUniformBenchRoot24R098P01HintChunk10 : LaneHints := (.node 2201237880836 [3] (.node 2201237872642 [2] (.node 2201237864453 [2] (.node 2201237864450 [19] (.node 2201237856263 [4] .empty .empty) .empty) (.node 2201237864456 [3] .empty .empty)) (.node 2201237872648 [3] (.node 2201237872645 [52] .empty .empty) (.node 2201237880833 [0] .empty .empty))) (.node 2201237897218 [2] (.node 2201237889029 [2] (.node 2201237889026 [4] (.node 2201237880839 [4] .empty .empty) .empty) (.node 2201237889032 [19] .empty .empty)) (.node 2201237897224 [25,51] (.node 2201237897221 [4] .empty .empty) (.node 2201237905409 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R098P01HintChunk11 : LaneHints := (.node 2201304965124 [7] (.node 2201304956929 [7] (.node 2201237913605 [2] (.node 2201237913602 [3] (.node 2201237905415 [4] .empty .empty) .empty) (.node 2201237913608 [4] .empty .empty)) (.node 2201304956935 [8] (.node 2201304956932 [0] .empty .empty) (.node 2201304965121 [0] .empty .empty))) (.node 2201304981505 [32] (.node 2201304973315 [11] (.node 2201304973312 [27] (.node 2201304965127 [23] .empty .empty) .empty) (.node 2201304973318 [12] .empty .empty)) (.node 2201304981511 [7] (.node 2201304981508 [0] .empty .empty) (.node 2201304989697 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R098P01HintChunk12 : LaneHints := .node 2201237905412 [3] residueSplitUniformBenchRoot24R098P01HintChunk10 residueSplitUniformBenchRoot24R098P01HintChunk11
private def residueSplitUniformBenchRoot24R098P01HintChunk13 : LaneHints := .node 2201237856260 [3] residueSplitUniformBenchRoot24R098P01HintChunk9 residueSplitUniformBenchRoot24R098P01HintChunk12
private def residueSplitUniformBenchRoot24R098P01HintChunk14 : LaneHints := .node 2201036570632 [4] residueSplitUniformBenchRoot24R098P01HintChunk6 residueSplitUniformBenchRoot24R098P01HintChunk13
private def residueSplitUniformBenchRoot24R098P01HintChunk15 : LaneHints := (.node 2201305014279 [8] (.node 2201305006081 [8] (.node 2201304997891 [11] (.node 2201304997888 [27] (.node 2201304989703 [7] .empty .empty) .empty) (.node 2201304997894 [12] .empty .empty)) (.node 2201305014273 [0] (.node 2201305006087 [32] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014276 [23] .empty .empty))) (.node 2201439174661 [35,32] (.node 2201305022470 [12] (.node 2201305022467 [11] (.node 2201305022464 [27] .empty .empty) .empty) (.node 2201439174658 [2] .empty .empty)) (.node 2201439182850 [4] (.node 2201439174664 [3] .empty .empty) (.node 2201439182853 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R098P01HintChunk16 : LaneHints := (.node 2201439207432 [3] (.node 2201439199237 [3] (.node 2201439191047 [3] (.node 2201439191044 [20] (.node 2201439191041 [0] .empty .empty) .empty) (.node 2201439199234 [2] .empty .empty)) (.node 2201439207426 [19] (.node 2201439199240 [4] .empty .empty) (.node 2201439207429 [2] .empty .empty))) (.node 2201439223813 [4] (.node 2201439215623 [3] (.node 2201439215620 [20] (.node 2201439215617 [0] .empty .empty) .empty) (.node 2201439223810 [2] .empty .empty)) (.node 2201439232002 [3] (.node 2201439223816 [25,35] .empty .empty) (.node 2201439232005 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R098P01HintChunk17 : LaneHints := .node 2201439182856 [19] residueSplitUniformBenchRoot24R098P01HintChunk15 residueSplitUniformBenchRoot24R098P01HintChunk16
private def residueSplitUniformBenchRoot24R098P01HintChunk18 : LaneHints := (.node 2201506299905 [0] (.node 2201506283524 [0] (.node 2201439240199 [3] (.node 2201439240196 [20] (.node 2201439240193 [0] .empty .empty) .empty) (.node 2201506283521 [7] .empty .empty)) (.node 2201506291715 [11] (.node 2201506291712 [62] (.node 2201506283527 [8] .empty .empty) .empty) (.node 2201506291718 [12] .empty .empty))) (.node 2201506316288 [41] (.node 2201506308097 [8] (.node 2201506299911 [8] (.node 2201506299908 [37] .empty .empty) .empty) (.node 2201506308100 [0] .empty .empty)) (.node 2201506316294 [12] (.node 2201506316291 [11] .empty .empty) (.node 2201506324481 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R098P01HintChunk19 : LaneHints := (.node 2201506349063 [37] (.node 2201506340867 [11] (.node 2201506332679 [7] (.node 2201506332676 [0] (.node 2201506324487 [7] .empty .empty) .empty) (.node 2201506340864 [41] .empty .empty)) (.node 2201506349057 [0] (.node 2201506340870 [12] .empty .empty) (.node 2201506349060 [7] .empty .empty))) (.node 2201640509444 [4] (.node 2201640501256 [25,50] (.node 2201640501253 [4] (.node 2201640501250 [2] .empty .empty) .empty) (.node 2201640509441 [0] .empty .empty)) (.node 2201640517637 [2] (.node 2201640517634 [4] .empty .empty) (.node 2201640517640 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R098P01HintChunk20 : LaneHints := .node 2201506324484 [8] residueSplitUniformBenchRoot24R098P01HintChunk18 residueSplitUniformBenchRoot24R098P01HintChunk19
private def residueSplitUniformBenchRoot24R098P01HintChunk21 : LaneHints := .node 2201439232008 [4] residueSplitUniformBenchRoot24R098P01HintChunk17 residueSplitUniformBenchRoot24R098P01HintChunk20
private def residueSplitUniformBenchRoot24R098P01HintChunk22 : LaneHints := (.node 2201640550408 [3] (.node 2201640542210 [3] (.node 2201640534017 [0] (.node 2201640525832 [4] (.node 2201640525829 [3] .empty .empty) .empty) (.node 2201640534020 [4] .empty .empty)) (.node 2201640550402 [2] (.node 2201640542216 [4] (.node 2201640542213 [2] .empty .empty) .empty) (.node 2201640550405 [56,58] .empty .empty))) (.node 2201640566789 [2] (.node 2201640558599 [63] (.node 2201640558596 [4] (.node 2201640558593 [0] .empty .empty) .empty) (.node 2201640566786 [19] .empty .empty)) (.node 2201707610113 [7] (.node 2201640566792 [3] .empty .empty) (.node 2201707610116 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R098P01HintChunk23 : LaneHints := (.node 2201707634695 [7] (.node 2201707626499 [11] (.node 2201707618311 [39] (.node 2201707618308 [7] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626496 [20] .empty .empty)) (.node 2201707634689 [23] (.node 2201707626502 [12] .empty .empty) (.node 2201707634692 [0] .empty .empty))) (.node 2201707651075 [11] (.node 2201707642887 [7] (.node 2201707642884 [8] (.node 2201707642881 [0] .empty .empty) .empty) (.node 2201707651072 [20] .empty .empty)) (.node 2201707659265 [8] (.node 2201707651078 [12] .empty .empty) (.node 2201707659268 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R098P01HintChunk24 : LaneHints := .node 2201707610119 [8] residueSplitUniformBenchRoot24R098P01HintChunk22 residueSplitUniformBenchRoot24R098P01HintChunk23
private def residueSplitUniformBenchRoot24R098P01HintChunk25 : LaneHints := (.node 2201841827848 [4] (.node 2201707675651 [11] (.node 2201707667463 [8] (.node 2201707667460 [39] (.node 2201707667457 [0] .empty .empty) .empty) (.node 2201707675648 [20] .empty .empty)) (.node 2201841827842 [2] (.node 2201707675654 [12] .empty .empty) (.node 2201841827845 [3] .empty .empty))) (.node 2201841844228 [3] (.node 2201841836040 [4] (.node 2201841836037 [2] (.node 2201841836034 [3] .empty .empty) .empty) (.node 2201841844225 [0] .empty .empty)) (.node 2201841852418 [2] (.node 2201841844231 [4] .empty .empty) (.node 2201841852421 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R098P01HintChunk26 : LaneHints := (.node 2201841877000 [3] (.node 2201841868804 [3] (.node 2201841860616 [19] (.node 2201841860613 [2] (.node 2201841860610 [4] .empty .empty) .empty) (.node 2201841868801 [0] .empty .empty)) (.node 2201841876994 [2] (.node 2201841868807 [4] .empty .empty) (.node 2201841876997 [52] .empty .empty))) (.node 2201841893380 [3] (.node 2201841885192 [3] (.node 2201841885189 [2] (.node 2201841885186 [19] .empty .empty) .empty) (.node 2201841893377 [0] .empty .empty)) (.node 2201908936705 [7] (.node 2201841893383 [4] .empty .empty) (.node 2201908936708 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R098P01HintChunk27 : LaneHints := .node 2201841852424 [25,51] residueSplitUniformBenchRoot24R098P01HintChunk25 residueSplitUniformBenchRoot24R098P01HintChunk26
private def residueSplitUniformBenchRoot24R098P01HintChunk28 : LaneHints := .node 2201707659271 [23] residueSplitUniformBenchRoot24R098P01HintChunk24 residueSplitUniformBenchRoot24R098P01HintChunk27
private def residueSplitUniformBenchRoot24R098P01HintChunk29 : LaneHints := .node 2201640525826 [2] residueSplitUniformBenchRoot24R098P01HintChunk21 residueSplitUniformBenchRoot24R098P01HintChunk28
private def residueSplitUniformBenchRoot24R098P01HintChunk30 : LaneHints := .node 2201304989700 [8] residueSplitUniformBenchRoot24R098P01HintChunk14 residueSplitUniformBenchRoot24R098P01HintChunk29
private def residueSplitUniformBenchRoot24R098P01HintChunk31 : LaneHints := (.node 2201908969472 [27] (.node 2201908953092 [23] (.node 2201908944902 [12] (.node 2201908944899 [11] (.node 2201908944896 [27] .empty .empty) .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [8] (.node 2201908953095 [8] .empty .empty) .empty) (.node 2201908961287 [32] .empty .empty))) (.node 2201908977671 [7] (.node 2201908977665 [0] (.node 2201908969478 [12] (.node 2201908969475 [11] .empty .empty) .empty) (.node 2201908977668 [8] .empty .empty)) (.node 2201908985860 [0] (.node 2201908985857 [32] .empty .empty) (.node 2201908985863 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R098P01HintChunk32 : LaneHints := (.node 2202043162625 [0] (.node 2201909002247 [23] (.node 2201909002241 [0] (.node 2201908994054 [12] (.node 2201908994051 [11] .empty .empty) .empty) (.node 2201909002244 [7] .empty .empty)) (.node 2202043154437 [35,32] (.node 2202043154434 [2] .empty .empty) (.node 2202043154440 [3] .empty .empty))) (.node 2202043170824 [4] (.node 2202043170818 [3] (.node 2202043162631 [3] (.node 2202043162628 [20] .empty .empty) .empty) (.node 2202043170821 [2] .empty .empty)) (.node 2202043179013 [4] (.node 2202043179010 [2] .empty .empty) (.node 2202043179016 [25,35] .empty .empty))))
private def residueSplitUniformBenchRoot24R098P01HintChunk33 : LaneHints := .node 2201908994048 [27] residueSplitUniformBenchRoot24R098P01HintChunk31 residueSplitUniformBenchRoot24R098P01HintChunk32
private def residueSplitUniformBenchRoot24R098P01HintChunk34 : LaneHints := (.node 2202043211780 [20] (.node 2202043195400 [3] (.node 2202043195394 [19] (.node 2202043187207 [3] (.node 2202043187204 [20] .empty .empty) .empty) (.node 2202043195397 [2] .empty .empty)) (.node 2202043203592 [4] (.node 2202043203589 [3] (.node 2202043203586 [2] .empty .empty) .empty) (.node 2202043211777 [0] .empty .empty))) (.node 2202110263297 [7] (.node 2202043219973 [2] (.node 2202043219970 [4] (.node 2202043211783 [3] .empty .empty) .empty) (.node 2202043219976 [19] .empty .empty)) (.node 2202110263303 [8] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R098P01HintChunk35 : LaneHints := (.node 2202110296071 [7] (.node 2202110287876 [0] (.node 2202110279683 [11] (.node 2202110279680 [41] (.node 2202110271495 [37] .empty .empty) .empty) (.node 2202110279686 [12] .empty .empty)) (.node 2202110296065 [0] (.node 2202110287879 [7] .empty .empty) (.node 2202110296068 [8] .empty .empty))) (.node 2202110312452 [0] (.node 2202110304262 [12] (.node 2202110304259 [11] (.node 2202110304256 [41] .empty .empty) .empty) (.node 2202110312449 [8] .empty .empty)) (.node 2202110320644 [37] (.node 2202110320641 [0] .empty .empty) (.node 2202110320647 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R098P01HintChunk36 : LaneHints := .node 2202110271492 [7] residueSplitUniformBenchRoot24R098P01HintChunk34 residueSplitUniformBenchRoot24R098P01HintChunk35
private def residueSplitUniformBenchRoot24R098P01HintChunk37 : LaneHints := .node 2202043187201 [0] residueSplitUniformBenchRoot24R098P01HintChunk33 residueSplitUniformBenchRoot24R098P01HintChunk36
private def residueSplitUniformBenchRoot24R098P01HintChunk38 : LaneHints := (.node 3300548263952 [1] (.node 3300548190233 [16] (.node 3300548190215 [13] (.node 2202110328838 [12] (.node 2202110328835 [11] .empty .empty) .empty) (.node 3300548190224 [1] .empty .empty)) (.node 3300548214809 [16] (.node 3300548214800 [1] (.node 3300548214791 [15] .empty .empty) .empty) (.node 3300548263943 [13] .empty .empty))) (.node 3300548337671 [13] (.node 3300548288528 [1] (.node 3300548288519 [15] (.node 3300548263961 [26] .empty .empty) .empty) (.node 3300548288537 [16] .empty .empty)) (.node 3300548337689 [16] (.node 3300548337680 [1] .empty .empty) (.node 3300548362247 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R098P01HintChunk39 : LaneHints := (.node 3301018009616 [5] (.node 3301017960449 [31] (.node 3301017935888 [6] (.node 3301017935879 [5] (.node 3300548362265 [24] .empty .empty) .empty) (.node 3301017935897 [10] .empty .empty)) (.node 3301017960467 [6] (.node 3301017960458 [5] .empty .empty) (.node 3301018009607 [36] .empty .empty))) (.node 3301018083335 [6] (.node 3301018034186 [31] (.node 3301018034177 [6] (.node 3301018009625 [10] .empty .empty) .empty) (.node 3301018034195 [5] .empty .empty)) (.node 3301018083353 [10] (.node 3301018083344 [17] .empty .empty) (.node 3301018107905 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R098P01HintChunk40 : LaneHints := .node 3300548362256 [1] residueSplitUniformBenchRoot24R098P01HintChunk38 residueSplitUniformBenchRoot24R098P01HintChunk39
private def residueSplitUniformBenchRoot24R098P01HintChunk41 : LaneHints := (.node 3301152210960 [16] (.node 3301152161799 [17] (.node 3301152137232 [24] (.node 3301152137223 [17] (.node 3301018107923 [31] .empty .empty) .empty) (.node 3301152137241 [1] .empty .empty)) (.node 3301152161817 [1] (.node 3301152161808 [13] .empty .empty) (.node 3301152210951 [24] .empty .empty))) (.node 3301152284679 [17] (.node 3301152235536 [13] (.node 3301152235527 [17] (.node 3301152210969 [1] .empty .empty) .empty) (.node 3301152235545 [1] .empty .empty)) (.node 3301152284697 [1] (.node 3301152284688 [16] .empty .empty) (.node 3301152309255 [26] .empty .empty))))
private def residueSplitUniformBenchRoot24R098P01HintChunk42 : LaneHints := (.node 3301621989386 [6] (.node 3301621940231 [5] (.node 3301621915658 [5] (.node 3301621915649 [22] (.node 3301152309273 [1] .empty .empty) .empty) (.node 3301621915667 [6] .empty .empty)) (.node 3301621940249 [10] (.node 3301621940240 [6] .empty .empty) (.node 3301621989377 [5] .empty .empty))) (.node 3301622063105 [6] (.node 3301622013968 [22] (.node 3301622013959 [6] (.node 3301621989395 [22] .empty .empty) .empty) (.node 3301622013977 [10] .empty .empty)) (.node 3301622063123 [5] (.node 3301622063114 [22] .empty .empty) (.node 3301622087687 [22] .empty .empty))))
private def residueSplitUniformBenchRoot24R098P01HintChunk43 : LaneHints := .node 3301152309264 [13] residueSplitUniformBenchRoot24R098P01HintChunk41 residueSplitUniformBenchRoot24R098P01HintChunk42
private def residueSplitUniformBenchRoot24R098P01HintChunk44 : LaneHints := .node 3301018107914 [6] residueSplitUniformBenchRoot24R098P01HintChunk40 residueSplitUniformBenchRoot24R098P01HintChunk43
private def residueSplitUniformBenchRoot24R098P01HintChunk45 : LaneHints := .node 2202110328832 [62] residueSplitUniformBenchRoot24R098P01HintChunk37 residueSplitUniformBenchRoot24R098P01HintChunk44
private def residueSplitUniformBenchRoot24R098P01HintChunk46 : LaneHints := (.node 3301756223513 [13] (.node 3301756174343 [1] (.node 3301756149776 [15] (.node 3301756149767 [1] (.node 3301622087705 [10] .empty .empty) .empty) (.node 3301756149785 [13] .empty .empty)) (.node 3301756223495 [1] (.node 3301756174361 [17] (.node 3301756174352 [15] .empty .empty) .empty) (.node 3301756223504 [15] .empty .empty))) (.node 3301756297232 [26] (.node 3301756248089 [24] (.node 3301756248080 [15] (.node 3301756248071 [1] .empty .empty) .empty) (.node 3301756297223 [1] .empty .empty)) (.node 3301756321799 [1] (.node 3301756297241 [13] .empty .empty) (.node 3301756321808 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R098P01HintChunk47 : LaneHints := (.node 3302225969177 [10] (.node 3302225920010 [6] (.node 3302225895449 [10] (.node 3302225895440 [16] (.node 3302225895431 [6] .empty .empty) .empty) (.node 3302225920001 [5] .empty .empty)) (.node 3302225969159 [5] (.node 3302225920019 [33] .empty .empty) (.node 3302225969168 [6] .empty .empty))) (.node 3302226042896 [5] (.node 3302225993747 [6] (.node 3302225993738 [5] (.node 3302225993729 [33] .empty .empty) .empty) (.node 3302226042887 [36] .empty .empty)) (.node 3302226067457 [6] (.node 3302226042905 [10] .empty .empty) (.node 3302226067466 [33] .empty .empty))))
private def residueSplitUniformBenchRoot24R098P01HintChunk48 : LaneHints := .node 3301756321817 [17] residueSplitUniformBenchRoot24R098P01HintChunk46 residueSplitUniformBenchRoot24R098P01HintChunk47
private def residueSplitUniformBenchRoot24R098P01HintChunk49 : LaneHints := (.node 3302360170521 [16] (.node 3302360121360 [1] (.node 3302360096793 [24] (.node 3302360096784 [1] (.node 3302360096775 [15] .empty .empty) .empty) (.node 3302360121351 [13] .empty .empty)) (.node 3302360170503 [15] (.node 3302360121369 [16] .empty .empty) (.node 3302360170512 [1] .empty .empty))) (.node 3302360244240 [1] (.node 3302360195097 [26] (.node 3302360195088 [1] (.node 3302360195079 [13] .empty .empty) .empty) (.node 3302360244231 [15] .empty .empty)) (.node 3302360268807 [13] (.node 3302360244249 [16] .empty .empty) (.node 3302360268816 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R098P01HintChunk50 : LaneHints := (.node 3302829948947 [5] (.node 3302829899792 [17] (.node 3302829875219 [31] (.node 3302829875210 [6] (.node 3302829875201 [5] .empty .empty) .empty) (.node 3302829899783 [6] .empty .empty)) (.node 3302829948929 [6] (.node 3302829899801 [10] .empty .empty) (.node 3302829948938 [31] .empty .empty))) (.node 3302830022666 [5] (.node 3302829973529 [10] (.node 3302829973520 [5] (.node 3302829973511 [36] .empty .empty) .empty) (.node 3302830022657 [31] .empty .empty)) (.node 3302830047239 [5] (.node 3302830022675 [6] .empty .empty) (.node 3302830047248 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R098P01HintChunk51 : LaneHints := .node 3302360268825 [16] residueSplitUniformBenchRoot24R098P01HintChunk49 residueSplitUniformBenchRoot24R098P01HintChunk50
private def residueSplitUniformBenchRoot24R098P01HintChunk52 : LaneHints := .node 3302226067475 [5] residueSplitUniformBenchRoot24R098P01HintChunk48 residueSplitUniformBenchRoot24R098P01HintChunk51
private def residueSplitUniformBenchRoot24R098P01HintChunk53 : LaneHints := (.node 3302964207623 [24] (.node 3302964133904 [16] (.node 3302964109337 [1] (.node 3302964109328 [13] (.node 3302964109319 [26] .empty .empty) .empty) (.node 3302964133895 [17] .empty .empty)) (.node 3302964183056 [13] (.node 3302964183047 [17] (.node 3302964133913 [1] .empty .empty) .empty) (.node 3302964183065 [1] .empty .empty))) (.node 3302964256793 [1] (.node 3302964256775 [17] (.node 3302964207641 [1] (.node 3302964207632 [16] .empty .empty) .empty) (.node 3302964256784 [13] .empty .empty)) (.node 3302964281360 [24] (.node 3302964281351 [17] .empty .empty) (.node 3302964281369 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R098P01HintChunk54 : LaneHints := (.node 3303433953281 [5] (.node 3303433879571 [5] (.node 3303433879553 [6] (.node 3303433855001 [10] (.node 3303433854992 [5] .empty .empty) .empty) (.node 3303433879562 [22] .empty .empty)) (.node 3303433928720 [22] (.node 3303433928711 [6] .empty .empty) (.node 3303433928729 [10] .empty .empty))) (.node 3303434002457 [10] (.node 3303434002439 [5] (.node 3303433953299 [22] (.node 3303433953290 [6] .empty .empty) .empty) (.node 3303434002448 [6] .empty .empty)) (.node 3303434027018 [5] (.node 3303434027009 [22] .empty .empty) (.node 3303434027027 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R098P01HintChunk55 : LaneHints := .node 3303433854983 [22] residueSplitUniformBenchRoot24R098P01HintChunk53 residueSplitUniformBenchRoot24R098P01HintChunk54
private def residueSplitUniformBenchRoot24R098P01HintChunk56 : LaneHints := (.node 3303568154631 [1] (.node 3303568080921 [13] (.node 3303568080903 [1] (.node 3303568056345 [17] (.node 3303568056336 [15] .empty .empty) .empty) (.node 3303568080912 [26] .empty .empty)) (.node 3303568130064 [15] (.node 3303568130055 [1] .empty .empty) (.node 3303568130073 [24] .empty .empty))) (.node 3303568203801 [17] (.node 3303568203783 [1] (.node 3303568154649 [13] (.node 3303568154640 [15] .empty .empty) .empty) (.node 3303568203792 [15] .empty .empty)) (.node 3303568228368 [15] (.node 3303568228359 [1] .empty .empty) (.node 3303568228377 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R098P01HintChunk57 : LaneHints := (.node 3304037933063 [5] (.node 3304037859353 [10] (.node 3304037859335 [36] (.node 3304037834771 [5] (.node 3304037834762 [33] .empty .empty) .empty) (.node 3304037859344 [5] .empty .empty)) (.node 3304037908490 [5] (.node 3304037908481 [33] .empty .empty) (.node 3304037908499 [6] .empty .empty))) (.node 3304037982227 [33] (.node 3304037982209 [5] (.node 3304037933081 [10] (.node 3304037933072 [6] .empty .empty) .empty) (.node 3304037982218 [6] .empty .empty)) (.node 3304038006800 [16] (.node 3304038006791 [6] .empty .empty) (.node 3304038006809 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R098P01HintChunk58 : LaneHints := .node 3304037834753 [6] residueSplitUniformBenchRoot24R098P01HintChunk56 residueSplitUniformBenchRoot24R098P01HintChunk57
private def residueSplitUniformBenchRoot24R098P01HintChunk59 : LaneHints := .node 3303568056327 [1] residueSplitUniformBenchRoot24R098P01HintChunk55 residueSplitUniformBenchRoot24R098P01HintChunk58
private def residueSplitUniformBenchRoot24R098P01HintChunk60 : LaneHints := .node 3302830047257 [10] residueSplitUniformBenchRoot24R098P01HintChunk52 residueSplitUniformBenchRoot24R098P01HintChunk59
private def residueSplitUniformBenchRoot24R098P01HintChunk61 : LaneHints := .node 3301622087696 [5] residueSplitUniformBenchRoot24R098P01HintChunk45 residueSplitUniformBenchRoot24R098P01HintChunk60
private def residueSplitUniformBenchRoot24R098P01HintChunk62 : LaneHints := .node 2201908936711 [8] residueSplitUniformBenchRoot24R098P01HintChunk30 residueSplitUniformBenchRoot24R098P01HintChunk61
def residueSplitUniformBenchRoot24R098P01Hints : LaneHints := residueSplitUniformBenchRoot24R098P01HintChunk62
theorem residueSplitUniformBenchRoot24R098P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R098P01Atoms residueSplitUniformBenchRoot24R098P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R098P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R098P01Atoms residueSplitUniformBenchRoot24R098P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R098
namespace Tetrahedral.Stage3.Astra24R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R098P01Boxes : List Rect := [⟨49152,51200,233472,235520⟩]
theorem residueSplitUniformBenchRoot24R098P01Packet : PacketClaim residueSplitUniformBenchRoot24R098P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R098P01Shots residueSplitUniformBenchRoot24R098P01Atoms residueSplitUniformBenchRoot24R098P01Same residueSplitUniformBenchRoot24R098P01Hints 3
    residueSplitUniformBenchRoot24R098P01Even residueSplitUniformBenchRoot24R098P01Odd residueSplitUniformBenchRoot24R098P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R098P01Packet
end Tetrahedral.Stage3.Astra24R098

namespace Tetrahedral.Stage3.Astra24R098
open Simplex Step2Finish
private theorem rootShard24R098restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R098leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,233472,235520⟩)
  | _ => false
private theorem rootShard24R098leaf (p : Nat) (box : Rect) (h : rootShard24R098leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,233472,235520⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R098restrict _ _ residueSplitUniformBenchRoot24R098P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R098tree : GridQuad := (.leaf 0)
theorem rootShard24R098Sound (i j : Nat) (h : (gridSquare 49152 233472 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R098leaf p box h) a b hin)
    rootShard24R098tree (by decide +kernel) h
#print axioms rootShard24R098Sound
end Tetrahedral.Stage3.Astra24R098

namespace Tetrahedral.Stage3.Astra24R098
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
def rootProdBlock8109824Boxes : List Rect := [⟨49152,51200,233472,235520⟩]
theorem rootProdBlock8109824Packet : PacketClaim rootProdBlock8109824Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109824Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R098P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109824Count : (coverageCells rootProdBlock8109824Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109824Packet
#print axioms rootProdBlock8109824Count
end Tetrahedral.Stage3.Astra24R098
