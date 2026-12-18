import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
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
private theorem uniformPeriodProductionBinary25R096 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R096P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary25R096 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary25R096 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary25R096 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary25R096 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary25R096 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary25R096 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary25R096 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary25R096 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary25R096 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary25R096 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary25R096 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary25R096 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary25R096 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R096P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary25R096 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary25R096 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary25R096 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R096P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary25R096 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨811,96,2,3,9,32,16,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨811,96,2,3,9,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary25R096 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨812,96,2,3,9,32,16,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨812,96,2,3,9,32,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary25R096 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary25R096 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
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
def residueSplitUniformBenchRoot25R096P05Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P05Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(14)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P05Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P05Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P05Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P05Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P05Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P05Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P05Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P05Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P05Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P05Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P05Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P05Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1393,114,2,3,12,16,8,3,2,1,0⟩,7,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1393,114,2,3,12,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P05Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P05Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P05Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P05Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P05Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary25R096 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P05Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P05Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary25R096 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P05Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P05Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P05Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P05Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P05Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P05Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P05Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P05Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary25R096 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P05Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P05Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P05Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P05Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P05Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P05Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P05Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P05Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P05Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P05Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P05Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94894,0,8,24,27,32,12,9,6,1,0⟩,7,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,6⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94894,0,8,24,27,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R096P06Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R096P07Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary25R096 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P07Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary25R096 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P07Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91228,0,9,16,27,16,0,27,9,1,0⟩,4,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91228,0,9,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P07Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91282,0,9,16,27,16,0,27,18,1,0⟩,4,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91282,0,9,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R096P08Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P08Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P08Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R096P09Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R096P10Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R096P11Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P11Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P11Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R096P11Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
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
def residueSplitUniformBenchRoot25R096P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R096P01Shot1,residueSplitUniformBenchRoot25R096P01Shot2,residueSplitUniformBenchRoot25R096P01Shot3,residueSplitUniformBenchRoot25R096P01Shot13,residueSplitUniformBenchRoot25R096P01Shot14,residueSplitUniformBenchRoot25R096P01Shot0,residueSplitUniformBenchRoot25R096P01Shot26,residueSplitUniformBenchRoot25R096P01Shot4,residueSplitUniformBenchRoot25R096P01Shot15,residueSplitUniformBenchRoot25R096P01Shot18,residueSplitUniformBenchRoot25R096P01Shot16,residueSplitUniformBenchRoot25R096P01Shot17,residueSplitUniformBenchRoot25R096P01Shot23,residueSplitUniformBenchRoot25R096P01Shot24,residueSplitUniformBenchRoot25R096P01Shot38,residueSplitUniformBenchRoot25R096P01Shot21,residueSplitUniformBenchRoot25R096P01Shot22,residueSplitUniformBenchRoot25R096P01Shot25,residueSplitUniformBenchRoot25R096P01Shot5,residueSplitUniformBenchRoot25R096P01Shot6,residueSplitUniformBenchRoot25R096P01Shot7,residueSplitUniformBenchRoot25R096P01Shot8,residueSplitUniformBenchRoot25R096P01Shot9,residueSplitUniformBenchRoot25R096P01Shot10,residueSplitUniformBenchRoot25R096P01Shot11,residueSplitUniformBenchRoot25R096P01Shot12,residueSplitUniformBenchRoot25R096P01Shot27,residueSplitUniformBenchRoot25R096P01Shot28,residueSplitUniformBenchRoot25R096P01Shot29,residueSplitUniformBenchRoot25R096P01Shot30,residueSplitUniformBenchRoot25R096P01Shot31,residueSplitUniformBenchRoot25R096P01Shot33]
def residueSplitUniformBenchRoot25R096P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot25R096P01Same : residueSplitUniformBenchRoot25R096P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R096P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R096P01HintChunk0 : LaneHints := (.node 1101592010754 [9] (.node 1101524901889 [14] (.node 1101524893696 [5] (.node 2080374784 [18,19,20,21,22,23,24,25,27,28,29,30] (.node 2013265920 [18,19,20,21,22,23,24,25,27,28,29,30] .empty .empty) .empty) (.node 1101524901888 [5] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101592002560 [5] (.node 1101524910082 [15] (.node 1101524910080 [5] .empty .empty) .empty) (.node 1101592010752 [5] (.node 1101592002562 [9] .empty .empty) .empty))) (.node 1101659119616 [5] (.node 1101659111424 [5] (.node 1101592018946 [9] (.node 1101592018944 [5] .empty .empty) .empty) (.node 1101659111426 [14] (.node 1101659111425 [9] .empty .empty) .empty)) (.node 1101659127808 [5] (.node 1101659119618 [14] (.node 1101659119617 [9] .empty .empty) .empty) (.node 1101659127810 [15] (.node 1101659127809 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R096P01HintChunk1 : LaneHints := (.node 1101860438016 [5] (.node 1101793329152 [5] (.node 1101726228482 [15] (.node 1101726228480 [5] (.node 1101726220289 [14] .empty .empty) .empty) (.node 1101726236673 [14] (.node 1101726236672 [5] .empty .empty) .empty)) (.node 1101793337346 [9] (.node 1101793337344 [5] (.node 1101793329154 [9] .empty .empty) .empty) (.node 1101793345538 [9] (.node 1101793345536 [5] .empty .empty) .empty))) (.node 1101860454400 [5] (.node 1101860446208 [5] (.node 1101860438018 [14] (.node 1101860438017 [9] .empty .empty) .empty) (.node 1101860446210 [15] (.node 1101860446209 [9] .empty .empty) .empty)) (.node 2201036521474 [11] (.node 1101860454402 [14] (.node 1101860454401 [9] .empty .empty) .empty) (.node 2201036521477 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P01HintChunk2 : LaneHints := .node 1101726220288 [5] residueSplitUniformBenchRoot25R096P01HintChunk0 residueSplitUniformBenchRoot25R096P01HintChunk1
private def residueSplitUniformBenchRoot25R096P01HintChunk3 : LaneHints := (.node 2201036554248 [8] (.node 2201036537863 [7] (.node 2201036529672 [10] (.node 2201036529669 [1] (.node 2201036529666 [2] .empty .empty) .empty) (.node 2201036537860 [2] (.node 2201036537857 [0] .empty .empty) .empty)) (.node 2201036546056 [10] (.node 2201036546053 [3] (.node 2201036546050 [4] .empty .empty) .empty) (.node 2201036554245 [1] (.node 2201036554242 [2] .empty .empty) .empty))) (.node 2201036570632 [4] (.node 2201036562439 [2] (.node 2201036562436 [1] (.node 2201036562433 [0] .empty .empty) .empty) (.node 2201036570629 [6] (.node 2201036570626 [3] .empty .empty) .empty)) (.node 2201036578824 [10] (.node 2201036578821 [1] (.node 2201036578818 [2] .empty .empty) .empty) (.node 2201036587009 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P01HintChunk4 : LaneHints := (.node 2201103654916 [0] (.node 2201103638532 [3] (.node 2201103630340 [0] (.node 2201103630337 [4] (.node 2201036587015 [1] .empty .empty) .empty) (.node 2201103638529 [0] (.node 2201103630343 [13] .empty .empty) .empty)) (.node 2201103646724 [1] (.node 2201103646721 [0] (.node 2201103638535 [6] .empty .empty) .empty) (.node 2201103654913 [13] (.node 2201103646727 [13] .empty .empty) .empty))) (.node 2201103671300 [1] (.node 2201103663108 [16] (.node 2201103663105 [0] (.node 2201103654919 [3] .empty .empty) .empty) (.node 2201103671297 [0] (.node 2201103663111 [4] .empty .empty) .empty)) (.node 2201103679492 [0] (.node 2201103679489 [3] (.node 2201103671303 [12] .empty .empty) .empty) (.node 2201103679495 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P01HintChunk5 : LaneHints := .node 2201036587012 [7] residueSplitUniformBenchRoot25R096P01HintChunk3 residueSplitUniformBenchRoot25R096P01HintChunk4
private def residueSplitUniformBenchRoot25R096P01HintChunk6 : LaneHints := .node 2201036521480 [3] residueSplitUniformBenchRoot25R096P01HintChunk2 residueSplitUniformBenchRoot25R096P01HintChunk5
private def residueSplitUniformBenchRoot25R096P01HintChunk7 : LaneHints := (.node 2201237864450 [1] (.node 2201237848066 [4] (.node 2201103695873 [0] (.node 2201103687687 [3] (.node 2201103687684 [4] .empty .empty) .empty) (.node 2201103695879 [31] (.node 2201103695876 [1] .empty .empty) .empty)) (.node 2201237856257 [0] (.node 2201237848072 [8] (.node 2201237848069 [3] .empty .empty) .empty) (.node 2201237856263 [2] (.node 2201237856260 [1] .empty .empty) .empty))) (.node 2201237880833 [0] (.node 2201237872642 [8] (.node 2201237864456 [2] (.node 2201237864453 [8] .empty .empty) .empty) (.node 2201237872648 [3] (.node 2201237872645 [4] .empty .empty) .empty)) (.node 2201237889026 [1] (.node 2201237880839 [7] (.node 2201237880836 [2] .empty .empty) .empty) (.node 2201237889029 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P01HintChunk8 : LaneHints := (.node 2201304956935 [4] (.node 2201237905415 [1] (.node 2201237897224 [4] (.node 2201237897221 [8] (.node 2201237897218 [3] .empty .empty) .empty) (.node 2201237905412 [7] (.node 2201237905409 [0] .empty .empty) .empty)) (.node 2201237913608 [2] (.node 2201237913605 [17] (.node 2201237913602 [1] .empty .empty) .empty) (.node 2201304956932 [0] (.node 2201304956929 [3] .empty .empty) .empty))) (.node 2201304973319 [16] (.node 2201304965127 [2] (.node 2201304965124 [12] (.node 2201304965121 [0] .empty .empty) .empty) (.node 2201304973316 [3] (.node 2201304973313 [0] .empty .empty) .empty)) (.node 2201304981511 [3] (.node 2201304981508 [0] (.node 2201304981505 [6] .empty .empty) .empty) (.node 2201304989697 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P01HintChunk9 : LaneHints := .node 2201237889032 [2] residueSplitUniformBenchRoot25R096P01HintChunk7 residueSplitUniformBenchRoot25R096P01HintChunk8
private def residueSplitUniformBenchRoot25R096P01HintChunk10 : LaneHints := (.node 2201305022468 [6] (.node 2201305006084 [0] (.node 2201304997892 [4] (.node 2201304997889 [0] (.node 2201304989703 [2] .empty .empty) .empty) (.node 2201305006081 [4] (.node 2201304997895 [3] .empty .empty) .empty)) (.node 2201305014276 [26] (.node 2201305014273 [0] (.node 2201305006087 [6] .empty .empty) .empty) (.node 2201305022465 [0] (.node 2201305014279 [2] .empty .empty) .empty))) (.node 2201439182853 [2] (.node 2201439174661 [6] (.node 2201439174658 [3] (.node 2201305022471 [4] .empty .empty) .empty) (.node 2201439182850 [8] (.node 2201439174664 [4] .empty .empty) .empty)) (.node 2201439191044 [1] (.node 2201439191041 [0] (.node 2201439182856 [1] .empty .empty) .empty) (.node 2201439191047 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P01HintChunk11 : LaneHints := (.node 2201439232002 [11] (.node 2201439215617 [0] (.node 2201439207426 [11] (.node 2201439199240 [3] (.node 2201439199237 [4] .empty .empty) .empty) (.node 2201439207432 [1] (.node 2201439207429 [2] .empty .empty) .empty)) (.node 2201439223810 [4] (.node 2201439215623 [1] (.node 2201439215620 [7] .empty .empty) .empty) (.node 2201439223816 [10] (.node 2201439223813 [3] .empty .empty) .empty))) (.node 2201506283521 [12] (.node 2201439240193 [0] (.node 2201439232008 [1] (.node 2201439232005 [2] .empty .empty) .empty) (.node 2201439240199 [7] (.node 2201439240196 [2] .empty .empty) .empty)) (.node 2201506291713 [0] (.node 2201506283527 [3] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291716 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P01HintChunk12 : LaneHints := .node 2201439199234 [11] residueSplitUniformBenchRoot25R096P01HintChunk10 residueSplitUniformBenchRoot25R096P01HintChunk11
private def residueSplitUniformBenchRoot25R096P01HintChunk13 : LaneHints := .node 2201304989700 [13] residueSplitUniformBenchRoot25R096P01HintChunk9 residueSplitUniformBenchRoot25R096P01HintChunk12
private def residueSplitUniformBenchRoot25R096P01HintChunk14 : LaneHints := .node 2201103687681 [0] residueSplitUniformBenchRoot25R096P01HintChunk6 residueSplitUniformBenchRoot25R096P01HintChunk13
private def residueSplitUniformBenchRoot25R096P01HintChunk15 : LaneHints := (.node 2201506324487 [1] (.node 2201506308103 [4] (.node 2201506299911 [1] (.node 2201506299908 [2] (.node 2201506299905 [0] .empty .empty) .empty) (.node 2201506308100 [0] (.node 2201506308097 [3] .empty .empty) .empty)) (.node 2201506316295 [6] (.node 2201506316292 [3] (.node 2201506316289 [0] .empty .empty) .empty) (.node 2201506324484 [2] (.node 2201506324481 [0] .empty .empty) .empty))) (.node 2201506340871 [4] (.node 2201506332679 [12] (.node 2201506332676 [0] (.node 2201506332673 [4] .empty .empty) .empty) (.node 2201506340868 [6] (.node 2201506340865 [0] .empty .empty) .empty)) (.node 2201506349063 [1] (.node 2201506349060 [2] (.node 2201506349057 [0] .empty .empty) .empty) (.node 2201640501250 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P01HintChunk16 : LaneHints := (.node 2201640534020 [1] (.node 2201640517637 [1] (.node 2201640509444 [7] (.node 2201640509441 [0] (.node 2201640501256 [3] .empty .empty) .empty) (.node 2201640517634 [2] (.node 2201640509447 [1] .empty .empty) .empty)) (.node 2201640525829 [6] (.node 2201640525826 [3] (.node 2201640517640 [10] .empty .empty) .empty) (.node 2201640534017 [0] (.node 2201640525832 [4] .empty .empty) .empty))) (.node 2201640550405 [3] (.node 2201640542213 [1] (.node 2201640542210 [2] (.node 2201640534023 [2] .empty .empty) .empty) (.node 2201640550402 [4] (.node 2201640542216 [8] .empty .empty) .empty)) (.node 2201640558596 [2] (.node 2201640558593 [0] (.node 2201640550408 [10] .empty .empty) .empty) (.node 2201640558599 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P01HintChunk17 : LaneHints := .node 2201640501253 [4] residueSplitUniformBenchRoot25R096P01HintChunk15 residueSplitUniformBenchRoot25R096P01HintChunk16
private def residueSplitUniformBenchRoot25R096P01HintChunk18 : LaneHints := (.node 2201707634689 [3] (.node 2201707618305 [0] (.node 2201707610113 [4] (.node 2201640566792 [10] (.node 2201640566789 [1] .empty .empty) .empty) (.node 2201707610119 [13] (.node 2201707610116 [0] .empty .empty) .empty)) (.node 2201707626497 [0] (.node 2201707618311 [31] (.node 2201707618308 [1] .empty .empty) .empty) (.node 2201707626503 [3] (.node 2201707626500 [4] .empty .empty) .empty))) (.node 2201707651073 [0] (.node 2201707642881 [0] (.node 2201707634695 [4] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642887 [12] (.node 2201707642884 [1] .empty .empty) .empty)) (.node 2201707659265 [13] (.node 2201707651079 [4] (.node 2201707651076 [16] .empty .empty) .empty) (.node 2201707659268 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P01HintChunk19 : LaneHints := (.node 2201841836040 [2] (.node 2201707675655 [6] (.node 2201707667463 [13] (.node 2201707667460 [1] (.node 2201707667457 [0] .empty .empty) .empty) (.node 2201707675652 [3] (.node 2201707675649 [0] .empty .empty) .empty)) (.node 2201841827848 [8] (.node 2201841827845 [3] (.node 2201841827842 [4] .empty .empty) .empty) (.node 2201841836037 [17] (.node 2201841836034 [1] .empty .empty) .empty))) (.node 2201841852424 [4] (.node 2201841844231 [1] (.node 2201841844228 [7] (.node 2201841844225 [0] .empty .empty) .empty) (.node 2201841852421 [8] (.node 2201841852418 [3] .empty .empty) .empty)) (.node 2201841860616 [2] (.node 2201841860613 [17] (.node 2201841860610 [1] .empty .empty) .empty) (.node 2201841868801 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P01HintChunk20 : LaneHints := .node 2201707659271 [3] residueSplitUniformBenchRoot25R096P01HintChunk18 residueSplitUniformBenchRoot25R096P01HintChunk19
private def residueSplitUniformBenchRoot25R096P01HintChunk21 : LaneHints := .node 2201640566786 [2] residueSplitUniformBenchRoot25R096P01HintChunk17 residueSplitUniformBenchRoot25R096P01HintChunk20
private def residueSplitUniformBenchRoot25R096P01HintChunk22 : LaneHints := (.node 2201908936708 [0] (.node 2201841885189 [8] (.node 2201841876997 [4] (.node 2201841876994 [8] (.node 2201841868807 [7] .empty .empty) .empty) (.node 2201841885186 [1] (.node 2201841877000 [3] .empty .empty) .empty)) (.node 2201841893380 [1] (.node 2201841893377 [0] (.node 2201841885192 [2] .empty .empty) .empty) (.node 2201908936705 [3] (.node 2201841893383 [2] .empty .empty) .empty))) (.node 2201908953092 [26] (.node 2201908944900 [6] (.node 2201908944897 [0] (.node 2201908936711 [4] .empty .empty) .empty) (.node 2201908953089 [0] (.node 2201908944903 [4] .empty .empty) .empty)) (.node 2201908961284 [0] (.node 2201908961281 [4] (.node 2201908953095 [2] .empty .empty) .empty) (.node 2201908961287 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P01HintChunk23 : LaneHints := (.node 2201909002241 [0] (.node 2201908985857 [6] (.node 2201908977665 [0] (.node 2201908969479 [3] (.node 2201908969476 [4] .empty .empty) .empty) (.node 2201908977671 [2] (.node 2201908977668 [13] .empty .empty) .empty)) (.node 2201908994049 [0] (.node 2201908985863 [3] (.node 2201908985860 [0] .empty .empty) .empty) (.node 2201908994055 [16] (.node 2201908994052 [3] .empty .empty) .empty))) (.node 2202043162625 [0] (.node 2202043154434 [3] (.node 2201909002247 [2] (.node 2201909002244 [12] .empty .empty) .empty) (.node 2202043154440 [4] (.node 2202043154437 [6] .empty .empty) .empty)) (.node 2202043170818 [11] (.node 2202043162631 [7] (.node 2202043162628 [2] .empty .empty) .empty) (.node 2202043170821 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P01HintChunk24 : LaneHints := .node 2201908969473 [0] residueSplitUniformBenchRoot25R096P01HintChunk22 residueSplitUniformBenchRoot25R096P01HintChunk23
private def residueSplitUniformBenchRoot25R096P01HintChunk25 : LaneHints := (.node 2202043203592 [3] (.node 2202043187207 [1] (.node 2202043179016 [10] (.node 2202043179013 [3] (.node 2202043179010 [4] .empty .empty) .empty) (.node 2202043187204 [7] (.node 2202043187201 [0] .empty .empty) .empty)) (.node 2202043195400 [1] (.node 2202043195397 [2] (.node 2202043195394 [11] .empty .empty) .empty) (.node 2202043203589 [4] (.node 2202043203586 [11] .empty .empty) .empty))) (.node 2202043219976 [1] (.node 2202043211783 [2] (.node 2202043211780 [1] (.node 2202043211777 [0] .empty .empty) .empty) (.node 2202043219973 [2] (.node 2202043219970 [8] .empty .empty) .empty)) (.node 2202110263303 [3] (.node 2202110263300 [0] (.node 2202110263297 [12] .empty .empty) .empty) (.node 2202110271489 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P01HintChunk26 : LaneHints := (.node 2202110304260 [3] (.node 2202110287876 [0] (.node 2202110279684 [6] (.node 2202110279681 [0] (.node 2202110271495 [1] .empty .empty) .empty) (.node 2202110287873 [4] (.node 2202110279687 [4] .empty .empty) .empty)) (.node 2202110296068 [2] (.node 2202110296065 [0] (.node 2202110287879 [12] .empty .empty) .empty) (.node 2202110304257 [0] (.node 2202110296071 [1] .empty .empty) .empty))) (.node 2202110320644 [2] (.node 2202110312452 [0] (.node 2202110312449 [3] (.node 2202110304263 [6] .empty .empty) .empty) (.node 2202110320641 [0] (.node 2202110312455 [4] .empty .empty) .empty)) (.node 2202110328836 [4] (.node 2202110328833 [0] (.node 2202110320647 [1] .empty .empty) .empty) (.node 2202110328839 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P01HintChunk27 : LaneHints := .node 2202110271492 [2] residueSplitUniformBenchRoot25R096P01HintChunk25 residueSplitUniformBenchRoot25R096P01HintChunk26
private def residueSplitUniformBenchRoot25R096P01HintChunk28 : LaneHints := .node 2202043170824 [1] residueSplitUniformBenchRoot25R096P01HintChunk24 residueSplitUniformBenchRoot25R096P01HintChunk27
private def residueSplitUniformBenchRoot25R096P01HintChunk29 : LaneHints := .node 2201841868804 [2] residueSplitUniformBenchRoot25R096P01HintChunk21 residueSplitUniformBenchRoot25R096P01HintChunk28
private def residueSplitUniformBenchRoot25R096P01HintChunk30 : LaneHints := .node 2201506291719 [3] residueSplitUniformBenchRoot25R096P01HintChunk14 residueSplitUniformBenchRoot25R096P01HintChunk29
def residueSplitUniformBenchRoot25R096P01Hints : LaneHints := residueSplitUniformBenchRoot25R096P01HintChunk30
theorem residueSplitUniformBenchRoot25R096P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R096P01Atoms residueSplitUniformBenchRoot25R096P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R096P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R096P01Atoms residueSplitUniformBenchRoot25R096P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R096P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R096P01Shot2,residueSplitUniformBenchRoot25R096P01Shot3,residueSplitUniformBenchRoot25R096P01Shot13,residueSplitUniformBenchRoot25R096P01Shot14,residueSplitUniformBenchRoot25R096P01Shot0,residueSplitUniformBenchRoot25R096P01Shot4,residueSplitUniformBenchRoot25R096P01Shot15,residueSplitUniformBenchRoot25R096P01Shot18,residueSplitUniformBenchRoot25R096P01Shot23,residueSplitUniformBenchRoot25R096P01Shot24,residueSplitUniformBenchRoot25R096P01Shot16,residueSplitUniformBenchRoot25R096P01Shot17,residueSplitUniformBenchRoot25R096P02Shot24,residueSplitUniformBenchRoot25R096P02Shot25,residueSplitUniformBenchRoot25R096P01Shot26,residueSplitUniformBenchRoot25R096P01Shot21,residueSplitUniformBenchRoot25R096P01Shot5,residueSplitUniformBenchRoot25R096P01Shot6,residueSplitUniformBenchRoot25R096P01Shot7,residueSplitUniformBenchRoot25R096P01Shot8,residueSplitUniformBenchRoot25R096P01Shot9,residueSplitUniformBenchRoot25R096P01Shot10,residueSplitUniformBenchRoot25R096P01Shot11,residueSplitUniformBenchRoot25R096P01Shot12,residueSplitUniformBenchRoot25R096P02Shot23,residueSplitUniformBenchRoot25R096P01Shot25,residueSplitUniformBenchRoot25R096P01Shot27,residueSplitUniformBenchRoot25R096P01Shot28,residueSplitUniformBenchRoot25R096P01Shot29,residueSplitUniformBenchRoot25R096P01Shot30,residueSplitUniformBenchRoot25R096P01Shot31,residueSplitUniformBenchRoot25R096P01Shot33]
def residueSplitUniformBenchRoot25R096P02Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot25R096P02Same : residueSplitUniformBenchRoot25R096P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R096P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R096P02HintChunk0 : LaneHints := (.node 1101592002562 [7] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [16,17,18,19,20,21,22,23,27,28,29,30] (.node 2013265920 [16,17,18,19,20,21,22,23,27,28,29,30] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524910082 [15] (.node 1101524910080 [4] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101592002560 [4] .empty .empty))) (.node 1101592018946 [7] (.node 1101592010754 [7] (.node 1101592010753 [24] (.node 1101592010752 [4] .empty .empty) .empty) (.node 1101592018944 [4] .empty .empty)) (.node 1101659111426 [12] (.node 1101659111425 [7] (.node 1101659111424 [4] .empty .empty) .empty) (.node 1101659119616 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P02HintChunk1 : LaneHints := (.node 1101726236673 [12] (.node 1101726220288 [4] (.node 1101659127809 [7] (.node 1101659127808 [4] (.node 1101659119618 [12] .empty .empty) .empty) (.node 1101659127810 [15] .empty .empty)) (.node 1101726228482 [15] (.node 1101726228480 [4] (.node 1101726220289 [12] .empty .empty) .empty) (.node 1101726236672 [4] .empty .empty))) (.node 1101793345536 [4] (.node 1101793337344 [4] (.node 1101793329154 [7] (.node 1101793329152 [4] .empty .empty) .empty) (.node 1101793337346 [7] .empty .empty)) (.node 1101860438016 [4] (.node 1101793345538 [7] (.node 1101793345537 [24] .empty .empty) .empty) (.node 1101860438017 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P02HintChunk2 : LaneHints := .node 1101659119617 [7] residueSplitUniformBenchRoot25R096P02HintChunk0 residueSplitUniformBenchRoot25R096P02HintChunk1
private def residueSplitUniformBenchRoot25R096P02HintChunk3 : LaneHints := (.node 2201036529666 [1] (.node 1101860454401 [7] (.node 1101860446210 [15] (.node 1101860446209 [7] (.node 1101860446208 [4] .empty .empty) .empty) (.node 1101860454400 [4] .empty .empty)) (.node 2201036521477 [3] (.node 2201036521474 [11] (.node 1101860454402 [12] .empty .empty) .empty) (.node 2201036521480 [2] .empty .empty))) (.node 2201036537863 [5] (.node 2201036537857 [0] (.node 2201036529672 [10] (.node 2201036529669 [0] .empty .empty) .empty) (.node 2201036537860 [1] .empty .empty)) (.node 2201036546056 [10] (.node 2201036546053 [2] (.node 2201036546050 [3] .empty .empty) .empty) (.node 2201036554242 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P02HintChunk4 : LaneHints := (.node 2201036578824 [10] (.node 2201036570626 [2] (.node 2201036562436 [0] (.node 2201036562433 [5] (.node 2201036554248 [6] .empty .empty) .empty) (.node 2201036562439 [1] .empty .empty)) (.node 2201036578818 [1] (.node 2201036570632 [3] (.node 2201036570629 [13] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty))) (.node 2201103630340 [2] (.node 2201036587015 [0] (.node 2201036587012 [5] (.node 2201036587009 [1] .empty .empty) .empty) (.node 2201103630337 [3] .empty .empty)) (.node 2201103646724 [0] (.node 2201103646721 [1] (.node 2201103630343 [9] .empty .empty) .empty) (.node 2201103646727 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P02HintChunk5 : LaneHints := .node 2201036554245 [0] residueSplitUniformBenchRoot25R096P02HintChunk3 residueSplitUniformBenchRoot25R096P02HintChunk4
private def residueSplitUniformBenchRoot25R096P02HintChunk6 : LaneHints := .node 1101860438018 [12] residueSplitUniformBenchRoot25R096P02HintChunk2 residueSplitUniformBenchRoot25R096P02HintChunk5
private def residueSplitUniformBenchRoot25R096P02HintChunk7 : LaneHints := (.node 2201103695876 [0] (.node 2201103671303 [8] (.node 2201103671297 [1] (.node 2201103654919 [2] (.node 2201103654916 [3] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679495 [3] (.node 2201103679492 [9] (.node 2201103679489 [2] .empty .empty) .empty) (.node 2201103695873 [1] .empty .empty))) (.node 2201237856257 [5] (.node 2201237848069 [2] (.node 2201237848066 [3] (.node 2201103695879 [31] .empty .empty) .empty) (.node 2201237848072 [6] .empty .empty)) (.node 2201237864450 [0] (.node 2201237856263 [1] (.node 2201237856260 [0] .empty .empty) .empty) (.node 2201237864453 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P02HintChunk8 : LaneHints := (.node 2201237897218 [2] (.node 2201237880836 [1] (.node 2201237872648 [2] (.node 2201237872645 [3] (.node 2201237872642 [6] .empty .empty) .empty) (.node 2201237880833 [0] .empty .empty)) (.node 2201237889029 [25] (.node 2201237889026 [0] (.node 2201237880839 [5] .empty .empty) .empty) (.node 2201237889032 [1] .empty .empty))) (.node 2201237905415 [0] (.node 2201237905409 [1] (.node 2201237897224 [3] (.node 2201237897221 [6] .empty .empty) .empty) (.node 2201237905412 [5] .empty .empty)) (.node 2201237913608 [1] (.node 2201237913605 [13] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304956929 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P02HintChunk9 : LaneHints := .node 2201237864456 [1] residueSplitUniformBenchRoot25R096P02HintChunk7 residueSplitUniformBenchRoot25R096P02HintChunk8
private def residueSplitUniformBenchRoot25R096P02HintChunk10 : LaneHints := (.node 2201304989703 [1] (.node 2201304981505 [14] (.node 2201304965124 [8] (.node 2201304965121 [0] (.node 2201304956935 [3] .empty .empty) .empty) (.node 2201304965127 [1] .empty .empty)) (.node 2201304989697 [0] (.node 2201304981511 [2] (.node 2201304981508 [3] .empty .empty) .empty) (.node 2201304989700 [9] .empty .empty))) (.node 2201305014276 [26] (.node 2201305006087 [14] (.node 2201305006084 [2] (.node 2201305006081 [3] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201439174661 [13] (.node 2201439174658 [2] (.node 2201305014279 [1] .empty .empty) .empty) (.node 2201439174664 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P02HintChunk11 : LaneHints := (.node 2201439207429 [1] (.node 2201439191047 [1] (.node 2201439191041 [5] (.node 2201439182856 [0] (.node 2201439182853 [1] .empty .empty) .empty) (.node 2201439191044 [0] .empty .empty)) (.node 2201439199240 [2] (.node 2201439199237 [3] (.node 2201439199234 [11] .empty .empty) .empty) (.node 2201439207426 [11] .empty .empty))) (.node 2201439223810 [3] (.node 2201439215620 [5] (.node 2201439215617 [1] (.node 2201439207432 [0] .empty .empty) .empty) (.node 2201439215623 [0] .empty .empty)) (.node 2201439223816 [10] (.node 2201439223813 [2] .empty .empty) (.node 2201439232002 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P02HintChunk12 : LaneHints := .node 2201439182850 [6] residueSplitUniformBenchRoot25R096P02HintChunk10 residueSplitUniformBenchRoot25R096P02HintChunk11
private def residueSplitUniformBenchRoot25R096P02HintChunk13 : LaneHints := .node 2201304956932 [14] residueSplitUniformBenchRoot25R096P02HintChunk9 residueSplitUniformBenchRoot25R096P02HintChunk12
private def residueSplitUniformBenchRoot25R096P02HintChunk14 : LaneHints := .node 2201103654913 [9] residueSplitUniformBenchRoot25R096P02HintChunk6 residueSplitUniformBenchRoot25R096P02HintChunk13
private def residueSplitUniformBenchRoot25R096P02HintChunk15 : LaneHints := (.node 2201506299911 [0] (.node 2201506283521 [8] (.node 2201439240196 [1] (.node 2201439240193 [0] (.node 2201439232008 [0] .empty .empty) .empty) (.node 2201439240199 [5] .empty .empty)) (.node 2201506299905 [8] (.node 2201506283527 [2] (.node 2201506283524 [3] .empty .empty) .empty) (.node 2201506299908 [1] .empty .empty))) (.node 2201506324484 [1] (.node 2201506308103 [3] (.node 2201506308100 [8] (.node 2201506308097 [2] .empty .empty) .empty) (.node 2201506324481 [13] .empty .empty)) (.node 2201506332676 [2] (.node 2201506332673 [3] (.node 2201506324487 [0] .empty .empty) .empty) (.node 2201506332679 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P02HintChunk16 : LaneHints := (.node 2201640517637 [0] (.node 2201640501256 [2] (.node 2201640501250 [11] (.node 2201506349063 [0] (.node 2201506349060 [1] .empty .empty) .empty) (.node 2201640501253 [3] .empty .empty)) (.node 2201640509447 [0] (.node 2201640509444 [5] (.node 2201640509441 [1] .empty .empty) .empty) (.node 2201640517634 [1] .empty .empty))) (.node 2201640534017 [5] (.node 2201640525829 [13] (.node 2201640525826 [2] (.node 2201640517640 [10] .empty .empty) .empty) (.node 2201640525832 [3] .empty .empty)) (.node 2201640542210 [1] (.node 2201640534023 [1] (.node 2201640534020 [0] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P02HintChunk17 : LaneHints := .node 2201506349057 [9] residueSplitUniformBenchRoot25R096P02HintChunk15 residueSplitUniformBenchRoot25R096P02HintChunk16
private def residueSplitUniformBenchRoot25R096P02HintChunk18 : LaneHints := (.node 2201707610113 [3] (.node 2201640558596 [1] (.node 2201640550408 [10] (.node 2201640550405 [2] (.node 2201640550402 [3] .empty .empty) .empty) (.node 2201640558593 [0] .empty .empty)) (.node 2201640566789 [0] (.node 2201640566786 [1] (.node 2201640558599 [5] .empty .empty) .empty) (.node 2201640566792 [10] .empty .empty))) (.node 2201707618311 [31] (.node 2201707618305 [1] (.node 2201707610119 [9] (.node 2201707610116 [2] .empty .empty) .empty) (.node 2201707618308 [0] .empty .empty)) (.node 2201707634695 [3] (.node 2201707634692 [9] (.node 2201707634689 [2] .empty .empty) .empty) (.node 2201707642881 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P02HintChunk19 : LaneHints := (.node 2201841827848 [6] (.node 2201707667457 [1] (.node 2201707659268 [3] (.node 2201707659265 [9] (.node 2201707642887 [8] .empty .empty) .empty) (.node 2201707659271 [2] .empty .empty)) (.node 2201841827842 [3] (.node 2201707667463 [9] (.node 2201707667460 [0] .empty .empty) .empty) (.node 2201841827845 [2] .empty .empty))) (.node 2201841844228 [5] (.node 2201841836040 [1] (.node 2201841836037 [13] (.node 2201841836034 [0] .empty .empty) .empty) (.node 2201841844225 [1] .empty .empty)) (.node 2201841852418 [2] (.node 2201841844231 [0] .empty .empty) (.node 2201841852421 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P02HintChunk20 : LaneHints := .node 2201707642884 [0] residueSplitUniformBenchRoot25R096P02HintChunk18 residueSplitUniformBenchRoot25R096P02HintChunk19
private def residueSplitUniformBenchRoot25R096P02HintChunk21 : LaneHints := .node 2201640542216 [6] residueSplitUniformBenchRoot25R096P02HintChunk17 residueSplitUniformBenchRoot25R096P02HintChunk20
private def residueSplitUniformBenchRoot25R096P02HintChunk22 : LaneHints := (.node 2201841885186 [0] (.node 2201841868804 [1] (.node 2201841860616 [1] (.node 2201841860613 [25] (.node 2201841860610 [0] .empty .empty) .empty) (.node 2201841868801 [0] .empty .empty)) (.node 2201841876997 [3] (.node 2201841876994 [6] (.node 2201841868807 [5] .empty .empty) .empty) (.node 2201841877000 [2] .empty .empty))) (.node 2201841893383 [1] (.node 2201841893377 [5] (.node 2201841885192 [1] (.node 2201841885189 [6] .empty .empty) .empty) (.node 2201841893380 [0] .empty .empty)) (.node 2201908936711 [3] (.node 2201908936708 [14] (.node 2201908936705 [2] .empty .empty) .empty) (.node 2201908953089 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P02HintChunk23 : LaneHints := (.node 2201908985863 [2] (.node 2201908977665 [0] (.node 2201908961284 [2] (.node 2201908961281 [3] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908961287 [14] .empty .empty)) (.node 2201908985857 [14] (.node 2201908977671 [1] (.node 2201908977668 [9] .empty .empty) .empty) (.node 2201908985860 [3] .empty .empty))) (.node 2202043154437 [13] (.node 2201909002247 [1] (.node 2201909002244 [8] (.node 2201909002241 [0] .empty .empty) .empty) (.node 2202043154434 [2] .empty .empty)) (.node 2202043162628 [1] (.node 2202043162625 [0] (.node 2202043154440 [3] .empty .empty) .empty) (.node 2202043162631 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P02HintChunk24 : LaneHints := .node 2201908953092 [26] residueSplitUniformBenchRoot25R096P02HintChunk22 residueSplitUniformBenchRoot25R096P02HintChunk23
private def residueSplitUniformBenchRoot25R096P02HintChunk25 : LaneHints := (.node 2202043195397 [1] (.node 2202043179016 [10] (.node 2202043179010 [3] (.node 2202043170824 [0] (.node 2202043170821 [1] .empty .empty) .empty) (.node 2202043179013 [2] .empty .empty)) (.node 2202043187207 [0] (.node 2202043187204 [5] (.node 2202043187201 [1] .empty .empty) .empty) (.node 2202043195394 [11] .empty .empty))) (.node 2202043211777 [5] (.node 2202043203589 [3] (.node 2202043203586 [11] (.node 2202043195400 [0] .empty .empty) .empty) (.node 2202043203592 [2] .empty .empty)) (.node 2202043219970 [6] (.node 2202043211783 [1] (.node 2202043211780 [0] .empty .empty) .empty) (.node 2202043219973 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P02HintChunk26 : LaneHints := (.node 2202110296065 [13] (.node 2202110271492 [1] (.node 2202110263303 [2] (.node 2202110263300 [3] (.node 2202110263297 [8] .empty .empty) .empty) (.node 2202110271489 [9] .empty .empty)) (.node 2202110287876 [2] (.node 2202110287873 [3] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110287879 [8] .empty .empty))) (.node 2202110312455 [3] (.node 2202110312449 [2] (.node 2202110296071 [0] (.node 2202110296068 [1] .empty .empty) .empty) (.node 2202110312452 [8] .empty .empty)) (.node 2202110320644 [1] (.node 2202110320641 [8] .empty .empty) (.node 2202110320647 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P02HintChunk27 : LaneHints := .node 2202043219976 [0] residueSplitUniformBenchRoot25R096P02HintChunk25 residueSplitUniformBenchRoot25R096P02HintChunk26
private def residueSplitUniformBenchRoot25R096P02HintChunk28 : LaneHints := .node 2202043170818 [11] residueSplitUniformBenchRoot25R096P02HintChunk24 residueSplitUniformBenchRoot25R096P02HintChunk27
private def residueSplitUniformBenchRoot25R096P02HintChunk29 : LaneHints := .node 2201841852424 [3] residueSplitUniformBenchRoot25R096P02HintChunk21 residueSplitUniformBenchRoot25R096P02HintChunk28
private def residueSplitUniformBenchRoot25R096P02HintChunk30 : LaneHints := .node 2201439232005 [1] residueSplitUniformBenchRoot25R096P02HintChunk14 residueSplitUniformBenchRoot25R096P02HintChunk29
def residueSplitUniformBenchRoot25R096P02Hints : LaneHints := residueSplitUniformBenchRoot25R096P02HintChunk30
theorem residueSplitUniformBenchRoot25R096P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R096P02Atoms residueSplitUniformBenchRoot25R096P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R096P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R096P02Atoms residueSplitUniformBenchRoot25R096P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R096P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R096P03Shot1,residueSplitUniformBenchRoot25R096P01Shot0,residueSplitUniformBenchRoot25R096P03Shot11,residueSplitUniformBenchRoot25R096P03Shot18,residueSplitUniformBenchRoot25R096P03Shot10,residueSplitUniformBenchRoot25R096P01Shot22,residueSplitUniformBenchRoot25R096P01Shot23,residueSplitUniformBenchRoot25R096P01Shot24,residueSplitUniformBenchRoot25R096P03Shot26,residueSplitUniformBenchRoot25R096P03Shot27,residueSplitUniformBenchRoot25R096P03Shot19,residueSplitUniformBenchRoot25R096P01Shot18,residueSplitUniformBenchRoot25R096P01Shot27,residueSplitUniformBenchRoot25R096P03Shot29,residueSplitUniformBenchRoot25R096P03Shot30,residueSplitUniformBenchRoot25R096P01Shot38,residueSplitUniformBenchRoot25R096P03Shot33,residueSplitUniformBenchRoot25R096P01Shot21,residueSplitUniformBenchRoot25R096P03Shot17,residueSplitUniformBenchRoot25R096P01Shot26,residueSplitUniformBenchRoot25R096P01Shot5,residueSplitUniformBenchRoot25R096P01Shot6,residueSplitUniformBenchRoot25R096P01Shot7,residueSplitUniformBenchRoot25R096P01Shot8,residueSplitUniformBenchRoot25R096P01Shot9,residueSplitUniformBenchRoot25R096P01Shot10,residueSplitUniformBenchRoot25R096P01Shot11,residueSplitUniformBenchRoot25R096P01Shot12,residueSplitUniformBenchRoot25R096P01Shot28,residueSplitUniformBenchRoot25R096P01Shot29,residueSplitUniformBenchRoot25R096P01Shot30,residueSplitUniformBenchRoot25R096P01Shot31,residueSplitUniformBenchRoot25R096P03Shot31]
def residueSplitUniformBenchRoot25R096P03Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R096P03Same : residueSplitUniformBenchRoot25R096P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R096P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R096P03HintChunk0 : LaneHints := (.node 1101524901889 [15] (.node 1101524893697 [15] (.node 2080374784 [20,21,22,23,24,25,26,27,28,29,30,31] (.node 2013265920 [20,21,22,23,24,25,26,27,28,29,30,31] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [17] (.node 1101524910080 [1] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [14] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P03HintChunk1 : LaneHints := (.node 1101659111424 [1] (.node 1101592018944 [1] (.node 1101592010753 [14] (.node 1101592010752 [1] .empty .empty) (.node 1101592010754 [4] .empty .empty)) (.node 1101592018946 [11] (.node 1101592018945 [18] .empty .empty) .empty)) (.node 1101659119617 [4] (.node 1101659111426 [14,15] (.node 1101659111425 [4] .empty .empty) (.node 1101659119616 [1] .empty .empty)) (.node 1101659127808 [1] (.node 1101659119618 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P03HintChunk2 : LaneHints := .node 1101592002562 [11] residueSplitUniformBenchRoot25R096P03HintChunk0 residueSplitUniformBenchRoot25R096P03HintChunk1
private def residueSplitUniformBenchRoot25R096P03HintChunk3 : LaneHints := (.node 1101726228482 [17] (.node 1101726220290 [4] (.node 1101726220288 [1] (.node 1101659127810 [17] .empty .empty) (.node 1101726220289 [15] .empty .empty)) (.node 1101726228481 [4] (.node 1101726228480 [1] .empty .empty) .empty)) (.node 1101793329152 [1] (.node 1101726236673 [15] (.node 1101726236672 [1] .empty .empty) (.node 1101726236674 [4] .empty .empty)) (.node 1101793329154 [11] (.node 1101793329153 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P03HintChunk4 : LaneHints := (.node 1101860438017 [4] (.node 1101793345537 [14] (.node 1101793337346 [11] (.node 1101793337345 [18] .empty .empty) (.node 1101793345536 [1] .empty .empty)) (.node 1101860438016 [1] (.node 1101793345538 [4] .empty .empty) .empty)) (.node 1101860446209 [11] (.node 1101860446208 [1] (.node 1101860438018 [14,15] .empty .empty) .empty) (.node 1101860454400 [1] (.node 1101860446210 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P03HintChunk5 : LaneHints := .node 1101793337344 [1] residueSplitUniformBenchRoot25R096P03HintChunk3 residueSplitUniformBenchRoot25R096P03HintChunk4
private def residueSplitUniformBenchRoot25R096P03HintChunk6 : LaneHints := .node 1101659127809 [11] residueSplitUniformBenchRoot25R096P03HintChunk2 residueSplitUniformBenchRoot25R096P03HintChunk5
private def residueSplitUniformBenchRoot25R096P03HintChunk7 : LaneHints := (.node 2201103638535 [10] (.node 2201103630343 [0] (.node 2201103630337 [6] (.node 1101860454402 [18] .empty .empty) (.node 2201103630340 [12] .empty .empty)) (.node 2201103638532 [5] (.node 2201103638529 [0] .empty .empty) .empty)) (.node 2201103663105 [3] (.node 2201103654916 [6] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [12] .empty .empty)) (.node 2201103663111 [0] (.node 2201103663108 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P03HintChunk8 : LaneHints := (.node 2201304956932 [0] (.node 2201103687684 [0] (.node 2201103679495 [6] (.node 2201103679492 [0] .empty .empty) (.node 2201103687681 [10] .empty .empty)) (.node 2201304956929 [6] (.node 2201103687687 [3] .empty .empty) .empty)) (.node 2201304973316 [10] (.node 2201304973313 [0] (.node 2201304956935 [7] .empty .empty) .empty) (.node 2201304981505 [0] (.node 2201304973319 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P03HintChunk9 : LaneHints := .node 2201103679489 [12] residueSplitUniformBenchRoot25R096P03HintChunk7 residueSplitUniformBenchRoot25R096P03HintChunk8
private def residueSplitUniformBenchRoot25R096P03HintChunk10 : LaneHints := (.node 2201305006087 [0] (.node 2201304997895 [5] (.node 2201304997889 [19] (.node 2201304981511 [6] .empty .empty) (.node 2201304997892 [0] .empty .empty)) (.node 2201305006084 [6] (.node 2201305006081 [7] .empty .empty) .empty)) (.node 2201506283521 [0] (.node 2201305022468 [19] (.node 2201305022465 [10] .empty .empty) (.node 2201305022471 [0] .empty .empty)) (.node 2201506283527 [7] (.node 2201506283524 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P03HintChunk11 : LaneHints := (.node 2201506316295 [3] (.node 2201506308103 [3] (.node 2201506308097 [7] (.node 2201506291716 [0] .empty .empty) (.node 2201506308100 [0] .empty .empty)) (.node 2201506316292 [32] (.node 2201506316289 [0] .empty .empty) .empty)) (.node 2201506332679 [0] (.node 2201506332676 [7] (.node 2201506332673 [3] .empty .empty) .empty) (.node 2201506340868 [3] (.node 2201506340865 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P03HintChunk12 : LaneHints := .node 2201506291713 [5] residueSplitUniformBenchRoot25R096P03HintChunk10 residueSplitUniformBenchRoot25R096P03HintChunk11
private def residueSplitUniformBenchRoot25R096P03HintChunk13 : LaneHints := .node 2201304981508 [7] residueSplitUniformBenchRoot25R096P03HintChunk9 residueSplitUniformBenchRoot25R096P03HintChunk12
private def residueSplitUniformBenchRoot25R096P03HintChunk14 : LaneHints := .node 1101860454401 [4] residueSplitUniformBenchRoot25R096P03HintChunk6 residueSplitUniformBenchRoot25R096P03HintChunk13
private def residueSplitUniformBenchRoot25R096P03HintChunk15 : LaneHints := (.node 2201707634689 [12] (.node 2201707626497 [10] (.node 2201707610116 [12] (.node 2201707610113 [6] .empty .empty) (.node 2201707610119 [0] .empty .empty)) (.node 2201707626503 [3] (.node 2201707626500 [0] .empty .empty) .empty)) (.node 2201707651076 [5] (.node 2201707634695 [6] (.node 2201707634692 [0] .empty .empty) (.node 2201707651073 [3] .empty .empty)) (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P03HintChunk16 : LaneHints := (.node 2201908936711 [7] (.node 2201707675655 [10] (.node 2201707675649 [0] (.node 2201707659271 [12] .empty .empty) (.node 2201707675652 [5] .empty .empty)) (.node 2201908936708 [0] (.node 2201908936705 [6] .empty .empty) .empty)) (.node 2201908944903 [0] (.node 2201908944900 [19] (.node 2201908944897 [10] .empty .empty) .empty) (.node 2201908961284 [6] (.node 2201908961281 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P03HintChunk17 : LaneHints := .node 2201707659268 [6] residueSplitUniformBenchRoot25R096P03HintChunk15 residueSplitUniformBenchRoot25R096P03HintChunk16
private def residueSplitUniformBenchRoot25R096P03HintChunk18 : LaneHints := (.node 2201908994049 [0] (.node 2201908985857 [0] (.node 2201908969476 [0] (.node 2201908969473 [19] .empty .empty) (.node 2201908969479 [5] .empty .empty)) (.node 2201908985863 [6] (.node 2201908985860 [7] .empty .empty) .empty)) (.node 2202110263300 [3] (.node 2201908994055 [5] (.node 2201908994052 [10] .empty .empty) (.node 2202110263297 [0] .empty .empty)) (.node 2202110279681 [5] (.node 2202110263303 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P03HintChunk19 : LaneHints := (.node 2202110304263 [3] (.node 2202110287879 [0] (.node 2202110287873 [3] (.node 2202110279687 [0] .empty .empty) (.node 2202110287876 [7] .empty .empty)) (.node 2202110304260 [32] (.node 2202110304257 [0] .empty .empty) .empty)) (.node 2202110312455 [3] (.node 2202110312452 [0] (.node 2202110312449 [7] .empty .empty) .empty) (.node 2202110328836 [0] (.node 2202110328833 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P03HintChunk20 : LaneHints := .node 2202110279684 [3] residueSplitUniformBenchRoot25R096P03HintChunk18 residueSplitUniformBenchRoot25R096P03HintChunk19
private def residueSplitUniformBenchRoot25R096P03HintChunk21 : LaneHints := .node 2201908961287 [0] residueSplitUniformBenchRoot25R096P03HintChunk17 residueSplitUniformBenchRoot25R096P03HintChunk20
private def residueSplitUniformBenchRoot25R096P03HintChunk22 : LaneHints := (.node 3301018066960 [13] (.node 3301017993232 [13] (.node 3301017919513 [2] (.node 3301017919504 [13] .empty .empty) (.node 3301017993223 [9] .empty .empty)) (.node 3301018066951 [9] (.node 3301017993241 [2] .empty .empty) .empty)) (.node 3301621956633 [9] (.node 3301621956615 [2] (.node 3301018066969 [2] .empty .empty) (.node 3301621956624 [8] .empty .empty)) (.node 3301622030352 [8] (.node 3301622030343 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P03HintChunk23 : LaneHints := (.node 3302225952775 [8] (.node 3302225879047 [8] (.node 3301622104080 [8] (.node 3301622104071 [2] .empty .empty) (.node 3301622104089 [9] .empty .empty)) (.node 3302225879065 [16] (.node 3302225879056 [2] .empty .empty) .empty)) (.node 3302226026503 [8] (.node 3302225952793 [16] (.node 3302225952784 [2] .empty .empty) .empty) (.node 3302226026521 [16] (.node 3302226026512 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P03HintChunk24 : LaneHints := .node 3301622030361 [9] residueSplitUniformBenchRoot25R096P03HintChunk22 residueSplitUniformBenchRoot25R096P03HintChunk23
private def residueSplitUniformBenchRoot25R096P03HintChunk25 : LaneHints := (.node 3302830063632 [13] (.node 3302829989904 [13] (.node 3302829916185 [2] (.node 3302829916176 [13] .empty .empty) (.node 3302829989895 [9] .empty .empty)) (.node 3302830063623 [9] (.node 3302829989913 [2] .empty .empty) .empty)) (.node 3303433838617 [9] (.node 3303433838599 [2] (.node 3302830063641 [2] .empty .empty) (.node 3303433838608 [8] .empty .empty)) (.node 3303433912336 [8] (.node 3303433912327 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P03HintChunk26 : LaneHints := (.node 3304037949447 [8] (.node 3304037875719 [8] (.node 3303433986064 [8] (.node 3303433986055 [2] .empty .empty) (.node 3303433986073 [9] .empty .empty)) (.node 3304037875737 [16] (.node 3304037875728 [2] .empty .empty) .empty)) (.node 3304038023175 [8] (.node 3304037949465 [16] (.node 3304037949456 [2] .empty .empty) .empty) (.node 3304038023193 [16] (.node 3304038023184 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P03HintChunk27 : LaneHints := .node 3303433912345 [9] residueSplitUniformBenchRoot25R096P03HintChunk25 residueSplitUniformBenchRoot25R096P03HintChunk26
private def residueSplitUniformBenchRoot25R096P03HintChunk28 : LaneHints := .node 3302829916167 [9] residueSplitUniformBenchRoot25R096P03HintChunk24 residueSplitUniformBenchRoot25R096P03HintChunk27
private def residueSplitUniformBenchRoot25R096P03HintChunk29 : LaneHints := .node 3301017919495 [9] residueSplitUniformBenchRoot25R096P03HintChunk21 residueSplitUniformBenchRoot25R096P03HintChunk28
private def residueSplitUniformBenchRoot25R096P03HintChunk30 : LaneHints := .node 2201506340871 [0] residueSplitUniformBenchRoot25R096P03HintChunk14 residueSplitUniformBenchRoot25R096P03HintChunk29
def residueSplitUniformBenchRoot25R096P03Hints : LaneHints := residueSplitUniformBenchRoot25R096P03HintChunk30
theorem residueSplitUniformBenchRoot25R096P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R096P03Atoms residueSplitUniformBenchRoot25R096P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R096P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R096P03Atoms residueSplitUniformBenchRoot25R096P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R096P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R096P03Shot1,residueSplitUniformBenchRoot25R096P01Shot0,residueSplitUniformBenchRoot25R096P03Shot11,residueSplitUniformBenchRoot25R096P03Shot18,residueSplitUniformBenchRoot25R096P03Shot10,residueSplitUniformBenchRoot25R096P01Shot22,residueSplitUniformBenchRoot25R096P01Shot23,residueSplitUniformBenchRoot25R096P01Shot24,residueSplitUniformBenchRoot25R096P03Shot26,residueSplitUniformBenchRoot25R096P03Shot27,residueSplitUniformBenchRoot25R096P03Shot19,residueSplitUniformBenchRoot25R096P01Shot18,residueSplitUniformBenchRoot25R096P01Shot27,residueSplitUniformBenchRoot25R096P03Shot29,residueSplitUniformBenchRoot25R096P01Shot38,residueSplitUniformBenchRoot25R096P03Shot33,residueSplitUniformBenchRoot25R096P01Shot21,residueSplitUniformBenchRoot25R096P03Shot17,residueSplitUniformBenchRoot25R096P01Shot26,residueSplitUniformBenchRoot25R096P01Shot5,residueSplitUniformBenchRoot25R096P01Shot6,residueSplitUniformBenchRoot25R096P01Shot7,residueSplitUniformBenchRoot25R096P01Shot8,residueSplitUniformBenchRoot25R096P01Shot9,residueSplitUniformBenchRoot25R096P01Shot10,residueSplitUniformBenchRoot25R096P01Shot11,residueSplitUniformBenchRoot25R096P01Shot12,residueSplitUniformBenchRoot25R096P01Shot28,residueSplitUniformBenchRoot25R096P01Shot29,residueSplitUniformBenchRoot25R096P01Shot30,residueSplitUniformBenchRoot25R096P01Shot31,residueSplitUniformBenchRoot25R096P03Shot31]
def residueSplitUniformBenchRoot25R096P04Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R096P04Same : residueSplitUniformBenchRoot25R096P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R096P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R096P04HintChunk0 : LaneHints := (.node 1101524901889 [14] (.node 1101524893697 [14] (.node 2080374784 [19,20,21,22,23,24,25,26,27,28,29,30] (.node 2013265920 [19,20,21,22,23,24,25,26,27,28,29,30] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [16] (.node 1101524910080 [1] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002562 [11] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P04HintChunk1 : LaneHints := (.node 1101659111426 [14] (.node 1101592018946 [11] (.node 1101592018944 [1] (.node 1101592010754 [4] .empty .empty) (.node 1101592018945 [17] .empty .empty)) (.node 1101659111425 [4] (.node 1101659111424 [1] .empty .empty) .empty)) (.node 1101659119618 [17] (.node 1101659119617 [4] (.node 1101659119616 [1] .empty .empty) .empty) (.node 1101659127809 [11] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P04HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot25R096P04HintChunk0 residueSplitUniformBenchRoot25R096P04HintChunk1
private def residueSplitUniformBenchRoot25R096P04HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [1] (.node 1101726220289 [14] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [4] .empty .empty)) (.node 1101726228482 [16] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329154 [11] (.node 1101726236674 [4] (.node 1101726236673 [14] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337345 [17] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P04HintChunk4 : LaneHints := (.node 1101860446209 [11] (.node 1101860438017 [4] (.node 1101793345538 [4] (.node 1101793345536 [1] .empty .empty) (.node 1101860438016 [1] .empty .empty)) (.node 1101860446208 [1] (.node 1101860438018 [14] .empty .empty) .empty)) (.node 1101860454401 [4] (.node 1101860454400 [1] (.node 1101860446210 [16] .empty .empty) .empty) (.node 2201103630337 [6] (.node 1101860454402 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P04HintChunk5 : LaneHints := .node 1101793337346 [11] residueSplitUniformBenchRoot25R096P04HintChunk3 residueSplitUniformBenchRoot25R096P04HintChunk4
private def residueSplitUniformBenchRoot25R096P04HintChunk6 : LaneHints := .node 1101659127810 [16] residueSplitUniformBenchRoot25R096P04HintChunk2 residueSplitUniformBenchRoot25R096P04HintChunk5
private def residueSplitUniformBenchRoot25R096P04HintChunk7 : LaneHints := (.node 2201103654919 [12] (.node 2201103638535 [10] (.node 2201103638529 [0] (.node 2201103630343 [0] .empty .empty) (.node 2201103638532 [5] .empty .empty)) (.node 2201103654916 [6] (.node 2201103654913 [0] .empty .empty) .empty)) (.node 2201103679489 [12] (.node 2201103663108 [5] (.node 2201103663105 [3] .empty .empty) (.node 2201103663111 [0] .empty .empty)) (.node 2201103679495 [6] (.node 2201103679492 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P04HintChunk8 : LaneHints := (.node 2201304973316 [10] (.node 2201304956932 [0] (.node 2201103687687 [3] (.node 2201103687684 [0] .empty .empty) (.node 2201304956929 [6] .empty .empty)) (.node 2201304973313 [0] (.node 2201304956935 [7] .empty .empty) .empty)) (.node 2201304981508 [7] (.node 2201304981505 [0] (.node 2201304973319 [5] .empty .empty) .empty) (.node 2201304997889 [18] (.node 2201304981511 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P04HintChunk9 : LaneHints := .node 2201103687681 [10] residueSplitUniformBenchRoot25R096P04HintChunk7 residueSplitUniformBenchRoot25R096P04HintChunk8
private def residueSplitUniformBenchRoot25R096P04HintChunk10 : LaneHints := (.node 2201305022471 [0] (.node 2201305006087 [0] (.node 2201305006081 [7] (.node 2201304997895 [5] .empty .empty) (.node 2201305006084 [6] .empty .empty)) (.node 2201305022468 [18] (.node 2201305022465 [10] .empty .empty) .empty)) (.node 2201506283527 [7] (.node 2201506283524 [3] (.node 2201506283521 [0] .empty .empty) .empty) (.node 2201506291716 [0] (.node 2201506291713 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P04HintChunk11 : LaneHints := (.node 2201506332676 [7] (.node 2201506316292 [31] (.node 2201506308103 [3] (.node 2201506308100 [0] .empty .empty) (.node 2201506316289 [0] .empty .empty)) (.node 2201506332673 [3] (.node 2201506316295 [3] .empty .empty) .empty)) (.node 2201506340868 [3] (.node 2201506340865 [5] (.node 2201506332679 [0] .empty .empty) .empty) (.node 2201707610113 [6] (.node 2201506340871 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P04HintChunk12 : LaneHints := .node 2201506308097 [7] residueSplitUniformBenchRoot25R096P04HintChunk10 residueSplitUniformBenchRoot25R096P04HintChunk11
private def residueSplitUniformBenchRoot25R096P04HintChunk13 : LaneHints := .node 2201304997892 [0] residueSplitUniformBenchRoot25R096P04HintChunk9 residueSplitUniformBenchRoot25R096P04HintChunk12
private def residueSplitUniformBenchRoot25R096P04HintChunk14 : LaneHints := .node 2201103630340 [12] residueSplitUniformBenchRoot25R096P04HintChunk6 residueSplitUniformBenchRoot25R096P04HintChunk13
private def residueSplitUniformBenchRoot25R096P04HintChunk15 : LaneHints := (.node 2201707634695 [6] (.node 2201707626503 [3] (.node 2201707626497 [10] (.node 2201707610119 [0] .empty .empty) (.node 2201707626500 [0] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [12] .empty .empty) .empty)) (.node 2201707659265 [0] (.node 2201707651076 [5] (.node 2201707651073 [3] .empty .empty) (.node 2201707651079 [0] .empty .empty)) (.node 2201707659271 [12] (.node 2201707659268 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P04HintChunk16 : LaneHints := (.node 2201908944900 [18] (.node 2201908936708 [0] (.node 2201707675655 [10] (.node 2201707675652 [5] .empty .empty) (.node 2201908936705 [6] .empty .empty)) (.node 2201908944897 [10] (.node 2201908936711 [7] .empty .empty) .empty)) (.node 2201908961284 [6] (.node 2201908961281 [7] (.node 2201908944903 [0] .empty .empty) .empty) (.node 2201908969473 [18] (.node 2201908961287 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P04HintChunk17 : LaneHints := .node 2201707675649 [0] residueSplitUniformBenchRoot25R096P04HintChunk15 residueSplitUniformBenchRoot25R096P04HintChunk16
private def residueSplitUniformBenchRoot25R096P04HintChunk18 : LaneHints := (.node 2201908994055 [5] (.node 2201908985863 [6] (.node 2201908985857 [0] (.node 2201908969479 [5] .empty .empty) (.node 2201908985860 [7] .empty .empty)) (.node 2201908994052 [10] (.node 2201908994049 [0] .empty .empty) .empty)) (.node 2202110263303 [7] (.node 2202110263300 [3] (.node 2202110263297 [0] .empty .empty) .empty) (.node 2202110279684 [3] (.node 2202110279681 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P04HintChunk19 : LaneHints := (.node 2202110312449 [7] (.node 2202110304257 [0] (.node 2202110287876 [7] (.node 2202110287873 [3] .empty .empty) (.node 2202110287879 [0] .empty .empty)) (.node 2202110304263 [3] (.node 2202110304260 [31] .empty .empty) .empty)) (.node 2202110328833 [5] (.node 2202110312455 [3] (.node 2202110312452 [0] .empty .empty) .empty) (.node 3301017919495 [9] (.node 2202110328836 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P04HintChunk20 : LaneHints := .node 2202110279687 [0] residueSplitUniformBenchRoot25R096P04HintChunk18 residueSplitUniformBenchRoot25R096P04HintChunk19
private def residueSplitUniformBenchRoot25R096P04HintChunk21 : LaneHints := .node 2201908969476 [0] residueSplitUniformBenchRoot25R096P04HintChunk17 residueSplitUniformBenchRoot25R096P04HintChunk20
private def residueSplitUniformBenchRoot25R096P04HintChunk22 : LaneHints := (.node 3301018066969 [2] (.node 3301017993241 [2] (.node 3301017993223 [9] (.node 3301017919513 [2] .empty .empty) (.node 3301017993232 [13] .empty .empty)) (.node 3301018066960 [13] (.node 3301018066951 [9] .empty .empty) .empty)) (.node 3301622030343 [2] (.node 3301621956624 [8] (.node 3301621956615 [2] .empty .empty) (.node 3301621956633 [9] .empty .empty)) (.node 3301622030361 [9] (.node 3301622030352 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P04HintChunk23 : LaneHints := (.node 3302225952784 [2] (.node 3302225879056 [2] (.node 3301622104089 [9] (.node 3301622104080 [8] .empty .empty) (.node 3302225879047 [8] .empty .empty)) (.node 3302225952775 [8] (.node 3302225879065 [15] .empty .empty) .empty)) (.node 3302226026512 [2] (.node 3302226026503 [8] (.node 3302225952793 [15] .empty .empty) .empty) (.node 3302829916167 [9] (.node 3302226026521 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P04HintChunk24 : LaneHints := .node 3301622104071 [2] residueSplitUniformBenchRoot25R096P04HintChunk22 residueSplitUniformBenchRoot25R096P04HintChunk23
private def residueSplitUniformBenchRoot25R096P04HintChunk25 : LaneHints := (.node 3302830063641 [2] (.node 3302829989913 [2] (.node 3302829989895 [9] (.node 3302829916185 [2] .empty .empty) (.node 3302829989904 [13] .empty .empty)) (.node 3302830063632 [13] (.node 3302830063623 [9] .empty .empty) .empty)) (.node 3303433838617 [9] (.node 3303433838608 [8] (.node 3303433838599 [2] .empty .empty) .empty) (.node 3303433912336 [8] (.node 3303433912327 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P04HintChunk26 : LaneHints := (.node 3304037949447 [8] (.node 3304037875719 [8] (.node 3303433986064 [8] (.node 3303433986055 [2] .empty .empty) (.node 3303433986073 [9] .empty .empty)) (.node 3304037875737 [15] (.node 3304037875728 [2] .empty .empty) .empty)) (.node 3304038023175 [8] (.node 3304037949465 [15] (.node 3304037949456 [2] .empty .empty) .empty) (.node 3304038023193 [15] (.node 3304038023184 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P04HintChunk27 : LaneHints := .node 3303433912345 [9] residueSplitUniformBenchRoot25R096P04HintChunk25 residueSplitUniformBenchRoot25R096P04HintChunk26
private def residueSplitUniformBenchRoot25R096P04HintChunk28 : LaneHints := .node 3302829916176 [13] residueSplitUniformBenchRoot25R096P04HintChunk24 residueSplitUniformBenchRoot25R096P04HintChunk27
private def residueSplitUniformBenchRoot25R096P04HintChunk29 : LaneHints := .node 3301017919504 [13] residueSplitUniformBenchRoot25R096P04HintChunk21 residueSplitUniformBenchRoot25R096P04HintChunk28
private def residueSplitUniformBenchRoot25R096P04HintChunk30 : LaneHints := .node 2201707610116 [12] residueSplitUniformBenchRoot25R096P04HintChunk14 residueSplitUniformBenchRoot25R096P04HintChunk29
def residueSplitUniformBenchRoot25R096P04Hints : LaneHints := residueSplitUniformBenchRoot25R096P04HintChunk30
theorem residueSplitUniformBenchRoot25R096P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R096P04Atoms residueSplitUniformBenchRoot25R096P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R096P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R096P04Atoms residueSplitUniformBenchRoot25R096P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R096P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R096P05Shot14,residueSplitUniformBenchRoot25R096P01Shot1,residueSplitUniformBenchRoot25R096P03Shot1,residueSplitUniformBenchRoot25R096P05Shot19,residueSplitUniformBenchRoot25R096P01Shot2,residueSplitUniformBenchRoot25R096P05Shot5,residueSplitUniformBenchRoot25R096P05Shot37,residueSplitUniformBenchRoot25R096P05Shot1,residueSplitUniformBenchRoot25R096P05Shot16,residueSplitUniformBenchRoot25R096P05Shot18,residueSplitUniformBenchRoot25R096P03Shot11,residueSplitUniformBenchRoot25R096P05Shot25,residueSplitUniformBenchRoot25R096P05Shot36,residueSplitUniformBenchRoot25R096P05Shot52,residueSplitUniformBenchRoot25R096P05Shot15,residueSplitUniformBenchRoot25R096P05Shot22,residueSplitUniformBenchRoot25R096P01Shot15,residueSplitUniformBenchRoot25R096P01Shot0,residueSplitUniformBenchRoot25R096P05Shot32,residueSplitUniformBenchRoot25R096P05Shot34,residueSplitUniformBenchRoot25R096P03Shot29,residueSplitUniformBenchRoot25R096P05Shot80,residueSplitUniformBenchRoot25R096P05Shot44,residueSplitUniformBenchRoot25R096P01Shot16,residueSplitUniformBenchRoot25R096P01Shot17,residueSplitUniformBenchRoot25R096P01Shot18,residueSplitUniformBenchRoot25R096P01Shot23,residueSplitUniformBenchRoot25R096P01Shot24,residueSplitUniformBenchRoot25R096P05Shot45,residueSplitUniformBenchRoot25R096P05Shot48,residueSplitUniformBenchRoot25R096P03Shot26,residueSplitUniformBenchRoot25R096P03Shot27,residueSplitUniformBenchRoot25R096P05Shot60,residueSplitUniformBenchRoot25R096P03Shot33,residueSplitUniformBenchRoot25R096P05Shot35,residueSplitUniformBenchRoot25R096P01Shot22,residueSplitUniformBenchRoot25R096P01Shot26,residueSplitUniformBenchRoot25R096P05Shot42,residueSplitUniformBenchRoot25R096P05Shot59,residueSplitUniformBenchRoot25R096P01Shot38,residueSplitUniformBenchRoot25R096P05Shot78,residueSplitUniformBenchRoot25R096P05Shot28,residueSplitUniformBenchRoot25R096P05Shot43,residueSplitUniformBenchRoot25R096P05Shot62,residueSplitUniformBenchRoot25R096P05Shot66,residueSplitUniformBenchRoot25R096P05Shot73,residueSplitUniformBenchRoot25R096P01Shot21,residueSplitUniformBenchRoot25R096P05Shot38,residueSplitUniformBenchRoot25R096P01Shot25,residueSplitUniformBenchRoot25R096P05Shot58,residueSplitUniformBenchRoot25R096P05Shot64,residueSplitUniformBenchRoot25R096P05Shot69,residueSplitUniformBenchRoot25R096P05Shot72,residueSplitUniformBenchRoot25R096P05Shot74,residueSplitUniformBenchRoot25R096P05Shot79,residueSplitUniformBenchRoot25R096P01Shot5,residueSplitUniformBenchRoot25R096P01Shot6,residueSplitUniformBenchRoot25R096P01Shot7,residueSplitUniformBenchRoot25R096P01Shot8,residueSplitUniformBenchRoot25R096P01Shot9,residueSplitUniformBenchRoot25R096P01Shot10,residueSplitUniformBenchRoot25R096P01Shot11,residueSplitUniformBenchRoot25R096P01Shot12,residueSplitUniformBenchRoot25R096P05Shot26,residueSplitUniformBenchRoot25R096P05Shot27,residueSplitUniformBenchRoot25R096P01Shot27,residueSplitUniformBenchRoot25R096P01Shot28,residueSplitUniformBenchRoot25R096P01Shot29,residueSplitUniformBenchRoot25R096P01Shot30,residueSplitUniformBenchRoot25R096P01Shot31,residueSplitUniformBenchRoot25R096P05Shot51,residueSplitUniformBenchRoot25R096P05Shot54,residueSplitUniformBenchRoot25R096P05Shot56,residueSplitUniformBenchRoot25R096P01Shot33,residueSplitUniformBenchRoot25R096P05Shot63,residueSplitUniformBenchRoot25R096P03Shot31,residueSplitUniformBenchRoot25R096P05Shot68,residueSplitUniformBenchRoot25R096P05Shot76]
def residueSplitUniformBenchRoot25R096P05Atoms : List PlainAtom := [⟨7,4,128,81,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,2,16,9,(14),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(29),1763,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(51),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(65),34019,59,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-21),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(43),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(26),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨5,0,32,1,(13),425699,131,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(13),425699,131,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R096P05Same : residueSplitUniformBenchRoot25R096P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R096P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R096P05HintChunk0 : LaneHints := (.node 1101524910082 [46] (.node 1101524893697 [39] (.node 2080374784 [55,56,57,58,59,60,61,62,66,67,68,69] (.node 2013265920 [55,56,57,58,59,60,61,62,66,67,68,69] .empty .empty) (.node 1101524893696 [17] .empty .empty)) (.node 1101524901889 [39] (.node 1101524901888 [17] .empty .empty) (.node 1101524910080 [17] .empty .empty))) (.node 1101592010754 [25] (.node 1101592002562 [25] (.node 1101592002560 [17] .empty .empty) (.node 1101592010752 [17] .empty .empty)) (.node 1101592018946 [25] (.node 1101592018944 [17] .empty .empty) (.node 1101659111424 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P05HintChunk1 : LaneHints := (.node 1101726220288 [17] (.node 1101659119618 [39] (.node 1101659119616 [17] (.node 1101659111426 [39] .empty .empty) (.node 1101659119617 [25] .empty .empty)) (.node 1101659127809 [25] (.node 1101659127808 [17] .empty .empty) (.node 1101659127810 [46] .empty .empty))) (.node 1101726236672 [17] (.node 1101726228480 [17] (.node 1101726220289 [39] .empty .empty) (.node 1101726228482 [46] .empty .empty)) (.node 1101793329152 [17] (.node 1101726236673 [39] .empty .empty) (.node 1101793329154 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P05HintChunk2 : LaneHints := .node 1101659111425 [25] residueSplitUniformBenchRoot25R096P05HintChunk0 residueSplitUniformBenchRoot25R096P05HintChunk1
private def residueSplitUniformBenchRoot25R096P05HintChunk3 : LaneHints := (.node 1101860446209 [25] (.node 1101860438016 [17] (.node 1101793345536 [17] (.node 1101793337346 [25] .empty .empty) (.node 1101793345538 [25] .empty .empty)) (.node 1101860438018 [39] (.node 1101860438017 [25] .empty .empty) (.node 1101860446208 [17] .empty .empty))) (.node 1101860454402 [39] (.node 1101860454400 [17] (.node 1101860446210 [46] .empty .empty) (.node 1101860454401 [25] .empty .empty)) (.node 2201036521477 [16] (.node 2201036521474 [2] .empty .empty) (.node 2201036521480 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P05HintChunk4 : LaneHints := (.node 2201036554242 [5] (.node 2201036537860 [16] (.node 2201036529672 [23] (.node 2201036529669 [4] .empty .empty) (.node 2201036537857 [1] .empty .empty)) (.node 2201036546050 [16] (.node 2201036537863 [5] .empty .empty) (.node 2201036546056 [2] .empty .empty))) (.node 2201036562436 [4] (.node 2201036554248 [16] (.node 2201036554245 [4] .empty .empty) (.node 2201036562433 [1] .empty .empty)) (.node 2201036570629 [2] (.node 2201036570626 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P05HintChunk5 : LaneHints := .node 2201036529666 [5] residueSplitUniformBenchRoot25R096P05HintChunk3 residueSplitUniformBenchRoot25R096P05HintChunk4
private def residueSplitUniformBenchRoot25R096P05HintChunk6 : LaneHints := .node 1101793337344 [17] residueSplitUniformBenchRoot25R096P05HintChunk2 residueSplitUniformBenchRoot25R096P05HintChunk5
private def residueSplitUniformBenchRoot25R096P05HintChunk7 : LaneHints := (.node 2201103630340 [1] (.node 2201036587009 [1] (.node 2201036578821 [4] (.node 2201036578818 [5] .empty .empty) (.node 2201036578824 [23] .empty .empty)) (.node 2201036587015 [4] (.node 2201036587012 [5] .empty .empty) (.node 2201103630337 [26] .empty .empty))) (.node 2201103638535 [36] (.node 2201103638529 [2] (.node 2201103630343 [2] .empty .empty) (.node 2201103638532 [35] .empty .empty)) (.node 2201103646724 [4] (.node 2201103646721 [1] .empty .empty) (.node 2201103646727 [27] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P05HintChunk8 : LaneHints := (.node 2201103671303 [26] (.node 2201103663108 [35] (.node 2201103654919 [47] (.node 2201103654916 [1] .empty .empty) (.node 2201103663105 [1] .empty .empty)) (.node 2201103671297 [1] (.node 2201103663111 [2] .empty .empty) (.node 2201103671300 [4] .empty .empty))) (.node 2201103687681 [1] (.node 2201103679492 [2] (.node 2201103679489 [47] .empty .empty) (.node 2201103679495 [26] .empty .empty)) (.node 2201103695873 [1] (.node 2201103687684 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P05HintChunk9 : LaneHints := .node 2201103654913 [2] residueSplitUniformBenchRoot25R096P05HintChunk7 residueSplitUniformBenchRoot25R096P05HintChunk8
private def residueSplitUniformBenchRoot25R096P05HintChunk10 : LaneHints := (.node 2201237864450 [4] (.node 2201237848072 [2] (.node 2201237848066 [24] (.node 2201103695879 [73] .empty .empty) (.node 2201237848069 [50] .empty .empty)) (.node 2201237856260 [4] (.node 2201237856257 [1] .empty .empty) (.node 2201237856263 [16] .empty .empty))) (.node 2201237872645 [74] (.node 2201237864456 [5] (.node 2201237864453 [16] .empty .empty) (.node 2201237872642 [2] .empty .empty)) (.node 2201237880833 [1] (.node 2201237872648 [23] .empty .empty) (.node 2201237880836 [76] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P05HintChunk11 : LaneHints := (.node 2201237905412 [5] (.node 2201237897218 [24] (.node 2201237889029 [48] (.node 2201237889026 [4] .empty .empty) (.node 2201237889032 [5] .empty .empty)) (.node 2201237897224 [23] (.node 2201237897221 [2] .empty .empty) (.node 2201237905409 [1] .empty .empty))) (.node 2201237913608 [5] (.node 2201237913602 [4] (.node 2201237905415 [4] .empty .empty) (.node 2201237913605 [48] .empty .empty)) (.node 2201304956932 [2] (.node 2201304956929 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P05HintChunk12 : LaneHints := .node 2201237880839 [5] residueSplitUniformBenchRoot25R096P05HintChunk10 residueSplitUniformBenchRoot25R096P05HintChunk11
private def residueSplitUniformBenchRoot25R096P05HintChunk13 : LaneHints := .node 2201103695876 [4] residueSplitUniformBenchRoot25R096P05HintChunk9 residueSplitUniformBenchRoot25R096P05HintChunk12
private def residueSplitUniformBenchRoot25R096P05HintChunk14 : LaneHints := .node 2201036570632 [16] residueSplitUniformBenchRoot25R096P05HintChunk6 residueSplitUniformBenchRoot25R096P05HintChunk13
private def residueSplitUniformBenchRoot25R096P05HintChunk15 : LaneHints := (.node 2201304981511 [26] (.node 2201304973313 [2] (.node 2201304965124 [26] (.node 2201304965121 [1] .empty .empty) (.node 2201304965127 [5] .empty .empty)) (.node 2201304981505 [2] (.node 2201304973319 [35] .empty .empty) (.node 2201304981508 [1] .empty .empty))) (.node 2201304997889 [1] (.node 2201304989700 [27] (.node 2201304989697 [1] .empty .empty) (.node 2201304989703 [5] .empty .empty)) (.node 2201304997895 [35] (.node 2201304997892 [2] .empty .empty) (.node 2201305006081 [27] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P05HintChunk16 : LaneHints := (.node 2201439174658 [16] (.node 2201305014279 [5] (.node 2201305014273 [1] (.node 2201305006087 [2] .empty .empty) (.node 2201305014276 [65] .empty .empty)) (.node 2201305022468 [36] (.node 2201305022465 [1] .empty .empty) (.node 2201305022471 [2] .empty .empty))) (.node 2201439182853 [5] (.node 2201439174664 [23] (.node 2201439174661 [2] .empty .empty) (.node 2201439182850 [16] .empty .empty)) (.node 2201439191041 [1] (.node 2201439182856 [4] .empty .empty) (.node 2201439191044 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P05HintChunk17 : LaneHints := .node 2201305006084 [1] residueSplitUniformBenchRoot25R096P05HintChunk15 residueSplitUniformBenchRoot25R096P05HintChunk16
private def residueSplitUniformBenchRoot25R096P05HintChunk18 : LaneHints := (.node 2201439215620 [5] (.node 2201439207426 [24] (.node 2201439199237 [70,50] (.node 2201439199234 [2] .empty .empty) (.node 2201439199240 [16] .empty .empty)) (.node 2201439207432 [4] (.node 2201439207429 [5] .empty .empty) (.node 2201439215617 [1] .empty .empty))) (.node 2201439223816 [2] (.node 2201439223810 [24] (.node 2201439215623 [4] .empty .empty) (.node 2201439223813 [16] .empty .empty)) (.node 2201439232005 [5] (.node 2201439232002 [24] .empty .empty) (.node 2201439232008 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P05HintChunk19 : LaneHints := (.node 2201506299905 [1] (.node 2201506283524 [1] (.node 2201439240199 [5] (.node 2201439240196 [64] .empty .empty) (.node 2201506283521 [2] .empty .empty)) (.node 2201506291713 [1] (.node 2201506283527 [27] .empty .empty) (.node 2201506291716 [2] .empty .empty))) (.node 2201506308100 [2] (.node 2201506299911 [4] (.node 2201506299908 [5] .empty .empty) (.node 2201506308097 [27] .empty .empty)) (.node 2201506316292 [75] (.node 2201506316289 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P05HintChunk20 : LaneHints := .node 2201439240193 [1] residueSplitUniformBenchRoot25R096P05HintChunk18 residueSplitUniformBenchRoot25R096P05HintChunk19
private def residueSplitUniformBenchRoot25R096P05HintChunk21 : LaneHints := .node 2201439191047 [63] residueSplitUniformBenchRoot25R096P05HintChunk17 residueSplitUniformBenchRoot25R096P05HintChunk20
private def residueSplitUniformBenchRoot25R096P05HintChunk22 : LaneHints := (.node 2201506340871 [2] (.node 2201506332676 [1] (.node 2201506324484 [5] (.node 2201506324481 [1] .empty .empty) (.node 2201506324487 [4] .empty .empty)) (.node 2201506340865 [1] (.node 2201506332679 [2] .empty .empty) (.node 2201506340868 [36] .empty .empty))) (.node 2201640501250 [2] (.node 2201506349060 [5] (.node 2201506349057 [1] .empty .empty) (.node 2201506349063 [4] .empty .empty)) (.node 2201640501256 [23] (.node 2201640501253 [16] .empty .empty) (.node 2201640509441 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P05HintChunk23 : LaneHints := (.node 2201640534017 [1] (.node 2201640517640 [23] (.node 2201640517634 [5] (.node 2201640509447 [4] .empty .empty) (.node 2201640517637 [4] .empty .empty)) (.node 2201640525829 [2] (.node 2201640525826 [24] .empty .empty) (.node 2201640525832 [16] .empty .empty))) (.node 2201640542216 [16] (.node 2201640542210 [5] (.node 2201640534020 [4] .empty .empty) (.node 2201640542213 [4] .empty .empty)) (.node 2201640550408 [2] (.node 2201640550402 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P05HintChunk24 : LaneHints := .node 2201640509444 [5] residueSplitUniformBenchRoot25R096P05HintChunk22 residueSplitUniformBenchRoot25R096P05HintChunk23
private def residueSplitUniformBenchRoot25R096P05HintChunk25 : LaneHints := (.node 2201707610119 [2] (.node 2201640566789 [4] (.node 2201640558599 [5] (.node 2201640558596 [16] .empty .empty) (.node 2201640566786 [5] .empty .empty)) (.node 2201707610113 [26] (.node 2201640566792 [23] .empty .empty) (.node 2201707610116 [1] .empty .empty))) (.node 2201707626497 [1] (.node 2201707618308 [4] (.node 2201707618305 [1] .empty .empty) (.node 2201707618311 [73] .empty .empty)) (.node 2201707634689 [47] (.node 2201707626500 [2] .empty .empty) (.node 2201707634692 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P05HintChunk26 : LaneHints := (.node 2201707659268 [1] (.node 2201707651073 [1] (.node 2201707642884 [4] (.node 2201707642881 [1] .empty .empty) (.node 2201707642887 [26] .empty .empty)) (.node 2201707651079 [2] (.node 2201707651076 [35] .empty .empty) (.node 2201707659265 [2] .empty .empty))) (.node 2201707667463 [27] (.node 2201707667457 [1] (.node 2201707659271 [47] .empty .empty) (.node 2201707667460 [4] .empty .empty)) (.node 2201707675652 [35] (.node 2201707675649 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P05HintChunk27 : LaneHints := .node 2201707634695 [26] residueSplitUniformBenchRoot25R096P05HintChunk25 residueSplitUniformBenchRoot25R096P05HintChunk26
private def residueSplitUniformBenchRoot25R096P05HintChunk28 : LaneHints := .node 2201640558593 [1] residueSplitUniformBenchRoot25R096P05HintChunk24 residueSplitUniformBenchRoot25R096P05HintChunk27
private def residueSplitUniformBenchRoot25R096P05HintChunk29 : LaneHints := .node 2201506316295 [36] residueSplitUniformBenchRoot25R096P05HintChunk21 residueSplitUniformBenchRoot25R096P05HintChunk28
private def residueSplitUniformBenchRoot25R096P05HintChunk30 : LaneHints := .node 2201304956935 [27] residueSplitUniformBenchRoot25R096P05HintChunk14 residueSplitUniformBenchRoot25R096P05HintChunk29
private def residueSplitUniformBenchRoot25R096P05HintChunk31 : LaneHints := (.node 2201841844228 [5] (.node 2201841836034 [4] (.node 2201841827845 [50] (.node 2201841827842 [24] .empty .empty) (.node 2201841827848 [2] .empty .empty)) (.node 2201841836040 [5] (.node 2201841836037 [48] .empty .empty) (.node 2201841844225 [1] .empty .empty))) (.node 2201841852424 [23] (.node 2201841852418 [24] (.node 2201841844231 [4] .empty .empty) (.node 2201841852421 [2] .empty .empty)) (.node 2201841860613 [48] (.node 2201841860610 [4] .empty .empty) (.node 2201841860616 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P05HintChunk32 : LaneHints := (.node 2201841885192 [5] (.node 2201841876997 [74] (.node 2201841868807 [5] (.node 2201841868804 [76] .empty .empty) (.node 2201841876994 [2] .empty .empty)) (.node 2201841885186 [4] (.node 2201841877000 [23] .empty .empty) (.node 2201841885189 [16] .empty .empty))) (.node 2201908936705 [26] (.node 2201841893380 [4] (.node 2201841893377 [1] .empty .empty) (.node 2201841893383 [16] .empty .empty)) (.node 2201908936711 [27] (.node 2201908936708 [2] .empty .empty) (.node 2201908944897 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P05HintChunk33 : LaneHints := .node 2201841868801 [1] residueSplitUniformBenchRoot25R096P05HintChunk31 residueSplitUniformBenchRoot25R096P05HintChunk32
private def residueSplitUniformBenchRoot25R096P05HintChunk34 : LaneHints := (.node 2201908969473 [1] (.node 2201908953095 [5] (.node 2201908953089 [1] (.node 2201908944903 [2] .empty .empty) (.node 2201908953092 [65] .empty .empty)) (.node 2201908961284 [1] (.node 2201908961281 [27] .empty .empty) (.node 2201908961287 [2] .empty .empty))) (.node 2201908977668 [27] (.node 2201908969479 [35] (.node 2201908969476 [2] .empty .empty) (.node 2201908977665 [1] .empty .empty)) (.node 2201908985857 [2] (.node 2201908977671 [5] .empty .empty) (.node 2201908985860 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P05HintChunk35 : LaneHints := (.node 2202043154440 [23] (.node 2201909002244 [26] (.node 2201908994055 [35] (.node 2201908994049 [2] .empty .empty) (.node 2201909002241 [1] .empty .empty)) (.node 2202043154434 [16] (.node 2201909002247 [5] .empty .empty) (.node 2202043154437 [2] .empty .empty))) (.node 2202043170818 [24] (.node 2202043162628 [64] (.node 2202043162625 [1] .empty .empty) (.node 2202043162631 [5] .empty .empty)) (.node 2202043170824 [4] (.node 2202043170821 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P05HintChunk36 : LaneHints := .node 2201908985863 [26] residueSplitUniformBenchRoot25R096P05HintChunk34 residueSplitUniformBenchRoot25R096P05HintChunk35
private def residueSplitUniformBenchRoot25R096P05HintChunk37 : LaneHints := .node 2201908944900 [36] residueSplitUniformBenchRoot25R096P05HintChunk33 residueSplitUniformBenchRoot25R096P05HintChunk36
private def residueSplitUniformBenchRoot25R096P05HintChunk38 : LaneHints := (.node 2202043195400 [4] (.node 2202043187204 [5] (.node 2202043179016 [2] (.node 2202043179013 [16] .empty .empty) (.node 2202043187201 [1] .empty .empty)) (.node 2202043195394 [24] (.node 2202043187207 [4] .empty .empty) (.node 2202043195397 [5] .empty .empty))) (.node 2202043211777 [1] (.node 2202043203589 [70,50] (.node 2202043203586 [2] .empty .empty) (.node 2202043203592 [16] .empty .empty)) (.node 2202043211783 [63] (.node 2202043211780 [4] .empty .empty) (.node 2202043219970 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P05HintChunk39 : LaneHints := (.node 2202110279681 [1] (.node 2202110263303 [27] (.node 2202110263297 [2] (.node 2202043219976 [4] .empty .empty) (.node 2202110263300 [1] .empty .empty)) (.node 2202110271492 [5] (.node 2202110271489 [1] .empty .empty) (.node 2202110271495 [4] .empty .empty))) (.node 2202110287879 [2] (.node 2202110279687 [2] (.node 2202110279684 [36] .empty .empty) (.node 2202110287876 [1] .empty .empty)) (.node 2202110296068 [5] (.node 2202110296065 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P05HintChunk40 : LaneHints := .node 2202043219973 [5] residueSplitUniformBenchRoot25R096P05HintChunk38 residueSplitUniformBenchRoot25R096P05HintChunk39
private def residueSplitUniformBenchRoot25R096P05HintChunk41 : LaneHints := (.node 2202110320647 [4] (.node 2202110312449 [27] (.node 2202110304260 [75] (.node 2202110304257 [2] .empty .empty) (.node 2202110304263 [36] .empty .empty)) (.node 2202110320641 [1] (.node 2202110312452 [2] .empty .empty) (.node 2202110320644 [5] .empty .empty))) (.node 3300548173838 [22] (.node 2202110328836 [2] (.node 2202110328833 [1] .empty .empty) (.node 3300548173829 [37] .empty .empty)) (.node 3300548190215 [3] (.node 3300548173847 [3] .empty .empty) (.node 3300548190224 [13,20] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P05HintChunk42 : LaneHints := (.node 3300548321294 [37] (.node 3300548263943 [3] (.node 3300548247566 [3] (.node 3300548247557 [40] .empty .empty) (.node 3300548247575 [15] .empty .empty)) (.node 3300548263961 [11] (.node 3300548263952 [13,20] .empty .empty) (.node 3300548321285 [3] .empty .empty))) (.node 3300548337689 [11] (.node 3300548337671 [3] (.node 3300548321303 [15] .empty .empty) (.node 3300548337680 [13,20] .empty .empty)) (.node 3300615315472 [20] (.node 3300615315463 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P05HintChunk43 : LaneHints := .node 3300548190233 [11] residueSplitUniformBenchRoot25R096P05HintChunk41 residueSplitUniformBenchRoot25R096P05HintChunk42
private def residueSplitUniformBenchRoot25R096P05HintChunk44 : LaneHints := .node 2202110296071 [4] residueSplitUniformBenchRoot25R096P05HintChunk40 residueSplitUniformBenchRoot25R096P05HintChunk43
private def residueSplitUniformBenchRoot25R096P05HintChunk45 : LaneHints := .node 2202043179010 [24] residueSplitUniformBenchRoot25R096P05HintChunk37 residueSplitUniformBenchRoot25R096P05HintChunk44
private def residueSplitUniformBenchRoot25R096P05HintChunk46 : LaneHints := (.node 3300749500430 [22] (.node 3300615462919 [18] (.node 3300615389200 [20] (.node 3300615389191 [18] .empty .empty) (.node 3300615389209 [19] .empty .empty)) (.node 3300615462937 [19] (.node 3300615462928 [20] .empty .empty) (.node 3300749500421 [11] .empty .empty))) (.node 3300749574167 [15] (.node 3300749574149 [3] (.node 3300749500439 [3] .empty .empty) (.node 3300749574158 [11] .empty .empty)) (.node 3300749647886 [3] (.node 3300749647877 [43] .empty .empty) (.node 3300749647895 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P05HintChunk47 : LaneHints := (.node 3300816748566 [29] (.node 3300816674829 [10] (.node 3300816601110 [29] (.node 3300816601101 [10] .empty .empty) (.node 3300816674820 [7] .empty .empty)) (.node 3300816748548 [7] (.node 3300816674838 [29] .empty .empty) (.node 3300816748557 [10] .empty .empty))) (.node 3301017935879 [8] (.node 3301017919504 [20] (.node 3301017919495 [13,31] .empty .empty) (.node 3301017919513 [10] .empty .empty)) (.node 3301017935897 [7] (.node 3301017935888 [9] .empty .empty) (.node 3301017960449 [28,13] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P05HintChunk48 : LaneHints := .node 3300816601092 [7] residueSplitUniformBenchRoot25R096P05HintChunk46 residueSplitUniformBenchRoot25R096P05HintChunk47
private def residueSplitUniformBenchRoot25R096P05HintChunk49 : LaneHints := (.node 3301018034177 [9] (.node 3301017993241 [10] (.node 3301017993223 [13,31] (.node 3301017960467 [9] .empty .empty) (.node 3301017993232 [20] .empty .empty)) (.node 3301018009616 [8] (.node 3301018009607 [38] .empty .empty) (.node 3301018009625 [7] .empty .empty))) (.node 3301018066960 [20] (.node 3301018034195 [8] (.node 3301018034186 [28,51] .empty .empty) (.node 3301018066951 [13,31] .empty .empty)) (.node 3301018083335 [9] (.node 3301018066969 [10] .empty .empty) (.node 3301018083344 [38] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P05HintChunk50 : LaneHints := (.node 3301152178190 [3] (.node 3301152161799 [11] (.node 3301018107914 [9] (.node 3301018107905 [8] .empty .empty) (.node 3301018107923 [28,51] .empty .empty)) (.node 3301152161817 [41] (.node 3301152161808 [3] .empty .empty) (.node 3301152178181 [37] .empty .empty))) (.node 3301152235545 [41] (.node 3301152235527 [11] (.node 3301152178199 [15] .empty .empty) (.node 3301152235536 [3] .empty .empty)) (.node 3301152251918 [37] (.node 3301152251909 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P05HintChunk51 : LaneHints := .node 3301018083353 [7] residueSplitUniformBenchRoot25R096P05HintChunk49 residueSplitUniformBenchRoot25R096P05HintChunk50
private def residueSplitUniformBenchRoot25R096P05HintChunk52 : LaneHints := .node 3301017960458 [8] residueSplitUniformBenchRoot25R096P05HintChunk48 residueSplitUniformBenchRoot25R096P05HintChunk51
private def residueSplitUniformBenchRoot25R096P05HintChunk53 : LaneHints := (.node 3301219254288 [18] (.node 3301152325637 [3] (.node 3301152309264 [3] (.node 3301152309255 [11] .empty .empty) (.node 3301152309273 [41] .empty .empty)) (.node 3301152325655 [15] (.node 3301152325646 [22] .empty .empty) (.node 3301219254279 [19] .empty .empty))) (.node 3301219328025 [13] (.node 3301219328007 [19] (.node 3301219254297 [13] .empty .empty) (.node 3301219328016 [18] .empty .empty)) (.node 3301219401744 [18] (.node 3301219401735 [19] .empty .empty) (.node 3301219401753 [13,45] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P05HintChunk54 : LaneHints := (.node 3301353652247 [15] (.node 3301353578510 [3] (.node 3301353504791 [3] (.node 3301353504782 [22] .empty .empty) (.node 3301353578501 [71] .empty .empty)) (.node 3301353652229 [3] (.node 3301353578519 [15] .empty .empty) (.node 3301353652238 [11] .empty .empty))) (.node 3301420695556 [7] (.node 3301420621837 [33] (.node 3301420621828 [7] .empty .empty) (.node 3301420621846 [10] .empty .empty)) (.node 3301420695574 [10] (.node 3301420695565 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P05HintChunk55 : LaneHints := .node 3301353504773 [11] residueSplitUniformBenchRoot25R096P05HintChunk53 residueSplitUniformBenchRoot25R096P05HintChunk54
private def residueSplitUniformBenchRoot25R096P05HintChunk56 : LaneHints := (.node 3301621940249 [7] (.node 3301621915658 [8] (.node 3301420769302 [10] (.node 3301420769293 [33] .empty .empty) (.node 3301621915649 [34] .empty .empty)) (.node 3301621940231 [8] (.node 3301621915667 [9] .empty .empty) (.node 3301621940240 [9] .empty .empty))) (.node 3301621989377 [8] (.node 3301621956624 [30] (.node 3301621956615 [10] .empty .empty) (.node 3301621956633 [31] .empty .empty)) (.node 3301621989395 [34] (.node 3301621989386 [9] .empty .empty) (.node 3301622013959 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P05HintChunk57 : LaneHints := (.node 3301622087687 [34] (.node 3301622030361 [31] (.node 3301622030343 [10] (.node 3301622013977 [7] .empty .empty) (.node 3301622030352 [30] .empty .empty)) (.node 3301622063114 [34] (.node 3301622063105 [9] .empty .empty) (.node 3301622063123 [8] .empty .empty))) (.node 3301622104080 [30] (.node 3301622087705 [7] (.node 3301622087696 [8] .empty .empty) (.node 3301622104071 [10] .empty .empty)) (.node 3301756133381 [40] (.node 3301622104089 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P05HintChunk58 : LaneHints := .node 3301622013968 [34] residueSplitUniformBenchRoot25R096P05HintChunk56 residueSplitUniformBenchRoot25R096P05HintChunk57
private def residueSplitUniformBenchRoot25R096P05HintChunk59 : LaneHints := .node 3301420769284 [7] residueSplitUniformBenchRoot25R096P05HintChunk55 residueSplitUniformBenchRoot25R096P05HintChunk58
private def residueSplitUniformBenchRoot25R096P05HintChunk60 : LaneHints := .node 3301152251927 [3] residueSplitUniformBenchRoot25R096P05HintChunk52 residueSplitUniformBenchRoot25R096P05HintChunk59
private def residueSplitUniformBenchRoot25R096P05HintChunk61 : LaneHints := .node 3300615315481 [19] residueSplitUniformBenchRoot25R096P05HintChunk45 residueSplitUniformBenchRoot25R096P05HintChunk60
private def residueSplitUniformBenchRoot25R096P05HintChunk62 : LaneHints := .node 2201707675655 [36] residueSplitUniformBenchRoot25R096P05HintChunk30 residueSplitUniformBenchRoot25R096P05HintChunk61
private def residueSplitUniformBenchRoot25R096P05HintChunk63 : LaneHints := (.node 3301756223495 [40] (.node 3301756149785 [3] (.node 3301756149767 [40] (.node 3301756133399 [15] .empty .empty) (.node 3301756149776 [11] .empty .empty)) (.node 3301756207118 [22] (.node 3301756207109 [3] .empty .empty) (.node 3301756207127 [15] .empty .empty))) (.node 3301756280846 [22] (.node 3301756223513 [3] (.node 3301756223504 [11] .empty .empty) (.node 3301756280837 [43] .empty .empty)) (.node 3301756297223 [77] (.node 3301756280855 [3] .empty .empty) (.node 3301756297232 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P05HintChunk64 : LaneHints := (.node 3301957459973 [72] (.node 3301823348752 [19] (.node 3301823275033 [18] (.node 3301823275024 [19] .empty .empty) (.node 3301823348743 [45] .empty .empty)) (.node 3301823422480 [19] (.node 3301823348761 [18] .empty .empty) (.node 3301823422489 [18] .empty .empty))) (.node 3301957533710 [22] (.node 3301957459991 [15] (.node 3301957459982 [3] .empty .empty) (.node 3301957533701 [11] .empty .empty)) (.node 3301957607429 [3] (.node 3301957533719 [3] .empty .empty) (.node 3301957607438 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P05HintChunk65 : LaneHints := .node 3301756297241 [3] residueSplitUniformBenchRoot25R096P05HintChunk63 residueSplitUniformBenchRoot25R096P05HintChunk64
private def residueSplitUniformBenchRoot25R096P05HintChunk66 : LaneHints := (.node 3302024708109 [53] (.node 3302024634372 [7] (.node 3302024560653 [53] (.node 3302024560644 [7] .empty .empty) (.node 3302024560662 [29] .empty .empty)) (.node 3302024634390 [29] (.node 3302024634381 [45] .empty .empty) (.node 3302024708100 [7] .empty .empty))) (.node 3302225879065 [33] (.node 3302225879047 [13,30] (.node 3302024708118 [29] .empty .empty) (.node 3302225879056 [10] .empty .empty)) (.node 3302225895440 [38] (.node 3302225895431 [9] .empty .empty) (.node 3302225895449 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P05HintChunk67 : LaneHints := (.node 3302225969177 [7] (.node 3302225952784 [10] (.node 3302225920019 [28,49] (.node 3302225920010 [9] .empty .empty) (.node 3302225952775 [13,30] .empty .empty)) (.node 3302225969159 [8] (.node 3302225952793 [33] .empty .empty) (.node 3302225969168 [9] .empty .empty))) (.node 3302226026503 [13,30] (.node 3302225993738 [8] (.node 3302225993729 [28,13] .empty .empty) (.node 3302225993747 [9] .empty .empty)) (.node 3302226026521 [33] (.node 3302226026512 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P05HintChunk68 : LaneHints := .node 3302225920001 [8] residueSplitUniformBenchRoot25R096P05HintChunk66 residueSplitUniformBenchRoot25R096P05HintChunk67
private def residueSplitUniformBenchRoot25R096P05HintChunk69 : LaneHints := .node 3301957607447 [15] residueSplitUniformBenchRoot25R096P05HintChunk65 residueSplitUniformBenchRoot25R096P05HintChunk68
private def residueSplitUniformBenchRoot25R096P05HintChunk70 : LaneHints := (.node 3302360121369 [11] (.node 3302226067466 [28,49] (.node 3302226042905 [7] (.node 3302226042896 [8] .empty .empty) (.node 3302226067457 [9] .empty .empty)) (.node 3302360121351 [3] (.node 3302226067475 [8] .empty .empty) (.node 3302360121360 [13,20] .empty .empty))) (.node 3302360195079 [3] (.node 3302360137742 [37] (.node 3302360137733 [3] .empty .empty) (.node 3302360137751 [15] .empty .empty)) (.node 3302360195097 [11] (.node 3302360195088 [13,20] .empty .empty) (.node 3302360211461 [40] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P05HintChunk71 : LaneHints := (.node 3302427213831 [18] (.node 3302360268825 [11] (.node 3302360268807 [3] (.node 3302360211479 [15] .empty .empty) (.node 3302360268816 [13,20] .empty .empty)) (.node 3302360285198 [22] (.node 3302360285189 [37] .empty .empty) (.node 3302360285207 [3] .empty .empty))) (.node 3302427287568 [20] (.node 3302427213849 [19] (.node 3302427213840 [20] .empty .empty) (.node 3302427287559 [18] .empty .empty)) (.node 3302427361287 [18] (.node 3302427287577 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P05HintChunk72 : LaneHints := .node 3302360211470 [3] residueSplitUniformBenchRoot25R096P05HintChunk70 residueSplitUniformBenchRoot25R096P05HintChunk71
private def residueSplitUniformBenchRoot25R096P05HintChunk73 : LaneHints := (.node 3302561611781 [11] (.node 3302561464343 [15] (.node 3302561464325 [43] (.node 3302427361305 [19] .empty .empty) (.node 3302561464334 [3] .empty .empty)) (.node 3302561538062 [11] (.node 3302561538053 [3] .empty .empty) (.node 3302561538071 [15] .empty .empty))) (.node 3302628581389 [10] (.node 3302561611799 [3] (.node 3302561611790 [22] .empty .empty) (.node 3302628581380 [7] .empty .empty)) (.node 3302628655108 [7] (.node 3302628581398 [29] .empty .empty) (.node 3302628655117 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P05HintChunk74 : LaneHints := (.node 3302829899792 [38] (.node 3302829875201 [8] (.node 3302628728845 [10] (.node 3302628728836 [7] .empty .empty) (.node 3302628728854 [29] .empty .empty)) (.node 3302829875219 [28,51] (.node 3302829875210 [9] .empty .empty) (.node 3302829899783 [9] .empty .empty))) (.node 3302829916185 [10] (.node 3302829916167 [13,31] (.node 3302829899801 [7] .empty .empty) (.node 3302829916176 [20] .empty .empty)) (.node 3302829948938 [28,51] (.node 3302829948929 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P05HintChunk75 : LaneHints := .node 3302628655126 [29] residueSplitUniformBenchRoot25R096P05HintChunk73 residueSplitUniformBenchRoot25R096P05HintChunk74
private def residueSplitUniformBenchRoot25R096P05HintChunk76 : LaneHints := .node 3302427361296 [20] residueSplitUniformBenchRoot25R096P05HintChunk72 residueSplitUniformBenchRoot25R096P05HintChunk75
private def residueSplitUniformBenchRoot25R096P05HintChunk77 : LaneHints := .node 3302226042887 [38] residueSplitUniformBenchRoot25R096P05HintChunk69 residueSplitUniformBenchRoot25R096P05HintChunk76
private def residueSplitUniformBenchRoot25R096P05HintChunk78 : LaneHints := (.node 3302830022666 [8] (.node 3302829989895 [13,31] (.node 3302829973520 [8] (.node 3302829973511 [38] .empty .empty) (.node 3302829973529 [7] .empty .empty)) (.node 3302829989913 [10] (.node 3302829989904 [20] .empty .empty) (.node 3302830022657 [28,13] .empty .empty))) (.node 3302830047257 [7] (.node 3302830047239 [8] (.node 3302830022675 [9] .empty .empty) (.node 3302830047248 [9] .empty .empty)) (.node 3302830063632 [20] (.node 3302830063623 [13,31] .empty .empty) (.node 3302830063641 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P05HintChunk79 : LaneHints := (.node 3302964166679 [3] (.node 3302964109328 [3] (.node 3302964092951 [15] (.node 3302964092942 [22] .empty .empty) (.node 3302964109319 [11] .empty .empty)) (.node 3302964166661 [43] (.node 3302964109337 [41] .empty .empty) (.node 3302964166670 [37] .empty .empty))) (.node 3302964240389 [37] (.node 3302964183056 [3] (.node 3302964183047 [11] .empty .empty) (.node 3302964183065 [41] .empty .empty)) (.node 3302964240407 [15] (.node 3302964240398 [3] .empty .empty) (.node 3302964256775 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P05HintChunk80 : LaneHints := .node 3302964092933 [3] residueSplitUniformBenchRoot25R096P05HintChunk78 residueSplitUniformBenchRoot25R096P05HintChunk79
private def residueSplitUniformBenchRoot25R096P05HintChunk81 : LaneHints := (.node 3303031382023 [19] (.node 3303031234585 [13,45] (.node 3303031234567 [19] (.node 3302964256793 [41] .empty .empty) (.node 3303031234576 [18] .empty .empty)) (.node 3303031308304 [18] (.node 3303031308295 [19] .empty .empty) (.node 3303031308313 [13] .empty .empty))) (.node 3303165419534 [11] (.node 3303031382041 [13] (.node 3303031382032 [18] .empty .empty) (.node 3303165419525 [3] .empty .empty)) (.node 3303165493253 [71] (.node 3303165419543 [15] .empty .empty) (.node 3303165493262 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P05HintChunk82 : LaneHints := (.node 3303232593933 [33] (.node 3303232520196 [7] (.node 3303165566990 [22] (.node 3303165566981 [11] .empty .empty) (.node 3303165566999 [3] .empty .empty)) (.node 3303232520214 [10] (.node 3303232520205 [33] .empty .empty) (.node 3303232593924 [7] .empty .empty))) (.node 3303232667670 [10] (.node 3303232667652 [7] (.node 3303232593942 [10] .empty .empty) (.node 3303232667661 [33] .empty .empty)) (.node 3303433838608 [30] (.node 3303433838599 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P05HintChunk83 : LaneHints := .node 3303165493271 [15] residueSplitUniformBenchRoot25R096P05HintChunk81 residueSplitUniformBenchRoot25R096P05HintChunk82
private def residueSplitUniformBenchRoot25R096P05HintChunk84 : LaneHints := .node 3302964256784 [3] residueSplitUniformBenchRoot25R096P05HintChunk80 residueSplitUniformBenchRoot25R096P05HintChunk83
private def residueSplitUniformBenchRoot25R096P05HintChunk85 : LaneHints := (.node 3303433912336 [30] (.node 3303433879553 [9] (.node 3303433854992 [8] (.node 3303433854983 [34] .empty .empty) (.node 3303433855001 [7] .empty .empty)) (.node 3303433879571 [8] (.node 3303433879562 [34] .empty .empty) (.node 3303433912327 [10] .empty .empty))) (.node 3303433928729 [7] (.node 3303433928711 [9] (.node 3303433912345 [31] .empty .empty) (.node 3303433928720 [34] .empty .empty)) (.node 3303433953290 [9] (.node 3303433953281 [8] .empty .empty) (.node 3303433953299 [34] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P05HintChunk86 : LaneHints := (.node 3303434027027 [9] (.node 3303434002448 [9] (.node 3303433986073 [31] (.node 3303433986064 [30] .empty .empty) (.node 3303434002439 [8] .empty .empty)) (.node 3303434027009 [34] (.node 3303434002457 [7] .empty .empty) (.node 3303434027018 [8] .empty .empty))) (.node 3303568097285 [43] (.node 3303568080912 [11] (.node 3303568080903 [77] .empty .empty) (.node 3303568080921 [3] .empty .empty)) (.node 3303568097303 [3] (.node 3303568097294 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P05HintChunk87 : LaneHints := .node 3303433986055 [10] residueSplitUniformBenchRoot25R096P05HintChunk85 residueSplitUniformBenchRoot25R096P05HintChunk86
private def residueSplitUniformBenchRoot25R096P05HintChunk88 : LaneHints := (.node 3303568228377 [3] (.node 3303568171022 [22] (.node 3303568154649 [3] (.node 3303568154640 [11] .empty .empty) (.node 3303568171013 [3] .empty .empty)) (.node 3303568228359 [40] (.node 3303568171031 [15] .empty .empty) (.node 3303568228368 [11] .empty .empty))) (.node 3303635173392 [19] (.node 3303568244750 [3] (.node 3303568244741 [40] .empty .empty) (.node 3303568244759 [15] .empty .empty)) (.node 3303635247111 [45] (.node 3303635173401 [18] .empty .empty) (.node 3303635247120 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P05HintChunk89 : LaneHints := (.node 3303769497623 [3] (.node 3303769423886 [11] (.node 3303635320857 [18] (.node 3303635320848 [19] .empty .empty) (.node 3303769423877 [3] .empty .empty)) (.node 3303769497605 [11] (.node 3303769423895 [15] .empty .empty) (.node 3303769497614 [22] .empty .empty))) (.node 3303836540932 [7] (.node 3303769571342 [3] (.node 3303769571333 [72] .empty .empty) (.node 3303769571351 [15] .empty .empty)) (.node 3303836540950 [29] (.node 3303836540941 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P05HintChunk90 : LaneHints := .node 3303635247129 [18] residueSplitUniformBenchRoot25R096P05HintChunk88 residueSplitUniformBenchRoot25R096P05HintChunk89
private def residueSplitUniformBenchRoot25R096P05HintChunk91 : LaneHints := .node 3303568154631 [40] residueSplitUniformBenchRoot25R096P05HintChunk87 residueSplitUniformBenchRoot25R096P05HintChunk90
private def residueSplitUniformBenchRoot25R096P05HintChunk92 : LaneHints := .node 3303433838617 [31] residueSplitUniformBenchRoot25R096P05HintChunk84 residueSplitUniformBenchRoot25R096P05HintChunk91
private def residueSplitUniformBenchRoot25R096P05HintChunk93 : LaneHints := .node 3302829948947 [8] residueSplitUniformBenchRoot25R096P05HintChunk77 residueSplitUniformBenchRoot25R096P05HintChunk92
private def residueSplitUniformBenchRoot25R096P05HintChunk94 : LaneHints := (.node 3304037834771 [8] (.node 3303836688397 [53] (.node 3303836614678 [29] (.node 3303836614669 [45] .empty .empty) (.node 3303836688388 [7] .empty .empty)) (.node 3304037834753 [9] (.node 3303836688406 [29] .empty .empty) (.node 3304037834762 [28,49] .empty .empty))) (.node 3304037875719 [13,30] (.node 3304037859344 [8] (.node 3304037859335 [38] .empty .empty) (.node 3304037859353 [7] .empty .empty)) (.node 3304037875737 [33] (.node 3304037875728 [10] .empty .empty) (.node 3304037908481 [28,13] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P05HintChunk95 : LaneHints := (.node 3304037982209 [8] (.node 3304037933081 [7] (.node 3304037933063 [8] (.node 3304037908499 [9] .empty .empty) (.node 3304037933072 [9] .empty .empty)) (.node 3304037949456 [10] (.node 3304037949447 [13,30] .empty .empty) (.node 3304037949465 [33] .empty .empty))) (.node 3304038006800 [38] (.node 3304037982227 [28,49] (.node 3304037982218 [9] .empty .empty) (.node 3304038006791 [9] .empty .empty)) (.node 3304038023175 [13,30] (.node 3304038006809 [7] .empty .empty) (.node 3304038023184 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P05HintChunk96 : LaneHints := .node 3304037908490 [8] residueSplitUniformBenchRoot25R096P05HintChunk94 residueSplitUniformBenchRoot25R096P05HintChunk95
private def residueSplitUniformBenchRoot25R096P05HintChunk97 : LaneHints := (.node 4400731103284 [0] (.node 4400730955801 [12] (.node 4400730882100 [0] (.node 4400730882073 [6] .empty .empty) (.node 4400730882127 [32] .empty .empty)) (.node 4400730955855 [21] (.node 4400730955828 [0] .empty .empty) (.node 4400731103257 [6] .empty .empty))) (.node 4400731177039 [21] (.node 4400731176985 [12] (.node 4400731103311 [32] .empty .empty) (.node 4400731177012 [0] .empty .empty)) (.node 4400731324468 [0] (.node 4400731324441 [6] .empty .empty) (.node 4400731324495 [32] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P05HintChunk98 : LaneHints := (.node 4401335050301 [0] (.node 4401334902818 [14] (.node 4400731398223 [54] (.node 4400731398196 [0] .empty .empty) (.node 4401334902791 [12] .empty .empty)) (.node 4401335050247 [14] (.node 4401334902845 [0] .empty .empty) (.node 4401335050274 [6] .empty .empty))) (.node 4401335271431 [14] (.node 4401335124002 [14] (.node 4401335123975 [12] .empty .empty) (.node 4401335124029 [0] .empty .empty)) (.node 4401335271485 [0] (.node 4401335271458 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P05HintChunk99 : LaneHints := .node 4400731398169 [12] residueSplitUniformBenchRoot25R096P05HintChunk97 residueSplitUniformBenchRoot25R096P05HintChunk98
private def residueSplitUniformBenchRoot25R096P05HintChunk100 : LaneHints := .node 3304038023193 [33] residueSplitUniformBenchRoot25R096P05HintChunk96 residueSplitUniformBenchRoot25R096P05HintChunk99
private def residueSplitUniformBenchRoot25R096P05HintChunk101 : LaneHints := (.node 4402542936143 [0] (.node 4401335492642 [6] (.node 4401335345213 [0] (.node 4401335345186 [14] .empty .empty) (.node 4401335492615 [14] .empty .empty)) (.node 4402542936089 [21] (.node 4401335492669 [0] .empty .empty) (.node 4402542936116 [12] .empty .empty))) (.node 4402543157273 [54] (.node 4402543009844 [6] (.node 4402543009817 [52] .empty .empty) (.node 4402543009871 [0] .empty .empty)) (.node 4402543157327 [0] (.node 4402543157300 [12] .empty .empty) (.node 4402543231001 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P05HintChunk102 : LaneHints := (.node 4403146801159 [0] (.node 4402543378511 [0] (.node 4402543378457 [21] (.node 4402543231055 [0] .empty .empty) (.node 4402543378484 [12] .empty .empty)) (.node 4402543452212 [6] (.node 4402543452185 [21] .empty .empty) (.node 4402543452239 [0] .empty .empty))) (.node 4403146948642 [14] (.node 4403146801213 [6] (.node 4403146801186 [42] .empty .empty) (.node 4403146948615 [0] .empty .empty)) (.node 4403147022343 [0] (.node 4403146948669 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P05HintChunk103 : LaneHints := .node 4402543231028 [6] residueSplitUniformBenchRoot25R096P05HintChunk101 residueSplitUniformBenchRoot25R096P05HintChunk102
private def residueSplitUniformBenchRoot25R096P05HintChunk104 : LaneHints := (.node 4403147390983 [0] (.node 4403147169853 [6] (.node 4403147169799 [0] (.node 4403147022397 [6] .empty .empty) (.node 4403147169826 [14] .empty .empty)) (.node 4403147243554 [42] (.node 4403147243527 [0] .empty .empty) (.node 4403147243581 [6] .empty .empty))) (.node 4404354760756 [21] (.node 4403147391037 [6] (.node 4403147391010 [14] .empty .empty) (.node 4404354760729 [0] .empty .empty)) (.node 4404354834457 [0] (.node 4404354760783 [6] .empty .empty) (.node 4404354834484 [32] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P05HintChunk105 : LaneHints := (.node 4404355203124 [21] (.node 4404355055641 [0] (.node 4404354981940 [52] (.node 4404354981913 [0] .empty .empty) (.node 4404354981967 [6] .empty .empty)) (.node 4404355055695 [12] (.node 4404355055668 [32] .empty .empty) (.node 4404355203097 [0] .empty .empty))) (.node 4404355276879 [12] (.node 4404355276825 [0] (.node 4404355203151 [6] .empty .empty) (.node 4404355276852 [32] .empty .empty)) (.node 4404958781474 [0] (.node 4404958781447 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P05HintChunk106 : LaneHints := .node 4404354834511 [12] residueSplitUniformBenchRoot25R096P05HintChunk104 residueSplitUniformBenchRoot25R096P05HintChunk105
private def residueSplitUniformBenchRoot25R096P05HintChunk107 : LaneHints := .node 4403147022370 [42] residueSplitUniformBenchRoot25R096P05HintChunk103 residueSplitUniformBenchRoot25R096P05HintChunk106
private def residueSplitUniformBenchRoot25R096P05HintChunk108 : LaneHints := .node 4401335345159 [12] residueSplitUniformBenchRoot25R096P05HintChunk100 residueSplitUniformBenchRoot25R096P05HintChunk107
private def residueSplitUniformBenchRoot25R096P05HintChunk109 : LaneHints := (.node 4404959150114 [0] (.node 4404959002631 [6] (.node 4404958928930 [0] (.node 4404958928903 [14] .empty .empty) (.node 4404958928957 [44] .empty .empty)) (.node 4404959002685 [12] (.node 4404959002658 [0] .empty .empty) (.node 4404959150087 [14] .empty .empty))) (.node 4404959223869 [12] (.node 4404959223815 [6] (.node 4404959150141 [44] .empty .empty) (.node 4404959223842 [0] .empty .empty)) (.node 4404959371298 [0] (.node 4404959371271 [14] .empty .empty) (.node 4404959371325 [44] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P05HintChunk110 : LaneHints := (.node 4406167035983 [21] (.node 4406166888500 [0] (.node 4406166814799 [54] (.node 4406166814772 [0] .empty .empty) (.node 4406166888473 [6] .empty .empty)) (.node 4406167035929 [12] (.node 4406166888527 [32] .empty .empty) (.node 4406167035956 [0] .empty .empty))) (.node 4406167257113 [12] (.node 4406167109684 [0] (.node 4406167109657 [6] .empty .empty) (.node 4406167109711 [32] .empty .empty)) (.node 4406167257167 [21] (.node 4406167257140 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P05HintChunk111 : LaneHints := .node 4406166814745 [12] residueSplitUniformBenchRoot25R096P05HintChunk109 residueSplitUniformBenchRoot25R096P05HintChunk110
private def residueSplitUniformBenchRoot25R096P05HintChunk112 : LaneHints := (.node 4406770827325 [0] (.node 4406770679842 [6] (.node 4406167330895 [32] (.node 4406167330868 [0] .empty .empty) (.node 4406770679815 [14] .empty .empty)) (.node 4406770827271 [12] (.node 4406770679869 [0] .empty .empty) (.node 4406770827298 [14] .empty .empty))) (.node 4406771048455 [12] (.node 4406770901026 [6] (.node 4406770900999 [14] .empty .empty) (.node 4406770901053 [0] .empty .empty)) (.node 4406771048509 [0] (.node 4406771048482 [14] .empty .empty) (.node 4406771122183 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P05HintChunk113 : LaneHints := (.node 4407978713113 [21] (.node 4406771269693 [0] (.node 4406771269639 [12] (.node 4406771122237 [0] .empty .empty) (.node 4406771269666 [14] .empty .empty)) (.node 4407978639412 [6] (.node 4407978639385 [21] .empty .empty) (.node 4407978639439 [0] .empty .empty))) (.node 4407978860596 [6] (.node 4407978713167 [0] (.node 4407978713140 [12] .empty .empty) (.node 4407978860569 [21] .empty .empty)) (.node 4407978934297 [54] (.node 4407978860623 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P05HintChunk114 : LaneHints := .node 4406771122210 [6] residueSplitUniformBenchRoot25R096P05HintChunk112 residueSplitUniformBenchRoot25R096P05HintChunk113
private def residueSplitUniformBenchRoot25R096P05HintChunk115 : LaneHints := .node 4406167330841 [6] residueSplitUniformBenchRoot25R096P05HintChunk111 residueSplitUniformBenchRoot25R096P05HintChunk114
private def residueSplitUniformBenchRoot25R096P05HintChunk116 : LaneHints := (.node 4408582660103 [0] (.node 4407979081807 [0] (.node 4407979081753 [52] (.node 4407978934351 [0] .empty .empty) (.node 4407979081780 [6] .empty .empty)) (.node 4407979155508 [12] (.node 4407979155481 [21] .empty .empty) (.node 4407979155535 [0] .empty .empty))) (.node 4408582807586 [42] (.node 4408582660157 [6] (.node 4408582660130 [14] .empty .empty) (.node 4408582807559 [0] .empty .empty)) (.node 4408582881287 [0] (.node 4408582807613 [6] .empty .empty) (.node 4408582881314 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P05HintChunk117 : LaneHints := (.node 4408583249954 [42] (.node 4408583102471 [0] (.node 4408583028770 [42] (.node 4408583028743 [0] .empty .empty) (.node 4408583028797 [6] .empty .empty)) (.node 4408583102525 [6] (.node 4408583102498 [14] .empty .empty) (.node 4408583249927 [0] .empty .empty))) (.node 4409790693455 [12] (.node 4409790693401 [0] (.node 4408583249981 [6] .empty .empty) (.node 4409790693428 [32] .empty .empty)) (.node 4409790767156 [21] (.node 4409790767129 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P05HintChunk118 : LaneHints := .node 4408582881341 [6] residueSplitUniformBenchRoot25R096P05HintChunk116 residueSplitUniformBenchRoot25R096P05HintChunk117
private def residueSplitUniformBenchRoot25R096P05HintChunk119 : LaneHints := (.node 4409791135796 [32] (.node 4409790988313 [0] (.node 4409790914612 [32] (.node 4409790914585 [0] .empty .empty) (.node 4409790914639 [12] .empty .empty)) (.node 4409790988367 [6] (.node 4409790988340 [52] .empty .empty) (.node 4409791135769 [0] .empty .empty))) (.node 4409791209551 [6] (.node 4409791209497 [0] (.node 4409791135823 [12] .empty .empty) (.node 4409791209524 [21] .empty .empty)) (.node 4410394558498 [0] (.node 4410394558471 [14] .empty .empty) (.node 4410394558525 [44] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P05HintChunk120 : LaneHints := (.node 4410394927165 [12] (.node 4410394779682 [0] (.node 4410394705981 [12] (.node 4410394705954 [0] .empty .empty) (.node 4410394779655 [14] .empty .empty)) (.node 4410394927111 [6] (.node 4410394779709 [44] .empty .empty) (.node 4410394927138 [0] .empty .empty))) (.node 4410395148295 [6] (.node 4410395000866 [0] (.node 4410395000839 [14] .empty .empty) (.node 4410395000893 [44] .empty .empty)) (.node 4410395148349 [12] (.node 4410395148322 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P05HintChunk121 : LaneHints := .node 4410394705927 [6] residueSplitUniformBenchRoot25R096P05HintChunk119 residueSplitUniformBenchRoot25R096P05HintChunk120
private def residueSplitUniformBenchRoot25R096P05HintChunk122 : LaneHints := .node 4409790767183 [6] residueSplitUniformBenchRoot25R096P05HintChunk118 residueSplitUniformBenchRoot25R096P05HintChunk121
private def residueSplitUniformBenchRoot25R096P05HintChunk123 : LaneHints := .node 4407978934324 [12] residueSplitUniformBenchRoot25R096P05HintChunk115 residueSplitUniformBenchRoot25R096P05HintChunk122
private def residueSplitUniformBenchRoot25R096P05HintChunk124 : LaneHints := .node 4404958781501 [12] residueSplitUniformBenchRoot25R096P05HintChunk108 residueSplitUniformBenchRoot25R096P05HintChunk123
private def residueSplitUniformBenchRoot25R096P05HintChunk125 : LaneHints := .node 3303836614660 [7] residueSplitUniformBenchRoot25R096P05HintChunk93 residueSplitUniformBenchRoot25R096P05HintChunk124
private def residueSplitUniformBenchRoot25R096P05HintChunk126 : LaneHints := .node 3301756133390 [3] residueSplitUniformBenchRoot25R096P05HintChunk62 residueSplitUniformBenchRoot25R096P05HintChunk125
def residueSplitUniformBenchRoot25R096P05Hints : LaneHints := residueSplitUniformBenchRoot25R096P05HintChunk126
theorem residueSplitUniformBenchRoot25R096P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R096P05Atoms residueSplitUniformBenchRoot25R096P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R096P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R096P05Atoms residueSplitUniformBenchRoot25R096P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R096P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R096P03Shot1,residueSplitUniformBenchRoot25R096P01Shot0,residueSplitUniformBenchRoot25R096P03Shot26,residueSplitUniformBenchRoot25R096P03Shot27,residueSplitUniformBenchRoot25R096P03Shot18,residueSplitUniformBenchRoot25R096P03Shot10,residueSplitUniformBenchRoot25R096P01Shot22,residueSplitUniformBenchRoot25R096P01Shot23,residueSplitUniformBenchRoot25R096P01Shot24,residueSplitUniformBenchRoot25R096P03Shot19,residueSplitUniformBenchRoot25R096P01Shot18,residueSplitUniformBenchRoot25R096P01Shot27,residueSplitUniformBenchRoot25R096P03Shot29,residueSplitUniformBenchRoot25R096P06Shot28,residueSplitUniformBenchRoot25R096P01Shot38,residueSplitUniformBenchRoot25R096P03Shot33,residueSplitUniformBenchRoot25R096P01Shot21,residueSplitUniformBenchRoot25R096P03Shot17,residueSplitUniformBenchRoot25R096P01Shot26,residueSplitUniformBenchRoot25R096P01Shot5,residueSplitUniformBenchRoot25R096P01Shot6,residueSplitUniformBenchRoot25R096P01Shot7,residueSplitUniformBenchRoot25R096P01Shot8,residueSplitUniformBenchRoot25R096P01Shot9,residueSplitUniformBenchRoot25R096P01Shot10,residueSplitUniformBenchRoot25R096P01Shot11,residueSplitUniformBenchRoot25R096P01Shot12,residueSplitUniformBenchRoot25R096P01Shot28,residueSplitUniformBenchRoot25R096P01Shot29,residueSplitUniformBenchRoot25R096P01Shot30,residueSplitUniformBenchRoot25R096P01Shot31,residueSplitUniformBenchRoot25R096P03Shot31]
def residueSplitUniformBenchRoot25R096P06Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R096P06Same : residueSplitUniformBenchRoot25R096P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R096P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R096P06HintChunk0 : LaneHints := (.node 1101524901889 [14] (.node 1101524893697 [14] (.node 2080374784 [19,20,21,22,23,24,25,26,27,28,29,30] (.node 2013265920 [19,20,21,22,23,24,25,26,27,28,29,30] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [16] (.node 1101524910080 [1] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002562 [10] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P06HintChunk1 : LaneHints := (.node 1101659111426 [14] (.node 1101592018946 [10] (.node 1101592018944 [1] (.node 1101592010754 [5] .empty .empty) (.node 1101592018945 [17] .empty .empty)) (.node 1101659111425 [5] (.node 1101659111424 [1] .empty .empty) .empty)) (.node 1101659119618 [17] (.node 1101659119617 [5] (.node 1101659119616 [1] .empty .empty) .empty) (.node 1101659127809 [10] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P06HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot25R096P06HintChunk0 residueSplitUniformBenchRoot25R096P06HintChunk1
private def residueSplitUniformBenchRoot25R096P06HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [1] (.node 1101726220289 [14] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [16] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329154 [10] (.node 1101726236674 [5] (.node 1101726236673 [14] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337345 [17] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P06HintChunk4 : LaneHints := (.node 1101860446209 [10] (.node 1101860438017 [5] (.node 1101793345538 [5] (.node 1101793345536 [1] .empty .empty) (.node 1101860438016 [1] .empty .empty)) (.node 1101860446208 [1] (.node 1101860438018 [14] .empty .empty) .empty)) (.node 1101860454401 [5] (.node 1101860454400 [1] (.node 1101860446210 [16] .empty .empty) .empty) (.node 2201103630337 [7] (.node 1101860454402 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P06HintChunk5 : LaneHints := .node 1101793337346 [10] residueSplitUniformBenchRoot25R096P06HintChunk3 residueSplitUniformBenchRoot25R096P06HintChunk4
private def residueSplitUniformBenchRoot25R096P06HintChunk6 : LaneHints := .node 1101659127810 [16] residueSplitUniformBenchRoot25R096P06HintChunk2 residueSplitUniformBenchRoot25R096P06HintChunk5
private def residueSplitUniformBenchRoot25R096P06HintChunk7 : LaneHints := (.node 2201103654919 [11] (.node 2201103638535 [9] (.node 2201103638529 [0] (.node 2201103630343 [0] .empty .empty) (.node 2201103638532 [6] .empty .empty)) (.node 2201103654916 [7] (.node 2201103654913 [0] .empty .empty) .empty)) (.node 2201103679489 [11] (.node 2201103663108 [6] (.node 2201103663105 [4] .empty .empty) (.node 2201103663111 [0] .empty .empty)) (.node 2201103679495 [7] (.node 2201103679492 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P06HintChunk8 : LaneHints := (.node 2201304973316 [9] (.node 2201304956932 [0] (.node 2201103687687 [4] (.node 2201103687684 [0] .empty .empty) (.node 2201304956929 [7] .empty .empty)) (.node 2201304973313 [0] (.node 2201304956935 [8] .empty .empty) .empty)) (.node 2201304981508 [8] (.node 2201304981505 [0] (.node 2201304973319 [6] .empty .empty) .empty) (.node 2201304997889 [18] (.node 2201304981511 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P06HintChunk9 : LaneHints := .node 2201103687681 [9] residueSplitUniformBenchRoot25R096P06HintChunk7 residueSplitUniformBenchRoot25R096P06HintChunk8
private def residueSplitUniformBenchRoot25R096P06HintChunk10 : LaneHints := (.node 2201305022471 [0] (.node 2201305006087 [0] (.node 2201305006081 [8] (.node 2201304997895 [6] .empty .empty) (.node 2201305006084 [7] .empty .empty)) (.node 2201305022468 [18] (.node 2201305022465 [9] .empty .empty) .empty)) (.node 2201506283527 [8] (.node 2201506283524 [4] (.node 2201506283521 [0] .empty .empty) .empty) (.node 2201506291716 [0] (.node 2201506291713 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P06HintChunk11 : LaneHints := (.node 2201506332676 [8] (.node 2201506316292 [31] (.node 2201506308103 [4] (.node 2201506308100 [0] .empty .empty) (.node 2201506316289 [0] .empty .empty)) (.node 2201506332673 [4] (.node 2201506316295 [4] .empty .empty) .empty)) (.node 2201506340868 [4] (.node 2201506340865 [6] (.node 2201506332679 [0] .empty .empty) .empty) (.node 2201707610113 [7] (.node 2201506340871 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P06HintChunk12 : LaneHints := .node 2201506308097 [8] residueSplitUniformBenchRoot25R096P06HintChunk10 residueSplitUniformBenchRoot25R096P06HintChunk11
private def residueSplitUniformBenchRoot25R096P06HintChunk13 : LaneHints := .node 2201304997892 [0] residueSplitUniformBenchRoot25R096P06HintChunk9 residueSplitUniformBenchRoot25R096P06HintChunk12
private def residueSplitUniformBenchRoot25R096P06HintChunk14 : LaneHints := .node 2201103630340 [11] residueSplitUniformBenchRoot25R096P06HintChunk6 residueSplitUniformBenchRoot25R096P06HintChunk13
private def residueSplitUniformBenchRoot25R096P06HintChunk15 : LaneHints := (.node 2201707634695 [7] (.node 2201707626503 [4] (.node 2201707626497 [9] (.node 2201707610119 [0] .empty .empty) (.node 2201707626500 [0] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [11] .empty .empty) .empty)) (.node 2201707659265 [0] (.node 2201707651076 [6] (.node 2201707651073 [4] .empty .empty) (.node 2201707651079 [0] .empty .empty)) (.node 2201707659271 [11] (.node 2201707659268 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P06HintChunk16 : LaneHints := (.node 2201908944900 [18] (.node 2201908936708 [0] (.node 2201707675655 [9] (.node 2201707675652 [6] .empty .empty) (.node 2201908936705 [7] .empty .empty)) (.node 2201908944897 [9] (.node 2201908936711 [8] .empty .empty) .empty)) (.node 2201908961284 [7] (.node 2201908961281 [8] (.node 2201908944903 [0] .empty .empty) .empty) (.node 2201908969473 [18] (.node 2201908961287 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P06HintChunk17 : LaneHints := .node 2201707675649 [0] residueSplitUniformBenchRoot25R096P06HintChunk15 residueSplitUniformBenchRoot25R096P06HintChunk16
private def residueSplitUniformBenchRoot25R096P06HintChunk18 : LaneHints := (.node 2201908994055 [6] (.node 2201908985863 [7] (.node 2201908985857 [0] (.node 2201908969479 [6] .empty .empty) (.node 2201908985860 [8] .empty .empty)) (.node 2201908994052 [9] (.node 2201908994049 [0] .empty .empty) .empty)) (.node 2202110263303 [8] (.node 2202110263300 [4] (.node 2202110263297 [0] .empty .empty) .empty) (.node 2202110279684 [4] (.node 2202110279681 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P06HintChunk19 : LaneHints := (.node 2202110312449 [8] (.node 2202110304257 [0] (.node 2202110287876 [8] (.node 2202110287873 [4] .empty .empty) (.node 2202110287879 [0] .empty .empty)) (.node 2202110304263 [4] (.node 2202110304260 [31] .empty .empty) .empty)) (.node 2202110328833 [6] (.node 2202110312455 [4] (.node 2202110312452 [0] .empty .empty) .empty) (.node 3301017919495 [3] (.node 2202110328836 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P06HintChunk20 : LaneHints := .node 2202110279687 [0] residueSplitUniformBenchRoot25R096P06HintChunk18 residueSplitUniformBenchRoot25R096P06HintChunk19
private def residueSplitUniformBenchRoot25R096P06HintChunk21 : LaneHints := .node 2201908969476 [0] residueSplitUniformBenchRoot25R096P06HintChunk17 residueSplitUniformBenchRoot25R096P06HintChunk20
private def residueSplitUniformBenchRoot25R096P06HintChunk22 : LaneHints := (.node 3301018066969 [2] (.node 3301017993241 [2] (.node 3301017993223 [3] (.node 3301017919513 [2] .empty .empty) (.node 3301017993232 [12] .empty .empty)) (.node 3301018066960 [12] (.node 3301018066951 [3] .empty .empty) .empty)) (.node 3301622030343 [13] (.node 3301621956624 [2] (.node 3301621956615 [13] .empty .empty) (.node 3301621956633 [3] .empty .empty)) (.node 3301622030361 [3] (.node 3301622030352 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P06HintChunk23 : LaneHints := (.node 3302225952784 [3] (.node 3302225879056 [3] (.node 3301622104089 [3] (.node 3301622104080 [2] .empty .empty) (.node 3302225879047 [2] .empty .empty)) (.node 3302225952775 [2] (.node 3302225879065 [15] .empty .empty) .empty)) (.node 3302226026512 [3] (.node 3302226026503 [2] (.node 3302225952793 [15] .empty .empty) .empty) (.node 3302829916167 [3] (.node 3302226026521 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P06HintChunk24 : LaneHints := .node 3301622104071 [13] residueSplitUniformBenchRoot25R096P06HintChunk22 residueSplitUniformBenchRoot25R096P06HintChunk23
private def residueSplitUniformBenchRoot25R096P06HintChunk25 : LaneHints := (.node 3302830063641 [2] (.node 3302829989913 [2] (.node 3302829989895 [3] (.node 3302829916185 [2] .empty .empty) (.node 3302829989904 [12] .empty .empty)) (.node 3302830063632 [12] (.node 3302830063623 [3] .empty .empty) .empty)) (.node 3303433838617 [3] (.node 3303433838608 [2] (.node 3303433838599 [13] .empty .empty) .empty) (.node 3303433912336 [2] (.node 3303433912327 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P06HintChunk26 : LaneHints := (.node 3304037949447 [2] (.node 3304037875719 [2] (.node 3303433986064 [2] (.node 3303433986055 [13] .empty .empty) (.node 3303433986073 [3] .empty .empty)) (.node 3304037875737 [15] (.node 3304037875728 [3] .empty .empty) .empty)) (.node 3304038023175 [2] (.node 3304037949465 [15] (.node 3304037949456 [3] .empty .empty) .empty) (.node 3304038023193 [15] (.node 3304038023184 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P06HintChunk27 : LaneHints := .node 3303433912345 [3] residueSplitUniformBenchRoot25R096P06HintChunk25 residueSplitUniformBenchRoot25R096P06HintChunk26
private def residueSplitUniformBenchRoot25R096P06HintChunk28 : LaneHints := .node 3302829916176 [12] residueSplitUniformBenchRoot25R096P06HintChunk24 residueSplitUniformBenchRoot25R096P06HintChunk27
private def residueSplitUniformBenchRoot25R096P06HintChunk29 : LaneHints := .node 3301017919504 [12] residueSplitUniformBenchRoot25R096P06HintChunk21 residueSplitUniformBenchRoot25R096P06HintChunk28
private def residueSplitUniformBenchRoot25R096P06HintChunk30 : LaneHints := .node 2201707610116 [11] residueSplitUniformBenchRoot25R096P06HintChunk14 residueSplitUniformBenchRoot25R096P06HintChunk29
def residueSplitUniformBenchRoot25R096P06Hints : LaneHints := residueSplitUniformBenchRoot25R096P06HintChunk30
theorem residueSplitUniformBenchRoot25R096P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R096P06Atoms residueSplitUniformBenchRoot25R096P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R096P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R096P06Atoms residueSplitUniformBenchRoot25R096P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R096P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R096P01Shot1,residueSplitUniformBenchRoot25R096P01Shot2,residueSplitUniformBenchRoot25R096P01Shot3,residueSplitUniformBenchRoot25R096P05Shot19,residueSplitUniformBenchRoot25R096P05Shot35,residueSplitUniformBenchRoot25R096P07Shot28,residueSplitUniformBenchRoot25R096P07Shot29,residueSplitUniformBenchRoot25R096P01Shot15,residueSplitUniformBenchRoot25R096P05Shot22,residueSplitUniformBenchRoot25R096P05Shot58,residueSplitUniformBenchRoot25R096P01Shot0,residueSplitUniformBenchRoot25R096P01Shot16,residueSplitUniformBenchRoot25R096P01Shot17,residueSplitUniformBenchRoot25R096P01Shot23,residueSplitUniformBenchRoot25R096P01Shot24,residueSplitUniformBenchRoot25R096P01Shot4,residueSplitUniformBenchRoot25R096P01Shot18,residueSplitUniformBenchRoot25R096P05Shot44,residueSplitUniformBenchRoot25R096P02Shot25,residueSplitUniformBenchRoot25R096P02Shot24,residueSplitUniformBenchRoot25R096P05Shot42,residueSplitUniformBenchRoot25R096P01Shot21,residueSplitUniformBenchRoot25R096P01Shot26,residueSplitUniformBenchRoot25R096P07Shot35,residueSplitUniformBenchRoot25R096P07Shot36,residueSplitUniformBenchRoot25R096P03Shot29,residueSplitUniformBenchRoot25R096P05Shot64,residueSplitUniformBenchRoot25R096P01Shot5,residueSplitUniformBenchRoot25R096P01Shot6,residueSplitUniformBenchRoot25R096P01Shot7,residueSplitUniformBenchRoot25R096P01Shot8,residueSplitUniformBenchRoot25R096P01Shot9,residueSplitUniformBenchRoot25R096P01Shot10,residueSplitUniformBenchRoot25R096P01Shot11,residueSplitUniformBenchRoot25R096P01Shot12,residueSplitUniformBenchRoot25R096P02Shot23,residueSplitUniformBenchRoot25R096P01Shot25,residueSplitUniformBenchRoot25R096P01Shot27,residueSplitUniformBenchRoot25R096P01Shot28,residueSplitUniformBenchRoot25R096P01Shot29,residueSplitUniformBenchRoot25R096P01Shot30,residueSplitUniformBenchRoot25R096P01Shot31,residueSplitUniformBenchRoot25R096P05Shot51,residueSplitUniformBenchRoot25R096P05Shot54,residueSplitUniformBenchRoot25R096P01Shot33,residueSplitUniformBenchRoot25R096P05Shot63]
def residueSplitUniformBenchRoot25R096P07Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),24508,52,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),24508,52,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨5,0,32,1,(13),425699,131,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot25R096P07Same : residueSplitUniformBenchRoot25R096P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R096P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R096P07HintChunk0 : LaneHints := (.node 1101592002560 [10] (.node 1101524901888 [10] (.node 1101524893696 [10] (.node 2080374784 [27,28,29,30,31,32,33,34,38,39,40,41] (.node 2013265920 [27,28,29,30,31,32,33,34,38,39,40,41] .empty .empty) .empty) (.node 1101524893697 [19] .empty .empty)) (.node 1101524910080 [10] (.node 1101524901889 [19] .empty .empty) (.node 1101524910082 [21] .empty .empty))) (.node 1101592010754 [16] (.node 1101592010752 [10] (.node 1101592002562 [16] .empty .empty) (.node 1101592010753 [35] .empty .empty)) (.node 1101592018946 [16] (.node 1101592018944 [10] .empty .empty) (.node 1101659111424 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P07HintChunk1 : LaneHints := (.node 1101726220288 [10] (.node 1101659119618 [19] (.node 1101659119616 [10] (.node 1101659111426 [19] .empty .empty) (.node 1101659119617 [16] .empty .empty)) (.node 1101659127809 [16] (.node 1101659127808 [10] .empty .empty) (.node 1101659127810 [21] .empty .empty))) (.node 1101726236672 [10] (.node 1101726228480 [10] (.node 1101726220289 [19] .empty .empty) (.node 1101726228482 [21] .empty .empty)) (.node 1101793329152 [10] (.node 1101726236673 [19] .empty .empty) (.node 1101793329154 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P07HintChunk2 : LaneHints := .node 1101659111425 [16] residueSplitUniformBenchRoot25R096P07HintChunk0 residueSplitUniformBenchRoot25R096P07HintChunk1
private def residueSplitUniformBenchRoot25R096P07HintChunk3 : LaneHints := (.node 1101860446209 [16] (.node 1101860438016 [10] (.node 1101793345537 [35] (.node 1101793345536 [10] (.node 1101793337346 [16] .empty .empty) .empty) (.node 1101793345538 [16] .empty .empty)) (.node 1101860438018 [19] (.node 1101860438017 [16] .empty .empty) (.node 1101860446208 [10] .empty .empty))) (.node 1101860454402 [19] (.node 1101860454400 [10] (.node 1101860446210 [21] .empty .empty) (.node 1101860454401 [16] .empty .empty)) (.node 2201036521477 [7] (.node 2201036521474 [12] .empty .empty) (.node 2201036521480 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P07HintChunk4 : LaneHints := (.node 2201036554242 [2] (.node 2201036537860 [2] (.node 2201036529672 [11] (.node 2201036529669 [1] .empty .empty) (.node 2201036537857 [0] .empty .empty)) (.node 2201036546050 [7] (.node 2201036537863 [15] .empty .empty) (.node 2201036546056 [11] .empty .empty))) (.node 2201036562436 [1] (.node 2201036554248 [7] (.node 2201036554245 [1] .empty .empty) (.node 2201036562433 [0] .empty .empty)) (.node 2201036570626 [12] (.node 2201036562439 [2] .empty .empty) (.node 2201036570629 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P07HintChunk5 : LaneHints := .node 2201036529666 [2] residueSplitUniformBenchRoot25R096P07HintChunk3 residueSplitUniformBenchRoot25R096P07HintChunk4
private def residueSplitUniformBenchRoot25R096P07HintChunk6 : LaneHints := .node 1101793337344 [10] residueSplitUniformBenchRoot25R096P07HintChunk2 residueSplitUniformBenchRoot25R096P07HintChunk5
private def residueSplitUniformBenchRoot25R096P07HintChunk7 : LaneHints := (.node 2201103630343 [14] (.node 2201036587012 [15] (.node 2201036578824 [11] (.node 2201036578821 [1] (.node 2201036578818 [2] .empty .empty) .empty) (.node 2201036587009 [0] .empty .empty)) (.node 2201103630337 [13] (.node 2201036587015 [1] .empty .empty) (.node 2201103630340 [0] .empty .empty))) (.node 2201103654913 [14] (.node 2201103646724 [1] (.node 2201103646721 [0] .empty .empty) (.node 2201103646727 [14] .empty .empty)) (.node 2201103654919 [18] (.node 2201103654916 [0] .empty .empty) (.node 2201103671297 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P07HintChunk8 : LaneHints := (.node 2201237848066 [12] (.node 2201103679495 [13] (.node 2201103679489 [18] (.node 2201103671303 [13] .empty .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103695876 [1] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [44] .empty .empty))) (.node 2201237856260 [1] (.node 2201237848072 [7] (.node 2201237848069 [26] .empty .empty) (.node 2201237856257 [0] .empty .empty)) (.node 2201237864450 [1] (.node 2201237856263 [2] .empty .empty) (.node 2201237864453 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P07HintChunk9 : LaneHints := .node 2201103671300 [1] residueSplitUniformBenchRoot25R096P07HintChunk7 residueSplitUniformBenchRoot25R096P07HintChunk8
private def residueSplitUniformBenchRoot25R096P07HintChunk10 : LaneHints := (.node 2201237889032 [2] (.node 2201237880836 [2] (.node 2201237872648 [11] (.node 2201237872645 [45] (.node 2201237872642 [7] .empty .empty) .empty) (.node 2201237880833 [0] .empty .empty)) (.node 2201237889026 [1] (.node 2201237880839 [15] .empty .empty) (.node 2201237889029 [36] .empty .empty))) (.node 2201237905409 [0] (.node 2201237897221 [7] (.node 2201237897218 [12] .empty .empty) (.node 2201237897224 [11] .empty .empty)) (.node 2201237905415 [1] (.node 2201237905412 [15] .empty .empty) (.node 2201237913602 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P07HintChunk11 : LaneHints := (.node 2201304981505 [22] (.node 2201304956935 [14] (.node 2201304956929 [13] (.node 2201237913608 [2] .empty .empty) (.node 2201304956932 [0] .empty .empty)) (.node 2201304965124 [13] (.node 2201304965121 [0] .empty .empty) (.node 2201304965127 [2] .empty .empty))) (.node 2201304989700 [14] (.node 2201304981511 [13] (.node 2201304981508 [0] .empty .empty) (.node 2201304989697 [0] .empty .empty)) (.node 2201305006081 [14] (.node 2201304989703 [2] .empty .empty) (.node 2201305006084 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P07HintChunk12 : LaneHints := .node 2201237913605 [18] residueSplitUniformBenchRoot25R096P07HintChunk10 residueSplitUniformBenchRoot25R096P07HintChunk11
private def residueSplitUniformBenchRoot25R096P07HintChunk13 : LaneHints := .node 2201237864456 [2] residueSplitUniformBenchRoot25R096P07HintChunk9 residueSplitUniformBenchRoot25R096P07HintChunk12
private def residueSplitUniformBenchRoot25R096P07HintChunk14 : LaneHints := .node 2201036570632 [7] residueSplitUniformBenchRoot25R096P07HintChunk6 residueSplitUniformBenchRoot25R096P07HintChunk13
private def residueSplitUniformBenchRoot25R096P07HintChunk15 : LaneHints := (.node 2201439182856 [1] (.node 2201439174661 [18] (.node 2201305014279 [2] (.node 2201305014276 [37] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201439174658 [7] .empty .empty)) (.node 2201439182850 [7] (.node 2201439174664 [11] .empty .empty) (.node 2201439182853 [2] .empty .empty))) (.node 2201439199234 [12] (.node 2201439191044 [1] (.node 2201439191041 [0] .empty .empty) (.node 2201439191047 [2] .empty .empty)) (.node 2201439199240 [7] (.node 2201439199237 [42,26] .empty .empty) (.node 2201439207426 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P07HintChunk16 : LaneHints := (.node 2201439232002 [12] (.node 2201439215623 [1] (.node 2201439215617 [0] (.node 2201439207432 [1] .empty .empty) (.node 2201439215620 [15] .empty .empty)) (.node 2201439223813 [7] (.node 2201439223810 [12] .empty .empty) (.node 2201439223816 [11] .empty .empty))) (.node 2201439240196 [2] (.node 2201439232008 [1] (.node 2201439232005 [2] .empty .empty) (.node 2201439240193 [0] .empty .empty)) (.node 2201506283521 [13] (.node 2201439240199 [15] .empty .empty) (.node 2201506283524 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P07HintChunk17 : LaneHints := .node 2201439207429 [2] residueSplitUniformBenchRoot25R096P07HintChunk15 residueSplitUniformBenchRoot25R096P07HintChunk16
private def residueSplitUniformBenchRoot25R096P07HintChunk18 : LaneHints := (.node 2201506332676 [0] (.node 2201506308100 [0] (.node 2201506299911 [1] (.node 2201506299908 [2] (.node 2201506299905 [0] .empty .empty) .empty) (.node 2201506308097 [14] .empty .empty)) (.node 2201506324484 [2] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [1] .empty .empty))) (.node 2201506349063 [1] (.node 2201506349057 [0] (.node 2201506332679 [13] .empty .empty) (.node 2201506349060 [2] .empty .empty)) (.node 2201640501253 [7] (.node 2201640501250 [12] .empty .empty) (.node 2201640501256 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P07HintChunk19 : LaneHints := (.node 2201640525832 [7] (.node 2201640517637 [1] (.node 2201640509447 [1] (.node 2201640509444 [15] .empty .empty) (.node 2201640517634 [2] .empty .empty)) (.node 2201640525826 [12] (.node 2201640517640 [11] .empty .empty) (.node 2201640525829 [18] .empty .empty))) (.node 2201640542210 [2] (.node 2201640534020 [1] (.node 2201640534017 [0] .empty .empty) (.node 2201640534023 [2] .empty .empty)) (.node 2201640542216 [7] (.node 2201640542213 [1] .empty .empty) (.node 2201640550402 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P07HintChunk20 : LaneHints := .node 2201640509441 [0] residueSplitUniformBenchRoot25R096P07HintChunk18 residueSplitUniformBenchRoot25R096P07HintChunk19
private def residueSplitUniformBenchRoot25R096P07HintChunk21 : LaneHints := .node 2201506283527 [14] residueSplitUniformBenchRoot25R096P07HintChunk17 residueSplitUniformBenchRoot25R096P07HintChunk20
private def residueSplitUniformBenchRoot25R096P07HintChunk22 : LaneHints := (.node 2201707610119 [14] (.node 2201640566789 [1] (.node 2201640558599 [15] (.node 2201640558596 [2] (.node 2201640558593 [0] .empty .empty) .empty) (.node 2201640566786 [2] .empty .empty)) (.node 2201707610113 [13] (.node 2201640566792 [11] .empty .empty) (.node 2201707610116 [0] .empty .empty))) (.node 2201707634689 [18] (.node 2201707618308 [1] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [44] .empty .empty)) (.node 2201707634695 [13] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P07HintChunk23 : LaneHints := (.node 2201841827842 [12] (.node 2201707659271 [18] (.node 2201707659265 [14] (.node 2201707642887 [13] .empty .empty) (.node 2201707659268 [0] .empty .empty)) (.node 2201707667460 [1] (.node 2201707667457 [0] .empty .empty) (.node 2201707667463 [14] .empty .empty))) (.node 2201841836037 [18] (.node 2201841827848 [7] (.node 2201841827845 [26] .empty .empty) (.node 2201841836034 [1] .empty .empty)) (.node 2201841844225 [0] (.node 2201841836040 [2] .empty .empty) (.node 2201841844228 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P07HintChunk24 : LaneHints := .node 2201707642884 [1] residueSplitUniformBenchRoot25R096P07HintChunk22 residueSplitUniformBenchRoot25R096P07HintChunk23
private def residueSplitUniformBenchRoot25R096P07HintChunk25 : LaneHints := (.node 2201841868807 [15] (.node 2201841860613 [36] (.node 2201841852424 [11] (.node 2201841852421 [7] (.node 2201841852418 [12] .empty .empty) .empty) (.node 2201841860610 [1] .empty .empty)) (.node 2201841868801 [0] (.node 2201841860616 [2] .empty .empty) (.node 2201841868804 [2] .empty .empty))) (.node 2201841885186 [1] (.node 2201841876997 [45] (.node 2201841876994 [7] .empty .empty) (.node 2201841877000 [11] .empty .empty)) (.node 2201841885192 [2] (.node 2201841885189 [7] .empty .empty) (.node 2201841893377 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P07HintChunk26 : LaneHints := (.node 2201908961281 [14] (.node 2201908936711 [14] (.node 2201908936705 [13] (.node 2201841893383 [2] .empty .empty) (.node 2201908936708 [0] .empty .empty)) (.node 2201908953092 [37] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [2] .empty .empty))) (.node 2201908977668 [14] (.node 2201908961287 [22] (.node 2201908961284 [0] .empty .empty) (.node 2201908977665 [0] .empty .empty)) (.node 2201908985857 [22] (.node 2201908977671 [2] .empty .empty) (.node 2201908985860 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P07HintChunk27 : LaneHints := .node 2201841893380 [1] residueSplitUniformBenchRoot25R096P07HintChunk25 residueSplitUniformBenchRoot25R096P07HintChunk26
private def residueSplitUniformBenchRoot25R096P07HintChunk28 : LaneHints := .node 2201841844231 [1] residueSplitUniformBenchRoot25R096P07HintChunk24 residueSplitUniformBenchRoot25R096P07HintChunk27
private def residueSplitUniformBenchRoot25R096P07HintChunk29 : LaneHints := .node 2201640550408 [11] residueSplitUniformBenchRoot25R096P07HintChunk21 residueSplitUniformBenchRoot25R096P07HintChunk28
private def residueSplitUniformBenchRoot25R096P07HintChunk30 : LaneHints := .node 2201305006087 [22] residueSplitUniformBenchRoot25R096P07HintChunk14 residueSplitUniformBenchRoot25R096P07HintChunk29
private def residueSplitUniformBenchRoot25R096P07HintChunk31 : LaneHints := (.node 2202043162631 [15] (.node 2202043154437 [18] (.node 2201909002247 [2] (.node 2201909002244 [13] (.node 2201909002241 [0] .empty .empty) .empty) (.node 2202043154434 [7] .empty .empty)) (.node 2202043162625 [0] (.node 2202043154440 [11] .empty .empty) (.node 2202043162628 [2] .empty .empty))) (.node 2202043179010 [12] (.node 2202043170821 [2] (.node 2202043170818 [12] .empty .empty) (.node 2202043170824 [1] .empty .empty)) (.node 2202043179016 [11] (.node 2202043179013 [7] .empty .empty) (.node 2202043187201 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P07HintChunk32 : LaneHints := (.node 2202043211777 [0] (.node 2202043195400 [1] (.node 2202043195394 [12] (.node 2202043187207 [1] .empty .empty) (.node 2202043195397 [2] .empty .empty)) (.node 2202043203589 [42,26] (.node 2202043203586 [12] .empty .empty) (.node 2202043203592 [7] .empty .empty))) (.node 2202043219973 [2] (.node 2202043211783 [2] (.node 2202043211780 [1] .empty .empty) (.node 2202043219970 [7] .empty .empty)) (.node 2202110263297 [13] (.node 2202043219976 [1] .empty .empty) (.node 2202110263300 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P07HintChunk33 : LaneHints := .node 2202043187204 [15] residueSplitUniformBenchRoot25R096P07HintChunk31 residueSplitUniformBenchRoot25R096P07HintChunk32
private def residueSplitUniformBenchRoot25R096P07HintChunk34 : LaneHints := (.node 2202110312449 [14] (.node 2202110287879 [13] (.node 2202110271495 [1] (.node 2202110271492 [2] (.node 2202110271489 [0] .empty .empty) .empty) (.node 2202110287876 [0] .empty .empty)) (.node 2202110296068 [2] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [1] .empty .empty))) (.node 2202110320647 [1] (.node 2202110320641 [0] (.node 2202110312452 [0] .empty .empty) (.node 2202110320644 [2] .empty .empty)) (.node 3300548173838 [5] (.node 3300548173829 [20] .empty .empty) (.node 3300548173847 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P07HintChunk35 : LaneHints := (.node 3300749500439 [3] (.node 3300548321294 [20] (.node 3300548247575 [8] (.node 3300548247566 [3] .empty .empty) (.node 3300548321285 [3] .empty .empty)) (.node 3300749500421 [23] (.node 3300548321303 [8] .empty .empty) (.node 3300749500430 [17] .empty .empty))) (.node 3300749647877 [23] (.node 3300749574158 [17] (.node 3300749574149 [3] .empty .empty) (.node 3300749574167 [8] .empty .empty)) (.node 3300749647895 [8] (.node 3300749647886 [3] .empty .empty) (.node 3301017935879 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P07HintChunk36 : LaneHints := .node 3300548247557 [5] residueSplitUniformBenchRoot25R096P07HintChunk34 residueSplitUniformBenchRoot25R096P07HintChunk35
private def residueSplitUniformBenchRoot25R096P07HintChunk37 : LaneHints := .node 2202110263303 [14] residueSplitUniformBenchRoot25R096P07HintChunk33 residueSplitUniformBenchRoot25R096P07HintChunk36
private def residueSplitUniformBenchRoot25R096P07HintChunk38 : LaneHints := (.node 3301018034186 [6] (.node 3301018009607 [5] (.node 3301017960458 [4] (.node 3301017960449 [6] (.node 3301017935897 [5] .empty .empty) .empty) (.node 3301017960467 [5] .empty .empty)) (.node 3301018009625 [25] (.node 3301018009616 [4] .empty .empty) (.node 3301018034177 [5] .empty .empty))) (.node 3301018083353 [4] (.node 3301018083335 [9] (.node 3301018034195 [4] .empty .empty) (.node 3301018083344 [5] .empty .empty)) (.node 3301018107914 [5] (.node 3301018107905 [4] .empty .empty) (.node 3301018107923 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P07HintChunk39 : LaneHints := (.node 3301152325655 [8] (.node 3301152251918 [20] (.node 3301152178199 [8] (.node 3301152178190 [3] .empty .empty) (.node 3301152251909 [6] .empty .empty)) (.node 3301152325637 [3] (.node 3301152251927 [3] .empty .empty) (.node 3301152325646 [6] .empty .empty))) (.node 3301353578501 [43] (.node 3301353504782 [17] (.node 3301353504773 [9] .empty .empty) (.node 3301353504791 [3] .empty .empty)) (.node 3301353578519 [8] (.node 3301353578510 [3] .empty .empty) (.node 3301353652229 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P07HintChunk40 : LaneHints := .node 3301152178181 [20] residueSplitUniformBenchRoot25R096P07HintChunk38 residueSplitUniformBenchRoot25R096P07HintChunk39
private def residueSplitUniformBenchRoot25R096P07HintChunk41 : LaneHints := (.node 3301621989386 [9] (.node 3301621940231 [5] (.node 3301621915658 [6] (.node 3301621915649 [4] (.node 3301353652247 [8] .empty .empty) .empty) (.node 3301621915667 [9] .empty .empty)) (.node 3301621940249 [4] (.node 3301621940240 [6] .empty .empty) (.node 3301621989377 [6] .empty .empty))) (.node 3301622013977 [5] (.node 3301622013959 [6] (.node 3301621989395 [4] .empty .empty) (.node 3301622013968 [4] .empty .empty)) (.node 3301622063114 [4] (.node 3301622063105 [9] .empty .empty) (.node 3301622063123 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P07HintChunk42 : LaneHints := (.node 3301756207127 [8] (.node 3301756133390 [3] (.node 3301622087705 [6] (.node 3301622087696 [5] .empty .empty) (.node 3301756133381 [6] .empty .empty)) (.node 3301756207109 [3] (.node 3301756133399 [8] .empty .empty) (.node 3301756207118 [5] .empty .empty))) (.node 3301957459973 [24] (.node 3301756280846 [6] (.node 3301756280837 [5] .empty .empty) (.node 3301756280855 [3] .empty .empty)) (.node 3301957459991 [8] (.node 3301957459982 [3] .empty .empty) (.node 3301957533701 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P07HintChunk43 : LaneHints := .node 3301622087687 [4] residueSplitUniformBenchRoot25R096P07HintChunk41 residueSplitUniformBenchRoot25R096P07HintChunk42
private def residueSplitUniformBenchRoot25R096P07HintChunk44 : LaneHints := .node 3301353652238 [17] residueSplitUniformBenchRoot25R096P07HintChunk40 residueSplitUniformBenchRoot25R096P07HintChunk43
private def residueSplitUniformBenchRoot25R096P07HintChunk45 : LaneHints := .node 3301017935888 [9] residueSplitUniformBenchRoot25R096P07HintChunk37 residueSplitUniformBenchRoot25R096P07HintChunk44
private def residueSplitUniformBenchRoot25R096P07HintChunk46 : LaneHints := (.node 3302225920010 [4] (.node 3302225895431 [4] (.node 3301957607438 [17] (.node 3301957607429 [3] (.node 3301957533719 [3] .empty .empty) .empty) (.node 3301957607447 [8] .empty .empty)) (.node 3302225895449 [25] (.node 3302225895440 [6] .empty .empty) (.node 3302225920001 [5] .empty .empty))) (.node 3302225969177 [6] (.node 3302225969159 [9] (.node 3302225920019 [9] .empty .empty) (.node 3302225969168 [4] .empty .empty)) (.node 3302225993738 [5] (.node 3302225993729 [9] .empty .empty) (.node 3302225993747 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P07HintChunk47 : LaneHints := (.node 3302360137751 [8] (.node 3302226067466 [9] (.node 3302226042905 [4] (.node 3302226042896 [9] .empty .empty) (.node 3302226067457 [4] .empty .empty)) (.node 3302360137733 [3] (.node 3302226067475 [5] .empty .empty) (.node 3302360137742 [20] .empty .empty))) (.node 3302360285189 [20] (.node 3302360211470 [3] (.node 3302360211461 [5] .empty .empty) (.node 3302360211479 [8] .empty .empty)) (.node 3302360285207 [3] (.node 3302360285198 [5] .empty .empty) (.node 3302561464325 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P07HintChunk48 : LaneHints := .node 3302226042887 [6] residueSplitUniformBenchRoot25R096P07HintChunk46 residueSplitUniformBenchRoot25R096P07HintChunk47
private def residueSplitUniformBenchRoot25R096P07HintChunk49 : LaneHints := (.node 3302829875210 [5] (.node 3302561611781 [23] (.node 3302561538062 [17] (.node 3302561538053 [3] (.node 3302561464343 [8] .empty .empty) .empty) (.node 3302561538071 [8] .empty .empty)) (.node 3302561611799 [3] (.node 3302561611790 [17] .empty .empty) (.node 3302829875201 [4] .empty .empty))) (.node 3302829899801 [4] (.node 3302829899783 [9] (.node 3302829875219 [6] .empty .empty) (.node 3302829899792 [5] .empty .empty)) (.node 3302829948938 [6] (.node 3302829948929 [5] .empty .empty) (.node 3302829948947 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P07HintChunk50 : LaneHints := (.node 3302830047257 [5] (.node 3302830022666 [4] (.node 3302829973529 [25] (.node 3302829973520 [4] .empty .empty) (.node 3302830022657 [6] .empty .empty)) (.node 3302830047239 [4] (.node 3302830022675 [5] .empty .empty) (.node 3302830047248 [9] .empty .empty))) (.node 3302964166661 [6] (.node 3302964092942 [6] (.node 3302964092933 [3] .empty .empty) (.node 3302964092951 [8] .empty .empty)) (.node 3302964166679 [3] (.node 3302964166670 [20] .empty .empty) (.node 3302964240389 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P07HintChunk51 : LaneHints := .node 3302829973511 [5] residueSplitUniformBenchRoot25R096P07HintChunk49 residueSplitUniformBenchRoot25R096P07HintChunk50
private def residueSplitUniformBenchRoot25R096P07HintChunk52 : LaneHints := .node 3302561464334 [3] residueSplitUniformBenchRoot25R096P07HintChunk48 residueSplitUniformBenchRoot25R096P07HintChunk51
private def residueSplitUniformBenchRoot25R096P07HintChunk53 : LaneHints := (.node 3303165566990 [17] (.node 3303165493253 [43] (.node 3303165419534 [17] (.node 3303165419525 [3] (.node 3302964240407 [8] .empty .empty) .empty) (.node 3303165419543 [8] .empty .empty)) (.node 3303165493271 [8] (.node 3303165493262 [3] .empty .empty) (.node 3303165566981 [9] .empty .empty))) (.node 3303433855001 [6] (.node 3303433854983 [4] (.node 3303165566999 [3] .empty .empty) (.node 3303433854992 [5] .empty .empty)) (.node 3303433879562 [4] (.node 3303433879553 [9] .empty .empty) (.node 3303433879571 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P07HintChunk54 : LaneHints := (.node 3303434002457 [4] (.node 3303433953290 [9] (.node 3303433928729 [5] (.node 3303433928720 [4] .empty .empty) (.node 3303433953281 [6] .empty .empty)) (.node 3303434002439 [5] (.node 3303433953299 [4] .empty .empty) (.node 3303434002448 [6] .empty .empty))) (.node 3303568097285 [5] (.node 3303434027018 [6] (.node 3303434027009 [4] .empty .empty) (.node 3303434027027 [9] .empty .empty)) (.node 3303568097303 [3] (.node 3303568097294 [6] .empty .empty) (.node 3303568171013 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P07HintChunk55 : LaneHints := .node 3303433928711 [6] residueSplitUniformBenchRoot25R096P07HintChunk53 residueSplitUniformBenchRoot25R096P07HintChunk54
private def residueSplitUniformBenchRoot25R096P07HintChunk56 : LaneHints := (.node 3303769497605 [24] (.node 3303568244759 [8] (.node 3303568244741 [6] (.node 3303568171031 [8] .empty .empty) (.node 3303568244750 [3] .empty .empty)) (.node 3303769423886 [17] (.node 3303769423877 [3] .empty .empty) (.node 3303769423895 [8] .empty .empty))) (.node 3303769571342 [3] (.node 3303769497623 [3] (.node 3303769497614 [17] .empty .empty) (.node 3303769571333 [24] .empty .empty)) (.node 3304037834753 [4] (.node 3303769571351 [8] .empty .empty) (.node 3304037834762 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P07HintChunk57 : LaneHints := (.node 3304037933072 [4] (.node 3304037908481 [9] (.node 3304037859344 [9] (.node 3304037859335 [6] .empty .empty) (.node 3304037859353 [4] .empty .empty)) (.node 3304037908499 [4] (.node 3304037908490 [5] .empty .empty) (.node 3304037933063 [9] .empty .empty))) (.node 3304037982227 [9] (.node 3304037982209 [5] (.node 3304037933081 [6] .empty .empty) (.node 3304037982218 [4] .empty .empty)) (.node 3304038006800 [6] (.node 3304038006791 [4] .empty .empty) (.node 3304038006809 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P07HintChunk58 : LaneHints := .node 3304037834771 [5] residueSplitUniformBenchRoot25R096P07HintChunk56 residueSplitUniformBenchRoot25R096P07HintChunk57
private def residueSplitUniformBenchRoot25R096P07HintChunk59 : LaneHints := .node 3303568171022 [5] residueSplitUniformBenchRoot25R096P07HintChunk55 residueSplitUniformBenchRoot25R096P07HintChunk58
private def residueSplitUniformBenchRoot25R096P07HintChunk60 : LaneHints := .node 3302964240398 [3] residueSplitUniformBenchRoot25R096P07HintChunk52 residueSplitUniformBenchRoot25R096P07HintChunk59
private def residueSplitUniformBenchRoot25R096P07HintChunk61 : LaneHints := .node 3301957533710 [17] residueSplitUniformBenchRoot25R096P07HintChunk45 residueSplitUniformBenchRoot25R096P07HintChunk60
private def residueSplitUniformBenchRoot25R096P07HintChunk62 : LaneHints := .node 2201908985863 [13] residueSplitUniformBenchRoot25R096P07HintChunk30 residueSplitUniformBenchRoot25R096P07HintChunk61
def residueSplitUniformBenchRoot25R096P07Hints : LaneHints := residueSplitUniformBenchRoot25R096P07HintChunk62
theorem residueSplitUniformBenchRoot25R096P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R096P07Atoms residueSplitUniformBenchRoot25R096P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R096P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R096P07Atoms residueSplitUniformBenchRoot25R096P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R096P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R096P03Shot1,residueSplitUniformBenchRoot25R096P01Shot2,residueSplitUniformBenchRoot25R096P08Shot3,residueSplitUniformBenchRoot25R096P01Shot0,residueSplitUniformBenchRoot25R096P08Shot7,residueSplitUniformBenchRoot25R096P03Shot18,residueSplitUniformBenchRoot25R096P01Shot15,residueSplitUniformBenchRoot25R096P01Shot18,residueSplitUniformBenchRoot25R096P01Shot22,residueSplitUniformBenchRoot25R096P01Shot23,residueSplitUniformBenchRoot25R096P01Shot24,residueSplitUniformBenchRoot25R096P03Shot26,residueSplitUniformBenchRoot25R096P03Shot27,residueSplitUniformBenchRoot25R096P03Shot19,residueSplitUniformBenchRoot25R096P03Shot17,residueSplitUniformBenchRoot25R096P01Shot27,residueSplitUniformBenchRoot25R096P03Shot29,residueSplitUniformBenchRoot25R096P06Shot28,residueSplitUniformBenchRoot25R096P01Shot38,residueSplitUniformBenchRoot25R096P01Shot16,residueSplitUniformBenchRoot25R096P01Shot17,residueSplitUniformBenchRoot25R096P05Shot26,residueSplitUniformBenchRoot25R096P05Shot27,residueSplitUniformBenchRoot25R096P01Shot21,residueSplitUniformBenchRoot25R096P01Shot25,residueSplitUniformBenchRoot25R096P01Shot26,residueSplitUniformBenchRoot25R096P01Shot5,residueSplitUniformBenchRoot25R096P01Shot6,residueSplitUniformBenchRoot25R096P01Shot7,residueSplitUniformBenchRoot25R096P01Shot8,residueSplitUniformBenchRoot25R096P01Shot9,residueSplitUniformBenchRoot25R096P01Shot10,residueSplitUniformBenchRoot25R096P01Shot11,residueSplitUniformBenchRoot25R096P01Shot12,residueSplitUniformBenchRoot25R096P01Shot28,residueSplitUniformBenchRoot25R096P01Shot29,residueSplitUniformBenchRoot25R096P01Shot30,residueSplitUniformBenchRoot25R096P01Shot31,residueSplitUniformBenchRoot25R096P03Shot31,residueSplitUniformBenchRoot25R096P05Shot68,residueSplitUniformBenchRoot25R096P08Shot41]
def residueSplitUniformBenchRoot25R096P08Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,2,16,9,(14),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R096P08Same : residueSplitUniformBenchRoot25R096P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R096P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R096P08HintChunk0 : LaneHints := (.node 1101592002560 [3] (.node 1101524893698 [14] (.node 1101524893696 [3] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35,36,37] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893697 [18] .empty .empty)) (.node 1101524910080 [3] (.node 1101524901889 [18] (.node 1101524901888 [3] .empty .empty) .empty) (.node 1101524910082 [23] .empty .empty))) (.node 1101592018945 [14] (.node 1101592010754 [7] (.node 1101592010752 [3] (.node 1101592002562 [7] .empty .empty) .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111425 [7] (.node 1101659111424 [3] (.node 1101592018946 [7] .empty .empty) .empty) (.node 1101659111426 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P08HintChunk1 : LaneHints := (.node 1101726228482 [23] (.node 1101659127810 [23] (.node 1101659127808 [3] (.node 1101659119618 [14] (.node 1101659119617 [7] .empty .empty) .empty) (.node 1101659127809 [7] .empty .empty)) (.node 1101726220290 [14] (.node 1101726220289 [18] (.node 1101726220288 [3] .empty .empty) .empty) (.node 1101726228480 [3] .empty .empty))) (.node 1101793337344 [3] (.node 1101793329152 [3] (.node 1101726236673 [18] (.node 1101726236672 [3] .empty .empty) .empty) (.node 1101793329154 [7] .empty .empty)) (.node 1101793345536 [3] (.node 1101793337346 [7] (.node 1101793337345 [14] .empty .empty) .empty) (.node 1101793345538 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P08HintChunk2 : LaneHints := .node 1101659119616 [3] residueSplitUniformBenchRoot25R096P08HintChunk0 residueSplitUniformBenchRoot25R096P08HintChunk1
private def residueSplitUniformBenchRoot25R096P08HintChunk3 : LaneHints := (.node 2201036529669 [1] (.node 1101860446210 [23] (.node 1101860446208 [3] (.node 1101860438018 [18] (.node 1101860438017 [7] .empty .empty) .empty) (.node 1101860446209 [7] .empty .empty)) (.node 1101860454402 [14] (.node 1101860454401 [7] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201036529666 [2] .empty .empty))) (.node 2201036554242 [2] (.node 2201036537860 [6] (.node 2201036537857 [1] (.node 2201036529672 [19] .empty .empty) .empty) (.node 2201036537863 [2] .empty .empty)) (.node 2201036562433 [2] (.node 2201036554248 [6] (.node 2201036554245 [1] .empty .empty) .empty) (.node 2201036562436 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P08HintChunk4 : LaneHints := (.node 2201103638529 [0] (.node 2201036587012 [2] (.node 2201036578824 [19] (.node 2201036578821 [1] (.node 2201036578818 [2] .empty .empty) .empty) (.node 2201036587009 [22] .empty .empty)) (.node 2201103630340 [15] (.node 2201103630337 [9] (.node 2201036587015 [1] .empty .empty) .empty) (.node 2201103630343 [0] .empty .empty))) (.node 2201103654919 [15] (.node 2201103654913 [0] (.node 2201103638535 [13] (.node 2201103638532 [8] .empty .empty) .empty) (.node 2201103654916 [9] .empty .empty)) (.node 2201103663111 [0] (.node 2201103663108 [8] (.node 2201103663105 [5] .empty .empty) .empty) (.node 2201103679489 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P08HintChunk5 : LaneHints := .node 2201036562439 [40] residueSplitUniformBenchRoot25R096P08HintChunk3 residueSplitUniformBenchRoot25R096P08HintChunk4
private def residueSplitUniformBenchRoot25R096P08HintChunk6 : LaneHints := .node 1101860438016 [3] residueSplitUniformBenchRoot25R096P08HintChunk2 residueSplitUniformBenchRoot25R096P08HintChunk5
private def residueSplitUniformBenchRoot25R096P08HintChunk7 : LaneHints := (.node 2201237864456 [2] (.node 2201237856257 [2] (.node 2201103687684 [0] (.node 2201103687681 [13] (.node 2201103679495 [9] .empty .empty) .empty) (.node 2201103687687 [5] .empty .empty)) (.node 2201237864450 [1] (.node 2201237856263 [6] (.node 2201237856260 [1] .empty .empty) .empty) (.node 2201237864453 [6] .empty .empty))) (.node 2201237889029 [24] (.node 2201237880839 [2] (.node 2201237880836 [39] (.node 2201237880833 [1] .empty .empty) .empty) (.node 2201237889026 [1] .empty .empty)) (.node 2201237905412 [2] (.node 2201237905409 [21] (.node 2201237889032 [2] .empty .empty) .empty) (.node 2201237905415 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P08HintChunk8 : LaneHints := (.node 2201304981508 [10] (.node 2201304956935 [10] (.node 2201304956929 [9] (.node 2201237913608 [2] (.node 2201237913605 [24] .empty .empty) .empty) (.node 2201304956932 [0] .empty .empty)) (.node 2201304973319 [8] (.node 2201304973316 [13] (.node 2201304973313 [0] .empty .empty) .empty) (.node 2201304981505 [0] .empty .empty))) (.node 2201305006081 [10] (.node 2201304997892 [0] (.node 2201304997889 [25] (.node 2201304981511 [9] .empty .empty) .empty) (.node 2201304997895 [8] .empty .empty)) (.node 2201305022465 [13] (.node 2201305006087 [0] (.node 2201305006084 [9] .empty .empty) .empty) (.node 2201305022468 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P08HintChunk9 : LaneHints := .node 2201237913602 [1] residueSplitUniformBenchRoot25R096P08HintChunk7 residueSplitUniformBenchRoot25R096P08HintChunk8
private def residueSplitUniformBenchRoot25R096P08HintChunk10 : LaneHints := (.node 2201439215617 [6] (.node 2201439191044 [1] (.node 2201439182856 [1] (.node 2201439182853 [2] (.node 2201439182850 [6] .empty .empty) .empty) (.node 2201439191041 [2] .empty .empty)) (.node 2201439207429 [2] (.node 2201439207426 [20] (.node 2201439191047 [21] .empty .empty) .empty) (.node 2201439207432 [1] .empty .empty))) (.node 2201439232008 [1] (.node 2201439232002 [20] (.node 2201439215623 [1] (.node 2201439215620 [2] .empty .empty) .empty) (.node 2201439232005 [2] .empty .empty)) (.node 2201439240199 [2] (.node 2201439240196 [22] (.node 2201439240193 [1] .empty .empty) .empty) (.node 2201506283521 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P08HintChunk11 : LaneHints := (.node 2201506332673 [5] (.node 2201506308100 [0] (.node 2201506291716 [0] (.node 2201506291713 [8] (.node 2201506283527 [10] .empty .empty) .empty) (.node 2201506308097 [10] .empty .empty)) (.node 2201506316292 [38] (.node 2201506316289 [0] (.node 2201506308103 [5] .empty .empty) .empty) (.node 2201506316295 [5] .empty .empty))) (.node 2201506340871 [0] (.node 2201506340865 [8] (.node 2201506332679 [0] (.node 2201506332676 [10] .empty .empty) .empty) (.node 2201506340868 [5] .empty .empty)) (.node 2201640509444 [2] (.node 2201640509441 [22] .empty .empty) (.node 2201640509447 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P08HintChunk12 : LaneHints := .node 2201506283524 [5] residueSplitUniformBenchRoot25R096P08HintChunk10 residueSplitUniformBenchRoot25R096P08HintChunk11
private def residueSplitUniformBenchRoot25R096P08HintChunk13 : LaneHints := .node 2201305022471 [0] residueSplitUniformBenchRoot25R096P08HintChunk9 residueSplitUniformBenchRoot25R096P08HintChunk12
private def residueSplitUniformBenchRoot25R096P08HintChunk14 : LaneHints := .node 2201103679492 [0] residueSplitUniformBenchRoot25R096P08HintChunk6 residueSplitUniformBenchRoot25R096P08HintChunk13
private def residueSplitUniformBenchRoot25R096P08HintChunk15 : LaneHints := (.node 2201640558596 [6] (.node 2201640534023 [40] (.node 2201640534017 [2] (.node 2201640517640 [19] (.node 2201640517637 [1] .empty .empty) .empty) (.node 2201640534020 [1] .empty .empty)) (.node 2201640542216 [6] (.node 2201640542213 [1] (.node 2201640542210 [2] .empty .empty) .empty) (.node 2201640558593 [1] .empty .empty))) (.node 2201707610113 [9] (.node 2201640566789 [1] (.node 2201640566786 [2] (.node 2201640558599 [2] .empty .empty) .empty) (.node 2201640566792 [19] .empty .empty)) (.node 2201707626497 [13] (.node 2201707610119 [0] (.node 2201707610116 [15] .empty .empty) .empty) (.node 2201707626500 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P08HintChunk16 : LaneHints := (.node 2201707675649 [0] (.node 2201707651076 [8] (.node 2201707634695 [9] (.node 2201707634692 [0] (.node 2201707634689 [15] .empty .empty) .empty) (.node 2201707651073 [5] .empty .empty)) (.node 2201707659268 [9] (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) .empty) (.node 2201707659271 [15] .empty .empty))) (.node 2201841836040 [2] (.node 2201841836034 [1] (.node 2201707675655 [13] (.node 2201707675652 [8] .empty .empty) .empty) (.node 2201841836037 [24] .empty .empty)) (.node 2201841844231 [1] (.node 2201841844228 [2] (.node 2201841844225 [21] .empty .empty) .empty) (.node 2201841860610 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P08HintChunk17 : LaneHints := .node 2201707626503 [5] residueSplitUniformBenchRoot25R096P08HintChunk15 residueSplitUniformBenchRoot25R096P08HintChunk16
private def residueSplitUniformBenchRoot25R096P08HintChunk18 : LaneHints := (.node 2201841893383 [6] (.node 2201841885186 [1] (.node 2201841868804 [39] (.node 2201841868801 [1] (.node 2201841860616 [2] .empty .empty) .empty) (.node 2201841868807 [2] .empty .empty)) (.node 2201841893377 [2] (.node 2201841885192 [2] (.node 2201841885189 [6] .empty .empty) .empty) (.node 2201841893380 [1] .empty .empty))) (.node 2201908944900 [25] (.node 2201908936711 [10] (.node 2201908936708 [0] (.node 2201908936705 [9] .empty .empty) .empty) (.node 2201908944897 [13] .empty .empty)) (.node 2201908961284 [9] (.node 2201908961281 [10] (.node 2201908944903 [0] .empty .empty) .empty) (.node 2201908961287 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P08HintChunk19 : LaneHints := (.node 2202043162628 [22] (.node 2201908985863 [9] (.node 2201908985857 [0] (.node 2201908969479 [8] (.node 2201908969476 [0] .empty .empty) .empty) (.node 2201908985860 [10] .empty .empty)) (.node 2201908994055 [8] (.node 2201908994052 [13] (.node 2201908994049 [0] .empty .empty) .empty) (.node 2202043162625 [1] .empty .empty))) (.node 2202043187201 [6] (.node 2202043170821 [2] (.node 2202043170818 [20] (.node 2202043162631 [2] .empty .empty) .empty) (.node 2202043170824 [1] .empty .empty)) (.node 2202043187207 [1] (.node 2202043187204 [2] .empty .empty) (.node 2202043195394 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P08HintChunk20 : LaneHints := .node 2201908969473 [25] residueSplitUniformBenchRoot25R096P08HintChunk18 residueSplitUniformBenchRoot25R096P08HintChunk19
private def residueSplitUniformBenchRoot25R096P08HintChunk21 : LaneHints := .node 2201841860613 [24] residueSplitUniformBenchRoot25R096P08HintChunk17 residueSplitUniformBenchRoot25R096P08HintChunk20
private def residueSplitUniformBenchRoot25R096P08HintChunk22 : LaneHints := (.node 2202110263303 [10] (.node 2202043219970 [6] (.node 2202043211780 [1] (.node 2202043211777 [2] (.node 2202043195400 [1] .empty .empty) .empty) (.node 2202043211783 [21] .empty .empty)) (.node 2202110263297 [0] (.node 2202043219976 [1] (.node 2202043219973 [2] .empty .empty) .empty) (.node 2202110263300 [5] .empty .empty))) (.node 2202110287876 [10] (.node 2202110279687 [0] (.node 2202110279684 [5] (.node 2202110279681 [8] .empty .empty) .empty) (.node 2202110287873 [5] .empty .empty)) (.node 2202110304260 [38] (.node 2202110304257 [0] (.node 2202110287879 [0] .empty .empty) .empty) (.node 2202110304263 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P08HintChunk23 : LaneHints := (.node 3301017993241 [4] (.node 3301017919495 [12] (.node 2202110328833 [8] (.node 2202110312455 [5] (.node 2202110312452 [0] .empty .empty) .empty) (.node 2202110328836 [0] .empty .empty)) (.node 3301017993223 [12] (.node 3301017919513 [4] (.node 3301017919504 [16] .empty .empty) .empty) (.node 3301017993232 [16] .empty .empty))) (.node 3301621956624 [11] (.node 3301018066969 [4] (.node 3301018066960 [16] (.node 3301018066951 [12] .empty .empty) .empty) (.node 3301621956615 [17] .empty .empty)) (.node 3301622030352 [11] (.node 3301622030343 [17] (.node 3301621956633 [4] .empty .empty) .empty) (.node 3301622030361 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P08HintChunk24 : LaneHints := .node 2202110312449 [10] residueSplitUniformBenchRoot25R096P08HintChunk22 residueSplitUniformBenchRoot25R096P08HintChunk23
private def residueSplitUniformBenchRoot25R096P08HintChunk25 : LaneHints := (.node 3302226026512 [12] (.node 3302225879065 [4] (.node 3302225879047 [11] (.node 3301622104089 [4] (.node 3301622104080 [11] .empty .empty) .empty) (.node 3302225879056 [12] .empty .empty)) (.node 3302225952793 [4] (.node 3302225952784 [12] (.node 3302225952775 [11] .empty .empty) .empty) (.node 3302226026503 [11] .empty .empty))) (.node 3302829989895 [12] (.node 3302829916176 [16] (.node 3302829916167 [12] (.node 3302226026521 [4] .empty .empty) .empty) (.node 3302829916185 [4] .empty .empty)) (.node 3302830063623 [12] (.node 3302829989913 [4] (.node 3302829989904 [16] .empty .empty) .empty) (.node 3302830063632 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P08HintChunk26 : LaneHints := (.node 3304037875719 [11] (.node 3303433912336 [11] (.node 3303433838617 [4] (.node 3303433838608 [11] (.node 3303433838599 [17] .empty .empty) .empty) (.node 3303433912327 [17] .empty .empty)) (.node 3303433986064 [11] (.node 3303433986055 [17] (.node 3303433912345 [4] .empty .empty) .empty) (.node 3303433986073 [4] .empty .empty))) (.node 3304037949465 [4] (.node 3304037949447 [11] (.node 3304037875737 [4] (.node 3304037875728 [12] .empty .empty) .empty) (.node 3304037949456 [12] .empty .empty)) (.node 3304038023184 [12] (.node 3304038023175 [11] .empty .empty) (.node 3304038023193 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P08HintChunk27 : LaneHints := .node 3302830063641 [4] residueSplitUniformBenchRoot25R096P08HintChunk25 residueSplitUniformBenchRoot25R096P08HintChunk26
private def residueSplitUniformBenchRoot25R096P08HintChunk28 : LaneHints := .node 3301622104071 [17] residueSplitUniformBenchRoot25R096P08HintChunk24 residueSplitUniformBenchRoot25R096P08HintChunk27
private def residueSplitUniformBenchRoot25R096P08HintChunk29 : LaneHints := .node 2202043195397 [2] residueSplitUniformBenchRoot25R096P08HintChunk21 residueSplitUniformBenchRoot25R096P08HintChunk28
private def residueSplitUniformBenchRoot25R096P08HintChunk30 : LaneHints := .node 2201640517634 [2] residueSplitUniformBenchRoot25R096P08HintChunk14 residueSplitUniformBenchRoot25R096P08HintChunk29
def residueSplitUniformBenchRoot25R096P08Hints : LaneHints := residueSplitUniformBenchRoot25R096P08HintChunk30
theorem residueSplitUniformBenchRoot25R096P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R096P08Atoms residueSplitUniformBenchRoot25R096P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R096P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R096P08Atoms residueSplitUniformBenchRoot25R096P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R096P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R096P01Shot0,residueSplitUniformBenchRoot25R096P03Shot10,residueSplitUniformBenchRoot25R096P01Shot18,residueSplitUniformBenchRoot25R096P01Shot38,residueSplitUniformBenchRoot25R096P01Shot21,residueSplitUniformBenchRoot25R096P03Shot17,residueSplitUniformBenchRoot25R096P09Shot18,residueSplitUniformBenchRoot25R096P01Shot5,residueSplitUniformBenchRoot25R096P01Shot6,residueSplitUniformBenchRoot25R096P01Shot7,residueSplitUniformBenchRoot25R096P01Shot8,residueSplitUniformBenchRoot25R096P01Shot9,residueSplitUniformBenchRoot25R096P01Shot10,residueSplitUniformBenchRoot25R096P01Shot11,residueSplitUniformBenchRoot25R096P01Shot12,residueSplitUniformBenchRoot25R096P01Shot28,residueSplitUniformBenchRoot25R096P01Shot29,residueSplitUniformBenchRoot25R096P01Shot30,residueSplitUniformBenchRoot25R096P01Shot31]
def residueSplitUniformBenchRoot25R096P09Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩]
theorem residueSplitUniformBenchRoot25R096P09Same : residueSplitUniformBenchRoot25R096P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R096P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R096P09HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [3] (.node 2080374784 [7,8,9,10,11,12,13,14,15,16,17,18] (.node 2013265920 [7,8,9,10,11,12,13,14,15,16,17,18] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [3] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [4] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P09HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [5] (.node 1101592010754 [1] (.node 1101592010753 [6] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [5] (.node 1101659119616 [0] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P09HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot25R096P09HintChunk0 residueSplitUniformBenchRoot25R096P09HintChunk1
private def residueSplitUniformBenchRoot25R096P09HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [3] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [6] (.node 1101726236674 [1] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P09HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [6] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [2] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [4] .empty .empty)) (.node 1101860454402 [5] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P09HintChunk5 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot25R096P09HintChunk3 residueSplitUniformBenchRoot25R096P09HintChunk4
private def residueSplitUniformBenchRoot25R096P09HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot25R096P09HintChunk2 residueSplitUniformBenchRoot25R096P09HintChunk5
def residueSplitUniformBenchRoot25R096P09Hints : LaneHints := residueSplitUniformBenchRoot25R096P09HintChunk6
theorem residueSplitUniformBenchRoot25R096P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R096P09Atoms residueSplitUniformBenchRoot25R096P09Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R096P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R096P09Atoms residueSplitUniformBenchRoot25R096P09Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R096P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R096P01Shot1,residueSplitUniformBenchRoot25R096P01Shot2,residueSplitUniformBenchRoot25R096P01Shot3,residueSplitUniformBenchRoot25R096P05Shot19,residueSplitUniformBenchRoot25R096P05Shot35,residueSplitUniformBenchRoot25R096P07Shot28,residueSplitUniformBenchRoot25R096P07Shot29,residueSplitUniformBenchRoot25R096P01Shot15,residueSplitUniformBenchRoot25R096P05Shot22,residueSplitUniformBenchRoot25R096P05Shot58,residueSplitUniformBenchRoot25R096P01Shot0,residueSplitUniformBenchRoot25R096P01Shot16,residueSplitUniformBenchRoot25R096P01Shot17,residueSplitUniformBenchRoot25R096P01Shot23,residueSplitUniformBenchRoot25R096P01Shot24,residueSplitUniformBenchRoot25R096P05Shot44,residueSplitUniformBenchRoot25R096P01Shot4,residueSplitUniformBenchRoot25R096P01Shot18,residueSplitUniformBenchRoot25R096P02Shot25,residueSplitUniformBenchRoot25R096P02Shot24,residueSplitUniformBenchRoot25R096P01Shot21,residueSplitUniformBenchRoot25R096P01Shot26,residueSplitUniformBenchRoot25R096P07Shot35,residueSplitUniformBenchRoot25R096P07Shot36,residueSplitUniformBenchRoot25R096P03Shot29,residueSplitUniformBenchRoot25R096P10Shot48,residueSplitUniformBenchRoot25R096P05Shot64,residueSplitUniformBenchRoot25R096P01Shot5,residueSplitUniformBenchRoot25R096P01Shot6,residueSplitUniformBenchRoot25R096P01Shot7,residueSplitUniformBenchRoot25R096P01Shot8,residueSplitUniformBenchRoot25R096P01Shot9,residueSplitUniformBenchRoot25R096P01Shot10,residueSplitUniformBenchRoot25R096P01Shot11,residueSplitUniformBenchRoot25R096P01Shot12,residueSplitUniformBenchRoot25R096P02Shot23,residueSplitUniformBenchRoot25R096P01Shot25,residueSplitUniformBenchRoot25R096P01Shot27,residueSplitUniformBenchRoot25R096P01Shot28,residueSplitUniformBenchRoot25R096P01Shot29,residueSplitUniformBenchRoot25R096P01Shot30,residueSplitUniformBenchRoot25R096P01Shot31,residueSplitUniformBenchRoot25R096P05Shot51,residueSplitUniformBenchRoot25R096P05Shot54,residueSplitUniformBenchRoot25R096P01Shot33,residueSplitUniformBenchRoot25R096P05Shot63]
def residueSplitUniformBenchRoot25R096P10Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),24508,52,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),24508,52,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(59),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨5,0,32,1,(13),425699,131,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot25R096P10Same : residueSplitUniformBenchRoot25R096P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R096P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R096P10HintChunk0 : LaneHints := (.node 1101592002560 [10] (.node 1101524901888 [10] (.node 1101524893696 [10] (.node 2080374784 [27,28,29,30,31,32,33,34,38,39,40,41] (.node 2013265920 [27,28,29,30,31,32,33,34,38,39,40,41] .empty .empty) .empty) (.node 1101524893697 [19] .empty .empty)) (.node 1101524910080 [10] (.node 1101524901889 [19] .empty .empty) (.node 1101524910082 [20] .empty .empty))) (.node 1101592010754 [17] (.node 1101592010752 [10] (.node 1101592002562 [17] .empty .empty) (.node 1101592010753 [35] .empty .empty)) (.node 1101592018946 [17] (.node 1101592018944 [10] .empty .empty) (.node 1101659111424 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P10HintChunk1 : LaneHints := (.node 1101726220288 [10] (.node 1101659119618 [19] (.node 1101659119616 [10] (.node 1101659111426 [19] .empty .empty) (.node 1101659119617 [17] .empty .empty)) (.node 1101659127809 [17] (.node 1101659127808 [10] .empty .empty) (.node 1101659127810 [20] .empty .empty))) (.node 1101726236672 [10] (.node 1101726228480 [10] (.node 1101726220289 [19] .empty .empty) (.node 1101726228482 [20] .empty .empty)) (.node 1101793329152 [10] (.node 1101726236673 [19] .empty .empty) (.node 1101793329154 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P10HintChunk2 : LaneHints := .node 1101659111425 [17] residueSplitUniformBenchRoot25R096P10HintChunk0 residueSplitUniformBenchRoot25R096P10HintChunk1
private def residueSplitUniformBenchRoot25R096P10HintChunk3 : LaneHints := (.node 1101860446209 [17] (.node 1101860438016 [10] (.node 1101793345537 [35] (.node 1101793345536 [10] (.node 1101793337346 [17] .empty .empty) .empty) (.node 1101793345538 [17] .empty .empty)) (.node 1101860438018 [19] (.node 1101860438017 [17] .empty .empty) (.node 1101860446208 [10] .empty .empty))) (.node 1101860454402 [19] (.node 1101860454400 [10] (.node 1101860446210 [20] .empty .empty) (.node 1101860454401 [17] .empty .empty)) (.node 2201036521477 [7] (.node 2201036521474 [12] .empty .empty) (.node 2201036521480 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P10HintChunk4 : LaneHints := (.node 2201036554242 [2] (.node 2201036537860 [2] (.node 2201036529672 [11] (.node 2201036529669 [1] .empty .empty) (.node 2201036537857 [0] .empty .empty)) (.node 2201036546050 [7] (.node 2201036537863 [16] .empty .empty) (.node 2201036546056 [11] .empty .empty))) (.node 2201036562436 [1] (.node 2201036554248 [7] (.node 2201036554245 [1] .empty .empty) (.node 2201036562433 [0] .empty .empty)) (.node 2201036570626 [12] (.node 2201036562439 [2] .empty .empty) (.node 2201036570629 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P10HintChunk5 : LaneHints := .node 2201036529666 [2] residueSplitUniformBenchRoot25R096P10HintChunk3 residueSplitUniformBenchRoot25R096P10HintChunk4
private def residueSplitUniformBenchRoot25R096P10HintChunk6 : LaneHints := .node 1101793337344 [10] residueSplitUniformBenchRoot25R096P10HintChunk2 residueSplitUniformBenchRoot25R096P10HintChunk5
private def residueSplitUniformBenchRoot25R096P10HintChunk7 : LaneHints := (.node 2201103630343 [14] (.node 2201036587012 [16] (.node 2201036578824 [11] (.node 2201036578821 [1] (.node 2201036578818 [2] .empty .empty) .empty) (.node 2201036587009 [0] .empty .empty)) (.node 2201103630337 [13] (.node 2201036587015 [1] .empty .empty) (.node 2201103630340 [0] .empty .empty))) (.node 2201103654913 [14] (.node 2201103646724 [1] (.node 2201103646721 [0] .empty .empty) (.node 2201103646727 [14] .empty .empty)) (.node 2201103654919 [18] (.node 2201103654916 [0] .empty .empty) (.node 2201103671297 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P10HintChunk8 : LaneHints := (.node 2201237848066 [12] (.node 2201103679495 [13] (.node 2201103679489 [18] (.node 2201103671303 [13] .empty .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103695876 [1] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [44] .empty .empty))) (.node 2201237856260 [1] (.node 2201237848072 [7] (.node 2201237848069 [26] .empty .empty) (.node 2201237856257 [0] .empty .empty)) (.node 2201237864450 [1] (.node 2201237856263 [2] .empty .empty) (.node 2201237864453 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P10HintChunk9 : LaneHints := .node 2201103671300 [1] residueSplitUniformBenchRoot25R096P10HintChunk7 residueSplitUniformBenchRoot25R096P10HintChunk8
private def residueSplitUniformBenchRoot25R096P10HintChunk10 : LaneHints := (.node 2201237889032 [2] (.node 2201237880836 [2] (.node 2201237872648 [11] (.node 2201237872645 [45] (.node 2201237872642 [7] .empty .empty) .empty) (.node 2201237880833 [0] .empty .empty)) (.node 2201237889026 [1] (.node 2201237880839 [16] .empty .empty) (.node 2201237889029 [36] .empty .empty))) (.node 2201237905409 [0] (.node 2201237897221 [7] (.node 2201237897218 [12] .empty .empty) (.node 2201237897224 [11] .empty .empty)) (.node 2201237905415 [1] (.node 2201237905412 [16] .empty .empty) (.node 2201237913602 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P10HintChunk11 : LaneHints := (.node 2201304981505 [21] (.node 2201304956935 [14] (.node 2201304956929 [13] (.node 2201237913608 [2] .empty .empty) (.node 2201304956932 [0] .empty .empty)) (.node 2201304965124 [13] (.node 2201304965121 [0] .empty .empty) (.node 2201304965127 [2] .empty .empty))) (.node 2201304989700 [14] (.node 2201304981511 [13] (.node 2201304981508 [0] .empty .empty) (.node 2201304989697 [0] .empty .empty)) (.node 2201305006081 [14] (.node 2201304989703 [2] .empty .empty) (.node 2201305006084 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P10HintChunk12 : LaneHints := .node 2201237913605 [18] residueSplitUniformBenchRoot25R096P10HintChunk10 residueSplitUniformBenchRoot25R096P10HintChunk11
private def residueSplitUniformBenchRoot25R096P10HintChunk13 : LaneHints := .node 2201237864456 [2] residueSplitUniformBenchRoot25R096P10HintChunk9 residueSplitUniformBenchRoot25R096P10HintChunk12
private def residueSplitUniformBenchRoot25R096P10HintChunk14 : LaneHints := .node 2201036570632 [7] residueSplitUniformBenchRoot25R096P10HintChunk6 residueSplitUniformBenchRoot25R096P10HintChunk13
private def residueSplitUniformBenchRoot25R096P10HintChunk15 : LaneHints := (.node 2201439182856 [1] (.node 2201439174661 [18] (.node 2201305014279 [2] (.node 2201305014276 [37] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201439174658 [7] .empty .empty)) (.node 2201439182850 [7] (.node 2201439174664 [11] .empty .empty) (.node 2201439182853 [2] .empty .empty))) (.node 2201439199234 [12] (.node 2201439191044 [1] (.node 2201439191041 [0] .empty .empty) (.node 2201439191047 [2] .empty .empty)) (.node 2201439199240 [7] (.node 2201439199237 [42,26] .empty .empty) (.node 2201439207426 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P10HintChunk16 : LaneHints := (.node 2201439232002 [12] (.node 2201439215623 [1] (.node 2201439215617 [0] (.node 2201439207432 [1] .empty .empty) (.node 2201439215620 [16] .empty .empty)) (.node 2201439223813 [7] (.node 2201439223810 [12] .empty .empty) (.node 2201439223816 [11] .empty .empty))) (.node 2201439240196 [2] (.node 2201439232008 [1] (.node 2201439232005 [2] .empty .empty) (.node 2201439240193 [0] .empty .empty)) (.node 2201506283521 [13] (.node 2201439240199 [16] .empty .empty) (.node 2201506283524 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P10HintChunk17 : LaneHints := .node 2201439207429 [2] residueSplitUniformBenchRoot25R096P10HintChunk15 residueSplitUniformBenchRoot25R096P10HintChunk16
private def residueSplitUniformBenchRoot25R096P10HintChunk18 : LaneHints := (.node 2201506332676 [0] (.node 2201506308100 [0] (.node 2201506299911 [1] (.node 2201506299908 [2] (.node 2201506299905 [0] .empty .empty) .empty) (.node 2201506308097 [14] .empty .empty)) (.node 2201506324484 [2] (.node 2201506324481 [0] .empty .empty) (.node 2201506324487 [1] .empty .empty))) (.node 2201506349063 [1] (.node 2201506349057 [0] (.node 2201506332679 [13] .empty .empty) (.node 2201506349060 [2] .empty .empty)) (.node 2201640501253 [7] (.node 2201640501250 [12] .empty .empty) (.node 2201640501256 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P10HintChunk19 : LaneHints := (.node 2201640525832 [7] (.node 2201640517637 [1] (.node 2201640509447 [1] (.node 2201640509444 [16] .empty .empty) (.node 2201640517634 [2] .empty .empty)) (.node 2201640525826 [12] (.node 2201640517640 [11] .empty .empty) (.node 2201640525829 [18] .empty .empty))) (.node 2201640542210 [2] (.node 2201640534020 [1] (.node 2201640534017 [0] .empty .empty) (.node 2201640534023 [2] .empty .empty)) (.node 2201640542216 [7] (.node 2201640542213 [1] .empty .empty) (.node 2201640550402 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P10HintChunk20 : LaneHints := .node 2201640509441 [0] residueSplitUniformBenchRoot25R096P10HintChunk18 residueSplitUniformBenchRoot25R096P10HintChunk19
private def residueSplitUniformBenchRoot25R096P10HintChunk21 : LaneHints := .node 2201506283527 [14] residueSplitUniformBenchRoot25R096P10HintChunk17 residueSplitUniformBenchRoot25R096P10HintChunk20
private def residueSplitUniformBenchRoot25R096P10HintChunk22 : LaneHints := (.node 2201707610119 [14] (.node 2201640566789 [1] (.node 2201640558599 [16] (.node 2201640558596 [2] (.node 2201640558593 [0] .empty .empty) .empty) (.node 2201640566786 [2] .empty .empty)) (.node 2201707610113 [13] (.node 2201640566792 [11] .empty .empty) (.node 2201707610116 [0] .empty .empty))) (.node 2201707634689 [18] (.node 2201707618308 [1] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [44] .empty .empty)) (.node 2201707634695 [13] (.node 2201707634692 [0] .empty .empty) (.node 2201707642881 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P10HintChunk23 : LaneHints := (.node 2201841827842 [12] (.node 2201707659271 [18] (.node 2201707659265 [14] (.node 2201707642887 [13] .empty .empty) (.node 2201707659268 [0] .empty .empty)) (.node 2201707667460 [1] (.node 2201707667457 [0] .empty .empty) (.node 2201707667463 [14] .empty .empty))) (.node 2201841836037 [18] (.node 2201841827848 [7] (.node 2201841827845 [26] .empty .empty) (.node 2201841836034 [1] .empty .empty)) (.node 2201841844225 [0] (.node 2201841836040 [2] .empty .empty) (.node 2201841844228 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P10HintChunk24 : LaneHints := .node 2201707642884 [1] residueSplitUniformBenchRoot25R096P10HintChunk22 residueSplitUniformBenchRoot25R096P10HintChunk23
private def residueSplitUniformBenchRoot25R096P10HintChunk25 : LaneHints := (.node 2201841868807 [16] (.node 2201841860613 [36] (.node 2201841852424 [11] (.node 2201841852421 [7] (.node 2201841852418 [12] .empty .empty) .empty) (.node 2201841860610 [1] .empty .empty)) (.node 2201841868801 [0] (.node 2201841860616 [2] .empty .empty) (.node 2201841868804 [2] .empty .empty))) (.node 2201841885186 [1] (.node 2201841876997 [45] (.node 2201841876994 [7] .empty .empty) (.node 2201841877000 [11] .empty .empty)) (.node 2201841885192 [2] (.node 2201841885189 [7] .empty .empty) (.node 2201841893377 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P10HintChunk26 : LaneHints := (.node 2201908961281 [14] (.node 2201908936711 [14] (.node 2201908936705 [13] (.node 2201841893383 [2] .empty .empty) (.node 2201908936708 [0] .empty .empty)) (.node 2201908953092 [37] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [2] .empty .empty))) (.node 2201908977668 [14] (.node 2201908961287 [21] (.node 2201908961284 [0] .empty .empty) (.node 2201908977665 [0] .empty .empty)) (.node 2201908985857 [21] (.node 2201908977671 [2] .empty .empty) (.node 2201908985860 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P10HintChunk27 : LaneHints := .node 2201841893380 [1] residueSplitUniformBenchRoot25R096P10HintChunk25 residueSplitUniformBenchRoot25R096P10HintChunk26
private def residueSplitUniformBenchRoot25R096P10HintChunk28 : LaneHints := .node 2201841844231 [1] residueSplitUniformBenchRoot25R096P10HintChunk24 residueSplitUniformBenchRoot25R096P10HintChunk27
private def residueSplitUniformBenchRoot25R096P10HintChunk29 : LaneHints := .node 2201640550408 [11] residueSplitUniformBenchRoot25R096P10HintChunk21 residueSplitUniformBenchRoot25R096P10HintChunk28
private def residueSplitUniformBenchRoot25R096P10HintChunk30 : LaneHints := .node 2201305006087 [21] residueSplitUniformBenchRoot25R096P10HintChunk14 residueSplitUniformBenchRoot25R096P10HintChunk29
private def residueSplitUniformBenchRoot25R096P10HintChunk31 : LaneHints := (.node 2202043162631 [16] (.node 2202043154437 [18] (.node 2201909002247 [2] (.node 2201909002244 [13] (.node 2201909002241 [0] .empty .empty) .empty) (.node 2202043154434 [7] .empty .empty)) (.node 2202043162625 [0] (.node 2202043154440 [11] .empty .empty) (.node 2202043162628 [2] .empty .empty))) (.node 2202043179010 [12] (.node 2202043170821 [2] (.node 2202043170818 [12] .empty .empty) (.node 2202043170824 [1] .empty .empty)) (.node 2202043179016 [11] (.node 2202043179013 [7] .empty .empty) (.node 2202043187201 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P10HintChunk32 : LaneHints := (.node 2202043211777 [0] (.node 2202043195400 [1] (.node 2202043195394 [12] (.node 2202043187207 [1] .empty .empty) (.node 2202043195397 [2] .empty .empty)) (.node 2202043203589 [42,26] (.node 2202043203586 [12] .empty .empty) (.node 2202043203592 [7] .empty .empty))) (.node 2202043219973 [2] (.node 2202043211783 [2] (.node 2202043211780 [1] .empty .empty) (.node 2202043219970 [7] .empty .empty)) (.node 2202110263297 [13] (.node 2202043219976 [1] .empty .empty) (.node 2202110263300 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P10HintChunk33 : LaneHints := .node 2202043187204 [16] residueSplitUniformBenchRoot25R096P10HintChunk31 residueSplitUniformBenchRoot25R096P10HintChunk32
private def residueSplitUniformBenchRoot25R096P10HintChunk34 : LaneHints := (.node 2202110312449 [14] (.node 2202110287879 [13] (.node 2202110271495 [1] (.node 2202110271492 [2] (.node 2202110271489 [0] .empty .empty) .empty) (.node 2202110287876 [0] .empty .empty)) (.node 2202110296068 [2] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [1] .empty .empty))) (.node 2202110320647 [1] (.node 2202110320641 [0] (.node 2202110312452 [0] .empty .empty) (.node 2202110320644 [2] .empty .empty)) (.node 3300548173838 [5] (.node 3300548173829 [25] .empty .empty) (.node 3300548173847 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P10HintChunk35 : LaneHints := (.node 3300749500439 [3] (.node 3300548321294 [15] (.node 3300548247575 [8] (.node 3300548247566 [3] .empty .empty) (.node 3300548321285 [3] .empty .empty)) (.node 3300749500421 [22] (.node 3300548321303 [8] .empty .empty) (.node 3300749500430 [15] .empty .empty))) (.node 3300749647877 [22] (.node 3300749574158 [15] (.node 3300749574149 [3] .empty .empty) (.node 3300749574167 [8] .empty .empty)) (.node 3300749647895 [8] (.node 3300749647886 [3] .empty .empty) (.node 3301017935879 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P10HintChunk36 : LaneHints := .node 3300548247557 [5] residueSplitUniformBenchRoot25R096P10HintChunk34 residueSplitUniformBenchRoot25R096P10HintChunk35
private def residueSplitUniformBenchRoot25R096P10HintChunk37 : LaneHints := .node 2202110263303 [14] residueSplitUniformBenchRoot25R096P10HintChunk33 residueSplitUniformBenchRoot25R096P10HintChunk36
private def residueSplitUniformBenchRoot25R096P10HintChunk38 : LaneHints := (.node 3301018034186 [6] (.node 3301018009607 [5] (.node 3301017960458 [4] (.node 3301017960449 [6] (.node 3301017935897 [5] .empty .empty) .empty) (.node 3301017960467 [5] .empty .empty)) (.node 3301018009625 [24] (.node 3301018009616 [4] .empty .empty) (.node 3301018034177 [5] .empty .empty))) (.node 3301018083353 [4] (.node 3301018083335 [9] (.node 3301018034195 [4] .empty .empty) (.node 3301018083344 [5] .empty .empty)) (.node 3301018107914 [5] (.node 3301018107905 [4] .empty .empty) (.node 3301018107923 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P10HintChunk39 : LaneHints := (.node 3301152325655 [8] (.node 3301152251918 [15] (.node 3301152178199 [8] (.node 3301152178190 [3] .empty .empty) (.node 3301152251909 [6] .empty .empty)) (.node 3301152325637 [3] (.node 3301152251927 [3] .empty .empty) (.node 3301152325646 [6] .empty .empty))) (.node 3301353578501 [43] (.node 3301353504782 [15] (.node 3301353504773 [9] .empty .empty) (.node 3301353504791 [3] .empty .empty)) (.node 3301353578519 [8] (.node 3301353578510 [3] .empty .empty) (.node 3301353652229 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P10HintChunk40 : LaneHints := .node 3301152178181 [25] residueSplitUniformBenchRoot25R096P10HintChunk38 residueSplitUniformBenchRoot25R096P10HintChunk39
private def residueSplitUniformBenchRoot25R096P10HintChunk41 : LaneHints := (.node 3301621989386 [9] (.node 3301621940231 [5] (.node 3301621915658 [6] (.node 3301621915649 [4] (.node 3301353652247 [8] .empty .empty) .empty) (.node 3301621915667 [9] .empty .empty)) (.node 3301621940249 [4] (.node 3301621940240 [6] .empty .empty) (.node 3301621989377 [6] .empty .empty))) (.node 3301622013977 [5] (.node 3301622013959 [6] (.node 3301621989395 [4] .empty .empty) (.node 3301622013968 [4] .empty .empty)) (.node 3301622063114 [4] (.node 3301622063105 [9] .empty .empty) (.node 3301622063123 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P10HintChunk42 : LaneHints := (.node 3301756207127 [8] (.node 3301756133390 [3] (.node 3301622087705 [6] (.node 3301622087696 [5] .empty .empty) (.node 3301756133381 [6] .empty .empty)) (.node 3301756207109 [3] (.node 3301756133399 [8] .empty .empty) (.node 3301756207118 [5] .empty .empty))) (.node 3301957459973 [23] (.node 3301756280846 [6] (.node 3301756280837 [5] .empty .empty) (.node 3301756280855 [3] .empty .empty)) (.node 3301957459991 [8] (.node 3301957459982 [3] .empty .empty) (.node 3301957533701 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P10HintChunk43 : LaneHints := .node 3301622087687 [4] residueSplitUniformBenchRoot25R096P10HintChunk41 residueSplitUniformBenchRoot25R096P10HintChunk42
private def residueSplitUniformBenchRoot25R096P10HintChunk44 : LaneHints := .node 3301353652238 [15] residueSplitUniformBenchRoot25R096P10HintChunk40 residueSplitUniformBenchRoot25R096P10HintChunk43
private def residueSplitUniformBenchRoot25R096P10HintChunk45 : LaneHints := .node 3301017935888 [9] residueSplitUniformBenchRoot25R096P10HintChunk37 residueSplitUniformBenchRoot25R096P10HintChunk44
private def residueSplitUniformBenchRoot25R096P10HintChunk46 : LaneHints := (.node 3302225920010 [4] (.node 3302225895431 [4] (.node 3301957607438 [15] (.node 3301957607429 [3] (.node 3301957533719 [3] .empty .empty) .empty) (.node 3301957607447 [8] .empty .empty)) (.node 3302225895449 [24] (.node 3302225895440 [6] .empty .empty) (.node 3302225920001 [5] .empty .empty))) (.node 3302225969177 [6] (.node 3302225969159 [9] (.node 3302225920019 [9] .empty .empty) (.node 3302225969168 [4] .empty .empty)) (.node 3302225993738 [5] (.node 3302225993729 [9] .empty .empty) (.node 3302225993747 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P10HintChunk47 : LaneHints := (.node 3302360137751 [8] (.node 3302226067466 [9] (.node 3302226042905 [4] (.node 3302226042896 [9] .empty .empty) (.node 3302226067457 [4] .empty .empty)) (.node 3302360137733 [3] (.node 3302226067475 [5] .empty .empty) (.node 3302360137742 [15] .empty .empty))) (.node 3302360285189 [25] (.node 3302360211470 [3] (.node 3302360211461 [5] .empty .empty) (.node 3302360211479 [8] .empty .empty)) (.node 3302360285207 [3] (.node 3302360285198 [5] .empty .empty) (.node 3302561464325 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P10HintChunk48 : LaneHints := .node 3302226042887 [6] residueSplitUniformBenchRoot25R096P10HintChunk46 residueSplitUniformBenchRoot25R096P10HintChunk47
private def residueSplitUniformBenchRoot25R096P10HintChunk49 : LaneHints := (.node 3302829875210 [5] (.node 3302561611781 [22] (.node 3302561538062 [15] (.node 3302561538053 [3] (.node 3302561464343 [8] .empty .empty) .empty) (.node 3302561538071 [8] .empty .empty)) (.node 3302561611799 [3] (.node 3302561611790 [15] .empty .empty) (.node 3302829875201 [4] .empty .empty))) (.node 3302829899801 [4] (.node 3302829899783 [9] (.node 3302829875219 [6] .empty .empty) (.node 3302829899792 [5] .empty .empty)) (.node 3302829948938 [6] (.node 3302829948929 [5] .empty .empty) (.node 3302829948947 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P10HintChunk50 : LaneHints := (.node 3302830047257 [5] (.node 3302830022666 [4] (.node 3302829973529 [24] (.node 3302829973520 [4] .empty .empty) (.node 3302830022657 [6] .empty .empty)) (.node 3302830047239 [4] (.node 3302830022675 [5] .empty .empty) (.node 3302830047248 [9] .empty .empty))) (.node 3302964166661 [6] (.node 3302964092942 [6] (.node 3302964092933 [3] .empty .empty) (.node 3302964092951 [8] .empty .empty)) (.node 3302964166679 [3] (.node 3302964166670 [15] .empty .empty) (.node 3302964240389 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P10HintChunk51 : LaneHints := .node 3302829973511 [5] residueSplitUniformBenchRoot25R096P10HintChunk49 residueSplitUniformBenchRoot25R096P10HintChunk50
private def residueSplitUniformBenchRoot25R096P10HintChunk52 : LaneHints := .node 3302561464334 [3] residueSplitUniformBenchRoot25R096P10HintChunk48 residueSplitUniformBenchRoot25R096P10HintChunk51
private def residueSplitUniformBenchRoot25R096P10HintChunk53 : LaneHints := (.node 3303165566990 [15] (.node 3303165493253 [43] (.node 3303165419534 [15] (.node 3303165419525 [3] (.node 3302964240407 [8] .empty .empty) .empty) (.node 3303165419543 [8] .empty .empty)) (.node 3303165493271 [8] (.node 3303165493262 [3] .empty .empty) (.node 3303165566981 [9] .empty .empty))) (.node 3303433855001 [6] (.node 3303433854983 [4] (.node 3303165566999 [3] .empty .empty) (.node 3303433854992 [5] .empty .empty)) (.node 3303433879562 [4] (.node 3303433879553 [9] .empty .empty) (.node 3303433879571 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P10HintChunk54 : LaneHints := (.node 3303434002457 [4] (.node 3303433953290 [9] (.node 3303433928729 [5] (.node 3303433928720 [4] .empty .empty) (.node 3303433953281 [6] .empty .empty)) (.node 3303434002439 [5] (.node 3303433953299 [4] .empty .empty) (.node 3303434002448 [6] .empty .empty))) (.node 3303568097285 [5] (.node 3303434027018 [6] (.node 3303434027009 [4] .empty .empty) (.node 3303434027027 [9] .empty .empty)) (.node 3303568097303 [3] (.node 3303568097294 [6] .empty .empty) (.node 3303568171013 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P10HintChunk55 : LaneHints := .node 3303433928711 [6] residueSplitUniformBenchRoot25R096P10HintChunk53 residueSplitUniformBenchRoot25R096P10HintChunk54
private def residueSplitUniformBenchRoot25R096P10HintChunk56 : LaneHints := (.node 3303769497605 [23] (.node 3303568244759 [8] (.node 3303568244741 [6] (.node 3303568171031 [8] .empty .empty) (.node 3303568244750 [3] .empty .empty)) (.node 3303769423886 [15] (.node 3303769423877 [3] .empty .empty) (.node 3303769423895 [8] .empty .empty))) (.node 3303769571342 [3] (.node 3303769497623 [3] (.node 3303769497614 [15] .empty .empty) (.node 3303769571333 [23] .empty .empty)) (.node 3304037834753 [4] (.node 3303769571351 [8] .empty .empty) (.node 3304037834762 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P10HintChunk57 : LaneHints := (.node 3304037933072 [4] (.node 3304037908481 [9] (.node 3304037859344 [9] (.node 3304037859335 [6] .empty .empty) (.node 3304037859353 [4] .empty .empty)) (.node 3304037908499 [4] (.node 3304037908490 [5] .empty .empty) (.node 3304037933063 [9] .empty .empty))) (.node 3304037982227 [9] (.node 3304037982209 [5] (.node 3304037933081 [6] .empty .empty) (.node 3304037982218 [4] .empty .empty)) (.node 3304038006800 [6] (.node 3304038006791 [4] .empty .empty) (.node 3304038006809 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P10HintChunk58 : LaneHints := .node 3304037834771 [5] residueSplitUniformBenchRoot25R096P10HintChunk56 residueSplitUniformBenchRoot25R096P10HintChunk57
private def residueSplitUniformBenchRoot25R096P10HintChunk59 : LaneHints := .node 3303568171022 [5] residueSplitUniformBenchRoot25R096P10HintChunk55 residueSplitUniformBenchRoot25R096P10HintChunk58
private def residueSplitUniformBenchRoot25R096P10HintChunk60 : LaneHints := .node 3302964240398 [3] residueSplitUniformBenchRoot25R096P10HintChunk52 residueSplitUniformBenchRoot25R096P10HintChunk59
private def residueSplitUniformBenchRoot25R096P10HintChunk61 : LaneHints := .node 3301957533710 [15] residueSplitUniformBenchRoot25R096P10HintChunk45 residueSplitUniformBenchRoot25R096P10HintChunk60
private def residueSplitUniformBenchRoot25R096P10HintChunk62 : LaneHints := .node 2201908985863 [13] residueSplitUniformBenchRoot25R096P10HintChunk30 residueSplitUniformBenchRoot25R096P10HintChunk61
def residueSplitUniformBenchRoot25R096P10Hints : LaneHints := residueSplitUniformBenchRoot25R096P10HintChunk62
theorem residueSplitUniformBenchRoot25R096P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R096P10Atoms residueSplitUniformBenchRoot25R096P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R096P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R096P10Atoms residueSplitUniformBenchRoot25R096P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R096P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R096P01Shot2,residueSplitUniformBenchRoot25R096P05Shot19,residueSplitUniformBenchRoot25R096P01Shot15,residueSplitUniformBenchRoot25R096P05Shot25,residueSplitUniformBenchRoot25R096P05Shot22,residueSplitUniformBenchRoot25R096P01Shot16,residueSplitUniformBenchRoot25R096P01Shot17,residueSplitUniformBenchRoot25R096P01Shot0,residueSplitUniformBenchRoot25R096P05Shot44,residueSplitUniformBenchRoot25R096P01Shot18,residueSplitUniformBenchRoot25R096P01Shot23,residueSplitUniformBenchRoot25R096P01Shot24,residueSplitUniformBenchRoot25R096P05Shot26,residueSplitUniformBenchRoot25R096P05Shot27,residueSplitUniformBenchRoot25R096P01Shot25,residueSplitUniformBenchRoot25R096P05Shot42,residueSplitUniformBenchRoot25R096P01Shot38,residueSplitUniformBenchRoot25R096P05Shot28,residueSplitUniformBenchRoot25R096P03Shot29,residueSplitUniformBenchRoot25R096P05Shot64,residueSplitUniformBenchRoot25R096P01Shot21,residueSplitUniformBenchRoot25R096P05Shot38,residueSplitUniformBenchRoot25R096P01Shot27,residueSplitUniformBenchRoot25R096P05Shot51,residueSplitUniformBenchRoot25R096P01Shot33,residueSplitUniformBenchRoot25R096P05Shot62,residueSplitUniformBenchRoot25R096P05Shot63,residueSplitUniformBenchRoot25R096P05Shot68,residueSplitUniformBenchRoot25R096P05Shot78,residueSplitUniformBenchRoot25R096P09Shot18,residueSplitUniformBenchRoot25R096P01Shot5,residueSplitUniformBenchRoot25R096P01Shot6,residueSplitUniformBenchRoot25R096P01Shot7,residueSplitUniformBenchRoot25R096P01Shot8,residueSplitUniformBenchRoot25R096P01Shot9,residueSplitUniformBenchRoot25R096P01Shot10,residueSplitUniformBenchRoot25R096P01Shot11,residueSplitUniformBenchRoot25R096P01Shot12,residueSplitUniformBenchRoot25R096P07Shot35,residueSplitUniformBenchRoot25R096P07Shot36,residueSplitUniformBenchRoot25R096P01Shot28,residueSplitUniformBenchRoot25R096P01Shot29,residueSplitUniformBenchRoot25R096P01Shot30,residueSplitUniformBenchRoot25R096P01Shot31,residueSplitUniformBenchRoot25R096P05Shot54,residueSplitUniformBenchRoot25R096P11Shot42,residueSplitUniformBenchRoot25R096P11Shot43,residueSplitUniformBenchRoot25R096P11Shot47,residueSplitUniformBenchRoot25R096P11Shot49,residueSplitUniformBenchRoot25R096P05Shot76]
def residueSplitUniformBenchRoot25R096P11Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(43),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,0,16,1,(12),24508,52,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),24508,52,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨5,0,32,1,(13),425699,131,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(7),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),1009,19,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-6),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R096P11Same : residueSplitUniformBenchRoot25R096P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R096P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R096P11HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524893697 [16] (.node 2080374784 [30,31,32,33,34,35,36,37,40,41,42,43] (.node 2013265920 [30,31,32,33,34,35,36,37,40,41,42,43] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901889 [16] (.node 1101524901888 [7] .empty .empty) .empty)) (.node 1101592002562 [9] (.node 1101592002560 [7] (.node 1101524910082 [20] .empty .empty) (.node 1101592002561 [29] .empty .empty)) (.node 1101592010753 [29] (.node 1101592010752 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P11HintChunk1 : LaneHints := (.node 1101659119617 [9] (.node 1101659111425 [9] (.node 1101592018946 [9] (.node 1101592018944 [7] .empty .empty) (.node 1101659111424 [7] .empty .empty)) (.node 1101659119616 [7] (.node 1101659111426 [16] .empty .empty) .empty)) (.node 1101659127809 [9] (.node 1101659127808 [7] (.node 1101659119618 [16] .empty .empty) .empty) (.node 1101726220288 [7] (.node 1101659127810 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P11HintChunk2 : LaneHints := .node 1101592010754 [9] residueSplitUniformBenchRoot25R096P11HintChunk0 residueSplitUniformBenchRoot25R096P11HintChunk1
private def residueSplitUniformBenchRoot25R096P11HintChunk3 : LaneHints := (.node 1101793329154 [9] (.node 1101726236673 [16] (.node 1101726228482 [20] (.node 1101726228480 [7] .empty .empty) (.node 1101726236672 [7] .empty .empty)) (.node 1101793329153 [29] (.node 1101793329152 [7] .empty .empty) .empty)) (.node 1101793345536 [7] (.node 1101793337346 [9] (.node 1101793337344 [7] .empty .empty) .empty) (.node 1101793345538 [9] (.node 1101793345537 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P11HintChunk4 : LaneHints := (.node 1101860454401 [9] (.node 1101860446209 [9] (.node 1101860438018 [16] (.node 1101860438017 [9] .empty .empty) (.node 1101860446208 [7] .empty .empty)) (.node 1101860454400 [7] (.node 1101860446210 [20] .empty .empty) .empty)) (.node 2201036521477 [2] (.node 2201036521474 [6] (.node 1101860454402 [16] .empty .empty) .empty) (.node 2201036529666 [6] (.node 2201036521480 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P11HintChunk5 : LaneHints := .node 1101860438016 [7] residueSplitUniformBenchRoot25R096P11HintChunk3 residueSplitUniformBenchRoot25R096P11HintChunk4
private def residueSplitUniformBenchRoot25R096P11HintChunk6 : LaneHints := .node 1101726220289 [16] residueSplitUniformBenchRoot25R096P11HintChunk2 residueSplitUniformBenchRoot25R096P11HintChunk5
private def residueSplitUniformBenchRoot25R096P11HintChunk7 : LaneHints := (.node 2201036554242 [6] (.node 2201036537863 [47] (.node 2201036537857 [0] (.node 2201036529672 [5] .empty .empty) (.node 2201036537860 [2] .empty .empty)) (.node 2201036546056 [5] (.node 2201036546050 [2] .empty .empty) .empty)) (.node 2201036562436 [0] (.node 2201036554248 [2] (.node 2201036554245 [0] .empty .empty) (.node 2201036562433 [13] .empty .empty)) (.node 2201036570629 [26,19] (.node 2201036570626 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P11HintChunk8 : LaneHints := (.node 2201103646721 [10] (.node 2201036587009 [13] (.node 2201036578821 [0] (.node 2201036578818 [2] .empty .empty) (.node 2201036578824 [5] .empty .empty)) (.node 2201036587015 [0] (.node 2201036587012 [2] .empty .empty) .empty)) (.node 2201103671297 [24] (.node 2201103646727 [11] (.node 2201103646724 [0] .empty .empty) .empty) (.node 2201103671303 [10] (.node 2201103671300 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P11HintChunk9 : LaneHints := .node 2201036570632 [2] residueSplitUniformBenchRoot25R096P11HintChunk7 residueSplitUniformBenchRoot25R096P11HintChunk8
private def residueSplitUniformBenchRoot25R096P11HintChunk10 : LaneHints := (.node 2201237856260 [0] (.node 2201237848069 [19] (.node 2201103695879 [24] (.node 2201103695876 [0] .empty .empty) (.node 2201237848066 [6] .empty .empty)) (.node 2201237856257 [12] (.node 2201237848072 [2] .empty .empty) .empty)) (.node 2201237864453 [2] (.node 2201237864450 [0] (.node 2201237856263 [2] .empty .empty) .empty) (.node 2201237872642 [2] (.node 2201237864456 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P11HintChunk11 : LaneHints := (.node 2201237889032 [5] (.node 2201237880839 [2] (.node 2201237880833 [0] (.node 2201237872648 [5] .empty .empty) (.node 2201237880836 [27] .empty .empty)) (.node 2201237889029 [14] (.node 2201237889026 [0] .empty .empty) .empty)) (.node 2201237897224 [5] (.node 2201237897221 [2] (.node 2201237897218 [6] .empty .empty) .empty) (.node 2201237905412 [27] (.node 2201237905409 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P11HintChunk12 : LaneHints := .node 2201237872645 [26] residueSplitUniformBenchRoot25R096P11HintChunk10 residueSplitUniformBenchRoot25R096P11HintChunk11
private def residueSplitUniformBenchRoot25R096P11HintChunk13 : LaneHints := .node 2201103695873 [11] residueSplitUniformBenchRoot25R096P11HintChunk9 residueSplitUniformBenchRoot25R096P11HintChunk12
private def residueSplitUniformBenchRoot25R096P11HintChunk14 : LaneHints := .node 2201036529669 [0] residueSplitUniformBenchRoot25R096P11HintChunk6 residueSplitUniformBenchRoot25R096P11HintChunk13
private def residueSplitUniformBenchRoot25R096P11HintChunk15 : LaneHints := (.node 2201304989697 [0] (.node 2201304965121 [0] (.node 2201237913605 [14] (.node 2201237913602 [0] .empty .empty) (.node 2201237913608 [2] .empty .empty)) (.node 2201304965127 [22] (.node 2201304965124 [10] .empty .empty) .empty)) (.node 2201305014276 [22] (.node 2201304989703 [10] (.node 2201304989700 [11] .empty .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201439174658 [2] (.node 2201305014279 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P11HintChunk16 : LaneHints := (.node 2201439191047 [12] (.node 2201439182856 [0] (.node 2201439182850 [2] (.node 2201439174664 [5] .empty .empty) (.node 2201439182853 [14] .empty .empty)) (.node 2201439191044 [0] (.node 2201439191041 [2] .empty .empty) .empty)) (.node 2201439199240 [2] (.node 2201439199237 [23,19] (.node 2201439199234 [6] .empty .empty) .empty) (.node 2201439207429 [2] (.node 2201439207426 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P11HintChunk17 : LaneHints := .node 2201439174661 [23,48] residueSplitUniformBenchRoot25R096P11HintChunk15 residueSplitUniformBenchRoot25R096P11HintChunk16
private def residueSplitUniformBenchRoot25R096P11HintChunk18 : LaneHints := (.node 2201439232002 [6] (.node 2201439223810 [6] (.node 2201439215620 [13] (.node 2201439215617 [2] .empty .empty) (.node 2201439215623 [0] .empty .empty)) (.node 2201439223816 [5] (.node 2201439223813 [2] .empty .empty) .empty)) (.node 2201439240193 [0] (.node 2201439232008 [0] (.node 2201439232005 [14] .empty .empty) .empty) (.node 2201439240199 [12] (.node 2201439240196 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P11HintChunk19 : LaneHints := (.node 2201506349060 [10] (.node 2201506324484 [11] (.node 2201506299911 [0] (.node 2201506299908 [21] .empty .empty) (.node 2201506324481 [21] .empty .empty)) (.node 2201506349057 [11] (.node 2201506324487 [0] .empty .empty) .empty)) (.node 2201640501253 [2] (.node 2201640501250 [6] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201640509441 [13] (.node 2201640501256 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P11HintChunk20 : LaneHints := .node 2201506299905 [10] residueSplitUniformBenchRoot25R096P11HintChunk18 residueSplitUniformBenchRoot25R096P11HintChunk19
private def residueSplitUniformBenchRoot25R096P11HintChunk21 : LaneHints := .node 2201439207432 [0] residueSplitUniformBenchRoot25R096P11HintChunk17 residueSplitUniformBenchRoot25R096P11HintChunk20
private def residueSplitUniformBenchRoot25R096P11HintChunk22 : LaneHints := (.node 2201640525832 [2] (.node 2201640517640 [5] (.node 2201640517634 [2] (.node 2201640509447 [0] .empty .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640525829 [26,19] (.node 2201640525826 [6] .empty .empty) .empty)) (.node 2201640542213 [0] (.node 2201640534020 [0] (.node 2201640534017 [13] .empty .empty) (.node 2201640542210 [6] .empty .empty)) (.node 2201640550402 [2] (.node 2201640542216 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P11HintChunk23 : LaneHints := (.node 2201707618305 [11] (.node 2201640566786 [6] (.node 2201640558596 [2] (.node 2201640558593 [0] .empty .empty) (.node 2201640558599 [47] .empty .empty)) (.node 2201640566792 [5] (.node 2201640566789 [0] .empty .empty) .empty)) (.node 2201707642881 [24] (.node 2201707618311 [24] (.node 2201707618308 [0] .empty .empty) .empty) (.node 2201707642887 [10] (.node 2201707642884 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P11HintChunk24 : LaneHints := .node 2201640550408 [5] residueSplitUniformBenchRoot25R096P11HintChunk22 residueSplitUniformBenchRoot25R096P11HintChunk23
private def residueSplitUniformBenchRoot25R096P11HintChunk25 : LaneHints := (.node 2201841836037 [14] (.node 2201841827845 [19] (.node 2201707667463 [11] (.node 2201707667460 [0] .empty .empty) (.node 2201841827842 [6] .empty .empty)) (.node 2201841836034 [0] (.node 2201841827848 [2] .empty .empty) .empty)) (.node 2201841844228 [27] (.node 2201841844225 [12] (.node 2201841836040 [2] .empty .empty) .empty) (.node 2201841852418 [6] (.node 2201841844231 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P11HintChunk26 : LaneHints := (.node 2201841868807 [2] (.node 2201841860616 [5] (.node 2201841860610 [0] (.node 2201841852424 [5] .empty .empty) (.node 2201841860613 [14] .empty .empty)) (.node 2201841868804 [27] (.node 2201841868801 [0] .empty .empty) .empty)) (.node 2201841877000 [5] (.node 2201841876997 [26] (.node 2201841876994 [2] .empty .empty) .empty) (.node 2201841885189 [2] (.node 2201841885186 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P11HintChunk27 : LaneHints := .node 2201841852421 [2] residueSplitUniformBenchRoot25R096P11HintChunk25 residueSplitUniformBenchRoot25R096P11HintChunk26
private def residueSplitUniformBenchRoot25R096P11HintChunk28 : LaneHints := .node 2201707667457 [10] residueSplitUniformBenchRoot25R096P11HintChunk24 residueSplitUniformBenchRoot25R096P11HintChunk27
private def residueSplitUniformBenchRoot25R096P11HintChunk29 : LaneHints := .node 2201640509444 [2] residueSplitUniformBenchRoot25R096P11HintChunk21 residueSplitUniformBenchRoot25R096P11HintChunk28
private def residueSplitUniformBenchRoot25R096P11HintChunk30 : LaneHints := .node 2201237905415 [0] residueSplitUniformBenchRoot25R096P11HintChunk14 residueSplitUniformBenchRoot25R096P11HintChunk29
private def residueSplitUniformBenchRoot25R096P11HintChunk31 : LaneHints := (.node 2201908977665 [0] (.node 2201908953089 [0] (.node 2201841893380 [0] (.node 2201841893377 [12] .empty .empty) (.node 2201841893383 [2] .empty .empty)) (.node 2201908953095 [11] (.node 2201908953092 [22] .empty .empty) .empty)) (.node 2201909002244 [10] (.node 2201908977671 [10] (.node 2201908977668 [11] .empty .empty) (.node 2201909002241 [0] .empty .empty)) (.node 2202043154434 [2] (.node 2201909002247 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P11HintChunk32 : LaneHints := (.node 2202043170824 [0] (.node 2202043162631 [12] (.node 2202043162625 [0] (.node 2202043154440 [5] .empty .empty) (.node 2202043162628 [13] .empty .empty)) (.node 2202043170821 [14] (.node 2202043170818 [6] .empty .empty) .empty)) (.node 2202043179016 [5] (.node 2202043179013 [2] (.node 2202043179010 [6] .empty .empty) .empty) (.node 2202043187204 [13] (.node 2202043187201 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P11HintChunk33 : LaneHints := .node 2202043154437 [23,48] residueSplitUniformBenchRoot25R096P11HintChunk31 residueSplitUniformBenchRoot25R096P11HintChunk32
private def residueSplitUniformBenchRoot25R096P11HintChunk34 : LaneHints := (.node 2202043211777 [2] (.node 2202043203586 [6] (.node 2202043195397 [2] (.node 2202043195394 [6] .empty .empty) (.node 2202043195400 [0] .empty .empty)) (.node 2202043203592 [2] (.node 2202043203589 [23,19] .empty .empty) .empty)) (.node 2202043219970 [2] (.node 2202043211783 [12] (.node 2202043211780 [0] .empty .empty) .empty) (.node 2202043219976 [0] (.node 2202043219973 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P11HintChunk35 : LaneHints := (.node 2202110320644 [21] (.node 2202110296068 [11] (.node 2202110271495 [0] (.node 2202110271492 [10] .empty .empty) (.node 2202110296065 [21] .empty .empty)) (.node 2202110320641 [10] (.node 2202110296071 [0] .empty .empty) .empty)) (.node 3300548173838 [8] (.node 3300548173829 [15] (.node 2202110320647 [0] .empty .empty) .empty) (.node 3300548190215 [1] (.node 3300548173847 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P11HintChunk36 : LaneHints := .node 2202110271489 [11] residueSplitUniformBenchRoot25R096P11HintChunk34 residueSplitUniformBenchRoot25R096P11HintChunk35
private def residueSplitUniformBenchRoot25R096P11HintChunk37 : LaneHints := .node 2202043187207 [0] residueSplitUniformBenchRoot25R096P11HintChunk33 residueSplitUniformBenchRoot25R096P11HintChunk36
private def residueSplitUniformBenchRoot25R096P11HintChunk38 : LaneHints := (.node 3300548263961 [3] (.node 3300548247575 [4] (.node 3300548247557 [28] (.node 3300548190233 [3] .empty .empty) (.node 3300548247566 [1] .empty .empty)) (.node 3300548263952 [18] (.node 3300548263943 [1] .empty .empty) .empty)) (.node 3300548337671 [1] (.node 3300548321294 [15] (.node 3300548321285 [1] .empty .empty) (.node 3300548321303 [4] .empty .empty)) (.node 3300548337689 [3] (.node 3300548337680 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P11HintChunk39 : LaneHints := (.node 3300749647886 [1] (.node 3300749574158 [3] (.node 3300749500439 [1] (.node 3300749500430 [8] .empty .empty) (.node 3300749574149 [1] .empty .empty)) (.node 3300749647877 [38] (.node 3300749574167 [4] .empty .empty) .empty)) (.node 3301152161808 [1] (.node 3301152161799 [3] (.node 3300749647895 [4] .empty .empty) .empty) (.node 3301152178181 [15] (.node 3301152161817 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P11HintChunk40 : LaneHints := .node 3300749500421 [3] residueSplitUniformBenchRoot25R096P11HintChunk38 residueSplitUniformBenchRoot25R096P11HintChunk39
private def residueSplitUniformBenchRoot25R096P11HintChunk41 : LaneHints := (.node 3301152251927 [1] (.node 3301152235545 [17] (.node 3301152235527 [3] (.node 3301152178199 [4] .empty .empty) (.node 3301152235536 [1] .empty .empty)) (.node 3301152251918 [15] (.node 3301152251909 [25] .empty .empty) .empty)) (.node 3301152309273 [17] (.node 3301152309264 [1] (.node 3301152309255 [3] .empty .empty) .empty) (.node 3301152325646 [8] (.node 3301152325637 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P11HintChunk42 : LaneHints := (.node 3301353652229 [1] (.node 3301353578501 [44] (.node 3301353504782 [8] (.node 3301353504773 [3] .empty .empty) (.node 3301353504791 [1] .empty .empty)) (.node 3301353578519 [4] (.node 3301353578510 [1] .empty .empty) .empty)) (.node 3301756133381 [28] (.node 3301353652247 [4] (.node 3301353652238 [3] .empty .empty) .empty) (.node 3301756133399 [4] (.node 3301756133390 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P11HintChunk43 : LaneHints := .node 3301152325655 [4] residueSplitUniformBenchRoot25R096P11HintChunk41 residueSplitUniformBenchRoot25R096P11HintChunk42
private def residueSplitUniformBenchRoot25R096P11HintChunk44 : LaneHints := .node 3301152178190 [1] residueSplitUniformBenchRoot25R096P11HintChunk40 residueSplitUniformBenchRoot25R096P11HintChunk43
private def residueSplitUniformBenchRoot25R096P11HintChunk45 : LaneHints := .node 3300548190224 [18] residueSplitUniformBenchRoot25R096P11HintChunk37 residueSplitUniformBenchRoot25R096P11HintChunk44
private def residueSplitUniformBenchRoot25R096P11HintChunk46 : LaneHints := (.node 3301756223504 [3] (.node 3301756207118 [8] (.node 3301756149785 [1] (.node 3301756149776 [3] .empty .empty) (.node 3301756207109 [1] .empty .empty)) (.node 3301756223495 [45] (.node 3301756207127 [4] .empty .empty) .empty)) (.node 3301756280855 [1] (.node 3301756280837 [25] (.node 3301756223513 [1] .empty .empty) (.node 3301756280846 [8] .empty .empty)) (.node 3301756297232 [3] (.node 3301756297223 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P11HintChunk47 : LaneHints := (.node 3301957607429 [1] (.node 3301957533701 [3] (.node 3301957459982 [1] (.node 3301957459973 [39] .empty .empty) (.node 3301957459991 [4] .empty .empty)) (.node 3301957533719 [1] (.node 3301957533710 [8] .empty .empty) .empty)) (.node 3302360121351 [1] (.node 3301957607447 [4] (.node 3301957607438 [3] .empty .empty) .empty) (.node 3302360121369 [3] (.node 3302360121360 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P11HintChunk48 : LaneHints := .node 3301756297241 [1] residueSplitUniformBenchRoot25R096P11HintChunk46 residueSplitUniformBenchRoot25R096P11HintChunk47
private def residueSplitUniformBenchRoot25R096P11HintChunk49 : LaneHints := (.node 3302360211470 [1] (.node 3302360195088 [18] (.node 3302360137751 [4] (.node 3302360137742 [15] .empty .empty) (.node 3302360195079 [1] .empty .empty)) (.node 3302360211461 [28] (.node 3302360195097 [3] .empty .empty) .empty)) (.node 3302360268816 [18] (.node 3302360268807 [1] (.node 3302360211479 [4] .empty .empty) .empty) (.node 3302360285189 [15] (.node 3302360268825 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P11HintChunk50 : LaneHints := (.node 3302561538071 [4] (.node 3302561464343 [4] (.node 3302561464325 [38] (.node 3302360285207 [1] .empty .empty) (.node 3302561464334 [1] .empty .empty)) (.node 3302561538062 [3] (.node 3302561538053 [1] .empty .empty) .empty)) (.node 3302561611799 [1] (.node 3302561611790 [8] (.node 3302561611781 [3] .empty .empty) .empty) (.node 3302964092942 [8] (.node 3302964092933 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P11HintChunk51 : LaneHints := .node 3302360285198 [8] residueSplitUniformBenchRoot25R096P11HintChunk49 residueSplitUniformBenchRoot25R096P11HintChunk50
private def residueSplitUniformBenchRoot25R096P11HintChunk52 : LaneHints := .node 3302360137733 [1] residueSplitUniformBenchRoot25R096P11HintChunk48 residueSplitUniformBenchRoot25R096P11HintChunk51
private def residueSplitUniformBenchRoot25R096P11HintChunk53 : LaneHints := (.node 3302964183047 [3] (.node 3302964166661 [25] (.node 3302964109328 [1] (.node 3302964109319 [3] .empty .empty) (.node 3302964109337 [17] .empty .empty)) (.node 3302964166679 [1] (.node 3302964166670 [15] .empty .empty) .empty)) (.node 3302964240389 [15] (.node 3302964183065 [17] (.node 3302964183056 [1] .empty .empty) .empty) (.node 3302964240407 [4] (.node 3302964240398 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P11HintChunk54 : LaneHints := (.node 3303165493262 [1] (.node 3303165419534 [3] (.node 3302964256793 [17] (.node 3302964256784 [1] .empty .empty) (.node 3303165419525 [1] .empty .empty)) (.node 3303165493253 [44] (.node 3303165419543 [4] .empty .empty) .empty)) (.node 3303165566990 [8] (.node 3303165566981 [3] (.node 3303165493271 [4] .empty .empty) .empty) (.node 3303568080903 [49] (.node 3303165566999 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P11HintChunk55 : LaneHints := .node 3302964256775 [3] residueSplitUniformBenchRoot25R096P11HintChunk53 residueSplitUniformBenchRoot25R096P11HintChunk54
private def residueSplitUniformBenchRoot25R096P11HintChunk56 : LaneHints := (.node 3303568154649 [1] (.node 3303568097303 [1] (.node 3303568097285 [25] (.node 3303568080921 [1] .empty .empty) (.node 3303568097294 [8] .empty .empty)) (.node 3303568154640 [3] (.node 3303568154631 [45] .empty .empty) .empty)) (.node 3303568171031 [4] (.node 3303568171022 [8] (.node 3303568171013 [1] .empty .empty) .empty) (.node 3303568228368 [3] (.node 3303568228359 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P11HintChunk57 : LaneHints := (.node 3303769497605 [3] (.node 3303769423877 [1] (.node 3303568244750 [1] (.node 3303568244741 [28] .empty .empty) (.node 3303568244759 [4] .empty .empty)) (.node 3303769423895 [4] (.node 3303769423886 [3] .empty .empty) .empty)) (.node 3303769571333 [39] (.node 3303769497623 [1] (.node 3303769497614 [8] .empty .empty) .empty) (.node 3303769571351 [4] (.node 3303769571342 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P11HintChunk58 : LaneHints := .node 3303568228377 [1] residueSplitUniformBenchRoot25R096P11HintChunk56 residueSplitUniformBenchRoot25R096P11HintChunk57
private def residueSplitUniformBenchRoot25R096P11HintChunk59 : LaneHints := .node 3303568080912 [3] residueSplitUniformBenchRoot25R096P11HintChunk55 residueSplitUniformBenchRoot25R096P11HintChunk58
private def residueSplitUniformBenchRoot25R096P11HintChunk60 : LaneHints := .node 3302964092951 [4] residueSplitUniformBenchRoot25R096P11HintChunk52 residueSplitUniformBenchRoot25R096P11HintChunk59
private def residueSplitUniformBenchRoot25R096P11HintChunk61 : LaneHints := .node 3301756149767 [46] residueSplitUniformBenchRoot25R096P11HintChunk45 residueSplitUniformBenchRoot25R096P11HintChunk60
private def residueSplitUniformBenchRoot25R096P11HintChunk62 : LaneHints := .node 2201841885192 [5] residueSplitUniformBenchRoot25R096P11HintChunk30 residueSplitUniformBenchRoot25R096P11HintChunk61
def residueSplitUniformBenchRoot25R096P11Hints : LaneHints := residueSplitUniformBenchRoot25R096P11HintChunk62
theorem residueSplitUniformBenchRoot25R096P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R096P11Atoms residueSplitUniformBenchRoot25R096P11Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R096P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R096P11Atoms residueSplitUniformBenchRoot25R096P11Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R096P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R096P01Shot2,residueSplitUniformBenchRoot25R096P05Shot19,residueSplitUniformBenchRoot25R096P01Shot15,residueSplitUniformBenchRoot25R096P05Shot22,residueSplitUniformBenchRoot25R096P01Shot16,residueSplitUniformBenchRoot25R096P01Shot17,residueSplitUniformBenchRoot25R096P07Shot28,residueSplitUniformBenchRoot25R096P07Shot29,residueSplitUniformBenchRoot25R096P01Shot0,residueSplitUniformBenchRoot25R096P01Shot18,residueSplitUniformBenchRoot25R096P05Shot28,residueSplitUniformBenchRoot25R096P01Shot23,residueSplitUniformBenchRoot25R096P01Shot24,residueSplitUniformBenchRoot25R096P05Shot44,residueSplitUniformBenchRoot25R096P02Shot25,residueSplitUniformBenchRoot25R096P05Shot26,residueSplitUniformBenchRoot25R096P05Shot27,residueSplitUniformBenchRoot25R096P02Shot24,residueSplitUniformBenchRoot25R096P05Shot42,residueSplitUniformBenchRoot25R096P01Shot25,residueSplitUniformBenchRoot25R096P01Shot21,residueSplitUniformBenchRoot25R096P01Shot27,residueSplitUniformBenchRoot25R096P07Shot35,residueSplitUniformBenchRoot25R096P07Shot36,residueSplitUniformBenchRoot25R096P01Shot33,residueSplitUniformBenchRoot25R096P05Shot64,residueSplitUniformBenchRoot25R096P05Shot68,residueSplitUniformBenchRoot25R096P01Shot5,residueSplitUniformBenchRoot25R096P01Shot6,residueSplitUniformBenchRoot25R096P01Shot7,residueSplitUniformBenchRoot25R096P01Shot8,residueSplitUniformBenchRoot25R096P01Shot9,residueSplitUniformBenchRoot25R096P01Shot10,residueSplitUniformBenchRoot25R096P01Shot11,residueSplitUniformBenchRoot25R096P01Shot12,residueSplitUniformBenchRoot25R096P02Shot23,residueSplitUniformBenchRoot25R096P01Shot28,residueSplitUniformBenchRoot25R096P01Shot29,residueSplitUniformBenchRoot25R096P01Shot30,residueSplitUniformBenchRoot25R096P01Shot31,residueSplitUniformBenchRoot25R096P05Shot51,residueSplitUniformBenchRoot25R096P05Shot54,residueSplitUniformBenchRoot25R096P05Shot58,residueSplitUniformBenchRoot25R096P05Shot63,residueSplitUniformBenchRoot25R096P11Shot47,residueSplitUniformBenchRoot25R096P09Shot18]
def residueSplitUniformBenchRoot25R096P12Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),24508,52,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),24508,52,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨5,0,32,1,(13),425699,131,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(7),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot25R096P12Same : residueSplitUniformBenchRoot25R096P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R096P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R096P12HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893697 [17] (.node 2080374784 [27,28,29,30,31,32,33,34,36,37,38,39] (.node 2013265920 [27,28,29,30,31,32,33,34,36,37,38,39] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901889 [17] (.node 1101524901888 [8] .empty .empty) .empty)) (.node 1101592002562 [9] (.node 1101592002560 [8] (.node 1101524910082 [20] .empty .empty) (.node 1101592002561 [45] .empty .empty)) (.node 1101592010753 [35] (.node 1101592010752 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P12HintChunk1 : LaneHints := (.node 1101659119617 [9] (.node 1101659111425 [9] (.node 1101592018946 [9] (.node 1101592018944 [8] .empty .empty) (.node 1101659111424 [8] .empty .empty)) (.node 1101659119616 [8] (.node 1101659111426 [17] .empty .empty) .empty)) (.node 1101659127809 [9] (.node 1101659127808 [8] (.node 1101659119618 [17] .empty .empty) .empty) (.node 1101726220288 [8] (.node 1101659127810 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P12HintChunk2 : LaneHints := .node 1101592010754 [9] residueSplitUniformBenchRoot25R096P12HintChunk0 residueSplitUniformBenchRoot25R096P12HintChunk1
private def residueSplitUniformBenchRoot25R096P12HintChunk3 : LaneHints := (.node 1101793329154 [9] (.node 1101726236673 [17] (.node 1101726228482 [20] (.node 1101726228480 [8] .empty .empty) (.node 1101726236672 [8] .empty .empty)) (.node 1101793329153 [45] (.node 1101793329152 [8] .empty .empty) .empty)) (.node 1101793345536 [8] (.node 1101793337346 [9] (.node 1101793337344 [8] .empty .empty) .empty) (.node 1101793345538 [9] (.node 1101793345537 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P12HintChunk4 : LaneHints := (.node 1101860454401 [9] (.node 1101860446209 [9] (.node 1101860438018 [17] (.node 1101860438017 [9] .empty .empty) (.node 1101860446208 [8] .empty .empty)) (.node 1101860454400 [8] (.node 1101860446210 [20] .empty .empty) .empty)) (.node 2201036521477 [2] (.node 2201036521474 [5] (.node 1101860454402 [17] .empty .empty) .empty) (.node 2201036529666 [5] (.node 2201036521480 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P12HintChunk5 : LaneHints := .node 1101860438016 [8] residueSplitUniformBenchRoot25R096P12HintChunk3 residueSplitUniformBenchRoot25R096P12HintChunk4
private def residueSplitUniformBenchRoot25R096P12HintChunk6 : LaneHints := .node 1101726220289 [17] residueSplitUniformBenchRoot25R096P12HintChunk2 residueSplitUniformBenchRoot25R096P12HintChunk5
private def residueSplitUniformBenchRoot25R096P12HintChunk7 : LaneHints := (.node 2201036554242 [5] (.node 2201036537863 [44] (.node 2201036537857 [0] (.node 2201036529672 [4] .empty .empty) (.node 2201036537860 [2] .empty .empty)) (.node 2201036546056 [4] (.node 2201036546050 [2] .empty .empty) .empty)) (.node 2201036562436 [0] (.node 2201036554248 [2] (.node 2201036554245 [0] .empty .empty) (.node 2201036562433 [16] .empty .empty)) (.node 2201036570629 [14] (.node 2201036570626 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P12HintChunk8 : LaneHints := (.node 2201103646721 [11] (.node 2201036587009 [16] (.node 2201036578821 [0] (.node 2201036578818 [2] .empty .empty) (.node 2201036578824 [4] .empty .empty)) (.node 2201036587015 [0] (.node 2201036587012 [2] .empty .empty) .empty)) (.node 2201103671297 [24] (.node 2201103646727 [12] (.node 2201103646724 [0] .empty .empty) .empty) (.node 2201103671303 [11] (.node 2201103671300 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P12HintChunk9 : LaneHints := .node 2201036570632 [2] residueSplitUniformBenchRoot25R096P12HintChunk7 residueSplitUniformBenchRoot25R096P12HintChunk8
private def residueSplitUniformBenchRoot25R096P12HintChunk10 : LaneHints := (.node 2201237856260 [0] (.node 2201237848069 [25] (.node 2201103695879 [24] (.node 2201103695876 [0] .empty .empty) (.node 2201237848066 [5] .empty .empty)) (.node 2201237856257 [15] (.node 2201237848072 [2] .empty .empty) .empty)) (.node 2201237864453 [2] (.node 2201237864450 [0] (.node 2201237856263 [2] .empty .empty) .empty) (.node 2201237872642 [2] (.node 2201237864456 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P12HintChunk11 : LaneHints := (.node 2201237889032 [4] (.node 2201237880839 [2] (.node 2201237880833 [0] (.node 2201237872648 [4] .empty .empty) (.node 2201237880836 [26] .empty .empty)) (.node 2201237889029 [19] (.node 2201237889026 [0] .empty .empty) .empty)) (.node 2201237897224 [4] (.node 2201237897221 [2] (.node 2201237897218 [5] .empty .empty) .empty) (.node 2201237905412 [26] (.node 2201237905409 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P12HintChunk12 : LaneHints := .node 2201237872645 [43] residueSplitUniformBenchRoot25R096P12HintChunk10 residueSplitUniformBenchRoot25R096P12HintChunk11
private def residueSplitUniformBenchRoot25R096P12HintChunk13 : LaneHints := .node 2201103695873 [12] residueSplitUniformBenchRoot25R096P12HintChunk9 residueSplitUniformBenchRoot25R096P12HintChunk12
private def residueSplitUniformBenchRoot25R096P12HintChunk14 : LaneHints := .node 2201036529669 [0] residueSplitUniformBenchRoot25R096P12HintChunk6 residueSplitUniformBenchRoot25R096P12HintChunk13
private def residueSplitUniformBenchRoot25R096P12HintChunk15 : LaneHints := (.node 2201304989697 [0] (.node 2201304965121 [0] (.node 2201237913605 [14] (.node 2201237913602 [0] .empty .empty) (.node 2201237913608 [2] .empty .empty)) (.node 2201304965127 [21] (.node 2201304965124 [11] .empty .empty) .empty)) (.node 2201305014276 [21] (.node 2201304989703 [11] (.node 2201304989700 [12] .empty .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201439174658 [2] (.node 2201305014279 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P12HintChunk16 : LaneHints := (.node 2201439191047 [15] (.node 2201439182856 [0] (.node 2201439182850 [2] (.node 2201439174664 [4] .empty .empty) (.node 2201439182853 [19] .empty .empty)) (.node 2201439191044 [0] (.node 2201439191041 [2] .empty .empty) .empty)) (.node 2201439199240 [2] (.node 2201439199237 [40,25] (.node 2201439199234 [5] .empty .empty) .empty) (.node 2201439207429 [2] (.node 2201439207426 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P12HintChunk17 : LaneHints := .node 2201439174661 [14] residueSplitUniformBenchRoot25R096P12HintChunk15 residueSplitUniformBenchRoot25R096P12HintChunk16
private def residueSplitUniformBenchRoot25R096P12HintChunk18 : LaneHints := (.node 2201439232002 [5] (.node 2201439223810 [5] (.node 2201439215620 [16] (.node 2201439215617 [2] .empty .empty) (.node 2201439215623 [0] .empty .empty)) (.node 2201439223816 [4] (.node 2201439223813 [2] .empty .empty) .empty)) (.node 2201439240193 [0] (.node 2201439232008 [0] (.node 2201439232005 [19] .empty .empty) .empty) (.node 2201439240199 [15] (.node 2201439240196 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P12HintChunk19 : LaneHints := (.node 2201506349060 [11] (.node 2201506324484 [12] (.node 2201506299911 [0] (.node 2201506299908 [14] .empty .empty) (.node 2201506324481 [14] .empty .empty)) (.node 2201506349057 [12] (.node 2201506324487 [0] .empty .empty) .empty)) (.node 2201640501253 [2] (.node 2201640501250 [5] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201640509441 [16] (.node 2201640501256 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P12HintChunk20 : LaneHints := .node 2201506299905 [11] residueSplitUniformBenchRoot25R096P12HintChunk18 residueSplitUniformBenchRoot25R096P12HintChunk19
private def residueSplitUniformBenchRoot25R096P12HintChunk21 : LaneHints := .node 2201439207432 [0] residueSplitUniformBenchRoot25R096P12HintChunk17 residueSplitUniformBenchRoot25R096P12HintChunk20
private def residueSplitUniformBenchRoot25R096P12HintChunk22 : LaneHints := (.node 2201640525832 [2] (.node 2201640517640 [4] (.node 2201640517634 [2] (.node 2201640509447 [0] .empty .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640525829 [14] (.node 2201640525826 [5] .empty .empty) .empty)) (.node 2201640542213 [0] (.node 2201640534020 [0] (.node 2201640534017 [16] .empty .empty) (.node 2201640542210 [5] .empty .empty)) (.node 2201640550402 [2] (.node 2201640542216 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P12HintChunk23 : LaneHints := (.node 2201707618305 [12] (.node 2201640566786 [5] (.node 2201640558596 [2] (.node 2201640558593 [0] .empty .empty) (.node 2201640558599 [44] .empty .empty)) (.node 2201640566792 [4] (.node 2201640566789 [0] .empty .empty) .empty)) (.node 2201707642881 [24] (.node 2201707618311 [24] (.node 2201707618308 [0] .empty .empty) .empty) (.node 2201707642887 [11] (.node 2201707642884 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P12HintChunk24 : LaneHints := .node 2201640550408 [4] residueSplitUniformBenchRoot25R096P12HintChunk22 residueSplitUniformBenchRoot25R096P12HintChunk23
private def residueSplitUniformBenchRoot25R096P12HintChunk25 : LaneHints := (.node 2201841836037 [14] (.node 2201841827845 [25] (.node 2201707667463 [12] (.node 2201707667460 [0] .empty .empty) (.node 2201841827842 [5] .empty .empty)) (.node 2201841836034 [0] (.node 2201841827848 [2] .empty .empty) .empty)) (.node 2201841844228 [26] (.node 2201841844225 [15] (.node 2201841836040 [2] .empty .empty) .empty) (.node 2201841852418 [5] (.node 2201841844231 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P12HintChunk26 : LaneHints := (.node 2201841868807 [2] (.node 2201841860616 [4] (.node 2201841860610 [0] (.node 2201841852424 [4] .empty .empty) (.node 2201841860613 [19] .empty .empty)) (.node 2201841868804 [26] (.node 2201841868801 [0] .empty .empty) .empty)) (.node 2201841877000 [4] (.node 2201841876997 [43] (.node 2201841876994 [2] .empty .empty) .empty) (.node 2201841885189 [2] (.node 2201841885186 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P12HintChunk27 : LaneHints := .node 2201841852421 [2] residueSplitUniformBenchRoot25R096P12HintChunk25 residueSplitUniformBenchRoot25R096P12HintChunk26
private def residueSplitUniformBenchRoot25R096P12HintChunk28 : LaneHints := .node 2201707667457 [11] residueSplitUniformBenchRoot25R096P12HintChunk24 residueSplitUniformBenchRoot25R096P12HintChunk27
private def residueSplitUniformBenchRoot25R096P12HintChunk29 : LaneHints := .node 2201640509444 [2] residueSplitUniformBenchRoot25R096P12HintChunk21 residueSplitUniformBenchRoot25R096P12HintChunk28
private def residueSplitUniformBenchRoot25R096P12HintChunk30 : LaneHints := .node 2201237905415 [0] residueSplitUniformBenchRoot25R096P12HintChunk14 residueSplitUniformBenchRoot25R096P12HintChunk29
private def residueSplitUniformBenchRoot25R096P12HintChunk31 : LaneHints := (.node 2201908977665 [0] (.node 2201908953089 [0] (.node 2201841893380 [0] (.node 2201841893377 [15] .empty .empty) (.node 2201841893383 [2] .empty .empty)) (.node 2201908953095 [12] (.node 2201908953092 [21] .empty .empty) .empty)) (.node 2201909002244 [11] (.node 2201908977671 [11] (.node 2201908977668 [12] .empty .empty) (.node 2201909002241 [0] .empty .empty)) (.node 2202043154434 [2] (.node 2201909002247 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P12HintChunk32 : LaneHints := (.node 2202043170824 [0] (.node 2202043162631 [15] (.node 2202043162625 [0] (.node 2202043154440 [4] .empty .empty) (.node 2202043162628 [16] .empty .empty)) (.node 2202043170821 [19] (.node 2202043170818 [5] .empty .empty) .empty)) (.node 2202043179016 [4] (.node 2202043179013 [2] (.node 2202043179010 [5] .empty .empty) .empty) (.node 2202043187204 [16] (.node 2202043187201 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P12HintChunk33 : LaneHints := .node 2202043154437 [14] residueSplitUniformBenchRoot25R096P12HintChunk31 residueSplitUniformBenchRoot25R096P12HintChunk32
private def residueSplitUniformBenchRoot25R096P12HintChunk34 : LaneHints := (.node 2202043211777 [2] (.node 2202043203586 [5] (.node 2202043195397 [2] (.node 2202043195394 [5] .empty .empty) (.node 2202043195400 [0] .empty .empty)) (.node 2202043203592 [2] (.node 2202043203589 [40,25] .empty .empty) .empty)) (.node 2202043219970 [2] (.node 2202043211783 [15] (.node 2202043211780 [0] .empty .empty) .empty) (.node 2202043219976 [0] (.node 2202043219973 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P12HintChunk35 : LaneHints := (.node 2202110320644 [14] (.node 2202110296068 [12] (.node 2202110271495 [0] (.node 2202110271492 [11] .empty .empty) (.node 2202110296065 [14] .empty .empty)) (.node 2202110320641 [11] (.node 2202110296071 [0] .empty .empty) .empty)) (.node 3300548173838 [6] (.node 3300548173829 [18] (.node 2202110320647 [0] .empty .empty) .empty) (.node 3300548190215 [1] (.node 3300548173847 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P12HintChunk36 : LaneHints := .node 2202110271489 [12] residueSplitUniformBenchRoot25R096P12HintChunk34 residueSplitUniformBenchRoot25R096P12HintChunk35
private def residueSplitUniformBenchRoot25R096P12HintChunk37 : LaneHints := .node 2202043187207 [0] residueSplitUniformBenchRoot25R096P12HintChunk33 residueSplitUniformBenchRoot25R096P12HintChunk36
private def residueSplitUniformBenchRoot25R096P12HintChunk38 : LaneHints := (.node 3300548263961 [7] (.node 3300548247575 [3] (.node 3300548247557 [6] (.node 3300548190233 [7] .empty .empty) (.node 3300548247566 [1] .empty .empty)) (.node 3300548263952 [6] (.node 3300548263943 [1] .empty .empty) .empty)) (.node 3300548337671 [1] (.node 3300548321294 [18] (.node 3300548321285 [1] .empty .empty) (.node 3300548321303 [3] .empty .empty)) (.node 3300548337689 [7] (.node 3300548337680 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P12HintChunk39 : LaneHints := (.node 3300749647886 [1] (.node 3300749574158 [13] (.node 3300749500439 [1] (.node 3300749500430 [13] .empty .empty) (.node 3300749574149 [1] .empty .empty)) (.node 3300749647877 [22] (.node 3300749574167 [3] .empty .empty) .empty)) (.node 3301152161808 [1] (.node 3301152161799 [6] (.node 3300749647895 [3] .empty .empty) .empty) (.node 3301152178181 [18] (.node 3301152161817 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P12HintChunk40 : LaneHints := .node 3300749500421 [22] residueSplitUniformBenchRoot25R096P12HintChunk38 residueSplitUniformBenchRoot25R096P12HintChunk39
private def residueSplitUniformBenchRoot25R096P12HintChunk41 : LaneHints := (.node 3301152251927 [1] (.node 3301152235545 [10] (.node 3301152235527 [6] (.node 3301152178199 [3] .empty .empty) (.node 3301152235536 [1] .empty .empty)) (.node 3301152251918 [18] (.node 3301152251909 [7] .empty .empty) .empty)) (.node 3301152309273 [10] (.node 3301152309264 [1] (.node 3301152309255 [6] .empty .empty) .empty) (.node 3301152325646 [7] (.node 3301152325637 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P12HintChunk42 : LaneHints := (.node 3301353652229 [1] (.node 3301353578501 [41] (.node 3301353504782 [13] (.node 3301353504773 [42] .empty .empty) (.node 3301353504791 [1] .empty .empty)) (.node 3301353578519 [3] (.node 3301353578510 [1] .empty .empty) .empty)) (.node 3301756133381 [7] (.node 3301353652247 [3] (.node 3301353652238 [13] .empty .empty) .empty) (.node 3301756133399 [3] (.node 3301756133390 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P12HintChunk43 : LaneHints := .node 3301152325655 [3] residueSplitUniformBenchRoot25R096P12HintChunk41 residueSplitUniformBenchRoot25R096P12HintChunk42
private def residueSplitUniformBenchRoot25R096P12HintChunk44 : LaneHints := .node 3301152178190 [1] residueSplitUniformBenchRoot25R096P12HintChunk40 residueSplitUniformBenchRoot25R096P12HintChunk43
private def residueSplitUniformBenchRoot25R096P12HintChunk45 : LaneHints := .node 3300548190224 [6] residueSplitUniformBenchRoot25R096P12HintChunk37 residueSplitUniformBenchRoot25R096P12HintChunk44
private def residueSplitUniformBenchRoot25R096P12HintChunk46 : LaneHints := (.node 3301756223504 [10] (.node 3301756207118 [6] (.node 3301756149785 [1] (.node 3301756149776 [10] .empty .empty) (.node 3301756207109 [1] .empty .empty)) (.node 3301756223495 [7] (.node 3301756207127 [3] .empty .empty) .empty)) (.node 3301756280855 [1] (.node 3301756280837 [6] (.node 3301756223513 [1] .empty .empty) (.node 3301756280846 [7] .empty .empty)) (.node 3301756297232 [10] (.node 3301756297223 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P12HintChunk47 : LaneHints := (.node 3301957607429 [1] (.node 3301957533701 [23] (.node 3301957459982 [1] (.node 3301957459973 [23] .empty .empty) (.node 3301957459991 [3] .empty .empty)) (.node 3301957533719 [1] (.node 3301957533710 [13] .empty .empty) .empty)) (.node 3302360121351 [1] (.node 3301957607447 [3] (.node 3301957607438 [13] .empty .empty) .empty) (.node 3302360121369 [7] (.node 3302360121360 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P12HintChunk48 : LaneHints := .node 3301756297241 [1] residueSplitUniformBenchRoot25R096P12HintChunk46 residueSplitUniformBenchRoot25R096P12HintChunk47
private def residueSplitUniformBenchRoot25R096P12HintChunk49 : LaneHints := (.node 3302360211470 [1] (.node 3302360195088 [6] (.node 3302360137751 [3] (.node 3302360137742 [18] .empty .empty) (.node 3302360195079 [1] .empty .empty)) (.node 3302360211461 [6] (.node 3302360195097 [7] .empty .empty) .empty)) (.node 3302360268816 [6] (.node 3302360268807 [1] (.node 3302360211479 [3] .empty .empty) .empty) (.node 3302360285189 [18] (.node 3302360268825 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P12HintChunk50 : LaneHints := (.node 3302561538071 [3] (.node 3302561464343 [3] (.node 3302561464325 [22] (.node 3302360285207 [1] .empty .empty) (.node 3302561464334 [1] .empty .empty)) (.node 3302561538062 [13] (.node 3302561538053 [1] .empty .empty) .empty)) (.node 3302561611799 [1] (.node 3302561611790 [13] (.node 3302561611781 [22] .empty .empty) .empty) (.node 3302964092942 [7] (.node 3302964092933 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P12HintChunk51 : LaneHints := .node 3302360285198 [6] residueSplitUniformBenchRoot25R096P12HintChunk49 residueSplitUniformBenchRoot25R096P12HintChunk50
private def residueSplitUniformBenchRoot25R096P12HintChunk52 : LaneHints := .node 3302360137733 [1] residueSplitUniformBenchRoot25R096P12HintChunk48 residueSplitUniformBenchRoot25R096P12HintChunk51
private def residueSplitUniformBenchRoot25R096P12HintChunk53 : LaneHints := (.node 3302964183047 [6] (.node 3302964166661 [7] (.node 3302964109328 [1] (.node 3302964109319 [6] .empty .empty) (.node 3302964109337 [10] .empty .empty)) (.node 3302964166679 [1] (.node 3302964166670 [18] .empty .empty) .empty)) (.node 3302964240389 [18] (.node 3302964183065 [10] (.node 3302964183056 [1] .empty .empty) .empty) (.node 3302964240407 [3] (.node 3302964240398 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P12HintChunk54 : LaneHints := (.node 3303165493262 [1] (.node 3303165419534 [13] (.node 3302964256793 [10] (.node 3302964256784 [1] .empty .empty) (.node 3303165419525 [1] .empty .empty)) (.node 3303165493253 [41] (.node 3303165419543 [3] .empty .empty) .empty)) (.node 3303165566990 [13] (.node 3303165566981 [42] (.node 3303165493271 [3] .empty .empty) .empty) (.node 3303568080903 [7] (.node 3303165566999 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P12HintChunk55 : LaneHints := .node 3302964256775 [6] residueSplitUniformBenchRoot25R096P12HintChunk53 residueSplitUniformBenchRoot25R096P12HintChunk54
private def residueSplitUniformBenchRoot25R096P12HintChunk56 : LaneHints := (.node 3303568154649 [1] (.node 3303568097303 [1] (.node 3303568097285 [6] (.node 3303568080921 [1] .empty .empty) (.node 3303568097294 [7] .empty .empty)) (.node 3303568154640 [10] (.node 3303568154631 [7] .empty .empty) .empty)) (.node 3303568171031 [3] (.node 3303568171022 [6] (.node 3303568171013 [1] .empty .empty) .empty) (.node 3303568228368 [10] (.node 3303568228359 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P12HintChunk57 : LaneHints := (.node 3303769497605 [23] (.node 3303769423877 [1] (.node 3303568244750 [1] (.node 3303568244741 [7] .empty .empty) (.node 3303568244759 [3] .empty .empty)) (.node 3303769423895 [3] (.node 3303769423886 [13] .empty .empty) .empty)) (.node 3303769571333 [23] (.node 3303769497623 [1] (.node 3303769497614 [13] .empty .empty) .empty) (.node 3303769571351 [3] (.node 3303769571342 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R096P12HintChunk58 : LaneHints := .node 3303568228377 [1] residueSplitUniformBenchRoot25R096P12HintChunk56 residueSplitUniformBenchRoot25R096P12HintChunk57
private def residueSplitUniformBenchRoot25R096P12HintChunk59 : LaneHints := .node 3303568080912 [10] residueSplitUniformBenchRoot25R096P12HintChunk55 residueSplitUniformBenchRoot25R096P12HintChunk58
private def residueSplitUniformBenchRoot25R096P12HintChunk60 : LaneHints := .node 3302964092951 [3] residueSplitUniformBenchRoot25R096P12HintChunk52 residueSplitUniformBenchRoot25R096P12HintChunk59
private def residueSplitUniformBenchRoot25R096P12HintChunk61 : LaneHints := .node 3301756149767 [7] residueSplitUniformBenchRoot25R096P12HintChunk45 residueSplitUniformBenchRoot25R096P12HintChunk60
private def residueSplitUniformBenchRoot25R096P12HintChunk62 : LaneHints := .node 2201841885192 [4] residueSplitUniformBenchRoot25R096P12HintChunk30 residueSplitUniformBenchRoot25R096P12HintChunk61
def residueSplitUniformBenchRoot25R096P12Hints : LaneHints := residueSplitUniformBenchRoot25R096P12HintChunk62
theorem residueSplitUniformBenchRoot25R096P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R096P12Atoms residueSplitUniformBenchRoot25R096P12Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R096P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R096P12Atoms residueSplitUniformBenchRoot25R096P12Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R096P13Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R096P01Shot2,residueSplitUniformBenchRoot25R096P01Shot3,residueSplitUniformBenchRoot25R096P01Shot0,residueSplitUniformBenchRoot25R096P01Shot15,residueSplitUniformBenchRoot25R096P01Shot18,residueSplitUniformBenchRoot25R096P03Shot17,residueSplitUniformBenchRoot25R096P01Shot38,residueSplitUniformBenchRoot25R096P01Shot16,residueSplitUniformBenchRoot25R096P01Shot17,residueSplitUniformBenchRoot25R096P05Shot26,residueSplitUniformBenchRoot25R096P05Shot27,residueSplitUniformBenchRoot25R096P01Shot21,residueSplitUniformBenchRoot25R096P01Shot25,residueSplitUniformBenchRoot25R096P09Shot18,residueSplitUniformBenchRoot25R096P01Shot5,residueSplitUniformBenchRoot25R096P01Shot6,residueSplitUniformBenchRoot25R096P01Shot7,residueSplitUniformBenchRoot25R096P01Shot8,residueSplitUniformBenchRoot25R096P01Shot9,residueSplitUniformBenchRoot25R096P01Shot10,residueSplitUniformBenchRoot25R096P01Shot11,residueSplitUniformBenchRoot25R096P01Shot12,residueSplitUniformBenchRoot25R096P01Shot28,residueSplitUniformBenchRoot25R096P01Shot29,residueSplitUniformBenchRoot25R096P01Shot30,residueSplitUniformBenchRoot25R096P01Shot31,residueSplitUniformBenchRoot25R096P05Shot68,residueSplitUniformBenchRoot25R096P11Shot47]
def residueSplitUniformBenchRoot25R096P13Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot25R096P13Same : residueSplitUniformBenchRoot25R096P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R096P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R096P13HintChunk0 : LaneHints := (.node 1101592002561 [13] (.node 1101524901888 [2] (.node 1101524893696 [2] (.node 2080374784 [14,15,16,17,18,19,20,21,22,23,24,25] (.node 2013265920 [14,15,16,17,18,19,20,21,22,23,24,25] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910082 [11] (.node 1101524910080 [2] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101592002560 [2] .empty .empty))) (.node 1101592018944 [2] (.node 1101592010753 [13] (.node 1101592010752 [2] (.node 1101592002562 [4] .empty .empty) .empty) (.node 1101592010754 [4] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [4] (.node 1101592018945 [5] .empty .empty) .empty) (.node 1101659111425 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P13HintChunk1 : LaneHints := (.node 1101726228480 [2] (.node 1101659127809 [4] (.node 1101659119618 [5] (.node 1101659119617 [4] (.node 1101659119616 [2] .empty .empty) .empty) (.node 1101659127808 [2] .empty .empty)) (.node 1101726220289 [6] (.node 1101726220288 [2] (.node 1101659127810 [11] .empty .empty) .empty) (.node 1101726220290 [5] .empty .empty))) (.node 1101793329153 [13] (.node 1101726236673 [6] (.node 1101726236672 [2] (.node 1101726228482 [11] .empty .empty) .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337345 [5] (.node 1101793337344 [2] (.node 1101793329154 [4] .empty .empty) .empty) (.node 1101793337346 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P13HintChunk2 : LaneHints := .node 1101659111426 [6] residueSplitUniformBenchRoot25R096P13HintChunk0 residueSplitUniformBenchRoot25R096P13HintChunk1
private def residueSplitUniformBenchRoot25R096P13HintChunk3 : LaneHints := (.node 1101860454401 [4] (.node 1101860438018 [6] (.node 1101860438016 [2] (.node 1101793345538 [4] (.node 1101793345537 [13] .empty .empty) .empty) (.node 1101860438017 [4] .empty .empty)) (.node 1101860446210 [11] (.node 1101860446209 [4] (.node 1101860446208 [2] .empty .empty) .empty) (.node 1101860454400 [2] .empty .empty))) (.node 2201036537857 [0] (.node 2201036529669 [0] (.node 2201036529666 [1] (.node 1101860454402 [5] .empty .empty) .empty) (.node 2201036529672 [7] .empty .empty)) (.node 2201036554242 [1] (.node 2201036537863 [27] (.node 2201036537860 [1] .empty .empty) .empty) (.node 2201036554245 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P13HintChunk4 : LaneHints := (.node 2201237856257 [9] (.node 2201036578821 [0] (.node 2201036562439 [1] (.node 2201036562436 [0] (.node 2201036562433 [10] .empty .empty) .empty) (.node 2201036578818 [1] .empty .empty)) (.node 2201036587012 [3] (.node 2201036587009 [1] (.node 2201036578824 [7] .empty .empty) .empty) (.node 2201036587015 [0] .empty .empty))) (.node 2201237864456 [1] (.node 2201237864450 [0] (.node 2201237856263 [1] (.node 2201237856260 [0] .empty .empty) .empty) (.node 2201237864453 [3] .empty .empty)) (.node 2201237880839 [3] (.node 2201237880836 [1] (.node 2201237880833 [0] .empty .empty) .empty) (.node 2201237889026 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P13HintChunk5 : LaneHints := .node 2201036554248 [3] residueSplitUniformBenchRoot25R096P13HintChunk3 residueSplitUniformBenchRoot25R096P13HintChunk4
private def residueSplitUniformBenchRoot25R096P13HintChunk6 : LaneHints := .node 1101793345536 [2] residueSplitUniformBenchRoot25R096P13HintChunk2 residueSplitUniformBenchRoot25R096P13HintChunk5
private def residueSplitUniformBenchRoot25R096P13HintChunk7 : LaneHints := (.node 2201439182856 [0] (.node 2201237913602 [0] (.node 2201237905412 [26] (.node 2201237905409 [1] (.node 2201237889032 [1] .empty .empty) .empty) (.node 2201237905415 [0] .empty .empty)) (.node 2201439182850 [3] (.node 2201237913608 [1] (.node 2201237913605 [12] .empty .empty) .empty) (.node 2201439182853 [1] .empty .empty))) (.node 2201439207429 [1] (.node 2201439191047 [1] (.node 2201439191044 [0] (.node 2201439191041 [3] .empty .empty) .empty) (.node 2201439207426 [8] .empty .empty)) (.node 2201439215620 [10] (.node 2201439215617 [1] (.node 2201439207432 [0] .empty .empty) .empty) (.node 2201439215623 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P13HintChunk8 : LaneHints := (.node 2201640517637 [0] (.node 2201439240199 [9] (.node 2201439240193 [0] (.node 2201439232008 [0] (.node 2201439232005 [1] .empty .empty) .empty) (.node 2201439240196 [1] .empty .empty)) (.node 2201640509447 [0] (.node 2201640509444 [3] (.node 2201640509441 [1] .empty .empty) .empty) (.node 2201640517634 [1] .empty .empty))) (.node 2201640542210 [1] (.node 2201640534020 [0] (.node 2201640534017 [10] (.node 2201640517640 [7] .empty .empty) .empty) (.node 2201640534023 [1] .empty .empty)) (.node 2201640558593 [0] (.node 2201640542216 [3] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640558596 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P13HintChunk9 : LaneHints := .node 2201439232002 [8] residueSplitUniformBenchRoot25R096P13HintChunk7 residueSplitUniformBenchRoot25R096P13HintChunk8
private def residueSplitUniformBenchRoot25R096P13HintChunk10 : LaneHints := (.node 2201841860610 [0] (.node 2201841836037 [12] (.node 2201640566792 [7] (.node 2201640566789 [0] (.node 2201640566786 [1] .empty .empty) .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841844228 [26] (.node 2201841844225 [1] (.node 2201841836040 [1] .empty .empty) .empty) (.node 2201841844231 [0] .empty .empty))) (.node 2201841868807 [3] (.node 2201841868801 [0] (.node 2201841860616 [1] (.node 2201841860613 [12] .empty .empty) .empty) (.node 2201841868804 [1] .empty .empty)) (.node 2201841885192 [1] (.node 2201841885189 [3] (.node 2201841885186 [0] .empty .empty) .empty) (.node 2201841893377 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P13HintChunk11 : LaneHints := (.node 2202043187207 [0] (.node 2202043170818 [8] (.node 2202043162628 [1] (.node 2202043162625 [0] (.node 2201841893383 [1] .empty .empty) .empty) (.node 2202043162631 [9] .empty .empty)) (.node 2202043187201 [1] (.node 2202043170824 [0] (.node 2202043170821 [1] .empty .empty) .empty) (.node 2202043187204 [10] .empty .empty))) (.node 2202043211780 [0] (.node 2202043195400 [0] (.node 2202043195397 [1] (.node 2202043195394 [8] .empty .empty) .empty) (.node 2202043211777 [3] .empty .empty)) (.node 2202043219973 [1] (.node 2202043219970 [3] (.node 2202043211783 [1] .empty .empty) .empty) (.node 2202043219976 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R096P13HintChunk12 : LaneHints := .node 2201841893380 [0] residueSplitUniformBenchRoot25R096P13HintChunk10 residueSplitUniformBenchRoot25R096P13HintChunk11
private def residueSplitUniformBenchRoot25R096P13HintChunk13 : LaneHints := .node 2201640558599 [27] residueSplitUniformBenchRoot25R096P13HintChunk9 residueSplitUniformBenchRoot25R096P13HintChunk12
private def residueSplitUniformBenchRoot25R096P13HintChunk14 : LaneHints := .node 2201237889029 [12] residueSplitUniformBenchRoot25R096P13HintChunk6 residueSplitUniformBenchRoot25R096P13HintChunk13
def residueSplitUniformBenchRoot25R096P13Hints : LaneHints := residueSplitUniformBenchRoot25R096P13HintChunk14
theorem residueSplitUniformBenchRoot25R096P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R096P13Atoms residueSplitUniformBenchRoot25R096P13Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R096P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R096P13Atoms residueSplitUniformBenchRoot25R096P13Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R096P01Boxes : List Rect := [⟨51200,52224,229376,230400⟩]
theorem residueSplitUniformBenchRoot25R096P01Packet : PacketClaim residueSplitUniformBenchRoot25R096P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R096P01Shots residueSplitUniformBenchRoot25R096P01Atoms residueSplitUniformBenchRoot25R096P01Same residueSplitUniformBenchRoot25R096P01Hints 2
    residueSplitUniformBenchRoot25R096P01Even residueSplitUniformBenchRoot25R096P01Odd residueSplitUniformBenchRoot25R096P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R096P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R096P02Boxes : List Rect := [⟨51200,52224,230400,231424⟩,⟨52224,52352,229888,230016⟩,⟨52224,52352,230016,230144⟩,⟨52224,52480,230400,230656⟩,⟨52224,52480,230656,230912⟩]
theorem residueSplitUniformBenchRoot25R096P02Packet : PacketClaim residueSplitUniformBenchRoot25R096P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R096P02Shots residueSplitUniformBenchRoot25R096P02Atoms residueSplitUniformBenchRoot25R096P02Same residueSplitUniformBenchRoot25R096P02Hints 2
    residueSplitUniformBenchRoot25R096P02Even residueSplitUniformBenchRoot25R096P02Odd residueSplitUniformBenchRoot25R096P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R096P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R096P03Boxes : List Rect := [⟨52736,53248,229376,229888⟩]
theorem residueSplitUniformBenchRoot25R096P03Packet : PacketClaim residueSplitUniformBenchRoot25R096P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R096P03Shots residueSplitUniformBenchRoot25R096P03Atoms residueSplitUniformBenchRoot25R096P03Same residueSplitUniformBenchRoot25R096P03Hints 3
    residueSplitUniformBenchRoot25R096P03Even residueSplitUniformBenchRoot25R096P03Odd residueSplitUniformBenchRoot25R096P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R096P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R096P04Boxes : List Rect := [⟨52736,53248,229888,230400⟩]
theorem residueSplitUniformBenchRoot25R096P04Packet : PacketClaim residueSplitUniformBenchRoot25R096P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R096P04Shots residueSplitUniformBenchRoot25R096P04Atoms residueSplitUniformBenchRoot25R096P04Same residueSplitUniformBenchRoot25R096P04Hints 3
    residueSplitUniformBenchRoot25R096P04Even residueSplitUniformBenchRoot25R096P04Odd residueSplitUniformBenchRoot25R096P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R096P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R096P05Boxes : List Rect := [⟨52224,52736,229376,229888⟩]
theorem residueSplitUniformBenchRoot25R096P05Packet : PacketClaim residueSplitUniformBenchRoot25R096P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R096P05Shots residueSplitUniformBenchRoot25R096P05Atoms residueSplitUniformBenchRoot25R096P05Same residueSplitUniformBenchRoot25R096P05Hints 4
    residueSplitUniformBenchRoot25R096P05Even residueSplitUniformBenchRoot25R096P05Odd residueSplitUniformBenchRoot25R096P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R096P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R096P06Boxes : List Rect := [⟨52736,53248,230400,230912⟩]
theorem residueSplitUniformBenchRoot25R096P06Packet : PacketClaim residueSplitUniformBenchRoot25R096P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R096P06Shots residueSplitUniformBenchRoot25R096P06Atoms residueSplitUniformBenchRoot25R096P06Same residueSplitUniformBenchRoot25R096P06Hints 3
    residueSplitUniformBenchRoot25R096P06Even residueSplitUniformBenchRoot25R096P06Odd residueSplitUniformBenchRoot25R096P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R096P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R096P07Boxes : List Rect := [⟨52224,52736,230912,231424⟩]
theorem residueSplitUniformBenchRoot25R096P07Packet : PacketClaim residueSplitUniformBenchRoot25R096P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R096P07Shots residueSplitUniformBenchRoot25R096P07Atoms residueSplitUniformBenchRoot25R096P07Same residueSplitUniformBenchRoot25R096P07Hints 3
    residueSplitUniformBenchRoot25R096P07Even residueSplitUniformBenchRoot25R096P07Odd residueSplitUniformBenchRoot25R096P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R096P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R096P08Boxes : List Rect := [⟨52736,53248,230912,231424⟩]
theorem residueSplitUniformBenchRoot25R096P08Packet : PacketClaim residueSplitUniformBenchRoot25R096P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R096P08Shots residueSplitUniformBenchRoot25R096P08Atoms residueSplitUniformBenchRoot25R096P08Same residueSplitUniformBenchRoot25R096P08Hints 3
    residueSplitUniformBenchRoot25R096P08Even residueSplitUniformBenchRoot25R096P08Odd residueSplitUniformBenchRoot25R096P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R096P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R096P09Boxes : List Rect := [⟨52352,52480,229888,230016⟩,⟨52480,52736,229888,230144⟩,⟨52480,52736,230144,230400⟩]
theorem residueSplitUniformBenchRoot25R096P09Packet : PacketClaim residueSplitUniformBenchRoot25R096P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R096P09Shots residueSplitUniformBenchRoot25R096P09Atoms residueSplitUniformBenchRoot25R096P09Same residueSplitUniformBenchRoot25R096P09Hints 1
    residueSplitUniformBenchRoot25R096P09Even residueSplitUniformBenchRoot25R096P09Odd residueSplitUniformBenchRoot25R096P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R096P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R096P10Boxes : List Rect := [⟨52224,52480,230144,230400⟩]
theorem residueSplitUniformBenchRoot25R096P10Packet : PacketClaim residueSplitUniformBenchRoot25R096P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R096P10Shots residueSplitUniformBenchRoot25R096P10Atoms residueSplitUniformBenchRoot25R096P10Same residueSplitUniformBenchRoot25R096P10Hints 3
    residueSplitUniformBenchRoot25R096P10Even residueSplitUniformBenchRoot25R096P10Odd residueSplitUniformBenchRoot25R096P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R096P10Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R096P11Boxes : List Rect := [⟨52480,52736,230400,230656⟩]
theorem residueSplitUniformBenchRoot25R096P11Packet : PacketClaim residueSplitUniformBenchRoot25R096P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R096P11Shots residueSplitUniformBenchRoot25R096P11Atoms residueSplitUniformBenchRoot25R096P11Same residueSplitUniformBenchRoot25R096P11Hints 3
    residueSplitUniformBenchRoot25R096P11Even residueSplitUniformBenchRoot25R096P11Odd residueSplitUniformBenchRoot25R096P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R096P11Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R096P12Boxes : List Rect := [⟨52480,52736,230656,230912⟩]
theorem residueSplitUniformBenchRoot25R096P12Packet : PacketClaim residueSplitUniformBenchRoot25R096P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R096P12Shots residueSplitUniformBenchRoot25R096P12Atoms residueSplitUniformBenchRoot25R096P12Same residueSplitUniformBenchRoot25R096P12Hints 3
    residueSplitUniformBenchRoot25R096P12Even residueSplitUniformBenchRoot25R096P12Odd residueSplitUniformBenchRoot25R096P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R096P12Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R096P13Boxes : List Rect := [⟨52352,52480,230016,230144⟩]
theorem residueSplitUniformBenchRoot25R096P13Packet : PacketClaim residueSplitUniformBenchRoot25R096P13Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R096P13Shots residueSplitUniformBenchRoot25R096P13Atoms residueSplitUniformBenchRoot25R096P13Same residueSplitUniformBenchRoot25R096P13Hints 2
    residueSplitUniformBenchRoot25R096P13Even residueSplitUniformBenchRoot25R096P13Odd residueSplitUniformBenchRoot25R096P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R096P13Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R096restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R096leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,52224,229376,230400⟩)
  | 1 => decide (r = ⟨51200,52224,230400,231424⟩)
  | 2 => decide (r = ⟨52224,52352,229888,230016⟩)
  | 3 => decide (r = ⟨52224,52352,230016,230144⟩)
  | 4 => decide (r = ⟨52224,52480,230400,230656⟩)
  | 5 => decide (r = ⟨52224,52480,230656,230912⟩)
  | 6 => decide (r = ⟨52736,53248,229376,229888⟩)
  | 7 => decide (r = ⟨52736,53248,229888,230400⟩)
  | 8 => decide (r = ⟨52224,52736,229376,229888⟩)
  | 9 => decide (r = ⟨52736,53248,230400,230912⟩)
  | 10 => decide (r = ⟨52224,52736,230912,231424⟩)
  | 11 => decide (r = ⟨52736,53248,230912,231424⟩)
  | 12 => decide (r = ⟨52352,52480,229888,230016⟩)
  | 13 => decide (r = ⟨52480,52736,229888,230144⟩)
  | 14 => decide (r = ⟨52480,52736,230144,230400⟩)
  | 15 => decide (r = ⟨52224,52480,230144,230400⟩)
  | 16 => decide (r = ⟨52480,52736,230400,230656⟩)
  | 17 => decide (r = ⟨52480,52736,230656,230912⟩)
  | 18 => decide (r = ⟨52352,52480,230016,230144⟩)
  | _ => false
private theorem rootShard25R096leaf (p : Nat) (box : Rect) (h : rootShard25R096leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨51200,52224,229376,230400⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R096restrict _ _ residueSplitUniformBenchRoot25R096P01Packet (by decide +kernel)
  · have eq : box = ⟨51200,52224,230400,231424⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R096restrict _ _ residueSplitUniformBenchRoot25R096P02Packet (by decide +kernel)
  · have eq : box = ⟨52224,52352,229888,230016⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R096restrict _ _ residueSplitUniformBenchRoot25R096P02Packet (by decide +kernel)
  · have eq : box = ⟨52224,52352,230016,230144⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R096restrict _ _ residueSplitUniformBenchRoot25R096P02Packet (by decide +kernel)
  · have eq : box = ⟨52224,52480,230400,230656⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R096restrict _ _ residueSplitUniformBenchRoot25R096P02Packet (by decide +kernel)
  · have eq : box = ⟨52224,52480,230656,230912⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R096restrict _ _ residueSplitUniformBenchRoot25R096P02Packet (by decide +kernel)
  · have eq : box = ⟨52736,53248,229376,229888⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R096restrict _ _ residueSplitUniformBenchRoot25R096P03Packet (by decide +kernel)
  · have eq : box = ⟨52736,53248,229888,230400⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R096restrict _ _ residueSplitUniformBenchRoot25R096P04Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,229376,229888⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R096restrict _ _ residueSplitUniformBenchRoot25R096P05Packet (by decide +kernel)
  · have eq : box = ⟨52736,53248,230400,230912⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R096restrict _ _ residueSplitUniformBenchRoot25R096P06Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,230912,231424⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R096restrict _ _ residueSplitUniformBenchRoot25R096P07Packet (by decide +kernel)
  · have eq : box = ⟨52736,53248,230912,231424⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R096restrict _ _ residueSplitUniformBenchRoot25R096P08Packet (by decide +kernel)
  · have eq : box = ⟨52352,52480,229888,230016⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R096restrict _ _ residueSplitUniformBenchRoot25R096P09Packet (by decide +kernel)
  · have eq : box = ⟨52480,52736,229888,230144⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R096restrict _ _ residueSplitUniformBenchRoot25R096P09Packet (by decide +kernel)
  · have eq : box = ⟨52480,52736,230144,230400⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R096restrict _ _ residueSplitUniformBenchRoot25R096P09Packet (by decide +kernel)
  · have eq : box = ⟨52224,52480,230144,230400⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R096restrict _ _ residueSplitUniformBenchRoot25R096P10Packet (by decide +kernel)
  · have eq : box = ⟨52480,52736,230400,230656⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R096restrict _ _ residueSplitUniformBenchRoot25R096P11Packet (by decide +kernel)
  · have eq : box = ⟨52480,52736,230656,230912⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R096restrict _ _ residueSplitUniformBenchRoot25R096P12Packet (by decide +kernel)
  · have eq : box = ⟨52352,52480,230016,230144⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R096restrict _ _ residueSplitUniformBenchRoot25R096P13Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R096tree : GridQuad := (.split (.leaf 0) (.split (.leaf 8) (.leaf 6) (.split (.split (.leaf 2) (.leaf 12) (.leaf 3) (.leaf 18)) (.leaf 13) (.leaf 15) (.leaf 14)) (.leaf 7)) (.leaf 1) (.split (.split (.leaf 4) (.leaf 16) (.leaf 5) (.leaf 17)) (.leaf 9) (.leaf 10) (.leaf 11)))
theorem rootShard25R096Sound (i j : Nat) (h : (gridSquare 51200 229376 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R096leaf p box h) a b hin)
    rootShard25R096tree (by decide +kernel) h
#print axioms rootShard25R096Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary24R096 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R096P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary24R096 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary24R096 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary24R096 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary24R096 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary24R096 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary24R096 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary24R096 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary24R096 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary24R096 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary24R096 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary24R096 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary24R096 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary24R096 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary24R096 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary24R096 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary24R096 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary24R096 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary24R096 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary24R096 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary24R096 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary24R096 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary24R096 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary24R096 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary24R096 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary24R096 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary24R096 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary24R096 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary24R096 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary24R096 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary24R096 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary24R096 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R096P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R096P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R096P01Shot48,residueSplitUniformBenchRoot24R096P01Shot49,residueSplitUniformBenchRoot24R096P01Shot3,residueSplitUniformBenchRoot24R096P01Shot4,residueSplitUniformBenchRoot24R096P01Shot37,residueSplitUniformBenchRoot24R096P01Shot38,residueSplitUniformBenchRoot24R096P01Shot1,residueSplitUniformBenchRoot24R096P01Shot2,residueSplitUniformBenchRoot24R096P01Shot56,residueSplitUniformBenchRoot24R096P01Shot16,residueSplitUniformBenchRoot24R096P01Shot30,residueSplitUniformBenchRoot24R096P01Shot34,residueSplitUniformBenchRoot24R096P01Shot35,residueSplitUniformBenchRoot24R096P01Shot14,residueSplitUniformBenchRoot24R096P01Shot23,residueSplitUniformBenchRoot24R096P01Shot15,residueSplitUniformBenchRoot24R096P01Shot44,residueSplitUniformBenchRoot24R096P01Shot0,residueSplitUniformBenchRoot24R096P01Shot13,residueSplitUniformBenchRoot24R096P01Shot20,residueSplitUniformBenchRoot24R096P01Shot27,residueSplitUniformBenchRoot24R096P01Shot17,residueSplitUniformBenchRoot24R096P01Shot18,residueSplitUniformBenchRoot24R096P01Shot25,residueSplitUniformBenchRoot24R096P01Shot26,residueSplitUniformBenchRoot24R096P01Shot39,residueSplitUniformBenchRoot24R096P01Shot19,residueSplitUniformBenchRoot24R096P01Shot28,residueSplitUniformBenchRoot24R096P01Shot40,residueSplitUniformBenchRoot24R096P01Shot42,residueSplitUniformBenchRoot24R096P01Shot54,residueSplitUniformBenchRoot24R096P01Shot21,residueSplitUniformBenchRoot24R096P01Shot22,residueSplitUniformBenchRoot24R096P01Shot33,residueSplitUniformBenchRoot24R096P01Shot55,residueSplitUniformBenchRoot24R096P01Shot32,residueSplitUniformBenchRoot24R096P01Shot36,residueSplitUniformBenchRoot24R096P01Shot41,residueSplitUniformBenchRoot24R096P01Shot78,residueSplitUniformBenchRoot24R096P01Shot29,residueSplitUniformBenchRoot24R096P01Shot46,residueSplitUniformBenchRoot24R096P01Shot47,residueSplitUniformBenchRoot24R096P01Shot50,residueSplitUniformBenchRoot24R096P01Shot24,residueSplitUniformBenchRoot24R096P01Shot45,residueSplitUniformBenchRoot24R096P01Shot58,residueSplitUniformBenchRoot24R096P01Shot66,residueSplitUniformBenchRoot24R096P01Shot73,residueSplitUniformBenchRoot24R096P01Shot75,residueSplitUniformBenchRoot24R096P01Shot5,residueSplitUniformBenchRoot24R096P01Shot6,residueSplitUniformBenchRoot24R096P01Shot7,residueSplitUniformBenchRoot24R096P01Shot8,residueSplitUniformBenchRoot24R096P01Shot9,residueSplitUniformBenchRoot24R096P01Shot10,residueSplitUniformBenchRoot24R096P01Shot11,residueSplitUniformBenchRoot24R096P01Shot12,residueSplitUniformBenchRoot24R096P01Shot31,residueSplitUniformBenchRoot24R096P01Shot43,residueSplitUniformBenchRoot24R096P01Shot51,residueSplitUniformBenchRoot24R096P01Shot52,residueSplitUniformBenchRoot24R096P01Shot53,residueSplitUniformBenchRoot24R096P01Shot59,residueSplitUniformBenchRoot24R096P01Shot60,residueSplitUniformBenchRoot24R096P01Shot61,residueSplitUniformBenchRoot24R096P01Shot62,residueSplitUniformBenchRoot24R096P01Shot63,residueSplitUniformBenchRoot24R096P01Shot72,residueSplitUniformBenchRoot24R096P01Shot74,residueSplitUniformBenchRoot24R096P01Shot76]
def residueSplitUniformBenchRoot24R096P01Atoms : List PlainAtom := [⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(26),5554,34,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-6),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot24R096P01Same : residueSplitUniformBenchRoot24R096P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R096P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R096P01HintChunk0 : LaneHints := (.node 1101524910080 [17,19] (.node 1101524893697 [27,35] (.node 2080374784 [49,50,51,52,53,54,55,56,59,60,61,64] (.node 2013265920 [49,50,51,52,53,54,55,56,59,60,61,64] .empty .empty) (.node 1101524893696 [17,19] .empty .empty)) (.node 1101524901888 [17,19] (.node 1101524893698 [63] .empty .empty) (.node 1101524901889 [27,35] .empty .empty))) (.node 1101592010752 [17,41] (.node 1101592002560 [17,27] (.node 1101524910082 [43,39] .empty .empty) (.node 1101592002562 [19] .empty .empty)) (.node 1101592010754 [19] (.node 1101592010753 [39,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk1 : LaneHints := (.node 1101659119617 [19] (.node 1101659111425 [19] (.node 1101592018946 [19] (.node 1101592018945 [62] .empty .empty) (.node 1101659111424 [17,41] .empty .empty)) (.node 1101659119616 [17,41] (.node 1101659111426 [27,35] .empty .empty) .empty)) (.node 1101659127810 [43] (.node 1101659127808 [17,39] (.node 1101659119618 [27,35] .empty .empty) (.node 1101659127809 [19] .empty .empty)) (.node 1101726220289 [27,35] (.node 1101726220288 [17,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk2 : LaneHints := .node 1101592018944 [17,27] residueSplitUniformBenchRoot24R096P01HintChunk0 residueSplitUniformBenchRoot24R096P01HintChunk1
private def residueSplitUniformBenchRoot24R096P01HintChunk3 : LaneHints := (.node 1101793337344 [17,27] (.node 1101726236673 [27,35] (.node 1101726228482 [43,39] (.node 1101726228480 [17,19] .empty .empty) (.node 1101726236672 [17,19] .empty .empty)) (.node 1101793329154 [19] (.node 1101793329152 [17,27] .empty .empty) .empty)) (.node 1101793345537 [39,57] (.node 1101793337346 [19] (.node 1101793337345 [62] .empty .empty) (.node 1101793345536 [17,41] .empty .empty)) (.node 1101860438016 [17,41] (.node 1101793345538 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk4 : LaneHints := (.node 1101860454402 [27,35] (.node 1101860446210 [43] (.node 1101860446208 [17,39] (.node 1101860438018 [27,35] .empty .empty) (.node 1101860446209 [19] .empty .empty)) (.node 1101860454401 [19] (.node 1101860454400 [17,41] .empty .empty) .empty)) (.node 2201036529666 [2] (.node 2201036521477 [15] (.node 2201036521474 [22,10] .empty .empty) (.node 2201036521480 [21,25] .empty .empty)) (.node 2201036529672 [21,36,42] (.node 2201036529669 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk5 : LaneHints := .node 1101860438017 [19] residueSplitUniformBenchRoot24R096P01HintChunk3 residueSplitUniformBenchRoot24R096P01HintChunk4
private def residueSplitUniformBenchRoot24R096P01HintChunk6 : LaneHints := .node 1101726220290 [63] residueSplitUniformBenchRoot24R096P01HintChunk2 residueSplitUniformBenchRoot24R096P01HintChunk5
private def residueSplitUniformBenchRoot24R096P01HintChunk7 : LaneHints := (.node 2201036562433 [6] (.node 2201036546056 [21,10] (.node 2201036537863 [3] (.node 2201036537860 [2] .empty .empty) (.node 2201036546050 [15] .empty .empty)) (.node 2201036554245 [3] (.node 2201036554242 [2] .empty .empty) (.node 2201036554248 [15] .empty .empty))) (.node 2201036570629 [10,33] (.node 2201036562439 [2] (.node 2201036562436 [15] .empty .empty) (.node 2201036570626 [22,47] .empty .empty)) (.node 2201036578818 [2] (.node 2201036570632 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk8 : LaneHints := (.node 2201103638528 [32] (.node 2201103630337 [23,48] (.node 2201036587009 [6] (.node 2201036578824 [21,10] .empty .empty) (.node 2201036587012 [3] .empty .empty)) (.node 2201103630343 [24,28] (.node 2201103630340 [6] .empty .empty) .empty)) (.node 2201103646724 [3] (.node 2201103638534 [3] (.node 2201103638531 [7] .empty .empty) (.node 2201103646721 [6] .empty .empty)) (.node 2201103654913 [24,28] (.node 2201103646727 [24,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk9 : LaneHints := .node 2201036578821 [3] residueSplitUniformBenchRoot24R096P01HintChunk7 residueSplitUniformBenchRoot24R096P01HintChunk8
private def residueSplitUniformBenchRoot24R096P01HintChunk10 : LaneHints := (.node 2201103671303 [23,36,37] (.node 2201103663110 [13] (.node 2201103663104 [2] (.node 2201103654919 [10,33] .empty .empty) (.node 2201103663107 [7] .empty .empty)) (.node 2201103671300 [3] (.node 2201103671297 [6] .empty .empty) .empty)) (.node 2201103687680 [3] (.node 2201103679492 [6] (.node 2201103679489 [10,33] .empty .empty) (.node 2201103679495 [23,48] .empty .empty)) (.node 2201103687686 [2] (.node 2201103687683 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk11 : LaneHints := (.node 2201170747395 [7] (.node 2201170739203 [7] (.node 2201103695879 [10,66] (.node 2201103695876 [3] .empty .empty) (.node 2201170739200 [13] .empty .empty)) (.node 2201170747392 [3] (.node 2201170739206 [18] .empty .empty) .empty)) (.node 2201170763776 [13] (.node 2201170755589 [2] (.node 2201170747398 [2] .empty .empty) (.node 2201170755592 [3] .empty .empty)) (.node 2201170763782 [18] (.node 2201170763779 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk12 : LaneHints := .node 2201103695873 [6] residueSplitUniformBenchRoot24R096P01HintChunk10 residueSplitUniformBenchRoot24R096P01HintChunk11
private def residueSplitUniformBenchRoot24R096P01HintChunk13 : LaneHints := .node 2201103654916 [6] residueSplitUniformBenchRoot24R096P01HintChunk9 residueSplitUniformBenchRoot24R096P01HintChunk12
private def residueSplitUniformBenchRoot24R096P01HintChunk14 : LaneHints := .node 2201036537857 [6] residueSplitUniformBenchRoot24R096P01HintChunk6 residueSplitUniformBenchRoot24R096P01HintChunk13
private def residueSplitUniformBenchRoot24R096P01HintChunk15 : LaneHints := (.node 2201170788358 [18] (.node 2201170780165 [32] (.node 2201170771974 [2] (.node 2201170771971 [7] .empty .empty) (.node 2201170780162 [3] .empty .empty)) (.node 2201170788352 [13] (.node 2201170780168 [2] .empty .empty) (.node 2201170788355 [7] .empty .empty))) (.node 2201170804738 [2] (.node 2201170796547 [7] (.node 2201170796544 [3] .empty .empty) (.node 2201170796550 [2] .empty .empty)) (.node 2201170804744 [31] (.node 2201170804741 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk16 : LaneHints := (.node 2201237864453 [15] (.node 2201237856260 [58,45] (.node 2201237848072 [15] (.node 2201237848069 [46] .empty .empty) (.node 2201237856257 [6] .empty .empty)) (.node 2201237864450 [3] (.node 2201237856263 [2] .empty .empty) .empty)) (.node 2201237872648 [21,25] (.node 2201237872642 [15] (.node 2201237864456 [2] .empty .empty) (.node 2201237872645 [44] .empty .empty)) (.node 2201237880836 [2] (.node 2201237880833 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk17 : LaneHints := .node 2201237848066 [22,44] residueSplitUniformBenchRoot24R096P01HintChunk15 residueSplitUniformBenchRoot24R096P01HintChunk16
private def residueSplitUniformBenchRoot24R096P01HintChunk18 : LaneHints := (.node 2201237905409 [6] (.node 2201237897218 [22,40] (.node 2201237889029 [25] (.node 2201237889026 [3] .empty .empty) (.node 2201237889032 [2] .empty .empty)) (.node 2201237897224 [21,25] (.node 2201237897221 [15] .empty .empty) .empty)) (.node 2201237913605 [33,36,25] (.node 2201237905415 [15] (.node 2201237905412 [3] .empty .empty) (.node 2201237913602 [3] .empty .empty)) (.node 2201304956929 [23,10] (.node 2201237913608 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk19 : LaneHints := (.node 2201304973318 [3] (.node 2201304965127 [2] (.node 2201304965121 [6] (.node 2201304956935 [24,37] .empty .empty) (.node 2201304965124 [23,10] .empty .empty)) (.node 2201304973315 [7] (.node 2201304973312 [31] .empty .empty) .empty)) (.node 2201304989697 [6] (.node 2201304981508 [6] (.node 2201304981505 [28] .empty .empty) (.node 2201304981511 [23,10] .empty .empty)) (.node 2201304989703 [2] (.node 2201304989700 [24,36,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk20 : LaneHints := .node 2201304956932 [6] residueSplitUniformBenchRoot24R096P01HintChunk18 residueSplitUniformBenchRoot24R096P01HintChunk19
private def residueSplitUniformBenchRoot24R096P01HintChunk21 : LaneHints := .node 2201237880839 [3] residueSplitUniformBenchRoot24R096P01HintChunk17 residueSplitUniformBenchRoot24R096P01HintChunk20
private def residueSplitUniformBenchRoot24R096P01HintChunk22 : LaneHints := (.node 2201305014276 [37] (.node 2201305006084 [6] (.node 2201304997894 [2] (.node 2201304997891 [7] .empty .empty) (.node 2201305006081 [24,37] .empty .empty)) (.node 2201305014273 [6] (.node 2201305006087 [28] .empty .empty) .empty)) (.node 2201305022470 [13] (.node 2201305022464 [2] (.node 2201305014279 [2] .empty .empty) (.node 2201305022467 [7] .empty .empty)) (.node 2201372065795 [7] (.node 2201372065792 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk23 : LaneHints := (.node 2201372090368 [13] (.node 2201372082176 [42] (.node 2201372073989 [31] (.node 2201372073986 [3] .empty .empty) (.node 2201372073992 [2] .empty .empty)) (.node 2201372082182 [3] (.node 2201372082179 [7] .empty .empty) .empty)) (.node 2201372098565 [2] (.node 2201372090374 [18] (.node 2201372090371 [7] .empty .empty) (.node 2201372098562 [32] .empty .empty)) (.node 2201372106752 [10] (.node 2201372098568 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk24 : LaneHints := .node 2201372065798 [18] residueSplitUniformBenchRoot24R096P01HintChunk22 residueSplitUniformBenchRoot24R096P01HintChunk23
private def residueSplitUniformBenchRoot24R096P01HintChunk25 : LaneHints := (.node 2201372123144 [65,47] (.node 2201372114950 [18] (.node 2201372114944 [13] (.node 2201372106758 [3] .empty .empty) (.node 2201372114947 [7] .empty .empty)) (.node 2201372123141 [3] (.node 2201372123138 [2] .empty .empty) .empty)) (.node 2201439174658 [15] (.node 2201372131331 [7] (.node 2201372131328 [45] .empty .empty) (.node 2201372131334 [3] .empty .empty)) (.node 2201439174664 [21,25] (.node 2201439174661 [10,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk26 : LaneHints := (.node 2201439199237 [40] (.node 2201439191044 [32] (.node 2201439182856 [3] (.node 2201439182853 [2] .empty .empty) (.node 2201439191041 [6] .empty .empty)) (.node 2201439199234 [22,10] (.node 2201439191047 [2] .empty .empty) .empty)) (.node 2201439207432 [3] (.node 2201439207426 [22,40] (.node 2201439199240 [15] .empty .empty) (.node 2201439207429 [2] .empty .empty)) (.node 2201439215620 [3] (.node 2201439215617 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk27 : LaneHints := .node 2201439182850 [15] residueSplitUniformBenchRoot24R096P01HintChunk25 residueSplitUniformBenchRoot24R096P01HintChunk26
private def residueSplitUniformBenchRoot24R096P01HintChunk28 : LaneHints := .node 2201372106755 [7] residueSplitUniformBenchRoot24R096P01HintChunk24 residueSplitUniformBenchRoot24R096P01HintChunk27
private def residueSplitUniformBenchRoot24R096P01HintChunk29 : LaneHints := .node 2201304997888 [3] residueSplitUniformBenchRoot24R096P01HintChunk21 residueSplitUniformBenchRoot24R096P01HintChunk28
private def residueSplitUniformBenchRoot24R096P01HintChunk30 : LaneHints := .node 2201170771968 [3] residueSplitUniformBenchRoot24R096P01HintChunk14 residueSplitUniformBenchRoot24R096P01HintChunk29
private def residueSplitUniformBenchRoot24R096P01HintChunk31 : LaneHints := (.node 2201439240196 [2] (.node 2201439232002 [22,10] (.node 2201439223813 [15] (.node 2201439223810 [22,46] .empty .empty) (.node 2201439223816 [21,10] .empty .empty)) (.node 2201439232008 [3] (.node 2201439232005 [2] .empty .empty) (.node 2201439240193 [6] .empty .empty))) (.node 2201506283527 [24,10] (.node 2201506283521 [23,28] (.node 2201439240199 [3] .empty .empty) (.node 2201506283524 [6] .empty .empty)) (.node 2201506291715 [7] (.node 2201506291712 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk32 : LaneHints := (.node 2201506316291 [7] (.node 2201506308097 [24,10] (.node 2201506299908 [2] (.node 2201506299905 [6] .empty .empty) (.node 2201506299911 [3] .empty .empty)) (.node 2201506316288 [69] (.node 2201506308100 [6] .empty .empty) .empty)) (.node 2201506324487 [3] (.node 2201506324481 [6] (.node 2201506316294 [3] .empty .empty) (.node 2201506324484 [2] .empty .empty)) (.node 2201506332676 [6] (.node 2201506332673 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk33 : LaneHints := .node 2201506291718 [2] residueSplitUniformBenchRoot24R096P01HintChunk31 residueSplitUniformBenchRoot24R096P01HintChunk32
private def residueSplitUniformBenchRoot24R096P01HintChunk34 : LaneHints := (.node 2201573392384 [13] (.node 2201506349057 [6] (.node 2201506340867 [7] (.node 2201506340864 [2] .empty .empty) (.node 2201506340870 [13] .empty .empty)) (.node 2201506349063 [3] (.node 2201506349060 [2] .empty .empty) .empty)) (.node 2201573400579 [7] (.node 2201573392390 [18] (.node 2201573392387 [7] .empty .empty) (.node 2201573400576 [2] .empty .empty)) (.node 2201573408770 [3] (.node 2201573400582 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk35 : LaneHints := (.node 2201573425158 [13] (.node 2201573416966 [18] (.node 2201573416960 [13] (.node 2201573408776 [2] .empty .empty) (.node 2201573416963 [7] .empty .empty)) (.node 2201573425155 [7] (.node 2201573425152 [2] .empty .empty) .empty)) (.node 2201573441536 [13] (.node 2201573433349 [3] (.node 2201573433346 [2] .empty .empty) (.node 2201573433352 [32] .empty .empty)) (.node 2201573441542 [18] (.node 2201573441539 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk36 : LaneHints := .node 2201573408773 [25] residueSplitUniformBenchRoot24R096P01HintChunk34 residueSplitUniformBenchRoot24R096P01HintChunk35
private def residueSplitUniformBenchRoot24R096P01HintChunk37 : LaneHints := .node 2201506332679 [23,28] residueSplitUniformBenchRoot24R096P01HintChunk33 residueSplitUniformBenchRoot24R096P01HintChunk36
private def residueSplitUniformBenchRoot24R096P01HintChunk38 : LaneHints := (.node 2201640501256 [21,25] (.node 2201573457925 [2] (.node 2201573449734 [13] (.node 2201573449731 [7] .empty .empty) (.node 2201573457922 [31] .empty .empty)) (.node 2201640501250 [22,10] (.node 2201573457928 [3] .empty .empty) (.node 2201640501253 [15] .empty .empty))) (.node 2201640517637 [3] (.node 2201640509444 [3] (.node 2201640509441 [6] .empty .empty) (.node 2201640517634 [2] .empty .empty)) (.node 2201640525826 [22,47] (.node 2201640517640 [21,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk39 : LaneHints := (.node 2201640542216 [15] (.node 2201640534023 [2] (.node 2201640534017 [6] (.node 2201640525832 [15] .empty .empty) (.node 2201640534020 [15] .empty .empty)) (.node 2201640542213 [3] (.node 2201640542210 [2] .empty .empty) .empty)) (.node 2201640558596 [2] (.node 2201640550408 [21,10] (.node 2201640550402 [15] .empty .empty) (.node 2201640558593 [6] .empty .empty)) (.node 2201640566786 [2] (.node 2201640558599 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk40 : LaneHints := .node 2201640525829 [10,33] residueSplitUniformBenchRoot24R096P01HintChunk38 residueSplitUniformBenchRoot24R096P01HintChunk39
private def residueSplitUniformBenchRoot24R096P01HintChunk41 : LaneHints := (.node 2201707618311 [10,66] (.node 2201707610119 [24,28] (.node 2201707610113 [23,48] (.node 2201640566792 [21,36,42] .empty .empty) (.node 2201707610116 [6] .empty .empty)) (.node 2201707618308 [3] (.node 2201707618305 [6] .empty .empty) .empty)) (.node 2201707634689 [10,33] (.node 2201707626499 [7] (.node 2201707626496 [3] .empty .empty) (.node 2201707626502 [2] .empty .empty)) (.node 2201707634695 [23,48] (.node 2201707634692 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk42 : LaneHints := (.node 2201707659268 [6] (.node 2201707651075 [7] (.node 2201707642887 [23,36,37] (.node 2201707642884 [3] .empty .empty) (.node 2201707651072 [2] .empty .empty)) (.node 2201707659265 [24,28] (.node 2201707651078 [13] .empty .empty) .empty)) (.node 2201707667463 [24,68] (.node 2201707667457 [6] (.node 2201707659271 [10,33] .empty .empty) (.node 2201707667460 [3] .empty .empty)) (.node 2201707675651 [7] (.node 2201707675648 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk43 : LaneHints := .node 2201707642881 [6] residueSplitUniformBenchRoot24R096P01HintChunk41 residueSplitUniformBenchRoot24R096P01HintChunk42
private def residueSplitUniformBenchRoot24R096P01HintChunk44 : LaneHints := .node 2201640566789 [3] residueSplitUniformBenchRoot24R096P01HintChunk40 residueSplitUniformBenchRoot24R096P01HintChunk43
private def residueSplitUniformBenchRoot24R096P01HintChunk45 : LaneHints := .node 2201573449728 [2] residueSplitUniformBenchRoot24R096P01HintChunk37 residueSplitUniformBenchRoot24R096P01HintChunk44
private def residueSplitUniformBenchRoot24R096P01HintChunk46 : LaneHints := (.node 2201774735363 [7] (.node 2201774727170 [2] (.node 2201774718979 [7] (.node 2201774718976 [13] .empty .empty) (.node 2201774718982 [18] .empty .empty)) (.node 2201774727176 [31] (.node 2201774727173 [3] .empty .empty) (.node 2201774735360 [3] .empty .empty))) (.node 2201774743558 [18] (.node 2201774743552 [13] (.node 2201774735366 [2] .empty .empty) (.node 2201774743555 [7] .empty .empty)) (.node 2201774751749 [32] (.node 2201774751746 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk47 : LaneHints := (.node 2201774776325 [2] (.node 2201774768128 [13] (.node 2201774759939 [7] (.node 2201774759936 [3] .empty .empty) (.node 2201774759942 [2] .empty .empty)) (.node 2201774768134 [18] (.node 2201774768131 [7] .empty .empty) .empty)) (.node 2201774784518 [2] (.node 2201774784512 [3] (.node 2201774776328 [3] .empty .empty) (.node 2201774784515 [7] .empty .empty)) (.node 2201841827845 [46] (.node 2201841827842 [22,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk48 : LaneHints := .node 2201774751752 [2] residueSplitUniformBenchRoot24R096P01HintChunk46 residueSplitUniformBenchRoot24R096P01HintChunk47
private def residueSplitUniformBenchRoot24R096P01HintChunk49 : LaneHints := (.node 2201841852418 [22,40] (.node 2201841844225 [6] (.node 2201841836037 [33,36,25] (.node 2201841836034 [3] .empty .empty) (.node 2201841836040 [2] .empty .empty)) (.node 2201841844231 [15] (.node 2201841844228 [3] .empty .empty) .empty)) (.node 2201841860613 [25] (.node 2201841852424 [21,25] (.node 2201841852421 [15] .empty .empty) (.node 2201841860610 [3] .empty .empty)) (.node 2201841868801 [6] (.node 2201841860616 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk50 : LaneHints := (.node 2201841885192 [2] (.node 2201841877000 [21,25] (.node 2201841876994 [15] (.node 2201841868807 [3] .empty .empty) (.node 2201841876997 [44] .empty .empty)) (.node 2201841885189 [15] (.node 2201841885186 [3] .empty .empty) .empty)) (.node 2201908936705 [23,10] (.node 2201841893380 [58,45] (.node 2201841893377 [6] .empty .empty) (.node 2201841893383 [2] .empty .empty)) (.node 2201908936711 [24,37] (.node 2201908936708 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk51 : LaneHints := .node 2201841868804 [2] residueSplitUniformBenchRoot24R096P01HintChunk49 residueSplitUniformBenchRoot24R096P01HintChunk50
private def residueSplitUniformBenchRoot24R096P01HintChunk52 : LaneHints := .node 2201841827848 [15] residueSplitUniformBenchRoot24R096P01HintChunk48 residueSplitUniformBenchRoot24R096P01HintChunk51
private def residueSplitUniformBenchRoot24R096P01HintChunk53 : LaneHints := (.node 2201908961284 [6] (.node 2201908953092 [37] (.node 2201908944902 [13] (.node 2201908944899 [7] .empty .empty) (.node 2201908953089 [6] .empty .empty)) (.node 2201908961281 [24,37] (.node 2201908953095 [2] .empty .empty) .empty)) (.node 2201908969478 [2] (.node 2201908969472 [3] (.node 2201908961287 [28] .empty .empty) (.node 2201908969475 [7] .empty .empty)) (.node 2201908977668 [24,36,42] (.node 2201908977665 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk54 : LaneHints := (.node 2201909002241 [6] (.node 2201908994048 [31] (.node 2201908985860 [6] (.node 2201908985857 [28] .empty .empty) (.node 2201908985863 [23,10] .empty .empty)) (.node 2201908994054 [3] (.node 2201908994051 [7] .empty .empty) .empty)) (.node 2201976045571 [7] (.node 2201909002247 [2] (.node 2201909002244 [23,10] .empty .empty) (.node 2201976045568 [13] .empty .empty)) (.node 2201976053760 [45] (.node 2201976045574 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk55 : LaneHints := .node 2201908977671 [2] residueSplitUniformBenchRoot24R096P01HintChunk53 residueSplitUniformBenchRoot24R096P01HintChunk54
private def residueSplitUniformBenchRoot24R096P01HintChunk56 : LaneHints := (.node 2201976070150 [18] (.node 2201976061960 [65,47] (.node 2201976061954 [2] (.node 2201976053766 [3] .empty .empty) (.node 2201976061957 [3] .empty .empty)) (.node 2201976070147 [7] (.node 2201976070144 [13] .empty .empty) .empty)) (.node 2201976086530 [32] (.node 2201976078339 [7] (.node 2201976078336 [10] .empty .empty) (.node 2201976078342 [3] .empty .empty)) (.node 2201976086536 [3] (.node 2201976086533 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk57 : LaneHints := (.node 2201976111109 [31] (.node 2201976102915 [7] (.node 2201976094726 [18] (.node 2201976094723 [7] .empty .empty) (.node 2201976102912 [42] .empty .empty)) (.node 2201976111106 [3] (.node 2201976102918 [3] .empty .empty) .empty)) (.node 2202043154440 [21,25] (.node 2202043154434 [15] (.node 2201976111112 [2] .empty .empty) (.node 2202043154437 [10,33] .empty .empty)) (.node 2202043162628 [2] (.node 2202043162625 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk58 : LaneHints := .node 2201976094720 [13] residueSplitUniformBenchRoot24R096P01HintChunk56 residueSplitUniformBenchRoot24R096P01HintChunk57
private def residueSplitUniformBenchRoot24R096P01HintChunk59 : LaneHints := .node 2201976053763 [7] residueSplitUniformBenchRoot24R096P01HintChunk55 residueSplitUniformBenchRoot24R096P01HintChunk58
private def residueSplitUniformBenchRoot24R096P01HintChunk60 : LaneHints := .node 2201908944896 [2] residueSplitUniformBenchRoot24R096P01HintChunk52 residueSplitUniformBenchRoot24R096P01HintChunk59
private def residueSplitUniformBenchRoot24R096P01HintChunk61 : LaneHints := .node 2201707675654 [3] residueSplitUniformBenchRoot24R096P01HintChunk45 residueSplitUniformBenchRoot24R096P01HintChunk60
private def residueSplitUniformBenchRoot24R096P01HintChunk62 : LaneHints := .node 2201439215623 [31] residueSplitUniformBenchRoot24R096P01HintChunk30 residueSplitUniformBenchRoot24R096P01HintChunk61
private def residueSplitUniformBenchRoot24R096P01HintChunk63 : LaneHints := (.node 2202043187204 [3] (.node 2202043179010 [22,46] (.node 2202043170821 [2] (.node 2202043170818 [22,10] .empty .empty) (.node 2202043170824 [3] .empty .empty)) (.node 2202043179016 [21,10] (.node 2202043179013 [15] .empty .empty) (.node 2202043187201 [6] .empty .empty))) (.node 2202043195400 [3] (.node 2202043195394 [22,40] (.node 2202043187207 [31] .empty .empty) (.node 2202043195397 [2] .empty .empty)) (.node 2202043203589 [40] (.node 2202043203586 [22,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk64 : LaneHints := (.node 2202110263297 [23,28] (.node 2202043219970 [15] (.node 2202043211780 [32] (.node 2202043211777 [6] .empty .empty) (.node 2202043211783 [2] .empty .empty)) (.node 2202043219976 [3] (.node 2202043219973 [2] .empty .empty) .empty)) (.node 2202110271492 [2] (.node 2202110263303 [24,10] (.node 2202110263300 [6] .empty .empty) (.node 2202110271489 [6] .empty .empty)) (.node 2202110279680 [2] (.node 2202110271495 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk65 : LaneHints := .node 2202043203592 [15] residueSplitUniformBenchRoot24R096P01HintChunk63 residueSplitUniformBenchRoot24R096P01HintChunk64
private def residueSplitUniformBenchRoot24R096P01HintChunk66 : LaneHints := (.node 2202110296071 [3] (.node 2202110287879 [23,28] (.node 2202110287873 [67] (.node 2202110279686 [13] .empty .empty) (.node 2202110287876 [6] .empty .empty)) (.node 2202110296068 [2] (.node 2202110296065 [6] .empty .empty) .empty)) (.node 2202110312449 [24,10] (.node 2202110304259 [7] (.node 2202110304256 [69] .empty .empty) (.node 2202110304262 [3] .empty .empty)) (.node 2202110320641 [6] (.node 2202110312452 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk67 : LaneHints := (.node 2202177372166 [18] (.node 2202110328838 [2] (.node 2202110328832 [3] (.node 2202110320647 [3] .empty .empty) (.node 2202110328835 [7] .empty .empty)) (.node 2202177372163 [7] (.node 2202177372160 [13] .empty .empty) .empty)) (.node 2202177388544 [2] (.node 2202177380357 [2] (.node 2202177380354 [31] .empty .empty) (.node 2202177380360 [3] .empty .empty)) (.node 2202177388550 [13] (.node 2202177388547 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk68 : LaneHints := .node 2202110320644 [2] residueSplitUniformBenchRoot24R096P01HintChunk66 residueSplitUniformBenchRoot24R096P01HintChunk67
private def residueSplitUniformBenchRoot24R096P01HintChunk69 : LaneHints := .node 2202110279683 [7] residueSplitUniformBenchRoot24R096P01HintChunk65 residueSplitUniformBenchRoot24R096P01HintChunk68
private def residueSplitUniformBenchRoot24R096P01HintChunk70 : LaneHints := (.node 2202177413126 [13] (.node 2202177404933 [3] (.node 2202177396742 [18] (.node 2202177396739 [7] .empty .empty) (.node 2202177404930 [2] .empty .empty)) (.node 2202177413120 [2] (.node 2202177404936 [32] .empty .empty) (.node 2202177413123 [7] .empty .empty))) (.node 2202177429506 [3] (.node 2202177421315 [7] (.node 2202177421312 [13] .empty .empty) (.node 2202177421318 [18] .empty .empty)) (.node 2202177429512 [2] (.node 2202177429509 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk71 : LaneHints := (.node 3300548214800 [9] (.node 3300548173838 [11,4,16] (.node 2202177437702 [13] (.node 2202177437699 [7] .empty .empty) (.node 3300548173829 [29] .empty .empty)) (.node 3300548214791 [14] (.node 3300548173847 [9] .empty .empty) .empty)) (.node 3300548247575 [26,29] (.node 3300548247557 [11,4,1] (.node 3300548214809 [12,5,0] .empty .empty) (.node 3300548247566 [9] .empty .empty)) (.node 3300548288528 [9] (.node 3300548288519 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk72 : LaneHints := .node 2202177437696 [2] residueSplitUniformBenchRoot24R096P01HintChunk70 residueSplitUniformBenchRoot24R096P01HintChunk71
private def residueSplitUniformBenchRoot24R096P01HintChunk73 : LaneHints := (.node 3300615258113 [34] (.node 3300548362247 [14] (.node 3300548321294 [29] (.node 3300548321285 [9] .empty .empty) (.node 3300548321303 [26,4,1] .empty .empty)) (.node 3300548362265 [12,5,0] (.node 3300548362256 [9] .empty .empty) .empty)) (.node 3300615307280 [0] (.node 3300615258131 [0] (.node 3300615258122 [1] .empty .empty) (.node 3300615307271 [1] .empty .empty)) (.node 3300615331841 [0] (.node 3300615307289 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk74 : LaneHints := (.node 3300615405587 [34] (.node 3300615381017 [0] (.node 3300615380999 [34] (.node 3300615331859 [1] .empty .empty) (.node 3300615381008 [1] .empty .empty)) (.node 3300615405578 [0] (.node 3300615405569 [1] .empty .empty) .empty)) (.node 3300682383362 [14] (.node 3300615454736 [34] (.node 3300615454727 [0] .empty .empty) (.node 3300615454745 [1] .empty .empty)) (.node 3300682383380 [5,0] (.node 3300682383371 [4,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk75 : LaneHints := .node 3300615331850 [34] residueSplitUniformBenchRoot24R096P01HintChunk73 residueSplitUniformBenchRoot24R096P01HintChunk74
private def residueSplitUniformBenchRoot24R096P01HintChunk76 : LaneHints := .node 3300548288537 [12,5,0] residueSplitUniformBenchRoot24R096P01HintChunk72 residueSplitUniformBenchRoot24R096P01HintChunk75
private def residueSplitUniformBenchRoot24R096P01HintChunk77 : LaneHints := .node 2202177396736 [13] residueSplitUniformBenchRoot24R096P01HintChunk69 residueSplitUniformBenchRoot24R096P01HintChunk76
private def residueSplitUniformBenchRoot24R096P01HintChunk78 : LaneHints := (.node 3301017935897 [11,4,1] (.node 3300682530827 [4,16] (.node 3300682457108 [5,0] (.node 3300682457099 [4,16] .empty .empty) (.node 3300682530818 [14] .empty .empty)) (.node 3301017935879 [20,5,0] (.node 3300682530836 [5,0] .empty .empty) (.node 3301017935888 [8] .empty .empty))) (.node 3301018009607 [11,4,1] (.node 3301017960458 [8] (.node 3301017960449 [5,0] .empty .empty) (.node 3301017960467 [4,1] .empty .empty)) (.node 3301018009625 [30] (.node 3301018009616 [20,5,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk79 : LaneHints := (.node 3301018107914 [4,1] (.node 3301018083344 [11,4,1] (.node 3301018034195 [8] (.node 3301018034186 [5,0] .empty .empty) (.node 3301018083335 [8] .empty .empty)) (.node 3301018107905 [8] (.node 3301018083353 [20,5,0] .empty .empty) .empty)) (.node 3301152137241 [9] (.node 3301152137223 [11,4,1] (.node 3301018107923 [5,0] .empty .empty) (.node 3301152137232 [12,5,0] .empty .empty)) (.node 3301152178190 [9] (.node 3301152178181 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk80 : LaneHints := .node 3301018034177 [4,1] residueSplitUniformBenchRoot24R096P01HintChunk78 residueSplitUniformBenchRoot24R096P01HintChunk79
private def residueSplitUniformBenchRoot24R096P01HintChunk81 : LaneHints := (.node 3301152284679 [11,4,1] (.node 3301152251909 [12,5,0] (.node 3301152210960 [12,5,0] (.node 3301152210951 [11,4,1] .empty .empty) (.node 3301152210969 [9] .empty .empty)) (.node 3301152251927 [9] (.node 3301152251918 [29] .empty .empty) .empty)) (.node 3301152325646 [12,5,16] (.node 3301152284697 [9] (.node 3301152284688 [12,5,0] .empty .empty) (.node 3301152325637 [9] .empty .empty)) (.node 3301219237889 [1] (.node 3301152325655 [26,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk82 : LaneHints := (.node 3301219311635 [1] (.node 3301219262489 [0] (.node 3301219262471 [38] (.node 3301219237907 [8] .empty .empty) (.node 3301219262480 [1] .empty .empty)) (.node 3301219311626 [8] (.node 3301219311617 [0] .empty .empty) .empty)) (.node 3301219385345 [8] (.node 3301219336208 [0] (.node 3301219336199 [1] .empty .empty) (.node 3301219336217 [30] .empty .empty)) (.node 3301219385363 [0] (.node 3301219385354 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk83 : LaneHints := .node 3301219237898 [0] residueSplitUniformBenchRoot24R096P01HintChunk81 residueSplitUniformBenchRoot24R096P01HintChunk82
private def residueSplitUniformBenchRoot24R096P01HintChunk84 : LaneHints := .node 3301152178199 [26,5,0] residueSplitUniformBenchRoot24R096P01HintChunk80 residueSplitUniformBenchRoot24R096P01HintChunk83
private def residueSplitUniformBenchRoot24R096P01HintChunk85 : LaneHints := (.node 3301286477835 [5,16] (.node 3301286404107 [5,16] (.node 3301219409945 [1] (.node 3301219409936 [38] .empty .empty) (.node 3301286404098 [4,1] .empty .empty)) (.node 3301286477826 [4,1] (.node 3301286404116 [14] .empty .empty) .empty)) (.node 3301286551572 [14] (.node 3301286551554 [4,1] (.node 3301286477844 [14] .empty .empty) (.node 3301286551563 [5,16] .empty .empty)) (.node 3301621915658 [5,0] (.node 3301621915649 [4,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk86 : LaneHints := (.node 3301622013959 [12,5,0] (.node 3301621989377 [5,0] (.node 3301621940240 [12,5,0] (.node 3301621940231 [11,4,1] .empty .empty) (.node 3301621940249 [20,30] .empty .empty)) (.node 3301621989395 [4,1] (.node 3301621989386 [8] .empty .empty) .empty)) (.node 3301622063114 [4,1] (.node 3301622013977 [11,4,1] (.node 3301622013968 [20,8] .empty .empty) (.node 3301622063105 [8] .empty .empty)) (.node 3301622087687 [20,8] (.node 3301622063123 [5,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk87 : LaneHints := .node 3301621915667 [8] residueSplitUniformBenchRoot24R096P01HintChunk85 residueSplitUniformBenchRoot24R096P01HintChunk86
private def residueSplitUniformBenchRoot24R096P01HintChunk88 : LaneHints := (.node 3301756174361 [11,4,1] (.node 3301756133399 [26,4,1] (.node 3301756133381 [12,5,0] (.node 3301622087705 [12,5,0] .empty .empty) (.node 3301756133390 [9] .empty .empty)) (.node 3301756174352 [14] (.node 3301756174343 [9] .empty .empty) .empty)) (.node 3301756248071 [9] (.node 3301756207118 [11,4,16] (.node 3301756207109 [9] .empty .empty) (.node 3301756207127 [26,5,0] .empty .empty)) (.node 3301756248089 [11,4,1] (.node 3301756248080 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk89 : LaneHints := (.node 3301823217674 [8] (.node 3301756321808 [14] (.node 3301756280855 [9] (.node 3301756280846 [12,5,16] .empty .empty) (.node 3301756321799 [9] .empty .empty)) (.node 3301823217665 [0] (.node 3301756321817 [11,4,1] .empty .empty) .empty)) (.node 3301823266841 [0] (.node 3301823266823 [38] (.node 3301823217683 [1] .empty .empty) (.node 3301823266832 [1] .empty .empty)) (.node 3301823291402 [0] (.node 3301823291393 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk90 : LaneHints := .node 3301756280837 [11,4,1] residueSplitUniformBenchRoot24R096P01HintChunk88 residueSplitUniformBenchRoot24R096P01HintChunk89
private def residueSplitUniformBenchRoot24R096P01HintChunk91 : LaneHints := .node 3301622087696 [11,4,1] residueSplitUniformBenchRoot24R096P01HintChunk87 residueSplitUniformBenchRoot24R096P01HintChunk90
private def residueSplitUniformBenchRoot24R096P01HintChunk92 : LaneHints := .node 3301219409927 [0] residueSplitUniformBenchRoot24R096P01HintChunk84 residueSplitUniformBenchRoot24R096P01HintChunk91
private def residueSplitUniformBenchRoot24R096P01HintChunk93 : LaneHints := .node 3300682457090 [14] residueSplitUniformBenchRoot24R096P01HintChunk77 residueSplitUniformBenchRoot24R096P01HintChunk92
private def residueSplitUniformBenchRoot24R096P01HintChunk94 : LaneHints := (.node 3301823414288 [0] (.node 3301823365121 [8] (.node 3301823340560 [38] (.node 3301823340551 [0] .empty .empty) (.node 3301823340569 [1] .empty .empty)) (.node 3301823365139 [0] (.node 3301823365130 [1] .empty .empty) (.node 3301823414279 [1] .empty .empty))) (.node 3301890342932 [4,1] (.node 3301890342914 [5,0] (.node 3301823414297 [30] .empty .empty) (.node 3301890342923 [14] .empty .empty)) (.node 3301890416651 [14] (.node 3301890416642 [5,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk95 : LaneHints := (.node 3302225920001 [4,1] (.node 3302225895431 [20,4,1] (.node 3301890490379 [14] (.node 3301890490370 [5,0] .empty .empty) (.node 3301890490388 [4,1] .empty .empty)) (.node 3302225895449 [30] (.node 3302225895440 [12,5,0] .empty .empty) .empty)) (.node 3302225969168 [20,4,1] (.node 3302225920019 [8] (.node 3302225920010 [5,0] .empty .empty) (.node 3302225969159 [8] .empty .empty)) (.node 3302225993729 [8] (.node 3302225969177 [12,5,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk96 : LaneHints := .node 3301890416660 [4,1] residueSplitUniformBenchRoot24R096P01HintChunk94 residueSplitUniformBenchRoot24R096P01HintChunk95
private def residueSplitUniformBenchRoot24R096P01HintChunk97 : LaneHints := (.node 3302226067475 [4,1] (.node 3302226042905 [20,4,1] (.node 3302226042887 [12,5,0] (.node 3302225993747 [5,0] .empty .empty) (.node 3302226042896 [8] .empty .empty)) (.node 3302226067466 [8] (.node 3302226067457 [5,0] .empty .empty) .empty)) (.node 3302360137733 [9] (.node 3302360096784 [9] (.node 3302360096775 [14] .empty .empty) (.node 3302360096793 [12,5,0] .empty .empty)) (.node 3302360137751 [26,4,1] (.node 3302360137742 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk98 : LaneHints := (.node 3302360244240 [9] (.node 3302360211470 [9] (.node 3302360170521 [12,5,0] (.node 3302360170512 [9] .empty .empty) (.node 3302360211461 [11,4,1] .empty .empty)) (.node 3302360244231 [14] (.node 3302360211479 [26,29] .empty .empty) .empty)) (.node 3302360285207 [9] (.node 3302360285189 [29] (.node 3302360244249 [12,5,0] .empty .empty) (.node 3302360285198 [11,4,16] .empty .empty)) (.node 3302427197450 [1] (.node 3302427197441 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk99 : LaneHints := .node 3302360170503 [14] residueSplitUniformBenchRoot24R096P01HintChunk97 residueSplitUniformBenchRoot24R096P01HintChunk98
private def residueSplitUniformBenchRoot24R096P01HintChunk100 : LaneHints := .node 3302225993738 [4,1] residueSplitUniformBenchRoot24R096P01HintChunk96 residueSplitUniformBenchRoot24R096P01HintChunk99
private def residueSplitUniformBenchRoot24R096P01HintChunk101 : LaneHints := (.node 3302427295751 [34] (.node 3302427271169 [1] (.node 3302427222032 [34] (.node 3302427222023 [0] .empty .empty) (.node 3302427222041 [1] .empty .empty)) (.node 3302427271187 [34] (.node 3302427271178 [0] .empty .empty) .empty)) (.node 3302427344906 [34] (.node 3302427295769 [0] (.node 3302427295760 [1] .empty .empty) (.node 3302427344897 [0] .empty .empty)) (.node 3302427369479 [1] (.node 3302427344915 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk102 : LaneHints := (.node 3302494437396 [5,0] (.node 3302494363668 [5,0] (.node 3302494363650 [14] (.node 3302427369497 [30] .empty .empty) (.node 3302494363659 [4,16] .empty .empty)) (.node 3302494437387 [4,16] (.node 3302494437378 [14] .empty .empty) .empty)) (.node 3302829875201 [8] (.node 3302494511115 [4,16] (.node 3302494511106 [14] .empty .empty) (.node 3302494511124 [5,0] .empty .empty)) (.node 3302829875219 [5,0] (.node 3302829875210 [4,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk103 : LaneHints := .node 3302427369488 [0] residueSplitUniformBenchRoot24R096P01HintChunk101 residueSplitUniformBenchRoot24R096P01HintChunk102
private def residueSplitUniformBenchRoot24R096P01HintChunk104 : LaneHints := (.node 3302829973520 [20,5,0] (.node 3302829948938 [5,0] (.node 3302829899801 [20,5,0] (.node 3302829899792 [11,4,1] .empty .empty) (.node 3302829948929 [4,1] .empty .empty)) (.node 3302829973511 [11,4,1] (.node 3302829948947 [8] .empty .empty) .empty)) (.node 3302830022675 [4,1] (.node 3302830022657 [5,0] (.node 3302829973529 [30] .empty .empty) (.node 3302830022666 [8] .empty .empty)) (.node 3302830047248 [8] (.node 3302830047239 [20,5,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk105 : LaneHints := (.node 3302964166661 [12,5,0] (.node 3302964133895 [11,4,1] (.node 3302964092942 [12,5,16] (.node 3302964092933 [9] .empty .empty) (.node 3302964092951 [26,29] .empty .empty)) (.node 3302964133913 [9] (.node 3302964133904 [12,5,0] .empty .empty) .empty)) (.node 3302964207632 [12,5,0] (.node 3302964166679 [9] (.node 3302964166670 [29] .empty .empty) (.node 3302964207623 [11,4,1] .empty .empty)) (.node 3302964240389 [29] (.node 3302964207641 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk106 : LaneHints := .node 3302830047257 [11,4,1] residueSplitUniformBenchRoot24R096P01HintChunk104 residueSplitUniformBenchRoot24R096P01HintChunk105
private def residueSplitUniformBenchRoot24R096P01HintChunk107 : LaneHints := .node 3302829899783 [8] residueSplitUniformBenchRoot24R096P01HintChunk103 residueSplitUniformBenchRoot24R096P01HintChunk106
private def residueSplitUniformBenchRoot24R096P01HintChunk108 : LaneHints := .node 3302427197459 [0] residueSplitUniformBenchRoot24R096P01HintChunk100 residueSplitUniformBenchRoot24R096P01HintChunk107
private def residueSplitUniformBenchRoot24R096P01HintChunk109 : LaneHints := (.node 3303031226375 [0] (.node 3302964281369 [9] (.node 3302964281351 [11,4,1] (.node 3302964240407 [26,5,0] .empty .empty) (.node 3302964281360 [12,5,0] .empty .empty)) (.node 3303031177226 [0] (.node 3303031177217 [1] .empty .empty) (.node 3303031177235 [8] .empty .empty))) (.node 3303031250954 [1] (.node 3303031226393 [1] (.node 3303031226384 [38] .empty .empty) (.node 3303031250945 [8] .empty .empty)) (.node 3303031300103 [1] (.node 3303031250963 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk110 : LaneHints := (.node 3303031373849 [0] (.node 3303031324691 [1] (.node 3303031324673 [0] (.node 3303031300121 [30] .empty .empty) (.node 3303031324682 [8] .empty .empty)) (.node 3303031373840 [1] (.node 3303031373831 [38] .empty .empty) .empty)) (.node 3303098376194 [4,1] (.node 3303098302475 [5,16] (.node 3303098302466 [4,1] .empty .empty) (.node 3303098302484 [14] .empty .empty)) (.node 3303098376212 [14] (.node 3303098376203 [5,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk111 : LaneHints := .node 3303031300112 [0] residueSplitUniformBenchRoot24R096P01HintChunk109 residueSplitUniformBenchRoot24R096P01HintChunk110
private def residueSplitUniformBenchRoot24R096P01HintChunk112 : LaneHints := (.node 3303433879562 [4,1] (.node 3303433854992 [11,4,1] (.node 3303098449940 [14] (.node 3303098449931 [5,16] .empty .empty) (.node 3303433854983 [20,8] .empty .empty)) (.node 3303433879553 [8] (.node 3303433855001 [12,5,0] .empty .empty) .empty)) (.node 3303433928729 [11,4,1] (.node 3303433928711 [12,5,0] (.node 3303433879571 [5,0] .empty .empty) (.node 3303433928720 [20,8] .empty .empty)) (.node 3303433953290 [8] (.node 3303433953281 [5,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk113 : LaneHints := (.node 3303568056327 [9] (.node 3303434027009 [4,1] (.node 3303434002448 [12,5,0] (.node 3303434002439 [11,4,1] .empty .empty) (.node 3303434002457 [20,30] .empty .empty)) (.node 3303434027027 [8] (.node 3303434027018 [5,0] .empty .empty) .empty)) (.node 3303568097294 [12,5,16] (.node 3303568056345 [11,4,1] (.node 3303568056336 [14] .empty .empty) (.node 3303568097285 [11,4,1] .empty .empty)) (.node 3303568130055 [9] (.node 3303568097303 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk114 : LaneHints := .node 3303433953299 [4,1] residueSplitUniformBenchRoot24R096P01HintChunk112 residueSplitUniformBenchRoot24R096P01HintChunk113
private def residueSplitUniformBenchRoot24R096P01HintChunk115 : LaneHints := .node 3303098449922 [4,1] residueSplitUniformBenchRoot24R096P01HintChunk111 residueSplitUniformBenchRoot24R096P01HintChunk114
private def residueSplitUniformBenchRoot24R096P01HintChunk116 : LaneHints := (.node 3303568203801 [11,4,1] (.node 3303568171031 [26,5,0] (.node 3303568171013 [9] (.node 3303568130073 [11,4,1] .empty .empty) (.node 3303568171022 [11,4,16] .empty .empty)) (.node 3303568203792 [14] (.node 3303568203783 [9] .empty .empty) .empty)) (.node 3303635156993 [0] (.node 3303568244750 [9] (.node 3303568244741 [12,5,0] .empty .empty) (.node 3303568244759 [26,4,1] .empty .empty)) (.node 3303635157011 [1] (.node 3303635157002 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk117 : LaneHints := (.node 3303635255312 [38] (.node 3303635230730 [1] (.node 3303635181593 [30] (.node 3303635181584 [0] .empty .empty) (.node 3303635230721 [8] .empty .empty)) (.node 3303635255303 [0] (.node 3303635230739 [0] .empty .empty) .empty)) (.node 3303635304467 [8] (.node 3303635304449 [1] (.node 3303635255321 [1] .empty .empty) (.node 3303635304458 [0] .empty .empty)) (.node 3303635329040 [1] (.node 3303635329031 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk118 : LaneHints := .node 3303635181575 [1] residueSplitUniformBenchRoot24R096P01HintChunk116 residueSplitUniformBenchRoot24R096P01HintChunk117
private def residueSplitUniformBenchRoot24R096P01HintChunk119 : LaneHints := (.node 3303702470658 [5,0] (.node 3303702396930 [5,0] (.node 3303702323211 [14] (.node 3303702323202 [5,0] .empty .empty) (.node 3303702323220 [4,1] .empty .empty)) (.node 3303702396948 [4,1] (.node 3303702396939 [14] .empty .empty) .empty)) (.node 3304037834762 [8] (.node 3303702470676 [4,1] (.node 3303702470667 [14] .empty .empty) (.node 3304037834753 [5,0] .empty .empty)) (.node 3304037859335 [12,5,0] (.node 3304037834771 [4,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk120 : LaneHints := (.node 3304037933081 [12,5,0] (.node 3304037908499 [5,0] (.node 3304037908481 [8] (.node 3304037859353 [20,4,1] .empty .empty) (.node 3304037908490 [4,1] .empty .empty)) (.node 3304037933072 [20,4,1] (.node 3304037933063 [8] .empty .empty) .empty)) (.node 3304038006791 [20,4,1] (.node 3304037982218 [5,0] (.node 3304037982209 [4,1] .empty .empty) (.node 3304037982227 [8] .empty .empty)) (.node 3304038006809 [30] (.node 3304038006800 [12,5,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R096P01HintChunk121 : LaneHints := .node 3304037859344 [8] residueSplitUniformBenchRoot24R096P01HintChunk119 residueSplitUniformBenchRoot24R096P01HintChunk120
private def residueSplitUniformBenchRoot24R096P01HintChunk122 : LaneHints := .node 3303635329049 [0] residueSplitUniformBenchRoot24R096P01HintChunk118 residueSplitUniformBenchRoot24R096P01HintChunk121
private def residueSplitUniformBenchRoot24R096P01HintChunk123 : LaneHints := .node 3303568130064 [14] residueSplitUniformBenchRoot24R096P01HintChunk115 residueSplitUniformBenchRoot24R096P01HintChunk122
private def residueSplitUniformBenchRoot24R096P01HintChunk124 : LaneHints := .node 3302964240398 [9] residueSplitUniformBenchRoot24R096P01HintChunk108 residueSplitUniformBenchRoot24R096P01HintChunk123
private def residueSplitUniformBenchRoot24R096P01HintChunk125 : LaneHints := .node 3301823291411 [8] residueSplitUniformBenchRoot24R096P01HintChunk93 residueSplitUniformBenchRoot24R096P01HintChunk124
private def residueSplitUniformBenchRoot24R096P01HintChunk126 : LaneHints := .node 2202043162631 [3] residueSplitUniformBenchRoot24R096P01HintChunk62 residueSplitUniformBenchRoot24R096P01HintChunk125
def residueSplitUniformBenchRoot24R096P01Hints : LaneHints := residueSplitUniformBenchRoot24R096P01HintChunk126
theorem residueSplitUniformBenchRoot24R096P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R096P01Atoms residueSplitUniformBenchRoot24R096P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R096P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R096P01Atoms residueSplitUniformBenchRoot24R096P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R096P01Boxes : List Rect := [⟨49152,51200,229376,231424⟩]
theorem residueSplitUniformBenchRoot24R096P01Packet : PacketClaim residueSplitUniformBenchRoot24R096P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R096P01Shots residueSplitUniformBenchRoot24R096P01Atoms residueSplitUniformBenchRoot24R096P01Same residueSplitUniformBenchRoot24R096P01Hints 3
    residueSplitUniformBenchRoot24R096P01Even residueSplitUniformBenchRoot24R096P01Odd residueSplitUniformBenchRoot24R096P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R096P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R096restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R096leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,229376,231424⟩)
  | _ => false
private theorem rootShard24R096leaf (p : Nat) (box : Rect) (h : rootShard24R096leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,229376,231424⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R096restrict _ _ residueSplitUniformBenchRoot24R096P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R096tree : GridQuad := (.leaf 0)
theorem rootShard24R096Sound (i j : Nat) (h : (gridSquare 49152 229376 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R096leaf p box h) a b hin)
    rootShard24R096tree (by decide +kernel) h
#print axioms rootShard24R096Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary00R096 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R096P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary00R096 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R096P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R096P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary00R096 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R096P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary00R096 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R096P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary00R096 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R096P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary00R096 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R096P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary00R096 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R096P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary00R096 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R096P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary00R096 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R096P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R096P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R096P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R096P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R096P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R096P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R096P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R096P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R096P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R096P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R096P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R096P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R096P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R096P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R096P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R096P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R096P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R096P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R096P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R096P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R096P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary00R096 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R096P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary00R096 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R096P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary00R096 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R096P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary00R096 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R096P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R096P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R096P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R096P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R096P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R096P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R096P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,5,1,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary00R096 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R096P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary00R096 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R096P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R096P01Shot12,residueSplitUniformBenchRoot00R096P01Shot2,residueSplitUniformBenchRoot00R096P01Shot13,residueSplitUniformBenchRoot00R096P01Shot17,residueSplitUniformBenchRoot00R096P01Shot18,residueSplitUniformBenchRoot00R096P01Shot0,residueSplitUniformBenchRoot00R096P01Shot1,residueSplitUniformBenchRoot00R096P01Shot9,residueSplitUniformBenchRoot00R096P01Shot10,residueSplitUniformBenchRoot00R096P01Shot11,residueSplitUniformBenchRoot00R096P01Shot14,residueSplitUniformBenchRoot00R096P01Shot15,residueSplitUniformBenchRoot00R096P01Shot26,residueSplitUniformBenchRoot00R096P01Shot24,residueSplitUniformBenchRoot00R096P01Shot37,residueSplitUniformBenchRoot00R096P01Shot42,residueSplitUniformBenchRoot00R096P01Shot16,residueSplitUniformBenchRoot00R096P01Shot19,residueSplitUniformBenchRoot00R096P01Shot20,residueSplitUniformBenchRoot00R096P01Shot21,residueSplitUniformBenchRoot00R096P01Shot22,residueSplitUniformBenchRoot00R096P01Shot28,residueSplitUniformBenchRoot00R096P01Shot35,residueSplitUniformBenchRoot00R096P01Shot36,residueSplitUniformBenchRoot00R096P01Shot41,residueSplitUniformBenchRoot00R096P01Shot43,residueSplitUniformBenchRoot00R096P01Shot44,residueSplitUniformBenchRoot00R096P01Shot50,residueSplitUniformBenchRoot00R096P01Shot3,residueSplitUniformBenchRoot00R096P01Shot4,residueSplitUniformBenchRoot00R096P01Shot5,residueSplitUniformBenchRoot00R096P01Shot6,residueSplitUniformBenchRoot00R096P01Shot7,residueSplitUniformBenchRoot00R096P01Shot8,residueSplitUniformBenchRoot00R096P01Shot23,residueSplitUniformBenchRoot00R096P01Shot25,residueSplitUniformBenchRoot00R096P01Shot27,residueSplitUniformBenchRoot00R096P01Shot29,residueSplitUniformBenchRoot00R096P01Shot31,residueSplitUniformBenchRoot00R096P01Shot33,residueSplitUniformBenchRoot00R096P01Shot34]
def residueSplitUniformBenchRoot00R096P01Atoms : List PlainAtom := [⟨1,0,2,1,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨3,2,8,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(50),5554,34,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),5041,31,3,1,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩]
theorem residueSplitUniformBenchRoot00R096P01Same : residueSplitUniformBenchRoot00R096P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R096P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R096P01HintChunk0 : LaneHints := (.node 1101524910080 [5,9] (.node 1101524893698 [27] (.node 1101524893696 [9] (.node 2080374784 [28,29,30,31,32,33] (.node 2013265920 [28,29,30,31,32,33] .empty .empty) .empty) (.node 1101524893697 [5,7] .empty .empty)) (.node 1101524901889 [5,7] (.node 1101524901888 [9] .empty .empty) (.node 1101524901890 [20,27] .empty .empty))) (.node 1101592002562 [5,9] (.node 1101592002560 [7] (.node 1101524910081 [7] .empty .empty) (.node 1101592002561 [16] .empty .empty)) (.node 1101592010753 [5,17,20] (.node 1101592010752 [7] .empty .empty) (.node 1101592010754 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R096P01HintChunk1 : LaneHints := (.node 1101659127808 [16] (.node 1101659111426 [7] (.node 1101659111424 [5,34,35] (.node 1101592018946 [5,9] (.node 1101592018945 [16] .empty .empty) .empty) (.node 1101659111425 [9] .empty .empty)) (.node 1101659119617 [9] (.node 1101659119616 [5,17,39,40] .empty .empty) (.node 1101659119618 [7] .empty .empty))) (.node 1101726220289 [5,7] (.node 1101659127810 [5,7] (.node 1101659127809 [9] .empty .empty) (.node 1101726220288 [9] .empty .empty)) (.node 1101726228480 [5,9] (.node 1101726220290 [27] .empty .empty) (.node 1101726228481 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R096P01HintChunk2 : LaneHints := .node 1101592018944 [7] residueSplitUniformBenchRoot00R096P01HintChunk0 residueSplitUniformBenchRoot00R096P01HintChunk1
private def residueSplitUniformBenchRoot00R096P01HintChunk3 : LaneHints := (.node 1101793345536 [7] (.node 1101793329154 [5,9] (.node 1101793329152 [7] (.node 1101726236674 [20,27] (.node 1101726236673 [5,7] .empty .empty) .empty) (.node 1101793329153 [16] .empty .empty)) (.node 1101793337345 [16] (.node 1101793337344 [7] .empty .empty) (.node 1101793337346 [5,9] .empty .empty))) (.node 1101860438017 [9] (.node 1101793345538 [9] (.node 1101793345537 [5,17,20] .empty .empty) (.node 1101860438016 [5,34,35] .empty .empty)) (.node 1101860446208 [16] (.node 1101860438018 [7] .empty .empty) (.node 1101860446209 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R096P01HintChunk4 : LaneHints := (.node 2201036529672 [0] (.node 2201036521477 [1,4] (.node 1101860454402 [7] (.node 1101860454401 [9] (.node 1101860454400 [5,17,39,40] .empty .empty) .empty) (.node 2201036521474 [0] .empty .empty)) (.node 2201036529666 [3] (.node 2201036521480 [2] .empty .empty) (.node 2201036529669 [26] .empty .empty))) (.node 2201036546050 [0] (.node 2201036537861 [23,14] (.node 2201036537858 [2] .empty .empty) (.node 2201036537864 [1,0] .empty .empty)) (.node 2201036546056 [10,12] (.node 2201036546053 [1,2] .empty .empty) (.node 2201036554242 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R096P01HintChunk5 : LaneHints := .node 1101860446210 [5,7] residueSplitUniformBenchRoot00R096P01HintChunk3 residueSplitUniformBenchRoot00R096P01HintChunk4
private def residueSplitUniformBenchRoot00R096P01HintChunk6 : LaneHints := .node 1101726236672 [9] residueSplitUniformBenchRoot00R096P01HintChunk2 residueSplitUniformBenchRoot00R096P01HintChunk5
private def residueSplitUniformBenchRoot00R096P01HintChunk7 : LaneHints := (.node 2201036578821 [4] (.node 2201036570626 [0] (.node 2201036562437 [2] (.node 2201036562434 [11,15] (.node 2201036554248 [0] .empty .empty) .empty) (.node 2201036562440 [1,0] .empty .empty)) (.node 2201036570632 [10,4] (.node 2201036570629 [1,22,26] .empty .empty) (.node 2201036578818 [18] .empty .empty))) (.node 2201036587016 [1,0] (.node 2201036587010 [11,23,14] (.node 2201036578824 [0] .empty .empty) (.node 2201036587013 [13,15] .empty .empty)) (.node 2201170747395 [8] (.node 2201170747392 [6] .empty .empty) (.node 2201170747398 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R096P01HintChunk8 : LaneHints := (.node 2201237856258 [11,12] (.node 2201170796550 [6] (.node 2201170796544 [8] (.node 2201170771974 [8] (.node 2201170771971 [6] .empty .empty) .empty) (.node 2201170796547 [24] .empty .empty)) (.node 2201237848069 [1,2] (.node 2201237848066 [11,12] .empty .empty) (.node 2201237848072 [0] .empty .empty))) (.node 2201237864453 [0] (.node 2201237856264 [1,10,14] (.node 2201237856261 [0] .empty .empty) (.node 2201237864450 [19] .empty .empty)) (.node 2201237872642 [11,3] (.node 2201237864456 [3] .empty .empty) (.node 2201237872645 [1,37,38,22,24] .empty .empty))))
private def residueSplitUniformBenchRoot00R096P01HintChunk9 : LaneHints := .node 2201170771968 [0] residueSplitUniformBenchRoot00R096P01HintChunk7 residueSplitUniformBenchRoot00R096P01HintChunk8
private def residueSplitUniformBenchRoot00R096P01HintChunk10 : LaneHints := (.node 2201237897224 [0] (.node 2201237889029 [0] (.node 2201237880840 [1,10,15] (.node 2201237880837 [0] (.node 2201237880834 [2] .empty .empty) .empty) (.node 2201237889026 [4] .empty .empty)) (.node 2201237897218 [2] (.node 2201237889032 [25] .empty .empty) (.node 2201237897221 [1,3] .empty .empty))) (.node 2201237913602 [3] (.node 2201237905413 [0] (.node 2201237905410 [11,12] .empty .empty) (.node 2201237905416 [1,2] .empty .empty)) (.node 2201237913608 [4] (.node 2201237913605 [0] .empty .empty) (.node 2201372082176 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R096P01HintChunk11 : LaneHints := (.node 2201439174661 [1,0] (.node 2201372131328 [13] (.node 2201372106755 [25] (.node 2201372106752 [8] (.node 2201372082182 [0] .empty .empty) .empty) (.node 2201372106758 [6] .empty .empty)) (.node 2201372131334 [8] (.node 2201372131331 [6] .empty .empty) (.node 2201439174658 [2] .empty .empty))) (.node 2201439182856 [4] (.node 2201439182850 [0] (.node 2201439174664 [10,3] .empty .empty) (.node 2201439182853 [19] .empty .empty)) (.node 2201439191045 [2] (.node 2201439191042 [0] .empty .empty) (.node 2201439191048 [1,10,14] .empty .empty))))
private def residueSplitUniformBenchRoot00R096P01HintChunk12 : LaneHints := .node 2201372082179 [8] residueSplitUniformBenchRoot00R096P01HintChunk10 residueSplitUniformBenchRoot00R096P01HintChunk11
private def residueSplitUniformBenchRoot00R096P01HintChunk13 : LaneHints := .node 2201237872648 [0] residueSplitUniformBenchRoot00R096P01HintChunk9 residueSplitUniformBenchRoot00R096P01HintChunk12
private def residueSplitUniformBenchRoot00R096P01HintChunk14 : LaneHints := .node 2201036554245 [3] residueSplitUniformBenchRoot00R096P01HintChunk6 residueSplitUniformBenchRoot00R096P01HintChunk13
private def residueSplitUniformBenchRoot00R096P01HintChunk15 : LaneHints := (.node 2201439223810 [11,3] (.node 2201439207432 [18] (.node 2201439207426 [0] (.node 2201439199240 [2] (.node 2201439199237 [1,0] .empty .empty) .empty) (.node 2201439207429 [3] .empty .empty)) (.node 2201439215621 [12,36] (.node 2201439215618 [0] .empty .empty) (.node 2201439215624 [1,2] .empty .empty))) (.node 2201439232005 [4] (.node 2201439223816 [10,4] (.node 2201439223813 [1,0] .empty .empty) (.node 2201439232002 [0] .empty .empty)) (.node 2201439240194 [0] (.node 2201439232008 [3] .empty .empty) (.node 2201439240197 [13,12] .empty .empty))))
private def residueSplitUniformBenchRoot00R096P01HintChunk16 : LaneHints := (.node 2201573449734 [8] (.node 2201573425155 [8] (.node 2201573400582 [6] (.node 2201573400579 [0] (.node 2201573400576 [8] .empty .empty) .empty) (.node 2201573425152 [6] .empty .empty)) (.node 2201573449728 [13] (.node 2201573425158 [21] .empty .empty) (.node 2201573449731 [6] .empty .empty))) (.node 2201640509442 [11,23,14] (.node 2201640501253 [1,4] (.node 2201640501250 [0] .empty .empty) (.node 2201640501256 [2] .empty .empty)) (.node 2201640509448 [1,0] (.node 2201640509445 [13,15] .empty .empty) (.node 2201640517634 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R096P01HintChunk17 : LaneHints := .node 2201439240200 [1,10,15] residueSplitUniformBenchRoot00R096P01HintChunk15 residueSplitUniformBenchRoot00R096P01HintChunk16
private def residueSplitUniformBenchRoot00R096P01HintChunk18 : LaneHints := (.node 2201640542213 [3] (.node 2201640534018 [11,15] (.node 2201640525829 [1,22,26] (.node 2201640525826 [0] (.node 2201640517640 [0] .empty .empty) .empty) (.node 2201640525832 [10,4] .empty .empty)) (.node 2201640534024 [1,0] (.node 2201640534021 [2] .empty .empty) (.node 2201640542210 [4] .empty .empty))) (.node 2201640550408 [10,12] (.node 2201640550402 [0] (.node 2201640542216 [0] .empty .empty) (.node 2201640550405 [1,2] .empty .empty)) (.node 2201640558597 [23,14] (.node 2201640558594 [2] .empty .empty) (.node 2201640558600 [1,0] .empty .empty))))
private def residueSplitUniformBenchRoot00R096P01HintChunk19 : LaneHints := (.node 2201774784512 [6] (.node 2201774735366 [6] (.node 2201774735360 [8] (.node 2201640566792 [0] (.node 2201640566789 [26] .empty .empty) .empty) (.node 2201774735363 [24] .empty .empty)) (.node 2201774759939 [6] (.node 2201774759936 [0] .empty .empty) (.node 2201774759942 [8] .empty .empty))) (.node 2201841827845 [1,2] (.node 2201774784518 [21] (.node 2201774784515 [8] .empty .empty) (.node 2201841827842 [11,12] .empty .empty)) (.node 2201841836034 [3] (.node 2201841827848 [0] .empty .empty) (.node 2201841836037 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R096P01HintChunk20 : LaneHints := .node 2201640566786 [3] residueSplitUniformBenchRoot00R096P01HintChunk18 residueSplitUniformBenchRoot00R096P01HintChunk19
private def residueSplitUniformBenchRoot00R096P01HintChunk21 : LaneHints := .node 2201640517637 [4] residueSplitUniformBenchRoot00R096P01HintChunk17 residueSplitUniformBenchRoot00R096P01HintChunk20
private def residueSplitUniformBenchRoot00R096P01HintChunk22 : LaneHints := (.node 2201841860616 [25] (.node 2201841852421 [1,3] (.node 2201841844232 [1,2] (.node 2201841844229 [0] (.node 2201841844226 [11,12] .empty .empty) .empty) (.node 2201841852418 [2] .empty .empty)) (.node 2201841860610 [4] (.node 2201841852424 [0] .empty .empty) (.node 2201841860613 [0] .empty .empty))) (.node 2201841876994 [11,3] (.node 2201841868805 [0] (.node 2201841868802 [2] .empty .empty) (.node 2201841868808 [1,10,15] .empty .empty)) (.node 2201841877000 [0] (.node 2201841876997 [1,37,38,22,24] .empty .empty) (.node 2201841885186 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R096P01HintChunk23 : LaneHints := (.node 2201976078339 [25] (.node 2201976053760 [13] (.node 2201841893381 [0] (.node 2201841893378 [11,12] (.node 2201841885192 [3] .empty .empty) .empty) (.node 2201841893384 [1,10,14] .empty .empty)) (.node 2201976053766 [8] (.node 2201976053763 [6] .empty .empty) (.node 2201976078336 [8] .empty .empty))) (.node 2201976102918 [0] (.node 2201976102912 [6] (.node 2201976078342 [6] .empty .empty) (.node 2201976102915 [8] .empty .empty)) (.node 2202043154437 [1,0] (.node 2202043154434 [2] .empty .empty) (.node 2202043154440 [10,3] .empty .empty))))
private def residueSplitUniformBenchRoot00R096P01HintChunk24 : LaneHints := .node 2201841885189 [0] residueSplitUniformBenchRoot00R096P01HintChunk22 residueSplitUniformBenchRoot00R096P01HintChunk23
private def residueSplitUniformBenchRoot00R096P01HintChunk25 : LaneHints := (.node 2202043187202 [0] (.node 2202043170824 [3] (.node 2202043170818 [0] (.node 2202043162632 [1,10,15] (.node 2202043162629 [13,12] .empty .empty) .empty) (.node 2202043170821 [4] .empty .empty)) (.node 2202043179013 [1,0] (.node 2202043179010 [11,3] .empty .empty) (.node 2202043179016 [10,4] .empty .empty))) (.node 2202043195397 [3] (.node 2202043187208 [1,2] (.node 2202043187205 [12,36] .empty .empty) (.node 2202043195394 [0] .empty .empty)) (.node 2202043203586 [11,4] (.node 2202043195400 [18] .empty .empty) (.node 2202043203589 [1,0] .empty .empty))))
private def residueSplitUniformBenchRoot00R096P01HintChunk26 : LaneHints := (.node 2202177388547 [6] (.node 2202043219970 [0] (.node 2202043211781 [2] (.node 2202043211778 [0] .empty .empty) (.node 2202043211784 [1,10,14] .empty .empty)) (.node 2202043219976 [4] (.node 2202043219973 [19] .empty .empty) (.node 2202177388544 [13] .empty .empty))) (.node 2202177413126 [21] (.node 2202177413120 [6] (.node 2202177388550 [8] .empty .empty) (.node 2202177413123 [8] .empty .empty)) (.node 2202177437699 [0] (.node 2202177437696 [8] .empty .empty) (.node 2202177437702 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R096P01HintChunk27 : LaneHints := .node 2202043203592 [2] residueSplitUniformBenchRoot00R096P01HintChunk25 residueSplitUniformBenchRoot00R096P01HintChunk26
private def residueSplitUniformBenchRoot00R096P01HintChunk28 : LaneHints := .node 2202043162626 [0] residueSplitUniformBenchRoot00R096P01HintChunk24 residueSplitUniformBenchRoot00R096P01HintChunk27
private def residueSplitUniformBenchRoot00R096P01HintChunk29 : LaneHints := .node 2201841836040 [4] residueSplitUniformBenchRoot00R096P01HintChunk21 residueSplitUniformBenchRoot00R096P01HintChunk28
private def residueSplitUniformBenchRoot00R096P01HintChunk30 : LaneHints := .node 2201439199234 [11,4] residueSplitUniformBenchRoot00R096P01HintChunk14 residueSplitUniformBenchRoot00R096P01HintChunk29
def residueSplitUniformBenchRoot00R096P01Hints : LaneHints := residueSplitUniformBenchRoot00R096P01HintChunk30
theorem residueSplitUniformBenchRoot00R096P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R096P01Atoms residueSplitUniformBenchRoot00R096P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R096P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R096P01Atoms residueSplitUniformBenchRoot00R096P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R096P01Boxes : List Rect := [⟨0,2048,229376,231424⟩]
theorem residueSplitUniformBenchRoot00R096P01Packet : PacketClaim residueSplitUniformBenchRoot00R096P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R096P01Shots residueSplitUniformBenchRoot00R096P01Atoms residueSplitUniformBenchRoot00R096P01Same residueSplitUniformBenchRoot00R096P01Hints 2
    residueSplitUniformBenchRoot00R096P01Even residueSplitUniformBenchRoot00R096P01Odd residueSplitUniformBenchRoot00R096P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R096P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R096restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R096leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,229376,231424⟩)
  | _ => false
private theorem rootShard00R096leaf (p : Nat) (box : Rect) (h : rootShard00R096leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,229376,231424⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R096restrict _ _ residueSplitUniformBenchRoot00R096P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R096tree : GridQuad := (.leaf 0)
theorem rootShard00R096Sound (i j : Nat) (h : (gridSquare 0 229376 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R096leaf p box h) a b hin)
    rootShard00R096tree (by decide +kernel) h
#print axioms rootShard00R096Sound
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
def rootProdBlock413Boxes : List Rect := [⟨51200,52224,229376,230400⟩,⟨51200,52224,230400,231424⟩,⟨52224,52352,229888,230016⟩,⟨52224,52352,230016,230144⟩,⟨52224,52480,230400,230656⟩,⟨52224,52480,230656,230912⟩,⟨52736,53248,229376,229888⟩,⟨52736,53248,229888,230400⟩,⟨52224,52736,229376,229888⟩,⟨52736,53248,230400,230912⟩,⟨52224,52736,230912,231424⟩,⟨52736,53248,230912,231424⟩,⟨52352,52480,229888,230016⟩,⟨52480,52736,229888,230144⟩,⟨52480,52736,230144,230400⟩,⟨52224,52480,230144,230400⟩,⟨52480,52736,230400,230656⟩,⟨52480,52736,230656,230912⟩,⟨52352,52480,230016,230144⟩,⟨49152,51200,229376,231424⟩,⟨0,2048,229376,231424⟩]
theorem rootProdBlock413Packet : PacketClaim rootProdBlock413Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock413Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R096P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R096P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R096P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R096P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R096P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R096P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R096P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R096P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R096P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R096P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R096P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R096P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R096P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R096P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R096P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R096P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R096P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R096P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R096P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R096P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R096P01Packet (by decide +kernel)
theorem rootProdBlock413Count : (coverageCells rootProdBlock413Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock413Boxes, rectApart]
#print axioms rootProdBlock413Packet
#print axioms rootProdBlock413Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock413Boxes = [⟨51200,52224,229376,230400⟩,⟨51200,52224,230400,231424⟩,⟨52224,52352,229888,230016⟩,⟨52224,52352,230016,230144⟩,⟨52224,52480,230400,230656⟩,⟨52224,52480,230656,230912⟩,⟨52736,53248,229376,229888⟩,⟨52736,53248,229888,230400⟩,⟨52224,52736,229376,229888⟩,⟨52736,53248,230400,230912⟩,⟨52224,52736,230912,231424⟩,⟨52736,53248,230912,231424⟩,⟨52352,52480,229888,230016⟩,⟨52480,52736,229888,230144⟩,⟨52480,52736,230144,230400⟩,⟨52224,52480,230144,230400⟩,⟨52480,52736,230400,230656⟩,⟨52480,52736,230656,230912⟩,⟨52352,52480,230016,230144⟩,⟨49152,51200,229376,231424⟩,⟨0,2048,229376,231424⟩] := rfl
example : PacketClaim rootProdBlock413Boxes := rootProdBlock413Packet
example : (coverageCells rootProdBlock413Boxes).card = 12582912 := rootProdBlock413Count
end Tetrahedral.Stage3
