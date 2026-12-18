import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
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
private theorem uniformPeriodProductionBinary25R095 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R095P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary25R095 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary25R095 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary25R095 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary25R095 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary25R095 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary25R095 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary25R095 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary25R095 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary25R095 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary25R095 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary25R095 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary25R095 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary25R095 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R095P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary25R095 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨811,96,2,3,9,32,16,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨811,96,2,3,9,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary25R095 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨812,96,2,3,9,32,16,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨812,96,2,3,9,32,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary25R095 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R095P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1393,114,2,3,12,16,8,3,2,1,0⟩,7,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1393,114,2,3,12,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary25R095 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94894,0,8,24,27,32,12,9,6,1,0⟩,7,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,6⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94894,0,8,24,27,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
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
def residueSplitUniformBenchRoot25R095P05Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary25R095 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P05Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary25R095 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R095P06Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P06Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P06Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P06Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,5,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P06Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P06Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P06Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary25R095 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P06Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P06Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R095P07Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(14)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P07Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P07Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P07Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P07Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P07Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P07Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P07Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P07Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P07Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91228,0,9,16,27,16,0,27,9,1,0⟩,4,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91228,0,9,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P07Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91282,0,9,16,27,16,0,27,18,1,0⟩,4,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,27⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91282,0,9,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P07Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary25R095 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P07Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P07Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,7,2,(111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P07Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P07Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary25R095 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P07Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P07Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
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
def residueSplitUniformBenchRoot25R095P09Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary25R095 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P09Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary25R095 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P09Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary25R095 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P09Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary25R095 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R095P10Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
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
def residueSplitUniformBenchRoot25R095P14Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary25R095 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P14Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary25R095 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R095P14Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary25R095 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R095P15Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93416,0,27,27,64,64,48,27,9,1,0⟩,6,0,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93416,0,27,27,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary25R095 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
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
def residueSplitUniformBenchRoot25R095P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R095P01Shot1,residueSplitUniformBenchRoot25R095P01Shot2,residueSplitUniformBenchRoot25R095P01Shot12,residueSplitUniformBenchRoot25R095P01Shot13,residueSplitUniformBenchRoot25R095P01Shot26,residueSplitUniformBenchRoot25R095P01Shot0,residueSplitUniformBenchRoot25R095P01Shot3,residueSplitUniformBenchRoot25R095P01Shot14,residueSplitUniformBenchRoot25R095P01Shot17,residueSplitUniformBenchRoot25R095P01Shot22,residueSplitUniformBenchRoot25R095P01Shot23,residueSplitUniformBenchRoot25R095P01Shot15,residueSplitUniformBenchRoot25R095P01Shot16,residueSplitUniformBenchRoot25R095P01Shot39,residueSplitUniformBenchRoot25R095P01Shot21,residueSplitUniformBenchRoot25R095P01Shot20,residueSplitUniformBenchRoot25R095P01Shot25,residueSplitUniformBenchRoot25R095P01Shot4,residueSplitUniformBenchRoot25R095P01Shot5,residueSplitUniformBenchRoot25R095P01Shot6,residueSplitUniformBenchRoot25R095P01Shot7,residueSplitUniformBenchRoot25R095P01Shot8,residueSplitUniformBenchRoot25R095P01Shot9,residueSplitUniformBenchRoot25R095P01Shot10,residueSplitUniformBenchRoot25R095P01Shot11,residueSplitUniformBenchRoot25R095P01Shot24,residueSplitUniformBenchRoot25R095P01Shot27,residueSplitUniformBenchRoot25R095P01Shot28,residueSplitUniformBenchRoot25R095P01Shot29,residueSplitUniformBenchRoot25R095P01Shot30,residueSplitUniformBenchRoot25R095P01Shot31,residueSplitUniformBenchRoot25R095P01Shot34]
def residueSplitUniformBenchRoot25R095P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot25R095P01Same : residueSplitUniformBenchRoot25R095P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R095P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R095P01HintChunk0 : LaneHints := (.node 1101592010754 [8] (.node 1101524901889 [13] (.node 1101524893696 [5] (.node 2080374784 [17,18,19,20,21,22,23,24,27,28,29,30] (.node 2013265920 [17,18,19,20,21,22,23,24,27,28,29,30] .empty .empty) .empty) (.node 1101524901888 [5] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101592002560 [5] (.node 1101524910082 [15] (.node 1101524910080 [5] .empty .empty) .empty) (.node 1101592010752 [5] (.node 1101592002562 [8] .empty .empty) .empty))) (.node 1101659119616 [5] (.node 1101659111424 [5] (.node 1101592018946 [8] (.node 1101592018944 [5] .empty .empty) .empty) (.node 1101659111426 [13] (.node 1101659111425 [8] .empty .empty) .empty)) (.node 1101659127808 [5] (.node 1101659119618 [13] (.node 1101659119617 [8] .empty .empty) .empty) (.node 1101659127810 [15] (.node 1101659127809 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R095P01HintChunk1 : LaneHints := (.node 1101860438016 [5] (.node 1101793329152 [5] (.node 1101726228482 [15] (.node 1101726228480 [5] (.node 1101726220289 [13] .empty .empty) .empty) (.node 1101726236673 [13] (.node 1101726236672 [5] .empty .empty) .empty)) (.node 1101793337346 [8] (.node 1101793337344 [5] (.node 1101793329154 [8] .empty .empty) .empty) (.node 1101793345538 [8] (.node 1101793345536 [5] .empty .empty) .empty))) (.node 1101860454400 [5] (.node 1101860446208 [5] (.node 1101860438018 [13] (.node 1101860438017 [8] .empty .empty) .empty) (.node 1101860446210 [15] (.node 1101860446209 [8] .empty .empty) .empty)) (.node 2201036521474 [12] (.node 1101860454402 [13] (.node 1101860454401 [8] .empty .empty) .empty) (.node 2201036521477 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P01HintChunk2 : LaneHints := .node 1101726220288 [5] residueSplitUniformBenchRoot25R095P01HintChunk0 residueSplitUniformBenchRoot25R095P01HintChunk1
private def residueSplitUniformBenchRoot25R095P01HintChunk3 : LaneHints := (.node 2201036554248 [7] (.node 2201036537863 [6] (.node 2201036529672 [11] (.node 2201036529669 [0] (.node 2201036529666 [1] .empty .empty) .empty) (.node 2201036537860 [1] (.node 2201036537857 [0] .empty .empty) .empty)) (.node 2201036546056 [11] (.node 2201036546053 [2] (.node 2201036546050 [3] .empty .empty) .empty) (.node 2201036554245 [0] (.node 2201036554242 [1] .empty .empty) .empty))) (.node 2201036570632 [3] (.node 2201036562439 [1] (.node 2201036562436 [0] (.node 2201036562433 [6] .empty .empty) .empty) (.node 2201036570629 [4] (.node 2201036570626 [2] .empty .empty) .empty)) (.node 2201036578824 [11] (.node 2201036578821 [0] (.node 2201036578818 [1] .empty .empty) .empty) (.node 2201036587009 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P01HintChunk4 : LaneHints := (.node 2201103654916 [3] (.node 2201103638532 [2] (.node 2201103630340 [2] (.node 2201103630337 [3] (.node 2201036587015 [0] .empty .empty) .empty) (.node 2201103638529 [3] (.node 2201103630343 [10] .empty .empty) .empty)) (.node 2201103646724 [0] (.node 2201103646721 [1] (.node 2201103638535 [4] .empty .empty) .empty) (.node 2201103654913 [10] (.node 2201103646727 [10] .empty .empty) .empty))) (.node 2201103671300 [0] (.node 2201103663108 [14] (.node 2201103663105 [2] (.node 2201103654919 [2] .empty .empty) .empty) (.node 2201103671297 [1] (.node 2201103663111 [3] .empty .empty) .empty)) (.node 2201103679492 [10] (.node 2201103679489 [2] (.node 2201103671303 [9] .empty .empty) .empty) (.node 2201103679495 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P01HintChunk5 : LaneHints := .node 2201036587012 [6] residueSplitUniformBenchRoot25R095P01HintChunk3 residueSplitUniformBenchRoot25R095P01HintChunk4
private def residueSplitUniformBenchRoot25R095P01HintChunk6 : LaneHints := .node 2201036521480 [2] residueSplitUniformBenchRoot25R095P01HintChunk2 residueSplitUniformBenchRoot25R095P01HintChunk5
private def residueSplitUniformBenchRoot25R095P01HintChunk7 : LaneHints := (.node 2201237864450 [0] (.node 2201237848066 [3] (.node 2201103695873 [1] (.node 2201103687687 [2] (.node 2201103687684 [3] .empty .empty) .empty) (.node 2201103695879 [31] (.node 2201103695876 [0] .empty .empty) .empty)) (.node 2201237856257 [6] (.node 2201237848072 [7] (.node 2201237848069 [2] .empty .empty) .empty) (.node 2201237856263 [1] (.node 2201237856260 [0] .empty .empty) .empty))) (.node 2201237880833 [0] (.node 2201237872642 [7] (.node 2201237864456 [1] (.node 2201237864453 [7] .empty .empty) .empty) (.node 2201237872648 [2] (.node 2201237872645 [3] .empty .empty) .empty)) (.node 2201237889026 [0] (.node 2201237880839 [6] (.node 2201237880836 [1] .empty .empty) .empty) (.node 2201237889029 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P01HintChunk8 : LaneHints := (.node 2201304956935 [3] (.node 2201237905415 [0] (.node 2201237897224 [3] (.node 2201237897221 [7] (.node 2201237897218 [2] .empty .empty) .empty) (.node 2201237905412 [6] (.node 2201237905409 [1] .empty .empty) .empty)) (.node 2201237913608 [1] (.node 2201237913605 [16] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304956932 [4] (.node 2201304956929 [2] .empty .empty) .empty))) (.node 2201304973319 [14] (.node 2201304965127 [1] (.node 2201304965124 [9] (.node 2201304965121 [0] .empty .empty) .empty) (.node 2201304973316 [2] (.node 2201304973313 [3] .empty .empty) .empty)) (.node 2201304981511 [2] (.node 2201304981508 [3] (.node 2201304981505 [4] .empty .empty) .empty) (.node 2201304989697 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P01HintChunk9 : LaneHints := .node 2201237889032 [1] residueSplitUniformBenchRoot25R095P01HintChunk7 residueSplitUniformBenchRoot25R095P01HintChunk8
private def residueSplitUniformBenchRoot25R095P01HintChunk10 : LaneHints := (.node 2201305022468 [4] (.node 2201305006084 [2] (.node 2201304997892 [3] (.node 2201304997889 [4] (.node 2201304989703 [1] .empty .empty) .empty) (.node 2201305006081 [3] (.node 2201304997895 [2] .empty .empty) .empty)) (.node 2201305014276 [26] (.node 2201305014273 [0] (.node 2201305006087 [4] .empty .empty) .empty) (.node 2201305022465 [2] (.node 2201305014279 [1] .empty .empty) .empty))) (.node 2201439182853 [1] (.node 2201439174661 [4] (.node 2201439174658 [2] (.node 2201305022471 [3] .empty .empty) .empty) (.node 2201439182850 [7] (.node 2201439174664 [3] .empty .empty) .empty)) (.node 2201439191044 [0] (.node 2201439191041 [6] (.node 2201439182856 [0] .empty .empty) .empty) (.node 2201439191047 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P01HintChunk11 : LaneHints := (.node 2201439232002 [12] (.node 2201439215617 [1] (.node 2201439207426 [12] (.node 2201439199240 [2] (.node 2201439199237 [3] .empty .empty) .empty) (.node 2201439207432 [0] (.node 2201439207429 [1] .empty .empty) .empty)) (.node 2201439223810 [3] (.node 2201439215623 [0] (.node 2201439215620 [6] .empty .empty) .empty) (.node 2201439223816 [11] (.node 2201439223813 [2] .empty .empty) .empty))) (.node 2201506283521 [9] (.node 2201439240193 [0] (.node 2201439232008 [0] (.node 2201439232005 [1] .empty .empty) .empty) (.node 2201439240199 [6] (.node 2201439240196 [1] .empty .empty) .empty)) (.node 2201506291713 [14] (.node 2201506283527 [2] (.node 2201506283524 [3] .empty .empty) .empty) (.node 2201506291716 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P01HintChunk12 : LaneHints := .node 2201439199234 [12] residueSplitUniformBenchRoot25R095P01HintChunk10 residueSplitUniformBenchRoot25R095P01HintChunk11
private def residueSplitUniformBenchRoot25R095P01HintChunk13 : LaneHints := .node 2201304989700 [10] residueSplitUniformBenchRoot25R095P01HintChunk9 residueSplitUniformBenchRoot25R095P01HintChunk12
private def residueSplitUniformBenchRoot25R095P01HintChunk14 : LaneHints := .node 2201103687681 [4] residueSplitUniformBenchRoot25R095P01HintChunk6 residueSplitUniformBenchRoot25R095P01HintChunk13
private def residueSplitUniformBenchRoot25R095P01HintChunk15 : LaneHints := (.node 2201506324487 [0] (.node 2201506308103 [3] (.node 2201506299911 [0] (.node 2201506299908 [1] (.node 2201506299905 [9] .empty .empty) .empty) (.node 2201506308100 [9] (.node 2201506308097 [2] .empty .empty) .empty)) (.node 2201506316295 [4] (.node 2201506316292 [2] (.node 2201506316289 [3] .empty .empty) .empty) (.node 2201506324484 [1] (.node 2201506324481 [25] .empty .empty) .empty))) (.node 2201506340871 [3] (.node 2201506332679 [9] (.node 2201506332676 [2] (.node 2201506332673 [3] .empty .empty) .empty) (.node 2201506340868 [4] (.node 2201506340865 [2] .empty .empty) .empty)) (.node 2201506349063 [0] (.node 2201506349060 [1] (.node 2201506349057 [10] .empty .empty) .empty) (.node 2201640501250 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P01HintChunk16 : LaneHints := (.node 2201640534020 [0] (.node 2201640517637 [0] (.node 2201640509444 [6] (.node 2201640509441 [1] (.node 2201640501256 [2] .empty .empty) .empty) (.node 2201640517634 [1] (.node 2201640509447 [0] .empty .empty) .empty)) (.node 2201640525829 [4] (.node 2201640525826 [2] (.node 2201640517640 [11] .empty .empty) .empty) (.node 2201640534017 [6] (.node 2201640525832 [3] .empty .empty) .empty))) (.node 2201640550405 [2] (.node 2201640542213 [0] (.node 2201640542210 [1] (.node 2201640534023 [1] .empty .empty) .empty) (.node 2201640550402 [3] (.node 2201640542216 [7] .empty .empty) .empty)) (.node 2201640558596 [1] (.node 2201640558593 [0] (.node 2201640550408 [11] .empty .empty) .empty) (.node 2201640558599 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P01HintChunk17 : LaneHints := .node 2201640501253 [3] residueSplitUniformBenchRoot25R095P01HintChunk15 residueSplitUniformBenchRoot25R095P01HintChunk16
private def residueSplitUniformBenchRoot25R095P01HintChunk18 : LaneHints := (.node 2201707634689 [2] (.node 2201707618305 [1] (.node 2201707610113 [3] (.node 2201640566792 [11] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201707610119 [10] (.node 2201707610116 [2] .empty .empty) .empty)) (.node 2201707626497 [4] (.node 2201707618311 [31] (.node 2201707618308 [0] .empty .empty) .empty) (.node 2201707626503 [2] (.node 2201707626500 [3] .empty .empty) .empty))) (.node 2201707651073 [2] (.node 2201707642881 [1] (.node 2201707634695 [3] (.node 2201707634692 [10] .empty .empty) .empty) (.node 2201707642887 [9] (.node 2201707642884 [0] .empty .empty) .empty)) (.node 2201707659265 [10] (.node 2201707651079 [3] (.node 2201707651076 [14] .empty .empty) .empty) (.node 2201707659268 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P01HintChunk19 : LaneHints := (.node 2201841836040 [1] (.node 2201707675655 [4] (.node 2201707667463 [10] (.node 2201707667460 [0] (.node 2201707667457 [1] .empty .empty) .empty) (.node 2201707675652 [2] (.node 2201707675649 [3] .empty .empty) .empty)) (.node 2201841827848 [7] (.node 2201841827845 [2] (.node 2201841827842 [3] .empty .empty) .empty) (.node 2201841836037 [16] (.node 2201841836034 [0] .empty .empty) .empty))) (.node 2201841852424 [3] (.node 2201841844231 [0] (.node 2201841844228 [6] (.node 2201841844225 [1] .empty .empty) .empty) (.node 2201841852421 [7] (.node 2201841852418 [2] .empty .empty) .empty)) (.node 2201841860616 [1] (.node 2201841860613 [16] (.node 2201841860610 [0] .empty .empty) .empty) (.node 2201841868801 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P01HintChunk20 : LaneHints := .node 2201707659271 [2] residueSplitUniformBenchRoot25R095P01HintChunk18 residueSplitUniformBenchRoot25R095P01HintChunk19
private def residueSplitUniformBenchRoot25R095P01HintChunk21 : LaneHints := .node 2201640566786 [1] residueSplitUniformBenchRoot25R095P01HintChunk17 residueSplitUniformBenchRoot25R095P01HintChunk20
private def residueSplitUniformBenchRoot25R095P01HintChunk22 : LaneHints := (.node 2201908936708 [4] (.node 2201841885189 [7] (.node 2201841876997 [3] (.node 2201841876994 [7] (.node 2201841868807 [6] .empty .empty) .empty) (.node 2201841885186 [0] (.node 2201841877000 [2] .empty .empty) .empty)) (.node 2201841893380 [0] (.node 2201841893377 [6] (.node 2201841885192 [1] .empty .empty) .empty) (.node 2201908936705 [2] (.node 2201841893383 [1] .empty .empty) .empty))) (.node 2201908953092 [26] (.node 2201908944900 [4] (.node 2201908944897 [2] (.node 2201908936711 [3] .empty .empty) .empty) (.node 2201908953089 [0] (.node 2201908944903 [3] .empty .empty) .empty)) (.node 2201908961284 [2] (.node 2201908961281 [3] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908961287 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P01HintChunk23 : LaneHints := (.node 2201909002241 [0] (.node 2201908985857 [4] (.node 2201908977665 [0] (.node 2201908969479 [2] (.node 2201908969476 [3] .empty .empty) .empty) (.node 2201908977671 [1] (.node 2201908977668 [10] .empty .empty) .empty)) (.node 2201908994049 [3] (.node 2201908985863 [2] (.node 2201908985860 [3] .empty .empty) .empty) (.node 2201908994055 [14] (.node 2201908994052 [2] .empty .empty) .empty))) (.node 2202043162625 [0] (.node 2202043154434 [2] (.node 2201909002247 [1] (.node 2201909002244 [9] .empty .empty) .empty) (.node 2202043154440 [3] (.node 2202043154437 [4] .empty .empty) .empty)) (.node 2202043170818 [12] (.node 2202043162631 [6] (.node 2202043162628 [1] .empty .empty) .empty) (.node 2202043170821 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P01HintChunk24 : LaneHints := .node 2201908969473 [4] residueSplitUniformBenchRoot25R095P01HintChunk22 residueSplitUniformBenchRoot25R095P01HintChunk23
private def residueSplitUniformBenchRoot25R095P01HintChunk25 : LaneHints := (.node 2202043203592 [2] (.node 2202043187207 [0] (.node 2202043179016 [11] (.node 2202043179013 [2] (.node 2202043179010 [3] .empty .empty) .empty) (.node 2202043187204 [6] (.node 2202043187201 [1] .empty .empty) .empty)) (.node 2202043195400 [0] (.node 2202043195397 [1] (.node 2202043195394 [12] .empty .empty) .empty) (.node 2202043203589 [3] (.node 2202043203586 [12] .empty .empty) .empty))) (.node 2202043219976 [0] (.node 2202043211783 [1] (.node 2202043211780 [0] (.node 2202043211777 [6] .empty .empty) .empty) (.node 2202043219973 [1] (.node 2202043219970 [7] .empty .empty) .empty)) (.node 2202110263303 [2] (.node 2202110263300 [3] (.node 2202110263297 [9] .empty .empty) .empty) (.node 2202110271489 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P01HintChunk26 : LaneHints := (.node 2202110304260 [2] (.node 2202110287876 [2] (.node 2202110279684 [4] (.node 2202110279681 [2] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110287873 [3] (.node 2202110279687 [3] .empty .empty) .empty)) (.node 2202110296068 [1] (.node 2202110296065 [25] (.node 2202110287879 [9] .empty .empty) .empty) (.node 2202110304257 [3] (.node 2202110296071 [0] .empty .empty) .empty))) (.node 2202110320644 [1] (.node 2202110312452 [9] (.node 2202110312449 [2] (.node 2202110304263 [4] .empty .empty) .empty) (.node 2202110320641 [9] (.node 2202110312455 [3] .empty .empty) .empty)) (.node 2202110328836 [3] (.node 2202110328833 [14] (.node 2202110320647 [0] .empty .empty) .empty) (.node 2202110328839 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P01HintChunk27 : LaneHints := .node 2202110271492 [1] residueSplitUniformBenchRoot25R095P01HintChunk25 residueSplitUniformBenchRoot25R095P01HintChunk26
private def residueSplitUniformBenchRoot25R095P01HintChunk28 : LaneHints := .node 2202043170824 [0] residueSplitUniformBenchRoot25R095P01HintChunk24 residueSplitUniformBenchRoot25R095P01HintChunk27
private def residueSplitUniformBenchRoot25R095P01HintChunk29 : LaneHints := .node 2201841868804 [1] residueSplitUniformBenchRoot25R095P01HintChunk21 residueSplitUniformBenchRoot25R095P01HintChunk28
private def residueSplitUniformBenchRoot25R095P01HintChunk30 : LaneHints := .node 2201506291719 [2] residueSplitUniformBenchRoot25R095P01HintChunk14 residueSplitUniformBenchRoot25R095P01HintChunk29
def residueSplitUniformBenchRoot25R095P01Hints : LaneHints := residueSplitUniformBenchRoot25R095P01HintChunk30
theorem residueSplitUniformBenchRoot25R095P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R095P01Atoms residueSplitUniformBenchRoot25R095P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R095P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R095P01Atoms residueSplitUniformBenchRoot25R095P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R095P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R095P02Shot1,residueSplitUniformBenchRoot25R095P01Shot0,residueSplitUniformBenchRoot25R095P02Shot25,residueSplitUniformBenchRoot25R095P02Shot26,residueSplitUniformBenchRoot25R095P02Shot17,residueSplitUniformBenchRoot25R095P02Shot10,residueSplitUniformBenchRoot25R095P01Shot21,residueSplitUniformBenchRoot25R095P01Shot22,residueSplitUniformBenchRoot25R095P01Shot23,residueSplitUniformBenchRoot25R095P02Shot18,residueSplitUniformBenchRoot25R095P01Shot17,residueSplitUniformBenchRoot25R095P01Shot27,residueSplitUniformBenchRoot25R095P02Shot27,residueSplitUniformBenchRoot25R095P02Shot28,residueSplitUniformBenchRoot25R095P01Shot39,residueSplitUniformBenchRoot25R095P02Shot31,residueSplitUniformBenchRoot25R095P01Shot20,residueSplitUniformBenchRoot25R095P02Shot16,residueSplitUniformBenchRoot25R095P01Shot26,residueSplitUniformBenchRoot25R095P01Shot4,residueSplitUniformBenchRoot25R095P01Shot5,residueSplitUniformBenchRoot25R095P01Shot6,residueSplitUniformBenchRoot25R095P01Shot7,residueSplitUniformBenchRoot25R095P01Shot8,residueSplitUniformBenchRoot25R095P01Shot9,residueSplitUniformBenchRoot25R095P01Shot10,residueSplitUniformBenchRoot25R095P01Shot11,residueSplitUniformBenchRoot25R095P01Shot28,residueSplitUniformBenchRoot25R095P01Shot29,residueSplitUniformBenchRoot25R095P01Shot30,residueSplitUniformBenchRoot25R095P01Shot31,residueSplitUniformBenchRoot25R095P02Shot29]
def residueSplitUniformBenchRoot25R095P02Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),764,14,9,0,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),764,14,9,3,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R095P02Same : residueSplitUniformBenchRoot25R095P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R095P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R095P02HintChunk0 : LaneHints := (.node 1101524901889 [14] (.node 1101524893697 [14] (.node 2080374784 [19,20,21,22,23,24,25,26,27,28,29,30] (.node 2013265920 [19,20,21,22,23,24,25,26,27,28,29,30] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [16] (.node 1101524910080 [1] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002562 [10] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P02HintChunk1 : LaneHints := (.node 1101659111426 [14] (.node 1101592018946 [10] (.node 1101592018944 [1] (.node 1101592010754 [5] .empty .empty) (.node 1101592018945 [17] .empty .empty)) (.node 1101659111425 [5] (.node 1101659111424 [1] .empty .empty) .empty)) (.node 1101659119618 [17] (.node 1101659119617 [5] (.node 1101659119616 [1] .empty .empty) .empty) (.node 1101659127809 [10] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P02HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot25R095P02HintChunk0 residueSplitUniformBenchRoot25R095P02HintChunk1
private def residueSplitUniformBenchRoot25R095P02HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [1] (.node 1101726220289 [14] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [16] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329154 [10] (.node 1101726236674 [5] (.node 1101726236673 [14] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337345 [17] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P02HintChunk4 : LaneHints := (.node 1101860446209 [10] (.node 1101860438017 [5] (.node 1101793345538 [5] (.node 1101793345536 [1] .empty .empty) (.node 1101860438016 [1] .empty .empty)) (.node 1101860446208 [1] (.node 1101860438018 [14] .empty .empty) .empty)) (.node 1101860454401 [5] (.node 1101860454400 [1] (.node 1101860446210 [16] .empty .empty) .empty) (.node 2201103630337 [7] (.node 1101860454402 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P02HintChunk5 : LaneHints := .node 1101793337346 [10] residueSplitUniformBenchRoot25R095P02HintChunk3 residueSplitUniformBenchRoot25R095P02HintChunk4
private def residueSplitUniformBenchRoot25R095P02HintChunk6 : LaneHints := .node 1101659127810 [16] residueSplitUniformBenchRoot25R095P02HintChunk2 residueSplitUniformBenchRoot25R095P02HintChunk5
private def residueSplitUniformBenchRoot25R095P02HintChunk7 : LaneHints := (.node 2201103654919 [11] (.node 2201103638535 [9] (.node 2201103638529 [0] (.node 2201103630343 [0] .empty .empty) (.node 2201103638532 [6] .empty .empty)) (.node 2201103654916 [7] (.node 2201103654913 [0] .empty .empty) .empty)) (.node 2201103679489 [11] (.node 2201103663108 [6] (.node 2201103663105 [4] .empty .empty) (.node 2201103663111 [0] .empty .empty)) (.node 2201103679495 [7] (.node 2201103679492 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P02HintChunk8 : LaneHints := (.node 2201304973316 [9] (.node 2201304956932 [0] (.node 2201103687687 [4] (.node 2201103687684 [0] .empty .empty) (.node 2201304956929 [7] .empty .empty)) (.node 2201304973313 [0] (.node 2201304956935 [8] .empty .empty) .empty)) (.node 2201304981508 [8] (.node 2201304981505 [0] (.node 2201304973319 [6] .empty .empty) .empty) (.node 2201304997889 [18] (.node 2201304981511 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P02HintChunk9 : LaneHints := .node 2201103687681 [9] residueSplitUniformBenchRoot25R095P02HintChunk7 residueSplitUniformBenchRoot25R095P02HintChunk8
private def residueSplitUniformBenchRoot25R095P02HintChunk10 : LaneHints := (.node 2201305022471 [0] (.node 2201305006087 [0] (.node 2201305006081 [8] (.node 2201304997895 [6] .empty .empty) (.node 2201305006084 [7] .empty .empty)) (.node 2201305022468 [18] (.node 2201305022465 [9] .empty .empty) .empty)) (.node 2201506283527 [8] (.node 2201506283524 [4] (.node 2201506283521 [0] .empty .empty) .empty) (.node 2201506291716 [0] (.node 2201506291713 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P02HintChunk11 : LaneHints := (.node 2201506332676 [8] (.node 2201506316292 [31] (.node 2201506308103 [4] (.node 2201506308100 [0] .empty .empty) (.node 2201506316289 [0] .empty .empty)) (.node 2201506332673 [4] (.node 2201506316295 [4] .empty .empty) .empty)) (.node 2201506340868 [4] (.node 2201506340865 [6] (.node 2201506332679 [0] .empty .empty) .empty) (.node 2201707610113 [7] (.node 2201506340871 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P02HintChunk12 : LaneHints := .node 2201506308097 [8] residueSplitUniformBenchRoot25R095P02HintChunk10 residueSplitUniformBenchRoot25R095P02HintChunk11
private def residueSplitUniformBenchRoot25R095P02HintChunk13 : LaneHints := .node 2201304997892 [0] residueSplitUniformBenchRoot25R095P02HintChunk9 residueSplitUniformBenchRoot25R095P02HintChunk12
private def residueSplitUniformBenchRoot25R095P02HintChunk14 : LaneHints := .node 2201103630340 [11] residueSplitUniformBenchRoot25R095P02HintChunk6 residueSplitUniformBenchRoot25R095P02HintChunk13
private def residueSplitUniformBenchRoot25R095P02HintChunk15 : LaneHints := (.node 2201707634695 [7] (.node 2201707626503 [4] (.node 2201707626497 [9] (.node 2201707610119 [0] .empty .empty) (.node 2201707626500 [0] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [11] .empty .empty) .empty)) (.node 2201707659265 [0] (.node 2201707651076 [6] (.node 2201707651073 [4] .empty .empty) (.node 2201707651079 [0] .empty .empty)) (.node 2201707659271 [11] (.node 2201707659268 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P02HintChunk16 : LaneHints := (.node 2201908944900 [18] (.node 2201908936708 [0] (.node 2201707675655 [9] (.node 2201707675652 [6] .empty .empty) (.node 2201908936705 [7] .empty .empty)) (.node 2201908944897 [9] (.node 2201908936711 [8] .empty .empty) .empty)) (.node 2201908961284 [7] (.node 2201908961281 [8] (.node 2201908944903 [0] .empty .empty) .empty) (.node 2201908969473 [18] (.node 2201908961287 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P02HintChunk17 : LaneHints := .node 2201707675649 [0] residueSplitUniformBenchRoot25R095P02HintChunk15 residueSplitUniformBenchRoot25R095P02HintChunk16
private def residueSplitUniformBenchRoot25R095P02HintChunk18 : LaneHints := (.node 2201908994055 [6] (.node 2201908985863 [7] (.node 2201908985857 [0] (.node 2201908969479 [6] .empty .empty) (.node 2201908985860 [8] .empty .empty)) (.node 2201908994052 [9] (.node 2201908994049 [0] .empty .empty) .empty)) (.node 2202110263303 [8] (.node 2202110263300 [4] (.node 2202110263297 [0] .empty .empty) .empty) (.node 2202110279684 [4] (.node 2202110279681 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P02HintChunk19 : LaneHints := (.node 2202110312449 [8] (.node 2202110304257 [0] (.node 2202110287876 [8] (.node 2202110287873 [4] .empty .empty) (.node 2202110287879 [0] .empty .empty)) (.node 2202110304263 [4] (.node 2202110304260 [31] .empty .empty) .empty)) (.node 2202110328833 [6] (.node 2202110312455 [4] (.node 2202110312452 [0] .empty .empty) .empty) (.node 3301017919495 [3] (.node 2202110328836 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P02HintChunk20 : LaneHints := .node 2202110279687 [0] residueSplitUniformBenchRoot25R095P02HintChunk18 residueSplitUniformBenchRoot25R095P02HintChunk19
private def residueSplitUniformBenchRoot25R095P02HintChunk21 : LaneHints := .node 2201908969476 [0] residueSplitUniformBenchRoot25R095P02HintChunk17 residueSplitUniformBenchRoot25R095P02HintChunk20
private def residueSplitUniformBenchRoot25R095P02HintChunk22 : LaneHints := (.node 3301018066969 [2] (.node 3301017993241 [2] (.node 3301017993223 [3] (.node 3301017919513 [2] .empty .empty) (.node 3301017993232 [12] .empty .empty)) (.node 3301018066960 [12] (.node 3301018066951 [3] .empty .empty) .empty)) (.node 3301622030343 [13] (.node 3301621956624 [2] (.node 3301621956615 [13] .empty .empty) (.node 3301621956633 [3] .empty .empty)) (.node 3301622030361 [3] (.node 3301622030352 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P02HintChunk23 : LaneHints := (.node 3302225952784 [3] (.node 3302225879056 [3] (.node 3301622104089 [3] (.node 3301622104080 [2] .empty .empty) (.node 3302225879047 [2] .empty .empty)) (.node 3302225952775 [2] (.node 3302225879065 [15] .empty .empty) .empty)) (.node 3302226026512 [3] (.node 3302226026503 [2] (.node 3302225952793 [15] .empty .empty) .empty) (.node 3302829916167 [3] (.node 3302226026521 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P02HintChunk24 : LaneHints := .node 3301622104071 [13] residueSplitUniformBenchRoot25R095P02HintChunk22 residueSplitUniformBenchRoot25R095P02HintChunk23
private def residueSplitUniformBenchRoot25R095P02HintChunk25 : LaneHints := (.node 3302830063641 [2] (.node 3302829989913 [2] (.node 3302829989895 [3] (.node 3302829916185 [2] .empty .empty) (.node 3302829989904 [12] .empty .empty)) (.node 3302830063632 [12] (.node 3302830063623 [3] .empty .empty) .empty)) (.node 3303433838617 [3] (.node 3303433838608 [2] (.node 3303433838599 [13] .empty .empty) .empty) (.node 3303433912336 [2] (.node 3303433912327 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P02HintChunk26 : LaneHints := (.node 3304037949447 [2] (.node 3304037875719 [2] (.node 3303433986064 [2] (.node 3303433986055 [13] .empty .empty) (.node 3303433986073 [3] .empty .empty)) (.node 3304037875737 [15] (.node 3304037875728 [3] .empty .empty) .empty)) (.node 3304038023175 [2] (.node 3304037949465 [15] (.node 3304037949456 [3] .empty .empty) .empty) (.node 3304038023193 [15] (.node 3304038023184 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P02HintChunk27 : LaneHints := .node 3303433912345 [3] residueSplitUniformBenchRoot25R095P02HintChunk25 residueSplitUniformBenchRoot25R095P02HintChunk26
private def residueSplitUniformBenchRoot25R095P02HintChunk28 : LaneHints := .node 3302829916176 [12] residueSplitUniformBenchRoot25R095P02HintChunk24 residueSplitUniformBenchRoot25R095P02HintChunk27
private def residueSplitUniformBenchRoot25R095P02HintChunk29 : LaneHints := .node 3301017919504 [12] residueSplitUniformBenchRoot25R095P02HintChunk21 residueSplitUniformBenchRoot25R095P02HintChunk28
private def residueSplitUniformBenchRoot25R095P02HintChunk30 : LaneHints := .node 2201707610116 [11] residueSplitUniformBenchRoot25R095P02HintChunk14 residueSplitUniformBenchRoot25R095P02HintChunk29
def residueSplitUniformBenchRoot25R095P02Hints : LaneHints := residueSplitUniformBenchRoot25R095P02HintChunk30
theorem residueSplitUniformBenchRoot25R095P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R095P02Atoms residueSplitUniformBenchRoot25R095P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R095P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R095P02Atoms residueSplitUniformBenchRoot25R095P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R095P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R095P03Shot13,residueSplitUniformBenchRoot25R095P03Shot3,residueSplitUniformBenchRoot25R095P03Shot27,residueSplitUniformBenchRoot25R095P03Shot1,residueSplitUniformBenchRoot25R095P02Shot1,residueSplitUniformBenchRoot25R095P03Shot15,residueSplitUniformBenchRoot25R095P03Shot16,residueSplitUniformBenchRoot25R095P03Shot17,residueSplitUniformBenchRoot25R095P03Shot26,residueSplitUniformBenchRoot25R095P03Shot14,residueSplitUniformBenchRoot25R095P03Shot38,residueSplitUniformBenchRoot25R095P01Shot22,residueSplitUniformBenchRoot25R095P01Shot23,residueSplitUniformBenchRoot25R095P01Shot0,residueSplitUniformBenchRoot25R095P03Shot22,residueSplitUniformBenchRoot25R095P03Shot24,residueSplitUniformBenchRoot25R095P03Shot58,residueSplitUniformBenchRoot25R095P02Shot10,residueSplitUniformBenchRoot25R095P03Shot32,residueSplitUniformBenchRoot25R095P03Shot35,residueSplitUniformBenchRoot25R095P02Shot25,residueSplitUniformBenchRoot25R095P02Shot26,residueSplitUniformBenchRoot25R095P02Shot27,residueSplitUniformBenchRoot25R095P03Shot44,residueSplitUniformBenchRoot25R095P02Shot31,residueSplitUniformBenchRoot25R095P03Shot25,residueSplitUniformBenchRoot25R095P01Shot21,residueSplitUniformBenchRoot25R095P01Shot24,residueSplitUniformBenchRoot25R095P01Shot26,residueSplitUniformBenchRoot25R095P03Shot43,residueSplitUniformBenchRoot25R095P01Shot39,residueSplitUniformBenchRoot25R095P01Shot17,residueSplitUniformBenchRoot25R095P03Shot31,residueSplitUniformBenchRoot25R095P03Shot48,residueSplitUniformBenchRoot25R095P03Shot54,residueSplitUniformBenchRoot25R095P01Shot20,residueSplitUniformBenchRoot25R095P01Shot27,residueSplitUniformBenchRoot25R095P03Shot42,residueSplitUniformBenchRoot25R095P01Shot34,residueSplitUniformBenchRoot25R095P03Shot50,residueSplitUniformBenchRoot25R095P03Shot53,residueSplitUniformBenchRoot25R095P03Shot55,residueSplitUniformBenchRoot25R095P03Shot57,residueSplitUniformBenchRoot25R095P01Shot4,residueSplitUniformBenchRoot25R095P01Shot5,residueSplitUniformBenchRoot25R095P01Shot6,residueSplitUniformBenchRoot25R095P01Shot7,residueSplitUniformBenchRoot25R095P01Shot8,residueSplitUniformBenchRoot25R095P01Shot9,residueSplitUniformBenchRoot25R095P01Shot10,residueSplitUniformBenchRoot25R095P01Shot11,residueSplitUniformBenchRoot25R095P01Shot28,residueSplitUniformBenchRoot25R095P01Shot29,residueSplitUniformBenchRoot25R095P01Shot30,residueSplitUniformBenchRoot25R095P01Shot31,residueSplitUniformBenchRoot25R095P02Shot29]
def residueSplitUniformBenchRoot25R095P03Atoms : List PlainAtom := [⟨7,4,128,81,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(29),1763,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(65),34019,59,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-21),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(26),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R095P03Same : residueSplitUniformBenchRoot25R095P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R095P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R095P03HintChunk0 : LaneHints := (.node 1101524910082 [35] (.node 1101524901888 [13] (.node 1101524893696 [13] (.node 2080374784 [43,44,45,46,47,48,49,50,51,52,53,54] (.node 2013265920 [43,44,45,46,47,48,49,50,51,52,53,54] .empty .empty) .empty) (.node 1101524893698 [17] (.node 1101524893697 [30] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [17] (.node 1101524901889 [30] .empty .empty) .empty) (.node 1101524910081 [17] .empty .empty))) (.node 1101592018946 [31] (.node 1101592010752 [13] (.node 1101592002562 [31] (.node 1101592002560 [13] .empty .empty) .empty) (.node 1101592018944 [13] (.node 1101592010754 [17] .empty .empty) .empty)) (.node 1101659111426 [30] (.node 1101659111425 [17] (.node 1101659111424 [13] .empty .empty) .empty) (.node 1101659119616 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P03HintChunk1 : LaneHints := (.node 1101726236672 [13] (.node 1101726220289 [30] (.node 1101659127809 [31] (.node 1101659127808 [13] (.node 1101659119618 [30] .empty .empty) .empty) (.node 1101726220288 [13] (.node 1101659127810 [35] .empty .empty) .empty)) (.node 1101726228481 [17] (.node 1101726228480 [13] (.node 1101726220290 [17] .empty .empty) .empty) (.node 1101726228482 [35] .empty .empty))) (.node 1101793337344 [13] (.node 1101793329152 [13] (.node 1101726236674 [17] (.node 1101726236673 [30] .empty .empty) .empty) (.node 1101793329154 [31] .empty .empty)) (.node 1101793345538 [17] (.node 1101793345536 [13] (.node 1101793337346 [31] .empty .empty) .empty) (.node 1101860438016 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P03HintChunk2 : LaneHints := .node 1101659119617 [17] residueSplitUniformBenchRoot25R095P03HintChunk0 residueSplitUniformBenchRoot25R095P03HintChunk1
private def residueSplitUniformBenchRoot25R095P03HintChunk3 : LaneHints := (.node 2201103638529 [4] (.node 1101860454401 [17] (.node 1101860446209 [31] (.node 1101860446208 [13] (.node 1101860438018 [30] .empty .empty) .empty) (.node 1101860454400 [13] (.node 1101860446210 [35] .empty .empty) .empty)) (.node 2201103630340 [1] (.node 2201103630337 [11] (.node 1101860454402 [30] .empty .empty) .empty) (.node 2201103630343 [4] .empty .empty))) (.node 2201103654913 [4] (.node 2201103646721 [1] (.node 2201103638535 [28] (.node 2201103638532 [26] .empty .empty) .empty) (.node 2201103646727 [12] (.node 2201103646724 [38] .empty .empty) .empty)) (.node 2201103663105 [1] (.node 2201103654919 [27] (.node 2201103654916 [1] .empty .empty) .empty) (.node 2201103663108 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P03HintChunk4 : LaneHints := (.node 2201103695879 [38] (.node 2201103679495 [11] (.node 2201103671303 [11] (.node 2201103671300 [12] (.node 2201103671297 [1] .empty .empty) .empty) (.node 2201103679492 [4] (.node 2201103679489 [27] .empty .empty) .empty)) (.node 2201103695873 [1] (.node 2201103687684 [4] (.node 2201103687681 [1] .empty .empty) .empty) (.node 2201103695876 [11] .empty .empty))) (.node 2201304965124 [11] (.node 2201304956935 [12] (.node 2201304956932 [4] (.node 2201304956929 [11] .empty .empty) .empty) (.node 2201304965121 [1] .empty .empty)) (.node 2201304973319 [26] (.node 2201304973313 [4] (.node 2201304965127 [36] .empty .empty) .empty) (.node 2201304981505 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P03HintChunk5 : LaneHints := .node 2201103663111 [4] residueSplitUniformBenchRoot25R095P03HintChunk3 residueSplitUniformBenchRoot25R095P03HintChunk4
private def residueSplitUniformBenchRoot25R095P03HintChunk6 : LaneHints := .node 1101860438017 [17] residueSplitUniformBenchRoot25R095P03HintChunk2 residueSplitUniformBenchRoot25R095P03HintChunk5
private def residueSplitUniformBenchRoot25R095P03HintChunk7 : LaneHints := (.node 2201305014273 [1] (.node 2201304997892 [4] (.node 2201304989700 [12] (.node 2201304989697 [1] (.node 2201304981511 [11] .empty .empty) .empty) (.node 2201304997889 [1] (.node 2201304989703 [11] .empty .empty) .empty)) (.node 2201305006084 [1] (.node 2201305006081 [12] (.node 2201304997895 [26] .empty .empty) .empty) (.node 2201305006087 [4] .empty .empty))) (.node 2201506283521 [4] (.node 2201305022465 [1] (.node 2201305014279 [12] (.node 2201305014276 [36] .empty .empty) .empty) (.node 2201305022471 [4] (.node 2201305022468 [28] .empty .empty) .empty)) (.node 2201506291713 [1] (.node 2201506283527 [12] (.node 2201506283524 [1] .empty .empty) .empty) (.node 2201506291716 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P03HintChunk8 : LaneHints := (.node 2201506332676 [1] (.node 2201506316292 [55] (.node 2201506308097 [12] (.node 2201506299911 [12] (.node 2201506299908 [27] .empty .empty) .empty) (.node 2201506316289 [4] (.node 2201506308100 [4] .empty .empty) .empty)) (.node 2201506324484 [12] (.node 2201506324481 [1] (.node 2201506316295 [28] .empty .empty) .empty) (.node 2201506324487 [11] .empty .empty))) (.node 2201506349057 [1] (.node 2201506340868 [28] (.node 2201506340865 [1] (.node 2201506332679 [4] .empty .empty) .empty) (.node 2201506340871 [4] .empty .empty)) (.node 2201707610113 [11] (.node 2201506349063 [27] (.node 2201506349060 [11] .empty .empty) .empty) (.node 2201707610116 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P03HintChunk9 : LaneHints := .node 2201506299905 [1] residueSplitUniformBenchRoot25R095P03HintChunk7 residueSplitUniformBenchRoot25R095P03HintChunk8
private def residueSplitUniformBenchRoot25R095P03HintChunk10 : LaneHints := (.node 2201707642887 [11] (.node 2201707634689 [27] (.node 2201707618311 [38] (.node 2201707618308 [11] (.node 2201707618305 [1] .empty .empty) .empty) (.node 2201707626500 [4] (.node 2201707626497 [1] .empty .empty) .empty)) (.node 2201707642881 [1] (.node 2201707634695 [11] (.node 2201707634692 [4] .empty .empty) .empty) (.node 2201707642884 [12] .empty .empty))) (.node 2201707659271 [27] (.node 2201707651079 [4] (.node 2201707651076 [26] (.node 2201707651073 [1] .empty .empty) .empty) (.node 2201707659268 [1] (.node 2201707659265 [4] .empty .empty) .empty)) (.node 2201707667463 [12] (.node 2201707667460 [38] (.node 2201707667457 [1] .empty .empty) .empty) (.node 2201707675649 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P03HintChunk11 : LaneHints := (.node 2201908961281 [12] (.node 2201908944900 [28] (.node 2201908936708 [4] (.node 2201908936705 [11] (.node 2201707675655 [28] .empty .empty) .empty) (.node 2201908944897 [1] (.node 2201908936711 [12] .empty .empty) .empty)) (.node 2201908953092 [36] (.node 2201908953089 [1] (.node 2201908944903 [4] .empty .empty) .empty) (.node 2201908953095 [12] .empty .empty))) (.node 2201908969479 [26] (.node 2201908969473 [1] (.node 2201908961287 [4] (.node 2201908961284 [1] .empty .empty) .empty) (.node 2201908969476 [4] .empty .empty)) (.node 2201908977671 [11] (.node 2201908977668 [12] (.node 2201908977665 [1] .empty .empty) .empty) (.node 2201908985857 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P03HintChunk12 : LaneHints := .node 2201707675652 [26] residueSplitUniformBenchRoot25R095P03HintChunk10 residueSplitUniformBenchRoot25R095P03HintChunk11
private def residueSplitUniformBenchRoot25R095P03HintChunk13 : LaneHints := .node 2201707610119 [4] residueSplitUniformBenchRoot25R095P03HintChunk9 residueSplitUniformBenchRoot25R095P03HintChunk12
private def residueSplitUniformBenchRoot25R095P03HintChunk14 : LaneHints := .node 2201304981508 [1] residueSplitUniformBenchRoot25R095P03HintChunk6 residueSplitUniformBenchRoot25R095P03HintChunk13
private def residueSplitUniformBenchRoot25R095P03HintChunk15 : LaneHints := (.node 2202110271492 [11] (.node 2201909002247 [36] (.node 2201908994055 [26] (.node 2201908994049 [4] (.node 2201908985863 [11] .empty .empty) .empty) (.node 2201909002244 [11] (.node 2201909002241 [1] .empty .empty) .empty)) (.node 2202110263303 [12] (.node 2202110263300 [1] (.node 2202110263297 [4] .empty .empty) .empty) (.node 2202110271489 [1] .empty .empty))) (.node 2202110287879 [4] (.node 2202110279684 [28] (.node 2202110279681 [1] (.node 2202110271495 [27] .empty .empty) .empty) (.node 2202110287876 [1] (.node 2202110279687 [4] .empty .empty) .empty)) (.node 2202110296071 [11] (.node 2202110296068 [12] (.node 2202110296065 [1] .empty .empty) .empty) (.node 2202110304257 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P03HintChunk16 : LaneHints := (.node 3300615315481 [15] (.node 2202110320647 [12] (.node 2202110312452 [4] (.node 2202110312449 [12] (.node 2202110304263 [28] .empty .empty) .empty) (.node 2202110320644 [27] (.node 2202110320641 [1] .empty .empty) .empty)) (.node 3300615315463 [14] (.node 2202110328836 [4] (.node 2202110328833 [1] .empty .empty) .empty) (.node 3300615315472 [22] .empty .empty))) (.node 3300615462928 [22] (.node 3300615389209 [15] (.node 3300615389200 [22] (.node 3300615389191 [14] .empty .empty) .empty) (.node 3300615462919 [14] .empty .empty)) (.node 3300816601101 [7] (.node 3300816601092 [3] (.node 3300615462937 [15] .empty .empty) .empty) (.node 3300816601110 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P03HintChunk17 : LaneHints := .node 2202110304260 [55] residueSplitUniformBenchRoot25R095P03HintChunk15 residueSplitUniformBenchRoot25R095P03HintChunk16
private def residueSplitUniformBenchRoot25R095P03HintChunk18 : LaneHints := (.node 3301017935897 [3] (.node 3301017919495 [10,21] (.node 3300816748548 [3] (.node 3300816674838 [19] (.node 3300816674829 [7] .empty .empty) .empty) (.node 3300816748566 [19] (.node 3300816748557 [7] .empty .empty) .empty)) (.node 3301017935879 [5] (.node 3301017919513 [7] (.node 3301017919504 [22] .empty .empty) .empty) (.node 3301017935888 [6] .empty .empty))) (.node 3301017993241 [7] (.node 3301017960467 [6] (.node 3301017960458 [5] (.node 3301017960449 [18,10] .empty .empty) .empty) (.node 3301017993232 [22] (.node 3301017993223 [10,21] .empty .empty) .empty)) (.node 3301018009625 [3] (.node 3301018009616 [5] (.node 3301018009607 [29] .empty .empty) .empty) (.node 3301018034177 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P03HintChunk19 : LaneHints := (.node 3301219254279 [15] (.node 3301018083344 [29] (.node 3301018066960 [22] (.node 3301018066951 [10,21] (.node 3301018034195 [5] .empty .empty) .empty) (.node 3301018083335 [6] (.node 3301018066969 [7] .empty .empty) .empty)) (.node 3301018107914 [6] (.node 3301018107905 [5] (.node 3301018083353 [3] .empty .empty) .empty) (.node 3301018107923 [18,39] .empty .empty))) (.node 3301219328025 [10] (.node 3301219328007 [15] (.node 3301219254297 [10] (.node 3301219254288 [14] .empty .empty) .empty) (.node 3301219328016 [14] .empty .empty)) (.node 3301219401753 [10,34] (.node 3301219401744 [14] (.node 3301219401735 [15] .empty .empty) .empty) (.node 3301420621828 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P03HintChunk20 : LaneHints := .node 3301018034186 [18,39] residueSplitUniformBenchRoot25R095P03HintChunk18 residueSplitUniformBenchRoot25R095P03HintChunk19
private def residueSplitUniformBenchRoot25R095P03HintChunk21 : LaneHints := .node 3300816674820 [3] residueSplitUniformBenchRoot25R095P03HintChunk17 residueSplitUniformBenchRoot25R095P03HintChunk20
private def residueSplitUniformBenchRoot25R095P03HintChunk22 : LaneHints := (.node 3301621940231 [5] (.node 3301420769293 [24] (.node 3301420695565 [24] (.node 3301420695556 [3] (.node 3301420621846 [7] .empty .empty) .empty) (.node 3301420769284 [3] (.node 3301420695574 [7] .empty .empty) .empty)) (.node 3301621915658 [5] (.node 3301621915649 [25] (.node 3301420769302 [7] .empty .empty) .empty) (.node 3301621915667 [6] .empty .empty))) (.node 3301621989377 [5] (.node 3301621956615 [7] (.node 3301621940249 [3] (.node 3301621940240 [6] .empty .empty) .empty) (.node 3301621956633 [21] (.node 3301621956624 [20] .empty .empty) .empty)) (.node 3301622013959 [6] (.node 3301621989395 [25] (.node 3301621989386 [6] .empty .empty) .empty) (.node 3301622013968 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P03HintChunk23 : LaneHints := (.node 3301622104080 [20] (.node 3301622063123 [5] (.node 3301622030361 [21] (.node 3301622030352 [20] (.node 3301622030343 [7] .empty .empty) .empty) (.node 3301622063114 [25] (.node 3301622063105 [6] .empty .empty) .empty)) (.node 3301622087705 [3] (.node 3301622087696 [5] (.node 3301622087687 [25] .empty .empty) .empty) (.node 3301622104071 [7] .empty .empty))) (.node 3301823348752 [15] (.node 3301823275033 [14] (.node 3301823275024 [15] (.node 3301622104089 [21] .empty .empty) .empty) (.node 3301823348743 [34] .empty .empty)) (.node 3301823422489 [14] (.node 3301823422480 [15] (.node 3301823348761 [14] .empty .empty) .empty) (.node 3302024560644 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P03HintChunk24 : LaneHints := .node 3301622013977 [3] residueSplitUniformBenchRoot25R095P03HintChunk22 residueSplitUniformBenchRoot25R095P03HintChunk23
private def residueSplitUniformBenchRoot25R095P03HintChunk25 : LaneHints := (.node 3302225895431 [6] (.node 3302024708109 [41] (.node 3302024634381 [34] (.node 3302024634372 [3] (.node 3302024560662 [19] .empty .empty) .empty) (.node 3302024708100 [3] (.node 3302024634390 [19] .empty .empty) .empty)) (.node 3302225879056 [7] (.node 3302225879047 [10,20] (.node 3302024708118 [19] .empty .empty) .empty) (.node 3302225879065 [24] .empty .empty))) (.node 3302225920019 [18,37] (.node 3302225920001 [5] (.node 3302225895449 [3] (.node 3302225895440 [29] .empty .empty) .empty) (.node 3302225920010 [6] .empty .empty)) (.node 3302225952793 [24] (.node 3302225952784 [7] (.node 3302225952775 [10,20] .empty .empty) .empty) (.node 3302225969159 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P03HintChunk26 : LaneHints := (.node 3302226067457 [6] (.node 3302226026512 [7] (.node 3302225993738 [5] (.node 3302225993729 [18,10] (.node 3302225969177 [3] .empty .empty) .empty) (.node 3302226026503 [10,20] (.node 3302225993747 [6] .empty .empty) .empty)) (.node 3302226042896 [5] (.node 3302226042887 [29] (.node 3302226026521 [24] .empty .empty) .empty) (.node 3302226042905 [3] .empty .empty))) (.node 3302427213849 [15] (.node 3302427213831 [14] (.node 3302226067475 [5] (.node 3302226067466 [18,37] .empty .empty) .empty) (.node 3302427213840 [22] .empty .empty)) (.node 3302427287577 [15] (.node 3302427287568 [22] (.node 3302427287559 [14] .empty .empty) .empty) (.node 3302427361287 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P03HintChunk27 : LaneHints := .node 3302225969168 [6] residueSplitUniformBenchRoot25R095P03HintChunk25 residueSplitUniformBenchRoot25R095P03HintChunk26
private def residueSplitUniformBenchRoot25R095P03HintChunk28 : LaneHints := .node 3302024560653 [41] residueSplitUniformBenchRoot25R095P03HintChunk24 residueSplitUniformBenchRoot25R095P03HintChunk27
private def residueSplitUniformBenchRoot25R095P03HintChunk29 : LaneHints := .node 3301420621837 [24] residueSplitUniformBenchRoot25R095P03HintChunk21 residueSplitUniformBenchRoot25R095P03HintChunk28
private def residueSplitUniformBenchRoot25R095P03HintChunk30 : LaneHints := .node 2201908985860 [1] residueSplitUniformBenchRoot25R095P03HintChunk14 residueSplitUniformBenchRoot25R095P03HintChunk29
private def residueSplitUniformBenchRoot25R095P03HintChunk31 : LaneHints := (.node 3302829875201 [5] (.node 3302628655117 [7] (.node 3302628581389 [7] (.node 3302628581380 [3] (.node 3302427361305 [15] .empty .empty) .empty) (.node 3302628655108 [3] (.node 3302628581398 [19] .empty .empty) .empty)) (.node 3302628728845 [7] (.node 3302628728836 [3] (.node 3302628655126 [19] .empty .empty) .empty) (.node 3302628728854 [19] .empty .empty))) (.node 3302829916167 [10,21] (.node 3302829899783 [6] (.node 3302829875219 [18,39] (.node 3302829875210 [6] .empty .empty) .empty) (.node 3302829899801 [3] (.node 3302829899792 [29] .empty .empty) .empty)) (.node 3302829948929 [6] (.node 3302829916185 [7] (.node 3302829916176 [22] .empty .empty) .empty) (.node 3302829948938 [18,39] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P03HintChunk32 : LaneHints := (.node 3302830047248 [6] (.node 3302829989913 [7] (.node 3302829973529 [3] (.node 3302829973520 [5] (.node 3302829973511 [29] .empty .empty) .empty) (.node 3302829989904 [22] (.node 3302829989895 [10,21] .empty .empty) .empty)) (.node 3302830022675 [6] (.node 3302830022666 [5] (.node 3302830022657 [18,10] .empty .empty) .empty) (.node 3302830047239 [5] .empty .empty))) (.node 3303031234567 [15] (.node 3302830063632 [22] (.node 3302830063623 [10,21] (.node 3302830047257 [3] .empty .empty) .empty) (.node 3302830063641 [7] .empty .empty)) (.node 3303031308295 [15] (.node 3303031234585 [10,34] (.node 3303031234576 [14] .empty .empty) .empty) (.node 3303031308304 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P03HintChunk33 : LaneHints := .node 3302829948947 [5] residueSplitUniformBenchRoot25R095P03HintChunk31 residueSplitUniformBenchRoot25R095P03HintChunk32
private def residueSplitUniformBenchRoot25R095P03HintChunk34 : LaneHints := (.node 3303232667661 [24] (.node 3303232520214 [7] (.node 3303031382041 [10] (.node 3303031382032 [14] (.node 3303031382023 [15] .empty .empty) .empty) (.node 3303232520205 [24] (.node 3303232520196 [3] .empty .empty) .empty)) (.node 3303232593942 [7] (.node 3303232593933 [24] (.node 3303232593924 [3] .empty .empty) .empty) (.node 3303232667652 [3] .empty .empty))) (.node 3303433854992 [5] (.node 3303433838608 [20] (.node 3303433838599 [7] (.node 3303232667670 [7] .empty .empty) .empty) (.node 3303433854983 [25] (.node 3303433838617 [21] .empty .empty) .empty)) (.node 3303433879562 [25] (.node 3303433879553 [6] (.node 3303433855001 [3] .empty .empty) .empty) (.node 3303433879571 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P03HintChunk35 : LaneHints := (.node 3303433986073 [21] (.node 3303433953281 [5] (.node 3303433928711 [6] (.node 3303433912345 [21] (.node 3303433912336 [20] .empty .empty) .empty) (.node 3303433928729 [3] (.node 3303433928720 [25] .empty .empty) .empty)) (.node 3303433986055 [7] (.node 3303433953299 [25] (.node 3303433953290 [6] .empty .empty) .empty) (.node 3303433986064 [20] .empty .empty))) (.node 3303434027018 [5] (.node 3303434002457 [3] (.node 3303434002448 [6] (.node 3303434002439 [5] .empty .empty) .empty) (.node 3303434027009 [25] .empty .empty)) (.node 3303635173401 [14] (.node 3303635173392 [15] (.node 3303434027027 [6] .empty .empty) .empty) (.node 3303635247111 [34] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P03HintChunk36 : LaneHints := .node 3303433912327 [7] residueSplitUniformBenchRoot25R095P03HintChunk34 residueSplitUniformBenchRoot25R095P03HintChunk35
private def residueSplitUniformBenchRoot25R095P03HintChunk37 : LaneHints := .node 3303031308313 [10] residueSplitUniformBenchRoot25R095P03HintChunk33 residueSplitUniformBenchRoot25R095P03HintChunk36
private def residueSplitUniformBenchRoot25R095P03HintChunk38 : LaneHints := (.node 3303836688397 [41] (.node 3303836540950 [19] (.node 3303635320857 [14] (.node 3303635320848 [15] (.node 3303635247129 [14] .empty .empty) .empty) (.node 3303836540941 [41] (.node 3303836540932 [3] .empty .empty) .empty)) (.node 3303836614678 [19] (.node 3303836614669 [34] (.node 3303836614660 [3] .empty .empty) .empty) (.node 3303836688388 [3] .empty .empty))) (.node 3304037859344 [5] (.node 3304037834762 [18,37] (.node 3304037834753 [6] (.node 3303836688406 [19] .empty .empty) .empty) (.node 3304037859335 [29] (.node 3304037834771 [5] .empty .empty) .empty)) (.node 3304037875728 [7] (.node 3304037875719 [10,20] (.node 3304037859353 [3] .empty .empty) .empty) (.node 3304037875737 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P03HintChunk39 : LaneHints := (.node 3304037982227 [18,37] (.node 3304037949447 [10,20] (.node 3304037933063 [5] (.node 3304037908499 [6] (.node 3304037908490 [5] .empty .empty) .empty) (.node 3304037933081 [3] (.node 3304037933072 [6] .empty .empty) .empty)) (.node 3304037982209 [5] (.node 3304037949465 [24] (.node 3304037949456 [7] .empty .empty) .empty) (.node 3304037982218 [6] .empty .empty))) (.node 3304038023184 [7] (.node 3304038006809 [3] (.node 3304038006800 [29] (.node 3304038006791 [6] .empty .empty) .empty) (.node 3304038023175 [10,20] .empty .empty)) (.node 4400730882100 [0] (.node 4400730882073 [2] (.node 3304038023193 [24] .empty .empty) .empty) (.node 4400730882127 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P03HintChunk40 : LaneHints := .node 3304037908481 [18,10] residueSplitUniformBenchRoot25R095P03HintChunk38 residueSplitUniformBenchRoot25R095P03HintChunk39
private def residueSplitUniformBenchRoot25R095P03HintChunk41 : LaneHints := (.node 4400731324495 [23] (.node 4400731176985 [8] (.node 4400731103257 [2] (.node 4400730955855 [16] (.node 4400730955828 [0] .empty .empty) .empty) (.node 4400731103311 [23] (.node 4400731103284 [0] .empty .empty) .empty)) (.node 4400731324441 [2] (.node 4400731177039 [16] (.node 4400731177012 [0] .empty .empty) .empty) (.node 4400731324468 [0] .empty .empty))) (.node 4401334902818 [9] (.node 4400731398223 [42] (.node 4400731398196 [0] (.node 4400731398169 [8] .empty .empty) .empty) (.node 4401334902791 [8] .empty .empty)) (.node 4401335050274 [2] (.node 4401335050247 [9] (.node 4401334902845 [0] .empty .empty) .empty) (.node 4401335050301 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P03HintChunk42 : LaneHints := (.node 4401335492669 [0] (.node 4401335345159 [8] (.node 4401335271431 [9] (.node 4401335124029 [0] (.node 4401335124002 [9] .empty .empty) .empty) (.node 4401335271485 [0] (.node 4401335271458 [2] .empty .empty) .empty)) (.node 4401335492615 [9] (.node 4401335345213 [0] (.node 4401335345186 [9] .empty .empty) .empty) (.node 4401335492642 [2] .empty .empty))) (.node 4402543009844 [2] (.node 4402542936143 [0] (.node 4402542936116 [8] (.node 4402542936089 [16] .empty .empty) .empty) (.node 4402543009817 [40] .empty .empty)) (.node 4402543157300 [8] (.node 4402543157273 [42] (.node 4402543009871 [0] .empty .empty) .empty) (.node 4402543157327 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P03HintChunk43 : LaneHints := .node 4401335123975 [8] residueSplitUniformBenchRoot25R095P03HintChunk41 residueSplitUniformBenchRoot25R095P03HintChunk42
private def residueSplitUniformBenchRoot25R095P03HintChunk44 : LaneHints := .node 4400730955801 [8] residueSplitUniformBenchRoot25R095P03HintChunk40 residueSplitUniformBenchRoot25R095P03HintChunk43
private def residueSplitUniformBenchRoot25R095P03HintChunk45 : LaneHints := .node 3303635247120 [15] residueSplitUniformBenchRoot25R095P03HintChunk37 residueSplitUniformBenchRoot25R095P03HintChunk44
private def residueSplitUniformBenchRoot25R095P03HintChunk46 : LaneHints := (.node 4403146801213 [2] (.node 4402543452185 [16] (.node 4402543378457 [16] (.node 4402543231055 [0] (.node 4402543231028 [2] .empty .empty) .empty) (.node 4402543378511 [0] (.node 4402543378484 [8] .empty .empty) .empty)) (.node 4403146801159 [0] (.node 4402543452239 [0] (.node 4402543452212 [2] .empty .empty) .empty) (.node 4403146801186 [32] .empty .empty))) (.node 4403147022397 [2] (.node 4403146948669 [2] (.node 4403146948642 [9] (.node 4403146948615 [0] .empty .empty) .empty) (.node 4403147022370 [32] (.node 4403147022343 [0] .empty .empty) .empty)) (.node 4403147169853 [2] (.node 4403147169826 [9] (.node 4403147169799 [0] .empty .empty) .empty) (.node 4403147243527 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P03HintChunk47 : LaneHints := (.node 4404354981913 [0] (.node 4404354760756 [16] (.node 4403147391010 [9] (.node 4403147390983 [0] (.node 4403147243581 [2] .empty .empty) .empty) (.node 4404354760729 [0] (.node 4403147391037 [2] .empty .empty) .empty)) (.node 4404354834484 [23] (.node 4404354834457 [0] (.node 4404354760783 [2] .empty .empty) .empty) (.node 4404354834511 [8] .empty .empty))) (.node 4404355055695 [8] (.node 4404355055641 [0] (.node 4404354981967 [2] (.node 4404354981940 [40] .empty .empty) .empty) (.node 4404355055668 [23] .empty .empty)) (.node 4404355203151 [2] (.node 4404355203124 [16] (.node 4404355203097 [0] .empty .empty) .empty) (.node 4404355276825 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P03HintChunk48 : LaneHints := .node 4403147243554 [32] residueSplitUniformBenchRoot25R095P03HintChunk46 residueSplitUniformBenchRoot25R095P03HintChunk47
private def residueSplitUniformBenchRoot25R095P03HintChunk49 : LaneHints := (.node 4404959150087 [9] (.node 4404958928930 [0] (.node 4404958781474 [0] (.node 4404958781447 [2] (.node 4404355276879 [8] .empty .empty) .empty) (.node 4404958928903 [9] (.node 4404958781501 [8] .empty .empty) .empty)) (.node 4404959002658 [0] (.node 4404959002631 [2] (.node 4404958928957 [33] .empty .empty) .empty) (.node 4404959002685 [8] .empty .empty))) (.node 4404959371271 [9] (.node 4404959223815 [2] (.node 4404959150141 [33] (.node 4404959150114 [0] .empty .empty) .empty) (.node 4404959223869 [8] (.node 4404959223842 [0] .empty .empty) .empty)) (.node 4406166814745 [8] (.node 4404959371325 [33] (.node 4404959371298 [0] .empty .empty) .empty) (.node 4406166814772 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P03HintChunk50 : LaneHints := (.node 4406167257140 [0] (.node 4406167035983 [16] (.node 4406166888527 [23] (.node 4406166888500 [0] (.node 4406166888473 [2] .empty .empty) .empty) (.node 4406167035956 [0] (.node 4406167035929 [8] .empty .empty) .empty)) (.node 4406167109711 [23] (.node 4406167109684 [0] (.node 4406167109657 [2] .empty .empty) .empty) (.node 4406167257113 [8] .empty .empty))) (.node 4406770679815 [9] (.node 4406167330868 [0] (.node 4406167330841 [2] (.node 4406167257167 [16] .empty .empty) .empty) (.node 4406167330895 [23] .empty .empty)) (.node 4406770827271 [8] (.node 4406770679869 [0] (.node 4406770679842 [2] .empty .empty) .empty) (.node 4406770827298 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P03HintChunk51 : LaneHints := .node 4406166814799 [42] residueSplitUniformBenchRoot25R095P03HintChunk49 residueSplitUniformBenchRoot25R095P03HintChunk50
private def residueSplitUniformBenchRoot25R095P03HintChunk52 : LaneHints := .node 4404355276852 [23] residueSplitUniformBenchRoot25R095P03HintChunk48 residueSplitUniformBenchRoot25R095P03HintChunk51
private def residueSplitUniformBenchRoot25R095P03HintChunk53 : LaneHints := (.node 4406771269666 [9] (.node 4406771048509 [0] (.node 4406770901053 [0] (.node 4406770901026 [2] (.node 4406770900999 [9] .empty .empty) .empty) (.node 4406771048482 [9] (.node 4406771048455 [8] .empty .empty) .empty)) (.node 4406771122237 [0] (.node 4406771122210 [2] (.node 4406771122183 [9] .empty .empty) .empty) (.node 4406771269639 [8] .empty .empty))) (.node 4407978713140 [8] (.node 4407978639412 [2] (.node 4407978639385 [16] (.node 4406771269693 [0] .empty .empty) .empty) (.node 4407978713113 [16] (.node 4407978639439 [0] .empty .empty) .empty)) (.node 4407978860596 [2] (.node 4407978860569 [16] (.node 4407978713167 [0] .empty .empty) .empty) (.node 4407978860623 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P03HintChunk54 : LaneHints := (.node 4408582660157 [2] (.node 4407979155481 [16] (.node 4407979081753 [40] (.node 4407978934351 [0] (.node 4407978934324 [8] .empty .empty) .empty) (.node 4407979081807 [0] (.node 4407979081780 [2] .empty .empty) .empty)) (.node 4408582660103 [0] (.node 4407979155535 [0] (.node 4407979155508 [8] .empty .empty) .empty) (.node 4408582660130 [9] .empty .empty))) (.node 4408582881314 [9] (.node 4408582807613 [2] (.node 4408582807586 [32] (.node 4408582807559 [0] .empty .empty) .empty) (.node 4408582881287 [0] .empty .empty)) (.node 4408583028770 [32] (.node 4408583028743 [0] (.node 4408582881341 [2] .empty .empty) .empty) (.node 4408583028797 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P03HintChunk55 : LaneHints := .node 4407978934297 [42] residueSplitUniformBenchRoot25R095P03HintChunk53 residueSplitUniformBenchRoot25R095P03HintChunk54
private def residueSplitUniformBenchRoot25R095P03HintChunk56 : LaneHints := (.node 4409790767183 [2] (.node 4409790693401 [0] (.node 4408583249927 [0] (.node 4408583102525 [2] (.node 4408583102498 [9] .empty .empty) .empty) (.node 4408583249981 [2] (.node 4408583249954 [32] .empty .empty) .empty)) (.node 4409790767129 [0] (.node 4409790693455 [8] (.node 4409790693428 [23] .empty .empty) .empty) (.node 4409790767156 [16] .empty .empty))) (.node 4409790988340 [40] (.node 4409790914639 [8] (.node 4409790914612 [23] (.node 4409790914585 [0] .empty .empty) .empty) (.node 4409790988313 [0] .empty .empty)) (.node 4409791135796 [23] (.node 4409791135769 [0] (.node 4409790988367 [2] .empty .empty) .empty) (.node 4409791135823 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P03HintChunk57 : LaneHints := (.node 4410394779709 [33] (.node 4410394705927 [2] (.node 4410394558471 [9] (.node 4409791209551 [2] (.node 4409791209524 [16] .empty .empty) .empty) (.node 4410394558525 [33] (.node 4410394558498 [0] .empty .empty) .empty)) (.node 4410394779655 [9] (.node 4410394705981 [8] (.node 4410394705954 [0] .empty .empty) .empty) (.node 4410394779682 [0] .empty .empty))) (.node 4410395000866 [0] (.node 4410394927165 [8] (.node 4410394927138 [0] (.node 4410394927111 [2] .empty .empty) .empty) (.node 4410395000839 [9] .empty .empty)) (.node 4410395148322 [0] (.node 4410395148295 [2] (.node 4410395000893 [33] .empty .empty) .empty) (.node 4410395148349 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P03HintChunk58 : LaneHints := .node 4409791209497 [0] residueSplitUniformBenchRoot25R095P03HintChunk56 residueSplitUniformBenchRoot25R095P03HintChunk57
private def residueSplitUniformBenchRoot25R095P03HintChunk59 : LaneHints := .node 4408583102471 [0] residueSplitUniformBenchRoot25R095P03HintChunk55 residueSplitUniformBenchRoot25R095P03HintChunk58
private def residueSplitUniformBenchRoot25R095P03HintChunk60 : LaneHints := .node 4406770827325 [0] residueSplitUniformBenchRoot25R095P03HintChunk52 residueSplitUniformBenchRoot25R095P03HintChunk59
private def residueSplitUniformBenchRoot25R095P03HintChunk61 : LaneHints := .node 4402543231001 [16] residueSplitUniformBenchRoot25R095P03HintChunk45 residueSplitUniformBenchRoot25R095P03HintChunk60
private def residueSplitUniformBenchRoot25R095P03HintChunk62 : LaneHints := .node 3302427361296 [22] residueSplitUniformBenchRoot25R095P03HintChunk30 residueSplitUniformBenchRoot25R095P03HintChunk61
def residueSplitUniformBenchRoot25R095P03Hints : LaneHints := residueSplitUniformBenchRoot25R095P03HintChunk62
theorem residueSplitUniformBenchRoot25R095P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R095P03Atoms residueSplitUniformBenchRoot25R095P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R095P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R095P03Atoms residueSplitUniformBenchRoot25R095P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R095P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R095P03Shot3,residueSplitUniformBenchRoot25R095P01Shot1,residueSplitUniformBenchRoot25R095P01Shot2,residueSplitUniformBenchRoot25R095P01Shot12,residueSplitUniformBenchRoot25R095P01Shot13,residueSplitUniformBenchRoot25R095P01Shot0,residueSplitUniformBenchRoot25R095P01Shot26,residueSplitUniformBenchRoot25R095P01Shot3,residueSplitUniformBenchRoot25R095P01Shot14,residueSplitUniformBenchRoot25R095P01Shot17,residueSplitUniformBenchRoot25R095P01Shot15,residueSplitUniformBenchRoot25R095P01Shot16,residueSplitUniformBenchRoot25R095P01Shot22,residueSplitUniformBenchRoot25R095P01Shot23,residueSplitUniformBenchRoot25R095P01Shot39,residueSplitUniformBenchRoot25R095P01Shot20,residueSplitUniformBenchRoot25R095P01Shot21,residueSplitUniformBenchRoot25R095P01Shot25,residueSplitUniformBenchRoot25R095P01Shot4,residueSplitUniformBenchRoot25R095P01Shot5,residueSplitUniformBenchRoot25R095P01Shot6,residueSplitUniformBenchRoot25R095P01Shot7,residueSplitUniformBenchRoot25R095P01Shot8,residueSplitUniformBenchRoot25R095P01Shot9,residueSplitUniformBenchRoot25R095P01Shot10,residueSplitUniformBenchRoot25R095P01Shot11,residueSplitUniformBenchRoot25R095P01Shot27,residueSplitUniformBenchRoot25R095P01Shot28,residueSplitUniformBenchRoot25R095P01Shot29,residueSplitUniformBenchRoot25R095P01Shot30,residueSplitUniformBenchRoot25R095P01Shot31,residueSplitUniformBenchRoot25R095P01Shot34]
def residueSplitUniformBenchRoot25R095P04Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot25R095P04Same : residueSplitUniformBenchRoot25R095P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R095P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R095P04HintChunk0 : LaneHints := (.node 1101592010754 [9] (.node 1101524901889 [14] (.node 1101524893696 [5] (.node 2080374784 [18,19,20,21,22,23,24,25,27,28,29,30] (.node 2013265920 [18,19,20,21,22,23,24,25,27,28,29,30] .empty .empty) .empty) (.node 1101524901888 [5] (.node 1101524893697 [14] .empty .empty) .empty)) (.node 1101592002560 [5] (.node 1101524910082 [15] (.node 1101524910080 [5] .empty .empty) .empty) (.node 1101592010752 [5] (.node 1101592002562 [9] .empty .empty) .empty))) (.node 1101659119616 [5] (.node 1101659111424 [5] (.node 1101592018946 [9] (.node 1101592018944 [5] .empty .empty) .empty) (.node 1101659111426 [14] (.node 1101659111425 [9] .empty .empty) .empty)) (.node 1101659127808 [5] (.node 1101659119618 [14] (.node 1101659119617 [9] .empty .empty) .empty) (.node 1101659127810 [15] (.node 1101659127809 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R095P04HintChunk1 : LaneHints := (.node 1101860438016 [5] (.node 1101793329152 [5] (.node 1101726228482 [15] (.node 1101726228480 [5] (.node 1101726220289 [14] .empty .empty) .empty) (.node 1101726236673 [14] (.node 1101726236672 [5] .empty .empty) .empty)) (.node 1101793337346 [9] (.node 1101793337344 [5] (.node 1101793329154 [9] .empty .empty) .empty) (.node 1101793345538 [9] (.node 1101793345536 [5] .empty .empty) .empty))) (.node 1101860454400 [5] (.node 1101860446208 [5] (.node 1101860438018 [14] (.node 1101860438017 [9] .empty .empty) .empty) (.node 1101860446210 [15] (.node 1101860446209 [9] .empty .empty) .empty)) (.node 2201036521474 [11] (.node 1101860454402 [14] (.node 1101860454401 [9] .empty .empty) .empty) (.node 2201036521477 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P04HintChunk2 : LaneHints := .node 1101726220288 [5] residueSplitUniformBenchRoot25R095P04HintChunk0 residueSplitUniformBenchRoot25R095P04HintChunk1
private def residueSplitUniformBenchRoot25R095P04HintChunk3 : LaneHints := (.node 2201036554248 [8] (.node 2201036537863 [7] (.node 2201036529672 [10] (.node 2201036529669 [1] (.node 2201036529666 [2] .empty .empty) .empty) (.node 2201036537860 [2] (.node 2201036537857 [0] .empty .empty) .empty)) (.node 2201036546056 [10] (.node 2201036546053 [3] (.node 2201036546050 [4] .empty .empty) .empty) (.node 2201036554245 [1] (.node 2201036554242 [2] .empty .empty) .empty))) (.node 2201036570632 [4] (.node 2201036562439 [2] (.node 2201036562436 [1] (.node 2201036562433 [0] .empty .empty) .empty) (.node 2201036570629 [6] (.node 2201036570626 [3] .empty .empty) .empty)) (.node 2201036578824 [10] (.node 2201036578821 [1] (.node 2201036578818 [2] .empty .empty) .empty) (.node 2201036587009 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P04HintChunk4 : LaneHints := (.node 2201103654916 [0] (.node 2201103638532 [3] (.node 2201103630340 [0] (.node 2201103630337 [4] (.node 2201036587015 [1] .empty .empty) .empty) (.node 2201103638529 [0] (.node 2201103630343 [13] .empty .empty) .empty)) (.node 2201103646724 [1] (.node 2201103646721 [0] (.node 2201103638535 [6] .empty .empty) .empty) (.node 2201103654913 [13] (.node 2201103646727 [13] .empty .empty) .empty))) (.node 2201103671300 [1] (.node 2201103663108 [16] (.node 2201103663105 [0] (.node 2201103654919 [3] .empty .empty) .empty) (.node 2201103671297 [0] (.node 2201103663111 [4] .empty .empty) .empty)) (.node 2201103679492 [0] (.node 2201103679489 [3] (.node 2201103671303 [12] .empty .empty) .empty) (.node 2201103679495 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P04HintChunk5 : LaneHints := .node 2201036587012 [7] residueSplitUniformBenchRoot25R095P04HintChunk3 residueSplitUniformBenchRoot25R095P04HintChunk4
private def residueSplitUniformBenchRoot25R095P04HintChunk6 : LaneHints := .node 2201036521480 [3] residueSplitUniformBenchRoot25R095P04HintChunk2 residueSplitUniformBenchRoot25R095P04HintChunk5
private def residueSplitUniformBenchRoot25R095P04HintChunk7 : LaneHints := (.node 2201237864450 [1] (.node 2201237848066 [4] (.node 2201103695873 [0] (.node 2201103687687 [3] (.node 2201103687684 [4] .empty .empty) .empty) (.node 2201103695879 [31] (.node 2201103695876 [1] .empty .empty) .empty)) (.node 2201237856257 [0] (.node 2201237848072 [8] (.node 2201237848069 [3] .empty .empty) .empty) (.node 2201237856263 [2] (.node 2201237856260 [1] .empty .empty) .empty))) (.node 2201237880833 [0] (.node 2201237872642 [8] (.node 2201237864456 [2] (.node 2201237864453 [8] .empty .empty) .empty) (.node 2201237872648 [3] (.node 2201237872645 [4] .empty .empty) .empty)) (.node 2201237889026 [1] (.node 2201237880839 [7] (.node 2201237880836 [2] .empty .empty) .empty) (.node 2201237889029 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P04HintChunk8 : LaneHints := (.node 2201304956935 [4] (.node 2201237905415 [1] (.node 2201237897224 [4] (.node 2201237897221 [8] (.node 2201237897218 [3] .empty .empty) .empty) (.node 2201237905412 [7] (.node 2201237905409 [0] .empty .empty) .empty)) (.node 2201237913608 [2] (.node 2201237913605 [17] (.node 2201237913602 [1] .empty .empty) .empty) (.node 2201304956932 [0] (.node 2201304956929 [3] .empty .empty) .empty))) (.node 2201304973319 [16] (.node 2201304965127 [2] (.node 2201304965124 [12] (.node 2201304965121 [0] .empty .empty) .empty) (.node 2201304973316 [3] (.node 2201304973313 [0] .empty .empty) .empty)) (.node 2201304981511 [3] (.node 2201304981508 [0] (.node 2201304981505 [6] .empty .empty) .empty) (.node 2201304989697 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P04HintChunk9 : LaneHints := .node 2201237889032 [2] residueSplitUniformBenchRoot25R095P04HintChunk7 residueSplitUniformBenchRoot25R095P04HintChunk8
private def residueSplitUniformBenchRoot25R095P04HintChunk10 : LaneHints := (.node 2201305022468 [6] (.node 2201305006084 [0] (.node 2201304997892 [4] (.node 2201304997889 [0] (.node 2201304989703 [2] .empty .empty) .empty) (.node 2201305006081 [4] (.node 2201304997895 [3] .empty .empty) .empty)) (.node 2201305014276 [26] (.node 2201305014273 [0] (.node 2201305006087 [6] .empty .empty) .empty) (.node 2201305022465 [0] (.node 2201305014279 [2] .empty .empty) .empty))) (.node 2201439182853 [2] (.node 2201439174661 [6] (.node 2201439174658 [3] (.node 2201305022471 [4] .empty .empty) .empty) (.node 2201439182850 [8] (.node 2201439174664 [4] .empty .empty) .empty)) (.node 2201439191044 [1] (.node 2201439191041 [0] (.node 2201439182856 [1] .empty .empty) .empty) (.node 2201439191047 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P04HintChunk11 : LaneHints := (.node 2201439232002 [11] (.node 2201439215617 [0] (.node 2201439207426 [11] (.node 2201439199240 [3] (.node 2201439199237 [4] .empty .empty) .empty) (.node 2201439207432 [1] (.node 2201439207429 [2] .empty .empty) .empty)) (.node 2201439223810 [4] (.node 2201439215623 [1] (.node 2201439215620 [7] .empty .empty) .empty) (.node 2201439223816 [10] (.node 2201439223813 [3] .empty .empty) .empty))) (.node 2201506283521 [12] (.node 2201439240193 [0] (.node 2201439232008 [1] (.node 2201439232005 [2] .empty .empty) .empty) (.node 2201439240199 [7] (.node 2201439240196 [2] .empty .empty) .empty)) (.node 2201506291713 [0] (.node 2201506283527 [3] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291716 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P04HintChunk12 : LaneHints := .node 2201439199234 [11] residueSplitUniformBenchRoot25R095P04HintChunk10 residueSplitUniformBenchRoot25R095P04HintChunk11
private def residueSplitUniformBenchRoot25R095P04HintChunk13 : LaneHints := .node 2201304989700 [13] residueSplitUniformBenchRoot25R095P04HintChunk9 residueSplitUniformBenchRoot25R095P04HintChunk12
private def residueSplitUniformBenchRoot25R095P04HintChunk14 : LaneHints := .node 2201103687681 [0] residueSplitUniformBenchRoot25R095P04HintChunk6 residueSplitUniformBenchRoot25R095P04HintChunk13
private def residueSplitUniformBenchRoot25R095P04HintChunk15 : LaneHints := (.node 2201506324487 [1] (.node 2201506308103 [4] (.node 2201506299911 [1] (.node 2201506299908 [2] (.node 2201506299905 [0] .empty .empty) .empty) (.node 2201506308100 [0] (.node 2201506308097 [3] .empty .empty) .empty)) (.node 2201506316295 [6] (.node 2201506316292 [3] (.node 2201506316289 [0] .empty .empty) .empty) (.node 2201506324484 [2] (.node 2201506324481 [0] .empty .empty) .empty))) (.node 2201506340871 [4] (.node 2201506332679 [12] (.node 2201506332676 [0] (.node 2201506332673 [4] .empty .empty) .empty) (.node 2201506340868 [6] (.node 2201506340865 [0] .empty .empty) .empty)) (.node 2201506349063 [1] (.node 2201506349060 [2] (.node 2201506349057 [0] .empty .empty) .empty) (.node 2201640501250 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P04HintChunk16 : LaneHints := (.node 2201640534020 [1] (.node 2201640517637 [1] (.node 2201640509444 [7] (.node 2201640509441 [0] (.node 2201640501256 [3] .empty .empty) .empty) (.node 2201640517634 [2] (.node 2201640509447 [1] .empty .empty) .empty)) (.node 2201640525829 [6] (.node 2201640525826 [3] (.node 2201640517640 [10] .empty .empty) .empty) (.node 2201640534017 [0] (.node 2201640525832 [4] .empty .empty) .empty))) (.node 2201640550405 [3] (.node 2201640542213 [1] (.node 2201640542210 [2] (.node 2201640534023 [2] .empty .empty) .empty) (.node 2201640550402 [4] (.node 2201640542216 [8] .empty .empty) .empty)) (.node 2201640558596 [2] (.node 2201640558593 [0] (.node 2201640550408 [10] .empty .empty) .empty) (.node 2201640558599 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P04HintChunk17 : LaneHints := .node 2201640501253 [4] residueSplitUniformBenchRoot25R095P04HintChunk15 residueSplitUniformBenchRoot25R095P04HintChunk16
private def residueSplitUniformBenchRoot25R095P04HintChunk18 : LaneHints := (.node 2201707634689 [3] (.node 2201707618305 [0] (.node 2201707610113 [4] (.node 2201640566792 [10] (.node 2201640566789 [1] .empty .empty) .empty) (.node 2201707610119 [13] (.node 2201707610116 [0] .empty .empty) .empty)) (.node 2201707626497 [0] (.node 2201707618311 [31] (.node 2201707618308 [1] .empty .empty) .empty) (.node 2201707626503 [3] (.node 2201707626500 [4] .empty .empty) .empty))) (.node 2201707651073 [0] (.node 2201707642881 [0] (.node 2201707634695 [4] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642887 [12] (.node 2201707642884 [1] .empty .empty) .empty)) (.node 2201707659265 [13] (.node 2201707651079 [4] (.node 2201707651076 [16] .empty .empty) .empty) (.node 2201707659268 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P04HintChunk19 : LaneHints := (.node 2201841836040 [2] (.node 2201707675655 [6] (.node 2201707667463 [13] (.node 2201707667460 [1] (.node 2201707667457 [0] .empty .empty) .empty) (.node 2201707675652 [3] (.node 2201707675649 [0] .empty .empty) .empty)) (.node 2201841827848 [8] (.node 2201841827845 [3] (.node 2201841827842 [4] .empty .empty) .empty) (.node 2201841836037 [17] (.node 2201841836034 [1] .empty .empty) .empty))) (.node 2201841852424 [4] (.node 2201841844231 [1] (.node 2201841844228 [7] (.node 2201841844225 [0] .empty .empty) .empty) (.node 2201841852421 [8] (.node 2201841852418 [3] .empty .empty) .empty)) (.node 2201841860616 [2] (.node 2201841860613 [17] (.node 2201841860610 [1] .empty .empty) .empty) (.node 2201841868801 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P04HintChunk20 : LaneHints := .node 2201707659271 [3] residueSplitUniformBenchRoot25R095P04HintChunk18 residueSplitUniformBenchRoot25R095P04HintChunk19
private def residueSplitUniformBenchRoot25R095P04HintChunk21 : LaneHints := .node 2201640566786 [2] residueSplitUniformBenchRoot25R095P04HintChunk17 residueSplitUniformBenchRoot25R095P04HintChunk20
private def residueSplitUniformBenchRoot25R095P04HintChunk22 : LaneHints := (.node 2201908936708 [0] (.node 2201841885189 [8] (.node 2201841876997 [4] (.node 2201841876994 [8] (.node 2201841868807 [7] .empty .empty) .empty) (.node 2201841885186 [1] (.node 2201841877000 [3] .empty .empty) .empty)) (.node 2201841893380 [1] (.node 2201841893377 [0] (.node 2201841885192 [2] .empty .empty) .empty) (.node 2201908936705 [3] (.node 2201841893383 [2] .empty .empty) .empty))) (.node 2201908953092 [26] (.node 2201908944900 [6] (.node 2201908944897 [0] (.node 2201908936711 [4] .empty .empty) .empty) (.node 2201908953089 [0] (.node 2201908944903 [4] .empty .empty) .empty)) (.node 2201908961284 [0] (.node 2201908961281 [4] (.node 2201908953095 [2] .empty .empty) .empty) (.node 2201908961287 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P04HintChunk23 : LaneHints := (.node 2201909002241 [0] (.node 2201908985857 [6] (.node 2201908977665 [0] (.node 2201908969479 [3] (.node 2201908969476 [4] .empty .empty) .empty) (.node 2201908977671 [2] (.node 2201908977668 [13] .empty .empty) .empty)) (.node 2201908994049 [0] (.node 2201908985863 [3] (.node 2201908985860 [0] .empty .empty) .empty) (.node 2201908994055 [16] (.node 2201908994052 [3] .empty .empty) .empty))) (.node 2202043162625 [0] (.node 2202043154434 [3] (.node 2201909002247 [2] (.node 2201909002244 [12] .empty .empty) .empty) (.node 2202043154440 [4] (.node 2202043154437 [6] .empty .empty) .empty)) (.node 2202043170818 [11] (.node 2202043162631 [7] (.node 2202043162628 [2] .empty .empty) .empty) (.node 2202043170821 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P04HintChunk24 : LaneHints := .node 2201908969473 [0] residueSplitUniformBenchRoot25R095P04HintChunk22 residueSplitUniformBenchRoot25R095P04HintChunk23
private def residueSplitUniformBenchRoot25R095P04HintChunk25 : LaneHints := (.node 2202043203592 [3] (.node 2202043187207 [1] (.node 2202043179016 [10] (.node 2202043179013 [3] (.node 2202043179010 [4] .empty .empty) .empty) (.node 2202043187204 [7] (.node 2202043187201 [0] .empty .empty) .empty)) (.node 2202043195400 [1] (.node 2202043195397 [2] (.node 2202043195394 [11] .empty .empty) .empty) (.node 2202043203589 [4] (.node 2202043203586 [11] .empty .empty) .empty))) (.node 2202043219976 [1] (.node 2202043211783 [2] (.node 2202043211780 [1] (.node 2202043211777 [0] .empty .empty) .empty) (.node 2202043219973 [2] (.node 2202043219970 [8] .empty .empty) .empty)) (.node 2202110263303 [3] (.node 2202110263300 [0] (.node 2202110263297 [12] .empty .empty) .empty) (.node 2202110271489 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P04HintChunk26 : LaneHints := (.node 2202110304260 [3] (.node 2202110287876 [0] (.node 2202110279684 [6] (.node 2202110279681 [0] (.node 2202110271495 [1] .empty .empty) .empty) (.node 2202110287873 [4] (.node 2202110279687 [4] .empty .empty) .empty)) (.node 2202110296068 [2] (.node 2202110296065 [0] (.node 2202110287879 [12] .empty .empty) .empty) (.node 2202110304257 [0] (.node 2202110296071 [1] .empty .empty) .empty))) (.node 2202110320644 [2] (.node 2202110312452 [0] (.node 2202110312449 [3] (.node 2202110304263 [6] .empty .empty) .empty) (.node 2202110320641 [0] (.node 2202110312455 [4] .empty .empty) .empty)) (.node 2202110328836 [4] (.node 2202110328833 [0] (.node 2202110320647 [1] .empty .empty) .empty) (.node 2202110328839 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P04HintChunk27 : LaneHints := .node 2202110271492 [2] residueSplitUniformBenchRoot25R095P04HintChunk25 residueSplitUniformBenchRoot25R095P04HintChunk26
private def residueSplitUniformBenchRoot25R095P04HintChunk28 : LaneHints := .node 2202043170824 [1] residueSplitUniformBenchRoot25R095P04HintChunk24 residueSplitUniformBenchRoot25R095P04HintChunk27
private def residueSplitUniformBenchRoot25R095P04HintChunk29 : LaneHints := .node 2201841868804 [2] residueSplitUniformBenchRoot25R095P04HintChunk21 residueSplitUniformBenchRoot25R095P04HintChunk28
private def residueSplitUniformBenchRoot25R095P04HintChunk30 : LaneHints := .node 2201506291719 [3] residueSplitUniformBenchRoot25R095P04HintChunk14 residueSplitUniformBenchRoot25R095P04HintChunk29
def residueSplitUniformBenchRoot25R095P04Hints : LaneHints := residueSplitUniformBenchRoot25R095P04HintChunk30
theorem residueSplitUniformBenchRoot25R095P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R095P04Atoms residueSplitUniformBenchRoot25R095P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R095P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R095P04Atoms residueSplitUniformBenchRoot25R095P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R095P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R095P01Shot4,residueSplitUniformBenchRoot25R095P01Shot5,residueSplitUniformBenchRoot25R095P01Shot6,residueSplitUniformBenchRoot25R095P01Shot7,residueSplitUniformBenchRoot25R095P01Shot8,residueSplitUniformBenchRoot25R095P01Shot9,residueSplitUniformBenchRoot25R095P01Shot10,residueSplitUniformBenchRoot25R095P01Shot11,residueSplitUniformBenchRoot25R095P01Shot28,residueSplitUniformBenchRoot25R095P05Shot9,residueSplitUniformBenchRoot25R095P05Shot12]
def residueSplitUniformBenchRoot25R095P05Atoms : List PlainAtom := [⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩]
theorem residueSplitUniformBenchRoot25R095P05Same : residueSplitUniformBenchRoot25R095P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R095P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R095P05HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6,7,8,9,10] (.node 2013265920 [0,1,2,3,4,5,6,7,8,9,10] .empty .empty) .empty)
def residueSplitUniformBenchRoot25R095P05Hints : LaneHints := residueSplitUniformBenchRoot25R095P05HintChunk0
theorem residueSplitUniformBenchRoot25R095P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R095P05Atoms residueSplitUniformBenchRoot25R095P05Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R095P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R095P05Atoms residueSplitUniformBenchRoot25R095P05Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R095P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R095P02Shot1,residueSplitUniformBenchRoot25R095P03Shot15,residueSplitUniformBenchRoot25R095P06Shot14,residueSplitUniformBenchRoot25R095P06Shot15,residueSplitUniformBenchRoot25R095P06Shot24,residueSplitUniformBenchRoot25R095P01Shot22,residueSplitUniformBenchRoot25R095P01Shot23,residueSplitUniformBenchRoot25R095P03Shot25,residueSplitUniformBenchRoot25R095P06Shot25,residueSplitUniformBenchRoot25R095P03Shot32,residueSplitUniformBenchRoot25R095P01Shot0,residueSplitUniformBenchRoot25R095P06Shot12,residueSplitUniformBenchRoot25R095P03Shot17,residueSplitUniformBenchRoot25R095P02Shot10,residueSplitUniformBenchRoot25R095P01Shot21,residueSplitUniformBenchRoot25R095P03Shot22,residueSplitUniformBenchRoot25R095P03Shot24,residueSplitUniformBenchRoot25R095P01Shot24,residueSplitUniformBenchRoot25R095P01Shot26,residueSplitUniformBenchRoot25R095P02Shot31,residueSplitUniformBenchRoot25R095P03Shot43,residueSplitUniformBenchRoot25R095P06Shot45,residueSplitUniformBenchRoot25R095P06Shot47,residueSplitUniformBenchRoot25R095P01Shot39,residueSplitUniformBenchRoot25R095P01Shot17,residueSplitUniformBenchRoot25R095P01Shot27,residueSplitUniformBenchRoot25R095P02Shot25,residueSplitUniformBenchRoot25R095P02Shot26,residueSplitUniformBenchRoot25R095P03Shot42,residueSplitUniformBenchRoot25R095P01Shot20,residueSplitUniformBenchRoot25R095P02Shot27,residueSplitUniformBenchRoot25R095P02Shot29,residueSplitUniformBenchRoot25R095P03Shot54,residueSplitUniformBenchRoot25R095P03Shot55,residueSplitUniformBenchRoot25R095P01Shot4,residueSplitUniformBenchRoot25R095P01Shot5,residueSplitUniformBenchRoot25R095P01Shot6,residueSplitUniformBenchRoot25R095P01Shot7,residueSplitUniformBenchRoot25R095P01Shot8,residueSplitUniformBenchRoot25R095P01Shot9,residueSplitUniformBenchRoot25R095P01Shot10,residueSplitUniformBenchRoot25R095P01Shot11,residueSplitUniformBenchRoot25R095P01Shot28,residueSplitUniformBenchRoot25R095P01Shot29,residueSplitUniformBenchRoot25R095P01Shot30,residueSplitUniformBenchRoot25R095P01Shot31,residueSplitUniformBenchRoot25R095P06Shot44,residueSplitUniformBenchRoot25R095P06Shot51]
def residueSplitUniformBenchRoot25R095P06Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(5),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,1,16,3,(12),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R095P06Same : residueSplitUniformBenchRoot25R095P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R095P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R095P06HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524893698 [13] (.node 1101524893696 [10] (.node 2080374784 [34,35,36,37,38,39,40,41,42,43,44,45] (.node 2013265920 [34,35,36,37,38,39,40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893697 [23] .empty .empty)) (.node 1101524901889 [23] (.node 1101524901888 [10] .empty .empty) (.node 1101524901890 [13] .empty .empty))) (.node 1101592002561 [21] (.node 1101524910082 [29] (.node 1101524910081 [13] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010752 [10] (.node 1101592002562 [24] .empty .empty) (.node 1101592010753 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P06HintChunk1 : LaneHints := (.node 1101659119618 [21,23] (.node 1101659111425 [13] (.node 1101592018946 [24] (.node 1101592018945 [21] (.node 1101592018944 [10] .empty .empty) .empty) (.node 1101659111424 [10] .empty .empty)) (.node 1101659119616 [10] (.node 1101659111426 [21,23] .empty .empty) (.node 1101659119617 [13] .empty .empty))) (.node 1101726220288 [10] (.node 1101659127809 [24] (.node 1101659127808 [10] .empty .empty) (.node 1101659127810 [29] .empty .empty)) (.node 1101726220290 [13] (.node 1101726220289 [23] .empty .empty) (.node 1101726228480 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P06HintChunk2 : LaneHints := .node 1101592010754 [13] residueSplitUniformBenchRoot25R095P06HintChunk0 residueSplitUniformBenchRoot25R095P06HintChunk1
private def residueSplitUniformBenchRoot25R095P06HintChunk3 : LaneHints := (.node 1101793337345 [21] (.node 1101793329152 [10] (.node 1101726236673 [23] (.node 1101726236672 [10] (.node 1101726228482 [29] .empty .empty) .empty) (.node 1101726236674 [13] .empty .empty)) (.node 1101793329154 [24] (.node 1101793329153 [21] .empty .empty) (.node 1101793337344 [10] .empty .empty))) (.node 1101793345538 [13] (.node 1101793345536 [10] (.node 1101793337346 [24] .empty .empty) (.node 1101793345537 [21] .empty .empty)) (.node 1101860438017 [13] (.node 1101860438016 [10] .empty .empty) (.node 1101860438018 [21,23] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P06HintChunk4 : LaneHints := (.node 2201103630343 [0] (.node 1101860454401 [13] (.node 1101860446210 [29] (.node 1101860446209 [24] .empty .empty) (.node 1101860454400 [10] .empty .empty)) (.node 2201103630337 [5] (.node 1101860454402 [21,23] .empty .empty) (.node 2201103630340 [17] .empty .empty))) (.node 2201103646721 [5] (.node 2201103638532 [14] (.node 2201103638529 [0] .empty .empty) (.node 2201103638535 [18] .empty .empty)) (.node 2201103646727 [6] (.node 2201103646724 [47] .empty .empty) (.node 2201103654913 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P06HintChunk5 : LaneHints := .node 1101860446208 [10] residueSplitUniformBenchRoot25R095P06HintChunk3 residueSplitUniformBenchRoot25R095P06HintChunk4
private def residueSplitUniformBenchRoot25R095P06HintChunk6 : LaneHints := .node 1101726228481 [13] residueSplitUniformBenchRoot25R095P06HintChunk2 residueSplitUniformBenchRoot25R095P06HintChunk5
private def residueSplitUniformBenchRoot25R095P06HintChunk7 : LaneHints := (.node 2201103679492 [0] (.node 2201103671297 [46] (.node 2201103663108 [14] (.node 2201103663105 [31] (.node 2201103654919 [17] .empty .empty) .empty) (.node 2201103663111 [0] .empty .empty)) (.node 2201103671303 [5] (.node 2201103671300 [6] .empty .empty) (.node 2201103679489 [17] .empty .empty))) (.node 2201103687687 [22] (.node 2201103687681 [18] (.node 2201103679495 [5] .empty .empty) (.node 2201103687684 [0] .empty .empty)) (.node 2201103695876 [5] (.node 2201103695873 [6] .empty .empty) (.node 2201103695879 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P06HintChunk8 : LaneHints := (.node 2201304981505 [0] (.node 2201304965124 [5] (.node 2201304956935 [6] (.node 2201304956932 [0] .empty .empty) (.node 2201304965121 [6] .empty .empty)) (.node 2201304973313 [0] (.node 2201304965127 [25] .empty .empty) (.node 2201304973319 [14] .empty .empty))) (.node 2201304989700 [6] (.node 2201304981511 [5] (.node 2201304981508 [6] .empty .empty) (.node 2201304989697 [25] .empty .empty)) (.node 2201304997889 [18] (.node 2201304989703 [5] .empty .empty) (.node 2201304997892 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P06HintChunk9 : LaneHints := .node 2201304956929 [5] residueSplitUniformBenchRoot25R095P06HintChunk7 residueSplitUniformBenchRoot25R095P06HintChunk8
private def residueSplitUniformBenchRoot25R095P06HintChunk10 : LaneHints := (.node 2201506283521 [0] (.node 2201305014276 [25] (.node 2201305006087 [0] (.node 2201305006084 [5] (.node 2201305006081 [6] .empty .empty) .empty) (.node 2201305014273 [5] .empty .empty)) (.node 2201305022468 [18] (.node 2201305014279 [6] .empty .empty) (.node 2201305022471 [0] .empty .empty))) (.node 2201506291716 [0] (.node 2201506283527 [6] (.node 2201506283524 [22] .empty .empty) (.node 2201506291713 [14] .empty .empty)) (.node 2201506299905 [5] (.node 2201506291719 [22] .empty .empty) (.node 2201506299908 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P06HintChunk11 : LaneHints := (.node 2201506324487 [5] (.node 2201506316292 [31] (.node 2201506308100 [0] (.node 2201506308097 [6] .empty .empty) (.node 2201506316289 [0] .empty .empty)) (.node 2201506324481 [17] (.node 2201506316295 [18] .empty .empty) (.node 2201506324484 [6] .empty .empty))) (.node 2201506340868 [18] (.node 2201506332679 [0] (.node 2201506332676 [6] .empty .empty) (.node 2201506340865 [14] .empty .empty)) (.node 2201506349057 [6] (.node 2201506340871 [0] .empty .empty) (.node 2201506349060 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P06HintChunk12 : LaneHints := .node 2201506299911 [6] residueSplitUniformBenchRoot25R095P06HintChunk10 residueSplitUniformBenchRoot25R095P06HintChunk11
private def residueSplitUniformBenchRoot25R095P06HintChunk13 : LaneHints := .node 2201304997895 [14] residueSplitUniformBenchRoot25R095P06HintChunk9 residueSplitUniformBenchRoot25R095P06HintChunk12
private def residueSplitUniformBenchRoot25R095P06HintChunk14 : LaneHints := .node 2201103654916 [5] residueSplitUniformBenchRoot25R095P06HintChunk6 residueSplitUniformBenchRoot25R095P06HintChunk13
private def residueSplitUniformBenchRoot25R095P06HintChunk15 : LaneHints := (.node 2201707626503 [22] (.node 2201707618308 [5] (.node 2201707610119 [0] (.node 2201707610116 [17] (.node 2201707610113 [5] .empty .empty) .empty) (.node 2201707618305 [6] .empty .empty)) (.node 2201707626497 [18] (.node 2201707618311 [22] .empty .empty) (.node 2201707626500 [0] .empty .empty))) (.node 2201707642881 [46] (.node 2201707634692 [0] (.node 2201707634689 [17] .empty .empty) (.node 2201707634695 [5] .empty .empty)) (.node 2201707642887 [5] (.node 2201707642884 [6] .empty .empty) (.node 2201707651073 [31] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P06HintChunk16 : LaneHints := (.node 2201707675652 [14] (.node 2201707667457 [5] (.node 2201707659268 [5] (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) .empty) (.node 2201707659271 [17] .empty .empty)) (.node 2201707667463 [6] (.node 2201707667460 [47] .empty .empty) (.node 2201707675649 [0] .empty .empty))) (.node 2201908936711 [6] (.node 2201908936705 [5] (.node 2201707675655 [18] .empty .empty) (.node 2201908936708 [0] .empty .empty)) (.node 2201908944903 [0] (.node 2201908944900 [18] .empty .empty) (.node 2201908953089 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P06HintChunk17 : LaneHints := .node 2201707651076 [14] residueSplitUniformBenchRoot25R095P06HintChunk15 residueSplitUniformBenchRoot25R095P06HintChunk16
private def residueSplitUniformBenchRoot25R095P06HintChunk18 : LaneHints := (.node 2201908977668 [6] (.node 2201908969473 [18] (.node 2201908961284 [5] (.node 2201908961281 [6] (.node 2201908953095 [6] .empty .empty) .empty) (.node 2201908961287 [0] .empty .empty)) (.node 2201908969479 [14] (.node 2201908969476 [0] .empty .empty) (.node 2201908977665 [25] .empty .empty))) (.node 2201908985863 [5] (.node 2201908985857 [0] (.node 2201908977671 [5] .empty .empty) (.node 2201908985860 [6] .empty .empty)) (.node 2201908994055 [14] (.node 2201908994049 [0] .empty .empty) (.node 2201909002241 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P06HintChunk19 : LaneHints := (.node 2202110279681 [14] (.node 2202110263303 [6] (.node 2202110263297 [0] (.node 2201909002247 [25] .empty .empty) (.node 2202110263300 [22] .empty .empty)) (.node 2202110271492 [5] (.node 2202110271489 [6] .empty .empty) (.node 2202110271495 [17] .empty .empty))) (.node 2202110287879 [0] (.node 2202110279687 [0] (.node 2202110279684 [18] .empty .empty) (.node 2202110287876 [6] .empty .empty)) (.node 2202110296068 [6] (.node 2202110296065 [17] .empty .empty) (.node 2202110296071 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P06HintChunk20 : LaneHints := .node 2201909002244 [5] residueSplitUniformBenchRoot25R095P06HintChunk18 residueSplitUniformBenchRoot25R095P06HintChunk19
private def residueSplitUniformBenchRoot25R095P06HintChunk21 : LaneHints := .node 2201908953092 [25] residueSplitUniformBenchRoot25R095P06HintChunk17 residueSplitUniformBenchRoot25R095P06HintChunk20
private def residueSplitUniformBenchRoot25R095P06HintChunk22 : LaneHints := (.node 2202110328836 [0] (.node 2202110320641 [5] (.node 2202110312449 [6] (.node 2202110304263 [18] (.node 2202110304260 [31] .empty .empty) .empty) (.node 2202110312452 [0] .empty .empty)) (.node 2202110320647 [6] (.node 2202110320644 [17] .empty .empty) (.node 2202110328833 [14] .empty .empty))) (.node 3300816601110 [32] (.node 3300816601092 [8] (.node 2202110328839 [22] .empty .empty) (.node 3300816601101 [12] .empty .empty)) (.node 3300816650250 [11] (.node 3300816650241 [15] .empty .empty) (.node 3300816650259 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P06HintChunk23 : LaneHints := (.node 3300816797706 [11] (.node 3300816723987 [16] (.node 3300816723969 [15] (.node 3300816674829 [12] .empty .empty) (.node 3300816723978 [11] .empty .empty)) (.node 3300816748557 [12] (.node 3300816748548 [8] .empty .empty) (.node 3300816797697 [15] .empty .empty))) (.node 3301017935897 [30] (.node 3301017935879 [1] (.node 3300816797715 [16] .empty .empty) (.node 3301017935888 [9] .empty .empty)) (.node 3301017960458 [1] (.node 3301017960449 [9] .empty .empty) (.node 3301017960467 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P06HintChunk24 : LaneHints := .node 3300816674820 [8] residueSplitUniformBenchRoot25R095P06HintChunk22 residueSplitUniformBenchRoot25R095P06HintChunk23
private def residueSplitUniformBenchRoot25R095P06HintChunk25 : LaneHints := (.node 3301018107905 [1] (.node 3301018034195 [1] (.node 3301018034177 [20] (.node 3301018009625 [9] (.node 3301018009616 [1] .empty .empty) .empty) (.node 3301018034186 [9] .empty .empty)) (.node 3301018083344 [20] (.node 3301018083335 [8] .empty .empty) (.node 3301018083353 [1] .empty .empty))) (.node 3301420572682 [11] (.node 3301018107923 [9] (.node 3301018107914 [20] .empty .empty) (.node 3301420572673 [16] .empty .empty)) (.node 3301420621828 [8] (.node 3301420572691 [27] .empty .empty) (.node 3301420621837 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P06HintChunk26 : LaneHints := (.node 3301420720138 [11] (.node 3301420695556 [8] (.node 3301420646410 [11] (.node 3301420646401 [16] .empty .empty) (.node 3301420646419 [27] .empty .empty)) (.node 3301420695574 [12] (.node 3301420695565 [19] .empty .empty) (.node 3301420720129 [16] .empty .empty))) (.node 3301420769302 [12] (.node 3301420769284 [8] (.node 3301420720147 [27] .empty .empty) (.node 3301420769293 [19] .empty .empty)) (.node 3301621915658 [1] (.node 3301621915649 [7] .empty .empty) (.node 3301621915667 [28] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P06HintChunk27 : LaneHints := .node 3301420621846 [12] residueSplitUniformBenchRoot25R095P06HintChunk25 residueSplitUniformBenchRoot25R095P06HintChunk26
private def residueSplitUniformBenchRoot25R095P06HintChunk28 : LaneHints := .node 3301018009607 [8] residueSplitUniformBenchRoot25R095P06HintChunk24 residueSplitUniformBenchRoot25R095P06HintChunk27
private def residueSplitUniformBenchRoot25R095P06HintChunk29 : LaneHints := .node 2202110304257 [0] residueSplitUniformBenchRoot25R095P06HintChunk21 residueSplitUniformBenchRoot25R095P06HintChunk28
private def residueSplitUniformBenchRoot25R095P06HintChunk30 : LaneHints := .node 2201506349063 [17] residueSplitUniformBenchRoot25R095P06HintChunk14 residueSplitUniformBenchRoot25R095P06HintChunk29
private def residueSplitUniformBenchRoot25R095P06HintChunk31 : LaneHints := (.node 3301622063105 [28] (.node 3301621989395 [7] (.node 3301621989377 [1] (.node 3301621940249 [7] (.node 3301621940240 [9] .empty .empty) .empty) (.node 3301621989386 [28] .empty .empty)) (.node 3301622013968 [7] (.node 3301622013959 [8] .empty .empty) (.node 3301622013977 [1] .empty .empty))) (.node 3301622087696 [1] (.node 3301622063123 [1] (.node 3301622063114 [7] .empty .empty) (.node 3301622087687 [7] .empty .empty)) (.node 3302024560644 [12] (.node 3301622087705 [9] .empty .empty) (.node 3302024560653 [33] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P06HintChunk32 : LaneHints := (.node 3302024683539 [15] (.node 3302024634381 [32] (.node 3302024609811 [15] (.node 3302024609802 [11] (.node 3302024609793 [26] .empty .empty) .empty) (.node 3302024634372 [12] .empty .empty)) (.node 3302024683521 [26] (.node 3302024634390 [19] .empty .empty) (.node 3302024683530 [11] .empty .empty))) (.node 3302024757249 [26] (.node 3302024708109 [33] (.node 3302024708100 [12] .empty .empty) (.node 3302024708118 [19] .empty .empty)) (.node 3302024757267 [15] (.node 3302024757258 [11] .empty .empty) (.node 3302225895431 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P06HintChunk33 : LaneHints := .node 3302024560662 [19] residueSplitUniformBenchRoot25R095P06HintChunk31 residueSplitUniformBenchRoot25R095P06HintChunk32
private def residueSplitUniformBenchRoot25R095P06HintChunk34 : LaneHints := (.node 3302225993738 [1] (.node 3302225969159 [1] (.node 3302225920010 [7] (.node 3302225920001 [1] (.node 3302225895449 [1] .empty .empty) .empty) (.node 3302225920019 [9] .empty .empty)) (.node 3302225969177 [30] (.node 3302225969168 [7] .empty .empty) (.node 3302225993729 [9] .empty .empty))) (.node 3302226042905 [7] (.node 3302226042887 [8] (.node 3302225993747 [7] .empty .empty) (.node 3302226042896 [1] .empty .empty)) (.node 3302226067466 [9] (.node 3302226067457 [7] .empty .empty) (.node 3302226067475 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P06HintChunk35 : LaneHints := (.node 3302628655108 [8] (.node 3302628581389 [12] (.node 3302628532243 [16] (.node 3302628532234 [11] .empty .empty) (.node 3302628581380 [8] .empty .empty)) (.node 3302628605962 [11] (.node 3302628605953 [15] .empty .empty) (.node 3302628605971 [16] .empty .empty))) (.node 3302628679699 [16] (.node 3302628679681 [15] (.node 3302628655117 [12] .empty .empty) (.node 3302628679690 [11] .empty .empty)) (.node 3302628728845 [12] (.node 3302628728836 [8] .empty .empty) (.node 3302628728854 [32] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P06HintChunk36 : LaneHints := .node 3302628532225 [15] residueSplitUniformBenchRoot25R095P06HintChunk34 residueSplitUniformBenchRoot25R095P06HintChunk35
private def residueSplitUniformBenchRoot25R095P06HintChunk37 : LaneHints := .node 3302225895440 [20] residueSplitUniformBenchRoot25R095P06HintChunk33 residueSplitUniformBenchRoot25R095P06HintChunk36
private def residueSplitUniformBenchRoot25R095P06HintChunk38 : LaneHints := (.node 3302829973511 [8] (.node 3302829899801 [1] (.node 3302829899783 [8] (.node 3302829875219 [9] (.node 3302829875210 [20] .empty .empty) .empty) (.node 3302829899792 [20] .empty .empty)) (.node 3302829948938 [9] (.node 3302829948929 [20] .empty .empty) (.node 3302829948947 [1] .empty .empty))) (.node 3302830022666 [1] (.node 3302829973529 [9] (.node 3302829973520 [1] .empty .empty) (.node 3302830022657 [9] .empty .empty)) (.node 3302830047239 [1] (.node 3302830022675 [20] .empty .empty) (.node 3302830047248 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P06HintChunk39 : LaneHints := (.node 3303232593933 [19] (.node 3303232569345 [16] (.node 3303232520205 [19] (.node 3303232520196 [8] .empty .empty) (.node 3303232520214 [12] .empty .empty)) (.node 3303232569363 [27] (.node 3303232569354 [11] .empty .empty) (.node 3303232593924 [8] .empty .empty))) (.node 3303232643091 [27] (.node 3303232643073 [16] (.node 3303232593942 [12] .empty .empty) (.node 3303232643082 [11] .empty .empty)) (.node 3303232667661 [19] (.node 3303232667652 [8] .empty .empty) (.node 3303232667670 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P06HintChunk40 : LaneHints := .node 3302830047257 [30] residueSplitUniformBenchRoot25R095P06HintChunk38 residueSplitUniformBenchRoot25R095P06HintChunk39
private def residueSplitUniformBenchRoot25R095P06HintChunk41 : LaneHints := (.node 3303433928711 [8] (.node 3303433855001 [9] (.node 3303433854983 [7] (.node 3303232716819 [27] (.node 3303232716810 [11] .empty .empty) .empty) (.node 3303433854992 [1] .empty .empty)) (.node 3303433879562 [7] (.node 3303433879553 [28] .empty .empty) (.node 3303433879571 [1] .empty .empty))) (.node 3303433953290 [28] (.node 3303433928729 [1] (.node 3303433928720 [7] .empty .empty) (.node 3303433953281 [1] .empty .empty)) (.node 3303434002439 [1] (.node 3303433953299 [7] .empty .empty) (.node 3303434002448 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P06HintChunk42 : LaneHints := (.node 3303836540941 [33] (.node 3303836491777 [26] (.node 3303434027018 [1] (.node 3303434027009 [7] .empty .empty) (.node 3303434027027 [28] .empty .empty)) (.node 3303836491795 [15] (.node 3303836491786 [11] .empty .empty) (.node 3303836540932 [12] .empty .empty))) (.node 3303836565523 [15] (.node 3303836565505 [26] (.node 3303836540950 [19] .empty .empty) (.node 3303836565514 [11] .empty .empty)) (.node 3303836614669 [32] (.node 3303836614660 [12] .empty .empty) (.node 3303836614678 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P06HintChunk43 : LaneHints := .node 3303434002457 [7] residueSplitUniformBenchRoot25R095P06HintChunk41 residueSplitUniformBenchRoot25R095P06HintChunk42
private def residueSplitUniformBenchRoot25R095P06HintChunk44 : LaneHints := .node 3303232716801 [16] residueSplitUniformBenchRoot25R095P06HintChunk40 residueSplitUniformBenchRoot25R095P06HintChunk43
private def residueSplitUniformBenchRoot25R095P06HintChunk45 : LaneHints := .node 3302829875201 [1] residueSplitUniformBenchRoot25R095P06HintChunk37 residueSplitUniformBenchRoot25R095P06HintChunk44
private def residueSplitUniformBenchRoot25R095P06HintChunk46 : LaneHints := (.node 3304037859335 [8] (.node 3303836688406 [19] (.node 3303836688388 [12] (.node 3303836639251 [15] (.node 3303836639242 [11] .empty .empty) .empty) (.node 3303836688397 [33] .empty .empty)) (.node 3304037834762 [9] (.node 3304037834753 [7] .empty .empty) (.node 3304037834771 [1] .empty .empty))) (.node 3304037908490 [1] (.node 3304037859353 [7] (.node 3304037859344 [1] .empty .empty) (.node 3304037908481 [9] .empty .empty)) (.node 3304037933063 [1] (.node 3304037908499 [7] .empty .empty) (.node 3304037933072 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P06HintChunk47 : LaneHints := (.node 4400328302641 [2] (.node 3304038006791 [7] (.node 3304037982218 [7] (.node 3304037982209 [1] .empty .empty) (.node 3304037982227 [9] .empty .empty)) (.node 3304038006809 [1] (.node 3304038006800 [20] .empty .empty) (.node 4400328302614 [4] .empty .empty))) (.node 4400328376396 [3] (.node 4400328376342 [4] (.node 4400328302668 [3] .empty .empty) (.node 4400328376369 [2] .empty .empty)) (.node 4400328523825 [2] (.node 4400328523798 [4] .empty .empty) (.node 4400328523852 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P06HintChunk48 : LaneHints := .node 3304037933081 [30] residueSplitUniformBenchRoot25R095P06HintChunk46 residueSplitUniformBenchRoot25R095P06HintChunk47
private def residueSplitUniformBenchRoot25R095P06HintChunk49 : LaneHints := (.node 4402140209174 [3] (.node 4400328745036 [3] (.node 4400328744982 [4] (.node 4400328597580 [3] (.node 4400328597553 [2] .empty .empty) .empty) (.node 4400328745009 [2] .empty .empty)) (.node 4400328818737 [2] (.node 4400328818710 [4] .empty .empty) (.node 4400328818764 [3] .empty .empty))) (.node 4402140282929 [4] (.node 4402140209228 [2] (.node 4402140209201 [4] .empty .empty) (.node 4402140282902 [3] .empty .empty)) (.node 4402140430358 [3] (.node 4402140282956 [2] .empty .empty) (.node 4402140430385 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P06HintChunk50 : LaneHints := (.node 4402140725297 [4] (.node 4402140651542 [3] (.node 4402140504113 [4] (.node 4402140504086 [3] .empty .empty) (.node 4402140504140 [2] .empty .empty)) (.node 4402140651596 [2] (.node 4402140651569 [4] .empty .empty) (.node 4402140725270 [3] .empty .empty))) (.node 4403952181324 [4] (.node 4403952181270 [2] (.node 4402140725324 [2] .empty .empty) (.node 4403952181297 [3] .empty .empty)) (.node 4403952255025 [3] (.node 4403952254998 [2] .empty .empty) (.node 4403952255052 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P06HintChunk51 : LaneHints := .node 4402140430412 [2] residueSplitUniformBenchRoot25R095P06HintChunk49 residueSplitUniformBenchRoot25R095P06HintChunk50
private def residueSplitUniformBenchRoot25R095P06HintChunk52 : LaneHints := .node 4400328597526 [4] residueSplitUniformBenchRoot25R095P06HintChunk48 residueSplitUniformBenchRoot25R095P06HintChunk51
private def residueSplitUniformBenchRoot25R095P06HintChunk53 : LaneHints := (.node 4403952697366 [2] (.node 4403952476236 [4] (.node 4403952476182 [2] (.node 4403952402508 [4] (.node 4403952402481 [3] .empty .empty) .empty) (.node 4403952476209 [3] .empty .empty)) (.node 4403952623665 [3] (.node 4403952623638 [2] .empty .empty) (.node 4403952623692 [4] .empty .empty))) (.node 4405764087857 [2] (.node 4403952697420 [4] (.node 4403952697393 [3] .empty .empty) (.node 4405764087830 [4] .empty .empty)) (.node 4405764161558 [4] (.node 4405764087884 [3] .empty .empty) (.node 4405764161585 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P06HintChunk54 : LaneHints := (.node 4405764530225 [2] (.node 4405764382742 [4] (.node 4405764309041 [2] (.node 4405764309014 [4] .empty .empty) (.node 4405764309068 [3] .empty .empty)) (.node 4405764382796 [3] (.node 4405764382769 [2] .empty .empty) (.node 4405764530198 [4] .empty .empty))) (.node 4405764603980 [3] (.node 4405764603926 [4] (.node 4405764530252 [3] .empty .empty) (.node 4405764603953 [2] .empty .empty)) (.node 4407576059953 [4] (.node 4407576059926 [3] .empty .empty) (.node 4407576059980 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P06HintChunk55 : LaneHints := .node 4405764161612 [3] residueSplitUniformBenchRoot25R095P06HintChunk53 residueSplitUniformBenchRoot25R095P06HintChunk54
private def residueSplitUniformBenchRoot25R095P06HintChunk56 : LaneHints := (.node 4407576502294 [3] (.node 4407576281164 [2] (.node 4407576281110 [3] (.node 4407576133708 [2] (.node 4407576133681 [4] .empty .empty) .empty) (.node 4407576281137 [4] .empty .empty)) (.node 4407576354865 [4] (.node 4407576354838 [3] .empty .empty) (.node 4407576354892 [2] .empty .empty))) (.node 4407576576049 [4] (.node 4407576502348 [2] (.node 4407576502321 [4] .empty .empty) (.node 4407576576022 [3] .empty .empty)) (.node 4409387966486 [2] (.node 4407576576076 [2] .empty .empty) (.node 4409387966513 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P06HintChunk57 : LaneHints := (.node 4409388261425 [3] (.node 4409388187670 [2] (.node 4409388040241 [3] (.node 4409388040214 [2] .empty .empty) (.node 4409388040268 [4] .empty .empty)) (.node 4409388187724 [4] (.node 4409388187697 [3] .empty .empty) (.node 4409388261398 [2] .empty .empty))) (.node 4409388408908 [4] (.node 4409388408854 [2] (.node 4409388261452 [4] .empty .empty) (.node 4409388408881 [3] .empty .empty)) (.node 4409388482609 [3] (.node 4409388482582 [2] .empty .empty) (.node 4409388482636 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P06HintChunk58 : LaneHints := .node 4409387966540 [4] residueSplitUniformBenchRoot25R095P06HintChunk56 residueSplitUniformBenchRoot25R095P06HintChunk57
private def residueSplitUniformBenchRoot25R095P06HintChunk59 : LaneHints := .node 4407576133654 [3] residueSplitUniformBenchRoot25R095P06HintChunk55 residueSplitUniformBenchRoot25R095P06HintChunk58
private def residueSplitUniformBenchRoot25R095P06HintChunk60 : LaneHints := .node 4403952402454 [2] residueSplitUniformBenchRoot25R095P06HintChunk52 residueSplitUniformBenchRoot25R095P06HintChunk59
private def residueSplitUniformBenchRoot25R095P06HintChunk61 : LaneHints := .node 3303836639233 [26] residueSplitUniformBenchRoot25R095P06HintChunk45 residueSplitUniformBenchRoot25R095P06HintChunk60
private def residueSplitUniformBenchRoot25R095P06HintChunk62 : LaneHints := .node 3301621940231 [1] residueSplitUniformBenchRoot25R095P06HintChunk30 residueSplitUniformBenchRoot25R095P06HintChunk61
def residueSplitUniformBenchRoot25R095P06Hints : LaneHints := residueSplitUniformBenchRoot25R095P06HintChunk62
theorem residueSplitUniformBenchRoot25R095P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R095P06Atoms residueSplitUniformBenchRoot25R095P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R095P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R095P06Atoms residueSplitUniformBenchRoot25R095P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R095P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R095P07Shot9,residueSplitUniformBenchRoot25R095P03Shot13,residueSplitUniformBenchRoot25R095P03Shot3,residueSplitUniformBenchRoot25R095P02Shot1,residueSplitUniformBenchRoot25R095P07Shot20,residueSplitUniformBenchRoot25R095P01Shot1,residueSplitUniformBenchRoot25R095P07Shot5,residueSplitUniformBenchRoot25R095P03Shot27,residueSplitUniformBenchRoot25R095P03Shot1,residueSplitUniformBenchRoot25R095P03Shot26,residueSplitUniformBenchRoot25R095P03Shot38,residueSplitUniformBenchRoot25R095P03Shot14,residueSplitUniformBenchRoot25R095P03Shot15,residueSplitUniformBenchRoot25R095P03Shot16,residueSplitUniformBenchRoot25R095P07Shot23,residueSplitUniformBenchRoot25R095P03Shot17,residueSplitUniformBenchRoot25R095P01Shot14,residueSplitUniformBenchRoot25R095P07Shot43,residueSplitUniformBenchRoot25R095P01Shot0,residueSplitUniformBenchRoot25R095P03Shot58,residueSplitUniformBenchRoot25R095P01Shot15,residueSplitUniformBenchRoot25R095P01Shot16,residueSplitUniformBenchRoot25R095P01Shot17,residueSplitUniformBenchRoot25R095P07Shot28,residueSplitUniformBenchRoot25R095P01Shot22,residueSplitUniformBenchRoot25R095P03Shot22,residueSplitUniformBenchRoot25R095P01Shot23,residueSplitUniformBenchRoot25R095P03Shot24,residueSplitUniformBenchRoot25R095P03Shot35,residueSplitUniformBenchRoot25R095P02Shot25,residueSplitUniformBenchRoot25R095P02Shot27,residueSplitUniformBenchRoot25R095P03Shot44,residueSplitUniformBenchRoot25R095P01Shot21,residueSplitUniformBenchRoot25R095P03Shot25,residueSplitUniformBenchRoot25R095P01Shot26,residueSplitUniformBenchRoot25R095P07Shot42,residueSplitUniformBenchRoot25R095P03Shot32,residueSplitUniformBenchRoot25R095P03Shot43,residueSplitUniformBenchRoot25R095P01Shot39,residueSplitUniformBenchRoot25R095P02Shot26,residueSplitUniformBenchRoot25R095P07Shot62,residueSplitUniformBenchRoot25R095P02Shot28,residueSplitUniformBenchRoot25R095P03Shot48,residueSplitUniformBenchRoot25R095P02Shot31,residueSplitUniformBenchRoot25R095P03Shot54,residueSplitUniformBenchRoot25R095P01Shot20,residueSplitUniformBenchRoot25R095P01Shot24,residueSplitUniformBenchRoot25R095P01Shot25,residueSplitUniformBenchRoot25R095P07Shot45,residueSplitUniformBenchRoot25R095P07Shot46,residueSplitUniformBenchRoot25R095P03Shot42,residueSplitUniformBenchRoot25R095P07Shot64,residueSplitUniformBenchRoot25R095P06Shot44,residueSplitUniformBenchRoot25R095P03Shot53,residueSplitUniformBenchRoot25R095P03Shot55,residueSplitUniformBenchRoot25R095P07Shot81,residueSplitUniformBenchRoot25R095P03Shot57,residueSplitUniformBenchRoot25R095P01Shot4,residueSplitUniformBenchRoot25R095P01Shot5,residueSplitUniformBenchRoot25R095P01Shot6,residueSplitUniformBenchRoot25R095P01Shot7,residueSplitUniformBenchRoot25R095P01Shot8,residueSplitUniformBenchRoot25R095P01Shot9,residueSplitUniformBenchRoot25R095P01Shot10,residueSplitUniformBenchRoot25R095P01Shot11,residueSplitUniformBenchRoot25R095P07Shot26,residueSplitUniformBenchRoot25R095P07Shot27,residueSplitUniformBenchRoot25R095P01Shot27,residueSplitUniformBenchRoot25R095P01Shot28,residueSplitUniformBenchRoot25R095P01Shot29,residueSplitUniformBenchRoot25R095P01Shot30,residueSplitUniformBenchRoot25R095P01Shot31,residueSplitUniformBenchRoot25R095P07Shot52,residueSplitUniformBenchRoot25R095P07Shot55,residueSplitUniformBenchRoot25R095P01Shot34,residueSplitUniformBenchRoot25R095P07Shot65,residueSplitUniformBenchRoot25R095P02Shot29,residueSplitUniformBenchRoot25R095P07Shot70,residueSplitUniformBenchRoot25R095P03Shot50]
def residueSplitUniformBenchRoot25R095P07Atoms : List PlainAtom := [⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,2,16,9,(14),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(29),1763,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(51),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,2,128,9,(65),34019,59,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-21),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(111),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),24508,52,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(12),24508,52,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(43),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(26),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨5,0,32,1,(13),425699,131,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R095P07Same : residueSplitUniformBenchRoot25R095P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R095P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R095P07HintChunk0 : LaneHints := (.node 1101524910082 [45] (.node 1101524893697 [38] (.node 2080374784 [57,58,59,60,61,62,63,64,68,69,70,71] (.node 2013265920 [57,58,59,60,61,62,63,64,68,69,70,71] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901889 [38] (.node 1101524901888 [18] .empty .empty) (.node 1101524910080 [18] .empty .empty))) (.node 1101592010754 [22] (.node 1101592002562 [22] (.node 1101592002560 [18] .empty .empty) (.node 1101592010752 [18] .empty .empty)) (.node 1101592018946 [22] (.node 1101592018944 [18] .empty .empty) (.node 1101659111424 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P07HintChunk1 : LaneHints := (.node 1101726220288 [18] (.node 1101659119618 [38] (.node 1101659119616 [18] (.node 1101659111426 [38] .empty .empty) (.node 1101659119617 [22] .empty .empty)) (.node 1101659127809 [22] (.node 1101659127808 [18] .empty .empty) (.node 1101659127810 [45] .empty .empty))) (.node 1101726236672 [18] (.node 1101726228480 [18] (.node 1101726220289 [38] .empty .empty) (.node 1101726228482 [45] .empty .empty)) (.node 1101793329152 [18] (.node 1101726236673 [38] .empty .empty) (.node 1101793329154 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P07HintChunk2 : LaneHints := .node 1101659111425 [22] residueSplitUniformBenchRoot25R095P07HintChunk0 residueSplitUniformBenchRoot25R095P07HintChunk1
private def residueSplitUniformBenchRoot25R095P07HintChunk3 : LaneHints := (.node 1101860446209 [22] (.node 1101860438016 [18] (.node 1101793345536 [18] (.node 1101793337346 [22] .empty .empty) (.node 1101793345538 [22] .empty .empty)) (.node 1101860438018 [38] (.node 1101860438017 [22] .empty .empty) (.node 1101860446208 [18] .empty .empty))) (.node 1101860454402 [38] (.node 1101860454400 [18] (.node 1101860446210 [45] .empty .empty) (.node 1101860454401 [22] .empty .empty)) (.node 2201036521477 [16] (.node 2201036521474 [3] .empty .empty) (.node 2201036521480 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P07HintChunk4 : LaneHints := (.node 2201036554242 [6] (.node 2201036537860 [16] (.node 2201036529672 [20] (.node 2201036529669 [5] .empty .empty) (.node 2201036537857 [2] .empty .empty)) (.node 2201036546050 [16] (.node 2201036537863 [6] .empty .empty) (.node 2201036546056 [3] .empty .empty))) (.node 2201036562436 [5] (.node 2201036554248 [16] (.node 2201036554245 [5] .empty .empty) (.node 2201036562433 [2] .empty .empty)) (.node 2201036570629 [3] (.node 2201036570626 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P07HintChunk5 : LaneHints := .node 2201036529666 [6] residueSplitUniformBenchRoot25R095P07HintChunk3 residueSplitUniformBenchRoot25R095P07HintChunk4
private def residueSplitUniformBenchRoot25R095P07HintChunk6 : LaneHints := .node 1101793337344 [18] residueSplitUniformBenchRoot25R095P07HintChunk2 residueSplitUniformBenchRoot25R095P07HintChunk5
private def residueSplitUniformBenchRoot25R095P07HintChunk7 : LaneHints := (.node 2201103630340 [2] (.node 2201036587009 [2] (.node 2201036578821 [5] (.node 2201036578818 [6] .empty .empty) (.node 2201036578824 [20] .empty .empty)) (.node 2201036587015 [5] (.node 2201036587012 [6] .empty .empty) (.node 2201103630337 [24] .empty .empty))) (.node 2201103638535 [34] (.node 2201103638529 [3] (.node 2201103630343 [3] .empty .empty) (.node 2201103638532 [32] .empty .empty)) (.node 2201103646724 [5] (.node 2201103646721 [2] .empty .empty) (.node 2201103646727 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P07HintChunk8 : LaneHints := (.node 2201103671303 [24] (.node 2201103663108 [32] (.node 2201103654919 [46] (.node 2201103654916 [2] .empty .empty) (.node 2201103663105 [2] .empty .empty)) (.node 2201103671297 [2] (.node 2201103663111 [3] .empty .empty) (.node 2201103671300 [5] .empty .empty))) (.node 2201103687681 [2] (.node 2201103679492 [3] (.node 2201103679489 [46] .empty .empty) (.node 2201103679495 [24] .empty .empty)) (.node 2201103695873 [2] (.node 2201103687684 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P07HintChunk9 : LaneHints := .node 2201103654913 [3] residueSplitUniformBenchRoot25R095P07HintChunk7 residueSplitUniformBenchRoot25R095P07HintChunk8
private def residueSplitUniformBenchRoot25R095P07HintChunk10 : LaneHints := (.node 2201237864450 [5] (.node 2201237848072 [3] (.node 2201237848066 [21] (.node 2201103695879 [74] .empty .empty) (.node 2201237848069 [52] .empty .empty)) (.node 2201237856260 [5] (.node 2201237856257 [2] .empty .empty) (.node 2201237856263 [16] .empty .empty))) (.node 2201237872645 [75] (.node 2201237864456 [6] (.node 2201237864453 [16] .empty .empty) (.node 2201237872642 [3] .empty .empty)) (.node 2201237880833 [2] (.node 2201237872648 [20] .empty .empty) (.node 2201237880836 [77] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P07HintChunk11 : LaneHints := (.node 2201237905412 [6] (.node 2201237897218 [21] (.node 2201237889029 [47] (.node 2201237889026 [5] .empty .empty) (.node 2201237889032 [6] .empty .empty)) (.node 2201237897224 [20] (.node 2201237897221 [3] .empty .empty) (.node 2201237905409 [2] .empty .empty))) (.node 2201237913608 [6] (.node 2201237913602 [5] (.node 2201237905415 [5] .empty .empty) (.node 2201237913605 [47] .empty .empty)) (.node 2201304956932 [3] (.node 2201304956929 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P07HintChunk12 : LaneHints := .node 2201237880839 [6] residueSplitUniformBenchRoot25R095P07HintChunk10 residueSplitUniformBenchRoot25R095P07HintChunk11
private def residueSplitUniformBenchRoot25R095P07HintChunk13 : LaneHints := .node 2201103695876 [5] residueSplitUniformBenchRoot25R095P07HintChunk9 residueSplitUniformBenchRoot25R095P07HintChunk12
private def residueSplitUniformBenchRoot25R095P07HintChunk14 : LaneHints := .node 2201036570632 [16] residueSplitUniformBenchRoot25R095P07HintChunk6 residueSplitUniformBenchRoot25R095P07HintChunk13
private def residueSplitUniformBenchRoot25R095P07HintChunk15 : LaneHints := (.node 2201304981511 [24] (.node 2201304973313 [3] (.node 2201304965124 [24] (.node 2201304965121 [2] .empty .empty) (.node 2201304965127 [6] .empty .empty)) (.node 2201304981505 [3] (.node 2201304973319 [32] .empty .empty) (.node 2201304981508 [2] .empty .empty))) (.node 2201304997889 [2] (.node 2201304989700 [26] (.node 2201304989697 [2] .empty .empty) (.node 2201304989703 [6] .empty .empty)) (.node 2201304997895 [32] (.node 2201304997892 [3] .empty .empty) (.node 2201305006081 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P07HintChunk16 : LaneHints := (.node 2201439174658 [16] (.node 2201305014279 [6] (.node 2201305014273 [2] (.node 2201305006087 [3] .empty .empty) (.node 2201305014276 [67] .empty .empty)) (.node 2201305022468 [34] (.node 2201305022465 [2] .empty .empty) (.node 2201305022471 [3] .empty .empty))) (.node 2201439182853 [6] (.node 2201439174664 [20] (.node 2201439174661 [3] .empty .empty) (.node 2201439182850 [16] .empty .empty)) (.node 2201439191041 [2] (.node 2201439182856 [5] .empty .empty) (.node 2201439191044 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P07HintChunk17 : LaneHints := .node 2201305006084 [2] residueSplitUniformBenchRoot25R095P07HintChunk15 residueSplitUniformBenchRoot25R095P07HintChunk16
private def residueSplitUniformBenchRoot25R095P07HintChunk18 : LaneHints := (.node 2201439215620 [6] (.node 2201439207426 [21] (.node 2201439199237 [72,52] (.node 2201439199234 [3] .empty .empty) (.node 2201439199240 [16] .empty .empty)) (.node 2201439207432 [5] (.node 2201439207429 [6] .empty .empty) (.node 2201439215617 [2] .empty .empty))) (.node 2201439223816 [3] (.node 2201439223810 [21] (.node 2201439215623 [5] .empty .empty) (.node 2201439223813 [16] .empty .empty)) (.node 2201439232005 [6] (.node 2201439232002 [21] .empty .empty) (.node 2201439232008 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P07HintChunk19 : LaneHints := (.node 2201506299905 [2] (.node 2201506283524 [2] (.node 2201439240199 [6] (.node 2201439240196 [66] .empty .empty) (.node 2201506283521 [3] .empty .empty)) (.node 2201506291713 [2] (.node 2201506283527 [26] .empty .empty) (.node 2201506291716 [3] .empty .empty))) (.node 2201506308100 [3] (.node 2201506299911 [5] (.node 2201506299908 [6] .empty .empty) (.node 2201506308097 [26] .empty .empty)) (.node 2201506316292 [76] (.node 2201506316289 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P07HintChunk20 : LaneHints := .node 2201439240193 [2] residueSplitUniformBenchRoot25R095P07HintChunk18 residueSplitUniformBenchRoot25R095P07HintChunk19
private def residueSplitUniformBenchRoot25R095P07HintChunk21 : LaneHints := .node 2201439191047 [65] residueSplitUniformBenchRoot25R095P07HintChunk17 residueSplitUniformBenchRoot25R095P07HintChunk20
private def residueSplitUniformBenchRoot25R095P07HintChunk22 : LaneHints := (.node 2201506340871 [3] (.node 2201506332676 [2] (.node 2201506324484 [6] (.node 2201506324481 [2] .empty .empty) (.node 2201506324487 [5] .empty .empty)) (.node 2201506340865 [2] (.node 2201506332679 [3] .empty .empty) (.node 2201506340868 [34] .empty .empty))) (.node 2201640501250 [3] (.node 2201506349060 [6] (.node 2201506349057 [2] .empty .empty) (.node 2201506349063 [5] .empty .empty)) (.node 2201640501256 [20] (.node 2201640501253 [16] .empty .empty) (.node 2201640509441 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P07HintChunk23 : LaneHints := (.node 2201640534017 [2] (.node 2201640517640 [20] (.node 2201640517634 [6] (.node 2201640509447 [5] .empty .empty) (.node 2201640517637 [5] .empty .empty)) (.node 2201640525829 [3] (.node 2201640525826 [21] .empty .empty) (.node 2201640525832 [16] .empty .empty))) (.node 2201640542216 [16] (.node 2201640542210 [6] (.node 2201640534020 [5] .empty .empty) (.node 2201640542213 [5] .empty .empty)) (.node 2201640550408 [3] (.node 2201640550402 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P07HintChunk24 : LaneHints := .node 2201640509444 [6] residueSplitUniformBenchRoot25R095P07HintChunk22 residueSplitUniformBenchRoot25R095P07HintChunk23
private def residueSplitUniformBenchRoot25R095P07HintChunk25 : LaneHints := (.node 2201707610119 [3] (.node 2201640566789 [5] (.node 2201640558599 [6] (.node 2201640558596 [16] .empty .empty) (.node 2201640566786 [6] .empty .empty)) (.node 2201707610113 [24] (.node 2201640566792 [20] .empty .empty) (.node 2201707610116 [2] .empty .empty))) (.node 2201707626497 [2] (.node 2201707618308 [5] (.node 2201707618305 [2] .empty .empty) (.node 2201707618311 [74] .empty .empty)) (.node 2201707634689 [46] (.node 2201707626500 [3] .empty .empty) (.node 2201707634692 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P07HintChunk26 : LaneHints := (.node 2201707659268 [2] (.node 2201707651073 [2] (.node 2201707642884 [5] (.node 2201707642881 [2] .empty .empty) (.node 2201707642887 [24] .empty .empty)) (.node 2201707651079 [3] (.node 2201707651076 [32] .empty .empty) (.node 2201707659265 [3] .empty .empty))) (.node 2201707667463 [26] (.node 2201707667457 [2] (.node 2201707659271 [46] .empty .empty) (.node 2201707667460 [5] .empty .empty)) (.node 2201707675652 [32] (.node 2201707675649 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P07HintChunk27 : LaneHints := .node 2201707634695 [24] residueSplitUniformBenchRoot25R095P07HintChunk25 residueSplitUniformBenchRoot25R095P07HintChunk26
private def residueSplitUniformBenchRoot25R095P07HintChunk28 : LaneHints := .node 2201640558593 [2] residueSplitUniformBenchRoot25R095P07HintChunk24 residueSplitUniformBenchRoot25R095P07HintChunk27
private def residueSplitUniformBenchRoot25R095P07HintChunk29 : LaneHints := .node 2201506316295 [34] residueSplitUniformBenchRoot25R095P07HintChunk21 residueSplitUniformBenchRoot25R095P07HintChunk28
private def residueSplitUniformBenchRoot25R095P07HintChunk30 : LaneHints := .node 2201304956935 [26] residueSplitUniformBenchRoot25R095P07HintChunk14 residueSplitUniformBenchRoot25R095P07HintChunk29
private def residueSplitUniformBenchRoot25R095P07HintChunk31 : LaneHints := (.node 2201841844228 [6] (.node 2201841836034 [5] (.node 2201841827845 [52] (.node 2201841827842 [21] .empty .empty) (.node 2201841827848 [3] .empty .empty)) (.node 2201841836040 [6] (.node 2201841836037 [47] .empty .empty) (.node 2201841844225 [2] .empty .empty))) (.node 2201841852424 [20] (.node 2201841852418 [21] (.node 2201841844231 [5] .empty .empty) (.node 2201841852421 [3] .empty .empty)) (.node 2201841860613 [47] (.node 2201841860610 [5] .empty .empty) (.node 2201841860616 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P07HintChunk32 : LaneHints := (.node 2201841885192 [6] (.node 2201841876997 [75] (.node 2201841868807 [6] (.node 2201841868804 [77] .empty .empty) (.node 2201841876994 [3] .empty .empty)) (.node 2201841885186 [5] (.node 2201841877000 [20] .empty .empty) (.node 2201841885189 [16] .empty .empty))) (.node 2201908936705 [24] (.node 2201841893380 [5] (.node 2201841893377 [2] .empty .empty) (.node 2201841893383 [16] .empty .empty)) (.node 2201908936711 [26] (.node 2201908936708 [3] .empty .empty) (.node 2201908944897 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P07HintChunk33 : LaneHints := .node 2201841868801 [2] residueSplitUniformBenchRoot25R095P07HintChunk31 residueSplitUniformBenchRoot25R095P07HintChunk32
private def residueSplitUniformBenchRoot25R095P07HintChunk34 : LaneHints := (.node 2201908969473 [2] (.node 2201908953095 [6] (.node 2201908953089 [2] (.node 2201908944903 [3] .empty .empty) (.node 2201908953092 [67] .empty .empty)) (.node 2201908961284 [2] (.node 2201908961281 [26] .empty .empty) (.node 2201908961287 [3] .empty .empty))) (.node 2201908977668 [26] (.node 2201908969479 [32] (.node 2201908969476 [3] .empty .empty) (.node 2201908977665 [2] .empty .empty)) (.node 2201908985857 [3] (.node 2201908977671 [6] .empty .empty) (.node 2201908985860 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P07HintChunk35 : LaneHints := (.node 2202043154440 [20] (.node 2201909002244 [24] (.node 2201908994055 [32] (.node 2201908994049 [3] .empty .empty) (.node 2201909002241 [2] .empty .empty)) (.node 2202043154434 [16] (.node 2201909002247 [6] .empty .empty) (.node 2202043154437 [3] .empty .empty))) (.node 2202043170818 [21] (.node 2202043162628 [66] (.node 2202043162625 [2] .empty .empty) (.node 2202043162631 [6] .empty .empty)) (.node 2202043170824 [5] (.node 2202043170821 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P07HintChunk36 : LaneHints := .node 2201908985863 [24] residueSplitUniformBenchRoot25R095P07HintChunk34 residueSplitUniformBenchRoot25R095P07HintChunk35
private def residueSplitUniformBenchRoot25R095P07HintChunk37 : LaneHints := .node 2201908944900 [34] residueSplitUniformBenchRoot25R095P07HintChunk33 residueSplitUniformBenchRoot25R095P07HintChunk36
private def residueSplitUniformBenchRoot25R095P07HintChunk38 : LaneHints := (.node 2202043195400 [5] (.node 2202043187204 [6] (.node 2202043179016 [3] (.node 2202043179013 [16] .empty .empty) (.node 2202043187201 [2] .empty .empty)) (.node 2202043195394 [21] (.node 2202043187207 [5] .empty .empty) (.node 2202043195397 [6] .empty .empty))) (.node 2202043211777 [2] (.node 2202043203589 [72,52] (.node 2202043203586 [3] .empty .empty) (.node 2202043203592 [16] .empty .empty)) (.node 2202043211783 [65] (.node 2202043211780 [5] .empty .empty) (.node 2202043219970 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P07HintChunk39 : LaneHints := (.node 2202110279681 [2] (.node 2202110263303 [26] (.node 2202110263297 [3] (.node 2202043219976 [5] .empty .empty) (.node 2202110263300 [2] .empty .empty)) (.node 2202110271492 [6] (.node 2202110271489 [2] .empty .empty) (.node 2202110271495 [5] .empty .empty))) (.node 2202110287879 [3] (.node 2202110279687 [3] (.node 2202110279684 [34] .empty .empty) (.node 2202110287876 [2] .empty .empty)) (.node 2202110296068 [6] (.node 2202110296065 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P07HintChunk40 : LaneHints := .node 2202043219973 [6] residueSplitUniformBenchRoot25R095P07HintChunk38 residueSplitUniformBenchRoot25R095P07HintChunk39
private def residueSplitUniformBenchRoot25R095P07HintChunk41 : LaneHints := (.node 2202110320647 [5] (.node 2202110312449 [26] (.node 2202110304260 [76] (.node 2202110304257 [3] .empty .empty) (.node 2202110304263 [34] .empty .empty)) (.node 2202110320641 [2] (.node 2202110312452 [3] .empty .empty) (.node 2202110320644 [6] .empty .empty))) (.node 3300548173838 [17] (.node 2202110328836 [3] (.node 2202110328833 [2] .empty .empty) (.node 3300548173829 [35] .empty .empty)) (.node 3300548190215 [0] (.node 3300548173847 [4] .empty .empty) (.node 3300548190224 [10,30] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P07HintChunk42 : LaneHints := (.node 3300548321294 [35] (.node 3300548263943 [0] (.node 3300548247566 [4] (.node 3300548247557 [55] .empty .empty) (.node 3300548247575 [14] .empty .empty)) (.node 3300548263961 [41] (.node 3300548263952 [10,30] .empty .empty) (.node 3300548321285 [4] .empty .empty))) (.node 3300548337689 [41] (.node 3300548337671 [0] (.node 3300548321303 [14] .empty .empty) (.node 3300548337680 [10,30] .empty .empty)) (.node 3300615315472 [0] (.node 3300615315463 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P07HintChunk43 : LaneHints := .node 3300548190233 [41] residueSplitUniformBenchRoot25R095P07HintChunk41 residueSplitUniformBenchRoot25R095P07HintChunk42
private def residueSplitUniformBenchRoot25R095P07HintChunk44 : LaneHints := .node 2202110296071 [5] residueSplitUniformBenchRoot25R095P07HintChunk40 residueSplitUniformBenchRoot25R095P07HintChunk43
private def residueSplitUniformBenchRoot25R095P07HintChunk45 : LaneHints := .node 2202043179010 [21] residueSplitUniformBenchRoot25R095P07HintChunk37 residueSplitUniformBenchRoot25R095P07HintChunk44
private def residueSplitUniformBenchRoot25R095P07HintChunk46 : LaneHints := (.node 3300749500430 [17] (.node 3300615462919 [25] (.node 3300615389200 [0] (.node 3300615389191 [25] .empty .empty) (.node 3300615389209 [27] .empty .empty)) (.node 3300615462937 [27] (.node 3300615462928 [0] .empty .empty) (.node 3300749500421 [48] .empty .empty))) (.node 3300749574167 [14] (.node 3300749574149 [4] (.node 3300749500439 [4] .empty .empty) (.node 3300749574158 [17] .empty .empty)) (.node 3300749647886 [4] (.node 3300749647877 [48] .empty .empty) (.node 3300749647895 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P07HintChunk47 : LaneHints := (.node 3300816748566 [28] (.node 3300816674829 [15] (.node 3300816601110 [28] (.node 3300816601101 [15] .empty .empty) (.node 3300816674820 [8] .empty .empty)) (.node 3300816748548 [8] (.node 3300816674838 [28] .empty .empty) (.node 3300816748557 [15] .empty .empty))) (.node 3301017935879 [12] (.node 3301017919504 [30] (.node 3301017919495 [10,39] .empty .empty) (.node 3301017919513 [0] .empty .empty)) (.node 3301017935897 [8] (.node 3301017935888 [13] .empty .empty) (.node 3301017960449 [36,10] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P07HintChunk48 : LaneHints := .node 3300816601092 [8] residueSplitUniformBenchRoot25R095P07HintChunk46 residueSplitUniformBenchRoot25R095P07HintChunk47
private def residueSplitUniformBenchRoot25R095P07HintChunk49 : LaneHints := (.node 3301018034177 [13] (.node 3301017993241 [0] (.node 3301017993223 [10,39] (.node 3301017960467 [0] .empty .empty) (.node 3301017993232 [30] .empty .empty)) (.node 3301018009616 [12] (.node 3301018009607 [37] .empty .empty) (.node 3301018009625 [8] .empty .empty))) (.node 3301018066960 [30] (.node 3301018034195 [0] (.node 3301018034186 [36,78] .empty .empty) (.node 3301018066951 [10,39] .empty .empty)) (.node 3301018083335 [13] (.node 3301018066969 [0] .empty .empty) (.node 3301018083344 [37] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P07HintChunk50 : LaneHints := (.node 3301152178190 [4] (.node 3301152161799 [0] (.node 3301018107914 [13] (.node 3301018107905 [12] .empty .empty) (.node 3301018107923 [0] .empty .empty)) (.node 3301152161817 [23] (.node 3301152161808 [4] .empty .empty) (.node 3301152178181 [35] .empty .empty))) (.node 3301152235545 [23] (.node 3301152235527 [0] (.node 3301152178199 [14] .empty .empty) (.node 3301152235536 [4] .empty .empty)) (.node 3301152251918 [35] (.node 3301152251909 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P07HintChunk51 : LaneHints := .node 3301018083353 [8] residueSplitUniformBenchRoot25R095P07HintChunk49 residueSplitUniformBenchRoot25R095P07HintChunk50
private def residueSplitUniformBenchRoot25R095P07HintChunk52 : LaneHints := .node 3301017960458 [12] residueSplitUniformBenchRoot25R095P07HintChunk48 residueSplitUniformBenchRoot25R095P07HintChunk51
private def residueSplitUniformBenchRoot25R095P07HintChunk53 : LaneHints := (.node 3301219254288 [0] (.node 3301152325637 [4] (.node 3301152309264 [4] (.node 3301152309255 [0] .empty .empty) (.node 3301152309273 [23] .empty .empty)) (.node 3301152325655 [14] (.node 3301152325646 [17] .empty .empty) (.node 3301219254279 [27] .empty .empty))) (.node 3301219328025 [10] (.node 3301219328007 [27] (.node 3301219254297 [10] .empty .empty) (.node 3301219328016 [0] .empty .empty)) (.node 3301219401744 [0] (.node 3301219401735 [27] .empty .empty) (.node 3301219401753 [10,44] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P07HintChunk54 : LaneHints := (.node 3301353652247 [14] (.node 3301353578510 [4] (.node 3301353504791 [4] (.node 3301353504782 [17] .empty .empty) (.node 3301353578501 [73] .empty .empty)) (.node 3301353652229 [4] (.node 3301353578519 [14] .empty .empty) (.node 3301353652238 [17] .empty .empty))) (.node 3301420695556 [8] (.node 3301420621837 [43] (.node 3301420621828 [8] .empty .empty) (.node 3301420621846 [15] .empty .empty)) (.node 3301420695574 [15] (.node 3301420695565 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P07HintChunk55 : LaneHints := .node 3301353504773 [50] residueSplitUniformBenchRoot25R095P07HintChunk53 residueSplitUniformBenchRoot25R095P07HintChunk54
private def residueSplitUniformBenchRoot25R095P07HintChunk56 : LaneHints := (.node 3301621940249 [8] (.node 3301621915658 [12] (.node 3301420769302 [15] (.node 3301420769293 [43] .empty .empty) (.node 3301621915649 [33] .empty .empty)) (.node 3301621940231 [12] (.node 3301621915667 [0] .empty .empty) (.node 3301621940240 [13] .empty .empty))) (.node 3301621989377 [12] (.node 3301621956624 [29] (.node 3301621956615 [15] .empty .empty) (.node 3301621956633 [0] .empty .empty)) (.node 3301621989395 [0] (.node 3301621989386 [13] .empty .empty) (.node 3301622013959 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P07HintChunk57 : LaneHints := (.node 3301622087687 [33] (.node 3301622030361 [0] (.node 3301622030343 [15] (.node 3301622013977 [8] .empty .empty) (.node 3301622030352 [29] .empty .empty)) (.node 3301622063114 [33] (.node 3301622063105 [13] .empty .empty) (.node 3301622063123 [0] .empty .empty))) (.node 3301622104080 [29] (.node 3301622087705 [8] (.node 3301622087696 [12] .empty .empty) (.node 3301622104071 [15] .empty .empty)) (.node 3301756133381 [55] (.node 3301622104089 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P07HintChunk58 : LaneHints := .node 3301622013968 [33] residueSplitUniformBenchRoot25R095P07HintChunk56 residueSplitUniformBenchRoot25R095P07HintChunk57
private def residueSplitUniformBenchRoot25R095P07HintChunk59 : LaneHints := .node 3301420769284 [8] residueSplitUniformBenchRoot25R095P07HintChunk55 residueSplitUniformBenchRoot25R095P07HintChunk58
private def residueSplitUniformBenchRoot25R095P07HintChunk60 : LaneHints := .node 3301152251927 [4] residueSplitUniformBenchRoot25R095P07HintChunk52 residueSplitUniformBenchRoot25R095P07HintChunk59
private def residueSplitUniformBenchRoot25R095P07HintChunk61 : LaneHints := .node 3300615315481 [27] residueSplitUniformBenchRoot25R095P07HintChunk45 residueSplitUniformBenchRoot25R095P07HintChunk60
private def residueSplitUniformBenchRoot25R095P07HintChunk62 : LaneHints := .node 2201707675655 [34] residueSplitUniformBenchRoot25R095P07HintChunk30 residueSplitUniformBenchRoot25R095P07HintChunk61
private def residueSplitUniformBenchRoot25R095P07HintChunk63 : LaneHints := (.node 3301756223495 [0] (.node 3301756149785 [4] (.node 3301756149767 [0] (.node 3301756133399 [14] .empty .empty) (.node 3301756149776 [23] .empty .empty)) (.node 3301756207118 [17] (.node 3301756207109 [4] .empty .empty) (.node 3301756207127 [14] .empty .empty))) (.node 3301756280846 [17] (.node 3301756223513 [4] (.node 3301756223504 [23] .empty .empty) (.node 3301756280837 [51] .empty .empty)) (.node 3301756297223 [0] (.node 3301756280855 [4] .empty .empty) (.node 3301756297232 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P07HintChunk64 : LaneHints := (.node 3301957459973 [49] (.node 3301823348752 [0] (.node 3301823275033 [25] (.node 3301823275024 [0] .empty .empty) (.node 3301823348743 [44] .empty .empty)) (.node 3301823422480 [0] (.node 3301823348761 [25] .empty .empty) (.node 3301823422489 [25] .empty .empty))) (.node 3301957533710 [17] (.node 3301957459991 [14] (.node 3301957459982 [4] .empty .empty) (.node 3301957533701 [49] .empty .empty)) (.node 3301957607429 [4] (.node 3301957533719 [4] .empty .empty) (.node 3301957607438 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P07HintChunk65 : LaneHints := .node 3301756297241 [4] residueSplitUniformBenchRoot25R095P07HintChunk63 residueSplitUniformBenchRoot25R095P07HintChunk64
private def residueSplitUniformBenchRoot25R095P07HintChunk66 : LaneHints := (.node 3302024708109 [54] (.node 3302024634372 [8] (.node 3302024560653 [54] (.node 3302024560644 [8] .empty .empty) (.node 3302024560662 [28] .empty .empty)) (.node 3302024634390 [28] (.node 3302024634381 [44] .empty .empty) (.node 3302024708100 [8] .empty .empty))) (.node 3302225879065 [0] (.node 3302225879047 [10,29] (.node 3302024708118 [28] .empty .empty) (.node 3302225879056 [15] .empty .empty)) (.node 3302225895440 [37] (.node 3302225895431 [13] .empty .empty) (.node 3302225895449 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P07HintChunk67 : LaneHints := (.node 3302225969177 [8] (.node 3302225952784 [15] (.node 3302225920019 [0] (.node 3302225920010 [13] .empty .empty) (.node 3302225952775 [10,29] .empty .empty)) (.node 3302225969159 [12] (.node 3302225952793 [0] .empty .empty) (.node 3302225969168 [13] .empty .empty))) (.node 3302226026503 [10,29] (.node 3302225993738 [12] (.node 3302225993729 [36,10] .empty .empty) (.node 3302225993747 [0] .empty .empty)) (.node 3302226026521 [0] (.node 3302226026512 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P07HintChunk68 : LaneHints := .node 3302225920001 [12] residueSplitUniformBenchRoot25R095P07HintChunk66 residueSplitUniformBenchRoot25R095P07HintChunk67
private def residueSplitUniformBenchRoot25R095P07HintChunk69 : LaneHints := .node 3301957607447 [14] residueSplitUniformBenchRoot25R095P07HintChunk65 residueSplitUniformBenchRoot25R095P07HintChunk68
private def residueSplitUniformBenchRoot25R095P07HintChunk70 : LaneHints := (.node 3302360121369 [41] (.node 3302226067466 [36,50] (.node 3302226042905 [8] (.node 3302226042896 [12] .empty .empty) (.node 3302226067457 [13] .empty .empty)) (.node 3302360121351 [0] (.node 3302226067475 [0] .empty .empty) (.node 3302360121360 [10,30] .empty .empty))) (.node 3302360195079 [0] (.node 3302360137742 [35] (.node 3302360137733 [4] .empty .empty) (.node 3302360137751 [14] .empty .empty)) (.node 3302360195097 [41] (.node 3302360195088 [10,30] .empty .empty) (.node 3302360211461 [55] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P07HintChunk71 : LaneHints := (.node 3302427213831 [25] (.node 3302360268825 [41] (.node 3302360268807 [0] (.node 3302360211479 [14] .empty .empty) (.node 3302360268816 [10,30] .empty .empty)) (.node 3302360285198 [17] (.node 3302360285189 [35] .empty .empty) (.node 3302360285207 [4] .empty .empty))) (.node 3302427287568 [0] (.node 3302427213849 [27] (.node 3302427213840 [0] .empty .empty) (.node 3302427287559 [25] .empty .empty)) (.node 3302427361287 [25] (.node 3302427287577 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P07HintChunk72 : LaneHints := .node 3302360211470 [4] residueSplitUniformBenchRoot25R095P07HintChunk70 residueSplitUniformBenchRoot25R095P07HintChunk71
private def residueSplitUniformBenchRoot25R095P07HintChunk73 : LaneHints := (.node 3302561611781 [48] (.node 3302561464343 [14] (.node 3302561464325 [48] (.node 3302427361305 [27] .empty .empty) (.node 3302561464334 [4] .empty .empty)) (.node 3302561538062 [17] (.node 3302561538053 [4] .empty .empty) (.node 3302561538071 [14] .empty .empty))) (.node 3302628581389 [15] (.node 3302561611799 [4] (.node 3302561611790 [17] .empty .empty) (.node 3302628581380 [8] .empty .empty)) (.node 3302628655108 [8] (.node 3302628581398 [28] .empty .empty) (.node 3302628655117 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P07HintChunk74 : LaneHints := (.node 3302829899792 [37] (.node 3302829875201 [12] (.node 3302628728845 [15] (.node 3302628728836 [8] .empty .empty) (.node 3302628728854 [28] .empty .empty)) (.node 3302829875219 [0] (.node 3302829875210 [13] .empty .empty) (.node 3302829899783 [13] .empty .empty))) (.node 3302829916185 [0] (.node 3302829916167 [10,39] (.node 3302829899801 [8] .empty .empty) (.node 3302829916176 [30] .empty .empty)) (.node 3302829948938 [36,78] (.node 3302829948929 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P07HintChunk75 : LaneHints := .node 3302628655126 [28] residueSplitUniformBenchRoot25R095P07HintChunk73 residueSplitUniformBenchRoot25R095P07HintChunk74
private def residueSplitUniformBenchRoot25R095P07HintChunk76 : LaneHints := .node 3302427361296 [0] residueSplitUniformBenchRoot25R095P07HintChunk72 residueSplitUniformBenchRoot25R095P07HintChunk75
private def residueSplitUniformBenchRoot25R095P07HintChunk77 : LaneHints := .node 3302226042887 [37] residueSplitUniformBenchRoot25R095P07HintChunk69 residueSplitUniformBenchRoot25R095P07HintChunk76
private def residueSplitUniformBenchRoot25R095P07HintChunk78 : LaneHints := (.node 3302830022666 [12] (.node 3302829989895 [10,39] (.node 3302829973520 [12] (.node 3302829973511 [37] .empty .empty) (.node 3302829973529 [8] .empty .empty)) (.node 3302829989913 [0] (.node 3302829989904 [30] .empty .empty) (.node 3302830022657 [36,10] .empty .empty))) (.node 3302830047257 [8] (.node 3302830047239 [12] (.node 3302830022675 [0] .empty .empty) (.node 3302830047248 [13] .empty .empty)) (.node 3302830063632 [30] (.node 3302830063623 [10,39] .empty .empty) (.node 3302830063641 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P07HintChunk79 : LaneHints := (.node 3302964166679 [4] (.node 3302964109328 [4] (.node 3302964092951 [14] (.node 3302964092942 [17] .empty .empty) (.node 3302964109319 [0] .empty .empty)) (.node 3302964166661 [51] (.node 3302964109337 [23] .empty .empty) (.node 3302964166670 [35] .empty .empty))) (.node 3302964240389 [35] (.node 3302964183056 [4] (.node 3302964183047 [0] .empty .empty) (.node 3302964183065 [23] .empty .empty)) (.node 3302964240407 [14] (.node 3302964240398 [4] .empty .empty) (.node 3302964256775 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P07HintChunk80 : LaneHints := .node 3302964092933 [4] residueSplitUniformBenchRoot25R095P07HintChunk78 residueSplitUniformBenchRoot25R095P07HintChunk79
private def residueSplitUniformBenchRoot25R095P07HintChunk81 : LaneHints := (.node 3303031382023 [27] (.node 3303031234585 [10,44] (.node 3303031234567 [27] (.node 3302964256793 [23] .empty .empty) (.node 3303031234576 [0] .empty .empty)) (.node 3303031308304 [0] (.node 3303031308295 [27] .empty .empty) (.node 3303031308313 [10] .empty .empty))) (.node 3303165419534 [17] (.node 3303031382041 [10] (.node 3303031382032 [0] .empty .empty) (.node 3303165419525 [4] .empty .empty)) (.node 3303165493253 [73] (.node 3303165419543 [14] .empty .empty) (.node 3303165493262 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P07HintChunk82 : LaneHints := (.node 3303232593933 [43] (.node 3303232520196 [8] (.node 3303165566990 [17] (.node 3303165566981 [50] .empty .empty) (.node 3303165566999 [4] .empty .empty)) (.node 3303232520214 [15] (.node 3303232520205 [43] .empty .empty) (.node 3303232593924 [8] .empty .empty))) (.node 3303232667670 [15] (.node 3303232667652 [8] (.node 3303232593942 [15] .empty .empty) (.node 3303232667661 [43] .empty .empty)) (.node 3303433838608 [29] (.node 3303433838599 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P07HintChunk83 : LaneHints := .node 3303165493271 [14] residueSplitUniformBenchRoot25R095P07HintChunk81 residueSplitUniformBenchRoot25R095P07HintChunk82
private def residueSplitUniformBenchRoot25R095P07HintChunk84 : LaneHints := .node 3302964256784 [4] residueSplitUniformBenchRoot25R095P07HintChunk80 residueSplitUniformBenchRoot25R095P07HintChunk83
private def residueSplitUniformBenchRoot25R095P07HintChunk85 : LaneHints := (.node 3303433912336 [29] (.node 3303433879553 [13] (.node 3303433854992 [12] (.node 3303433854983 [33] .empty .empty) (.node 3303433855001 [8] .empty .empty)) (.node 3303433879571 [0] (.node 3303433879562 [33] .empty .empty) (.node 3303433912327 [15] .empty .empty))) (.node 3303433928729 [8] (.node 3303433928711 [13] (.node 3303433912345 [0] .empty .empty) (.node 3303433928720 [33] .empty .empty)) (.node 3303433953290 [13] (.node 3303433953281 [12] .empty .empty) (.node 3303433953299 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P07HintChunk86 : LaneHints := (.node 3303434027027 [0] (.node 3303434002448 [13] (.node 3303433986073 [0] (.node 3303433986064 [29] .empty .empty) (.node 3303434002439 [12] .empty .empty)) (.node 3303434027009 [33] (.node 3303434002457 [8] .empty .empty) (.node 3303434027018 [12] .empty .empty))) (.node 3303568097285 [51] (.node 3303568080912 [23] (.node 3303568080903 [0] .empty .empty) (.node 3303568080921 [4] .empty .empty)) (.node 3303568097303 [4] (.node 3303568097294 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P07HintChunk87 : LaneHints := .node 3303433986055 [15] residueSplitUniformBenchRoot25R095P07HintChunk85 residueSplitUniformBenchRoot25R095P07HintChunk86
private def residueSplitUniformBenchRoot25R095P07HintChunk88 : LaneHints := (.node 3303568228377 [4] (.node 3303568171022 [17] (.node 3303568154649 [4] (.node 3303568154640 [23] .empty .empty) (.node 3303568171013 [4] .empty .empty)) (.node 3303568228359 [0] (.node 3303568171031 [14] .empty .empty) (.node 3303568228368 [23] .empty .empty))) (.node 3303635173392 [0] (.node 3303568244750 [4] (.node 3303568244741 [55] .empty .empty) (.node 3303568244759 [14] .empty .empty)) (.node 3303635247111 [44] (.node 3303635173401 [25] .empty .empty) (.node 3303635247120 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P07HintChunk89 : LaneHints := (.node 3303769497623 [4] (.node 3303769423886 [17] (.node 3303635320857 [25] (.node 3303635320848 [0] .empty .empty) (.node 3303769423877 [4] .empty .empty)) (.node 3303769497605 [49] (.node 3303769423895 [14] .empty .empty) (.node 3303769497614 [17] .empty .empty))) (.node 3303836540932 [8] (.node 3303769571342 [4] (.node 3303769571333 [49] .empty .empty) (.node 3303769571351 [14] .empty .empty)) (.node 3303836540950 [28] (.node 3303836540941 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P07HintChunk90 : LaneHints := .node 3303635247129 [25] residueSplitUniformBenchRoot25R095P07HintChunk88 residueSplitUniformBenchRoot25R095P07HintChunk89
private def residueSplitUniformBenchRoot25R095P07HintChunk91 : LaneHints := .node 3303568154631 [0] residueSplitUniformBenchRoot25R095P07HintChunk87 residueSplitUniformBenchRoot25R095P07HintChunk90
private def residueSplitUniformBenchRoot25R095P07HintChunk92 : LaneHints := .node 3303433838617 [0] residueSplitUniformBenchRoot25R095P07HintChunk84 residueSplitUniformBenchRoot25R095P07HintChunk91
private def residueSplitUniformBenchRoot25R095P07HintChunk93 : LaneHints := .node 3302829948947 [0] residueSplitUniformBenchRoot25R095P07HintChunk77 residueSplitUniformBenchRoot25R095P07HintChunk92
private def residueSplitUniformBenchRoot25R095P07HintChunk94 : LaneHints := (.node 3304037834771 [0] (.node 3303836688397 [54] (.node 3303836614678 [28] (.node 3303836614669 [44] .empty .empty) (.node 3303836688388 [8] .empty .empty)) (.node 3304037834753 [13] (.node 3303836688406 [28] .empty .empty) (.node 3304037834762 [36,50] .empty .empty))) (.node 3304037875719 [10,29] (.node 3304037859344 [12] (.node 3304037859335 [37] .empty .empty) (.node 3304037859353 [8] .empty .empty)) (.node 3304037875737 [0] (.node 3304037875728 [15] .empty .empty) (.node 3304037908481 [36,10] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P07HintChunk95 : LaneHints := (.node 3304037982209 [12] (.node 3304037933081 [8] (.node 3304037933063 [12] (.node 3304037908499 [0] .empty .empty) (.node 3304037933072 [13] .empty .empty)) (.node 3304037949456 [15] (.node 3304037949447 [10,29] .empty .empty) (.node 3304037949465 [0] .empty .empty))) (.node 3304038006800 [37] (.node 3304037982227 [0] (.node 3304037982218 [13] .empty .empty) (.node 3304038006791 [13] .empty .empty)) (.node 3304038023175 [10,29] (.node 3304038006809 [8] .empty .empty) (.node 3304038023184 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P07HintChunk96 : LaneHints := .node 3304037908490 [12] residueSplitUniformBenchRoot25R095P07HintChunk94 residueSplitUniformBenchRoot25R095P07HintChunk95
private def residueSplitUniformBenchRoot25R095P07HintChunk97 : LaneHints := (.node 4400731103284 [1] (.node 4400730955801 [9] (.node 4400730882100 [1] (.node 4400730882073 [7] .empty .empty) (.node 4400730882127 [31] .empty .empty)) (.node 4400730955855 [19] (.node 4400730955828 [1] .empty .empty) (.node 4400731103257 [7] .empty .empty))) (.node 4400731177039 [19] (.node 4400731176985 [9] (.node 4400731103311 [31] .empty .empty) (.node 4400731177012 [1] .empty .empty)) (.node 4400731324468 [1] (.node 4400731324441 [7] .empty .empty) (.node 4400731324495 [31] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P07HintChunk98 : LaneHints := (.node 4401335050301 [1] (.node 4401334902818 [11] (.node 4400731398223 [56] (.node 4400731398196 [1] .empty .empty) (.node 4401334902791 [9] .empty .empty)) (.node 4401335050247 [11] (.node 4401334902845 [1] .empty .empty) (.node 4401335050274 [7] .empty .empty))) (.node 4401335271431 [11] (.node 4401335124002 [11] (.node 4401335123975 [9] .empty .empty) (.node 4401335124029 [1] .empty .empty)) (.node 4401335271485 [1] (.node 4401335271458 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P07HintChunk99 : LaneHints := .node 4400731398169 [9] residueSplitUniformBenchRoot25R095P07HintChunk97 residueSplitUniformBenchRoot25R095P07HintChunk98
private def residueSplitUniformBenchRoot25R095P07HintChunk100 : LaneHints := .node 3304038023193 [0] residueSplitUniformBenchRoot25R095P07HintChunk96 residueSplitUniformBenchRoot25R095P07HintChunk99
private def residueSplitUniformBenchRoot25R095P07HintChunk101 : LaneHints := (.node 4402542936143 [1] (.node 4401335492642 [7] (.node 4401335345213 [1] (.node 4401335345186 [11] .empty .empty) (.node 4401335492615 [11] .empty .empty)) (.node 4402542936089 [19] (.node 4401335492669 [1] .empty .empty) (.node 4402542936116 [9] .empty .empty))) (.node 4402543157273 [56] (.node 4402543009844 [7] (.node 4402543009817 [53] .empty .empty) (.node 4402543009871 [1] .empty .empty)) (.node 4402543157327 [1] (.node 4402543157300 [9] .empty .empty) (.node 4402543231001 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P07HintChunk102 : LaneHints := (.node 4403146801159 [1] (.node 4402543378511 [1] (.node 4402543378457 [19] (.node 4402543231055 [1] .empty .empty) (.node 4402543378484 [9] .empty .empty)) (.node 4402543452212 [7] (.node 4402543452185 [19] .empty .empty) (.node 4402543452239 [1] .empty .empty))) (.node 4403146948642 [11] (.node 4403146801213 [7] (.node 4403146801186 [40] .empty .empty) (.node 4403146948615 [1] .empty .empty)) (.node 4403147022343 [1] (.node 4403146948669 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P07HintChunk103 : LaneHints := .node 4402543231028 [7] residueSplitUniformBenchRoot25R095P07HintChunk101 residueSplitUniformBenchRoot25R095P07HintChunk102
private def residueSplitUniformBenchRoot25R095P07HintChunk104 : LaneHints := (.node 4403147390983 [1] (.node 4403147169853 [7] (.node 4403147169799 [1] (.node 4403147022397 [7] .empty .empty) (.node 4403147169826 [11] .empty .empty)) (.node 4403147243554 [40] (.node 4403147243527 [1] .empty .empty) (.node 4403147243581 [7] .empty .empty))) (.node 4404354760756 [19] (.node 4403147391037 [7] (.node 4403147391010 [11] .empty .empty) (.node 4404354760729 [1] .empty .empty)) (.node 4404354834457 [1] (.node 4404354760783 [7] .empty .empty) (.node 4404354834484 [31] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P07HintChunk105 : LaneHints := (.node 4404355203124 [19] (.node 4404355055641 [1] (.node 4404354981940 [53] (.node 4404354981913 [1] .empty .empty) (.node 4404354981967 [7] .empty .empty)) (.node 4404355055695 [9] (.node 4404355055668 [31] .empty .empty) (.node 4404355203097 [1] .empty .empty))) (.node 4404355276879 [9] (.node 4404355276825 [1] (.node 4404355203151 [7] .empty .empty) (.node 4404355276852 [31] .empty .empty)) (.node 4404958781474 [1] (.node 4404958781447 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P07HintChunk106 : LaneHints := .node 4404354834511 [9] residueSplitUniformBenchRoot25R095P07HintChunk104 residueSplitUniformBenchRoot25R095P07HintChunk105
private def residueSplitUniformBenchRoot25R095P07HintChunk107 : LaneHints := .node 4403147022370 [40] residueSplitUniformBenchRoot25R095P07HintChunk103 residueSplitUniformBenchRoot25R095P07HintChunk106
private def residueSplitUniformBenchRoot25R095P07HintChunk108 : LaneHints := .node 4401335345159 [9] residueSplitUniformBenchRoot25R095P07HintChunk100 residueSplitUniformBenchRoot25R095P07HintChunk107
private def residueSplitUniformBenchRoot25R095P07HintChunk109 : LaneHints := (.node 4404959150114 [1] (.node 4404959002631 [7] (.node 4404958928930 [1] (.node 4404958928903 [11] .empty .empty) (.node 4404958928957 [42] .empty .empty)) (.node 4404959002685 [9] (.node 4404959002658 [1] .empty .empty) (.node 4404959150087 [11] .empty .empty))) (.node 4404959223869 [9] (.node 4404959223815 [7] (.node 4404959150141 [42] .empty .empty) (.node 4404959223842 [1] .empty .empty)) (.node 4404959371298 [1] (.node 4404959371271 [11] .empty .empty) (.node 4404959371325 [42] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P07HintChunk110 : LaneHints := (.node 4406167035983 [19] (.node 4406166888500 [1] (.node 4406166814799 [56] (.node 4406166814772 [1] .empty .empty) (.node 4406166888473 [7] .empty .empty)) (.node 4406167035929 [9] (.node 4406166888527 [31] .empty .empty) (.node 4406167035956 [1] .empty .empty))) (.node 4406167257113 [9] (.node 4406167109684 [1] (.node 4406167109657 [7] .empty .empty) (.node 4406167109711 [31] .empty .empty)) (.node 4406167257167 [19] (.node 4406167257140 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P07HintChunk111 : LaneHints := .node 4406166814745 [9] residueSplitUniformBenchRoot25R095P07HintChunk109 residueSplitUniformBenchRoot25R095P07HintChunk110
private def residueSplitUniformBenchRoot25R095P07HintChunk112 : LaneHints := (.node 4406770827325 [1] (.node 4406770679842 [7] (.node 4406167330895 [31] (.node 4406167330868 [1] .empty .empty) (.node 4406770679815 [11] .empty .empty)) (.node 4406770827271 [9] (.node 4406770679869 [1] .empty .empty) (.node 4406770827298 [11] .empty .empty))) (.node 4406771048455 [9] (.node 4406770901026 [7] (.node 4406770900999 [11] .empty .empty) (.node 4406770901053 [1] .empty .empty)) (.node 4406771048509 [1] (.node 4406771048482 [11] .empty .empty) (.node 4406771122183 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P07HintChunk113 : LaneHints := (.node 4407978713113 [19] (.node 4406771269693 [1] (.node 4406771269639 [9] (.node 4406771122237 [1] .empty .empty) (.node 4406771269666 [11] .empty .empty)) (.node 4407978639412 [7] (.node 4407978639385 [19] .empty .empty) (.node 4407978639439 [1] .empty .empty))) (.node 4407978860596 [7] (.node 4407978713167 [1] (.node 4407978713140 [9] .empty .empty) (.node 4407978860569 [19] .empty .empty)) (.node 4407978934297 [56] (.node 4407978860623 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P07HintChunk114 : LaneHints := .node 4406771122210 [7] residueSplitUniformBenchRoot25R095P07HintChunk112 residueSplitUniformBenchRoot25R095P07HintChunk113
private def residueSplitUniformBenchRoot25R095P07HintChunk115 : LaneHints := .node 4406167330841 [7] residueSplitUniformBenchRoot25R095P07HintChunk111 residueSplitUniformBenchRoot25R095P07HintChunk114
private def residueSplitUniformBenchRoot25R095P07HintChunk116 : LaneHints := (.node 4408582660103 [1] (.node 4407979081807 [1] (.node 4407979081753 [53] (.node 4407978934351 [1] .empty .empty) (.node 4407979081780 [7] .empty .empty)) (.node 4407979155508 [9] (.node 4407979155481 [19] .empty .empty) (.node 4407979155535 [1] .empty .empty))) (.node 4408582807586 [40] (.node 4408582660157 [7] (.node 4408582660130 [11] .empty .empty) (.node 4408582807559 [1] .empty .empty)) (.node 4408582881287 [1] (.node 4408582807613 [7] .empty .empty) (.node 4408582881314 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P07HintChunk117 : LaneHints := (.node 4408583249954 [40] (.node 4408583102471 [1] (.node 4408583028770 [40] (.node 4408583028743 [1] .empty .empty) (.node 4408583028797 [7] .empty .empty)) (.node 4408583102525 [7] (.node 4408583102498 [11] .empty .empty) (.node 4408583249927 [1] .empty .empty))) (.node 4409790693455 [9] (.node 4409790693401 [1] (.node 4408583249981 [7] .empty .empty) (.node 4409790693428 [31] .empty .empty)) (.node 4409790767156 [19] (.node 4409790767129 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P07HintChunk118 : LaneHints := .node 4408582881341 [7] residueSplitUniformBenchRoot25R095P07HintChunk116 residueSplitUniformBenchRoot25R095P07HintChunk117
private def residueSplitUniformBenchRoot25R095P07HintChunk119 : LaneHints := (.node 4409791135796 [31] (.node 4409790988313 [1] (.node 4409790914612 [31] (.node 4409790914585 [1] .empty .empty) (.node 4409790914639 [9] .empty .empty)) (.node 4409790988367 [7] (.node 4409790988340 [53] .empty .empty) (.node 4409791135769 [1] .empty .empty))) (.node 4409791209551 [7] (.node 4409791209497 [1] (.node 4409791135823 [9] .empty .empty) (.node 4409791209524 [19] .empty .empty)) (.node 4410394558498 [1] (.node 4410394558471 [11] .empty .empty) (.node 4410394558525 [42] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P07HintChunk120 : LaneHints := (.node 4410394927165 [9] (.node 4410394779682 [1] (.node 4410394705981 [9] (.node 4410394705954 [1] .empty .empty) (.node 4410394779655 [11] .empty .empty)) (.node 4410394927111 [7] (.node 4410394779709 [42] .empty .empty) (.node 4410394927138 [1] .empty .empty))) (.node 4410395148295 [7] (.node 4410395000866 [1] (.node 4410395000839 [11] .empty .empty) (.node 4410395000893 [42] .empty .empty)) (.node 4410395148349 [9] (.node 4410395148322 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P07HintChunk121 : LaneHints := .node 4410394705927 [7] residueSplitUniformBenchRoot25R095P07HintChunk119 residueSplitUniformBenchRoot25R095P07HintChunk120
private def residueSplitUniformBenchRoot25R095P07HintChunk122 : LaneHints := .node 4409790767183 [7] residueSplitUniformBenchRoot25R095P07HintChunk118 residueSplitUniformBenchRoot25R095P07HintChunk121
private def residueSplitUniformBenchRoot25R095P07HintChunk123 : LaneHints := .node 4407978934324 [9] residueSplitUniformBenchRoot25R095P07HintChunk115 residueSplitUniformBenchRoot25R095P07HintChunk122
private def residueSplitUniformBenchRoot25R095P07HintChunk124 : LaneHints := .node 4404958781501 [9] residueSplitUniformBenchRoot25R095P07HintChunk108 residueSplitUniformBenchRoot25R095P07HintChunk123
private def residueSplitUniformBenchRoot25R095P07HintChunk125 : LaneHints := .node 3303836614660 [8] residueSplitUniformBenchRoot25R095P07HintChunk93 residueSplitUniformBenchRoot25R095P07HintChunk124
private def residueSplitUniformBenchRoot25R095P07HintChunk126 : LaneHints := .node 3301756133390 [4] residueSplitUniformBenchRoot25R095P07HintChunk62 residueSplitUniformBenchRoot25R095P07HintChunk125
def residueSplitUniformBenchRoot25R095P07Hints : LaneHints := residueSplitUniformBenchRoot25R095P07HintChunk126
theorem residueSplitUniformBenchRoot25R095P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R095P07Atoms residueSplitUniformBenchRoot25R095P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R095P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R095P07Atoms residueSplitUniformBenchRoot25R095P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R095P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R095P02Shot1,residueSplitUniformBenchRoot25R095P03Shot15,residueSplitUniformBenchRoot25R095P01Shot22,residueSplitUniformBenchRoot25R095P01Shot23,residueSplitUniformBenchRoot25R095P06Shot25,residueSplitUniformBenchRoot25R095P03Shot25,residueSplitUniformBenchRoot25R095P03Shot32,residueSplitUniformBenchRoot25R095P01Shot0,residueSplitUniformBenchRoot25R095P06Shot12,residueSplitUniformBenchRoot25R095P03Shot35,residueSplitUniformBenchRoot25R095P02Shot10,residueSplitUniformBenchRoot25R095P01Shot21,residueSplitUniformBenchRoot25R095P03Shot22,residueSplitUniformBenchRoot25R095P03Shot24,residueSplitUniformBenchRoot25R095P01Shot24,residueSplitUniformBenchRoot25R095P01Shot26,residueSplitUniformBenchRoot25R095P03Shot55,residueSplitUniformBenchRoot25R095P03Shot43,residueSplitUniformBenchRoot25R095P06Shot45,residueSplitUniformBenchRoot25R095P06Shot47,residueSplitUniformBenchRoot25R095P01Shot39,residueSplitUniformBenchRoot25R095P01Shot17,residueSplitUniformBenchRoot25R095P01Shot27,residueSplitUniformBenchRoot25R095P02Shot25,residueSplitUniformBenchRoot25R095P02Shot26,residueSplitUniformBenchRoot25R095P03Shot42,residueSplitUniformBenchRoot25R095P03Shot54,residueSplitUniformBenchRoot25R095P01Shot20,residueSplitUniformBenchRoot25R095P02Shot27,residueSplitUniformBenchRoot25R095P02Shot29,residueSplitUniformBenchRoot25R095P01Shot4,residueSplitUniformBenchRoot25R095P01Shot5,residueSplitUniformBenchRoot25R095P01Shot6,residueSplitUniformBenchRoot25R095P01Shot7,residueSplitUniformBenchRoot25R095P01Shot8,residueSplitUniformBenchRoot25R095P01Shot9,residueSplitUniformBenchRoot25R095P01Shot10,residueSplitUniformBenchRoot25R095P01Shot11,residueSplitUniformBenchRoot25R095P01Shot28,residueSplitUniformBenchRoot25R095P01Shot29,residueSplitUniformBenchRoot25R095P01Shot30,residueSplitUniformBenchRoot25R095P01Shot31,residueSplitUniformBenchRoot25R095P06Shot44,residueSplitUniformBenchRoot25R095P06Shot51]
def residueSplitUniformBenchRoot25R095P08Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,1,16,3,(12),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R095P08Same : residueSplitUniformBenchRoot25R095P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R095P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R095P08HintChunk0 : LaneHints := (.node 1101524901889 [20] (.node 1101524893697 [20] (.node 2080374784 [30,31,32,33,34,35,36,37,38,39,40,41] (.node 2013265920 [30,31,32,33,34,35,36,37,38,39,40,41] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [10] .empty .empty) .empty)) (.node 1101524910082 [27] (.node 1101524910080 [7] (.node 1101524901890 [10] .empty .empty) (.node 1101524910081 [10] .empty .empty)) (.node 1101592002561 [18] (.node 1101592002560 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P08HintChunk1 : LaneHints := (.node 1101659111424 [7] (.node 1101592018944 [7] (.node 1101592010753 [18] (.node 1101592010752 [7] .empty .empty) (.node 1101592010754 [10] .empty .empty)) (.node 1101592018946 [21] (.node 1101592018945 [18] .empty .empty) .empty)) (.node 1101659119616 [7] (.node 1101659111426 [18,20] (.node 1101659111425 [10] .empty .empty) .empty) (.node 1101659119618 [18,20] (.node 1101659119617 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P08HintChunk2 : LaneHints := .node 1101592002562 [21] residueSplitUniformBenchRoot25R095P08HintChunk0 residueSplitUniformBenchRoot25R095P08HintChunk1
private def residueSplitUniformBenchRoot25R095P08HintChunk3 : LaneHints := (.node 1101726228481 [10] (.node 1101726220289 [20] (.node 1101659127810 [27] (.node 1101659127809 [21] .empty .empty) (.node 1101726220288 [7] .empty .empty)) (.node 1101726228480 [7] (.node 1101726220290 [10] .empty .empty) .empty)) (.node 1101726236674 [10] (.node 1101726236672 [7] (.node 1101726228482 [27] .empty .empty) (.node 1101726236673 [20] .empty .empty)) (.node 1101793329153 [18] (.node 1101793329152 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P08HintChunk4 : LaneHints := (.node 1101860438016 [7] (.node 1101793345536 [7] (.node 1101793337345 [18] (.node 1101793337344 [7] .empty .empty) (.node 1101793337346 [21] .empty .empty)) (.node 1101793345538 [10] (.node 1101793345537 [18] .empty .empty) .empty)) (.node 1101860446208 [7] (.node 1101860438018 [18,20] (.node 1101860438017 [10] .empty .empty) .empty) (.node 1101860446210 [27] (.node 1101860446209 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P08HintChunk5 : LaneHints := .node 1101793329154 [21] residueSplitUniformBenchRoot25R095P08HintChunk3 residueSplitUniformBenchRoot25R095P08HintChunk4
private def residueSplitUniformBenchRoot25R095P08HintChunk6 : LaneHints := .node 1101659127808 [7] residueSplitUniformBenchRoot25R095P08HintChunk2 residueSplitUniformBenchRoot25R095P08HintChunk5
private def residueSplitUniformBenchRoot25R095P08HintChunk7 : LaneHints := (.node 2201103638532 [11] (.node 2201103630340 [14] (.node 1101860454402 [18,20] (.node 1101860454401 [10] .empty .empty) (.node 2201103630337 [2] .empty .empty)) (.node 2201103638529 [0] (.node 2201103630343 [0] .empty .empty) .empty)) (.node 2201103646727 [3] (.node 2201103646721 [2] (.node 2201103638535 [15] .empty .empty) (.node 2201103646724 [43] .empty .empty)) (.node 2201103654916 [2] (.node 2201103654913 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P08HintChunk8 : LaneHints := (.node 2201103679489 [14] (.node 2201103671297 [42] (.node 2201103663108 [11] (.node 2201103663105 [29] .empty .empty) (.node 2201103663111 [0] .empty .empty)) (.node 2201103671303 [2] (.node 2201103671300 [3] .empty .empty) .empty)) (.node 2201103687681 [15] (.node 2201103679495 [2] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687687 [19] (.node 2201103687684 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P08HintChunk9 : LaneHints := .node 2201103654919 [14] residueSplitUniformBenchRoot25R095P08HintChunk7 residueSplitUniformBenchRoot25R095P08HintChunk8
private def residueSplitUniformBenchRoot25R095P08HintChunk10 : LaneHints := (.node 2201304965124 [2] (.node 2201304956932 [0] (.node 2201103695879 [19] (.node 2201103695876 [2] .empty .empty) (.node 2201304956929 [2] .empty .empty)) (.node 2201304965121 [3] (.node 2201304956935 [3] .empty .empty) .empty)) (.node 2201304973319 [11] (.node 2201304973313 [0] (.node 2201304965127 [22] .empty .empty) .empty) (.node 2201304981508 [3] (.node 2201304981505 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P08HintChunk11 : LaneHints := (.node 2201305006081 [3] (.node 2201304997889 [15] (.node 2201304989700 [3] (.node 2201304989697 [22] .empty .empty) (.node 2201304989703 [2] .empty .empty)) (.node 2201304997895 [11] (.node 2201304997892 [0] .empty .empty) .empty)) (.node 2201305014273 [2] (.node 2201305006087 [0] (.node 2201305006084 [2] .empty .empty) .empty) (.node 2201305014279 [3] (.node 2201305014276 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P08HintChunk12 : LaneHints := .node 2201304981511 [2] residueSplitUniformBenchRoot25R095P08HintChunk10 residueSplitUniformBenchRoot25R095P08HintChunk11
private def residueSplitUniformBenchRoot25R095P08HintChunk13 : LaneHints := .node 2201103695873 [3] residueSplitUniformBenchRoot25R095P08HintChunk9 residueSplitUniformBenchRoot25R095P08HintChunk12
private def residueSplitUniformBenchRoot25R095P08HintChunk14 : LaneHints := .node 1101860454400 [7] residueSplitUniformBenchRoot25R095P08HintChunk6 residueSplitUniformBenchRoot25R095P08HintChunk13
private def residueSplitUniformBenchRoot25R095P08HintChunk15 : LaneHints := (.node 2201506291719 [19] (.node 2201506283527 [3] (.node 2201506283521 [0] (.node 2201305022471 [0] .empty .empty) (.node 2201506283524 [19] .empty .empty)) (.node 2201506291716 [0] (.node 2201506291713 [11] .empty .empty) .empty)) (.node 2201506308097 [3] (.node 2201506299908 [14] (.node 2201506299905 [2] .empty .empty) (.node 2201506299911 [3] .empty .empty)) (.node 2201506316289 [0] (.node 2201506308100 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P08HintChunk16 : LaneHints := (.node 2201506340865 [11] (.node 2201506324487 [2] (.node 2201506324481 [14] (.node 2201506316295 [15] .empty .empty) (.node 2201506324484 [3] .empty .empty)) (.node 2201506332679 [0] (.node 2201506332676 [3] .empty .empty) .empty)) (.node 2201506349057 [3] (.node 2201506340871 [0] (.node 2201506340868 [15] .empty .empty) .empty) (.node 2201506349063 [14] (.node 2201506349060 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P08HintChunk17 : LaneHints := .node 2201506316292 [29] residueSplitUniformBenchRoot25R095P08HintChunk15 residueSplitUniformBenchRoot25R095P08HintChunk16
private def residueSplitUniformBenchRoot25R095P08HintChunk18 : LaneHints := (.node 2201707626500 [0] (.node 2201707618308 [2] (.node 2201707610119 [0] (.node 2201707610116 [14] .empty .empty) (.node 2201707618305 [3] .empty .empty)) (.node 2201707626497 [15] (.node 2201707618311 [19] .empty .empty) .empty)) (.node 2201707634695 [2] (.node 2201707634689 [14] (.node 2201707626503 [19] .empty .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642884 [3] (.node 2201707642881 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P08HintChunk19 : LaneHints := (.node 2201707667457 [2] (.node 2201707659265 [0] (.node 2201707651076 [11] (.node 2201707651073 [29] .empty .empty) (.node 2201707651079 [0] .empty .empty)) (.node 2201707659271 [14] (.node 2201707659268 [2] .empty .empty) .empty)) (.node 2201707675649 [0] (.node 2201707667463 [3] (.node 2201707667460 [43] .empty .empty) .empty) (.node 2201707675655 [15] (.node 2201707675652 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P08HintChunk20 : LaneHints := .node 2201707642887 [2] residueSplitUniformBenchRoot25R095P08HintChunk18 residueSplitUniformBenchRoot25R095P08HintChunk19
private def residueSplitUniformBenchRoot25R095P08HintChunk21 : LaneHints := .node 2201707610113 [2] residueSplitUniformBenchRoot25R095P08HintChunk17 residueSplitUniformBenchRoot25R095P08HintChunk20
private def residueSplitUniformBenchRoot25R095P08HintChunk22 : LaneHints := (.node 2201908953095 [3] (.node 2201908944903 [0] (.node 2201908936711 [3] (.node 2201908936708 [0] .empty .empty) (.node 2201908944900 [15] .empty .empty)) (.node 2201908953092 [22] (.node 2201908953089 [2] .empty .empty) .empty)) (.node 2201908969473 [15] (.node 2201908961284 [2] (.node 2201908961281 [3] .empty .empty) (.node 2201908961287 [0] .empty .empty)) (.node 2201908969479 [11] (.node 2201908969476 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P08HintChunk23 : LaneHints := (.node 2201908994055 [11] (.node 2201908985860 [3] (.node 2201908977671 [2] (.node 2201908977668 [3] .empty .empty) (.node 2201908985857 [0] .empty .empty)) (.node 2201908994049 [0] (.node 2201908985863 [2] .empty .empty) .empty)) (.node 2201909002247 [22] (.node 2201909002244 [2] (.node 2201909002241 [3] .empty .empty) .empty) (.node 2202110263300 [19] (.node 2202110263297 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P08HintChunk24 : LaneHints := .node 2201908977665 [22] residueSplitUniformBenchRoot25R095P08HintChunk22 residueSplitUniformBenchRoot25R095P08HintChunk23
private def residueSplitUniformBenchRoot25R095P08HintChunk25 : LaneHints := (.node 2202110287876 [3] (.node 2202110279681 [11] (.node 2202110271492 [2] (.node 2202110271489 [3] .empty .empty) (.node 2202110271495 [14] .empty .empty)) (.node 2202110279687 [0] (.node 2202110279684 [15] .empty .empty) .empty)) (.node 2202110296068 [3] (.node 2202110296065 [14] (.node 2202110287879 [0] .empty .empty) .empty) (.node 2202110304257 [0] (.node 2202110296071 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P08HintChunk26 : LaneHints := (.node 2202110328833 [11] (.node 2202110320641 [2] (.node 2202110312449 [3] (.node 2202110304263 [15] .empty .empty) (.node 2202110312452 [0] .empty .empty)) (.node 2202110320647 [3] (.node 2202110320644 [14] .empty .empty) .empty)) (.node 3300816601092 [4] (.node 2202110328839 [19] (.node 2202110328836 [0] .empty .empty) .empty) (.node 3300816601110 [9] (.node 3300816601101 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P08HintChunk27 : LaneHints := .node 2202110304260 [29] residueSplitUniformBenchRoot25R095P08HintChunk25 residueSplitUniformBenchRoot25R095P08HintChunk26
private def residueSplitUniformBenchRoot25R095P08HintChunk28 : LaneHints := .node 2202110263303 [3] residueSplitUniformBenchRoot25R095P08HintChunk24 residueSplitUniformBenchRoot25R095P08HintChunk27
private def residueSplitUniformBenchRoot25R095P08HintChunk29 : LaneHints := .node 2201908936705 [2] residueSplitUniformBenchRoot25R095P08HintChunk21 residueSplitUniformBenchRoot25R095P08HintChunk28
private def residueSplitUniformBenchRoot25R095P08HintChunk30 : LaneHints := .node 2201305022468 [15] residueSplitUniformBenchRoot25R095P08HintChunk14 residueSplitUniformBenchRoot25R095P08HintChunk29
private def residueSplitUniformBenchRoot25R095P08HintChunk31 : LaneHints := (.node 3300816723978 [8] (.node 3300816674829 [16] (.node 3300816650259 [13] (.node 3300816650250 [8] .empty .empty) (.node 3300816674820 [4] .empty .empty)) (.node 3300816723969 [12] (.node 3300816674838 [9] .empty .empty) .empty)) (.node 3300816748566 [9] (.node 3300816748548 [4] (.node 3300816723987 [13] .empty .empty) (.node 3300816748557 [26] .empty .empty)) (.node 3300816797706 [8] (.node 3300816797697 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P08HintChunk32 : LaneHints := (.node 3301018009607 [4] (.node 3301017960449 [6] (.node 3301017935888 [6] (.node 3301017935879 [1] .empty .empty) (.node 3301017935897 [28] .empty .empty)) (.node 3301017960467 [17] (.node 3301017960458 [1] .empty .empty) .empty)) (.node 3301018034177 [17] (.node 3301018009625 [6] (.node 3301018009616 [1] .empty .empty) .empty) (.node 3301018034195 [1] (.node 3301018034186 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P08HintChunk33 : LaneHints := .node 3300816797715 [13] residueSplitUniformBenchRoot25R095P08HintChunk31 residueSplitUniformBenchRoot25R095P08HintChunk32
private def residueSplitUniformBenchRoot25R095P08HintChunk34 : LaneHints := (.node 3301420572682 [8] (.node 3301018107914 [17] (.node 3301018083353 [1] (.node 3301018083344 [17] .empty .empty) (.node 3301018107905 [1] .empty .empty)) (.node 3301420572673 [13] (.node 3301018107923 [6] .empty .empty) .empty)) (.node 3301420621846 [9] (.node 3301420621828 [4] (.node 3301420572691 [24] .empty .empty) (.node 3301420621837 [16] .empty .empty)) (.node 3301420646410 [8] (.node 3301420646401 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P08HintChunk35 : LaneHints := (.node 3301420769284 [4] (.node 3301420720129 [13] (.node 3301420695565 [16] (.node 3301420695556 [4] .empty .empty) (.node 3301420695574 [9] .empty .empty)) (.node 3301420720147 [24] (.node 3301420720138 [8] .empty .empty) .empty)) (.node 3301621915649 [5] (.node 3301420769302 [9] (.node 3301420769293 [26] .empty .empty) .empty) (.node 3301621915667 [25] (.node 3301621915658 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P08HintChunk36 : LaneHints := .node 3301420646419 [24] residueSplitUniformBenchRoot25R095P08HintChunk34 residueSplitUniformBenchRoot25R095P08HintChunk35
private def residueSplitUniformBenchRoot25R095P08HintChunk37 : LaneHints := .node 3301018083335 [4] residueSplitUniformBenchRoot25R095P08HintChunk33 residueSplitUniformBenchRoot25R095P08HintChunk36
private def residueSplitUniformBenchRoot25R095P08HintChunk38 : LaneHints := (.node 3301622013968 [5] (.node 3301621989386 [25] (.node 3301621940249 [5] (.node 3301621940240 [6] .empty .empty) (.node 3301621989377 [1] .empty .empty)) (.node 3301622013959 [4] (.node 3301621989395 [5] .empty .empty) .empty)) (.node 3301622063123 [1] (.node 3301622063105 [25] (.node 3301622013977 [1] .empty .empty) (.node 3301622063114 [5] .empty .empty)) (.node 3301622087696 [1] (.node 3301622087687 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P08HintChunk39 : LaneHints := (.node 3302024634372 [4] (.node 3302024609793 [23] (.node 3302024560653 [16] (.node 3302024560644 [4] .empty .empty) (.node 3302024560662 [9] .empty .empty)) (.node 3302024609811 [12] (.node 3302024609802 [8] .empty .empty) .empty)) (.node 3302024683521 [23] (.node 3302024634390 [9] (.node 3302024634381 [26] .empty .empty) .empty) (.node 3302024683539 [12] (.node 3302024683530 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P08HintChunk40 : LaneHints := .node 3301622087705 [6] residueSplitUniformBenchRoot25R095P08HintChunk38 residueSplitUniformBenchRoot25R095P08HintChunk39
private def residueSplitUniformBenchRoot25R095P08HintChunk41 : LaneHints := (.node 3302225895440 [17] (.node 3302024757258 [8] (.node 3302024708118 [9] (.node 3302024708109 [16] .empty .empty) (.node 3302024757249 [23] .empty .empty)) (.node 3302225895431 [5] (.node 3302024757267 [12] .empty .empty) .empty)) (.node 3302225920010 [5] (.node 3302225920001 [1] (.node 3302225895449 [1] .empty .empty) .empty) (.node 3302225969159 [1] (.node 3302225920019 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P08HintChunk42 : LaneHints := (.node 3302226042905 [5] (.node 3302225993747 [5] (.node 3302225993729 [6] (.node 3302225969177 [28] .empty .empty) (.node 3302225993738 [1] .empty .empty)) (.node 3302226042896 [1] (.node 3302226042887 [4] .empty .empty) .empty)) (.node 3302226067475 [1] (.node 3302226067466 [6] (.node 3302226067457 [5] .empty .empty) .empty) (.node 3302628532234 [8] (.node 3302628532225 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P08HintChunk43 : LaneHints := .node 3302225969168 [5] residueSplitUniformBenchRoot25R095P08HintChunk41 residueSplitUniformBenchRoot25R095P08HintChunk42
private def residueSplitUniformBenchRoot25R095P08HintChunk44 : LaneHints := .node 3302024708100 [4] residueSplitUniformBenchRoot25R095P08HintChunk40 residueSplitUniformBenchRoot25R095P08HintChunk43
private def residueSplitUniformBenchRoot25R095P08HintChunk45 : LaneHints := .node 3301621940231 [1] residueSplitUniformBenchRoot25R095P08HintChunk37 residueSplitUniformBenchRoot25R095P08HintChunk44
private def residueSplitUniformBenchRoot25R095P08HintChunk46 : LaneHints := (.node 3302628655108 [4] (.node 3302628605953 [12] (.node 3302628581389 [26] (.node 3302628581380 [4] .empty .empty) (.node 3302628581398 [9] .empty .empty)) (.node 3302628605971 [13] (.node 3302628605962 [8] .empty .empty) .empty)) (.node 3302628679690 [8] (.node 3302628655126 [9] (.node 3302628655117 [16] .empty .empty) (.node 3302628679681 [12] .empty .empty)) (.node 3302628728836 [4] (.node 3302628679699 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P08HintChunk47 : LaneHints := (.node 3302829899801 [1] (.node 3302829875219 [6] (.node 3302829875201 [1] (.node 3302628728854 [9] .empty .empty) (.node 3302829875210 [17] .empty .empty)) (.node 3302829899792 [17] (.node 3302829899783 [4] .empty .empty) .empty)) (.node 3302829948947 [1] (.node 3302829948938 [6] (.node 3302829948929 [17] .empty .empty) .empty) (.node 3302829973520 [1] (.node 3302829973511 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P08HintChunk48 : LaneHints := .node 3302628728845 [16] residueSplitUniformBenchRoot25R095P08HintChunk46 residueSplitUniformBenchRoot25R095P08HintChunk47
private def residueSplitUniformBenchRoot25R095P08HintChunk49 : LaneHints := (.node 3303232520196 [4] (.node 3302830047239 [1] (.node 3302830022666 [1] (.node 3302830022657 [6] .empty .empty) (.node 3302830022675 [17] .empty .empty)) (.node 3302830047257 [28] (.node 3302830047248 [6] .empty .empty) .empty)) (.node 3303232569345 [13] (.node 3303232520214 [9] (.node 3303232520205 [26] .empty .empty) .empty) (.node 3303232569363 [24] (.node 3303232569354 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P08HintChunk50 : LaneHints := (.node 3303232667661 [16] (.node 3303232643082 [8] (.node 3303232593942 [9] (.node 3303232593933 [16] .empty .empty) (.node 3303232643073 [13] .empty .empty)) (.node 3303232667652 [4] (.node 3303232643091 [24] .empty .empty) .empty)) (.node 3303232716810 [8] (.node 3303232716801 [13] (.node 3303232667670 [9] .empty .empty) .empty) (.node 3303433854983 [5] (.node 3303232716819 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P08HintChunk51 : LaneHints := .node 3303232593924 [4] residueSplitUniformBenchRoot25R095P08HintChunk49 residueSplitUniformBenchRoot25R095P08HintChunk50
private def residueSplitUniformBenchRoot25R095P08HintChunk52 : LaneHints := .node 3302829973529 [6] residueSplitUniformBenchRoot25R095P08HintChunk48 residueSplitUniformBenchRoot25R095P08HintChunk51
private def residueSplitUniformBenchRoot25R095P08HintChunk53 : LaneHints := (.node 3303433928729 [1] (.node 3303433879571 [1] (.node 3303433879553 [25] (.node 3303433855001 [6] .empty .empty) (.node 3303433879562 [5] .empty .empty)) (.node 3303433928720 [5] (.node 3303433928711 [4] .empty .empty) .empty)) (.node 3303434002439 [1] (.node 3303433953290 [25] (.node 3303433953281 [1] .empty .empty) (.node 3303433953299 [5] .empty .empty)) (.node 3303434002457 [5] (.node 3303434002448 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P08HintChunk54 : LaneHints := (.node 3303836540941 [16] (.node 3303836491786 [8] (.node 3303434027027 [25] (.node 3303434027018 [1] .empty .empty) (.node 3303836491777 [23] .empty .empty)) (.node 3303836540932 [4] (.node 3303836491795 [12] .empty .empty) .empty)) (.node 3303836565514 [8] (.node 3303836565505 [23] (.node 3303836540950 [9] .empty .empty) .empty) (.node 3303836614660 [4] (.node 3303836565523 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P08HintChunk55 : LaneHints := .node 3303434027009 [5] residueSplitUniformBenchRoot25R095P08HintChunk53 residueSplitUniformBenchRoot25R095P08HintChunk54
private def residueSplitUniformBenchRoot25R095P08HintChunk56 : LaneHints := (.node 3303836688406 [9] (.node 3303836639251 [12] (.node 3303836639233 [23] (.node 3303836614678 [9] .empty .empty) (.node 3303836639242 [8] .empty .empty)) (.node 3303836688397 [16] (.node 3303836688388 [4] .empty .empty) .empty)) (.node 3304037834771 [1] (.node 3304037834762 [6] (.node 3304037834753 [5] .empty .empty) .empty) (.node 3304037859344 [1] (.node 3304037859335 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P08HintChunk57 : LaneHints := (.node 3304037982209 [1] (.node 3304037933063 [1] (.node 3304037908490 [1] (.node 3304037908481 [6] .empty .empty) (.node 3304037908499 [5] .empty .empty)) (.node 3304037933081 [28] (.node 3304037933072 [5] .empty .empty) .empty)) (.node 3304038006791 [5] (.node 3304037982227 [6] (.node 3304037982218 [5] .empty .empty) .empty) (.node 3304038006809 [1] (.node 3304038006800 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P08HintChunk58 : LaneHints := .node 3304037859353 [5] residueSplitUniformBenchRoot25R095P08HintChunk56 residueSplitUniformBenchRoot25R095P08HintChunk57
private def residueSplitUniformBenchRoot25R095P08HintChunk59 : LaneHints := .node 3303836614669 [26] residueSplitUniformBenchRoot25R095P08HintChunk55 residueSplitUniformBenchRoot25R095P08HintChunk58
private def residueSplitUniformBenchRoot25R095P08HintChunk60 : LaneHints := .node 3303433854992 [1] residueSplitUniformBenchRoot25R095P08HintChunk52 residueSplitUniformBenchRoot25R095P08HintChunk59
private def residueSplitUniformBenchRoot25R095P08HintChunk61 : LaneHints := .node 3302628532243 [13] residueSplitUniformBenchRoot25R095P08HintChunk45 residueSplitUniformBenchRoot25R095P08HintChunk60
private def residueSplitUniformBenchRoot25R095P08HintChunk62 : LaneHints := .node 3300816650241 [12] residueSplitUniformBenchRoot25R095P08HintChunk30 residueSplitUniformBenchRoot25R095P08HintChunk61
def residueSplitUniformBenchRoot25R095P08Hints : LaneHints := residueSplitUniformBenchRoot25R095P08HintChunk62
theorem residueSplitUniformBenchRoot25R095P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R095P08Atoms residueSplitUniformBenchRoot25R095P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R095P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R095P08Atoms residueSplitUniformBenchRoot25R095P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R095P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R095P01Shot0,residueSplitUniformBenchRoot25R095P01Shot22,residueSplitUniformBenchRoot25R095P01Shot23,residueSplitUniformBenchRoot25R095P01Shot17,residueSplitUniformBenchRoot25R095P09Shot21,residueSplitUniformBenchRoot25R095P01Shot24,residueSplitUniformBenchRoot25R095P01Shot20,residueSplitUniformBenchRoot25R095P09Shot14,residueSplitUniformBenchRoot25R095P09Shot19,residueSplitUniformBenchRoot25R095P09Shot20,residueSplitUniformBenchRoot25R095P06Shot47,residueSplitUniformBenchRoot25R095P01Shot4,residueSplitUniformBenchRoot25R095P01Shot5,residueSplitUniformBenchRoot25R095P01Shot6,residueSplitUniformBenchRoot25R095P01Shot7,residueSplitUniformBenchRoot25R095P01Shot8,residueSplitUniformBenchRoot25R095P01Shot9,residueSplitUniformBenchRoot25R095P01Shot10,residueSplitUniformBenchRoot25R095P01Shot11,residueSplitUniformBenchRoot25R095P01Shot28,residueSplitUniformBenchRoot25R095P01Shot29,residueSplitUniformBenchRoot25R095P01Shot30,residueSplitUniformBenchRoot25R095P01Shot31,residueSplitUniformBenchRoot25R095P06Shot44,residueSplitUniformBenchRoot25R095P06Shot45,residueSplitUniformBenchRoot25R095P01Shot39,residueSplitUniformBenchRoot25R095P06Shot51]
def residueSplitUniformBenchRoot25R095P09Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),857,17,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(7),857,17,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(12),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R095P09Same : residueSplitUniformBenchRoot25R095P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R095P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R095P09HintChunk0 : LaneHints := (.node 1101524901889 [25] (.node 1101524893697 [4] (.node 2080374784 [11,12,13,14,15,16,17,18,19,20,21,22] (.node 2013265920 [11,12,13,14,15,16,17,18,19,20,21,22] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [8,9] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [0] (.node 1101524901890 [8,4] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P09HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [0] (.node 1101592010753 [4] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [24] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659111426 [9] (.node 1101659111425 [3] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127808 [0] (.node 1101659119618 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P09HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot25R095P09HintChunk0 residueSplitUniformBenchRoot25R095P09HintChunk1
private def residueSplitUniformBenchRoot25R095P09HintChunk3 : LaneHints := (.node 1101726228482 [6] (.node 1101726220290 [8,9] (.node 1101726220288 [0] (.node 1101659127810 [6] .empty .empty) (.node 1101726220289 [4] .empty .empty)) (.node 1101726228481 [4] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [0] (.node 1101726236673 [25] (.node 1101726236672 [0] .empty .empty) (.node 1101726236674 [8,4] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P09HintChunk4 : LaneHints := (.node 1101860438017 [3] (.node 1101793345537 [4] (.node 1101793337346 [3] (.node 1101793337345 [24] .empty .empty) (.node 1101793345536 [0] .empty .empty)) (.node 1101860438016 [0] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446210 [6] (.node 1101860446208 [0] (.node 1101860438018 [9] .empty .empty) (.node 1101860446209 [3] .empty .empty)) (.node 1101860454401 [3] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P09HintChunk5 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot25R095P09HintChunk3 residueSplitUniformBenchRoot25R095P09HintChunk4
private def residueSplitUniformBenchRoot25R095P09HintChunk6 : LaneHints := .node 1101659127809 [3] residueSplitUniformBenchRoot25R095P09HintChunk2 residueSplitUniformBenchRoot25R095P09HintChunk5
private def residueSplitUniformBenchRoot25R095P09HintChunk7 : LaneHints := (.node 2201103695873 [2] (.node 2201103671297 [7] (.node 2201103646724 [26] (.node 2201103646721 [1] .empty .empty) (.node 2201103646727 [2] .empty .empty)) (.node 2201103671303 [1] (.node 2201103671300 [2] .empty .empty) .empty)) (.node 2201304965124 [1] (.node 2201103695879 [10] (.node 2201103695876 [1] .empty .empty) (.node 2201304965121 [2] .empty .empty)) (.node 2201304989697 [7] (.node 2201304965127 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P09HintChunk8 : LaneHints := (.node 2201506299911 [2] (.node 2201305014279 [2] (.node 2201305014273 [1] (.node 2201304989703 [1] .empty .empty) (.node 2201305014276 [23] .empty .empty)) (.node 2201506299908 [5] (.node 2201506299905 [1] .empty .empty) .empty)) (.node 2201506349057 [2] (.node 2201506324484 [2] (.node 2201506324481 [5] .empty .empty) (.node 2201506324487 [1] .empty .empty)) (.node 2201506349063 [5] (.node 2201506349060 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P09HintChunk9 : LaneHints := .node 2201304989700 [2] residueSplitUniformBenchRoot25R095P09HintChunk7 residueSplitUniformBenchRoot25R095P09HintChunk8
private def residueSplitUniformBenchRoot25R095P09HintChunk10 : LaneHints := (.node 2201707667460 [26] (.node 2201707642884 [2] (.node 2201707618311 [10] (.node 2201707618308 [1] .empty .empty) (.node 2201707642881 [7] .empty .empty)) (.node 2201707667457 [1] (.node 2201707642887 [1] .empty .empty) .empty)) (.node 2201908953095 [2] (.node 2201908953089 [1] (.node 2201707667463 [2] .empty .empty) (.node 2201908953092 [23] .empty .empty)) (.node 2201908977668 [2] (.node 2201908977665 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P09HintChunk11 : LaneHints := (.node 2202110296065 [5] (.node 2202110271489 [2] (.node 2201909002244 [1] (.node 2201909002241 [2] .empty .empty) (.node 2201909002247 [10] .empty .empty)) (.node 2202110271495 [5] (.node 2202110271492 [1] .empty .empty) .empty)) (.node 2202110320641 [1] (.node 2202110296071 [1] (.node 2202110296068 [2] .empty .empty) .empty) (.node 2202110320647 [2] (.node 2202110320644 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P09HintChunk12 : LaneHints := .node 2201908977671 [1] residueSplitUniformBenchRoot25R095P09HintChunk10 residueSplitUniformBenchRoot25R095P09HintChunk11
private def residueSplitUniformBenchRoot25R095P09HintChunk13 : LaneHints := .node 2201707618305 [2] residueSplitUniformBenchRoot25R095P09HintChunk9 residueSplitUniformBenchRoot25R095P09HintChunk12
private def residueSplitUniformBenchRoot25R095P09HintChunk14 : LaneHints := .node 1101860454402 [4] residueSplitUniformBenchRoot25R095P09HintChunk6 residueSplitUniformBenchRoot25R095P09HintChunk13
def residueSplitUniformBenchRoot25R095P09Hints : LaneHints := residueSplitUniformBenchRoot25R095P09HintChunk14
theorem residueSplitUniformBenchRoot25R095P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R095P09Atoms residueSplitUniformBenchRoot25R095P09Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R095P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R095P09Atoms residueSplitUniformBenchRoot25R095P09Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R095P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R095P01Shot0,residueSplitUniformBenchRoot25R095P02Shot10,residueSplitUniformBenchRoot25R095P01Shot17,residueSplitUniformBenchRoot25R095P01Shot39,residueSplitUniformBenchRoot25R095P01Shot20,residueSplitUniformBenchRoot25R095P02Shot16,residueSplitUniformBenchRoot25R095P10Shot18,residueSplitUniformBenchRoot25R095P01Shot4,residueSplitUniformBenchRoot25R095P01Shot5,residueSplitUniformBenchRoot25R095P01Shot6,residueSplitUniformBenchRoot25R095P01Shot7,residueSplitUniformBenchRoot25R095P01Shot8,residueSplitUniformBenchRoot25R095P01Shot9,residueSplitUniformBenchRoot25R095P01Shot10,residueSplitUniformBenchRoot25R095P01Shot11,residueSplitUniformBenchRoot25R095P01Shot28,residueSplitUniformBenchRoot25R095P01Shot29,residueSplitUniformBenchRoot25R095P01Shot30,residueSplitUniformBenchRoot25R095P01Shot31]
def residueSplitUniformBenchRoot25R095P10Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩]
theorem residueSplitUniformBenchRoot25R095P10Same : residueSplitUniformBenchRoot25R095P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R095P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R095P10HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [3] (.node 2080374784 [7,8,9,10,11,12,13,14,15,16,17,18] (.node 2013265920 [7,8,9,10,11,12,13,14,15,16,17,18] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [3] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [4] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P10HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [5] (.node 1101592010754 [1] (.node 1101592010753 [6] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [5] (.node 1101659119616 [0] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P10HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot25R095P10HintChunk0 residueSplitUniformBenchRoot25R095P10HintChunk1
private def residueSplitUniformBenchRoot25R095P10HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [3] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [6] (.node 1101726236674 [1] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P10HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [6] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [2] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [4] .empty .empty)) (.node 1101860454402 [5] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P10HintChunk5 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot25R095P10HintChunk3 residueSplitUniformBenchRoot25R095P10HintChunk4
private def residueSplitUniformBenchRoot25R095P10HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot25R095P10HintChunk2 residueSplitUniformBenchRoot25R095P10HintChunk5
def residueSplitUniformBenchRoot25R095P10Hints : LaneHints := residueSplitUniformBenchRoot25R095P10HintChunk6
theorem residueSplitUniformBenchRoot25R095P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R095P10Atoms residueSplitUniformBenchRoot25R095P10Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R095P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R095P10Atoms residueSplitUniformBenchRoot25R095P10Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R095P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R095P01Shot0,residueSplitUniformBenchRoot25R095P01Shot22,residueSplitUniformBenchRoot25R095P01Shot23,residueSplitUniformBenchRoot25R095P01Shot17,residueSplitUniformBenchRoot25R095P09Shot21,residueSplitUniformBenchRoot25R095P01Shot24,residueSplitUniformBenchRoot25R095P01Shot27,residueSplitUniformBenchRoot25R095P01Shot20,residueSplitUniformBenchRoot25R095P09Shot19,residueSplitUniformBenchRoot25R095P09Shot20,residueSplitUniformBenchRoot25R095P01Shot34,residueSplitUniformBenchRoot25R095P01Shot4,residueSplitUniformBenchRoot25R095P01Shot5,residueSplitUniformBenchRoot25R095P01Shot6,residueSplitUniformBenchRoot25R095P01Shot7,residueSplitUniformBenchRoot25R095P01Shot8,residueSplitUniformBenchRoot25R095P01Shot9,residueSplitUniformBenchRoot25R095P01Shot10,residueSplitUniformBenchRoot25R095P01Shot11,residueSplitUniformBenchRoot25R095P09Shot14,residueSplitUniformBenchRoot25R095P01Shot28,residueSplitUniformBenchRoot25R095P01Shot29,residueSplitUniformBenchRoot25R095P01Shot30,residueSplitUniformBenchRoot25R095P01Shot31,residueSplitUniformBenchRoot25R095P06Shot45,residueSplitUniformBenchRoot25R095P01Shot39]
def residueSplitUniformBenchRoot25R095P11Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),857,17,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(7),857,17,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R095P11Same : residueSplitUniformBenchRoot25R095P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R095P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R095P11HintChunk0 : LaneHints := (.node 1101524901889 [25] (.node 1101524893697 [4] (.node 2080374784 [11,12,13,14,15,16,17,18,20,21,22,23] (.node 2013265920 [11,12,13,14,15,16,17,18,20,21,22,23] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [8,9] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [0] (.node 1101524901890 [8,4] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P11HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [0] (.node 1101592010753 [4] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101592018946 [3] (.node 1101592018945 [24] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659111426 [9] (.node 1101659111425 [3] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127808 [0] (.node 1101659119618 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P11HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot25R095P11HintChunk0 residueSplitUniformBenchRoot25R095P11HintChunk1
private def residueSplitUniformBenchRoot25R095P11HintChunk3 : LaneHints := (.node 1101726228482 [7] (.node 1101726220290 [8,9] (.node 1101726220288 [0] (.node 1101659127810 [7] .empty .empty) (.node 1101726220289 [4] .empty .empty)) (.node 1101726228481 [4] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [0] (.node 1101726236673 [25] (.node 1101726236672 [0] .empty .empty) (.node 1101726236674 [8,4] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P11HintChunk4 : LaneHints := (.node 1101860438017 [3] (.node 1101793345537 [4] (.node 1101793337346 [3] (.node 1101793337345 [24] .empty .empty) (.node 1101793345536 [0] .empty .empty)) (.node 1101860438016 [0] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446210 [7] (.node 1101860446208 [0] (.node 1101860438018 [9] .empty .empty) (.node 1101860446209 [3] .empty .empty)) (.node 1101860454401 [3] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P11HintChunk5 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot25R095P11HintChunk3 residueSplitUniformBenchRoot25R095P11HintChunk4
private def residueSplitUniformBenchRoot25R095P11HintChunk6 : LaneHints := .node 1101659127809 [3] residueSplitUniformBenchRoot25R095P11HintChunk2 residueSplitUniformBenchRoot25R095P11HintChunk5
private def residueSplitUniformBenchRoot25R095P11HintChunk7 : LaneHints := (.node 2201103695873 [2] (.node 2201103671297 [19] (.node 2201103646724 [10] (.node 2201103646721 [1] .empty .empty) (.node 2201103646727 [2] .empty .empty)) (.node 2201103671303 [1] (.node 2201103671300 [2] .empty .empty) .empty)) (.node 2201304965124 [1] (.node 2201103695879 [10] (.node 2201103695876 [1] .empty .empty) (.node 2201304965121 [2] .empty .empty)) (.node 2201304989697 [6] (.node 2201304965127 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P11HintChunk8 : LaneHints := (.node 2201506299911 [2] (.node 2201305014279 [2] (.node 2201305014273 [1] (.node 2201304989703 [1] .empty .empty) (.node 2201305014276 [6] .empty .empty)) (.node 2201506299908 [5] (.node 2201506299905 [1] .empty .empty) .empty)) (.node 2201506349057 [2] (.node 2201506324484 [2] (.node 2201506324481 [5] .empty .empty) (.node 2201506324487 [1] .empty .empty)) (.node 2201506349063 [5] (.node 2201506349060 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P11HintChunk9 : LaneHints := .node 2201304989700 [2] residueSplitUniformBenchRoot25R095P11HintChunk7 residueSplitUniformBenchRoot25R095P11HintChunk8
private def residueSplitUniformBenchRoot25R095P11HintChunk10 : LaneHints := (.node 2201707667460 [10] (.node 2201707642884 [2] (.node 2201707618311 [10] (.node 2201707618308 [1] .empty .empty) (.node 2201707642881 [19] .empty .empty)) (.node 2201707667457 [1] (.node 2201707642887 [1] .empty .empty) .empty)) (.node 2201908953095 [2] (.node 2201908953089 [1] (.node 2201707667463 [2] .empty .empty) (.node 2201908953092 [6] .empty .empty)) (.node 2201908977668 [2] (.node 2201908977665 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P11HintChunk11 : LaneHints := (.node 2202110296065 [5] (.node 2202110271489 [2] (.node 2201909002244 [1] (.node 2201909002241 [2] .empty .empty) (.node 2201909002247 [6] .empty .empty)) (.node 2202110271495 [5] (.node 2202110271492 [1] .empty .empty) .empty)) (.node 2202110320641 [1] (.node 2202110296071 [1] (.node 2202110296068 [2] .empty .empty) .empty) (.node 2202110320647 [2] (.node 2202110320644 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P11HintChunk12 : LaneHints := .node 2201908977671 [1] residueSplitUniformBenchRoot25R095P11HintChunk10 residueSplitUniformBenchRoot25R095P11HintChunk11
private def residueSplitUniformBenchRoot25R095P11HintChunk13 : LaneHints := .node 2201707618305 [2] residueSplitUniformBenchRoot25R095P11HintChunk9 residueSplitUniformBenchRoot25R095P11HintChunk12
private def residueSplitUniformBenchRoot25R095P11HintChunk14 : LaneHints := .node 1101860454402 [4] residueSplitUniformBenchRoot25R095P11HintChunk6 residueSplitUniformBenchRoot25R095P11HintChunk13
def residueSplitUniformBenchRoot25R095P11Hints : LaneHints := residueSplitUniformBenchRoot25R095P11HintChunk14
theorem residueSplitUniformBenchRoot25R095P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R095P11Atoms residueSplitUniformBenchRoot25R095P11Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R095P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R095P11Atoms residueSplitUniformBenchRoot25R095P11Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R095P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R095P01Shot0,residueSplitUniformBenchRoot25R095P02Shot10,residueSplitUniformBenchRoot25R095P01Shot17,residueSplitUniformBenchRoot25R095P06Shot45,residueSplitUniformBenchRoot25R095P01Shot39,residueSplitUniformBenchRoot25R095P01Shot20,residueSplitUniformBenchRoot25R095P02Shot16,residueSplitUniformBenchRoot25R095P10Shot18,residueSplitUniformBenchRoot25R095P01Shot4,residueSplitUniformBenchRoot25R095P01Shot5,residueSplitUniformBenchRoot25R095P01Shot6,residueSplitUniformBenchRoot25R095P01Shot7,residueSplitUniformBenchRoot25R095P01Shot8,residueSplitUniformBenchRoot25R095P01Shot9,residueSplitUniformBenchRoot25R095P01Shot10,residueSplitUniformBenchRoot25R095P01Shot11,residueSplitUniformBenchRoot25R095P01Shot28,residueSplitUniformBenchRoot25R095P01Shot29,residueSplitUniformBenchRoot25R095P01Shot30,residueSplitUniformBenchRoot25R095P01Shot31]
def residueSplitUniformBenchRoot25R095P12Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨3,0,8,1,(7),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩]
theorem residueSplitUniformBenchRoot25R095P12Same : residueSplitUniformBenchRoot25R095P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R095P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R095P12HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [4] (.node 2080374784 [8,9,10,11,12,13,14,15,16,17,18,19] (.node 2013265920 [8,9,10,11,12,13,14,15,16,17,18,19] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [4] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [5] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [3,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P12HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [6] (.node 1101592010754 [1] (.node 1101592010753 [3,7] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [6] (.node 1101659119616 [0] (.node 1101659111426 [3,4] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P12HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot25R095P12HintChunk0 residueSplitUniformBenchRoot25R095P12HintChunk1
private def residueSplitUniformBenchRoot25R095P12HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [4] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [3,7] (.node 1101726236674 [1] (.node 1101726236673 [4] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P12HintChunk4 : LaneHints := (.node 1101860438018 [3,4] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [3,7] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [2] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [5] .empty .empty)) (.node 1101860454402 [6] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P12HintChunk5 : LaneHints := .node 1101793337345 [6] residueSplitUniformBenchRoot25R095P12HintChunk3 residueSplitUniformBenchRoot25R095P12HintChunk4
private def residueSplitUniformBenchRoot25R095P12HintChunk6 : LaneHints := .node 1101659127810 [5] residueSplitUniformBenchRoot25R095P12HintChunk2 residueSplitUniformBenchRoot25R095P12HintChunk5
def residueSplitUniformBenchRoot25R095P12Hints : LaneHints := residueSplitUniformBenchRoot25R095P12HintChunk6
theorem residueSplitUniformBenchRoot25R095P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R095P12Atoms residueSplitUniformBenchRoot25R095P12Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R095P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R095P12Atoms residueSplitUniformBenchRoot25R095P12Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R095P13Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R095P01Shot0,residueSplitUniformBenchRoot25R095P01Shot17,residueSplitUniformBenchRoot25R095P09Shot21,residueSplitUniformBenchRoot25R095P02Shot16,residueSplitUniformBenchRoot25R095P01Shot20,residueSplitUniformBenchRoot25R095P01Shot39,residueSplitUniformBenchRoot25R095P01Shot4,residueSplitUniformBenchRoot25R095P01Shot5,residueSplitUniformBenchRoot25R095P01Shot6,residueSplitUniformBenchRoot25R095P01Shot7,residueSplitUniformBenchRoot25R095P01Shot8,residueSplitUniformBenchRoot25R095P01Shot9,residueSplitUniformBenchRoot25R095P01Shot10,residueSplitUniformBenchRoot25R095P01Shot11,residueSplitUniformBenchRoot25R095P01Shot28,residueSplitUniformBenchRoot25R095P01Shot29,residueSplitUniformBenchRoot25R095P01Shot30,residueSplitUniformBenchRoot25R095P01Shot31,residueSplitUniformBenchRoot25R095P09Shot19,residueSplitUniformBenchRoot25R095P06Shot45]
def residueSplitUniformBenchRoot25R095P13Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),857,17,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),764,14,3,2,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩]
theorem residueSplitUniformBenchRoot25R095P13Same : residueSplitUniformBenchRoot25R095P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R095P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R095P13HintChunk0 : LaneHints := (.node 1101524901890 [18,2] (.node 1101524893697 [2] (.node 2080374784 [6,7,8,9,10,11,12,13,14,15,16,17] (.node 2013265920 [6,7,8,9,10,11,12,13,14,15,16,17] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [3] .empty .empty) (.node 1101524901889 [5] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [4] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P13HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [3] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [0] (.node 1101659111426 [19,5] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P13HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot25R095P13HintChunk0 residueSplitUniformBenchRoot25R095P13HintChunk1
private def residueSplitUniformBenchRoot25R095P13HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [2] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [18,2] (.node 1101726236673 [5] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P13HintChunk4 : LaneHints := (.node 1101860438018 [19,5] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [4] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R095P13HintChunk5 : LaneHints := .node 1101793337345 [3] residueSplitUniformBenchRoot25R095P13HintChunk3 residueSplitUniformBenchRoot25R095P13HintChunk4
private def residueSplitUniformBenchRoot25R095P13HintChunk6 : LaneHints := .node 1101659127810 [4] residueSplitUniformBenchRoot25R095P13HintChunk2 residueSplitUniformBenchRoot25R095P13HintChunk5
def residueSplitUniformBenchRoot25R095P13Hints : LaneHints := residueSplitUniformBenchRoot25R095P13HintChunk6
theorem residueSplitUniformBenchRoot25R095P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R095P13Atoms residueSplitUniformBenchRoot25R095P13Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R095P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R095P13Atoms residueSplitUniformBenchRoot25R095P13Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R095P14Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R095P01Shot1,residueSplitUniformBenchRoot25R095P01Shot2,residueSplitUniformBenchRoot25R095P01Shot12,residueSplitUniformBenchRoot25R095P01Shot13,residueSplitUniformBenchRoot25R095P01Shot0,residueSplitUniformBenchRoot25R095P01Shot3,residueSplitUniformBenchRoot25R095P01Shot14,residueSplitUniformBenchRoot25R095P01Shot17,residueSplitUniformBenchRoot25R095P01Shot22,residueSplitUniformBenchRoot25R095P01Shot23,residueSplitUniformBenchRoot25R095P01Shot15,residueSplitUniformBenchRoot25R095P01Shot16,residueSplitUniformBenchRoot25R095P14Shot24,residueSplitUniformBenchRoot25R095P14Shot25,residueSplitUniformBenchRoot25R095P01Shot26,residueSplitUniformBenchRoot25R095P01Shot20,residueSplitUniformBenchRoot25R095P01Shot4,residueSplitUniformBenchRoot25R095P01Shot5,residueSplitUniformBenchRoot25R095P01Shot6,residueSplitUniformBenchRoot25R095P01Shot7,residueSplitUniformBenchRoot25R095P01Shot8,residueSplitUniformBenchRoot25R095P01Shot9,residueSplitUniformBenchRoot25R095P01Shot10,residueSplitUniformBenchRoot25R095P01Shot11,residueSplitUniformBenchRoot25R095P14Shot23,residueSplitUniformBenchRoot25R095P01Shot25,residueSplitUniformBenchRoot25R095P01Shot27,residueSplitUniformBenchRoot25R095P01Shot28,residueSplitUniformBenchRoot25R095P01Shot29,residueSplitUniformBenchRoot25R095P01Shot30,residueSplitUniformBenchRoot25R095P01Shot31,residueSplitUniformBenchRoot25R095P01Shot34]
def residueSplitUniformBenchRoot25R095P14Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot25R095P14Same : residueSplitUniformBenchRoot25R095P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R095P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R095P14HintChunk0 : LaneHints := (.node 1101592002562 [7] (.node 1101524901888 [4] (.node 1101524893696 [4] (.node 2080374784 [16,17,18,19,20,21,22,23,27,28,29,30] (.node 2013265920 [16,17,18,19,20,21,22,23,27,28,29,30] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524910082 [15] (.node 1101524910080 [4] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101592002560 [4] .empty .empty))) (.node 1101592018946 [7] (.node 1101592010754 [7] (.node 1101592010753 [24] (.node 1101592010752 [4] .empty .empty) .empty) (.node 1101592018944 [4] .empty .empty)) (.node 1101659111426 [12] (.node 1101659111425 [7] (.node 1101659111424 [4] .empty .empty) .empty) (.node 1101659119616 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P14HintChunk1 : LaneHints := (.node 1101726236673 [12] (.node 1101726220288 [4] (.node 1101659127809 [7] (.node 1101659127808 [4] (.node 1101659119618 [12] .empty .empty) .empty) (.node 1101659127810 [15] .empty .empty)) (.node 1101726228482 [15] (.node 1101726228480 [4] (.node 1101726220289 [12] .empty .empty) .empty) (.node 1101726236672 [4] .empty .empty))) (.node 1101793345536 [4] (.node 1101793337344 [4] (.node 1101793329154 [7] (.node 1101793329152 [4] .empty .empty) .empty) (.node 1101793337346 [7] .empty .empty)) (.node 1101860438016 [4] (.node 1101793345538 [7] (.node 1101793345537 [24] .empty .empty) .empty) (.node 1101860438017 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P14HintChunk2 : LaneHints := .node 1101659119617 [7] residueSplitUniformBenchRoot25R095P14HintChunk0 residueSplitUniformBenchRoot25R095P14HintChunk1
private def residueSplitUniformBenchRoot25R095P14HintChunk3 : LaneHints := (.node 2201036529666 [1] (.node 1101860454401 [7] (.node 1101860446210 [15] (.node 1101860446209 [7] (.node 1101860446208 [4] .empty .empty) .empty) (.node 1101860454400 [4] .empty .empty)) (.node 2201036521477 [3] (.node 2201036521474 [11] (.node 1101860454402 [12] .empty .empty) .empty) (.node 2201036521480 [2] .empty .empty))) (.node 2201036537863 [5] (.node 2201036537857 [0] (.node 2201036529672 [10] (.node 2201036529669 [0] .empty .empty) .empty) (.node 2201036537860 [1] .empty .empty)) (.node 2201036546056 [10] (.node 2201036546053 [2] (.node 2201036546050 [3] .empty .empty) .empty) (.node 2201036554242 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P14HintChunk4 : LaneHints := (.node 2201036578824 [10] (.node 2201036570626 [2] (.node 2201036562436 [0] (.node 2201036562433 [5] (.node 2201036554248 [6] .empty .empty) .empty) (.node 2201036562439 [1] .empty .empty)) (.node 2201036578818 [1] (.node 2201036570632 [3] (.node 2201036570629 [13] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty))) (.node 2201103630340 [2] (.node 2201036587015 [0] (.node 2201036587012 [5] (.node 2201036587009 [1] .empty .empty) .empty) (.node 2201103630337 [3] .empty .empty)) (.node 2201103646724 [0] (.node 2201103646721 [1] (.node 2201103630343 [9] .empty .empty) .empty) (.node 2201103646727 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P14HintChunk5 : LaneHints := .node 2201036554245 [0] residueSplitUniformBenchRoot25R095P14HintChunk3 residueSplitUniformBenchRoot25R095P14HintChunk4
private def residueSplitUniformBenchRoot25R095P14HintChunk6 : LaneHints := .node 1101860438018 [12] residueSplitUniformBenchRoot25R095P14HintChunk2 residueSplitUniformBenchRoot25R095P14HintChunk5
private def residueSplitUniformBenchRoot25R095P14HintChunk7 : LaneHints := (.node 2201103695876 [0] (.node 2201103671303 [8] (.node 2201103671297 [1] (.node 2201103654919 [2] (.node 2201103654916 [3] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679495 [3] (.node 2201103679492 [9] (.node 2201103679489 [2] .empty .empty) .empty) (.node 2201103695873 [1] .empty .empty))) (.node 2201237856257 [5] (.node 2201237848069 [2] (.node 2201237848066 [3] (.node 2201103695879 [31] .empty .empty) .empty) (.node 2201237848072 [6] .empty .empty)) (.node 2201237864450 [0] (.node 2201237856263 [1] (.node 2201237856260 [0] .empty .empty) .empty) (.node 2201237864453 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P14HintChunk8 : LaneHints := (.node 2201237897218 [2] (.node 2201237880836 [1] (.node 2201237872648 [2] (.node 2201237872645 [3] (.node 2201237872642 [6] .empty .empty) .empty) (.node 2201237880833 [0] .empty .empty)) (.node 2201237889029 [25] (.node 2201237889026 [0] (.node 2201237880839 [5] .empty .empty) .empty) (.node 2201237889032 [1] .empty .empty))) (.node 2201237905415 [0] (.node 2201237905409 [1] (.node 2201237897224 [3] (.node 2201237897221 [6] .empty .empty) .empty) (.node 2201237905412 [5] .empty .empty)) (.node 2201237913608 [1] (.node 2201237913605 [13] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304956929 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P14HintChunk9 : LaneHints := .node 2201237864456 [1] residueSplitUniformBenchRoot25R095P14HintChunk7 residueSplitUniformBenchRoot25R095P14HintChunk8
private def residueSplitUniformBenchRoot25R095P14HintChunk10 : LaneHints := (.node 2201304989703 [1] (.node 2201304981505 [14] (.node 2201304965124 [8] (.node 2201304965121 [0] (.node 2201304956935 [3] .empty .empty) .empty) (.node 2201304965127 [1] .empty .empty)) (.node 2201304989697 [0] (.node 2201304981511 [2] (.node 2201304981508 [3] .empty .empty) .empty) (.node 2201304989700 [9] .empty .empty))) (.node 2201305014276 [26] (.node 2201305006087 [14] (.node 2201305006084 [2] (.node 2201305006081 [3] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201439174661 [13] (.node 2201439174658 [2] (.node 2201305014279 [1] .empty .empty) .empty) (.node 2201439174664 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P14HintChunk11 : LaneHints := (.node 2201439207429 [1] (.node 2201439191047 [1] (.node 2201439191041 [5] (.node 2201439182856 [0] (.node 2201439182853 [1] .empty .empty) .empty) (.node 2201439191044 [0] .empty .empty)) (.node 2201439199240 [2] (.node 2201439199237 [3] (.node 2201439199234 [11] .empty .empty) .empty) (.node 2201439207426 [11] .empty .empty))) (.node 2201439223810 [3] (.node 2201439215620 [5] (.node 2201439215617 [1] (.node 2201439207432 [0] .empty .empty) .empty) (.node 2201439215623 [0] .empty .empty)) (.node 2201439223816 [10] (.node 2201439223813 [2] .empty .empty) (.node 2201439232002 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P14HintChunk12 : LaneHints := .node 2201439182850 [6] residueSplitUniformBenchRoot25R095P14HintChunk10 residueSplitUniformBenchRoot25R095P14HintChunk11
private def residueSplitUniformBenchRoot25R095P14HintChunk13 : LaneHints := .node 2201304956932 [14] residueSplitUniformBenchRoot25R095P14HintChunk9 residueSplitUniformBenchRoot25R095P14HintChunk12
private def residueSplitUniformBenchRoot25R095P14HintChunk14 : LaneHints := .node 2201103654913 [9] residueSplitUniformBenchRoot25R095P14HintChunk6 residueSplitUniformBenchRoot25R095P14HintChunk13
private def residueSplitUniformBenchRoot25R095P14HintChunk15 : LaneHints := (.node 2201506299911 [0] (.node 2201506283521 [8] (.node 2201439240196 [1] (.node 2201439240193 [0] (.node 2201439232008 [0] .empty .empty) .empty) (.node 2201439240199 [5] .empty .empty)) (.node 2201506299905 [8] (.node 2201506283527 [2] (.node 2201506283524 [3] .empty .empty) .empty) (.node 2201506299908 [1] .empty .empty))) (.node 2201506324484 [1] (.node 2201506308103 [3] (.node 2201506308100 [8] (.node 2201506308097 [2] .empty .empty) .empty) (.node 2201506324481 [13] .empty .empty)) (.node 2201506332676 [2] (.node 2201506332673 [3] (.node 2201506324487 [0] .empty .empty) .empty) (.node 2201506332679 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P14HintChunk16 : LaneHints := (.node 2201640517637 [0] (.node 2201640501256 [2] (.node 2201640501250 [11] (.node 2201506349063 [0] (.node 2201506349060 [1] .empty .empty) .empty) (.node 2201640501253 [3] .empty .empty)) (.node 2201640509447 [0] (.node 2201640509444 [5] (.node 2201640509441 [1] .empty .empty) .empty) (.node 2201640517634 [1] .empty .empty))) (.node 2201640534017 [5] (.node 2201640525829 [13] (.node 2201640525826 [2] (.node 2201640517640 [10] .empty .empty) .empty) (.node 2201640525832 [3] .empty .empty)) (.node 2201640542210 [1] (.node 2201640534023 [1] (.node 2201640534020 [0] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P14HintChunk17 : LaneHints := .node 2201506349057 [9] residueSplitUniformBenchRoot25R095P14HintChunk15 residueSplitUniformBenchRoot25R095P14HintChunk16
private def residueSplitUniformBenchRoot25R095P14HintChunk18 : LaneHints := (.node 2201707610113 [3] (.node 2201640558596 [1] (.node 2201640550408 [10] (.node 2201640550405 [2] (.node 2201640550402 [3] .empty .empty) .empty) (.node 2201640558593 [0] .empty .empty)) (.node 2201640566789 [0] (.node 2201640566786 [1] (.node 2201640558599 [5] .empty .empty) .empty) (.node 2201640566792 [10] .empty .empty))) (.node 2201707618311 [31] (.node 2201707618305 [1] (.node 2201707610119 [9] (.node 2201707610116 [2] .empty .empty) .empty) (.node 2201707618308 [0] .empty .empty)) (.node 2201707634695 [3] (.node 2201707634692 [9] (.node 2201707634689 [2] .empty .empty) .empty) (.node 2201707642881 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P14HintChunk19 : LaneHints := (.node 2201841827848 [6] (.node 2201707667457 [1] (.node 2201707659268 [3] (.node 2201707659265 [9] (.node 2201707642887 [8] .empty .empty) .empty) (.node 2201707659271 [2] .empty .empty)) (.node 2201841827842 [3] (.node 2201707667463 [9] (.node 2201707667460 [0] .empty .empty) .empty) (.node 2201841827845 [2] .empty .empty))) (.node 2201841844228 [5] (.node 2201841836040 [1] (.node 2201841836037 [13] (.node 2201841836034 [0] .empty .empty) .empty) (.node 2201841844225 [1] .empty .empty)) (.node 2201841852418 [2] (.node 2201841844231 [0] .empty .empty) (.node 2201841852421 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P14HintChunk20 : LaneHints := .node 2201707642884 [0] residueSplitUniformBenchRoot25R095P14HintChunk18 residueSplitUniformBenchRoot25R095P14HintChunk19
private def residueSplitUniformBenchRoot25R095P14HintChunk21 : LaneHints := .node 2201640542216 [6] residueSplitUniformBenchRoot25R095P14HintChunk17 residueSplitUniformBenchRoot25R095P14HintChunk20
private def residueSplitUniformBenchRoot25R095P14HintChunk22 : LaneHints := (.node 2201841885186 [0] (.node 2201841868804 [1] (.node 2201841860616 [1] (.node 2201841860613 [25] (.node 2201841860610 [0] .empty .empty) .empty) (.node 2201841868801 [0] .empty .empty)) (.node 2201841876997 [3] (.node 2201841876994 [6] (.node 2201841868807 [5] .empty .empty) .empty) (.node 2201841877000 [2] .empty .empty))) (.node 2201841893383 [1] (.node 2201841893377 [5] (.node 2201841885192 [1] (.node 2201841885189 [6] .empty .empty) .empty) (.node 2201841893380 [0] .empty .empty)) (.node 2201908936711 [3] (.node 2201908936708 [14] (.node 2201908936705 [2] .empty .empty) .empty) (.node 2201908953089 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P14HintChunk23 : LaneHints := (.node 2201908985863 [2] (.node 2201908977665 [0] (.node 2201908961284 [2] (.node 2201908961281 [3] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908961287 [14] .empty .empty)) (.node 2201908985857 [14] (.node 2201908977671 [1] (.node 2201908977668 [9] .empty .empty) .empty) (.node 2201908985860 [3] .empty .empty))) (.node 2202043154437 [13] (.node 2201909002247 [1] (.node 2201909002244 [8] (.node 2201909002241 [0] .empty .empty) .empty) (.node 2202043154434 [2] .empty .empty)) (.node 2202043162628 [1] (.node 2202043162625 [0] (.node 2202043154440 [3] .empty .empty) .empty) (.node 2202043162631 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P14HintChunk24 : LaneHints := .node 2201908953092 [26] residueSplitUniformBenchRoot25R095P14HintChunk22 residueSplitUniformBenchRoot25R095P14HintChunk23
private def residueSplitUniformBenchRoot25R095P14HintChunk25 : LaneHints := (.node 2202043195397 [1] (.node 2202043179016 [10] (.node 2202043179010 [3] (.node 2202043170824 [0] (.node 2202043170821 [1] .empty .empty) .empty) (.node 2202043179013 [2] .empty .empty)) (.node 2202043187207 [0] (.node 2202043187204 [5] (.node 2202043187201 [1] .empty .empty) .empty) (.node 2202043195394 [11] .empty .empty))) (.node 2202043211777 [5] (.node 2202043203589 [3] (.node 2202043203586 [11] (.node 2202043195400 [0] .empty .empty) .empty) (.node 2202043203592 [2] .empty .empty)) (.node 2202043219970 [6] (.node 2202043211783 [1] (.node 2202043211780 [0] .empty .empty) .empty) (.node 2202043219973 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P14HintChunk26 : LaneHints := (.node 2202110296065 [13] (.node 2202110271492 [1] (.node 2202110263303 [2] (.node 2202110263300 [3] (.node 2202110263297 [8] .empty .empty) .empty) (.node 2202110271489 [9] .empty .empty)) (.node 2202110287876 [2] (.node 2202110287873 [3] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110287879 [8] .empty .empty))) (.node 2202110312455 [3] (.node 2202110312449 [2] (.node 2202110296071 [0] (.node 2202110296068 [1] .empty .empty) .empty) (.node 2202110312452 [8] .empty .empty)) (.node 2202110320644 [1] (.node 2202110320641 [8] .empty .empty) (.node 2202110320647 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P14HintChunk27 : LaneHints := .node 2202043219976 [0] residueSplitUniformBenchRoot25R095P14HintChunk25 residueSplitUniformBenchRoot25R095P14HintChunk26
private def residueSplitUniformBenchRoot25R095P14HintChunk28 : LaneHints := .node 2202043170818 [11] residueSplitUniformBenchRoot25R095P14HintChunk24 residueSplitUniformBenchRoot25R095P14HintChunk27
private def residueSplitUniformBenchRoot25R095P14HintChunk29 : LaneHints := .node 2201841852424 [3] residueSplitUniformBenchRoot25R095P14HintChunk21 residueSplitUniformBenchRoot25R095P14HintChunk28
private def residueSplitUniformBenchRoot25R095P14HintChunk30 : LaneHints := .node 2201439232005 [1] residueSplitUniformBenchRoot25R095P14HintChunk14 residueSplitUniformBenchRoot25R095P14HintChunk29
def residueSplitUniformBenchRoot25R095P14Hints : LaneHints := residueSplitUniformBenchRoot25R095P14HintChunk30
theorem residueSplitUniformBenchRoot25R095P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R095P14Atoms residueSplitUniformBenchRoot25R095P14Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R095P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R095P14Atoms residueSplitUniformBenchRoot25R095P14Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R095P15Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R095P03Shot13,residueSplitUniformBenchRoot25R095P03Shot3,residueSplitUniformBenchRoot25R095P03Shot27,residueSplitUniformBenchRoot25R095P03Shot1,residueSplitUniformBenchRoot25R095P02Shot1,residueSplitUniformBenchRoot25R095P03Shot15,residueSplitUniformBenchRoot25R095P03Shot16,residueSplitUniformBenchRoot25R095P03Shot17,residueSplitUniformBenchRoot25R095P03Shot26,residueSplitUniformBenchRoot25R095P03Shot14,residueSplitUniformBenchRoot25R095P03Shot38,residueSplitUniformBenchRoot25R095P01Shot22,residueSplitUniformBenchRoot25R095P01Shot23,residueSplitUniformBenchRoot25R095P01Shot0,residueSplitUniformBenchRoot25R095P03Shot22,residueSplitUniformBenchRoot25R095P03Shot24,residueSplitUniformBenchRoot25R095P03Shot58,residueSplitUniformBenchRoot25R095P02Shot10,residueSplitUniformBenchRoot25R095P03Shot32,residueSplitUniformBenchRoot25R095P03Shot35,residueSplitUniformBenchRoot25R095P02Shot25,residueSplitUniformBenchRoot25R095P02Shot26,residueSplitUniformBenchRoot25R095P02Shot27,residueSplitUniformBenchRoot25R095P03Shot44,residueSplitUniformBenchRoot25R095P02Shot31,residueSplitUniformBenchRoot25R095P03Shot25,residueSplitUniformBenchRoot25R095P01Shot21,residueSplitUniformBenchRoot25R095P01Shot24,residueSplitUniformBenchRoot25R095P01Shot26,residueSplitUniformBenchRoot25R095P03Shot43,residueSplitUniformBenchRoot25R095P01Shot39,residueSplitUniformBenchRoot25R095P01Shot17,residueSplitUniformBenchRoot25R095P07Shot62,residueSplitUniformBenchRoot25R095P03Shot48,residueSplitUniformBenchRoot25R095P15Shot51,residueSplitUniformBenchRoot25R095P03Shot54,residueSplitUniformBenchRoot25R095P01Shot20,residueSplitUniformBenchRoot25R095P01Shot27,residueSplitUniformBenchRoot25R095P03Shot42,residueSplitUniformBenchRoot25R095P01Shot34,residueSplitUniformBenchRoot25R095P03Shot50,residueSplitUniformBenchRoot25R095P03Shot53,residueSplitUniformBenchRoot25R095P03Shot55,residueSplitUniformBenchRoot25R095P03Shot57,residueSplitUniformBenchRoot25R095P01Shot4,residueSplitUniformBenchRoot25R095P01Shot5,residueSplitUniformBenchRoot25R095P01Shot6,residueSplitUniformBenchRoot25R095P01Shot7,residueSplitUniformBenchRoot25R095P01Shot8,residueSplitUniformBenchRoot25R095P01Shot9,residueSplitUniformBenchRoot25R095P01Shot10,residueSplitUniformBenchRoot25R095P01Shot11,residueSplitUniformBenchRoot25R095P01Shot28,residueSplitUniformBenchRoot25R095P01Shot29,residueSplitUniformBenchRoot25R095P01Shot30,residueSplitUniformBenchRoot25R095P01Shot31,residueSplitUniformBenchRoot25R095P02Shot29]
def residueSplitUniformBenchRoot25R095P15Atoms : List PlainAtom := [⟨7,4,128,81,(2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(29),1763,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(65),34019,59,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-21),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(111),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(58),301510,118,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(26),4889,29,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R095P15Same : residueSplitUniformBenchRoot25R095P15Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R095P15Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R095P15HintChunk0 : LaneHints := (.node 1101524910082 [36] (.node 1101524901888 [13] (.node 1101524893696 [13] (.node 2080374784 [44,45,46,47,48,49,50,51,52,53,54,55] (.node 2013265920 [44,45,46,47,48,49,50,51,52,53,54,55] .empty .empty) .empty) (.node 1101524893698 [17] (.node 1101524893697 [30] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [17] (.node 1101524901889 [30] .empty .empty) .empty) (.node 1101524910081 [17] .empty .empty))) (.node 1101592018946 [31] (.node 1101592010752 [13] (.node 1101592002562 [31] (.node 1101592002560 [13] .empty .empty) .empty) (.node 1101592018944 [13] (.node 1101592010754 [17] .empty .empty) .empty)) (.node 1101659111426 [30] (.node 1101659111425 [17] (.node 1101659111424 [13] .empty .empty) .empty) (.node 1101659119616 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P15HintChunk1 : LaneHints := (.node 1101726236672 [13] (.node 1101726220289 [30] (.node 1101659127809 [31] (.node 1101659127808 [13] (.node 1101659119618 [30] .empty .empty) .empty) (.node 1101726220288 [13] (.node 1101659127810 [36] .empty .empty) .empty)) (.node 1101726228481 [17] (.node 1101726228480 [13] (.node 1101726220290 [17] .empty .empty) .empty) (.node 1101726228482 [36] .empty .empty))) (.node 1101793337344 [13] (.node 1101793329152 [13] (.node 1101726236674 [17] (.node 1101726236673 [30] .empty .empty) .empty) (.node 1101793329154 [31] .empty .empty)) (.node 1101793345538 [17] (.node 1101793345536 [13] (.node 1101793337346 [31] .empty .empty) .empty) (.node 1101860438016 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P15HintChunk2 : LaneHints := .node 1101659119617 [17] residueSplitUniformBenchRoot25R095P15HintChunk0 residueSplitUniformBenchRoot25R095P15HintChunk1
private def residueSplitUniformBenchRoot25R095P15HintChunk3 : LaneHints := (.node 2201103638529 [4] (.node 1101860454401 [17] (.node 1101860446209 [31] (.node 1101860446208 [13] (.node 1101860438018 [30] .empty .empty) .empty) (.node 1101860454400 [13] (.node 1101860446210 [36] .empty .empty) .empty)) (.node 2201103630340 [1] (.node 2201103630337 [11] (.node 1101860454402 [30] .empty .empty) .empty) (.node 2201103630343 [4] .empty .empty))) (.node 2201103654913 [4] (.node 2201103646721 [1] (.node 2201103638535 [28] (.node 2201103638532 [26] .empty .empty) .empty) (.node 2201103646727 [12] (.node 2201103646724 [39] .empty .empty) .empty)) (.node 2201103663105 [1] (.node 2201103654919 [27] (.node 2201103654916 [1] .empty .empty) .empty) (.node 2201103663108 [26] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P15HintChunk4 : LaneHints := (.node 2201103695879 [39] (.node 2201103679495 [11] (.node 2201103671303 [11] (.node 2201103671300 [12] (.node 2201103671297 [1] .empty .empty) .empty) (.node 2201103679492 [4] (.node 2201103679489 [27] .empty .empty) .empty)) (.node 2201103695873 [1] (.node 2201103687684 [4] (.node 2201103687681 [1] .empty .empty) .empty) (.node 2201103695876 [11] .empty .empty))) (.node 2201304965124 [11] (.node 2201304956935 [12] (.node 2201304956932 [4] (.node 2201304956929 [11] .empty .empty) .empty) (.node 2201304965121 [1] .empty .empty)) (.node 2201304973319 [26] (.node 2201304973313 [4] (.node 2201304965127 [37] .empty .empty) .empty) (.node 2201304981505 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P15HintChunk5 : LaneHints := .node 2201103663111 [4] residueSplitUniformBenchRoot25R095P15HintChunk3 residueSplitUniformBenchRoot25R095P15HintChunk4
private def residueSplitUniformBenchRoot25R095P15HintChunk6 : LaneHints := .node 1101860438017 [17] residueSplitUniformBenchRoot25R095P15HintChunk2 residueSplitUniformBenchRoot25R095P15HintChunk5
private def residueSplitUniformBenchRoot25R095P15HintChunk7 : LaneHints := (.node 2201305014273 [1] (.node 2201304997892 [4] (.node 2201304989700 [12] (.node 2201304989697 [1] (.node 2201304981511 [11] .empty .empty) .empty) (.node 2201304997889 [1] (.node 2201304989703 [11] .empty .empty) .empty)) (.node 2201305006084 [1] (.node 2201305006081 [12] (.node 2201304997895 [26] .empty .empty) .empty) (.node 2201305006087 [4] .empty .empty))) (.node 2201506283521 [4] (.node 2201305022465 [1] (.node 2201305014279 [12] (.node 2201305014276 [37] .empty .empty) .empty) (.node 2201305022471 [4] (.node 2201305022468 [28] .empty .empty) .empty)) (.node 2201506291713 [1] (.node 2201506283527 [12] (.node 2201506283524 [1] .empty .empty) .empty) (.node 2201506291716 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P15HintChunk8 : LaneHints := (.node 2201506332676 [1] (.node 2201506316292 [56] (.node 2201506308097 [12] (.node 2201506299911 [12] (.node 2201506299908 [27] .empty .empty) .empty) (.node 2201506316289 [4] (.node 2201506308100 [4] .empty .empty) .empty)) (.node 2201506324484 [12] (.node 2201506324481 [1] (.node 2201506316295 [28] .empty .empty) .empty) (.node 2201506324487 [11] .empty .empty))) (.node 2201506349057 [1] (.node 2201506340868 [28] (.node 2201506340865 [1] (.node 2201506332679 [4] .empty .empty) .empty) (.node 2201506340871 [4] .empty .empty)) (.node 2201707610113 [11] (.node 2201506349063 [27] (.node 2201506349060 [11] .empty .empty) .empty) (.node 2201707610116 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P15HintChunk9 : LaneHints := .node 2201506299905 [1] residueSplitUniformBenchRoot25R095P15HintChunk7 residueSplitUniformBenchRoot25R095P15HintChunk8
private def residueSplitUniformBenchRoot25R095P15HintChunk10 : LaneHints := (.node 2201707642887 [11] (.node 2201707634689 [27] (.node 2201707618311 [39] (.node 2201707618308 [11] (.node 2201707618305 [1] .empty .empty) .empty) (.node 2201707626500 [4] (.node 2201707626497 [1] .empty .empty) .empty)) (.node 2201707642881 [1] (.node 2201707634695 [11] (.node 2201707634692 [4] .empty .empty) .empty) (.node 2201707642884 [12] .empty .empty))) (.node 2201707659271 [27] (.node 2201707651079 [4] (.node 2201707651076 [26] (.node 2201707651073 [1] .empty .empty) .empty) (.node 2201707659268 [1] (.node 2201707659265 [4] .empty .empty) .empty)) (.node 2201707667463 [12] (.node 2201707667460 [39] (.node 2201707667457 [1] .empty .empty) .empty) (.node 2201707675649 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P15HintChunk11 : LaneHints := (.node 2201908961281 [12] (.node 2201908944900 [28] (.node 2201908936708 [4] (.node 2201908936705 [11] (.node 2201707675655 [28] .empty .empty) .empty) (.node 2201908944897 [1] (.node 2201908936711 [12] .empty .empty) .empty)) (.node 2201908953092 [37] (.node 2201908953089 [1] (.node 2201908944903 [4] .empty .empty) .empty) (.node 2201908953095 [12] .empty .empty))) (.node 2201908969479 [26] (.node 2201908969473 [1] (.node 2201908961287 [4] (.node 2201908961284 [1] .empty .empty) .empty) (.node 2201908969476 [4] .empty .empty)) (.node 2201908977671 [11] (.node 2201908977668 [12] (.node 2201908977665 [1] .empty .empty) .empty) (.node 2201908985857 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P15HintChunk12 : LaneHints := .node 2201707675652 [26] residueSplitUniformBenchRoot25R095P15HintChunk10 residueSplitUniformBenchRoot25R095P15HintChunk11
private def residueSplitUniformBenchRoot25R095P15HintChunk13 : LaneHints := .node 2201707610119 [4] residueSplitUniformBenchRoot25R095P15HintChunk9 residueSplitUniformBenchRoot25R095P15HintChunk12
private def residueSplitUniformBenchRoot25R095P15HintChunk14 : LaneHints := .node 2201304981508 [1] residueSplitUniformBenchRoot25R095P15HintChunk6 residueSplitUniformBenchRoot25R095P15HintChunk13
private def residueSplitUniformBenchRoot25R095P15HintChunk15 : LaneHints := (.node 2202110271492 [11] (.node 2201909002247 [37] (.node 2201908994055 [26] (.node 2201908994049 [4] (.node 2201908985863 [11] .empty .empty) .empty) (.node 2201909002244 [11] (.node 2201909002241 [1] .empty .empty) .empty)) (.node 2202110263303 [12] (.node 2202110263300 [1] (.node 2202110263297 [4] .empty .empty) .empty) (.node 2202110271489 [1] .empty .empty))) (.node 2202110287879 [4] (.node 2202110279684 [28] (.node 2202110279681 [1] (.node 2202110271495 [27] .empty .empty) .empty) (.node 2202110287876 [1] (.node 2202110279687 [4] .empty .empty) .empty)) (.node 2202110296071 [11] (.node 2202110296068 [12] (.node 2202110296065 [1] .empty .empty) .empty) (.node 2202110304257 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P15HintChunk16 : LaneHints := (.node 3300615315481 [15] (.node 2202110320647 [12] (.node 2202110312452 [4] (.node 2202110312449 [12] (.node 2202110304263 [28] .empty .empty) .empty) (.node 2202110320644 [27] (.node 2202110320641 [1] .empty .empty) .empty)) (.node 3300615315463 [14] (.node 2202110328836 [4] (.node 2202110328833 [1] .empty .empty) .empty) (.node 3300615315472 [22] .empty .empty))) (.node 3300615462928 [22] (.node 3300615389209 [15] (.node 3300615389200 [22] (.node 3300615389191 [14] .empty .empty) .empty) (.node 3300615462919 [14] .empty .empty)) (.node 3300816601101 [7] (.node 3300816601092 [3] (.node 3300615462937 [15] .empty .empty) .empty) (.node 3300816601110 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P15HintChunk17 : LaneHints := .node 2202110304260 [56] residueSplitUniformBenchRoot25R095P15HintChunk15 residueSplitUniformBenchRoot25R095P15HintChunk16
private def residueSplitUniformBenchRoot25R095P15HintChunk18 : LaneHints := (.node 3301017935897 [3] (.node 3301017919495 [10,21] (.node 3300816748548 [3] (.node 3300816674838 [19] (.node 3300816674829 [7] .empty .empty) .empty) (.node 3300816748566 [19] (.node 3300816748557 [7] .empty .empty) .empty)) (.node 3301017935879 [5] (.node 3301017919513 [7] (.node 3301017919504 [22] .empty .empty) .empty) (.node 3301017935888 [6] .empty .empty))) (.node 3301017993241 [7] (.node 3301017960467 [6] (.node 3301017960458 [5] (.node 3301017960449 [18,10] .empty .empty) .empty) (.node 3301017993232 [22] (.node 3301017993223 [10,21] .empty .empty) .empty)) (.node 3301018009625 [3] (.node 3301018009616 [5] (.node 3301018009607 [29] .empty .empty) .empty) (.node 3301018034177 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P15HintChunk19 : LaneHints := (.node 3301219254279 [15] (.node 3301018083344 [29] (.node 3301018066960 [22] (.node 3301018066951 [10,21] (.node 3301018034195 [5] .empty .empty) .empty) (.node 3301018083335 [6] (.node 3301018066969 [7] .empty .empty) .empty)) (.node 3301018107914 [6] (.node 3301018107905 [5] (.node 3301018083353 [3] .empty .empty) .empty) (.node 3301018107923 [18,40] .empty .empty))) (.node 3301219328025 [10] (.node 3301219328007 [15] (.node 3301219254297 [10] (.node 3301219254288 [14] .empty .empty) .empty) (.node 3301219328016 [14] .empty .empty)) (.node 3301219401753 [10,35] (.node 3301219401744 [14] (.node 3301219401735 [15] .empty .empty) .empty) (.node 3301420621828 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P15HintChunk20 : LaneHints := .node 3301018034186 [18,40] residueSplitUniformBenchRoot25R095P15HintChunk18 residueSplitUniformBenchRoot25R095P15HintChunk19
private def residueSplitUniformBenchRoot25R095P15HintChunk21 : LaneHints := .node 3300816674820 [3] residueSplitUniformBenchRoot25R095P15HintChunk17 residueSplitUniformBenchRoot25R095P15HintChunk20
private def residueSplitUniformBenchRoot25R095P15HintChunk22 : LaneHints := (.node 3301621940231 [5] (.node 3301420769293 [24] (.node 3301420695565 [24] (.node 3301420695556 [3] (.node 3301420621846 [7] .empty .empty) .empty) (.node 3301420769284 [3] (.node 3301420695574 [7] .empty .empty) .empty)) (.node 3301621915658 [5] (.node 3301621915649 [25] (.node 3301420769302 [7] .empty .empty) .empty) (.node 3301621915667 [6] .empty .empty))) (.node 3301621989377 [5] (.node 3301621956615 [7] (.node 3301621940249 [3] (.node 3301621940240 [6] .empty .empty) .empty) (.node 3301621956633 [21] (.node 3301621956624 [20] .empty .empty) .empty)) (.node 3301622013959 [6] (.node 3301621989395 [25] (.node 3301621989386 [6] .empty .empty) .empty) (.node 3301622013968 [25] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P15HintChunk23 : LaneHints := (.node 3301622104080 [20] (.node 3301622063123 [5] (.node 3301622030361 [21] (.node 3301622030352 [20] (.node 3301622030343 [7] .empty .empty) .empty) (.node 3301622063114 [25] (.node 3301622063105 [6] .empty .empty) .empty)) (.node 3301622087705 [3] (.node 3301622087696 [5] (.node 3301622087687 [25] .empty .empty) .empty) (.node 3301622104071 [7] .empty .empty))) (.node 3301823348752 [15] (.node 3301823275033 [14] (.node 3301823275024 [15] (.node 3301622104089 [21] .empty .empty) .empty) (.node 3301823348743 [35] .empty .empty)) (.node 3301823422489 [14] (.node 3301823422480 [15] (.node 3301823348761 [14] .empty .empty) .empty) (.node 3302024560644 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P15HintChunk24 : LaneHints := .node 3301622013977 [3] residueSplitUniformBenchRoot25R095P15HintChunk22 residueSplitUniformBenchRoot25R095P15HintChunk23
private def residueSplitUniformBenchRoot25R095P15HintChunk25 : LaneHints := (.node 3302225895431 [6] (.node 3302024708109 [42] (.node 3302024634381 [35] (.node 3302024634372 [3] (.node 3302024560662 [19] .empty .empty) .empty) (.node 3302024708100 [3] (.node 3302024634390 [19] .empty .empty) .empty)) (.node 3302225879056 [7] (.node 3302225879047 [10,20] (.node 3302024708118 [19] .empty .empty) .empty) (.node 3302225879065 [34,24] .empty .empty))) (.node 3302225920019 [18,38] (.node 3302225920001 [5] (.node 3302225895449 [3] (.node 3302225895440 [29] .empty .empty) .empty) (.node 3302225920010 [6] .empty .empty)) (.node 3302225952793 [34,24] (.node 3302225952784 [7] (.node 3302225952775 [10,20] .empty .empty) .empty) (.node 3302225969159 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P15HintChunk26 : LaneHints := (.node 3302226067457 [6] (.node 3302226026512 [7] (.node 3302225993738 [5] (.node 3302225993729 [18,10] (.node 3302225969177 [3] .empty .empty) .empty) (.node 3302226026503 [10,20] (.node 3302225993747 [6] .empty .empty) .empty)) (.node 3302226042896 [5] (.node 3302226042887 [29] (.node 3302226026521 [34,24] .empty .empty) .empty) (.node 3302226042905 [3] .empty .empty))) (.node 3302427213849 [15] (.node 3302427213831 [14] (.node 3302226067475 [5] (.node 3302226067466 [18,38] .empty .empty) .empty) (.node 3302427213840 [22] .empty .empty)) (.node 3302427287577 [15] (.node 3302427287568 [22] (.node 3302427287559 [14] .empty .empty) .empty) (.node 3302427361287 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P15HintChunk27 : LaneHints := .node 3302225969168 [6] residueSplitUniformBenchRoot25R095P15HintChunk25 residueSplitUniformBenchRoot25R095P15HintChunk26
private def residueSplitUniformBenchRoot25R095P15HintChunk28 : LaneHints := .node 3302024560653 [42] residueSplitUniformBenchRoot25R095P15HintChunk24 residueSplitUniformBenchRoot25R095P15HintChunk27
private def residueSplitUniformBenchRoot25R095P15HintChunk29 : LaneHints := .node 3301420621837 [24] residueSplitUniformBenchRoot25R095P15HintChunk21 residueSplitUniformBenchRoot25R095P15HintChunk28
private def residueSplitUniformBenchRoot25R095P15HintChunk30 : LaneHints := .node 2201908985860 [1] residueSplitUniformBenchRoot25R095P15HintChunk14 residueSplitUniformBenchRoot25R095P15HintChunk29
private def residueSplitUniformBenchRoot25R095P15HintChunk31 : LaneHints := (.node 3302829875201 [5] (.node 3302628655117 [7] (.node 3302628581389 [7] (.node 3302628581380 [3] (.node 3302427361305 [15] .empty .empty) .empty) (.node 3302628655108 [3] (.node 3302628581398 [19] .empty .empty) .empty)) (.node 3302628728845 [7] (.node 3302628728836 [3] (.node 3302628655126 [19] .empty .empty) .empty) (.node 3302628728854 [19] .empty .empty))) (.node 3302829916167 [10,21] (.node 3302829899783 [6] (.node 3302829875219 [18,40] (.node 3302829875210 [6] .empty .empty) .empty) (.node 3302829899801 [3] (.node 3302829899792 [29] .empty .empty) .empty)) (.node 3302829948929 [6] (.node 3302829916185 [7] (.node 3302829916176 [22] .empty .empty) .empty) (.node 3302829948938 [18,40] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P15HintChunk32 : LaneHints := (.node 3302830047248 [6] (.node 3302829989913 [7] (.node 3302829973529 [3] (.node 3302829973520 [5] (.node 3302829973511 [29] .empty .empty) .empty) (.node 3302829989904 [22] (.node 3302829989895 [10,21] .empty .empty) .empty)) (.node 3302830022675 [6] (.node 3302830022666 [5] (.node 3302830022657 [18,10] .empty .empty) .empty) (.node 3302830047239 [5] .empty .empty))) (.node 3303031234567 [15] (.node 3302830063632 [22] (.node 3302830063623 [10,21] (.node 3302830047257 [3] .empty .empty) .empty) (.node 3302830063641 [7] .empty .empty)) (.node 3303031308295 [15] (.node 3303031234585 [10,35] (.node 3303031234576 [14] .empty .empty) .empty) (.node 3303031308304 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P15HintChunk33 : LaneHints := .node 3302829948947 [5] residueSplitUniformBenchRoot25R095P15HintChunk31 residueSplitUniformBenchRoot25R095P15HintChunk32
private def residueSplitUniformBenchRoot25R095P15HintChunk34 : LaneHints := (.node 3303232667661 [24] (.node 3303232520214 [7] (.node 3303031382041 [10] (.node 3303031382032 [14] (.node 3303031382023 [15] .empty .empty) .empty) (.node 3303232520205 [24] (.node 3303232520196 [3] .empty .empty) .empty)) (.node 3303232593942 [7] (.node 3303232593933 [24] (.node 3303232593924 [3] .empty .empty) .empty) (.node 3303232667652 [3] .empty .empty))) (.node 3303433854992 [5] (.node 3303433838608 [20] (.node 3303433838599 [7] (.node 3303232667670 [7] .empty .empty) .empty) (.node 3303433854983 [25] (.node 3303433838617 [21] .empty .empty) .empty)) (.node 3303433879562 [25] (.node 3303433879553 [6] (.node 3303433855001 [3] .empty .empty) .empty) (.node 3303433879571 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P15HintChunk35 : LaneHints := (.node 3303433986073 [21] (.node 3303433953281 [5] (.node 3303433928711 [6] (.node 3303433912345 [21] (.node 3303433912336 [20] .empty .empty) .empty) (.node 3303433928729 [3] (.node 3303433928720 [25] .empty .empty) .empty)) (.node 3303433986055 [7] (.node 3303433953299 [25] (.node 3303433953290 [6] .empty .empty) .empty) (.node 3303433986064 [20] .empty .empty))) (.node 3303434027018 [5] (.node 3303434002457 [3] (.node 3303434002448 [6] (.node 3303434002439 [5] .empty .empty) .empty) (.node 3303434027009 [25] .empty .empty)) (.node 3303635173401 [14] (.node 3303635173392 [15] (.node 3303434027027 [6] .empty .empty) .empty) (.node 3303635247111 [35] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P15HintChunk36 : LaneHints := .node 3303433912327 [7] residueSplitUniformBenchRoot25R095P15HintChunk34 residueSplitUniformBenchRoot25R095P15HintChunk35
private def residueSplitUniformBenchRoot25R095P15HintChunk37 : LaneHints := .node 3303031308313 [10] residueSplitUniformBenchRoot25R095P15HintChunk33 residueSplitUniformBenchRoot25R095P15HintChunk36
private def residueSplitUniformBenchRoot25R095P15HintChunk38 : LaneHints := (.node 3303836688397 [42] (.node 3303836540950 [19] (.node 3303635320857 [14] (.node 3303635320848 [15] (.node 3303635247129 [14] .empty .empty) .empty) (.node 3303836540941 [42] (.node 3303836540932 [3] .empty .empty) .empty)) (.node 3303836614678 [19] (.node 3303836614669 [35] (.node 3303836614660 [3] .empty .empty) .empty) (.node 3303836688388 [3] .empty .empty))) (.node 3304037859344 [5] (.node 3304037834762 [18,38] (.node 3304037834753 [6] (.node 3303836688406 [19] .empty .empty) .empty) (.node 3304037859335 [29] (.node 3304037834771 [5] .empty .empty) .empty)) (.node 3304037875728 [7] (.node 3304037875719 [10,20] (.node 3304037859353 [3] .empty .empty) .empty) (.node 3304037875737 [34,24] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P15HintChunk39 : LaneHints := (.node 3304037982227 [18,38] (.node 3304037949447 [10,20] (.node 3304037933063 [5] (.node 3304037908499 [6] (.node 3304037908490 [5] .empty .empty) .empty) (.node 3304037933081 [3] (.node 3304037933072 [6] .empty .empty) .empty)) (.node 3304037982209 [5] (.node 3304037949465 [34,24] (.node 3304037949456 [7] .empty .empty) .empty) (.node 3304037982218 [6] .empty .empty))) (.node 3304038023184 [7] (.node 3304038006809 [3] (.node 3304038006800 [29] (.node 3304038006791 [6] .empty .empty) .empty) (.node 3304038023175 [10,20] .empty .empty)) (.node 4400730882100 [0] (.node 4400730882073 [2] (.node 3304038023193 [34,24] .empty .empty) .empty) (.node 4400730882127 [23] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P15HintChunk40 : LaneHints := .node 3304037908481 [18,10] residueSplitUniformBenchRoot25R095P15HintChunk38 residueSplitUniformBenchRoot25R095P15HintChunk39
private def residueSplitUniformBenchRoot25R095P15HintChunk41 : LaneHints := (.node 4400731324495 [23] (.node 4400731176985 [8] (.node 4400731103257 [2] (.node 4400730955855 [16] (.node 4400730955828 [0] .empty .empty) .empty) (.node 4400731103311 [23] (.node 4400731103284 [0] .empty .empty) .empty)) (.node 4400731324441 [2] (.node 4400731177039 [16] (.node 4400731177012 [0] .empty .empty) .empty) (.node 4400731324468 [0] .empty .empty))) (.node 4401334902818 [9] (.node 4400731398223 [43] (.node 4400731398196 [0] (.node 4400731398169 [8] .empty .empty) .empty) (.node 4401334902791 [8] .empty .empty)) (.node 4401335050274 [2] (.node 4401335050247 [9] (.node 4401334902845 [0] .empty .empty) .empty) (.node 4401335050301 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P15HintChunk42 : LaneHints := (.node 4401335492669 [0] (.node 4401335345159 [8] (.node 4401335271431 [9] (.node 4401335124029 [0] (.node 4401335124002 [9] .empty .empty) .empty) (.node 4401335271485 [0] (.node 4401335271458 [2] .empty .empty) .empty)) (.node 4401335492615 [9] (.node 4401335345213 [0] (.node 4401335345186 [9] .empty .empty) .empty) (.node 4401335492642 [2] .empty .empty))) (.node 4402543009844 [2] (.node 4402542936143 [0] (.node 4402542936116 [8] (.node 4402542936089 [16] .empty .empty) .empty) (.node 4402543009817 [41] .empty .empty)) (.node 4402543157300 [8] (.node 4402543157273 [43] (.node 4402543009871 [0] .empty .empty) .empty) (.node 4402543157327 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P15HintChunk43 : LaneHints := .node 4401335123975 [8] residueSplitUniformBenchRoot25R095P15HintChunk41 residueSplitUniformBenchRoot25R095P15HintChunk42
private def residueSplitUniformBenchRoot25R095P15HintChunk44 : LaneHints := .node 4400730955801 [8] residueSplitUniformBenchRoot25R095P15HintChunk40 residueSplitUniformBenchRoot25R095P15HintChunk43
private def residueSplitUniformBenchRoot25R095P15HintChunk45 : LaneHints := .node 3303635247120 [15] residueSplitUniformBenchRoot25R095P15HintChunk37 residueSplitUniformBenchRoot25R095P15HintChunk44
private def residueSplitUniformBenchRoot25R095P15HintChunk46 : LaneHints := (.node 4403146801213 [2] (.node 4402543452185 [16] (.node 4402543378457 [16] (.node 4402543231055 [0] (.node 4402543231028 [2] .empty .empty) .empty) (.node 4402543378511 [0] (.node 4402543378484 [8] .empty .empty) .empty)) (.node 4403146801159 [0] (.node 4402543452239 [0] (.node 4402543452212 [2] .empty .empty) .empty) (.node 4403146801186 [32] .empty .empty))) (.node 4403147022397 [2] (.node 4403146948669 [2] (.node 4403146948642 [9] (.node 4403146948615 [0] .empty .empty) .empty) (.node 4403147022370 [32] (.node 4403147022343 [0] .empty .empty) .empty)) (.node 4403147169853 [2] (.node 4403147169826 [9] (.node 4403147169799 [0] .empty .empty) .empty) (.node 4403147243527 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P15HintChunk47 : LaneHints := (.node 4404354981913 [0] (.node 4404354760756 [16] (.node 4403147391010 [9] (.node 4403147390983 [0] (.node 4403147243581 [2] .empty .empty) .empty) (.node 4404354760729 [0] (.node 4403147391037 [2] .empty .empty) .empty)) (.node 4404354834484 [23] (.node 4404354834457 [0] (.node 4404354760783 [2] .empty .empty) .empty) (.node 4404354834511 [8] .empty .empty))) (.node 4404355055695 [8] (.node 4404355055641 [0] (.node 4404354981967 [2] (.node 4404354981940 [41] .empty .empty) .empty) (.node 4404355055668 [23] .empty .empty)) (.node 4404355203151 [2] (.node 4404355203124 [16] (.node 4404355203097 [0] .empty .empty) .empty) (.node 4404355276825 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P15HintChunk48 : LaneHints := .node 4403147243554 [32] residueSplitUniformBenchRoot25R095P15HintChunk46 residueSplitUniformBenchRoot25R095P15HintChunk47
private def residueSplitUniformBenchRoot25R095P15HintChunk49 : LaneHints := (.node 4404959150087 [9] (.node 4404958928930 [0] (.node 4404958781474 [0] (.node 4404958781447 [2] (.node 4404355276879 [8] .empty .empty) .empty) (.node 4404958928903 [9] (.node 4404958781501 [8] .empty .empty) .empty)) (.node 4404959002658 [0] (.node 4404959002631 [2] (.node 4404958928957 [33] .empty .empty) .empty) (.node 4404959002685 [8] .empty .empty))) (.node 4404959371271 [9] (.node 4404959223815 [2] (.node 4404959150141 [33] (.node 4404959150114 [0] .empty .empty) .empty) (.node 4404959223869 [8] (.node 4404959223842 [0] .empty .empty) .empty)) (.node 4406166814745 [8] (.node 4404959371325 [33] (.node 4404959371298 [0] .empty .empty) .empty) (.node 4406166814772 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P15HintChunk50 : LaneHints := (.node 4406167257140 [0] (.node 4406167035983 [16] (.node 4406166888527 [23] (.node 4406166888500 [0] (.node 4406166888473 [2] .empty .empty) .empty) (.node 4406167035956 [0] (.node 4406167035929 [8] .empty .empty) .empty)) (.node 4406167109711 [23] (.node 4406167109684 [0] (.node 4406167109657 [2] .empty .empty) .empty) (.node 4406167257113 [8] .empty .empty))) (.node 4406770679815 [9] (.node 4406167330868 [0] (.node 4406167330841 [2] (.node 4406167257167 [16] .empty .empty) .empty) (.node 4406167330895 [23] .empty .empty)) (.node 4406770827271 [8] (.node 4406770679869 [0] (.node 4406770679842 [2] .empty .empty) .empty) (.node 4406770827298 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P15HintChunk51 : LaneHints := .node 4406166814799 [43] residueSplitUniformBenchRoot25R095P15HintChunk49 residueSplitUniformBenchRoot25R095P15HintChunk50
private def residueSplitUniformBenchRoot25R095P15HintChunk52 : LaneHints := .node 4404355276852 [23] residueSplitUniformBenchRoot25R095P15HintChunk48 residueSplitUniformBenchRoot25R095P15HintChunk51
private def residueSplitUniformBenchRoot25R095P15HintChunk53 : LaneHints := (.node 4406771269666 [9] (.node 4406771048509 [0] (.node 4406770901053 [0] (.node 4406770901026 [2] (.node 4406770900999 [9] .empty .empty) .empty) (.node 4406771048482 [9] (.node 4406771048455 [8] .empty .empty) .empty)) (.node 4406771122237 [0] (.node 4406771122210 [2] (.node 4406771122183 [9] .empty .empty) .empty) (.node 4406771269639 [8] .empty .empty))) (.node 4407978713140 [8] (.node 4407978639412 [2] (.node 4407978639385 [16] (.node 4406771269693 [0] .empty .empty) .empty) (.node 4407978713113 [16] (.node 4407978639439 [0] .empty .empty) .empty)) (.node 4407978860596 [2] (.node 4407978860569 [16] (.node 4407978713167 [0] .empty .empty) .empty) (.node 4407978860623 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P15HintChunk54 : LaneHints := (.node 4408582660157 [2] (.node 4407979155481 [16] (.node 4407979081753 [41] (.node 4407978934351 [0] (.node 4407978934324 [8] .empty .empty) .empty) (.node 4407979081807 [0] (.node 4407979081780 [2] .empty .empty) .empty)) (.node 4408582660103 [0] (.node 4407979155535 [0] (.node 4407979155508 [8] .empty .empty) .empty) (.node 4408582660130 [9] .empty .empty))) (.node 4408582881314 [9] (.node 4408582807613 [2] (.node 4408582807586 [32] (.node 4408582807559 [0] .empty .empty) .empty) (.node 4408582881287 [0] .empty .empty)) (.node 4408583028770 [32] (.node 4408583028743 [0] (.node 4408582881341 [2] .empty .empty) .empty) (.node 4408583028797 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P15HintChunk55 : LaneHints := .node 4407978934297 [43] residueSplitUniformBenchRoot25R095P15HintChunk53 residueSplitUniformBenchRoot25R095P15HintChunk54
private def residueSplitUniformBenchRoot25R095P15HintChunk56 : LaneHints := (.node 4409790767183 [2] (.node 4409790693401 [0] (.node 4408583249927 [0] (.node 4408583102525 [2] (.node 4408583102498 [9] .empty .empty) .empty) (.node 4408583249981 [2] (.node 4408583249954 [32] .empty .empty) .empty)) (.node 4409790767129 [0] (.node 4409790693455 [8] (.node 4409790693428 [23] .empty .empty) .empty) (.node 4409790767156 [16] .empty .empty))) (.node 4409790988340 [41] (.node 4409790914639 [8] (.node 4409790914612 [23] (.node 4409790914585 [0] .empty .empty) .empty) (.node 4409790988313 [0] .empty .empty)) (.node 4409791135796 [23] (.node 4409791135769 [0] (.node 4409790988367 [2] .empty .empty) .empty) (.node 4409791135823 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P15HintChunk57 : LaneHints := (.node 4410394779709 [33] (.node 4410394705927 [2] (.node 4410394558471 [9] (.node 4409791209551 [2] (.node 4409791209524 [16] .empty .empty) .empty) (.node 4410394558525 [33] (.node 4410394558498 [0] .empty .empty) .empty)) (.node 4410394779655 [9] (.node 4410394705981 [8] (.node 4410394705954 [0] .empty .empty) .empty) (.node 4410394779682 [0] .empty .empty))) (.node 4410395000866 [0] (.node 4410394927165 [8] (.node 4410394927138 [0] (.node 4410394927111 [2] .empty .empty) .empty) (.node 4410395000839 [9] .empty .empty)) (.node 4410395148322 [0] (.node 4410395148295 [2] (.node 4410395000893 [33] .empty .empty) .empty) (.node 4410395148349 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P15HintChunk58 : LaneHints := .node 4409791209497 [0] residueSplitUniformBenchRoot25R095P15HintChunk56 residueSplitUniformBenchRoot25R095P15HintChunk57
private def residueSplitUniformBenchRoot25R095P15HintChunk59 : LaneHints := .node 4408583102471 [0] residueSplitUniformBenchRoot25R095P15HintChunk55 residueSplitUniformBenchRoot25R095P15HintChunk58
private def residueSplitUniformBenchRoot25R095P15HintChunk60 : LaneHints := .node 4406770827325 [0] residueSplitUniformBenchRoot25R095P15HintChunk52 residueSplitUniformBenchRoot25R095P15HintChunk59
private def residueSplitUniformBenchRoot25R095P15HintChunk61 : LaneHints := .node 4402543231001 [16] residueSplitUniformBenchRoot25R095P15HintChunk45 residueSplitUniformBenchRoot25R095P15HintChunk60
private def residueSplitUniformBenchRoot25R095P15HintChunk62 : LaneHints := .node 3302427361296 [22] residueSplitUniformBenchRoot25R095P15HintChunk30 residueSplitUniformBenchRoot25R095P15HintChunk61
def residueSplitUniformBenchRoot25R095P15Hints : LaneHints := residueSplitUniformBenchRoot25R095P15HintChunk62
theorem residueSplitUniformBenchRoot25R095P15Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R095P15Atoms residueSplitUniformBenchRoot25R095P15Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R095P15Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R095P15Atoms residueSplitUniformBenchRoot25R095P15Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R095P16Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R095P01Shot1,residueSplitUniformBenchRoot25R095P01Shot2,residueSplitUniformBenchRoot25R095P01Shot12,residueSplitUniformBenchRoot25R095P01Shot13,residueSplitUniformBenchRoot25R095P01Shot26,residueSplitUniformBenchRoot25R095P01Shot0,residueSplitUniformBenchRoot25R095P01Shot3,residueSplitUniformBenchRoot25R095P01Shot14,residueSplitUniformBenchRoot25R095P01Shot17,residueSplitUniformBenchRoot25R095P01Shot22,residueSplitUniformBenchRoot25R095P01Shot23,residueSplitUniformBenchRoot25R095P01Shot15,residueSplitUniformBenchRoot25R095P01Shot16,residueSplitUniformBenchRoot25R095P01Shot39,residueSplitUniformBenchRoot25R095P01Shot21,residueSplitUniformBenchRoot25R095P01Shot20,residueSplitUniformBenchRoot25R095P01Shot25,residueSplitUniformBenchRoot25R095P01Shot4,residueSplitUniformBenchRoot25R095P01Shot5,residueSplitUniformBenchRoot25R095P01Shot6,residueSplitUniformBenchRoot25R095P01Shot7,residueSplitUniformBenchRoot25R095P01Shot8,residueSplitUniformBenchRoot25R095P01Shot9,residueSplitUniformBenchRoot25R095P01Shot10,residueSplitUniformBenchRoot25R095P01Shot11,residueSplitUniformBenchRoot25R095P01Shot24,residueSplitUniformBenchRoot25R095P01Shot27,residueSplitUniformBenchRoot25R095P01Shot28,residueSplitUniformBenchRoot25R095P01Shot29,residueSplitUniformBenchRoot25R095P01Shot30,residueSplitUniformBenchRoot25R095P01Shot31,residueSplitUniformBenchRoot25R095P01Shot34]
def residueSplitUniformBenchRoot25R095P16Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨5,1,32,3,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot25R095P16Same : residueSplitUniformBenchRoot25R095P16Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R095P16Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R095P16HintChunk0 : LaneHints := (.node 1101592010754 [8] (.node 1101524901889 [13] (.node 1101524893696 [5] (.node 2080374784 [17,18,19,20,21,22,23,24,27,28,29,30] (.node 2013265920 [17,18,19,20,21,22,23,24,27,28,29,30] .empty .empty) .empty) (.node 1101524901888 [5] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101592002560 [5] (.node 1101524910082 [15] (.node 1101524910080 [5] .empty .empty) .empty) (.node 1101592010752 [5] (.node 1101592002562 [8] .empty .empty) .empty))) (.node 1101659119616 [5] (.node 1101659111424 [5] (.node 1101592018946 [8] (.node 1101592018944 [5] .empty .empty) .empty) (.node 1101659111426 [13] (.node 1101659111425 [8] .empty .empty) .empty)) (.node 1101659127808 [5] (.node 1101659119618 [13] (.node 1101659119617 [8] .empty .empty) .empty) (.node 1101659127810 [15] (.node 1101659127809 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R095P16HintChunk1 : LaneHints := (.node 1101860438016 [5] (.node 1101793329152 [5] (.node 1101726228482 [15] (.node 1101726228480 [5] (.node 1101726220289 [13] .empty .empty) .empty) (.node 1101726236673 [13] (.node 1101726236672 [5] .empty .empty) .empty)) (.node 1101793337346 [8] (.node 1101793337344 [5] (.node 1101793329154 [8] .empty .empty) .empty) (.node 1101793345538 [8] (.node 1101793345536 [5] .empty .empty) .empty))) (.node 1101860454400 [5] (.node 1101860446208 [5] (.node 1101860438018 [13] (.node 1101860438017 [8] .empty .empty) .empty) (.node 1101860446210 [15] (.node 1101860446209 [8] .empty .empty) .empty)) (.node 2201036521474 [12] (.node 1101860454402 [13] (.node 1101860454401 [8] .empty .empty) .empty) (.node 2201036521477 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P16HintChunk2 : LaneHints := .node 1101726220288 [5] residueSplitUniformBenchRoot25R095P16HintChunk0 residueSplitUniformBenchRoot25R095P16HintChunk1
private def residueSplitUniformBenchRoot25R095P16HintChunk3 : LaneHints := (.node 2201036554248 [7] (.node 2201036537863 [6] (.node 2201036529672 [11] (.node 2201036529669 [0] (.node 2201036529666 [1] .empty .empty) .empty) (.node 2201036537860 [1] (.node 2201036537857 [0] .empty .empty) .empty)) (.node 2201036546056 [11] (.node 2201036546053 [2] (.node 2201036546050 [3] .empty .empty) .empty) (.node 2201036554245 [0] (.node 2201036554242 [1] .empty .empty) .empty))) (.node 2201036570632 [3] (.node 2201036562439 [1] (.node 2201036562436 [0] (.node 2201036562433 [6] .empty .empty) .empty) (.node 2201036570629 [4] (.node 2201036570626 [2] .empty .empty) .empty)) (.node 2201036578824 [11] (.node 2201036578821 [0] (.node 2201036578818 [1] .empty .empty) .empty) (.node 2201036587009 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P16HintChunk4 : LaneHints := (.node 2201103654916 [3] (.node 2201103638532 [2] (.node 2201103630340 [2] (.node 2201103630337 [3] (.node 2201036587015 [0] .empty .empty) .empty) (.node 2201103638529 [3] (.node 2201103630343 [10] .empty .empty) .empty)) (.node 2201103646724 [0] (.node 2201103646721 [1] (.node 2201103638535 [4] .empty .empty) .empty) (.node 2201103654913 [10] (.node 2201103646727 [10] .empty .empty) .empty))) (.node 2201103671300 [0] (.node 2201103663108 [14] (.node 2201103663105 [2] (.node 2201103654919 [2] .empty .empty) .empty) (.node 2201103671297 [1] (.node 2201103663111 [3] .empty .empty) .empty)) (.node 2201103679492 [10] (.node 2201103679489 [2] (.node 2201103671303 [9] .empty .empty) .empty) (.node 2201103679495 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P16HintChunk5 : LaneHints := .node 2201036587012 [6] residueSplitUniformBenchRoot25R095P16HintChunk3 residueSplitUniformBenchRoot25R095P16HintChunk4
private def residueSplitUniformBenchRoot25R095P16HintChunk6 : LaneHints := .node 2201036521480 [2] residueSplitUniformBenchRoot25R095P16HintChunk2 residueSplitUniformBenchRoot25R095P16HintChunk5
private def residueSplitUniformBenchRoot25R095P16HintChunk7 : LaneHints := (.node 2201237864450 [0] (.node 2201237848066 [3] (.node 2201103695873 [1] (.node 2201103687687 [2] (.node 2201103687684 [3] .empty .empty) .empty) (.node 2201103695879 [31] (.node 2201103695876 [0] .empty .empty) .empty)) (.node 2201237856257 [6] (.node 2201237848072 [7] (.node 2201237848069 [2] .empty .empty) .empty) (.node 2201237856263 [1] (.node 2201237856260 [0] .empty .empty) .empty))) (.node 2201237880833 [0] (.node 2201237872642 [7] (.node 2201237864456 [1] (.node 2201237864453 [7] .empty .empty) .empty) (.node 2201237872648 [2] (.node 2201237872645 [3] .empty .empty) .empty)) (.node 2201237889026 [0] (.node 2201237880839 [6] (.node 2201237880836 [1] .empty .empty) .empty) (.node 2201237889029 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P16HintChunk8 : LaneHints := (.node 2201304956935 [3] (.node 2201237905415 [0] (.node 2201237897224 [3] (.node 2201237897221 [7] (.node 2201237897218 [2] .empty .empty) .empty) (.node 2201237905412 [6] (.node 2201237905409 [1] .empty .empty) .empty)) (.node 2201237913608 [1] (.node 2201237913605 [16] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304956932 [4] (.node 2201304956929 [2] .empty .empty) .empty))) (.node 2201304973319 [14] (.node 2201304965127 [1] (.node 2201304965124 [9] (.node 2201304965121 [0] .empty .empty) .empty) (.node 2201304973316 [2] (.node 2201304973313 [3] .empty .empty) .empty)) (.node 2201304981511 [2] (.node 2201304981508 [3] (.node 2201304981505 [4] .empty .empty) .empty) (.node 2201304989697 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P16HintChunk9 : LaneHints := .node 2201237889032 [1] residueSplitUniformBenchRoot25R095P16HintChunk7 residueSplitUniformBenchRoot25R095P16HintChunk8
private def residueSplitUniformBenchRoot25R095P16HintChunk10 : LaneHints := (.node 2201305022468 [4] (.node 2201305006084 [2] (.node 2201304997892 [3] (.node 2201304997889 [4] (.node 2201304989703 [1] .empty .empty) .empty) (.node 2201305006081 [3] (.node 2201304997895 [2] .empty .empty) .empty)) (.node 2201305014276 [26] (.node 2201305014273 [0] (.node 2201305006087 [4] .empty .empty) .empty) (.node 2201305022465 [2] (.node 2201305014279 [1] .empty .empty) .empty))) (.node 2201439182853 [1] (.node 2201439174661 [4] (.node 2201439174658 [2] (.node 2201305022471 [3] .empty .empty) .empty) (.node 2201439182850 [7] (.node 2201439174664 [3] .empty .empty) .empty)) (.node 2201439191044 [0] (.node 2201439191041 [6] (.node 2201439182856 [0] .empty .empty) .empty) (.node 2201439191047 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P16HintChunk11 : LaneHints := (.node 2201439232002 [12] (.node 2201439215617 [1] (.node 2201439207426 [12] (.node 2201439199240 [2] (.node 2201439199237 [3] .empty .empty) .empty) (.node 2201439207432 [0] (.node 2201439207429 [1] .empty .empty) .empty)) (.node 2201439223810 [3] (.node 2201439215623 [0] (.node 2201439215620 [6] .empty .empty) .empty) (.node 2201439223816 [11] (.node 2201439223813 [2] .empty .empty) .empty))) (.node 2201506283521 [9] (.node 2201439240193 [0] (.node 2201439232008 [0] (.node 2201439232005 [1] .empty .empty) .empty) (.node 2201439240199 [6] (.node 2201439240196 [1] .empty .empty) .empty)) (.node 2201506291713 [14] (.node 2201506283527 [2] (.node 2201506283524 [3] .empty .empty) .empty) (.node 2201506291716 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P16HintChunk12 : LaneHints := .node 2201439199234 [12] residueSplitUniformBenchRoot25R095P16HintChunk10 residueSplitUniformBenchRoot25R095P16HintChunk11
private def residueSplitUniformBenchRoot25R095P16HintChunk13 : LaneHints := .node 2201304989700 [10] residueSplitUniformBenchRoot25R095P16HintChunk9 residueSplitUniformBenchRoot25R095P16HintChunk12
private def residueSplitUniformBenchRoot25R095P16HintChunk14 : LaneHints := .node 2201103687681 [4] residueSplitUniformBenchRoot25R095P16HintChunk6 residueSplitUniformBenchRoot25R095P16HintChunk13
private def residueSplitUniformBenchRoot25R095P16HintChunk15 : LaneHints := (.node 2201506324487 [0] (.node 2201506308103 [3] (.node 2201506299911 [0] (.node 2201506299908 [1] (.node 2201506299905 [9] .empty .empty) .empty) (.node 2201506308100 [9] (.node 2201506308097 [2] .empty .empty) .empty)) (.node 2201506316295 [4] (.node 2201506316292 [2] (.node 2201506316289 [3] .empty .empty) .empty) (.node 2201506324484 [1] (.node 2201506324481 [25] .empty .empty) .empty))) (.node 2201506340871 [3] (.node 2201506332679 [9] (.node 2201506332676 [2] (.node 2201506332673 [3] .empty .empty) .empty) (.node 2201506340868 [4] (.node 2201506340865 [2] .empty .empty) .empty)) (.node 2201506349063 [0] (.node 2201506349060 [1] (.node 2201506349057 [10] .empty .empty) .empty) (.node 2201640501250 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P16HintChunk16 : LaneHints := (.node 2201640534020 [0] (.node 2201640517637 [0] (.node 2201640509444 [6] (.node 2201640509441 [1] (.node 2201640501256 [2] .empty .empty) .empty) (.node 2201640517634 [1] (.node 2201640509447 [0] .empty .empty) .empty)) (.node 2201640525829 [4] (.node 2201640525826 [2] (.node 2201640517640 [11] .empty .empty) .empty) (.node 2201640534017 [6] (.node 2201640525832 [3] .empty .empty) .empty))) (.node 2201640550405 [2] (.node 2201640542213 [0] (.node 2201640542210 [1] (.node 2201640534023 [1] .empty .empty) .empty) (.node 2201640550402 [3] (.node 2201640542216 [7] .empty .empty) .empty)) (.node 2201640558596 [1] (.node 2201640558593 [0] (.node 2201640550408 [11] .empty .empty) .empty) (.node 2201640558599 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P16HintChunk17 : LaneHints := .node 2201640501253 [3] residueSplitUniformBenchRoot25R095P16HintChunk15 residueSplitUniformBenchRoot25R095P16HintChunk16
private def residueSplitUniformBenchRoot25R095P16HintChunk18 : LaneHints := (.node 2201707634689 [2] (.node 2201707618305 [1] (.node 2201707610113 [3] (.node 2201640566792 [11] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201707610119 [10] (.node 2201707610116 [2] .empty .empty) .empty)) (.node 2201707626497 [4] (.node 2201707618311 [31] (.node 2201707618308 [0] .empty .empty) .empty) (.node 2201707626503 [2] (.node 2201707626500 [3] .empty .empty) .empty))) (.node 2201707651073 [2] (.node 2201707642881 [1] (.node 2201707634695 [3] (.node 2201707634692 [10] .empty .empty) .empty) (.node 2201707642887 [9] (.node 2201707642884 [0] .empty .empty) .empty)) (.node 2201707659265 [10] (.node 2201707651079 [3] (.node 2201707651076 [14] .empty .empty) .empty) (.node 2201707659268 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P16HintChunk19 : LaneHints := (.node 2201841836040 [1] (.node 2201707675655 [4] (.node 2201707667463 [10] (.node 2201707667460 [0] (.node 2201707667457 [1] .empty .empty) .empty) (.node 2201707675652 [2] (.node 2201707675649 [3] .empty .empty) .empty)) (.node 2201841827848 [7] (.node 2201841827845 [2] (.node 2201841827842 [3] .empty .empty) .empty) (.node 2201841836037 [16] (.node 2201841836034 [0] .empty .empty) .empty))) (.node 2201841852424 [3] (.node 2201841844231 [0] (.node 2201841844228 [6] (.node 2201841844225 [1] .empty .empty) .empty) (.node 2201841852421 [7] (.node 2201841852418 [2] .empty .empty) .empty)) (.node 2201841860616 [1] (.node 2201841860613 [16] (.node 2201841860610 [0] .empty .empty) .empty) (.node 2201841868801 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P16HintChunk20 : LaneHints := .node 2201707659271 [2] residueSplitUniformBenchRoot25R095P16HintChunk18 residueSplitUniformBenchRoot25R095P16HintChunk19
private def residueSplitUniformBenchRoot25R095P16HintChunk21 : LaneHints := .node 2201640566786 [1] residueSplitUniformBenchRoot25R095P16HintChunk17 residueSplitUniformBenchRoot25R095P16HintChunk20
private def residueSplitUniformBenchRoot25R095P16HintChunk22 : LaneHints := (.node 2201908936708 [4] (.node 2201841885189 [7] (.node 2201841876997 [3] (.node 2201841876994 [7] (.node 2201841868807 [6] .empty .empty) .empty) (.node 2201841885186 [0] (.node 2201841877000 [2] .empty .empty) .empty)) (.node 2201841893380 [0] (.node 2201841893377 [6] (.node 2201841885192 [1] .empty .empty) .empty) (.node 2201908936705 [2] (.node 2201841893383 [1] .empty .empty) .empty))) (.node 2201908953092 [26] (.node 2201908944900 [4] (.node 2201908944897 [2] (.node 2201908936711 [3] .empty .empty) .empty) (.node 2201908953089 [0] (.node 2201908944903 [3] .empty .empty) .empty)) (.node 2201908961284 [2] (.node 2201908961281 [3] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908961287 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P16HintChunk23 : LaneHints := (.node 2201909002241 [0] (.node 2201908985857 [4] (.node 2201908977665 [0] (.node 2201908969479 [2] (.node 2201908969476 [3] .empty .empty) .empty) (.node 2201908977671 [1] (.node 2201908977668 [10] .empty .empty) .empty)) (.node 2201908994049 [3] (.node 2201908985863 [2] (.node 2201908985860 [3] .empty .empty) .empty) (.node 2201908994055 [14] (.node 2201908994052 [2] .empty .empty) .empty))) (.node 2202043162625 [0] (.node 2202043154434 [2] (.node 2201909002247 [1] (.node 2201909002244 [9] .empty .empty) .empty) (.node 2202043154440 [3] (.node 2202043154437 [4] .empty .empty) .empty)) (.node 2202043170818 [12] (.node 2202043162631 [6] (.node 2202043162628 [1] .empty .empty) .empty) (.node 2202043170821 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P16HintChunk24 : LaneHints := .node 2201908969473 [4] residueSplitUniformBenchRoot25R095P16HintChunk22 residueSplitUniformBenchRoot25R095P16HintChunk23
private def residueSplitUniformBenchRoot25R095P16HintChunk25 : LaneHints := (.node 2202043203592 [2] (.node 2202043187207 [0] (.node 2202043179016 [11] (.node 2202043179013 [2] (.node 2202043179010 [3] .empty .empty) .empty) (.node 2202043187204 [6] (.node 2202043187201 [1] .empty .empty) .empty)) (.node 2202043195400 [0] (.node 2202043195397 [1] (.node 2202043195394 [12] .empty .empty) .empty) (.node 2202043203589 [3] (.node 2202043203586 [12] .empty .empty) .empty))) (.node 2202043219976 [0] (.node 2202043211783 [1] (.node 2202043211780 [0] (.node 2202043211777 [6] .empty .empty) .empty) (.node 2202043219973 [1] (.node 2202043219970 [7] .empty .empty) .empty)) (.node 2202110263303 [2] (.node 2202110263300 [3] (.node 2202110263297 [9] .empty .empty) .empty) (.node 2202110271489 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P16HintChunk26 : LaneHints := (.node 2202110304260 [2] (.node 2202110287876 [2] (.node 2202110279684 [4] (.node 2202110279681 [2] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110287873 [3] (.node 2202110279687 [3] .empty .empty) .empty)) (.node 2202110296068 [1] (.node 2202110296065 [25] (.node 2202110287879 [9] .empty .empty) .empty) (.node 2202110304257 [3] (.node 2202110296071 [0] .empty .empty) .empty))) (.node 2202110320644 [1] (.node 2202110312452 [9] (.node 2202110312449 [2] (.node 2202110304263 [4] .empty .empty) .empty) (.node 2202110320641 [9] (.node 2202110312455 [3] .empty .empty) .empty)) (.node 2202110328836 [3] (.node 2202110328833 [14] (.node 2202110320647 [0] .empty .empty) .empty) (.node 2202110328839 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R095P16HintChunk27 : LaneHints := .node 2202110271492 [1] residueSplitUniformBenchRoot25R095P16HintChunk25 residueSplitUniformBenchRoot25R095P16HintChunk26
private def residueSplitUniformBenchRoot25R095P16HintChunk28 : LaneHints := .node 2202043170824 [0] residueSplitUniformBenchRoot25R095P16HintChunk24 residueSplitUniformBenchRoot25R095P16HintChunk27
private def residueSplitUniformBenchRoot25R095P16HintChunk29 : LaneHints := .node 2201841868804 [1] residueSplitUniformBenchRoot25R095P16HintChunk21 residueSplitUniformBenchRoot25R095P16HintChunk28
private def residueSplitUniformBenchRoot25R095P16HintChunk30 : LaneHints := .node 2201506291719 [2] residueSplitUniformBenchRoot25R095P16HintChunk14 residueSplitUniformBenchRoot25R095P16HintChunk29
def residueSplitUniformBenchRoot25R095P16Hints : LaneHints := residueSplitUniformBenchRoot25R095P16HintChunk30
theorem residueSplitUniformBenchRoot25R095P16Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R095P16Atoms residueSplitUniformBenchRoot25R095P16Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R095P16Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R095P16Atoms residueSplitUniformBenchRoot25R095P16Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R095P01Boxes : List Rect := [⟨51200,51712,227328,227840⟩,⟨51200,51712,227840,228352⟩,⟨51712,51968,228864,229120⟩]
theorem residueSplitUniformBenchRoot25R095P01Packet : PacketClaim residueSplitUniformBenchRoot25R095P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R095P01Shots residueSplitUniformBenchRoot25R095P01Atoms residueSplitUniformBenchRoot25R095P01Same residueSplitUniformBenchRoot25R095P01Hints 2
    residueSplitUniformBenchRoot25R095P01Even residueSplitUniformBenchRoot25R095P01Odd residueSplitUniformBenchRoot25R095P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R095P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R095P02Boxes : List Rect := [⟨51712,52224,227328,227840⟩,⟨52224,52736,227840,228352⟩,⟨52224,52736,228352,228864⟩]
theorem residueSplitUniformBenchRoot25R095P02Packet : PacketClaim residueSplitUniformBenchRoot25R095P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R095P02Shots residueSplitUniformBenchRoot25R095P02Atoms residueSplitUniformBenchRoot25R095P02Same residueSplitUniformBenchRoot25R095P02Hints 3
    residueSplitUniformBenchRoot25R095P02Even residueSplitUniformBenchRoot25R095P02Odd residueSplitUniformBenchRoot25R095P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R095P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R095P03Boxes : List Rect := [⟨51712,52224,227840,228352⟩]
theorem residueSplitUniformBenchRoot25R095P03Packet : PacketClaim residueSplitUniformBenchRoot25R095P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R095P03Shots residueSplitUniformBenchRoot25R095P03Atoms residueSplitUniformBenchRoot25R095P03Same residueSplitUniformBenchRoot25R095P03Hints 4
    residueSplitUniformBenchRoot25R095P03Even residueSplitUniformBenchRoot25R095P03Odd residueSplitUniformBenchRoot25R095P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R095P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R095P04Boxes : List Rect := [⟨51200,51712,228352,228864⟩]
theorem residueSplitUniformBenchRoot25R095P04Packet : PacketClaim residueSplitUniformBenchRoot25R095P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R095P04Shots residueSplitUniformBenchRoot25R095P04Atoms residueSplitUniformBenchRoot25R095P04Same residueSplitUniformBenchRoot25R095P04Hints 2
    residueSplitUniformBenchRoot25R095P04Even residueSplitUniformBenchRoot25R095P04Odd residueSplitUniformBenchRoot25R095P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R095P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R095P05Boxes : List Rect := [⟨51200,51712,228864,229376⟩]
theorem residueSplitUniformBenchRoot25R095P05Packet : PacketClaim residueSplitUniformBenchRoot25R095P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R095P05Shots residueSplitUniformBenchRoot25R095P05Atoms residueSplitUniformBenchRoot25R095P05Same residueSplitUniformBenchRoot25R095P05Hints 0
    residueSplitUniformBenchRoot25R095P05Even residueSplitUniformBenchRoot25R095P05Odd residueSplitUniformBenchRoot25R095P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R095P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R095P06Boxes : List Rect := [⟨52736,53248,227328,227840⟩]
theorem residueSplitUniformBenchRoot25R095P06Packet : PacketClaim residueSplitUniformBenchRoot25R095P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R095P06Shots residueSplitUniformBenchRoot25R095P06Atoms residueSplitUniformBenchRoot25R095P06Same residueSplitUniformBenchRoot25R095P06Hints 4
    residueSplitUniformBenchRoot25R095P06Even residueSplitUniformBenchRoot25R095P06Odd residueSplitUniformBenchRoot25R095P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R095P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R095P07Boxes : List Rect := [⟨51712,52224,228352,228864⟩]
theorem residueSplitUniformBenchRoot25R095P07Packet : PacketClaim residueSplitUniformBenchRoot25R095P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R095P07Shots residueSplitUniformBenchRoot25R095P07Atoms residueSplitUniformBenchRoot25R095P07Same residueSplitUniformBenchRoot25R095P07Hints 4
    residueSplitUniformBenchRoot25R095P07Even residueSplitUniformBenchRoot25R095P07Odd residueSplitUniformBenchRoot25R095P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R095P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R095P08Boxes : List Rect := [⟨52736,53248,227840,228352⟩]
theorem residueSplitUniformBenchRoot25R095P08Packet : PacketClaim residueSplitUniformBenchRoot25R095P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R095P08Shots residueSplitUniformBenchRoot25R095P08Atoms residueSplitUniformBenchRoot25R095P08Same residueSplitUniformBenchRoot25R095P08Hints 3
    residueSplitUniformBenchRoot25R095P08Even residueSplitUniformBenchRoot25R095P08Odd residueSplitUniformBenchRoot25R095P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R095P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R095P09Boxes : List Rect := [⟨52480,52736,227328,227584⟩,⟨52736,53248,228352,228864⟩]
theorem residueSplitUniformBenchRoot25R095P09Packet : PacketClaim residueSplitUniformBenchRoot25R095P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R095P09Shots residueSplitUniformBenchRoot25R095P09Atoms residueSplitUniformBenchRoot25R095P09Same residueSplitUniformBenchRoot25R095P09Hints 2
    residueSplitUniformBenchRoot25R095P09Even residueSplitUniformBenchRoot25R095P09Odd residueSplitUniformBenchRoot25R095P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R095P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R095P10Boxes : List Rect := [⟨52224,52736,228864,229376⟩]
theorem residueSplitUniformBenchRoot25R095P10Packet : PacketClaim residueSplitUniformBenchRoot25R095P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R095P10Shots residueSplitUniformBenchRoot25R095P10Atoms residueSplitUniformBenchRoot25R095P10Same residueSplitUniformBenchRoot25R095P10Hints 1
    residueSplitUniformBenchRoot25R095P10Even residueSplitUniformBenchRoot25R095P10Odd residueSplitUniformBenchRoot25R095P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R095P10Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R095P11Boxes : List Rect := [⟨52736,53248,228864,229376⟩]
theorem residueSplitUniformBenchRoot25R095P11Packet : PacketClaim residueSplitUniformBenchRoot25R095P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R095P11Shots residueSplitUniformBenchRoot25R095P11Atoms residueSplitUniformBenchRoot25R095P11Same residueSplitUniformBenchRoot25R095P11Hints 2
    residueSplitUniformBenchRoot25R095P11Even residueSplitUniformBenchRoot25R095P11Odd residueSplitUniformBenchRoot25R095P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R095P11Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R095P12Boxes : List Rect := [⟨52224,52480,227328,227584⟩,⟨52224,52480,227584,227840⟩]
theorem residueSplitUniformBenchRoot25R095P12Packet : PacketClaim residueSplitUniformBenchRoot25R095P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R095P12Shots residueSplitUniformBenchRoot25R095P12Atoms residueSplitUniformBenchRoot25R095P12Same residueSplitUniformBenchRoot25R095P12Hints 1
    residueSplitUniformBenchRoot25R095P12Even residueSplitUniformBenchRoot25R095P12Odd residueSplitUniformBenchRoot25R095P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R095P12Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R095P13Boxes : List Rect := [⟨52480,52736,227584,227840⟩]
theorem residueSplitUniformBenchRoot25R095P13Packet : PacketClaim residueSplitUniformBenchRoot25R095P13Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R095P13Shots residueSplitUniformBenchRoot25R095P13Atoms residueSplitUniformBenchRoot25R095P13Same residueSplitUniformBenchRoot25R095P13Hints 1
    residueSplitUniformBenchRoot25R095P13Even residueSplitUniformBenchRoot25R095P13Odd residueSplitUniformBenchRoot25R095P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R095P13Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R095P14Boxes : List Rect := [⟨51712,51968,229120,229376⟩]
theorem residueSplitUniformBenchRoot25R095P14Packet : PacketClaim residueSplitUniformBenchRoot25R095P14Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R095P14Shots residueSplitUniformBenchRoot25R095P14Atoms residueSplitUniformBenchRoot25R095P14Same residueSplitUniformBenchRoot25R095P14Hints 2
    residueSplitUniformBenchRoot25R095P14Even residueSplitUniformBenchRoot25R095P14Odd residueSplitUniformBenchRoot25R095P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R095P14Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R095P15Boxes : List Rect := [⟨51968,52224,228864,229120⟩]
theorem residueSplitUniformBenchRoot25R095P15Packet : PacketClaim residueSplitUniformBenchRoot25R095P15Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R095P15Shots residueSplitUniformBenchRoot25R095P15Atoms residueSplitUniformBenchRoot25R095P15Same residueSplitUniformBenchRoot25R095P15Hints 4
    residueSplitUniformBenchRoot25R095P15Even residueSplitUniformBenchRoot25R095P15Odd residueSplitUniformBenchRoot25R095P15Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R095P15Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R095P16Boxes : List Rect := [⟨51968,52224,229120,229376⟩]
theorem residueSplitUniformBenchRoot25R095P16Packet : PacketClaim residueSplitUniformBenchRoot25R095P16Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R095P16Shots residueSplitUniformBenchRoot25R095P16Atoms residueSplitUniformBenchRoot25R095P16Same residueSplitUniformBenchRoot25R095P16Hints 2
    residueSplitUniformBenchRoot25R095P16Even residueSplitUniformBenchRoot25R095P16Odd residueSplitUniformBenchRoot25R095P16Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R095P16Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R095restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R095leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,51712,227328,227840⟩)
  | 1 => decide (r = ⟨51200,51712,227840,228352⟩)
  | 2 => decide (r = ⟨51712,51968,228864,229120⟩)
  | 3 => decide (r = ⟨51712,52224,227328,227840⟩)
  | 4 => decide (r = ⟨52224,52736,227840,228352⟩)
  | 5 => decide (r = ⟨52224,52736,228352,228864⟩)
  | 6 => decide (r = ⟨51712,52224,227840,228352⟩)
  | 7 => decide (r = ⟨51200,51712,228352,228864⟩)
  | 8 => decide (r = ⟨51200,51712,228864,229376⟩)
  | 9 => decide (r = ⟨52736,53248,227328,227840⟩)
  | 10 => decide (r = ⟨51712,52224,228352,228864⟩)
  | 11 => decide (r = ⟨52736,53248,227840,228352⟩)
  | 12 => decide (r = ⟨52480,52736,227328,227584⟩)
  | 13 => decide (r = ⟨52736,53248,228352,228864⟩)
  | 14 => decide (r = ⟨52224,52736,228864,229376⟩)
  | 15 => decide (r = ⟨52736,53248,228864,229376⟩)
  | 16 => decide (r = ⟨52224,52480,227328,227584⟩)
  | 17 => decide (r = ⟨52224,52480,227584,227840⟩)
  | 18 => decide (r = ⟨52480,52736,227584,227840⟩)
  | 19 => decide (r = ⟨51712,51968,229120,229376⟩)
  | 20 => decide (r = ⟨51968,52224,228864,229120⟩)
  | 21 => decide (r = ⟨51968,52224,229120,229376⟩)
  | _ => false
private theorem rootShard25R095leaf (p : Nat) (box : Rect) (h : rootShard25R095leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨51200,51712,227328,227840⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R095restrict _ _ residueSplitUniformBenchRoot25R095P01Packet (by decide +kernel)
  · have eq : box = ⟨51200,51712,227840,228352⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R095restrict _ _ residueSplitUniformBenchRoot25R095P01Packet (by decide +kernel)
  · have eq : box = ⟨51712,51968,228864,229120⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R095restrict _ _ residueSplitUniformBenchRoot25R095P01Packet (by decide +kernel)
  · have eq : box = ⟨51712,52224,227328,227840⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R095restrict _ _ residueSplitUniformBenchRoot25R095P02Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,227840,228352⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R095restrict _ _ residueSplitUniformBenchRoot25R095P02Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,228352,228864⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R095restrict _ _ residueSplitUniformBenchRoot25R095P02Packet (by decide +kernel)
  · have eq : box = ⟨51712,52224,227840,228352⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R095restrict _ _ residueSplitUniformBenchRoot25R095P03Packet (by decide +kernel)
  · have eq : box = ⟨51200,51712,228352,228864⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R095restrict _ _ residueSplitUniformBenchRoot25R095P04Packet (by decide +kernel)
  · have eq : box = ⟨51200,51712,228864,229376⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R095restrict _ _ residueSplitUniformBenchRoot25R095P05Packet (by decide +kernel)
  · have eq : box = ⟨52736,53248,227328,227840⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R095restrict _ _ residueSplitUniformBenchRoot25R095P06Packet (by decide +kernel)
  · have eq : box = ⟨51712,52224,228352,228864⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R095restrict _ _ residueSplitUniformBenchRoot25R095P07Packet (by decide +kernel)
  · have eq : box = ⟨52736,53248,227840,228352⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R095restrict _ _ residueSplitUniformBenchRoot25R095P08Packet (by decide +kernel)
  · have eq : box = ⟨52480,52736,227328,227584⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R095restrict _ _ residueSplitUniformBenchRoot25R095P09Packet (by decide +kernel)
  · have eq : box = ⟨52736,53248,228352,228864⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R095restrict _ _ residueSplitUniformBenchRoot25R095P09Packet (by decide +kernel)
  · have eq : box = ⟨52224,52736,228864,229376⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R095restrict _ _ residueSplitUniformBenchRoot25R095P10Packet (by decide +kernel)
  · have eq : box = ⟨52736,53248,228864,229376⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R095restrict _ _ residueSplitUniformBenchRoot25R095P11Packet (by decide +kernel)
  · have eq : box = ⟨52224,52480,227328,227584⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R095restrict _ _ residueSplitUniformBenchRoot25R095P12Packet (by decide +kernel)
  · have eq : box = ⟨52224,52480,227584,227840⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R095restrict _ _ residueSplitUniformBenchRoot25R095P12Packet (by decide +kernel)
  · have eq : box = ⟨52480,52736,227584,227840⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R095restrict _ _ residueSplitUniformBenchRoot25R095P13Packet (by decide +kernel)
  · have eq : box = ⟨51712,51968,229120,229376⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R095restrict _ _ residueSplitUniformBenchRoot25R095P14Packet (by decide +kernel)
  · have eq : box = ⟨51968,52224,228864,229120⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R095restrict _ _ residueSplitUniformBenchRoot25R095P15Packet (by decide +kernel)
  · have eq : box = ⟨51968,52224,229120,229376⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R095restrict _ _ residueSplitUniformBenchRoot25R095P16Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R095tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 6)) (.split (.split (.leaf 16) (.leaf 12) (.leaf 17) (.leaf 18)) (.leaf 9) (.leaf 4) (.leaf 11)) (.split (.leaf 7) (.leaf 10) (.leaf 8) (.split (.leaf 2) (.leaf 20) (.leaf 19) (.leaf 21))) (.split (.leaf 5) (.leaf 13) (.leaf 14) (.leaf 15)))
theorem rootShard25R095Sound (i j : Nat) (h : (gridSquare 51200 227328 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R095leaf p box h) a b hin)
    rootShard25R095tree (by decide +kernel) h
#print axioms rootShard25R095Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary17R095 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R095P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary17R095 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary17R095 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary17R095 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary17R095 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary17R095 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary17R095 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary17R095 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary17R095 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary17R095 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary17R095 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary17R095 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary17R095 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary17R095 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary17R095 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R095 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary17R095 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary17R095 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary17R095 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary17R095 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary17R095 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary17R095 _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary17R095 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R095 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary17R095 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary17R095 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary17R095 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary17R095 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R095P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R095P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R095P01Shot2,residueSplitUniformBenchRoot17R095P01Shot13,residueSplitUniformBenchRoot17R095P01Shot14,residueSplitUniformBenchRoot17R095P01Shot1,residueSplitUniformBenchRoot17R095P01Shot28,residueSplitUniformBenchRoot17R095P01Shot15,residueSplitUniformBenchRoot17R095P01Shot21,residueSplitUniformBenchRoot17R095P01Shot27,residueSplitUniformBenchRoot17R095P01Shot17,residueSplitUniformBenchRoot17R095P01Shot19,residueSplitUniformBenchRoot17R095P01Shot0,residueSplitUniformBenchRoot17R095P01Shot3,residueSplitUniformBenchRoot17R095P01Shot10,residueSplitUniformBenchRoot17R095P01Shot16,residueSplitUniformBenchRoot17R095P01Shot18,residueSplitUniformBenchRoot17R095P01Shot26,residueSplitUniformBenchRoot17R095P01Shot59,residueSplitUniformBenchRoot17R095P01Shot11,residueSplitUniformBenchRoot17R095P01Shot12,residueSplitUniformBenchRoot17R095P01Shot20,residueSplitUniformBenchRoot17R095P01Shot23,residueSplitUniformBenchRoot17R095P01Shot29,residueSplitUniformBenchRoot17R095P01Shot37,residueSplitUniformBenchRoot17R095P01Shot24,residueSplitUniformBenchRoot17R095P01Shot25,residueSplitUniformBenchRoot17R095P01Shot32,residueSplitUniformBenchRoot17R095P01Shot34,residueSplitUniformBenchRoot17R095P01Shot40,residueSplitUniformBenchRoot17R095P01Shot54,residueSplitUniformBenchRoot17R095P01Shot57,residueSplitUniformBenchRoot17R095P01Shot30,residueSplitUniformBenchRoot17R095P01Shot31,residueSplitUniformBenchRoot17R095P01Shot45,residueSplitUniformBenchRoot17R095P01Shot48,residueSplitUniformBenchRoot17R095P01Shot55,residueSplitUniformBenchRoot17R095P01Shot56,residueSplitUniformBenchRoot17R095P01Shot72,residueSplitUniformBenchRoot17R095P01Shot22,residueSplitUniformBenchRoot17R095P01Shot33,residueSplitUniformBenchRoot17R095P01Shot35,residueSplitUniformBenchRoot17R095P01Shot38,residueSplitUniformBenchRoot17R095P01Shot39,residueSplitUniformBenchRoot17R095P01Shot42,residueSplitUniformBenchRoot17R095P01Shot46,residueSplitUniformBenchRoot17R095P01Shot47,residueSplitUniformBenchRoot17R095P01Shot58,residueSplitUniformBenchRoot17R095P01Shot60,residueSplitUniformBenchRoot17R095P01Shot63,residueSplitUniformBenchRoot17R095P01Shot66,residueSplitUniformBenchRoot17R095P01Shot68,residueSplitUniformBenchRoot17R095P01Shot71,residueSplitUniformBenchRoot17R095P01Shot4,residueSplitUniformBenchRoot17R095P01Shot5,residueSplitUniformBenchRoot17R095P01Shot6,residueSplitUniformBenchRoot17R095P01Shot7,residueSplitUniformBenchRoot17R095P01Shot8,residueSplitUniformBenchRoot17R095P01Shot9,residueSplitUniformBenchRoot17R095P01Shot36,residueSplitUniformBenchRoot17R095P01Shot41,residueSplitUniformBenchRoot17R095P01Shot43,residueSplitUniformBenchRoot17R095P01Shot44,residueSplitUniformBenchRoot17R095P01Shot49,residueSplitUniformBenchRoot17R095P01Shot50,residueSplitUniformBenchRoot17R095P01Shot51,residueSplitUniformBenchRoot17R095P01Shot52,residueSplitUniformBenchRoot17R095P01Shot53,residueSplitUniformBenchRoot17R095P01Shot61,residueSplitUniformBenchRoot17R095P01Shot62,residueSplitUniformBenchRoot17R095P01Shot65,residueSplitUniformBenchRoot17R095P01Shot67,residueSplitUniformBenchRoot17R095P01Shot69,residueSplitUniformBenchRoot17R095P01Shot70]
def residueSplitUniformBenchRoot17R095P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(12),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(34),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,9,3,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R095P01Same : residueSplitUniformBenchRoot17R095P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R095P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R095P01HintChunk0 : LaneHints := (.node 1101524910082 [18,14,38] (.node 1101524901888 [18,14,15] (.node 1101524893696 [10,14,15] (.node 2080374784 [51,52,53,54,55,56] (.node 2013265920 [51,52,53,54,55,56] .empty .empty) .empty) (.node 1101524893697 [17,13,25] .empty .empty)) (.node 1101524910080 [10,13,15] (.node 1101524901889 [10,13,21] .empty .empty) (.node 1101524910081 [39] .empty .empty))) (.node 1101592010752 [17,13,61,64] (.node 1101592002561 [17,13,21] (.node 1101592002560 [18,14,25] .empty .empty) (.node 1101592002562 [10,15] .empty .empty)) (.node 1101592010754 [10,14,15] (.node 1101592010753 [21,62,63,65] .empty .empty) (.node 1101592018944 [10,14,25] .empty .empty))))
private def residueSplitUniformBenchRoot17R095P01HintChunk1 : LaneHints := (.node 1101659127809 [10,15] (.node 1101659119616 [18,14,21] (.node 1101659111425 [10,13,15] (.node 1101659111424 [18,14,39] (.node 1101592018946 [15] .empty .empty) .empty) (.node 1101659111426 [21] .empty .empty)) (.node 1101659119618 [10,25] (.node 1101659119617 [17,13,15] .empty .empty) (.node 1101659127808 [17,13,38] .empty .empty))) (.node 1101726228480 [10,13,15] (.node 1101726220288 [10,14,15] (.node 1101659127810 [18,14,21] .empty .empty) (.node 1101726220289 [17,13,25] .empty .empty)) (.node 1101726228482 [18,14,38] (.node 1101726228481 [39] .empty .empty) (.node 1101726236672 [18,14,15] .empty .empty))))
private def residueSplitUniformBenchRoot17R095P01HintChunk2 : LaneHints := .node 1101592018945 [17,13,57] residueSplitUniformBenchRoot17R095P01HintChunk0 residueSplitUniformBenchRoot17R095P01HintChunk1
private def residueSplitUniformBenchRoot17R095P01HintChunk3 : LaneHints := (.node 1101793345538 [10,14,15] (.node 1101793337345 [17,13,57] (.node 1101793329154 [10,15] (.node 1101793329153 [17,13,21] (.node 1101793329152 [18,14,25] .empty .empty) .empty) (.node 1101793337344 [10,14,25] .empty .empty)) (.node 1101793345536 [17,13,61,64] (.node 1101793337346 [15] .empty .empty) (.node 1101793345537 [21,62,63,65] .empty .empty))) (.node 1101860446208 [17,13,38] (.node 1101860438017 [10,13,15] (.node 1101860438016 [18,14,39] .empty .empty) (.node 1101860438018 [21] .empty .empty)) (.node 1101860446210 [18,14,21] (.node 1101860446209 [10,15] .empty .empty) (.node 1101860454400 [18,14,21] .empty .empty))))
private def residueSplitUniformBenchRoot17R095P01HintChunk4 : LaneHints := (.node 2201036537860 [1] (.node 2201036529666 [9,30] (.node 2201036521477 [1] (.node 2201036521474 [0] (.node 1101860454402 [10,25] .empty .empty) .empty) (.node 2201036521480 [8,22] .empty .empty)) (.node 2201036529672 [0] (.node 2201036529669 [1] .empty .empty) (.node 2201036537857 [0] .empty .empty))) (.node 2201036546056 [0] (.node 2201036546050 [1] (.node 2201036537863 [28] .empty .empty) (.node 2201036546053 [29,45] .empty .empty)) (.node 2201036554245 [26,16] (.node 2201036554242 [0] .empty .empty) (.node 2201036554248 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R095P01HintChunk5 : LaneHints := .node 1101860454401 [17,13,15] residueSplitUniformBenchRoot17R095P01HintChunk3 residueSplitUniformBenchRoot17R095P01HintChunk4
private def residueSplitUniformBenchRoot17R095P01HintChunk6 : LaneHints := .node 1101726236673 [10,13,21] residueSplitUniformBenchRoot17R095P01HintChunk2 residueSplitUniformBenchRoot17R095P01HintChunk5
private def residueSplitUniformBenchRoot17R095P01HintChunk7 : LaneHints := (.node 2201036587009 [0] (.node 2201036570632 [1] (.node 2201036570626 [9,42,60,69,70] (.node 2201036562439 [28] (.node 2201036562436 [1] .empty .empty) .empty) (.node 2201036570629 [0] .empty .empty)) (.node 2201036578821 [0] (.node 2201036578818 [1] .empty .empty) (.node 2201036578824 [8,31] .empty .empty))) (.node 2201103638529 [12] (.node 2201036587015 [28] (.node 2201036587012 [1] .empty .empty) (.node 2201103638528 [4] .empty .empty)) (.node 2201103638532 [2] (.node 2201103638531 [7] .empty .empty) (.node 2201103638534 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R095P01HintChunk8 : LaneHints := (.node 2201103687683 [7] (.node 2201103663110 [22] (.node 2201103663107 [7] (.node 2201103663105 [12] (.node 2201103663104 [4] .empty .empty) .empty) (.node 2201103663108 [2] .empty .empty)) (.node 2201103687680 [4] (.node 2201103663111 [71] .empty .empty) (.node 2201103687681 [12] .empty .empty))) (.node 2201170739202 [9] (.node 2201103687686 [22] (.node 2201103687684 [2] .empty .empty) (.node 2201103687687 [50] .empty .empty)) (.node 2201170739208 [8] (.node 2201170739205 [2] .empty .empty) (.node 2201170763778 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R095P01HintChunk9 : LaneHints := .node 2201103638535 [50] residueSplitUniformBenchRoot17R095P01HintChunk7 residueSplitUniformBenchRoot17R095P01HintChunk8
private def residueSplitUniformBenchRoot17R095P01HintChunk10 : LaneHints := (.node 2201237856260 [0] (.node 2201237848066 [2,19,22] (.node 2201170788357 [4] (.node 2201170788354 [9] (.node 2201170763784 [8] .empty .empty) .empty) (.node 2201170788360 [2] .empty .empty)) (.node 2201237848072 [1] (.node 2201237848069 [0] .empty .empty) (.node 2201237856257 [2] .empty .empty))) (.node 2201237864456 [0] (.node 2201237864450 [2,19,31] (.node 2201237856263 [1] .empty .empty) (.node 2201237864453 [1] .empty .empty)) (.node 2201237872645 [2,19,42,29,16] (.node 2201237872642 [1] .empty .empty) (.node 2201237872648 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R095P01HintChunk11 : LaneHints := (.node 2201237897224 [2,19,16] (.node 2201237889029 [0] (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) (.node 2201237889026 [1] .empty .empty)) (.node 2201237897218 [0] (.node 2201237889032 [2,19,48] .empty .empty) (.node 2201237897221 [1] .empty .empty))) (.node 2201237913602 [0] (.node 2201237905412 [0] (.node 2201237905409 [2] .empty .empty) (.node 2201237905415 [1] .empty .empty)) (.node 2201237913608 [1] (.node 2201237913605 [2,19,30] .empty .empty) (.node 2201304973312 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R095P01HintChunk12 : LaneHints := .node 2201237880833 [2] residueSplitUniformBenchRoot17R095P01HintChunk10 residueSplitUniformBenchRoot17R095P01HintChunk11
private def residueSplitUniformBenchRoot17R095P01HintChunk13 : LaneHints := .node 2201170763781 [4] residueSplitUniformBenchRoot17R095P01HintChunk9 residueSplitUniformBenchRoot17R095P01HintChunk12
private def residueSplitUniformBenchRoot17R095P01HintChunk14 : LaneHints := .node 2201036562433 [0] residueSplitUniformBenchRoot17R095P01HintChunk6 residueSplitUniformBenchRoot17R095P01HintChunk13
private def residueSplitUniformBenchRoot17R095P01HintChunk15 : LaneHints := (.node 2201304997894 [4] (.node 2201304997888 [7] (.node 2201304973318 [4] (.node 2201304973316 [12] (.node 2201304973315 [27] .empty .empty) .empty) (.node 2201304973319 [32,33] .empty .empty)) (.node 2201304997891 [27] (.node 2201304997889 [16] .empty .empty) (.node 2201304997892 [12] .empty .empty))) (.node 2201305022467 [27] (.node 2201305022464 [7] (.node 2201304997895 [32,33] .empty .empty) (.node 2201305022465 [16] .empty .empty)) (.node 2201305022470 [4] (.node 2201305022468 [12] .empty .empty) (.node 2201305022471 [32,33] .empty .empty))))
private def residueSplitUniformBenchRoot17R095P01HintChunk16 : LaneHints := (.node 2201439174658 [1] (.node 2201372090376 [2] (.node 2201372090370 [9] (.node 2201372065800 [8] (.node 2201372065797 [2] .empty .empty) .empty) (.node 2201372090373 [7] .empty .empty)) (.node 2201372114949 [7] (.node 2201372114946 [2] .empty .empty) (.node 2201372114952 [8] .empty .empty))) (.node 2201439182853 [0] (.node 2201439174664 [0] (.node 2201439174661 [26,29,45] .empty .empty) (.node 2201439182850 [1] .empty .empty)) (.node 2201439191041 [1] (.node 2201439182856 [8,30] .empty .empty) (.node 2201439191044 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R095P01HintChunk17 : LaneHints := .node 2201372065794 [9] residueSplitUniformBenchRoot17R095P01HintChunk15 residueSplitUniformBenchRoot17R095P01HintChunk16
private def residueSplitUniformBenchRoot17R095P01HintChunk18 : LaneHints := (.node 2201439215623 [0] (.node 2201439207429 [1] (.node 2201439199240 [1] (.node 2201439199237 [0] (.node 2201439199234 [9,26] .empty .empty) .empty) (.node 2201439207426 [9,58,59,29,66] .empty .empty)) (.node 2201439215617 [1] (.node 2201439207432 [0] .empty .empty) (.node 2201439215620 [4] .empty .empty))) (.node 2201439232002 [0] (.node 2201439223813 [1] (.node 2201439223810 [0] .empty .empty) (.node 2201439223816 [8,26] .empty .empty)) (.node 2201439232008 [1] (.node 2201439232005 [31,67,48] .empty .empty) (.node 2201439240193 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R095P01HintChunk19 : LaneHints := (.node 2201506316289 [16] (.node 2201506291716 [2] (.node 2201506291713 [16] (.node 2201506291712 [34,35,36] (.node 2201439240199 [0] .empty .empty) .empty) (.node 2201506291715 [4] .empty .empty)) (.node 2201506291719 [12] (.node 2201506291718 [7] .empty .empty) (.node 2201506316288 [34,35,36] .empty .empty))) (.node 2201506316295 [12] (.node 2201506316292 [2] (.node 2201506316291 [4] .empty .empty) (.node 2201506316294 [7] .empty .empty)) (.node 2201506340865 [16] (.node 2201506340864 [34,35,36] .empty .empty) (.node 2201506340867 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R095P01HintChunk20 : LaneHints := .node 2201439240196 [4] residueSplitUniformBenchRoot17R095P01HintChunk18 residueSplitUniformBenchRoot17R095P01HintChunk19
private def residueSplitUniformBenchRoot17R095P01HintChunk21 : LaneHints := .node 2201439191047 [0] residueSplitUniformBenchRoot17R095P01HintChunk17 residueSplitUniformBenchRoot17R095P01HintChunk20
private def residueSplitUniformBenchRoot17R095P01HintChunk22 : LaneHints := (.node 2201573441538 [9] (.node 2201573392392 [8] (.node 2201573392386 [9] (.node 2201506340871 [12] (.node 2201506340870 [7] .empty .empty) .empty) (.node 2201573392389 [2] .empty .empty)) (.node 2201573416965 [27] (.node 2201573416962 [2] .empty .empty) (.node 2201573416968 [8] .empty .empty))) (.node 2201640501253 [1] (.node 2201573441544 [2] (.node 2201573441541 [28] .empty .empty) (.node 2201640501250 [0] .empty .empty)) (.node 2201640509441 [0] (.node 2201640501256 [8,22] .empty .empty) (.node 2201640509444 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R095P01HintChunk23 : LaneHints := (.node 2201640534023 [28] (.node 2201640525829 [0] (.node 2201640517640 [8,31] (.node 2201640517637 [0] (.node 2201640517634 [1] .empty .empty) .empty) (.node 2201640525826 [9,42,60,69,70] .empty .empty)) (.node 2201640534017 [0] (.node 2201640525832 [1] .empty .empty) (.node 2201640534020 [1] .empty .empty))) (.node 2201640550402 [1] (.node 2201640542213 [26,16] (.node 2201640542210 [0] .empty .empty) (.node 2201640542216 [1] .empty .empty)) (.node 2201640550408 [0] (.node 2201640550405 [29,45] .empty .empty) (.node 2201640558593 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R095P01HintChunk24 : LaneHints := .node 2201640509447 [28] residueSplitUniformBenchRoot17R095P01HintChunk22 residueSplitUniformBenchRoot17R095P01HintChunk23
private def residueSplitUniformBenchRoot17R095P01HintChunk25 : LaneHints := (.node 2201707626502 [22] (.node 2201707626496 [4] (.node 2201640566789 [1] (.node 2201640566786 [9,30] (.node 2201640558599 [28] .empty .empty) .empty) (.node 2201640566792 [0] .empty .empty)) (.node 2201707626499 [7] (.node 2201707626497 [12] .empty .empty) (.node 2201707626500 [2] .empty .empty))) (.node 2201707651075 [7] (.node 2201707651072 [4] (.node 2201707626503 [50] .empty .empty) (.node 2201707651073 [12] .empty .empty)) (.node 2201707651078 [22] (.node 2201707651076 [2] .empty .empty) (.node 2201707651079 [71] .empty .empty))))
private def residueSplitUniformBenchRoot17R095P01HintChunk26 : LaneHints := (.node 2201774718984 [8] (.node 2201707675654 [22] (.node 2201707675651 [7] (.node 2201707675649 [12] .empty .empty) (.node 2201707675652 [2] .empty .empty)) (.node 2201774718978 [9] (.node 2201707675655 [50] .empty .empty) (.node 2201774718981 [2] .empty .empty))) (.node 2201774768130 [2] (.node 2201774743557 [4] (.node 2201774743554 [9] .empty .empty) (.node 2201774743560 [2] .empty .empty)) (.node 2201774768136 [8] (.node 2201774768133 [4] .empty .empty) (.node 2201841827842 [2,19,22] .empty .empty))))
private def residueSplitUniformBenchRoot17R095P01HintChunk27 : LaneHints := .node 2201707675648 [4] residueSplitUniformBenchRoot17R095P01HintChunk25 residueSplitUniformBenchRoot17R095P01HintChunk26
private def residueSplitUniformBenchRoot17R095P01HintChunk28 : LaneHints := .node 2201640558596 [1] residueSplitUniformBenchRoot17R095P01HintChunk24 residueSplitUniformBenchRoot17R095P01HintChunk27
private def residueSplitUniformBenchRoot17R095P01HintChunk29 : LaneHints := .node 2201506340868 [2] residueSplitUniformBenchRoot17R095P01HintChunk21 residueSplitUniformBenchRoot17R095P01HintChunk28
private def residueSplitUniformBenchRoot17R095P01HintChunk30 : LaneHints := .node 2201304973313 [16] residueSplitUniformBenchRoot17R095P01HintChunk14 residueSplitUniformBenchRoot17R095P01HintChunk29
private def residueSplitUniformBenchRoot17R095P01HintChunk31 : LaneHints := (.node 2201841852421 [1] (.node 2201841844225 [2] (.node 2201841836037 [2,19,30] (.node 2201841836034 [0] (.node 2201841827848 [1] .empty .empty) .empty) (.node 2201841836040 [1] .empty .empty)) (.node 2201841844231 [1] (.node 2201841844228 [0] .empty .empty) (.node 2201841852418 [0] .empty .empty))) (.node 2201841860616 [2,19,48] (.node 2201841860610 [1] (.node 2201841852424 [2,19,16] .empty .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841868804 [0] (.node 2201841868801 [2] .empty .empty) (.node 2201841868807 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R095P01HintChunk32 : LaneHints := (.node 2201908944896 [7] (.node 2201841885192 [0] (.node 2201841885186 [2,19,31] (.node 2201841877000 [0] (.node 2201841876997 [2,19,42,29,16] .empty .empty) .empty) (.node 2201841885189 [1] .empty .empty)) (.node 2201841893380 [0] (.node 2201841893377 [2] .empty .empty) (.node 2201841893383 [1] .empty .empty))) (.node 2201908944902 [4] (.node 2201908944899 [27] (.node 2201908944897 [16] .empty .empty) (.node 2201908944900 [12] .empty .empty)) (.node 2201908969472 [7] (.node 2201908944903 [32,33] .empty .empty) (.node 2201908969473 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R095P01HintChunk33 : LaneHints := .node 2201841876994 [1] residueSplitUniformBenchRoot17R095P01HintChunk31 residueSplitUniformBenchRoot17R095P01HintChunk32
private def residueSplitUniformBenchRoot17R095P01HintChunk34 : LaneHints := (.node 2201908994055 [32,33] (.node 2201908994049 [16] (.node 2201908969479 [32,33] (.node 2201908969478 [4] (.node 2201908969476 [12] .empty .empty) .empty) (.node 2201908994048 [7] .empty .empty)) (.node 2201908994052 [12] (.node 2201908994051 [27] .empty .empty) (.node 2201908994054 [4] .empty .empty))) (.node 2201976070146 [2] (.node 2201976045573 [2] (.node 2201976045570 [9] .empty .empty) (.node 2201976045576 [8] .empty .empty)) (.node 2201976070152 [8] (.node 2201976070149 [7] .empty .empty) (.node 2201976094722 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R095P01HintChunk35 : LaneHints := (.node 2202043170821 [31,67,48] (.node 2202043162625 [1] (.node 2202043154437 [26,29,45] (.node 2202043154434 [1] (.node 2201976094728 [2] .empty .empty) .empty) (.node 2202043154440 [0] .empty .empty)) (.node 2202043162631 [0] (.node 2202043162628 [4] .empty .empty) (.node 2202043170818 [0] .empty .empty))) (.node 2202043179016 [8,26] (.node 2202043179010 [0] (.node 2202043170824 [1] .empty .empty) (.node 2202043179013 [1] .empty .empty)) (.node 2202043187204 [4] (.node 2202043187201 [1] .empty .empty) (.node 2202043187207 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R095P01HintChunk36 : LaneHints := .node 2201976094725 [7] residueSplitUniformBenchRoot17R095P01HintChunk34 residueSplitUniformBenchRoot17R095P01HintChunk35
private def residueSplitUniformBenchRoot17R095P01HintChunk37 : LaneHints := .node 2201908969475 [27] residueSplitUniformBenchRoot17R095P01HintChunk33 residueSplitUniformBenchRoot17R095P01HintChunk36
private def residueSplitUniformBenchRoot17R095P01HintChunk38 : LaneHints := (.node 2202043219970 [1] (.node 2202043203592 [1] (.node 2202043203586 [9,26] (.node 2202043195400 [0] (.node 2202043195397 [1] .empty .empty) .empty) (.node 2202043203589 [0] .empty .empty)) (.node 2202043211780 [4] (.node 2202043211777 [1] .empty .empty) (.node 2202043211783 [0] .empty .empty))) (.node 2202110279681 [16] (.node 2202043219976 [8,30] (.node 2202043219973 [0] .empty .empty) (.node 2202110279680 [34,35,36] .empty .empty)) (.node 2202110279684 [2] (.node 2202110279683 [4] .empty .empty) (.node 2202110279686 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R095P01HintChunk39 : LaneHints := (.node 2202110328835 [4] (.node 2202110304262 [7] (.node 2202110304259 [4] (.node 2202110304257 [16] (.node 2202110304256 [34,35,36] .empty .empty) .empty) (.node 2202110304260 [2] .empty .empty)) (.node 2202110328832 [34,35,36] (.node 2202110304263 [12] .empty .empty) (.node 2202110328833 [16] .empty .empty))) (.node 2202177372162 [9] (.node 2202110328838 [7] (.node 2202110328836 [2] .empty .empty) (.node 2202110328839 [12] .empty .empty)) (.node 2202177372168 [8] (.node 2202177372165 [2] .empty .empty) (.node 2202177396738 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R095P01HintChunk40 : LaneHints := .node 2202110279687 [12] residueSplitUniformBenchRoot17R095P01HintChunk38 residueSplitUniformBenchRoot17R095P01HintChunk39
private def residueSplitUniformBenchRoot17R095P01HintChunk41 : LaneHints := (.node 3300548198411 [3] (.node 3300548173829 [3] (.node 2202177421317 [27] (.node 2202177421314 [2] (.node 2202177396744 [2] .empty .empty) .empty) (.node 2202177421320 [8] .empty .empty)) (.node 3300548173847 [5] (.node 3300548173838 [6] .empty .empty) (.node 3300548198402 [41] .empty .empty))) (.node 3300548247575 [3] (.node 3300548247557 [6] (.node 3300548198420 [6] .empty .empty) (.node 3300548247566 [5] .empty .empty)) (.node 3300548272139 [6] (.node 3300548272130 [3] .empty .empty) (.node 3300548272148 [49] .empty .empty))))
private def residueSplitUniformBenchRoot17R095P01HintChunk42 : LaneHints := (.node 3301152153620 [6] (.node 3300548345867 [40] (.node 3300548321303 [6] (.node 3300548321294 [3] .empty .empty) (.node 3300548345858 [6] .empty .empty)) (.node 3301152153602 [5] (.node 3300548345876 [3] .empty .empty) (.node 3301152153611 [3] .empty .empty))) (.node 3301152227330 [6] (.node 3301152178190 [5] (.node 3301152178181 [3] .empty .empty) (.node 3301152178199 [47] .empty .empty)) (.node 3301152227348 [3] (.node 3301152227339 [5] .empty .empty) (.node 3301152251909 [37] .empty .empty))))
private def residueSplitUniformBenchRoot17R095P01HintChunk43 : LaneHints := .node 3300548321285 [5] residueSplitUniformBenchRoot17R095P01HintChunk41 residueSplitUniformBenchRoot17R095P01HintChunk42
private def residueSplitUniformBenchRoot17R095P01HintChunk44 : LaneHints := .node 2202177396741 [28] residueSplitUniformBenchRoot17R095P01HintChunk40 residueSplitUniformBenchRoot17R095P01HintChunk43
private def residueSplitUniformBenchRoot17R095P01HintChunk45 : LaneHints := .node 2202043195394 [9,58,59,29,66] residueSplitUniformBenchRoot17R095P01HintChunk37 residueSplitUniformBenchRoot17R095P01HintChunk44
private def residueSplitUniformBenchRoot17R095P01HintChunk46 : LaneHints := (.node 3301756133390 [3] (.node 3301152325637 [5] (.node 3301152301067 [6] (.node 3301152301058 [3] (.node 3301152251927 [5] .empty .empty) .empty) (.node 3301152301076 [5] .empty .empty)) (.node 3301152325655 [3] (.node 3301152325646 [43] .empty .empty) (.node 3301756133381 [37] .empty .empty))) (.node 3301756157972 [3] (.node 3301756157954 [5] (.node 3301756133399 [6] .empty .empty) (.node 3301756157963 [49] .empty .empty)) (.node 3301756207118 [6] (.node 3301756207109 [3] .empty .empty) (.node 3301756207127 [47,68] .empty .empty))))
private def residueSplitUniformBenchRoot17R095P01HintChunk47 : LaneHints := (.node 3302360113154 [6] (.node 3301756280855 [3] (.node 3301756280837 [6] (.node 3301756231700 [5] (.node 3301756231691 [3] .empty .empty) .empty) (.node 3301756280846 [43] .empty .empty)) (.node 3301756305419 [5] (.node 3301756305410 [3] .empty .empty) (.node 3301756305428 [41] .empty .empty))) (.node 3302360137742 [3] (.node 3302360113172 [3] (.node 3302360113163 [40] .empty .empty) (.node 3302360137733 [5] .empty .empty)) (.node 3302360186882 [3] (.node 3302360137751 [6] .empty .empty) (.node 3302360186891 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R095P01HintChunk48 : LaneHints := .node 3301756231682 [40] residueSplitUniformBenchRoot17R095P01HintChunk46 residueSplitUniformBenchRoot17R095P01HintChunk47
private def residueSplitUniformBenchRoot17R095P01HintChunk49 : LaneHints := (.node 3302360285207 [5] (.node 3302360260619 [3] (.node 3302360211479 [3] (.node 3302360211470 [5] (.node 3302360211461 [6] .empty .empty) .empty) (.node 3302360260610 [41] .empty .empty)) (.node 3302360285189 [3] (.node 3302360260628 [6] .empty .empty) (.node 3302360285198 [6] .empty .empty))) (.node 3302964117506 [3] (.node 3302964092942 [43] (.node 3302964092933 [5] .empty .empty) (.node 3302964092951 [3] .empty .empty)) (.node 3302964117524 [5] (.node 3302964117515 [6] .empty .empty) (.node 3302964166661 [37] .empty .empty))))
private def residueSplitUniformBenchRoot17R095P01HintChunk50 : LaneHints := (.node 3302964264962 [5] (.node 3302964191252 [3] (.node 3302964191234 [6] (.node 3302964166679 [5] .empty .empty) (.node 3302964191243 [5] .empty .empty)) (.node 3302964240398 [5] (.node 3302964240389 [3] .empty .empty) (.node 3302964240407 [47] .empty .empty))) (.node 3303568072715 [5] (.node 3302964264980 [6] (.node 3302964264971 [3] .empty .empty) (.node 3303568072706 [3] .empty .empty)) (.node 3303568097285 [6] (.node 3303568072724 [41] .empty .empty) (.node 3303568097294 [43] .empty .empty))))
private def residueSplitUniformBenchRoot17R095P01HintChunk51 : LaneHints := .node 3302964166670 [3] residueSplitUniformBenchRoot17R095P01HintChunk49 residueSplitUniformBenchRoot17R095P01HintChunk50
private def residueSplitUniformBenchRoot17R095P01HintChunk52 : LaneHints := .node 3302360186900 [49] residueSplitUniformBenchRoot17R095P01HintChunk48 residueSplitUniformBenchRoot17R095P01HintChunk51
private def residueSplitUniformBenchRoot17R095P01HintChunk53 : LaneHints := (.node 3303568220180 [3] (.node 3303568171022 [6] (.node 3303568146452 [5] (.node 3303568146443 [3] (.node 3303568146434 [40] .empty .empty) .empty) (.node 3303568171013 [3] .empty .empty)) (.node 3303568220162 [5] (.node 3303568171031 [47,68] .empty .empty) (.node 3303568220171 [49] .empty .empty))) (.node 4400663805975 [20] (.node 3303568244750 [3] (.node 3303568244741 [37] .empty .empty) (.node 3303568244759 [6] .empty .empty)) (.node 4400663806029 [24] (.node 4400663806002 [11] .empty .empty) (.node 4400664027159 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R095P01HintChunk54 : LaneHints := (.node 4402476089394 [46] (.node 4402475868183 [23] (.node 4400664248370 [46] (.node 4400664248343 [11] (.node 4400664027213 [11] .empty .empty) .empty) (.node 4400664248397 [20] .empty .empty)) (.node 4402475868237 [24] (.node 4402475868210 [11] .empty .empty) (.node 4402476089367 [11] .empty .empty))) (.node 4402476310605 [11] (.node 4402476310551 [23] (.node 4402476089421 [24] .empty .empty) (.node 4402476310578 [44] .empty .empty)) (.node 4404287684658 [20] (.node 4404287684631 [11] .empty .empty) (.node 4404287684685 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R095P01HintChunk55 : LaneHints := .node 4400664027186 [20] residueSplitUniformBenchRoot17R095P01HintChunk53 residueSplitUniformBenchRoot17R095P01HintChunk54
private def residueSplitUniformBenchRoot17R095P01HintChunk56 : LaneHints := (.node 4406099968023 [23] (.node 4404288127053 [11] (.node 4404288126999 [20] (.node 4404287905869 [20] (.node 4404287905842 [11] .empty .empty) .empty) (.node 4404288127026 [44] .empty .empty)) (.node 4406099746866 [46] (.node 4406099746839 [11] .empty .empty) (.node 4406099746893 [20] .empty .empty))) (.node 4406100189234 [11] (.node 4406099968077 [11] (.node 4406099968050 [20] .empty .empty) (.node 4406100189207 [20] .empty .empty)) (.node 4407911563287 [23] (.node 4406100189261 [24] .empty .empty) (.node 4407911563314 [44] .empty .empty))))
private def residueSplitUniformBenchRoot17R095P01HintChunk57 : LaneHints := (.node 4409723625522 [44] (.node 4407912005655 [23] (.node 4407911784498 [46] (.node 4407911784471 [11] .empty .empty) (.node 4407911784525 [24] .empty .empty)) (.node 4407912005709 [24] (.node 4407912005682 [11] .empty .empty) (.node 4409723625495 [20] .empty .empty))) (.node 4409723846733 [20] (.node 4409723846679 [23] (.node 4409723625549 [11] .empty .empty) (.node 4409723846706 [11] .empty .empty)) (.node 4409724067890 [20] (.node 4409724067863 [11] .empty .empty) (.node 4409724067917 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R095P01HintChunk58 : LaneHints := .node 4407911563341 [11] residueSplitUniformBenchRoot17R095P01HintChunk56 residueSplitUniformBenchRoot17R095P01HintChunk57
private def residueSplitUniformBenchRoot17R095P01HintChunk59 : LaneHints := .node 4404287905815 [23] residueSplitUniformBenchRoot17R095P01HintChunk55 residueSplitUniformBenchRoot17R095P01HintChunk58
private def residueSplitUniformBenchRoot17R095P01HintChunk60 : LaneHints := .node 3303568097303 [3] residueSplitUniformBenchRoot17R095P01HintChunk52 residueSplitUniformBenchRoot17R095P01HintChunk59
private def residueSplitUniformBenchRoot17R095P01HintChunk61 : LaneHints := .node 3301152251918 [3] residueSplitUniformBenchRoot17R095P01HintChunk45 residueSplitUniformBenchRoot17R095P01HintChunk60
private def residueSplitUniformBenchRoot17R095P01HintChunk62 : LaneHints := .node 2201841827845 [0] residueSplitUniformBenchRoot17R095P01HintChunk30 residueSplitUniformBenchRoot17R095P01HintChunk61
def residueSplitUniformBenchRoot17R095P01Hints : LaneHints := residueSplitUniformBenchRoot17R095P01HintChunk62
theorem residueSplitUniformBenchRoot17R095P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R095P01Atoms residueSplitUniformBenchRoot17R095P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R095P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R095P01Atoms residueSplitUniformBenchRoot17R095P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R095P01Boxes : List Rect := [⟨34816,36864,227328,229376⟩]
theorem residueSplitUniformBenchRoot17R095P01Packet : PacketClaim residueSplitUniformBenchRoot17R095P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R095P01Shots residueSplitUniformBenchRoot17R095P01Atoms residueSplitUniformBenchRoot17R095P01Same residueSplitUniformBenchRoot17R095P01Hints 4
    residueSplitUniformBenchRoot17R095P01Even residueSplitUniformBenchRoot17R095P01Odd residueSplitUniformBenchRoot17R095P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R095P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R095restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R095leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,227328,229376⟩)
  | _ => false
private theorem rootShard17R095leaf (p : Nat) (box : Rect) (h : rootShard17R095leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,227328,229376⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R095restrict _ _ residueSplitUniformBenchRoot17R095P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R095tree : GridQuad := (.leaf 0)
theorem rootShard17R095Sound (i j : Nat) (h : (gridSquare 34816 227328 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R095leaf p box h) a b hin)
    rootShard17R095tree (by decide +kernel) h
#print axioms rootShard17R095Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary31R095 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R095P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R095P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R095P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R095P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R095P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R095P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R095P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R095P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R095P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot31R095P01Shot0,residueSplitUniformBenchRoot31R095P01Shot1,residueSplitUniformBenchRoot31R095P01Shot2,residueSplitUniformBenchRoot31R095P01Shot3,residueSplitUniformBenchRoot31R095P01Shot4,residueSplitUniformBenchRoot31R095P01Shot6,residueSplitUniformBenchRoot31R095P01Shot7,residueSplitUniformBenchRoot31R095P01Shot10]
def residueSplitUniformBenchRoot31R095P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,2863311530⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,2863311530⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot31R095P01Same : residueSplitUniformBenchRoot31R095P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R095P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R095P01HintChunk0 : LaneHints := (.node 1101524910080 [0,2] (.node 1101524901888 [0,3] (.node 1101524893697 [1] (.node 1101524893696 [0,2] .empty .empty) (.node 1101524893698 [3] .empty .empty)) (.node 1101524901890 [1] (.node 1101524901889 [2] .empty .empty) .empty)) (.node 1101592002561 [2] (.node 1101524910082 [3] (.node 1101524910081 [1] .empty .empty) (.node 1101592002560 [0,1] .empty .empty)) (.node 1101592010752 [0,1] (.node 1101592002562 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R095P01HintChunk1 : LaneHints := (.node 1101659111426 [1] (.node 1101592018946 [2] (.node 1101592018944 [0,5] (.node 1101592010754 [4] .empty .empty) (.node 1101592018945 [1] .empty .empty)) (.node 1101659111425 [3] (.node 1101659111424 [0,7] .empty .empty) .empty)) (.node 1101659127808 [0,6] (.node 1101659119617 [4] (.node 1101659119616 [0,1] .empty .empty) (.node 1101659119618 [3] .empty .empty)) (.node 1101659127810 [1] (.node 1101659127809 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R095P01HintChunk2 : LaneHints := .node 1101592010753 [2] residueSplitUniformBenchRoot31R095P01HintChunk0 residueSplitUniformBenchRoot31R095P01HintChunk1
private def residueSplitUniformBenchRoot31R095P01HintChunk3 : LaneHints := (.node 1101726236673 [2] (.node 1101726228481 [1] (.node 1101726220290 [3] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [0,2] .empty .empty)) (.node 1101726236672 [0,3] (.node 1101726228482 [3] .empty .empty) .empty)) (.node 1101793329154 [4] (.node 1101793329152 [0,1] (.node 1101726236674 [1] .empty .empty) (.node 1101793329153 [2] .empty .empty)) (.node 1101793337345 [1] (.node 1101793337344 [0,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R095P01HintChunk4 : LaneHints := (.node 1101860446208 [0,6] (.node 1101860438016 [0,7] (.node 1101793345537 [2] (.node 1101793345536 [0,1] .empty .empty) (.node 1101793345538 [4] .empty .empty)) (.node 1101860438018 [1] (.node 1101860438017 [3] .empty .empty) .empty)) (.node 1101860454400 [0,1] (.node 1101860446210 [1] (.node 1101860446209 [3] .empty .empty) .empty) (.node 1101860454402 [3] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R095P01HintChunk5 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot31R095P01HintChunk3 residueSplitUniformBenchRoot31R095P01HintChunk4
private def residueSplitUniformBenchRoot31R095P01HintChunk6 : LaneHints := .node 1101726220288 [0,2] residueSplitUniformBenchRoot31R095P01HintChunk2 residueSplitUniformBenchRoot31R095P01HintChunk5
def residueSplitUniformBenchRoot31R095P01Hints : LaneHints := residueSplitUniformBenchRoot31R095P01HintChunk6
theorem residueSplitUniformBenchRoot31R095P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R095P01Atoms residueSplitUniformBenchRoot31R095P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R095P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R095P01Atoms residueSplitUniformBenchRoot31R095P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R095P01Boxes : List Rect := [⟨63488,65536,227328,229376⟩]
theorem residueSplitUniformBenchRoot31R095P01Packet : PacketClaim residueSplitUniformBenchRoot31R095P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot31R095P01Shots residueSplitUniformBenchRoot31R095P01Atoms residueSplitUniformBenchRoot31R095P01Same residueSplitUniformBenchRoot31R095P01Hints 1
    residueSplitUniformBenchRoot31R095P01Even residueSplitUniformBenchRoot31R095P01Odd residueSplitUniformBenchRoot31R095P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R095P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R095restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R095leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,65536,227328,229376⟩)
  | _ => false
private theorem rootShard31R095leaf (p : Nat) (box : Rect) (h : rootShard31R095leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨63488,65536,227328,229376⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R095restrict _ _ residueSplitUniformBenchRoot31R095P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R095tree : GridQuad := (.leaf 0)
theorem rootShard31R095Sound (i j : Nat) (h : (gridSquare 63488 227328 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R095leaf p box h) a b hin)
    rootShard31R095tree (by decide +kernel) h
#print axioms rootShard31R095Sound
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
def rootProdBlock438Boxes : List Rect := [⟨51200,51712,227328,227840⟩,⟨51200,51712,227840,228352⟩,⟨51712,51968,228864,229120⟩,⟨51712,52224,227328,227840⟩,⟨52224,52736,227840,228352⟩,⟨52224,52736,228352,228864⟩,⟨51712,52224,227840,228352⟩,⟨51200,51712,228352,228864⟩,⟨51200,51712,228864,229376⟩,⟨52736,53248,227328,227840⟩,⟨51712,52224,228352,228864⟩,⟨52736,53248,227840,228352⟩,⟨52480,52736,227328,227584⟩,⟨52736,53248,228352,228864⟩,⟨52224,52736,228864,229376⟩,⟨52736,53248,228864,229376⟩,⟨52224,52480,227328,227584⟩,⟨52224,52480,227584,227840⟩,⟨52480,52736,227584,227840⟩,⟨51712,51968,229120,229376⟩,⟨51968,52224,228864,229120⟩,⟨51968,52224,229120,229376⟩,⟨34816,36864,227328,229376⟩,⟨63488,65536,227328,229376⟩]
theorem rootProdBlock438Packet : PacketClaim rootProdBlock438Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock438Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R095P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R095P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R095P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R095P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R095P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R095P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R095P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R095P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R095P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R095P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R095P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R095P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R095P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R095P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R095P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R095P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R095P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R095P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R095P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R095P14Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R095P15Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R095P16Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R095P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R095P01Packet (by decide +kernel)
theorem rootProdBlock438Count : (coverageCells rootProdBlock438Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock438Boxes, rectApart]
#print axioms rootProdBlock438Packet
#print axioms rootProdBlock438Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock438Boxes = [⟨51200,51712,227328,227840⟩,⟨51200,51712,227840,228352⟩,⟨51712,51968,228864,229120⟩,⟨51712,52224,227328,227840⟩,⟨52224,52736,227840,228352⟩,⟨52224,52736,228352,228864⟩,⟨51712,52224,227840,228352⟩,⟨51200,51712,228352,228864⟩,⟨51200,51712,228864,229376⟩,⟨52736,53248,227328,227840⟩,⟨51712,52224,228352,228864⟩,⟨52736,53248,227840,228352⟩,⟨52480,52736,227328,227584⟩,⟨52736,53248,228352,228864⟩,⟨52224,52736,228864,229376⟩,⟨52736,53248,228864,229376⟩,⟨52224,52480,227328,227584⟩,⟨52224,52480,227584,227840⟩,⟨52480,52736,227584,227840⟩,⟨51712,51968,229120,229376⟩,⟨51968,52224,228864,229120⟩,⟨51968,52224,229120,229376⟩,⟨34816,36864,227328,229376⟩,⟨63488,65536,227328,229376⟩] := rfl
example : PacketClaim rootProdBlock438Boxes := rootProdBlock438Packet
example : (coverageCells rootProdBlock438Boxes).card = 12582912 := rootProdBlock438Count
end Tetrahedral.Stage3
