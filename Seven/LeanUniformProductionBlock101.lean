import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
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
private theorem uniformPeriodProductionBinary13R091 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R091P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary13R091 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary13R091 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary13R091 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary13R091 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary13R091 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary13R091 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary13R091 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary13R091 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary13R091 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R091 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary13R091 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary13R091 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary13R091 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary13R091 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary13R091 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary13R091 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary13R091 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R091 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R091 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91868,0,9,32,36,16,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91868,0,9,32,36,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91924,0,9,32,36,32,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91924,0,9,32,36,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R091 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary13R091 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary13R091 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R091P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R091P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R091P01Shot27,residueSplitUniformBenchRoot13R091P01Shot29,residueSplitUniformBenchRoot13R091P01Shot5,residueSplitUniformBenchRoot13R091P01Shot64,residueSplitUniformBenchRoot13R091P01Shot1,residueSplitUniformBenchRoot13R091P01Shot4,residueSplitUniformBenchRoot13R091P01Shot6,residueSplitUniformBenchRoot13R091P01Shot25,residueSplitUniformBenchRoot13R091P01Shot17,residueSplitUniformBenchRoot13R091P01Shot18,residueSplitUniformBenchRoot13R091P01Shot54,residueSplitUniformBenchRoot13R091P01Shot0,residueSplitUniformBenchRoot13R091P01Shot16,residueSplitUniformBenchRoot13R091P01Shot20,residueSplitUniformBenchRoot13R091P01Shot22,residueSplitUniformBenchRoot13R091P01Shot26,residueSplitUniformBenchRoot13R091P01Shot28,residueSplitUniformBenchRoot13R091P01Shot30,residueSplitUniformBenchRoot13R091P01Shot40,residueSplitUniformBenchRoot13R091P01Shot53,residueSplitUniformBenchRoot13R091P01Shot2,residueSplitUniformBenchRoot13R091P01Shot3,residueSplitUniformBenchRoot13R091P01Shot10,residueSplitUniformBenchRoot13R091P01Shot19,residueSplitUniformBenchRoot13R091P01Shot21,residueSplitUniformBenchRoot13R091P01Shot23,residueSplitUniformBenchRoot13R091P01Shot24,residueSplitUniformBenchRoot13R091P01Shot41,residueSplitUniformBenchRoot13R091P01Shot42,residueSplitUniformBenchRoot13R091P01Shot52,residueSplitUniformBenchRoot13R091P01Shot57,residueSplitUniformBenchRoot13R091P01Shot59,residueSplitUniformBenchRoot13R091P01Shot76,residueSplitUniformBenchRoot13R091P01Shot77,residueSplitUniformBenchRoot13R091P01Shot31,residueSplitUniformBenchRoot13R091P01Shot60,residueSplitUniformBenchRoot13R091P01Shot32,residueSplitUniformBenchRoot13R091P01Shot34,residueSplitUniformBenchRoot13R091P01Shot46,residueSplitUniformBenchRoot13R091P01Shot47,residueSplitUniformBenchRoot13R091P01Shot50,residueSplitUniformBenchRoot13R091P01Shot51,residueSplitUniformBenchRoot13R091P01Shot56,residueSplitUniformBenchRoot13R091P01Shot58,residueSplitUniformBenchRoot13R091P01Shot61,residueSplitUniformBenchRoot13R091P01Shot80,residueSplitUniformBenchRoot13R091P01Shot36,residueSplitUniformBenchRoot13R091P01Shot44,residueSplitUniformBenchRoot13R091P01Shot49,residueSplitUniformBenchRoot13R091P01Shot55,residueSplitUniformBenchRoot13R091P01Shot62,residueSplitUniformBenchRoot13R091P01Shot63,residueSplitUniformBenchRoot13R091P01Shot72,residueSplitUniformBenchRoot13R091P01Shot7,residueSplitUniformBenchRoot13R091P01Shot8,residueSplitUniformBenchRoot13R091P01Shot9,residueSplitUniformBenchRoot13R091P01Shot11,residueSplitUniformBenchRoot13R091P01Shot12,residueSplitUniformBenchRoot13R091P01Shot13,residueSplitUniformBenchRoot13R091P01Shot14,residueSplitUniformBenchRoot13R091P01Shot15,residueSplitUniformBenchRoot13R091P01Shot33,residueSplitUniformBenchRoot13R091P01Shot35,residueSplitUniformBenchRoot13R091P01Shot37,residueSplitUniformBenchRoot13R091P01Shot38,residueSplitUniformBenchRoot13R091P01Shot39,residueSplitUniformBenchRoot13R091P01Shot43,residueSplitUniformBenchRoot13R091P01Shot45,residueSplitUniformBenchRoot13R091P01Shot48,residueSplitUniformBenchRoot13R091P01Shot70]
def residueSplitUniformBenchRoot13R091P01Atoms : List PlainAtom := [⟨5,2,32,9,(38),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-23),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,2,32,9,(38),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),80153,77,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(-1),80153,77,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(25),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),15065,41,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot13R091P01Same : residueSplitUniformBenchRoot13R091P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R091P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R091P01HintChunk0 : LaneHints := (.node 1101524901889 [13] (.node 1101524893697 [13] (.node 2080374784 [53,54,55,56,57,58,59,60] (.node 2013265920 [53,54,55,56,57,58,59,60] .empty .empty) (.node 1101524893696 [11,26] .empty .empty)) (.node 1101524901888 [11,26] (.node 1101524893698 [22,46] .empty .empty) .empty)) (.node 1101524910082 [46] (.node 1101524910080 [11,13] (.node 1101524901890 [22,62] .empty .empty) (.node 1101524910081 [22,36] .empty .empty)) (.node 1101592002561 [34] (.node 1101592002560 [11,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk1 : LaneHints := (.node 1101659111424 [11,36] (.node 1101592018944 [11,13] (.node 1101592010753 [34,47,48] (.node 1101592010752 [11,67,68] .empty .empty) (.node 1101592010754 [22,13] .empty .empty)) (.node 1101592018946 [26] (.node 1101592018945 [61] .empty .empty) .empty)) (.node 1101659119616 [11,34] (.node 1101659111426 [13] (.node 1101659111425 [22,26] .empty .empty) .empty) (.node 1101659119618 [13] (.node 1101659119617 [22,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk2 : LaneHints := .node 1101592002562 [26] residueSplitUniformBenchRoot13R091P01HintChunk0 residueSplitUniformBenchRoot13R091P01HintChunk1
private def residueSplitUniformBenchRoot13R091P01HintChunk3 : LaneHints := (.node 1101726228481 [22,36] (.node 1101726220289 [13] (.node 1101659127810 [34,47,48] (.node 1101659127809 [13] .empty .empty) (.node 1101726220288 [11,26] .empty .empty)) (.node 1101726228480 [11,13] (.node 1101726220290 [22,46] .empty .empty) .empty)) (.node 1101726236674 [22,62] (.node 1101726236672 [11,26] (.node 1101726228482 [46] .empty .empty) (.node 1101726236673 [13] .empty .empty)) (.node 1101793329153 [34] (.node 1101793329152 [11,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk4 : LaneHints := (.node 1101860438016 [11,36] (.node 1101793345536 [11,67,68] (.node 1101793337345 [61] (.node 1101793337344 [11,13] .empty .empty) (.node 1101793337346 [26] .empty .empty)) (.node 1101793345538 [22,13] (.node 1101793345537 [34,47,48] .empty .empty) .empty)) (.node 1101860446208 [11,36] (.node 1101860438018 [13] (.node 1101860438017 [22,26] .empty .empty) .empty) (.node 1101860446210 [34,47,48] (.node 1101860446209 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk5 : LaneHints := .node 1101793329154 [26] residueSplitUniformBenchRoot13R091P01HintChunk3 residueSplitUniformBenchRoot13R091P01HintChunk4
private def residueSplitUniformBenchRoot13R091P01HintChunk6 : LaneHints := .node 1101659127808 [11,36] residueSplitUniformBenchRoot13R091P01HintChunk2 residueSplitUniformBenchRoot13R091P01HintChunk5
private def residueSplitUniformBenchRoot13R091P01HintChunk7 : LaneHints := (.node 2201036562437 [38,40] (.node 2201036537861 [49,43] (.node 1101860454402 [13] (.node 1101860454401 [22,26] .empty .empty) (.node 2201036537858 [9] .empty .empty)) (.node 2201036562434 [9] (.node 2201036537864 [2] .empty .empty) .empty)) (.node 2201036587016 [2] (.node 2201036587010 [9] (.node 2201036562440 [2] .empty .empty) (.node 2201036587013 [18] .empty .empty)) (.node 2201103630340 [5] (.node 2201103630337 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk8 : LaneHints := (.node 2201103646721 [5] (.node 2201103638532 [24] (.node 2201103638529 [5] (.node 2201103638528 [2] .empty .empty) (.node 2201103638531 [15] .empty .empty)) (.node 2201103638535 [18] (.node 2201103638534 [37] .empty .empty) .empty)) (.node 2201103654913 [18] (.node 2201103646727 [50,51] (.node 2201103646724 [2] .empty .empty) .empty) (.node 2201103654919 [2] (.node 2201103654916 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk9 : LaneHints := .node 2201103630343 [18] residueSplitUniformBenchRoot13R091P01HintChunk7 residueSplitUniformBenchRoot13R091P01HintChunk8
private def residueSplitUniformBenchRoot13R091P01HintChunk10 : LaneHints := (.node 2201103671300 [6,19] (.node 2201103663110 [6,37] (.node 2201103663107 [15] (.node 2201103663105 [5] .empty .empty) (.node 2201103663108 [24] .empty .empty)) (.node 2201103671297 [5] (.node 2201103663111 [38,40] .empty .empty) .empty)) (.node 2201103679495 [44] (.node 2201103679489 [2] (.node 2201103671303 [27] .empty .empty) (.node 2201103679492 [5] .empty .empty)) (.node 2201103687681 [5] (.node 2201103687680 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk11 : LaneHints := (.node 2201170755586 [6,9] (.node 2201103695873 [5] (.node 2201103687686 [37] (.node 2201103687684 [24] .empty .empty) (.node 2201103687687 [45] .empty .empty)) (.node 2201103695879 [2] (.node 2201103695876 [6,27] .empty .empty) .empty)) (.node 2201170780162 [9] (.node 2201170755592 [8] (.node 2201170755589 [16] .empty .empty) .empty) (.node 2201170780168 [8] (.node 2201170780165 [6,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk12 : LaneHints := .node 2201103687683 [6,15] residueSplitUniformBenchRoot13R091P01HintChunk10 residueSplitUniformBenchRoot13R091P01HintChunk11
private def residueSplitUniformBenchRoot13R091P01HintChunk13 : LaneHints := .node 2201103663104 [2] residueSplitUniformBenchRoot13R091P01HintChunk9 residueSplitUniformBenchRoot13R091P01HintChunk12
private def residueSplitUniformBenchRoot13R091P01HintChunk14 : LaneHints := .node 1101860454400 [11,34] residueSplitUniformBenchRoot13R091P01HintChunk6 residueSplitUniformBenchRoot13R091P01HintChunk13
private def residueSplitUniformBenchRoot13R091P01HintChunk15 : LaneHints := (.node 2201237880837 [14] (.node 2201237856261 [14] (.node 2201170804744 [6,8] (.node 2201170804741 [16] .empty .empty) (.node 2201237856258 [2] .empty .empty)) (.node 2201237880834 [2] (.node 2201237856264 [8] .empty .empty) .empty)) (.node 2201237905416 [8] (.node 2201237905410 [2] (.node 2201237880840 [8] .empty .empty) (.node 2201237905413 [14] .empty .empty)) (.node 2201304956932 [5] (.node 2201304956929 [35,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk16 : LaneHints := (.node 2201304973316 [35,52] (.node 2201304973312 [6,15] (.node 2201304965124 [49,43] (.node 2201304965121 [5] .empty .empty) (.node 2201304965127 [27] .empty .empty)) (.node 2201304973315 [2] (.node 2201304973313 [5] .empty .empty) .empty)) (.node 2201304981505 [18] (.node 2201304973319 [14] (.node 2201304973318 [16] .empty .empty) .empty) (.node 2201304981511 [19] (.node 2201304981508 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk17 : LaneHints := .node 2201304956935 [2] residueSplitUniformBenchRoot13R091P01HintChunk15 residueSplitUniformBenchRoot13R091P01HintChunk16
private def residueSplitUniformBenchRoot13R091P01HintChunk18 : LaneHints := (.node 2201304997894 [16] (.node 2201304997889 [5] (.node 2201304989703 [19] (.node 2201304989700 [2] .empty .empty) (.node 2201304997888 [15] .empty .empty)) (.node 2201304997892 [38,40] (.node 2201304997891 [2] .empty .empty) .empty)) (.node 2201305006087 [18] (.node 2201305006081 [2] (.node 2201304997895 [14] .empty .empty) (.node 2201305006084 [5] .empty .empty)) (.node 2201305014276 [27] (.node 2201305014273 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk19 : LaneHints := (.node 2201372073986 [9] (.node 2201305022468 [18] (.node 2201305022465 [5] (.node 2201305022464 [15] .empty .empty) (.node 2201305022467 [2] .empty .empty)) (.node 2201305022471 [14] (.node 2201305022470 [6,16] .empty .empty) .empty)) (.node 2201372098562 [6,9] (.node 2201372073992 [8] (.node 2201372073989 [6,15] .empty .empty) .empty) (.node 2201372098568 [8] (.node 2201372098565 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk20 : LaneHints := .node 2201305014279 [2] residueSplitUniformBenchRoot13R091P01HintChunk18 residueSplitUniformBenchRoot13R091P01HintChunk19
private def residueSplitUniformBenchRoot13R091P01HintChunk21 : LaneHints := .node 2201304989697 [5] residueSplitUniformBenchRoot13R091P01HintChunk17 residueSplitUniformBenchRoot13R091P01HintChunk20
private def residueSplitUniformBenchRoot13R091P01HintChunk22 : LaneHints := (.node 2201439215621 [2] (.node 2201439191045 [2] (.node 2201372123144 [6,8] (.node 2201372123141 [15] .empty .empty) (.node 2201439191042 [9] .empty .empty)) (.node 2201439215618 [9] (.node 2201439191048 [8] .empty .empty) .empty)) (.node 2201439240200 [8] (.node 2201439240194 [9] (.node 2201439215624 [8] .empty .empty) (.node 2201439240197 [2] .empty .empty)) (.node 2201506283524 [5] (.node 2201506283521 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk23 : LaneHints := (.node 2201506299905 [5] (.node 2201506291716 [14] (.node 2201506291713 [5] (.node 2201506291712 [63] .empty .empty) (.node 2201506291715 [6,16] .empty .empty)) (.node 2201506291719 [24] (.node 2201506291718 [2] .empty .empty) .empty)) (.node 2201506308097 [19] (.node 2201506299911 [6,27] (.node 2201506299908 [35] .empty .empty) .empty) (.node 2201506308103 [44,52] (.node 2201506308100 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk24 : LaneHints := .node 2201506283527 [44,45] residueSplitUniformBenchRoot13R091P01HintChunk22 residueSplitUniformBenchRoot13R091P01HintChunk23
private def residueSplitUniformBenchRoot13R091P01HintChunk25 : LaneHints := (.node 2201506324484 [27] (.node 2201506316294 [2] (.node 2201506316291 [16] (.node 2201506316289 [5] .empty .empty) (.node 2201506316292 [14] .empty .empty)) (.node 2201506324481 [5] (.node 2201506316295 [24] .empty .empty) .empty)) (.node 2201506332679 [2] (.node 2201506332673 [19] (.node 2201506324487 [2] .empty .empty) (.node 2201506332676 [5] .empty .empty)) (.node 2201506340865 [5] (.node 2201506340864 [50,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk26 : LaneHints := (.node 2201573408770 [9] (.node 2201506349057 [5] (.node 2201506340870 [2] (.node 2201506340868 [14] .empty .empty) (.node 2201506340871 [24] .empty .empty)) (.node 2201506349063 [6,43] (.node 2201506349060 [2] .empty .empty) .empty)) (.node 2201573433346 [9] (.node 2201573408776 [8] (.node 2201573408773 [6,66] .empty .empty) .empty) (.node 2201573433352 [6,8] (.node 2201573433349 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk27 : LaneHints := .node 2201506340867 [16] residueSplitUniformBenchRoot13R091P01HintChunk25 residueSplitUniformBenchRoot13R091P01HintChunk26
private def residueSplitUniformBenchRoot13R091P01HintChunk28 : LaneHints := .node 2201506316288 [6] residueSplitUniformBenchRoot13R091P01HintChunk24 residueSplitUniformBenchRoot13R091P01HintChunk27
private def residueSplitUniformBenchRoot13R091P01HintChunk29 : LaneHints := .node 2201372123138 [9] residueSplitUniformBenchRoot13R091P01HintChunk21 residueSplitUniformBenchRoot13R091P01HintChunk28
private def residueSplitUniformBenchRoot13R091P01HintChunk30 : LaneHints := .node 2201170804738 [9] residueSplitUniformBenchRoot13R091P01HintChunk14 residueSplitUniformBenchRoot13R091P01HintChunk29
private def residueSplitUniformBenchRoot13R091P01HintChunk31 : LaneHints := (.node 2201640534021 [38,40] (.node 2201640509445 [18] (.node 2201573457928 [8] (.node 2201573457925 [19] .empty .empty) (.node 2201640509442 [9] .empty .empty)) (.node 2201640534018 [9] (.node 2201640509448 [2] .empty .empty) .empty)) (.node 2201640558600 [2] (.node 2201640558594 [9] (.node 2201640534024 [2] .empty .empty) (.node 2201640558597 [49,43] .empty .empty)) (.node 2201707610116 [5] (.node 2201707610113 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk32 : LaneHints := (.node 2201707626500 [24] (.node 2201707626496 [2] (.node 2201707618308 [6,27] (.node 2201707618305 [5] .empty .empty) (.node 2201707618311 [2] .empty .empty)) (.node 2201707626499 [6,15] (.node 2201707626497 [5] .empty .empty) .empty)) (.node 2201707634689 [2] (.node 2201707626503 [45] (.node 2201707626502 [37] .empty .empty) .empty) (.node 2201707634695 [44] (.node 2201707634692 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk33 : LaneHints := .node 2201707610119 [18] residueSplitUniformBenchRoot13R091P01HintChunk31 residueSplitUniformBenchRoot13R091P01HintChunk32
private def residueSplitUniformBenchRoot13R091P01HintChunk34 : LaneHints := (.node 2201707651078 [6,37] (.node 2201707651073 [5] (.node 2201707642887 [27] (.node 2201707642884 [6,19] .empty .empty) (.node 2201707651072 [2] .empty .empty)) (.node 2201707651076 [24] (.node 2201707651075 [15] .empty .empty) .empty)) (.node 2201707659271 [2] (.node 2201707659265 [18] (.node 2201707651079 [38,40] .empty .empty) (.node 2201707659268 [5] .empty .empty)) (.node 2201707667460 [2] (.node 2201707667457 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk35 : LaneHints := (.node 2201774727170 [9] (.node 2201707675652 [24] (.node 2201707675649 [5] (.node 2201707675648 [2] .empty .empty) (.node 2201707675651 [15] .empty .empty)) (.node 2201707675655 [18] (.node 2201707675654 [37] .empty .empty) .empty)) (.node 2201774751746 [9] (.node 2201774727176 [6,8] (.node 2201774727173 [16] .empty .empty) .empty) (.node 2201774751752 [8] (.node 2201774751749 [6,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk36 : LaneHints := .node 2201707667463 [50,51] residueSplitUniformBenchRoot13R091P01HintChunk34 residueSplitUniformBenchRoot13R091P01HintChunk35
private def residueSplitUniformBenchRoot13R091P01HintChunk37 : LaneHints := .node 2201707642881 [5] residueSplitUniformBenchRoot13R091P01HintChunk33 residueSplitUniformBenchRoot13R091P01HintChunk36
private def residueSplitUniformBenchRoot13R091P01HintChunk38 : LaneHints := (.node 2201841868805 [14] (.node 2201841844229 [14] (.node 2201774776328 [8] (.node 2201774776325 [16] .empty .empty) (.node 2201841844226 [2] .empty .empty)) (.node 2201841868802 [2] (.node 2201841844232 [8] .empty .empty) .empty)) (.node 2201841893384 [8] (.node 2201841893378 [2] (.node 2201841868808 [8] .empty .empty) (.node 2201841893381 [14] .empty .empty)) (.node 2201908936708 [5] (.node 2201908936705 [35,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk39 : LaneHints := (.node 2201908953089 [5] (.node 2201908944900 [18] (.node 2201908944897 [5] (.node 2201908944896 [15] .empty .empty) (.node 2201908944899 [2] .empty .empty)) (.node 2201908944903 [14] (.node 2201908944902 [6,16] .empty .empty) .empty)) (.node 2201908961281 [2] (.node 2201908953095 [2] (.node 2201908953092 [27] .empty .empty) .empty) (.node 2201908961287 [18] (.node 2201908961284 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk40 : LaneHints := .node 2201908936711 [2] residueSplitUniformBenchRoot13R091P01HintChunk38 residueSplitUniformBenchRoot13R091P01HintChunk39
private def residueSplitUniformBenchRoot13R091P01HintChunk41 : LaneHints := (.node 2201908977668 [2] (.node 2201908969478 [16] (.node 2201908969475 [2] (.node 2201908969473 [5] .empty .empty) (.node 2201908969476 [38,40] .empty .empty)) (.node 2201908977665 [5] (.node 2201908969479 [14] .empty .empty) .empty)) (.node 2201908985863 [19] (.node 2201908985857 [18] (.node 2201908977671 [19] .empty .empty) (.node 2201908985860 [5] .empty .empty)) (.node 2201908994049 [5] (.node 2201908994048 [6,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk42 : LaneHints := (.node 2201976061954 [9] (.node 2201909002241 [5] (.node 2201908994054 [16] (.node 2201908994052 [35,52] .empty .empty) (.node 2201908994055 [14] .empty .empty)) (.node 2201909002247 [27] (.node 2201909002244 [49,43] .empty .empty) .empty)) (.node 2201976086530 [6,9] (.node 2201976061960 [6,8] (.node 2201976061957 [15] .empty .empty) .empty) (.node 2201976086536 [8] (.node 2201976086533 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk43 : LaneHints := .node 2201908994051 [2] residueSplitUniformBenchRoot13R091P01HintChunk41 residueSplitUniformBenchRoot13R091P01HintChunk42
private def residueSplitUniformBenchRoot13R091P01HintChunk44 : LaneHints := .node 2201908969472 [15] residueSplitUniformBenchRoot13R091P01HintChunk40 residueSplitUniformBenchRoot13R091P01HintChunk43
private def residueSplitUniformBenchRoot13R091P01HintChunk45 : LaneHints := .node 2201774776322 [6,9] residueSplitUniformBenchRoot13R091P01HintChunk37 residueSplitUniformBenchRoot13R091P01HintChunk44
private def residueSplitUniformBenchRoot13R091P01HintChunk46 : LaneHints := (.node 2202043187205 [2] (.node 2202043162629 [2] (.node 2201976111112 [8] (.node 2201976111109 [6,15] .empty .empty) (.node 2202043162626 [9] .empty .empty)) (.node 2202043187202 [9] (.node 2202043162632 [8] .empty .empty) .empty)) (.node 2202043211784 [8] (.node 2202043211778 [9] (.node 2202043187208 [8] .empty .empty) (.node 2202043211781 [2] .empty .empty)) (.node 2202110263300 [5] (.node 2202110263297 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk47 : LaneHints := (.node 2202110279684 [14] (.node 2202110279680 [50,51] (.node 2202110271492 [2] (.node 2202110271489 [5] .empty .empty) (.node 2202110271495 [6,43] .empty .empty)) (.node 2202110279683 [16] (.node 2202110279681 [5] .empty .empty) .empty)) (.node 2202110287873 [19] (.node 2202110279687 [24] (.node 2202110279686 [2] .empty .empty) .empty) (.node 2202110287879 [2] (.node 2202110287876 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk48 : LaneHints := .node 2202110263303 [44,45] residueSplitUniformBenchRoot13R091P01HintChunk46 residueSplitUniformBenchRoot13R091P01HintChunk47
private def residueSplitUniformBenchRoot13R091P01HintChunk49 : LaneHints := (.node 2202110304262 [2] (.node 2202110304257 [5] (.node 2202110296071 [2] (.node 2202110296068 [27] .empty .empty) (.node 2202110304256 [6] .empty .empty)) (.node 2202110304260 [14] (.node 2202110304259 [16] .empty .empty) .empty)) (.node 2202110312455 [44,52] (.node 2202110312449 [19] (.node 2202110304263 [24] .empty .empty) (.node 2202110312452 [5] .empty .empty)) (.node 2202110320644 [35] (.node 2202110320641 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk50 : LaneHints := (.node 2202177380354 [6,9] (.node 2202110328836 [14] (.node 2202110328833 [5] (.node 2202110328832 [63] .empty .empty) (.node 2202110328835 [6,16] .empty .empty)) (.node 2202110328839 [24] (.node 2202110328838 [2] .empty .empty) .empty)) (.node 2202177404930 [9] (.node 2202177380360 [8] (.node 2202177380357 [19] .empty .empty) .empty) (.node 2202177404936 [6,8] (.node 2202177404933 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk51 : LaneHints := .node 2202110320647 [6,27] residueSplitUniformBenchRoot13R091P01HintChunk49 residueSplitUniformBenchRoot13R091P01HintChunk50
private def residueSplitUniformBenchRoot13R091P01HintChunk52 : LaneHints := .node 2202110296065 [5] residueSplitUniformBenchRoot13R091P01HintChunk48 residueSplitUniformBenchRoot13R091P01HintChunk51
private def residueSplitUniformBenchRoot13R091P01HintChunk53 : LaneHints := (.node 3300548263950 [25] (.node 3300548190222 [25] (.node 2202177429512 [8] (.node 2202177429509 [6,66] .empty .empty) (.node 3300548190213 [4] .empty .empty)) (.node 3300548263941 [4] (.node 3300548190231 [23] .empty .empty) .empty)) (.node 3300548337687 [23] (.node 3300548337669 [4] (.node 3300548263959 [23] .empty .empty) (.node 3300548337678 [25] .empty .empty)) (.node 3300615258122 [20,21] (.node 3300615258113 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk54 : LaneHints := (.node 3300615381008 [4] (.node 3300615331841 [4] (.node 3300615307280 [7] (.node 3300615307271 [4] .empty .empty) (.node 3300615307289 [10] .empty .empty)) (.node 3300615380999 [10] (.node 3300615331850 [20,21] .empty .empty) .empty)) (.node 3300615405578 [4] (.node 3300615405569 [39,41] (.node 3300615381017 [7] .empty .empty) .empty) (.node 3300615454727 [7] (.node 3300615405587 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk55 : LaneHints := .node 3300615258131 [4] residueSplitUniformBenchRoot13R091P01HintChunk53 residueSplitUniformBenchRoot13R091P01HintChunk54
private def residueSplitUniformBenchRoot13R091P01HintChunk56 : LaneHints := (.node 3301017944082 [28] (.node 3301017927702 [10] (.node 3301017927684 [12] (.node 3300615454745 [4] .empty .empty) (.node 3301017927693 [33] .empty .empty)) (.node 3301017944073 [30] (.node 3301017944064 [17] .empty .empty) .empty)) (.node 3301018017792 [17] (.node 3301018001421 [10] (.node 3301018001412 [12] .empty .empty) (.node 3301018001430 [32] .empty .empty)) (.node 3301018017810 [28] (.node 3301018017801 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk57 : LaneHints := (.node 3301152161806 [4] (.node 3301018091529 [30] (.node 3301018075158 [32] (.node 3301018075149 [33] .empty .empty) (.node 3301018091520 [17] .empty .empty)) (.node 3301152161797 [25] (.node 3301018091538 [28] .empty .empty) .empty)) (.node 3301152235534 [4] (.node 3301152235525 [25] (.node 3301152161815 [23] .empty .empty) .empty) (.node 3301152309253 [25] (.node 3301152235543 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk58 : LaneHints := .node 3301018075140 [12] residueSplitUniformBenchRoot13R091P01HintChunk56 residueSplitUniformBenchRoot13R091P01HintChunk57
private def residueSplitUniformBenchRoot13R091P01HintChunk59 : LaneHints := .node 3300615454736 [10] residueSplitUniformBenchRoot13R091P01HintChunk55 residueSplitUniformBenchRoot13R091P01HintChunk58
private def residueSplitUniformBenchRoot13R091P01HintChunk60 : LaneHints := .node 2202177429506 [9] residueSplitUniformBenchRoot13R091P01HintChunk52 residueSplitUniformBenchRoot13R091P01HintChunk59
private def residueSplitUniformBenchRoot13R091P01HintChunk61 : LaneHints := .node 2201976111106 [9] residueSplitUniformBenchRoot13R091P01HintChunk45 residueSplitUniformBenchRoot13R091P01HintChunk60
private def residueSplitUniformBenchRoot13R091P01HintChunk62 : LaneHints := .node 2201573457922 [6,9] residueSplitUniformBenchRoot13R091P01HintChunk30 residueSplitUniformBenchRoot13R091P01HintChunk61
private def residueSplitUniformBenchRoot13R091P01HintChunk63 : LaneHints := (.node 3301219262489 [10] (.node 3301219237907 [42] (.node 3301219237889 [4] (.node 3301152309271 [23] .empty .empty) (.node 3301219237898 [20,21] .empty .empty)) (.node 3301219262480 [7] (.node 3301219262471 [4] .empty .empty) .empty)) (.node 3301219336199 [7] (.node 3301219311626 [20,21] (.node 3301219311617 [7] .empty .empty) (.node 3301219311635 [4] .empty .empty)) (.node 3301219336217 [4] (.node 3301219336208 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk64 : LaneHints := (.node 3301621932041 [30] (.node 3301219409936 [4] (.node 3301219385363 [7] (.node 3301219385354 [4] .empty .empty) (.node 3301219409927 [10] .empty .empty)) (.node 3301621932032 [29] (.node 3301219409945 [7] .empty .empty) .empty)) (.node 3301621948429 [10] (.node 3301621948420 [33] (.node 3301621932050 [17] .empty .empty) .empty) (.node 3301622005760 [29] (.node 3301621948438 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk65 : LaneHints := .node 3301219385345 [39,41,42] residueSplitUniformBenchRoot13R091P01HintChunk63 residueSplitUniformBenchRoot13R091P01HintChunk64
private def residueSplitUniformBenchRoot13R091P01HintChunk66 : LaneHints := (.node 3301622079506 [17] (.node 3301622022166 [12] (.node 3301622022148 [33] (.node 3301622005778 [17] .empty .empty) (.node 3301622022157 [32] .empty .empty)) (.node 3301622079497 [30] (.node 3301622079488 [29] .empty .empty) .empty)) (.node 3301756149765 [7] (.node 3301622095885 [32] (.node 3301622095876 [10] .empty .empty) (.node 3301622095894 [12] .empty .empty)) (.node 3301756149783 [4] (.node 3301756149774 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk67 : LaneHints := (.node 3301823217674 [4] (.node 3301756297230 [42] (.node 3301756223511 [4] (.node 3301756223502 [64,65] .empty .empty) (.node 3301756297221 [7] .empty .empty)) (.node 3301823217665 [39,41] (.node 3301756297239 [4] .empty .empty) .empty)) (.node 3301823266832 [10] (.node 3301823266823 [7] (.node 3301823217683 [7] .empty .empty) .empty) (.node 3301823291393 [7] (.node 3301823266841 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk68 : LaneHints := .node 3301756223493 [7] residueSplitUniformBenchRoot13R091P01HintChunk66 residueSplitUniformBenchRoot13R091P01HintChunk67
private def residueSplitUniformBenchRoot13R091P01HintChunk69 : LaneHints := .node 3301622005769 [30] residueSplitUniformBenchRoot13R091P01HintChunk65 residueSplitUniformBenchRoot13R091P01HintChunk68
private def residueSplitUniformBenchRoot13R091P01HintChunk70 : LaneHints := (.node 3301823414279 [10] (.node 3301823340569 [10] (.node 3301823340551 [4] (.node 3301823291411 [4] .empty .empty) (.node 3301823340560 [7] .empty .empty)) (.node 3301823365130 [20,21] (.node 3301823365121 [4] .empty .empty) .empty)) (.node 3302225887245 [12] (.node 3301823414297 [7] (.node 3301823414288 [4] .empty .empty) (.node 3302225887236 [32] .empty .empty)) (.node 3302225903616 [29] (.node 3302225887254 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk71 : LaneHints := (.node 3302225977362 [28] (.node 3302225960982 [33] (.node 3302225960964 [10] (.node 3302225903634 [28] .empty .empty) (.node 3302225960973 [12] .empty .empty)) (.node 3302225977353 [17] (.node 3302225977344 [29] .empty .empty) .empty)) (.node 3302226034710 [10] (.node 3302226034701 [12] (.node 3302226034692 [32] .empty .empty) .empty) (.node 3302226051081 [17] (.node 3302226051072 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk72 : LaneHints := .node 3302225903625 [17] residueSplitUniformBenchRoot13R091P01HintChunk70 residueSplitUniformBenchRoot13R091P01HintChunk71
private def residueSplitUniformBenchRoot13R091P01HintChunk73 : LaneHints := (.node 3302360268805 [4] (.node 3302360195077 [4] (.node 3302360121358 [25] (.node 3302360121349 [4] .empty .empty) (.node 3302360121367 [23] .empty .empty)) (.node 3302360195095 [23] (.node 3302360195086 [25] .empty .empty) .empty)) (.node 3302427197450 [20,21] (.node 3302360268823 [23] (.node 3302360268814 [25] .empty .empty) (.node 3302427197441 [7] .empty .empty)) (.node 3302427222023 [7] (.node 3302427197459 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk74 : LaneHints := (.node 3302427295769 [7] (.node 3302427271187 [7] (.node 3302427271169 [39,41] (.node 3302427222041 [4] .empty .empty) (.node 3302427271178 [4] .empty .empty)) (.node 3302427295760 [4] (.node 3302427295751 [10] .empty .empty) .empty)) (.node 3302427369479 [4] (.node 3302427344906 [20,21] (.node 3302427344897 [4] .empty .empty) .empty) (.node 3302427369497 [10] (.node 3302427369488 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk75 : LaneHints := .node 3302427222032 [10] residueSplitUniformBenchRoot13R091P01HintChunk73 residueSplitUniformBenchRoot13R091P01HintChunk74
private def residueSplitUniformBenchRoot13R091P01HintChunk76 : LaneHints := .node 3302226051090 [28] residueSplitUniformBenchRoot13R091P01HintChunk72 residueSplitUniformBenchRoot13R091P01HintChunk75
private def residueSplitUniformBenchRoot13R091P01HintChunk77 : LaneHints := .node 3301823291402 [20,21] residueSplitUniformBenchRoot13R091P01HintChunk69 residueSplitUniformBenchRoot13R091P01HintChunk76
private def residueSplitUniformBenchRoot13R091P01HintChunk78 : LaneHints := (.node 3302829965321 [30] (.node 3302829907981 [33] (.node 3302829891602 [28] (.node 3302829891593 [30] .empty .empty) (.node 3302829907972 [12] .empty .empty)) (.node 3302829965312 [17] (.node 3302829907990 [32] .empty .empty) .empty)) (.node 3302829981718 [32] (.node 3302829981700 [12] (.node 3302829965330 [28] .empty .empty) (.node 3302829981709 [10] .empty .empty)) (.node 3302830039049 [30] (.node 3302830039040 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk79 : LaneHints := (.node 3302964183045 [25] (.node 3302964109317 [25] (.node 3302830055437 [33] (.node 3302830055428 [12] .empty .empty) (.node 3302830055446 [10] .empty .empty)) (.node 3302964109335 [23] (.node 3302964109326 [4] .empty .empty) .empty)) (.node 3302964256773 [25] (.node 3302964183063 [23] (.node 3302964183054 [4] .empty .empty) .empty) (.node 3302964256791 [23] (.node 3302964256782 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk80 : LaneHints := .node 3302830039058 [28] residueSplitUniformBenchRoot13R091P01HintChunk78 residueSplitUniformBenchRoot13R091P01HintChunk79
private def residueSplitUniformBenchRoot13R091P01HintChunk81 : LaneHints := (.node 3303031250954 [4] (.node 3303031226384 [4] (.node 3303031177235 [42] (.node 3303031177226 [20,21] .empty .empty) (.node 3303031226375 [10] .empty .empty)) (.node 3303031250945 [39,41,42] (.node 3303031226393 [7] .empty .empty) .empty)) (.node 3303031300121 [4] (.node 3303031300103 [7] (.node 3303031250963 [7] .empty .empty) (.node 3303031300112 [10] .empty .empty)) (.node 3303031324682 [20,21] (.node 3303031324673 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk82 : LaneHints := (.node 3303433863168 [29] (.node 3303433846788 [10] (.node 3303031373840 [7] (.node 3303031373831 [4] .empty .empty) (.node 3303031373849 [10] .empty .empty)) (.node 3303433846806 [12] (.node 3303433846797 [32] .empty .empty) .empty)) (.node 3303433920516 [33] (.node 3303433863186 [17] (.node 3303433863177 [30] .empty .empty) .empty) (.node 3303433920534 [12] (.node 3303433920525 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk83 : LaneHints := .node 3303031324691 [4] residueSplitUniformBenchRoot13R091P01HintChunk81 residueSplitUniformBenchRoot13R091P01HintChunk82
private def residueSplitUniformBenchRoot13R091P01HintChunk84 : LaneHints := .node 3303031177217 [4] residueSplitUniformBenchRoot13R091P01HintChunk80 residueSplitUniformBenchRoot13R091P01HintChunk83
private def residueSplitUniformBenchRoot13R091P01HintChunk85 : LaneHints := (.node 3303434010633 [30] (.node 3303433994253 [10] (.node 3303433936914 [17] (.node 3303433936905 [30] .empty .empty) (.node 3303433994244 [33] .empty .empty)) (.node 3303434010624 [29] (.node 3303433994262 [12] .empty .empty) .empty)) (.node 3303568080919 [4] (.node 3303568080901 [7] (.node 3303434010642 [17] .empty .empty) (.node 3303568080910 [42] .empty .empty)) (.node 3303568154638 [64,65] (.node 3303568154629 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk86 : LaneHints := (.node 3303635181575 [10] (.node 3303635156993 [39,41] (.node 3303568228366 [69] (.node 3303568228357 [7] .empty .empty) (.node 3303568228375 [4] .empty .empty)) (.node 3303635157011 [7] (.node 3303635157002 [4] .empty .empty) .empty)) (.node 3303635230721 [4] (.node 3303635181593 [7] (.node 3303635181584 [4] .empty .empty) .empty) (.node 3303635255303 [4] (.node 3303635230730 [20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk87 : LaneHints := .node 3303568154647 [4] residueSplitUniformBenchRoot13R091P01HintChunk85 residueSplitUniformBenchRoot13R091P01HintChunk86
private def residueSplitUniformBenchRoot13R091P01HintChunk88 : LaneHints := (.node 3303635329049 [4] (.node 3303635304467 [4] (.node 3303635304449 [7] (.node 3303635255321 [10] .empty .empty) (.node 3303635304458 [20,21] .empty .empty)) (.node 3303635329040 [10] (.node 3303635329031 [7] .empty .empty) .empty)) (.node 3304037867524 [32] (.node 3304037851145 [17] (.node 3304037851136 [29] .empty .empty) (.node 3304037851154 [28] .empty .empty)) (.node 3304037867542 [10] (.node 3304037867533 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk89 : LaneHints := (.node 3304037998601 [17] (.node 3304037941261 [12] (.node 3304037924882 [28] (.node 3304037924873 [17] .empty .empty) (.node 3304037941252 [10] .empty .empty)) (.node 3304037998592 [29] (.node 3304037941270 [33] .empty .empty) .empty)) (.node 3304038014989 [12] (.node 3304038014980 [32] (.node 3304037998610 [28] .empty .empty) .empty) (.node 4400126959635 [31] (.node 3304038014998 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk90 : LaneHints := .node 3304037924864 [29] residueSplitUniformBenchRoot13R091P01HintChunk88 residueSplitUniformBenchRoot13R091P01HintChunk89
private def residueSplitUniformBenchRoot13R091P01HintChunk91 : LaneHints := .node 3303635255312 [7] residueSplitUniformBenchRoot13R091P01HintChunk87 residueSplitUniformBenchRoot13R091P01HintChunk90
private def residueSplitUniformBenchRoot13R091P01HintChunk92 : LaneHints := .node 3303433936896 [29] residueSplitUniformBenchRoot13R091P01HintChunk84 residueSplitUniformBenchRoot13R091P01HintChunk91
private def residueSplitUniformBenchRoot13R091P01HintChunk93 : LaneHints := .node 3302829891584 [17] residueSplitUniformBenchRoot13R091P01HintChunk77 residueSplitUniformBenchRoot13R091P01HintChunk92
private def residueSplitUniformBenchRoot13R091P01HintChunk94 : LaneHints := (.node 4400127180873 [1] (.node 4400127033399 [1] (.node 4400127033345 [0] (.node 4400126959689 [0] .empty .empty) (.node 4400127033372 [3] .empty .empty)) (.node 4400127180846 [3] (.node 4400127180819 [0] .empty .empty) .empty)) (.node 4400127402003 [1] (.node 4400127254556 [0] (.node 4400127254529 [1] .empty .empty) (.node 4400127254583 [3] .empty .empty)) (.node 4400127402057 [3] (.node 4400127402030 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk95 : LaneHints := (.node 4401334992942 [1] (.node 4401334845468 [1] (.node 4400127475767 [0] (.node 4400127475740 [1] .empty .empty) (.node 4401334845441 [3] .empty .empty)) (.node 4401334992915 [31] (.node 4401334845495 [0] .empty .empty) .empty)) (.node 4401335066652 [3] (.node 4401335066625 [0] (.node 4401334992969 [0] .empty .empty) .empty) (.node 4401335214099 [0] (.node 4401335066679 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk96 : LaneHints := .node 4400127475713 [3] residueSplitUniformBenchRoot13R091P01HintChunk94 residueSplitUniformBenchRoot13R091P01HintChunk95
private def residueSplitUniformBenchRoot13R091P01HintChunk97 : LaneHints := (.node 4401335435337 [3] (.node 4401335287863 [3] (.node 4401335287809 [1] (.node 4401335214153 [1] .empty .empty) (.node 4401335287836 [0] .empty .empty)) (.node 4401335435310 [0] (.node 4401335435283 [1] .empty .empty) .empty)) (.node 4401938972691 [31] (.node 4401938898972 [3] (.node 4401938898945 [0] .empty .empty) (.node 4401938898999 [1] .empty .empty)) (.node 4401938972745 [0] (.node 4401938972718 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk98 : LaneHints := (.node 4401939341340 [0] (.node 4401939193902 [0] (.node 4401939120183 [0] (.node 4401939120156 [1] .empty .empty) (.node 4401939193875 [1] .empty .empty)) (.node 4401939341313 [1] (.node 4401939193929 [3] .empty .empty) .empty)) (.node 4401939415086 [3] (.node 4401939415059 [0] (.node 4401939341367 [3] .empty .empty) .empty) (.node 4403146784769 [0] (.node 4401939415113 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk99 : LaneHints := .node 4401939120129 [3] residueSplitUniformBenchRoot13R091P01HintChunk97 residueSplitUniformBenchRoot13R091P01HintChunk98
private def residueSplitUniformBenchRoot13R091P01HintChunk100 : LaneHints := .node 4401335214126 [3] residueSplitUniformBenchRoot13R091P01HintChunk96 residueSplitUniformBenchRoot13R091P01HintChunk99
private def residueSplitUniformBenchRoot13R091P01HintChunk101 : LaneHints := (.node 4403147006007 [0] (.node 4403146858569 [0] (.node 4403146858515 [31] (.node 4403146784823 [1] .empty .empty) (.node 4403146858542 [1] .empty .empty)) (.node 4403147005980 [1] (.node 4403147005953 [3] .empty .empty) .empty)) (.node 4403147227137 [1] (.node 4403147079726 [0] (.node 4403147079699 [1] .empty .empty) (.node 4403147079753 [3] .empty .empty)) (.node 4403147227191 [3] (.node 4403147227164 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk102 : LaneHints := (.node 4403750912028 [1] (.node 4403750838318 [0] (.node 4403147300937 [1] (.node 4403147300910 [3] .empty .empty) (.node 4403750838291 [1] .empty .empty)) (.node 4403750912001 [3] (.node 4403750838345 [3] .empty .empty) .empty)) (.node 4403751059502 [1] (.node 4403751059475 [31] (.node 4403750912055 [0] .empty .empty) .empty) (.node 4403751133185 [0] (.node 4403751059529 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk103 : LaneHints := .node 4403147300883 [0] residueSplitUniformBenchRoot13R091P01HintChunk101 residueSplitUniformBenchRoot13R091P01HintChunk102
private def residueSplitUniformBenchRoot13R091P01HintChunk104 : LaneHints := (.node 4403751354423 [3] (.node 4403751280713 [1] (.node 4403751280659 [0] (.node 4403751133239 [1] .empty .empty) (.node 4403751280686 [3] .empty .empty)) (.node 4403751354396 [0] (.node 4403751354369 [1] .empty .empty) .empty)) (.node 4404958871571 [1] (.node 4404958724124 [0] (.node 4404958724097 [1] .empty .empty) (.node 4404958724151 [3] .empty .empty)) (.node 4404958871625 [3] (.node 4404958871598 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk105 : LaneHints := (.node 4404959166492 [3] (.node 4404959092782 [1] (.node 4404958945335 [0] (.node 4404958945308 [1] .empty .empty) (.node 4404959092755 [31] .empty .empty)) (.node 4404959166465 [0] (.node 4404959092809 [0] .empty .empty) .empty)) (.node 4404959313966 [3] (.node 4404959313939 [0] (.node 4404959166519 [1] .empty .empty) .empty) (.node 4405562777601 [3] (.node 4404959313993 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk106 : LaneHints := .node 4404958945281 [3] residueSplitUniformBenchRoot13R091P01HintChunk104 residueSplitUniformBenchRoot13R091P01HintChunk105
private def residueSplitUniformBenchRoot13R091P01HintChunk107 : LaneHints := .node 4403751133212 [3] residueSplitUniformBenchRoot13R091P01HintChunk103 residueSplitUniformBenchRoot13R091P01HintChunk106
private def residueSplitUniformBenchRoot13R091P01HintChunk108 : LaneHints := .node 4403146784796 [3] residueSplitUniformBenchRoot13R091P01HintChunk100 residueSplitUniformBenchRoot13R091P01HintChunk107
private def residueSplitUniformBenchRoot13R091P01HintChunk109 : LaneHints := (.node 4405562998839 [3] (.node 4405562851401 [3] (.node 4405562851347 [1] (.node 4405562777655 [0] .empty .empty) (.node 4405562851374 [0] .empty .empty)) (.node 4405562998812 [0] (.node 4405562998785 [1] .empty .empty) .empty)) (.node 4405563219969 [0] (.node 4405563072558 [3] (.node 4405563072531 [0] .empty .empty) (.node 4405563072585 [1] .empty .empty)) (.node 4405563220023 [1] (.node 4405563219996 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk110 : LaneHints := (.node 4406770737198 [0] (.node 4406770663452 [1] (.node 4405563293769 [0] (.node 4405563293742 [1] .empty .empty) (.node 4406770663425 [3] .empty .empty)) (.node 4406770737171 [1] (.node 4406770663479 [0] .empty .empty) .empty)) (.node 4406770884636 [0] (.node 4406770884609 [1] (.node 4406770737225 [3] .empty .empty) .empty) (.node 4406770958355 [0] (.node 4406770884663 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk111 : LaneHints := .node 4405563293715 [31] residueSplitUniformBenchRoot13R091P01HintChunk109 residueSplitUniformBenchRoot13R091P01HintChunk110
private def residueSplitUniformBenchRoot13R091P01HintChunk112 : LaneHints := (.node 4406771179593 [0] (.node 4406771105847 [1] (.node 4406771105793 [0] (.node 4406770958409 [1] .empty .empty) (.node 4406771105820 [3] .empty .empty)) (.node 4406771179566 [1] (.node 4406771179539 [31] .empty .empty) .empty)) (.node 4407374790657 [1] (.node 4407374716974 [3] (.node 4407374716947 [0] .empty .empty) (.node 4407374717001 [1] .empty .empty)) (.node 4407374790711 [3] (.node 4407374790684 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk113 : LaneHints := (.node 4407375159342 [1] (.node 4407375011868 [1] (.node 4407374938185 [3] (.node 4407374938158 [0] .empty .empty) (.node 4407375011841 [3] .empty .empty)) (.node 4407375159315 [31] (.node 4407375011895 [0] .empty .empty) .empty)) (.node 4407375233052 [3] (.node 4407375233025 [0] (.node 4407375159369 [0] .empty .empty) .empty) (.node 4408582602753 [0] (.node 4407375233079 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk114 : LaneHints := .node 4407374938131 [1] residueSplitUniformBenchRoot13R091P01HintChunk112 residueSplitUniformBenchRoot13R091P01HintChunk113
private def residueSplitUniformBenchRoot13R091P01HintChunk115 : LaneHints := .node 4406770958382 [3] residueSplitUniformBenchRoot13R091P01HintChunk111 residueSplitUniformBenchRoot13R091P01HintChunk114
private def residueSplitUniformBenchRoot13R091P01HintChunk116 : LaneHints := (.node 4408582823991 [3] (.node 4408582750281 [1] (.node 4408582750227 [0] (.node 4408582602807 [1] .empty .empty) (.node 4408582750254 [3] .empty .empty)) (.node 4408582823964 [0] (.node 4408582823937 [1] .empty .empty) .empty)) (.node 4408583045121 [3] (.node 4408582971438 [0] (.node 4408582971411 [1] .empty .empty) (.node 4408582971465 [3] .empty .empty)) (.node 4408583045175 [0] (.node 4408583045148 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk117 : LaneHints := (.node 4409186730030 [3] (.node 4409186656284 [0] (.node 4408583192649 [0] (.node 4408583192622 [1] .empty .empty) (.node 4409186656257 [1] .empty .empty)) (.node 4409186730003 [0] (.node 4409186656311 [3] .empty .empty) .empty)) (.node 4409186877468 [3] (.node 4409186877441 [0] (.node 4409186730057 [1] .empty .empty) .empty) (.node 4409186951187 [31] (.node 4409186877495 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk118 : LaneHints := .node 4408583192595 [31] residueSplitUniformBenchRoot13R091P01HintChunk116 residueSplitUniformBenchRoot13R091P01HintChunk117
private def residueSplitUniformBenchRoot13R091P01HintChunk119 : LaneHints := (.node 4409187172425 [3] (.node 4409187098679 [0] (.node 4409187098625 [3] (.node 4409186951241 [0] .empty .empty) (.node 4409187098652 [1] .empty .empty)) (.node 4409187172398 [0] (.node 4409187172371 [1] .empty .empty) .empty)) (.node 4410394542135 [3] (.node 4410394542108 [0] (.node 4410394542081 [1] .empty .empty) .empty) (.node 4410394615854 [3] (.node 4410394615827 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk120 : LaneHints := (.node 4410394984449 [3] (.node 4410394837011 [31] (.node 4410394763292 [3] (.node 4410394763265 [0] .empty .empty) (.node 4410394763319 [1] .empty .empty)) (.node 4410394837065 [0] (.node 4410394837038 [1] .empty .empty) .empty)) (.node 4410395058195 [1] (.node 4410394984503 [0] (.node 4410394984476 [1] .empty .empty) .empty) (.node 4410395058249 [3] (.node 4410395058222 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R091P01HintChunk121 : LaneHints := .node 4410394615881 [1] residueSplitUniformBenchRoot13R091P01HintChunk119 residueSplitUniformBenchRoot13R091P01HintChunk120
private def residueSplitUniformBenchRoot13R091P01HintChunk122 : LaneHints := .node 4409186951214 [1] residueSplitUniformBenchRoot13R091P01HintChunk118 residueSplitUniformBenchRoot13R091P01HintChunk121
private def residueSplitUniformBenchRoot13R091P01HintChunk123 : LaneHints := .node 4408582602780 [3] residueSplitUniformBenchRoot13R091P01HintChunk115 residueSplitUniformBenchRoot13R091P01HintChunk122
private def residueSplitUniformBenchRoot13R091P01HintChunk124 : LaneHints := .node 4405562777628 [1] residueSplitUniformBenchRoot13R091P01HintChunk108 residueSplitUniformBenchRoot13R091P01HintChunk123
private def residueSplitUniformBenchRoot13R091P01HintChunk125 : LaneHints := .node 4400126959662 [1] residueSplitUniformBenchRoot13R091P01HintChunk93 residueSplitUniformBenchRoot13R091P01HintChunk124
private def residueSplitUniformBenchRoot13R091P01HintChunk126 : LaneHints := .node 3301152309262 [4] residueSplitUniformBenchRoot13R091P01HintChunk62 residueSplitUniformBenchRoot13R091P01HintChunk125
def residueSplitUniformBenchRoot13R091P01Hints : LaneHints := residueSplitUniformBenchRoot13R091P01HintChunk126
theorem residueSplitUniformBenchRoot13R091P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R091P01Atoms residueSplitUniformBenchRoot13R091P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R091P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R091P01Atoms residueSplitUniformBenchRoot13R091P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R091P01Boxes : List Rect := [⟨26624,28672,219136,221184⟩]
theorem residueSplitUniformBenchRoot13R091P01Packet : PacketClaim residueSplitUniformBenchRoot13R091P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R091P01Shots residueSplitUniformBenchRoot13R091P01Atoms residueSplitUniformBenchRoot13R091P01Same residueSplitUniformBenchRoot13R091P01Hints 4
    residueSplitUniformBenchRoot13R091P01Even residueSplitUniformBenchRoot13R091P01Odd residueSplitUniformBenchRoot13R091P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R091P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R091restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R091leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,28672,219136,221184⟩)
  | _ => false
private theorem rootShard13R091leaf (p : Nat) (box : Rect) (h : rootShard13R091leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨26624,28672,219136,221184⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R091restrict _ _ residueSplitUniformBenchRoot13R091P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R091tree : GridQuad := (.leaf 0)
theorem rootShard13R091Sound (i j : Nat) (h : (gridSquare 26624 219136 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R091leaf p box h) a b hin)
    rootShard13R091tree (by decide +kernel) h
#print axioms rootShard13R091Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary19R091 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R091P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary19R091 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary19R091 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary19R091 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary19R091 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary19R091 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary19R091 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary19R091 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary19R091 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary19R091 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary19R091 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary19R091 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary19R091 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R091 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary19R091 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary19R091 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary19R091 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94469,0,6,16,27,16,6,27,0,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨3,4,9⟩,⟨6,27,16⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94469,0,6,16,27,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R091 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R091P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R091P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R091P01Shot1,residueSplitUniformBenchRoot19R091P01Shot18,residueSplitUniformBenchRoot19R091P01Shot5,residueSplitUniformBenchRoot19R091P01Shot17,residueSplitUniformBenchRoot19R091P01Shot32,residueSplitUniformBenchRoot19R091P01Shot14,residueSplitUniformBenchRoot19R091P01Shot15,residueSplitUniformBenchRoot19R091P01Shot19,residueSplitUniformBenchRoot19R091P01Shot20,residueSplitUniformBenchRoot19R091P01Shot26,residueSplitUniformBenchRoot19R091P01Shot0,residueSplitUniformBenchRoot19R091P01Shot2,residueSplitUniformBenchRoot19R091P01Shot4,residueSplitUniformBenchRoot19R091P01Shot30,residueSplitUniformBenchRoot19R091P01Shot31,residueSplitUniformBenchRoot19R091P01Shot35,residueSplitUniformBenchRoot19R091P01Shot47,residueSplitUniformBenchRoot19R091P01Shot69,residueSplitUniformBenchRoot19R091P01Shot24,residueSplitUniformBenchRoot19R091P01Shot25,residueSplitUniformBenchRoot19R091P01Shot37,residueSplitUniformBenchRoot19R091P01Shot38,residueSplitUniformBenchRoot19R091P01Shot54,residueSplitUniformBenchRoot19R091P01Shot33,residueSplitUniformBenchRoot19R091P01Shot70,residueSplitUniformBenchRoot19R091P01Shot3,residueSplitUniformBenchRoot19R091P01Shot16,residueSplitUniformBenchRoot19R091P01Shot23,residueSplitUniformBenchRoot19R091P01Shot34,residueSplitUniformBenchRoot19R091P01Shot42,residueSplitUniformBenchRoot19R091P01Shot27,residueSplitUniformBenchRoot19R091P01Shot61,residueSplitUniformBenchRoot19R091P01Shot28,residueSplitUniformBenchRoot19R091P01Shot40,residueSplitUniformBenchRoot19R091P01Shot41,residueSplitUniformBenchRoot19R091P01Shot49,residueSplitUniformBenchRoot19R091P01Shot56,residueSplitUniformBenchRoot19R091P01Shot57,residueSplitUniformBenchRoot19R091P01Shot62,residueSplitUniformBenchRoot19R091P01Shot21,residueSplitUniformBenchRoot19R091P01Shot22,residueSplitUniformBenchRoot19R091P01Shot67,residueSplitUniformBenchRoot19R091P01Shot29,residueSplitUniformBenchRoot19R091P01Shot36,residueSplitUniformBenchRoot19R091P01Shot44,residueSplitUniformBenchRoot19R091P01Shot50,residueSplitUniformBenchRoot19R091P01Shot63,residueSplitUniformBenchRoot19R091P01Shot72,residueSplitUniformBenchRoot19R091P01Shot74,residueSplitUniformBenchRoot19R091P01Shot75,residueSplitUniformBenchRoot19R091P01Shot6,residueSplitUniformBenchRoot19R091P01Shot7,residueSplitUniformBenchRoot19R091P01Shot8,residueSplitUniformBenchRoot19R091P01Shot9,residueSplitUniformBenchRoot19R091P01Shot10,residueSplitUniformBenchRoot19R091P01Shot11,residueSplitUniformBenchRoot19R091P01Shot12,residueSplitUniformBenchRoot19R091P01Shot13,residueSplitUniformBenchRoot19R091P01Shot39,residueSplitUniformBenchRoot19R091P01Shot43,residueSplitUniformBenchRoot19R091P01Shot46,residueSplitUniformBenchRoot19R091P01Shot48,residueSplitUniformBenchRoot19R091P01Shot52,residueSplitUniformBenchRoot19R091P01Shot59,residueSplitUniformBenchRoot19R091P01Shot60,residueSplitUniformBenchRoot19R091P01Shot64,residueSplitUniformBenchRoot19R091P01Shot65,residueSplitUniformBenchRoot19R091P01Shot66]
def residueSplitUniformBenchRoot19R091P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),23995,49,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(51),66275,83,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩]
theorem residueSplitUniformBenchRoot19R091P01Same : residueSplitUniformBenchRoot19R091P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R091P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R091P01HintChunk0 : LaneHints := (.node 1101592010753 [42] (.node 1101524910080 [27] (.node 1101524893697 [32,46] (.node 2080374784 [50,51,52,53,54,55,56,57,58,59,60,62] (.node 2013265920 [50,51,52,53,54,55,56,57,58,59,60,62] .empty .empty) (.node 1101524893696 [10,12] .empty .empty)) (.node 1101524901889 [32,46] (.node 1101524901888 [10,12] .empty .empty) .empty)) (.node 1101592002561 [10,12] (.node 1101592002560 [30,32] (.node 1101524910082 [10,12] .empty .empty) .empty) (.node 1101592010752 [10,12] (.node 1101592002562 [27] .empty .empty) .empty))) (.node 1101659111425 [27] (.node 1101592018945 [10,12] (.node 1101592018944 [30,32] (.node 1101592010754 [27] .empty .empty) .empty) (.node 1101659111424 [30,43,65] (.node 1101592018946 [27] .empty .empty) .empty)) (.node 1101659119617 [27] (.node 1101659119616 [30,43] (.node 1101659111426 [10,12] .empty .empty) .empty) (.node 1101659127808 [42,67] (.node 1101659119618 [10,12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R091P01HintChunk1 : LaneHints := (.node 1101793337346 [27] (.node 1101726236673 [32,46] (.node 1101726228480 [27] (.node 1101726220288 [10,12] (.node 1101659127810 [30] .empty .empty) (.node 1101726220289 [32,46] .empty .empty)) (.node 1101726236672 [10,12] (.node 1101726228482 [10,12] .empty .empty) .empty)) (.node 1101793329154 [27] (.node 1101793329153 [10,12] (.node 1101793329152 [30,32] .empty .empty) .empty) (.node 1101793337345 [10,12] (.node 1101793337344 [30,32] .empty .empty) .empty))) (.node 1101860438018 [10,12] (.node 1101793345538 [27] (.node 1101793345537 [42] (.node 1101793345536 [10,12] .empty .empty) .empty) (.node 1101860438017 [27] (.node 1101860438016 [30,43,65] .empty .empty) .empty)) (.node 1101860446210 [30] (.node 1101860446209 [10,12] (.node 1101860446208 [42,67] .empty .empty) .empty) (.node 1101860454401 [27] (.node 1101860454400 [30,43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R091P01HintChunk2 : LaneHints := .node 1101659127809 [10,12] residueSplitUniformBenchRoot19R091P01HintChunk0 residueSplitUniformBenchRoot19R091P01HintChunk1
private def residueSplitUniformBenchRoot19R091P01HintChunk3 : LaneHints := (.node 2201036554245 [0] (.node 2201036537857 [0] (.node 2201036529666 [26] (.node 2201036521477 [3] (.node 2201036521474 [2] .empty .empty) (.node 2201036521480 [39] .empty .empty)) (.node 2201036529672 [2] (.node 2201036529669 [0] .empty .empty) .empty)) (.node 2201036546053 [33,44] (.node 2201036546050 [3] (.node 2201036537860 [3] .empty .empty) .empty) (.node 2201036554242 [2] (.node 2201036546056 [2] .empty .empty) .empty))) (.node 2201036570632 [3] (.node 2201036562436 [0] (.node 2201036562433 [2] (.node 2201036554248 [3] .empty .empty) .empty) (.node 2201036570629 [2] (.node 2201036570626 [40,66] .empty .empty) .empty)) (.node 2201036578824 [26] (.node 2201036578821 [0] (.node 2201036578818 [3] .empty .empty) .empty) (.node 2201036587012 [3] (.node 2201036587009 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R091P01HintChunk4 : LaneHints := (.node 2201170755589 [19] (.node 2201103687684 [14] (.node 2201103663105 [22] (.node 2201103638532 [14] (.node 2201103638529 [22] .empty .empty) (.node 2201103638535 [23] .empty .empty)) (.node 2201103687681 [23] (.node 2201103663108 [14] .empty .empty) .empty)) (.node 2201170747395 [37] (.node 2201170747392 [0] (.node 2201103687687 [36] .empty .empty) .empty) (.node 2201170755586 [0] (.node 2201170747398 [29] .empty .empty) .empty))) (.node 2201170780165 [0] (.node 2201170771971 [13] (.node 2201170771968 [0] (.node 2201170755592 [18] .empty .empty) .empty) (.node 2201170780162 [29] (.node 2201170771974 [29] .empty .empty) .empty)) (.node 2201170796547 [37] (.node 2201170796544 [0] (.node 2201170780168 [18] .empty .empty) .empty) (.node 2201170804738 [36] (.node 2201170796550 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R091P01HintChunk5 : LaneHints := .node 2201036587015 [0] residueSplitUniformBenchRoot19R091P01HintChunk3 residueSplitUniformBenchRoot19R091P01HintChunk4
private def residueSplitUniformBenchRoot19R091P01HintChunk6 : LaneHints := .node 1101860454402 [10,12] residueSplitUniformBenchRoot19R091P01HintChunk2 residueSplitUniformBenchRoot19R091P01HintChunk5
private def residueSplitUniformBenchRoot19R091P01HintChunk7 : LaneHints := (.node 2201237872648 [2] (.node 2201237856263 [3] (.node 2201237848072 [3] (.node 2201237848066 [40,22] (.node 2201170804744 [0] .empty .empty) (.node 2201237848069 [2] .empty .empty)) (.node 2201237856260 [0] (.node 2201237856257 [18] .empty .empty) .empty)) (.node 2201237864456 [2] (.node 2201237864453 [3] (.node 2201237864450 [0] .empty .empty) .empty) (.node 2201237872645 [33,44] (.node 2201237872642 [3] .empty .empty) .empty))) (.node 2201237889032 [26] (.node 2201237880839 [3] (.node 2201237880836 [2] (.node 2201237880833 [0] .empty .empty) .empty) (.node 2201237889029 [2] (.node 2201237889026 [0] .empty .empty) .empty)) (.node 2201237897224 [39,22] (.node 2201237897221 [3] (.node 2201237897218 [2] .empty .empty) .empty) (.node 2201237905412 [2] (.node 2201237905409 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R091P01HintChunk8 : LaneHints := (.node 2201372073986 [19] (.node 2201304997889 [23] (.node 2201304973313 [22] (.node 2201237913605 [26] (.node 2201237913602 [0] .empty .empty) (.node 2201237913608 [3] .empty .empty)) (.node 2201304973319 [23] (.node 2201304973316 [14] .empty .empty) .empty)) (.node 2201305022465 [22] (.node 2201304997895 [63] (.node 2201304997892 [14] .empty .empty) .empty) (.node 2201305022471 [36] (.node 2201305022468 [14] .empty .empty) .empty))) (.node 2201372098562 [0] (.node 2201372082176 [45] (.node 2201372073992 [33] (.node 2201372073989 [0] .empty .empty) .empty) (.node 2201372082182 [0] (.node 2201372082179 [13] .empty .empty) .empty)) (.node 2201372106752 [13] (.node 2201372098568 [33] (.node 2201372098565 [18] .empty .empty) .empty) (.node 2201372106758 [0] (.node 2201372106755 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R091P01HintChunk9 : LaneHints := .node 2201237905415 [0] residueSplitUniformBenchRoot19R091P01HintChunk7 residueSplitUniformBenchRoot19R091P01HintChunk8
private def residueSplitUniformBenchRoot19R091P01HintChunk10 : LaneHints := (.node 2201439191044 [0] (.node 2201439174661 [13,23] (.node 2201372131331 [37] (.node 2201372123144 [0] (.node 2201372123141 [18] .empty .empty) (.node 2201372131328 [45] .empty .empty)) (.node 2201439174658 [3] (.node 2201372131334 [0] .empty .empty) .empty)) (.node 2201439182853 [2] (.node 2201439182850 [3] (.node 2201439174664 [2] .empty .empty) .empty) (.node 2201439191041 [3] (.node 2201439182856 [0] .empty .empty) .empty))) (.node 2201439207429 [3] (.node 2201439199237 [2] (.node 2201439199234 [40,13] (.node 2201439191047 [2] .empty .empty) .empty) (.node 2201439207426 [26] (.node 2201439199240 [3] .empty .empty) .empty)) (.node 2201439215620 [19] (.node 2201439215617 [3] (.node 2201439207432 [0] .empty .empty) .empty) (.node 2201439223810 [2] (.node 2201439215623 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R091P01HintChunk11 : LaneHints := (.node 2201506316295 [23] (.node 2201439240196 [19] (.node 2201439232005 [26] (.node 2201439232002 [2] (.node 2201439223816 [39,13] .empty .empty) .empty) (.node 2201439240193 [0] (.node 2201439232008 [0] .empty .empty) .empty)) (.node 2201506291716 [14] (.node 2201506291713 [23] (.node 2201439240199 [2] .empty .empty) .empty) (.node 2201506316292 [14] (.node 2201506316289 [22] .empty .empty) .empty))) (.node 2201573408770 [18] (.node 2201573400576 [47] (.node 2201506340868 [14] (.node 2201506340865 [22] .empty .empty) .empty) (.node 2201573400582 [29] (.node 2201573400579 [0] .empty .empty) .empty)) (.node 2201573425152 [47] (.node 2201573408776 [19] (.node 2201573408773 [0] .empty .empty) .empty) (.node 2201573425158 [13] (.node 2201573425155 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R091P01HintChunk12 : LaneHints := .node 2201439223813 [3] residueSplitUniformBenchRoot19R091P01HintChunk10 residueSplitUniformBenchRoot19R091P01HintChunk11
private def residueSplitUniformBenchRoot19R091P01HintChunk13 : LaneHints := .node 2201372123138 [19] residueSplitUniformBenchRoot19R091P01HintChunk9 residueSplitUniformBenchRoot19R091P01HintChunk12
private def residueSplitUniformBenchRoot19R091P01HintChunk14 : LaneHints := .node 2201170804741 [19] residueSplitUniformBenchRoot19R091P01HintChunk6 residueSplitUniformBenchRoot19R091P01HintChunk13
private def residueSplitUniformBenchRoot19R091P01HintChunk15 : LaneHints := (.node 2201640509444 [3] (.node 2201573457925 [29] (.node 2201573449731 [0] (.node 2201573433352 [0] (.node 2201573433349 [36] .empty .empty) (.node 2201573449728 [13] .empty .empty)) (.node 2201573457922 [0] (.node 2201573449734 [29] .empty .empty) .empty)) (.node 2201640501253 [3] (.node 2201640501250 [2] (.node 2201573457928 [19] .empty .empty) .empty) (.node 2201640509441 [2] (.node 2201640501256 [39] .empty .empty) .empty))) (.node 2201640525829 [2] (.node 2201640517637 [0] (.node 2201640517634 [3] (.node 2201640509447 [0] .empty .empty) .empty) (.node 2201640525826 [40,66] (.node 2201640517640 [26] .empty .empty) .empty)) (.node 2201640534020 [0] (.node 2201640534017 [2] (.node 2201640525832 [3] .empty .empty) .empty) (.node 2201640542213 [0] (.node 2201640542210 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R091P01HintChunk16 : LaneHints := (.node 2201707651076 [14] (.node 2201640566789 [0] (.node 2201640558593 [0] (.node 2201640550405 [33,44] (.node 2201640550402 [3] .empty .empty) (.node 2201640550408 [2] .empty .empty)) (.node 2201640566786 [26] (.node 2201640558596 [3] .empty .empty) .empty)) (.node 2201707626500 [14] (.node 2201707626497 [23] (.node 2201640566792 [2] .empty .empty) .empty) (.node 2201707651073 [22] (.node 2201707626503 [36] .empty .empty) .empty))) (.node 2201774727176 [0] (.node 2201707675655 [23] (.node 2201707675652 [14] (.node 2201707675649 [22] .empty .empty) .empty) (.node 2201774727173 [19] (.node 2201774727170 [36] .empty .empty) .empty)) (.node 2201774735366 [13] (.node 2201774735363 [37] (.node 2201774735360 [0] .empty .empty) .empty) (.node 2201774751749 [0] (.node 2201774751746 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R091P01HintChunk17 : LaneHints := .node 2201640542216 [3] residueSplitUniformBenchRoot19R091P01HintChunk15 residueSplitUniformBenchRoot19R091P01HintChunk16
private def residueSplitUniformBenchRoot19R091P01HintChunk18 : LaneHints := (.node 2201841836034 [0] (.node 2201774784512 [0] (.node 2201774776322 [0] (.node 2201774759939 [13] (.node 2201774759936 [0] .empty .empty) (.node 2201774759942 [29] .empty .empty)) (.node 2201774776328 [18] (.node 2201774776325 [19] .empty .empty) .empty)) (.node 2201841827842 [40,22] (.node 2201774784518 [29] (.node 2201774784515 [37] .empty .empty) .empty) (.node 2201841827848 [3] (.node 2201841827845 [2] .empty .empty) .empty))) (.node 2201841852418 [2] (.node 2201841844225 [18] (.node 2201841836040 [3] (.node 2201841836037 [26] .empty .empty) .empty) (.node 2201841844231 [0] (.node 2201841844228 [2] .empty .empty) .empty)) (.node 2201841860610 [0] (.node 2201841852424 [39,22] (.node 2201841852421 [3] .empty .empty) .empty) (.node 2201841860616 [26] (.node 2201841860613 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R091P01HintChunk19 : LaneHints := (.node 2201908944900 [14] (.node 2201841885189 [3] (.node 2201841876997 [33,44] (.node 2201841868807 [3] (.node 2201841868804 [2] .empty .empty) (.node 2201841876994 [3] .empty .empty)) (.node 2201841885186 [0] (.node 2201841877000 [2] .empty .empty) .empty)) (.node 2201841893380 [0] (.node 2201841893377 [18] (.node 2201841885192 [2] .empty .empty) .empty) (.node 2201908944897 [22] (.node 2201841893383 [3] .empty .empty) .empty))) (.node 2201908994052 [14] (.node 2201908969476 [14] (.node 2201908969473 [23] (.node 2201908944903 [36] .empty .empty) .empty) (.node 2201908994049 [22] (.node 2201908969479 [63] .empty .empty) .empty)) (.node 2201976053763 [37] (.node 2201976053760 [45] (.node 2201908994055 [23] .empty .empty) .empty) (.node 2201976061954 [19] (.node 2201976053766 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R091P01HintChunk20 : LaneHints := .node 2201841868801 [0] residueSplitUniformBenchRoot19R091P01HintChunk18 residueSplitUniformBenchRoot19R091P01HintChunk19
private def residueSplitUniformBenchRoot19R091P01HintChunk21 : LaneHints := .node 2201774751752 [18] residueSplitUniformBenchRoot19R091P01HintChunk17 residueSplitUniformBenchRoot19R091P01HintChunk20
private def residueSplitUniformBenchRoot19R091P01HintChunk22 : LaneHints := (.node 2201976111112 [33] (.node 2201976086536 [33] (.node 2201976078342 [0] (.node 2201976078336 [13] (.node 2201976061960 [0] .empty .empty) (.node 2201976078339 [37] .empty .empty)) (.node 2201976086533 [18] (.node 2201976086530 [0] .empty .empty) .empty)) (.node 2201976102918 [0] (.node 2201976102915 [13] (.node 2201976102912 [45] .empty .empty) .empty) (.node 2201976111109 [0] (.node 2201976111106 [19] .empty .empty) .empty))) (.node 2202043162631 [2] (.node 2202043154440 [2] (.node 2202043154437 [13,23] (.node 2202043154434 [3] .empty .empty) .empty) (.node 2202043162628 [19] (.node 2202043162625 [0] .empty .empty) .empty)) (.node 2202043170824 [0] (.node 2202043170821 [26] (.node 2202043170818 [2] .empty .empty) .empty) (.node 2202043179013 [3] (.node 2202043179010 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R091P01HintChunk23 : LaneHints := (.node 2202043219970 [3] (.node 2202043203586 [40,13] (.node 2202043195394 [26] (.node 2202043187204 [19] (.node 2202043187201 [3] .empty .empty) (.node 2202043187207 [0] .empty .empty)) (.node 2202043195400 [0] (.node 2202043195397 [3] .empty .empty) .empty)) (.node 2202043211777 [3] (.node 2202043203592 [3] (.node 2202043203589 [2] .empty .empty) .empty) (.node 2202043211783 [2] (.node 2202043211780 [0] .empty .empty) .empty))) (.node 2202110304260 [14] (.node 2202110279681 [22] (.node 2202043219976 [0] (.node 2202043219973 [2] .empty .empty) .empty) (.node 2202110304257 [22] (.node 2202110279684 [14] .empty .empty) .empty)) (.node 2202110328836 [14] (.node 2202110328833 [23] (.node 2202110304263 [23] .empty .empty) .empty) (.node 2202177380357 [29] (.node 2202177380354 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R091P01HintChunk24 : LaneHints := .node 2202043179016 [39,13] residueSplitUniformBenchRoot19R091P01HintChunk22 residueSplitUniformBenchRoot19R091P01HintChunk23
private def residueSplitUniformBenchRoot19R091P01HintChunk25 : LaneHints := (.node 2202177437696 [47] (.node 2202177413120 [47] (.node 2202177404930 [18] (.node 2202177388547 [0] (.node 2202177388544 [13] .empty .empty) (.node 2202177388550 [29] .empty .empty)) (.node 2202177404936 [0] (.node 2202177404933 [36] .empty .empty) .empty)) (.node 2202177429506 [18] (.node 2202177413126 [13] (.node 2202177413123 [0] .empty .empty) .empty) (.node 2202177429512 [19] (.node 2202177429509 [0] .empty .empty) .empty))) (.node 3300548165639 [9] (.node 3300548149256 [24] (.node 2202177437702 [29] (.node 2202177437699 [0] .empty .empty) .empty) (.node 3300548149274 [11] (.node 3300548149265 [25] .empty .empty) .empty)) (.node 3300548190215 [1] (.node 3300548165657 [28] (.node 3300548165648 [1] .empty .empty) .empty) (.node 3300548190233 [4] (.node 3300548190224 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R091P01HintChunk26 : LaneHints := (.node 3300548313095 [9] (.node 3300548263943 [1] (.node 3300548239367 [9] (.node 3300548223002 [11] (.node 3300548222993 [1] .empty .empty) .empty) (.node 3300548239385 [28] (.node 3300548239376 [1] .empty .empty) .empty)) (.node 3300548296712 [1] (.node 3300548263961 [4] (.node 3300548263952 [16] .empty .empty) .empty) (.node 3300548296730 [11] (.node 3300548296721 [24] .empty .empty) .empty))) (.node 3300615290887 [6] (.node 3300548337671 [1] (.node 3300548313113 [28] (.node 3300548313104 [1] .empty .empty) .empty) (.node 3300548337689 [4] (.node 3300548337680 [16] .empty .empty) .empty)) (.node 3300615364615 [35] (.node 3300615290905 [5] (.node 3300615290896 [16] .empty .empty) .empty) (.node 3300615364633 [6] (.node 3300615364624 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R091P01HintChunk27 : LaneHints := .node 3300548222984 [25] residueSplitUniformBenchRoot19R091P01HintChunk25 residueSplitUniformBenchRoot19R091P01HintChunk26
private def residueSplitUniformBenchRoot19R091P01HintChunk28 : LaneHints := .node 2202177380360 [19] residueSplitUniformBenchRoot19R091P01HintChunk24 residueSplitUniformBenchRoot19R091P01HintChunk27
private def residueSplitUniformBenchRoot19R091P01HintChunk29 : LaneHints := .node 2201976061957 [18] residueSplitUniformBenchRoot19R091P01HintChunk21 residueSplitUniformBenchRoot19R091P01HintChunk28
private def residueSplitUniformBenchRoot19R091P01HintChunk30 : LaneHints := .node 2201573433346 [18] residueSplitUniformBenchRoot19R091P01HintChunk14 residueSplitUniformBenchRoot19R091P01HintChunk29
private def residueSplitUniformBenchRoot19R091P01HintChunk31 : LaneHints := (.node 3301018042384 [6] (.node 3301017968656 [5] (.node 3301017919504 [16] (.node 3300615438361 [4] (.node 3300615438352 [6] .empty .empty) (.node 3301017919495 [4] .empty .empty)) (.node 3301017968647 [21] (.node 3301017919513 [20] .empty .empty) .empty)) (.node 3301017993232 [16] (.node 3301017993223 [4] (.node 3301017968665 [6] .empty .empty) .empty) (.node 3301018042375 [5] (.node 3301017993241 [20] .empty .empty) .empty))) (.node 3301018116112 [4] (.node 3301018066960 [16] (.node 3301018066951 [4] (.node 3301018042393 [20] .empty .empty) .empty) (.node 3301018116103 [6] (.node 3301018066969 [20] .empty .empty) .empty)) (.node 3301152129041 [24] (.node 3301152129032 [25] (.node 3301018116121 [5] .empty .empty) .empty) (.node 3301152161799 [31,41] (.node 3301152129050 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R091P01HintChunk32 : LaneHints := (.node 3301152260121 [1] (.node 3301152202778 [11] (.node 3301152186393 [1] (.node 3301152186375 [28] (.node 3301152161817 [9] .empty .empty) (.node 3301152186384 [4] .empty .empty)) (.node 3301152202769 [25] (.node 3301152202760 [49] .empty .empty) .empty)) (.node 3301152235545 [9] (.node 3301152235536 [1] (.node 3301152235527 [31,41] .empty .empty) .empty) (.node 3301152260112 [4] (.node 3301152260103 [28] .empty .empty) .empty))) (.node 3301152309273 [9] (.node 3301152276506 [11] (.node 3301152276497 [48,49] (.node 3301152276488 [24] .empty .empty) .empty) (.node 3301152309264 [1] (.node 3301152309255 [31,41] .empty .empty) .empty)) (.node 3301152333849 [1] (.node 3301152333840 [4] (.node 3301152333831 [28] .empty .empty) .empty) (.node 3301219278864 [16] (.node 3301219278855 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R091P01HintChunk33 : LaneHints := .node 3301152161808 [1] residueSplitUniformBenchRoot19R091P01HintChunk31 residueSplitUniformBenchRoot19R091P01HintChunk32
private def residueSplitUniformBenchRoot19R091P01HintChunk34 : LaneHints := (.node 3301621981191 [6] (.node 3301621907463 [35] (.node 3301219426311 [35] (.node 3301219352592 [6] (.node 3301219352583 [5] .empty .empty) (.node 3301219352601 [4] .empty .empty)) (.node 3301219426329 [6] (.node 3301219426320 [5] .empty .empty) .empty)) (.node 3301621956615 [4] (.node 3301621907481 [6] (.node 3301621907472 [5] .empty .empty) .empty) (.node 3301621956633 [21] (.node 3301621956624 [20] .empty .empty) .empty))) (.node 3301622054919 [5] (.node 3301622030343 [4] (.node 3301621981209 [5] (.node 3301621981200 [4] .empty .empty) .empty) (.node 3301622030361 [21] (.node 3301622030352 [20] .empty .empty) .empty)) (.node 3301622104071 [4] (.node 3301622054937 [21] (.node 3301622054928 [6] .empty .empty) .empty) (.node 3301622104089 [21] (.node 3301622104080 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R091P01HintChunk35 : LaneHints := (.node 3301756198937 [64,31] (.node 3301756149785 [1] (.node 3301756125209 [61] (.node 3301756125191 [1] (.node 3301756108826 [11] .empty .empty) (.node 3301756125200 [9] .empty .empty)) (.node 3301756149776 [9] (.node 3301756149767 [38,24] .empty .empty) .empty)) (.node 3301756182554 [11] (.node 3301756182545 [25] (.node 3301756182536 [1] .empty .empty) .empty) (.node 3301756198928 [9] (.node 3301756198919 [1] .empty .empty) .empty))) (.node 3301756256282 [11] (.node 3301756223513 [1] (.node 3301756223504 [9] (.node 3301756223495 [38,24] .empty .empty) .empty) (.node 3301756256273 [48] (.node 3301756256264 [25] .empty .empty) .empty)) (.node 3301756272665 [31,38] (.node 3301756272656 [9] (.node 3301756272647 [1] .empty .empty) .empty) (.node 3301756297232 [9] (.node 3301756297223 [38,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R091P01HintChunk36 : LaneHints := .node 3301756108817 [1] residueSplitUniformBenchRoot19R091P01HintChunk34 residueSplitUniformBenchRoot19R091P01HintChunk35
private def residueSplitUniformBenchRoot19R091P01HintChunk37 : LaneHints := .node 3301219278873 [5] residueSplitUniformBenchRoot19R091P01HintChunk33 residueSplitUniformBenchRoot19R091P01HintChunk36
private def residueSplitUniformBenchRoot19R091P01HintChunk38 : LaneHints := (.node 3302225928199 [6] (.node 3301823397895 [35] (.node 3301823324167 [6] (.node 3301823250448 [6] (.node 3301823250439 [5] .empty .empty) (.node 3301823250457 [4] .empty .empty)) (.node 3301823324185 [5] (.node 3301823324176 [16] .empty .empty) .empty)) (.node 3302225879047 [4] (.node 3301823397913 [6] (.node 3301823397904 [5] .empty .empty) .empty) (.node 3302225879065 [34] (.node 3302225879056 [21] .empty .empty) .empty))) (.node 3302226001927 [20] (.node 3302225952775 [4] (.node 3302225928217 [5] (.node 3302225928208 [4] .empty .empty) .empty) (.node 3302225952793 [34] (.node 3302225952784 [21] .empty .empty) .empty)) (.node 3302226026503 [4] (.node 3302226001945 [6] (.node 3302226001936 [5] .empty .empty) .empty) (.node 3302226026521 [34] (.node 3302226026512 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R091P01HintChunk39 : LaneHints := (.node 3302360162321 [24] (.node 3302360121360 [16] (.node 3302360088593 [25] (.node 3302226075673 [34] (.node 3302226075664 [6] .empty .empty) (.node 3302360088584 [24] .empty .empty)) (.node 3302360121351 [1] (.node 3302360088602 [11] .empty .empty) .empty)) (.node 3302360145936 [1] (.node 3302360145927 [9] (.node 3302360121369 [4] .empty .empty) .empty) (.node 3302360162312 [1] (.node 3302360145945 [28] .empty .empty) .empty))) (.node 3302360219664 [1] (.node 3302360195088 [16] (.node 3302360195079 [1] (.node 3302360162330 [11] .empty .empty) .empty) (.node 3302360219655 [9] (.node 3302360195097 [4] .empty .empty) .empty)) (.node 3302360236049 [1] (.node 3302360236040 [25] (.node 3302360219673 [28] .empty .empty) .empty) (.node 3302360268807 [1] (.node 3302360236058 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R091P01HintChunk40 : LaneHints := .node 3302226075655 [5] residueSplitUniformBenchRoot19R091P01HintChunk38 residueSplitUniformBenchRoot19R091P01HintChunk39
private def residueSplitUniformBenchRoot19R091P01HintChunk41 : LaneHints := (.node 3302427385881 [5] (.node 3302427238425 [4] (.node 3302360293401 [28] (.node 3302360293383 [9] (.node 3302360268825 [4] .empty .empty) (.node 3302360293392 [1] .empty .empty)) (.node 3302427238416 [6] (.node 3302427238407 [5] .empty .empty) .empty)) (.node 3302427312153 [6] (.node 3302427312144 [5] (.node 3302427312135 [35] .empty .empty) .empty) (.node 3302427385872 [16] (.node 3302427385863 [6] .empty .empty) .empty))) (.node 3302829916185 [20] (.node 3302829867033 [5] (.node 3302829867024 [4] (.node 3302829867015 [6] .empty .empty) .empty) (.node 3302829916176 [16] (.node 3302829916167 [4] .empty .empty) .empty)) (.node 3302829940761 [20] (.node 3302829940752 [6] (.node 3302829940743 [5] .empty .empty) .empty) (.node 3302829989904 [16] (.node 3302829989895 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R091P01HintChunk42 : LaneHints := (.node 3302964084761 [1] (.node 3302830063641 [20] (.node 3302830014489 [6] (.node 3302830014480 [5] (.node 3302830014471 [21] .empty .empty) .empty) (.node 3302830063632 [16] (.node 3302830063623 [4] .empty .empty) .empty)) (.node 3302964068378 [11] (.node 3302964068369 [24] (.node 3302964068360 [25] .empty .empty) .empty) (.node 3302964084752 [4] (.node 3302964084743 [28] .empty .empty) .empty))) (.node 3302964142106 [11] (.node 3302964109337 [9] (.node 3302964109328 [1] (.node 3302964109319 [31,41] .empty .empty) .empty) (.node 3302964142097 [48,49] (.node 3302964142088 [24] .empty .empty) .empty)) (.node 3302964158489 [1] (.node 3302964158480 [4] (.node 3302964158471 [28] .empty .empty) .empty) (.node 3302964183056 [1] (.node 3302964183047 [31,41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R091P01HintChunk43 : LaneHints := .node 3302829989913 [20] residueSplitUniformBenchRoot19R091P01HintChunk41 residueSplitUniformBenchRoot19R091P01HintChunk42
private def residueSplitUniformBenchRoot19R091P01HintChunk44 : LaneHints := .node 3302360268816 [16] residueSplitUniformBenchRoot19R091P01HintChunk40 residueSplitUniformBenchRoot19R091P01HintChunk43
private def residueSplitUniformBenchRoot19R091P01HintChunk45 : LaneHints := .node 3301756297241 [1] residueSplitUniformBenchRoot19R091P01HintChunk37 residueSplitUniformBenchRoot19R091P01HintChunk44
private def residueSplitUniformBenchRoot19R091P01HintChunk46 : LaneHints := (.node 3303031283719 [5] (.node 3302964256775 [31,41] (.node 3302964232199 [28] (.node 3302964215825 [25] (.node 3302964215816 [49] .empty .empty) (.node 3302964215834 [11] .empty .empty)) (.node 3302964232217 [1] (.node 3302964232208 [4] .empty .empty) .empty)) (.node 3303031209991 [35] (.node 3302964256793 [9] (.node 3302964256784 [1] .empty .empty) .empty) (.node 3303031210009 [6] (.node 3303031210000 [5] .empty .empty) .empty))) (.node 3303433838599 [4] (.node 3303031357447 [6] (.node 3303031283737 [4] (.node 3303031283728 [6] .empty .empty) .empty) (.node 3303031357465 [5] (.node 3303031357456 [16] .empty .empty) .empty)) (.node 3303433887751 [5] (.node 3303433838617 [21] (.node 3303433838608 [20] .empty .empty) .empty) (.node 3303433887769 [21] (.node 3303433887760 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R091P01HintChunk47 : LaneHints := (.node 3303568048154 [11] (.node 3303433986064 [20] (.node 3303433961488 [4] (.node 3303433912345 [21] (.node 3303433912336 [20] .empty .empty) (.node 3303433961479 [6] .empty .empty)) (.node 3303433986055 [4] (.node 3303433961497 [5] .empty .empty) .empty)) (.node 3303434035216 [5] (.node 3303434035207 [35] (.node 3303433986073 [21] .empty .empty) .empty) (.node 3303568048145 [1] (.node 3303434035225 [6] .empty .empty) .empty))) (.node 3303568105497 [31,38] (.node 3303568080921 [1] (.node 3303568080912 [9] (.node 3303568080903 [38,24] .empty .empty) .empty) (.node 3303568105488 [9] (.node 3303568105479 [1] .empty .empty) .empty)) (.node 3303568121882 [11] (.node 3303568121873 [48] (.node 3303568121864 [25] .empty .empty) .empty) (.node 3303568154640 [9] (.node 3303568154631 [38,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R091P01HintChunk48 : LaneHints := .node 3303433912327 [4] residueSplitUniformBenchRoot19R091P01HintChunk46 residueSplitUniformBenchRoot19R091P01HintChunk47
private def residueSplitUniformBenchRoot19R091P01HintChunk49 : LaneHints := (.node 3303635197959 [35] (.node 3303568228359 [38,24] (.node 3303568195592 [1] (.node 3303568179216 [9] (.node 3303568179207 [1] .empty .empty) (.node 3303568179225 [64,31] .empty .empty)) (.node 3303568195610 [11] (.node 3303568195601 [25] .empty .empty) .empty)) (.node 3303568252935 [1] (.node 3303568228377 [1] (.node 3303568228368 [9] .empty .empty) .empty) (.node 3303568252953 [61] (.node 3303568252944 [9] .empty .empty) .empty))) (.node 3303635345415 [5] (.node 3303635271687 [6] (.node 3303635197977 [6] (.node 3303635197968 [5] .empty .empty) .empty) (.node 3303635271705 [5] (.node 3303635271696 [16] .empty .empty) .empty)) (.node 3304037826567 [5] (.node 3303635345433 [4] (.node 3303635345424 [6] .empty .empty) .empty) (.node 3304037826585 [34] (.node 3304037826576 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R091P01HintChunk50 : LaneHints := (.node 3304038023175 [4] (.node 3304037949447 [4] (.node 3304037900295 [20] (.node 3304037875737 [34] (.node 3304037875728 [21] .empty .empty) .empty) (.node 3304037900313 [6] (.node 3304037900304 [5] .empty .empty) .empty)) (.node 3304037974023 [6] (.node 3304037949465 [34] (.node 3304037949456 [21] .empty .empty) .empty) (.node 3304037974041 [5] (.node 3304037974032 [4] .empty .empty) .empty))) (.node 4401267884049 [8] (.node 4401267736584 [8] (.node 3304038023193 [34] (.node 3304038023184 [21] .empty .empty) .empty) (.node 4401267736638 [7] (.node 4401267736611 [15] .empty .empty) .empty)) (.node 4401267957768 [15] (.node 4401267884103 [7] (.node 4401267884076 [17] .empty .empty) .empty) (.node 4401267957822 [8] (.node 4401267957795 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R091P01HintChunk51 : LaneHints := .node 3304037875719 [4] residueSplitUniformBenchRoot19R091P01HintChunk49 residueSplitUniformBenchRoot19R091P01HintChunk50
private def residueSplitUniformBenchRoot19R091P01HintChunk52 : LaneHints := .node 3303568154649 [1] residueSplitUniformBenchRoot19R091P01HintChunk48 residueSplitUniformBenchRoot19R091P01HintChunk51
private def residueSplitUniformBenchRoot19R091P01HintChunk53 : LaneHints := (.node 4403079749676 [7] (.node 4401268326444 [8] (.node 4401268178979 [8] (.node 4401268105287 [8] (.node 4401268105260 [7] .empty .empty) (.node 4401268178952 [7] .empty .empty)) (.node 4401268326417 [7] (.node 4401268179006 [15] .empty .empty) .empty)) (.node 4403079675939 [8] (.node 4403079675912 [7] (.node 4401268326471 [17] .empty .empty) .empty) (.node 4403079749649 [17] (.node 4403079675966 [15] .empty .empty) .empty))) (.node 4403079970860 [17] (.node 4403079897123 [7] (.node 4403079897096 [15] (.node 4403079749703 [8] .empty .empty) .empty) (.node 4403079970833 [8] (.node 4403079897150 [8] .empty .empty) .empty)) (.node 4403080118307 [15] (.node 4403080118280 [8] (.node 4403079970887 [7] .empty .empty) .empty) (.node 4403080192017 [7] (.node 4403080118334 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R091P01HintChunk54 : LaneHints := (.node 4404891983943 [17] (.node 4404891762759 [8] (.node 4404891615294 [8] (.node 4404891615240 [15] (.node 4403080192071 [17] .empty .empty) (.node 4404891615267 [7] .empty .empty)) (.node 4404891762732 [7] (.node 4404891762705 [17] .empty .empty) .empty)) (.node 4404891836478 [15] (.node 4404891836451 [8] (.node 4404891836424 [7] .empty .empty) .empty) (.node 4404891983916 [8] (.node 4404891983889 [7] .empty .empty) .empty))) (.node 4404892205127 [7] (.node 4404892057662 [7] (.node 4404892057635 [15] (.node 4404892057608 [8] .empty .empty) .empty) (.node 4404892205100 [17] (.node 4404892205073 [8] .empty .empty) .empty)) (.node 4406703554622 [7] (.node 4406703554595 [15] (.node 4406703554568 [8] .empty .empty) .empty) (.node 4406703628332 [8] (.node 4406703628305 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R091P01HintChunk55 : LaneHints := .node 4403080192044 [8] residueSplitUniformBenchRoot19R091P01HintChunk53 residueSplitUniformBenchRoot19R091P01HintChunk54
private def residueSplitUniformBenchRoot19R091P01HintChunk56 : LaneHints := (.node 4408515493896 [7] (.node 4406703996936 [15] (.node 4406703849489 [17] (.node 4406703775779 [8] (.node 4406703775752 [7] .empty .empty) (.node 4406703775806 [15] .empty .empty)) (.node 4406703849543 [8] (.node 4406703849516 [7] .empty .empty) .empty)) (.node 4406704070673 [8] (.node 4406703996990 [8] (.node 4406703996963 [7] .empty .empty) .empty) (.node 4406704070727 [7] (.node 4406704070700 [17] .empty .empty) .empty))) (.node 4408515715080 [8] (.node 4408515641361 [7] (.node 4408515493950 [15] (.node 4408515493923 [8] .empty .empty) .empty) (.node 4408515641415 [17] (.node 4408515641388 [8] .empty .empty) .empty)) (.node 4408515862545 [8] (.node 4408515715134 [7] (.node 4408515715107 [15] .empty .empty) .empty) (.node 4408515862599 [7] (.node 4408515862572 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R091P01HintChunk57 : LaneHints := (.node 4410327654408 [8] (.node 4410327433224 [15] (.node 4408516083729 [17] (.node 4408515936318 [8] (.node 4408515936291 [7] .empty .empty) .empty) (.node 4408516083783 [8] (.node 4408516083756 [7] .empty .empty) .empty)) (.node 4410327506961 [8] (.node 4410327433278 [8] (.node 4410327433251 [7] .empty .empty) .empty) (.node 4410327507015 [7] (.node 4410327506988 [17] .empty .empty) .empty))) (.node 4410327875592 [7] (.node 4410327728145 [7] (.node 4410327654462 [7] (.node 4410327654435 [15] .empty .empty) .empty) (.node 4410327728199 [17] (.node 4410327728172 [8] .empty .empty) .empty)) (.node 4410327949329 [17] (.node 4410327875646 [15] (.node 4410327875619 [8] .empty .empty) .empty) (.node 4410327949383 [8] (.node 4410327949356 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot19R091P01HintChunk58 : LaneHints := .node 4408515936264 [15] residueSplitUniformBenchRoot19R091P01HintChunk56 residueSplitUniformBenchRoot19R091P01HintChunk57
private def residueSplitUniformBenchRoot19R091P01HintChunk59 : LaneHints := .node 4406703628359 [17] residueSplitUniformBenchRoot19R091P01HintChunk55 residueSplitUniformBenchRoot19R091P01HintChunk58
private def residueSplitUniformBenchRoot19R091P01HintChunk60 : LaneHints := .node 4401268105233 [17] residueSplitUniformBenchRoot19R091P01HintChunk52 residueSplitUniformBenchRoot19R091P01HintChunk59
private def residueSplitUniformBenchRoot19R091P01HintChunk61 : LaneHints := .node 3302964183065 [9] residueSplitUniformBenchRoot19R091P01HintChunk45 residueSplitUniformBenchRoot19R091P01HintChunk60
private def residueSplitUniformBenchRoot19R091P01HintChunk62 : LaneHints := .node 3300615438343 [5] residueSplitUniformBenchRoot19R091P01HintChunk30 residueSplitUniformBenchRoot19R091P01HintChunk61
def residueSplitUniformBenchRoot19R091P01Hints : LaneHints := residueSplitUniformBenchRoot19R091P01HintChunk62
theorem residueSplitUniformBenchRoot19R091P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R091P01Atoms residueSplitUniformBenchRoot19R091P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R091P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R091P01Atoms residueSplitUniformBenchRoot19R091P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R091P01Boxes : List Rect := [⟨38912,40960,219136,221184⟩]
theorem residueSplitUniformBenchRoot19R091P01Packet : PacketClaim residueSplitUniformBenchRoot19R091P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R091P01Shots residueSplitUniformBenchRoot19R091P01Atoms residueSplitUniformBenchRoot19R091P01Same residueSplitUniformBenchRoot19R091P01Hints 4
    residueSplitUniformBenchRoot19R091P01Even residueSplitUniformBenchRoot19R091P01Odd residueSplitUniformBenchRoot19R091P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R091P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R091restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R091leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,219136,221184⟩)
  | _ => false
private theorem rootShard19R091leaf (p : Nat) (box : Rect) (h : rootShard19R091leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,219136,221184⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R091restrict _ _ residueSplitUniformBenchRoot19R091P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R091tree : GridQuad := (.leaf 0)
theorem rootShard19R091Sound (i j : Nat) (h : (gridSquare 38912 219136 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R091leaf p box h) a b hin)
    rootShard19R091tree (by decide +kernel) h
#print axioms rootShard19R091Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary24R091 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R091P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary24R091 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary24R091 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary24R091 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary24R091 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary24R091 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary24R091 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary24R091 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary24R091 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary24R091 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary24R091 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary24R091 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary24R091 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary24R091 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary24R091 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary24R091 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary24R091 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92578,0,18,27,32,64,48,81,27,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92578,0,18,27,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary24R091 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R091P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R091P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R091P01Shot18,residueSplitUniformBenchRoot24R091P01Shot20,residueSplitUniformBenchRoot24R091P01Shot23,residueSplitUniformBenchRoot24R091P01Shot1,residueSplitUniformBenchRoot24R091P01Shot15,residueSplitUniformBenchRoot24R091P01Shot16,residueSplitUniformBenchRoot24R091P01Shot17,residueSplitUniformBenchRoot24R091P01Shot19,residueSplitUniformBenchRoot24R091P01Shot22,residueSplitUniformBenchRoot24R091P01Shot5,residueSplitUniformBenchRoot24R091P01Shot33,residueSplitUniformBenchRoot24R091P01Shot35,residueSplitUniformBenchRoot24R091P01Shot0,residueSplitUniformBenchRoot24R091P01Shot4,residueSplitUniformBenchRoot24R091P01Shot21,residueSplitUniformBenchRoot24R091P01Shot43,residueSplitUniformBenchRoot24R091P01Shot2,residueSplitUniformBenchRoot24R091P01Shot25,residueSplitUniformBenchRoot24R091P01Shot26,residueSplitUniformBenchRoot24R091P01Shot31,residueSplitUniformBenchRoot24R091P01Shot44,residueSplitUniformBenchRoot24R091P01Shot55,residueSplitUniformBenchRoot24R091P01Shot60,residueSplitUniformBenchRoot24R091P01Shot3,residueSplitUniformBenchRoot24R091P01Shot14,residueSplitUniformBenchRoot24R091P01Shot27,residueSplitUniformBenchRoot24R091P01Shot40,residueSplitUniformBenchRoot24R091P01Shot61,residueSplitUniformBenchRoot24R091P01Shot28,residueSplitUniformBenchRoot24R091P01Shot29,residueSplitUniformBenchRoot24R091P01Shot36,residueSplitUniformBenchRoot24R091P01Shot45,residueSplitUniformBenchRoot24R091P01Shot51,residueSplitUniformBenchRoot24R091P01Shot52,residueSplitUniformBenchRoot24R091P01Shot56,residueSplitUniformBenchRoot24R091P01Shot6,residueSplitUniformBenchRoot24R091P01Shot7,residueSplitUniformBenchRoot24R091P01Shot8,residueSplitUniformBenchRoot24R091P01Shot9,residueSplitUniformBenchRoot24R091P01Shot10,residueSplitUniformBenchRoot24R091P01Shot11,residueSplitUniformBenchRoot24R091P01Shot12,residueSplitUniformBenchRoot24R091P01Shot13,residueSplitUniformBenchRoot24R091P01Shot24,residueSplitUniformBenchRoot24R091P01Shot30,residueSplitUniformBenchRoot24R091P01Shot32,residueSplitUniformBenchRoot24R091P01Shot34,residueSplitUniformBenchRoot24R091P01Shot38,residueSplitUniformBenchRoot24R091P01Shot46,residueSplitUniformBenchRoot24R091P01Shot47,residueSplitUniformBenchRoot24R091P01Shot48,residueSplitUniformBenchRoot24R091P01Shot50,residueSplitUniformBenchRoot24R091P01Shot57,residueSplitUniformBenchRoot24R091P01Shot62,residueSplitUniformBenchRoot24R091P01Shot63]
def residueSplitUniformBenchRoot24R091P01Atoms : List PlainAtom := [⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(3),58283,77,81,27,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot24R091P01Same : residueSplitUniformBenchRoot24R091P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R091P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R091P01HintChunk0 : LaneHints := (.node 1101592002562 [16] (.node 1101524901890 [24] (.node 1101524893698 [24] (.node 2080374784 [35,36,37,38,39,40,41,42,48,49,50,51] (.node 2013265920 [35,36,37,38,39,40,41,42,48,49,50,51] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901889 [16] (.node 1101524901888 [12] .empty .empty) .empty)) (.node 1101524910082 [23] (.node 1101524910081 [24] (.node 1101524910080 [12] .empty .empty) .empty) (.node 1101592002561 [23] (.node 1101592002560 [12] .empty .empty) .empty))) (.node 1101659111424 [12] (.node 1101592018944 [12] (.node 1101592010754 [16] (.node 1101592010752 [12] .empty .empty) .empty) (.node 1101592018946 [43] (.node 1101592018945 [23] .empty .empty) .empty)) (.node 1101659119616 [12] (.node 1101659111426 [23] (.node 1101659111425 [16] .empty .empty) .empty) (.node 1101659119618 [16] (.node 1101659119617 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R091P01HintChunk1 : LaneHints := (.node 1101793329154 [16] (.node 1101726228482 [23] (.node 1101726220290 [24] (.node 1101659127810 [44] (.node 1101659127809 [16] .empty .empty) (.node 1101726220288 [12] .empty .empty)) (.node 1101726228481 [24] (.node 1101726228480 [12] .empty .empty) .empty)) (.node 1101726236674 [24] (.node 1101726236673 [16] (.node 1101726236672 [12] .empty .empty) .empty) (.node 1101793329153 [23] (.node 1101793329152 [12] .empty .empty) .empty))) (.node 1101860438016 [12] (.node 1101793337346 [43] (.node 1101793337345 [23] (.node 1101793337344 [12] .empty .empty) .empty) (.node 1101793345538 [16] (.node 1101793345536 [12] .empty .empty) .empty)) (.node 1101860446208 [12] (.node 1101860438018 [23] (.node 1101860438017 [16] .empty .empty) .empty) (.node 1101860446210 [44] (.node 1101860446209 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R091P01HintChunk2 : LaneHints := .node 1101659127808 [12] residueSplitUniformBenchRoot24R091P01HintChunk0 residueSplitUniformBenchRoot24R091P01HintChunk1
private def residueSplitUniformBenchRoot24R091P01HintChunk3 : LaneHints := (.node 2201103638535 [9] (.node 2201036546052 [17] (.node 2201036521476 [17] (.node 1101860454402 [16] (.node 1101860454401 [24] .empty .empty) (.node 2201036521473 [9] .empty .empty)) (.node 2201036546049 [9] (.node 2201036521479 [45] .empty .empty) .empty)) (.node 2201036570631 [19] (.node 2201036570628 [17] (.node 2201036570625 [9] .empty .empty) .empty) (.node 2201103638532 [19] (.node 2201103638529 [13] .empty .empty) .empty))) (.node 2201237848065 [9] (.node 2201103687681 [26] (.node 2201103663111 [13] (.node 2201103663108 [19] .empty .empty) .empty) (.node 2201103687687 [9] (.node 2201103687684 [13] .empty .empty) .empty)) (.node 2201237872641 [9] (.node 2201237848071 [18] (.node 2201237848068 [46] .empty .empty) .empty) (.node 2201237872647 [18] (.node 2201237872644 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R091P01HintChunk4 : LaneHints := (.node 2201439174663 [17] (.node 2201304997892 [13] (.node 2201304973313 [13] (.node 2201237897223 [18] (.node 2201237897220 [19] .empty .empty) .empty) (.node 2201304997889 [26] (.node 2201304973319 [9] .empty .empty) .empty)) (.node 2201305022471 [13] (.node 2201305022468 [26] (.node 2201304997895 [9] .empty .empty) .empty) (.node 2201439174660 [18] (.node 2201439174657 [9] .empty .empty) .empty))) (.node 2201439223815 [17] (.node 2201439199239 [17] (.node 2201439199236 [18] (.node 2201439199233 [9] .empty .empty) .empty) (.node 2201439223812 [18] (.node 2201439223809 [9] .empty .empty) .empty)) (.node 2201506291719 [9] (.node 2201506291716 [13] (.node 2201506291713 [19] .empty .empty) .empty) (.node 2201506316295 [9] (.node 2201506316289 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R091P01HintChunk5 : LaneHints := .node 2201237897217 [9] residueSplitUniformBenchRoot24R091P01HintChunk3 residueSplitUniformBenchRoot24R091P01HintChunk4
private def residueSplitUniformBenchRoot24R091P01HintChunk6 : LaneHints := .node 1101860454400 [12] residueSplitUniformBenchRoot24R091P01HintChunk2 residueSplitUniformBenchRoot24R091P01HintChunk5
private def residueSplitUniformBenchRoot24R091P01HintChunk7 : LaneHints := (.node 2201707626503 [9] (.node 2201640525828 [17] (.node 2201640501252 [17] (.node 2201506340871 [13] (.node 2201506340868 [26] .empty .empty) (.node 2201640501249 [9] .empty .empty)) (.node 2201640525825 [9] (.node 2201640501255 [45] .empty .empty) .empty)) (.node 2201640550404 [17] (.node 2201640550401 [9] (.node 2201640525831 [19] .empty .empty) .empty) (.node 2201707626500 [13] (.node 2201707626497 [26] .empty .empty) .empty))) (.node 2201841827841 [9] (.node 2201707675649 [13] (.node 2201707651079 [13] (.node 2201707651076 [19] .empty .empty) .empty) (.node 2201707675655 [9] (.node 2201707675652 [19] .empty .empty) .empty)) (.node 2201841852417 [9] (.node 2201841827847 [18] (.node 2201841827844 [46] .empty .empty) .empty) (.node 2201841852423 [18] (.node 2201841852420 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R091P01HintChunk8 : LaneHints := (.node 2202043154439 [17] (.node 2201908969476 [13] (.node 2201908944900 [26] (.node 2201841876999 [18] (.node 2201841876996 [53] .empty .empty) .empty) (.node 2201908969473 [26] (.node 2201908944903 [13] .empty .empty) .empty)) (.node 2201908994055 [9] (.node 2201908994049 [13] (.node 2201908969479 [9] .empty .empty) .empty) (.node 2202043154436 [18] (.node 2202043154433 [9] .empty .empty) .empty))) (.node 2202043203591 [17] (.node 2202043179015 [17] (.node 2202043179012 [18] (.node 2202043179009 [9] .empty .empty) .empty) (.node 2202043203588 [18] (.node 2202043203585 [9] .empty .empty) .empty)) (.node 2202110279687 [13] (.node 2202110279684 [26] (.node 2202110279681 [19] .empty .empty) .empty) (.node 2202110304263 [9] (.node 2202110304257 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R091P01HintChunk9 : LaneHints := .node 2201841876993 [9] residueSplitUniformBenchRoot24R091P01HintChunk7 residueSplitUniformBenchRoot24R091P01HintChunk8
private def residueSplitUniformBenchRoot24R091P01HintChunk10 : LaneHints := (.node 3300615290890 [21] (.node 3300548247568 [5] (.node 3300548173840 [31] (.node 2202110328839 [9] (.node 2202110328836 [13] .empty .empty) (.node 3300548173831 [25] .empty .empty)) (.node 3300548247559 [25] (.node 3300548173849 [3] .empty .empty) .empty)) (.node 3300548321296 [30] (.node 3300548321287 [5] (.node 3300548247577 [3] .empty .empty) .empty) (.node 3300615290881 [20] (.node 3300548321305 [3] .empty .empty) .empty))) (.node 3300615438346 [21] (.node 3300615364618 [21] (.node 3300615364609 [20] (.node 3300615290899 [4] .empty .empty) .empty) (.node 3300615438337 [20] (.node 3300615364627 [4] .empty .empty) .empty)) (.node 3300816601101 [5] (.node 3300816601092 [3] (.node 3300615438355 [4] .empty .empty) .empty) (.node 3300816650241 [10] (.node 3300816601110 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R091P01HintChunk11 : LaneHints := (.node 3301017944068 [11] (.node 3300816723987 [11] (.node 3300816674829 [5] (.node 3300816674820 [3] (.node 3300816650259 [11] .empty .empty) .empty) (.node 3300816723978 [4] (.node 3300816723969 [10] .empty .empty) .empty)) (.node 3300816797697 [10] (.node 3300816748557 [5] (.node 3300816748548 [3] .empty .empty) .empty) (.node 3300816797715 [11] (.node 3300816797706 [4] .empty .empty) .empty))) (.node 3301018091524 [11] (.node 3301018017796 [11] (.node 3301017944086 [3] (.node 3301017944077 [10] .empty .empty) .empty) (.node 3301018017814 [3] (.node 3301018017805 [10] .empty .empty) .empty)) (.node 3301152178183 [33,54] (.node 3301018091542 [3] (.node 3301018091533 [10] .empty .empty) .empty) (.node 3301152178201 [3] (.node 3301152178192 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R091P01HintChunk12 : LaneHints := .node 3300816650250 [4] residueSplitUniformBenchRoot24R091P01HintChunk10 residueSplitUniformBenchRoot24R091P01HintChunk11
private def residueSplitUniformBenchRoot24R091P01HintChunk13 : LaneHints := .node 2202110328833 [19] residueSplitUniformBenchRoot24R091P01HintChunk9 residueSplitUniformBenchRoot24R091P01HintChunk12
private def residueSplitUniformBenchRoot24R091P01HintChunk14 : LaneHints := .node 2201506340865 [19] residueSplitUniformBenchRoot24R091P01HintChunk6 residueSplitUniformBenchRoot24R091P01HintChunk13
private def residueSplitUniformBenchRoot24R091P01HintChunk15 : LaneHints := (.node 3301219426314 [15] (.node 3301219278858 [15] (.node 3301152325648 [32,34] (.node 3301152251929 [3] (.node 3301152251920 [32,34] .empty .empty) (.node 3301152325639 [5] .empty .empty)) (.node 3301219278849 [5] (.node 3301152325657 [3] .empty .empty) .empty)) (.node 3301219352586 [15] (.node 3301219352577 [5] (.node 3301219278867 [4] .empty .empty) .empty) (.node 3301219426305 [5] (.node 3301219352595 [4] .empty .empty) .empty))) (.node 3301420621846 [5] (.node 3301420572682 [4] (.node 3301420572673 [11] (.node 3301219426323 [4] .empty .empty) .empty) (.node 3301420621837 [22] (.node 3301420621828 [3] .empty .empty) .empty)) (.node 3301420646419 [27] (.node 3301420646410 [4] (.node 3301420646401 [11] .empty .empty) .empty) (.node 3301420695565 [22] (.node 3301420695556 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R091P01HintChunk16 : LaneHints := (.node 3301622079501 [11] (.node 3301621932045 [11] (.node 3301420769293 [22] (.node 3301420720138 [4] (.node 3301420720129 [11] .empty .empty) (.node 3301420769284 [3] .empty .empty)) (.node 3301621932036 [20] (.node 3301420769302 [5] .empty .empty) .empty)) (.node 3301622005773 [11] (.node 3301622005764 [20] (.node 3301621932054 [3] .empty .empty) .empty) (.node 3301622079492 [20] (.node 3301622005782 [3] .empty .empty) .empty))) (.node 3301756207120 [25] (.node 3301756133392 [5] (.node 3301756133383 [30] (.node 3301622079510 [3] .empty .empty) .empty) (.node 3301756207111 [5] (.node 3301756133401 [3] .empty .empty) .empty)) (.node 3301756280848 [25] (.node 3301756280839 [31] (.node 3301756207129 [3] .empty .empty) .empty) (.node 3301823250433 [15] (.node 3301756280857 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R091P01HintChunk17 : LaneHints := .node 3301420695574 [5] residueSplitUniformBenchRoot24R091P01HintChunk15 residueSplitUniformBenchRoot24R091P01HintChunk16
private def residueSplitUniformBenchRoot24R091P01HintChunk18 : LaneHints := (.node 3302024634372 [3] (.node 3301823397907 [4] (.node 3301823324179 [4] (.node 3301823324161 [15] (.node 3301823250451 [4] .empty .empty) (.node 3301823324170 [5] .empty .empty)) (.node 3301823397898 [5] (.node 3301823397889 [15] .empty .empty) .empty)) (.node 3302024609793 [21] (.node 3302024560662 [22] (.node 3302024560644 [3] .empty .empty) .empty) (.node 3302024609811 [10] (.node 3302024609802 [4] .empty .empty) .empty))) (.node 3302024708100 [3] (.node 3302024683521 [21] (.node 3302024634390 [22] (.node 3302024634381 [27] .empty .empty) .empty) (.node 3302024683539 [10] (.node 3302024683530 [4] .empty .empty) .empty)) (.node 3302024757258 [4] (.node 3302024757249 [21] (.node 3302024708118 [22] .empty .empty) .empty) (.node 3302225903620 [10] (.node 3302024757267 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R091P01HintChunk19 : LaneHints := (.node 3302360211472 [5] (.node 3302226051085 [15] (.node 3302225977357 [15] (.node 3302225977348 [10] (.node 3302225903638 [3] .empty .empty) .empty) (.node 3302226051076 [10] (.node 3302225977366 [3] .empty .empty) .empty)) (.node 3302360137744 [30] (.node 3302360137735 [5] (.node 3302226051094 [3] .empty .empty) .empty) (.node 3302360211463 [25] (.node 3302360137753 [3] .empty .empty) .empty))) (.node 3302427238410 [21] (.node 3302360285200 [31] (.node 3302360285191 [25] (.node 3302360211481 [3] .empty .empty) .empty) (.node 3302427238401 [20] (.node 3302360285209 [3] .empty .empty) .empty)) (.node 3302427312138 [21] (.node 3302427312129 [20] (.node 3302427238419 [4] .empty .empty) .empty) (.node 3302427385857 [20] (.node 3302427312147 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R091P01HintChunk20 : LaneHints := .node 3302225903629 [15] residueSplitUniformBenchRoot24R091P01HintChunk18 residueSplitUniformBenchRoot24R091P01HintChunk19
private def residueSplitUniformBenchRoot24R091P01HintChunk21 : LaneHints := .node 3301823250442 [5] residueSplitUniformBenchRoot24R091P01HintChunk17 residueSplitUniformBenchRoot24R091P01HintChunk20
private def residueSplitUniformBenchRoot24R091P01HintChunk22 : LaneHints := (.node 3302628679690 [4] (.node 3302628605953 [10] (.node 3302628532243 [11] (.node 3302628532225 [10] (.node 3302427385875 [4] .empty .empty) (.node 3302628532234 [4] .empty .empty)) (.node 3302628581389 [5] (.node 3302628581380 [3] .empty .empty) .empty)) (.node 3302628655108 [3] (.node 3302628605971 [11] (.node 3302628605962 [4] .empty .empty) .empty) (.node 3302628679681 [10] (.node 3302628655117 [5] .empty .empty) .empty))) (.node 3302829891597 [10] (.node 3302628728845 [5] (.node 3302628728836 [3] (.node 3302628679699 [11] .empty .empty) .empty) (.node 3302829891588 [11] (.node 3302628728854 [27] .empty .empty) .empty)) (.node 3302829965325 [10] (.node 3302829965316 [11] (.node 3302829891606 [3] .empty .empty) .empty) (.node 3302830039044 [11] (.node 3302829965334 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R091P01HintChunk23 : LaneHints := (.node 3303031209994 [15] (.node 3302964166672 [32,34] (.node 3302964092944 [32,34] (.node 3302964092935 [5] (.node 3302830039062 [3] .empty .empty) .empty) (.node 3302964166663 [33] (.node 3302964092953 [3] .empty .empty) .empty)) (.node 3302964240400 [5] (.node 3302964240391 [33,54] (.node 3302964166681 [3] .empty .empty) .empty) (.node 3303031209985 [5] (.node 3302964240409 [3] .empty .empty) .empty))) (.node 3303031357450 [15] (.node 3303031283722 [15] (.node 3303031283713 [5] (.node 3303031210003 [4] .empty .empty) .empty) (.node 3303031357441 [5] (.node 3303031283731 [4] .empty .empty) .empty)) (.node 3303232520205 [22] (.node 3303232520196 [3] (.node 3303031357459 [4] .empty .empty) .empty) (.node 3303232569345 [11] (.node 3303232520214 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R091P01HintChunk24 : LaneHints := .node 3302830039053 [10] residueSplitUniformBenchRoot24R091P01HintChunk22 residueSplitUniformBenchRoot24R091P01HintChunk23
private def residueSplitUniformBenchRoot24R091P01HintChunk25 : LaneHints := (.node 3303433863181 [11] (.node 3303232667652 [3] (.node 3303232643073 [11] (.node 3303232593933 [22] (.node 3303232593924 [3] .empty .empty) (.node 3303232593942 [5] .empty .empty)) (.node 3303232643091 [27] (.node 3303232643082 [4] .empty .empty) .empty)) (.node 3303232716801 [11] (.node 3303232667670 [5] (.node 3303232667661 [22] .empty .empty) .empty) (.node 3303433863172 [20] (.node 3303232716810 [4] .empty .empty) .empty))) (.node 3303434010637 [11] (.node 3303433936909 [11] (.node 3303433936900 [20] (.node 3303433863190 [3] .empty .empty) .empty) (.node 3303434010628 [20] (.node 3303433936918 [3] .empty .empty) .empty)) (.node 3303568097296 [25] (.node 3303568097287 [31] (.node 3303434010646 [3] .empty .empty) .empty) (.node 3303568171015 [5] (.node 3303568097305 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R091P01HintChunk26 : LaneHints := (.node 3303635345418 [5] (.node 3303635197962 [5] (.node 3303568244752 [5] (.node 3303568244743 [30] (.node 3303568171033 [3] .empty .empty) .empty) (.node 3303635197953 [15] (.node 3303568244761 [3] .empty .empty) .empty)) (.node 3303635271690 [5] (.node 3303635271681 [15] (.node 3303635197971 [4] .empty .empty) .empty) (.node 3303635345409 [15] (.node 3303635271699 [4] .empty .empty) .empty))) (.node 3303836540950 [22] (.node 3303836491786 [4] (.node 3303836491777 [21] (.node 3303635345427 [4] .empty .empty) .empty) (.node 3303836540932 [3] (.node 3303836491795 [10] .empty .empty) .empty)) (.node 3303836565523 [10] (.node 3303836565514 [4] (.node 3303836565505 [21] .empty .empty) .empty) (.node 3303836614669 [27] (.node 3303836614660 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R091P01HintChunk27 : LaneHints := .node 3303568171024 [25] residueSplitUniformBenchRoot24R091P01HintChunk25 residueSplitUniformBenchRoot24R091P01HintChunk26
private def residueSplitUniformBenchRoot24R091P01HintChunk28 : LaneHints := .node 3303232569354 [4] residueSplitUniformBenchRoot24R091P01HintChunk24 residueSplitUniformBenchRoot24R091P01HintChunk27
private def residueSplitUniformBenchRoot24R091P01HintChunk29 : LaneHints := .node 3302427385866 [21] residueSplitUniformBenchRoot24R091P01HintChunk21 residueSplitUniformBenchRoot24R091P01HintChunk28
private def residueSplitUniformBenchRoot24R091P01HintChunk30 : LaneHints := .node 3301152251911 [33] residueSplitUniformBenchRoot24R091P01HintChunk14 residueSplitUniformBenchRoot24R091P01HintChunk29
private def residueSplitUniformBenchRoot24R091P01HintChunk31 : LaneHints := (.node 3304037998605 [15] (.node 3304037851149 [15] (.node 3303836688388 [3] (.node 3303836639242 [4] (.node 3303836639233 [21] .empty .empty) (.node 3303836639251 [10] .empty .empty)) (.node 3304037851140 [10] (.node 3303836688406 [22] .empty .empty) .empty)) (.node 3304037924877 [15] (.node 3304037924868 [10] (.node 3304037851158 [3] .empty .empty) .empty) (.node 3304037998596 [10] (.node 3304037924886 [3] .empty .empty) .empty))) (.node 4400328376369 [0] (.node 4400328302641 [0] (.node 4400328302614 [2] (.node 3304037998614 [3] .empty .empty) .empty) (.node 4400328376342 [2] (.node 4400328302668 [1] .empty .empty) .empty)) (.node 4400328523825 [0] (.node 4400328523798 [2] (.node 4400328376396 [1] .empty .empty) .empty) (.node 4400328597526 [2] (.node 4400328523852 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R091P01HintChunk32 : LaneHints := (.node 4400664100925 [52] (.node 4400328818764 [1] (.node 4400328745036 [1] (.node 4400328744982 [2] (.node 4400328597580 [1] .empty .empty) (.node 4400328745009 [0] .empty .empty)) (.node 4400328818737 [0] (.node 4400328818710 [2] .empty .empty) .empty)) (.node 4400663879741 [0] (.node 4400663879714 [14] (.node 4400663879687 [1] .empty .empty) .empty) (.node 4400664100898 [1] (.node 4400664100871 [0] .empty .empty) .empty))) (.node 4400932200521 [8] (.node 4400664322109 [1] (.node 4400664322082 [0] (.node 4400664322055 [29] .empty .empty) .empty) (.node 4400932200494 [7] (.node 4400932200467 [6] .empty .empty) .empty)) (.node 4400932347977 [6] (.node 4400932347950 [8] (.node 4400932347923 [7] .empty .empty) .empty) (.node 4400932421678 [7] (.node 4400932421651 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R091P01HintChunk33 : LaneHints := .node 4400328597553 [0] residueSplitUniformBenchRoot24R091P01HintChunk31 residueSplitUniformBenchRoot24R091P01HintChunk32
private def residueSplitUniformBenchRoot24R091P01HintChunk34 : LaneHints := (.node 4401536335885 [1] (.node 4400932790291 [7] (.node 4400932642835 [6] (.node 4400932569134 [8] (.node 4400932569107 [7] .empty .empty) (.node 4400932569161 [6] .empty .empty)) (.node 4400932642889 [8] (.node 4400932642862 [7] .empty .empty) .empty)) (.node 4401536188429 [1] (.node 4400932790345 [6] (.node 4400932790318 [8] .empty .empty) .empty) (.node 4401536188483 [0] (.node 4401536188456 [2] .empty .empty) .empty))) (.node 4401536557069 [1] (.node 4401536409613 [1] (.node 4401536335939 [0] (.node 4401536335912 [14] .empty .empty) .empty) (.node 4401536409667 [0] (.node 4401536409640 [2] .empty .empty) .empty)) (.node 4401536630797 [1] (.node 4401536557123 [0] (.node 4401536557096 [14] .empty .empty) .empty) (.node 4401536630851 [0] (.node 4401536630824 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R091P01HintChunk35 : LaneHints := (.node 4402140504086 [1] (.node 4402140282902 [1] (.node 4402140209174 [1] (.node 4401536778307 [0] (.node 4401536778280 [14] .empty .empty) .empty) (.node 4402140209228 [0] (.node 4402140209201 [2] .empty .empty) .empty)) (.node 4402140430358 [1] (.node 4402140282956 [0] (.node 4402140282929 [2] .empty .empty) .empty) (.node 4402140430412 [0] (.node 4402140430385 [2] .empty .empty) .empty))) (.node 4402140725270 [1] (.node 4402140651542 [1] (.node 4402140504140 [0] (.node 4402140504113 [2] .empty .empty) .empty) (.node 4402140651596 [0] (.node 4402140651569 [2] .empty .empty) .empty)) (.node 4402475794439 [1] (.node 4402140725324 [0] (.node 4402140725297 [2] .empty .empty) .empty) (.node 4402475794493 [0] (.node 4402475794466 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R091P01HintChunk36 : LaneHints := .node 4401536778253 [1] residueSplitUniformBenchRoot24R091P01HintChunk34 residueSplitUniformBenchRoot24R091P01HintChunk35
private def residueSplitUniformBenchRoot24R091P01HintChunk37 : LaneHints := .node 4400932421705 [8] residueSplitUniformBenchRoot24R091P01HintChunk33 residueSplitUniformBenchRoot24R091P01HintChunk36
private def residueSplitUniformBenchRoot24R091P01HintChunk38 : LaneHints := (.node 4402744418350 [8] (.node 4402744197166 [8] (.node 4402476236834 [1] (.node 4402476015677 [1] (.node 4402476015650 [0] .empty .empty) (.node 4402476236807 [0] .empty .empty)) (.node 4402744197139 [7] (.node 4402476236861 [29] .empty .empty) .empty)) (.node 4402744344622 [7] (.node 4402744344595 [6] (.node 4402744197193 [6] .empty .empty) .empty) (.node 4402744418323 [7] (.node 4402744344649 [8] .empty .empty) .empty))) (.node 4402744639534 [8] (.node 4402744565806 [7] (.node 4402744565779 [6] (.node 4402744418377 [6] .empty .empty) .empty) (.node 4402744639507 [7] (.node 4402744565833 [8] .empty .empty) .empty)) (.node 4402744786990 [7] (.node 4402744786963 [6] (.node 4402744639561 [6] .empty .empty) .empty) (.node 4403348168717 [0] (.node 4402744787017 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R091P01HintChunk39 : LaneHints := (.node 4403348611112 [1] (.node 4403348389928 [1] (.node 4403348316200 [1] (.node 4403348316173 [0] (.node 4403348168771 [2] .empty .empty) .empty) (.node 4403348389901 [0] (.node 4403348316227 [2] .empty .empty) .empty)) (.node 4403348537384 [1] (.node 4403348537357 [0] (.node 4403348389955 [2] .empty .empty) .empty) (.node 4403348611085 [0] (.node 4403348537411 [2] .empty .empty) .empty))) (.node 4403952181297 [1] (.node 4403348758568 [1] (.node 4403348758541 [0] (.node 4403348611139 [2] .empty .empty) .empty) (.node 4403952181270 [0] (.node 4403348758595 [2] .empty .empty) .empty)) (.node 4403952255025 [1] (.node 4403952254998 [0] (.node 4403952181324 [2] .empty .empty) .empty) (.node 4403952402454 [0] (.node 4403952255052 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R091P01HintChunk40 : LaneHints := .node 4403348168744 [1] residueSplitUniformBenchRoot24R091P01HintChunk38 residueSplitUniformBenchRoot24R091P01HintChunk39
private def residueSplitUniformBenchRoot24R091P01HintChunk41 : LaneHints := (.node 4404287758397 [1] (.node 4403952623692 [2] (.node 4403952476236 [2] (.node 4403952476182 [0] (.node 4403952402508 [2] .empty .empty) (.node 4403952476209 [1] .empty .empty)) (.node 4403952623665 [1] (.node 4403952623638 [0] .empty .empty) .empty)) (.node 4403952697420 [2] (.node 4403952697393 [1] (.node 4403952697366 [0] .empty .empty) .empty) (.node 4404287758370 [0] (.node 4404287758343 [47] .empty .empty) .empty))) (.node 4404288200765 [28] (.node 4404287979581 [0] (.node 4404287979554 [14] (.node 4404287979527 [1] .empty .empty) .empty) (.node 4404288200738 [1] (.node 4404288200711 [0] .empty .empty) .empty)) (.node 4404556079177 [8] (.node 4404556079150 [7] (.node 4404556079123 [6] .empty .empty) .empty) (.node 4404556226606 [8] (.node 4404556226579 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R091P01HintChunk42 : LaneHints := (.node 4404556669001 [6] (.node 4404556447817 [6] (.node 4404556300361 [8] (.node 4404556300334 [7] (.node 4404556300307 [6] .empty .empty) .empty) (.node 4404556447790 [8] (.node 4404556447763 [7] .empty .empty) .empty)) (.node 4404556521545 [8] (.node 4404556521518 [7] (.node 4404556521491 [6] .empty .empty) .empty) (.node 4404556668974 [8] (.node 4404556668947 [7] .empty .empty) .empty))) (.node 4405160214595 [1] (.node 4405160067139 [1] (.node 4405160067112 [0] (.node 4405160067085 [14] .empty .empty) .empty) (.node 4405160214568 [0] (.node 4405160214541 [2] .empty .empty) .empty)) (.node 4405160288323 [1] (.node 4405160288296 [0] (.node 4405160288269 [14] .empty .empty) .empty) (.node 4405160435752 [0] (.node 4405160435725 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R091P01HintChunk43 : LaneHints := .node 4404556226633 [6] residueSplitUniformBenchRoot24R091P01HintChunk41 residueSplitUniformBenchRoot24R091P01HintChunk42
private def residueSplitUniformBenchRoot24R091P01HintChunk44 : LaneHints := .node 4403952402481 [1] residueSplitUniformBenchRoot24R091P01HintChunk40 residueSplitUniformBenchRoot24R091P01HintChunk43
private def residueSplitUniformBenchRoot24R091P01HintChunk45 : LaneHints := .node 4402476015623 [28] residueSplitUniformBenchRoot24R091P01HintChunk37 residueSplitUniformBenchRoot24R091P01HintChunk44
private def residueSplitUniformBenchRoot24R091P01HintChunk46 : LaneHints := (.node 4405764309014 [2] (.node 4405764087830 [2] (.node 4405160656909 [2] (.node 4405160509480 [0] (.node 4405160509453 [14] .empty .empty) (.node 4405160509507 [1] .empty .empty)) (.node 4405160656963 [1] (.node 4405160656936 [0] .empty .empty) .empty)) (.node 4405764161558 [2] (.node 4405764087884 [1] (.node 4405764087857 [0] .empty .empty) .empty) (.node 4405764161612 [1] (.node 4405764161585 [0] .empty .empty) .empty))) (.node 4405764530198 [2] (.node 4405764382742 [2] (.node 4405764309068 [1] (.node 4405764309041 [0] .empty .empty) .empty) (.node 4405764382796 [1] (.node 4405764382769 [0] .empty .empty) .empty)) (.node 4405764603926 [2] (.node 4405764530252 [1] (.node 4405764530225 [0] .empty .empty) .empty) (.node 4405764603980 [1] (.node 4405764603953 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R091P01HintChunk47 : LaneHints := (.node 4406368223251 [6] (.node 4406100115463 [1] (.node 4406099894279 [0] (.node 4406099673149 [1] (.node 4406099673122 [0] .empty .empty) .empty) (.node 4406099894333 [52] (.node 4406099894306 [1] .empty .empty) .empty)) (.node 4406368075795 [7] (.node 4406100115517 [0] (.node 4406100115490 [14] .empty .empty) .empty) (.node 4406368075849 [6] (.node 4406368075822 [8] .empty .empty) .empty))) (.node 4406368444435 [6] (.node 4406368296979 [7] (.node 4406368223305 [8] (.node 4406368223278 [7] .empty .empty) .empty) (.node 4406368297033 [6] (.node 4406368297006 [8] .empty .empty) .empty)) (.node 4406368518163 [7] (.node 4406368444489 [8] (.node 4406368444462 [7] .empty .empty) .empty) (.node 4406368518217 [6] (.node 4406368518190 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R091P01HintChunk48 : LaneHints := .node 4406099673095 [29] residueSplitUniformBenchRoot24R091P01HintChunk46 residueSplitUniformBenchRoot24R091P01HintChunk47
private def residueSplitUniformBenchRoot24R091P01HintChunk49 : LaneHints := (.node 4406972416040 [2] (.node 4406972194856 [2] (.node 4406972047400 [14] (.node 4406368665673 [8] (.node 4406368665646 [7] .empty .empty) (.node 4406972047373 [1] .empty .empty)) (.node 4406972194829 [1] (.node 4406972047427 [0] .empty .empty) .empty)) (.node 4406972268584 [14] (.node 4406972268557 [1] (.node 4406972194883 [0] .empty .empty) .empty) (.node 4406972416013 [1] (.node 4406972268611 [0] .empty .empty) .empty))) (.node 4406972637224 [2] (.node 4406972489768 [14] (.node 4406972489741 [1] (.node 4406972416067 [0] .empty .empty) .empty) (.node 4406972637197 [1] (.node 4406972489795 [0] .empty .empty) .empty)) (.node 4407576059953 [2] (.node 4407576059926 [1] (.node 4406972637251 [0] .empty .empty) .empty) (.node 4407576133654 [1] (.node 4407576059980 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R091P01HintChunk50 : LaneHints := (.node 4407576576049 [2] (.node 4407576354865 [2] (.node 4407576281137 [2] (.node 4407576281110 [1] (.node 4407576133708 [0] .empty .empty) .empty) (.node 4407576354838 [1] (.node 4407576281164 [0] .empty .empty) .empty)) (.node 4407576502321 [2] (.node 4407576502294 [1] (.node 4407576354892 [0] .empty .empty) .empty) (.node 4407576576022 [1] (.node 4407576502348 [0] .empty .empty) .empty))) (.node 4407911858210 [0] (.node 4407911637026 [1] (.node 4407911636999 [0] (.node 4407576576076 [0] .empty .empty) .empty) (.node 4407911858183 [28] (.node 4407911637053 [29] .empty .empty) .empty)) (.node 4407912079394 [14] (.node 4407912079367 [1] (.node 4407911858237 [1] .empty .empty) .empty) (.node 4408179957779 [6] (.node 4407912079421 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R091P01HintChunk51 : LaneHints := .node 4407576133681 [2] residueSplitUniformBenchRoot24R091P01HintChunk49 residueSplitUniformBenchRoot24R091P01HintChunk50
private def residueSplitUniformBenchRoot24R091P01HintChunk52 : LaneHints := .node 4406368665619 [6] residueSplitUniformBenchRoot24R091P01HintChunk48 residueSplitUniformBenchRoot24R091P01HintChunk51
private def residueSplitUniformBenchRoot24R091P01HintChunk53 : LaneHints := (.node 4408180400201 [8] (.node 4408180179017 [8] (.node 4408180105289 [6] (.node 4408180105235 [7] (.node 4408179957833 [8] .empty .empty) (.node 4408180105262 [8] .empty .empty)) (.node 4408180178990 [7] (.node 4408180178963 [6] .empty .empty) .empty)) (.node 4408180326473 [6] (.node 4408180326446 [8] (.node 4408180326419 [7] .empty .empty) .empty) (.node 4408180400174 [7] (.node 4408180400147 [6] .empty .empty) .empty))) (.node 4408783945795 [2] (.node 4408180547657 [6] (.node 4408180547630 [8] (.node 4408180547603 [7] .empty .empty) .empty) (.node 4408783945768 [1] (.node 4408783945741 [0] .empty .empty) .empty)) (.node 4408784093251 [2] (.node 4408784093224 [1] (.node 4408784093197 [0] .empty .empty) .empty) (.node 4408784166952 [1] (.node 4408784166925 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R091P01HintChunk54 : LaneHints := (.node 4409387966540 [2] (.node 4408784388163 [2] (.node 4408784314435 [2] (.node 4408784314408 [1] (.node 4408784314381 [0] .empty .empty) .empty) (.node 4408784388136 [1] (.node 4408784388109 [0] .empty .empty) .empty)) (.node 4408784535619 [2] (.node 4408784535592 [1] (.node 4408784535565 [0] .empty .empty) .empty) (.node 4409387966513 [1] (.node 4409387966486 [0] .empty .empty) .empty))) (.node 4409388187724 [2] (.node 4409388040268 [2] (.node 4409388040241 [1] (.node 4409388040214 [0] .empty .empty) .empty) (.node 4409388187697 [1] (.node 4409388187670 [0] .empty .empty) .empty)) (.node 4409388261452 [2] (.node 4409388261425 [1] (.node 4409388261398 [0] .empty .empty) .empty) (.node 4409388408881 [1] (.node 4409388408854 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R091P01HintChunk55 : LaneHints := .node 4408784166979 [2] residueSplitUniformBenchRoot24R091P01HintChunk53 residueSplitUniformBenchRoot24R091P01HintChunk54
private def residueSplitUniformBenchRoot24R091P01HintChunk56 : LaneHints := (.node 4409991954451 [7] (.node 4409723772935 [1] (.node 4409723551751 [0] (.node 4409388482609 [1] (.node 4409388482582 [0] .empty .empty) (.node 4409388482636 [2] .empty .empty)) (.node 4409723551805 [28] (.node 4409723551778 [1] .empty .empty) .empty)) (.node 4409723994119 [47] (.node 4409723772989 [0] (.node 4409723772962 [14] .empty .empty) .empty) (.node 4409723994173 [1] (.node 4409723994146 [0] .empty .empty) .empty))) (.node 4409992175635 [7] (.node 4409992101907 [6] (.node 4409991954505 [6] (.node 4409991954478 [8] .empty .empty) .empty) (.node 4409992101961 [8] (.node 4409992101934 [7] .empty .empty) .empty)) (.node 4409992323091 [6] (.node 4409992175689 [6] (.node 4409992175662 [8] .empty .empty) .empty) (.node 4409992323145 [8] (.node 4409992323118 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R091P01HintChunk57 : LaneHints := (.node 4410596147213 [2] (.node 4410595926029 [2] (.node 4409992544275 [6] (.node 4409992396873 [6] (.node 4409992396846 [8] .empty .empty) .empty) (.node 4409992544329 [8] (.node 4409992544302 [7] .empty .empty) .empty)) (.node 4410596073485 [14] (.node 4410595926083 [1] (.node 4410595926056 [0] .empty .empty) .empty) (.node 4410596073539 [1] (.node 4410596073512 [0] .empty .empty) .empty))) (.node 4410596368397 [2] (.node 4410596294669 [14] (.node 4410596147267 [1] (.node 4410596147240 [0] .empty .empty) .empty) (.node 4410596294723 [1] (.node 4410596294696 [0] .empty .empty) .empty)) (.node 4410596515853 [14] (.node 4410596368451 [1] (.node 4410596368424 [0] .empty .empty) .empty) (.node 4410596515907 [1] (.node 4410596515880 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R091P01HintChunk58 : LaneHints := .node 4409992396819 [7] residueSplitUniformBenchRoot24R091P01HintChunk56 residueSplitUniformBenchRoot24R091P01HintChunk57
private def residueSplitUniformBenchRoot24R091P01HintChunk59 : LaneHints := .node 4409388408908 [2] residueSplitUniformBenchRoot24R091P01HintChunk55 residueSplitUniformBenchRoot24R091P01HintChunk58
private def residueSplitUniformBenchRoot24R091P01HintChunk60 : LaneHints := .node 4408179957806 [7] residueSplitUniformBenchRoot24R091P01HintChunk52 residueSplitUniformBenchRoot24R091P01HintChunk59
private def residueSplitUniformBenchRoot24R091P01HintChunk61 : LaneHints := .node 4405160435779 [1] residueSplitUniformBenchRoot24R091P01HintChunk45 residueSplitUniformBenchRoot24R091P01HintChunk60
private def residueSplitUniformBenchRoot24R091P01HintChunk62 : LaneHints := .node 3303836614678 [22] residueSplitUniformBenchRoot24R091P01HintChunk30 residueSplitUniformBenchRoot24R091P01HintChunk61
def residueSplitUniformBenchRoot24R091P01Hints : LaneHints := residueSplitUniformBenchRoot24R091P01HintChunk62
theorem residueSplitUniformBenchRoot24R091P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R091P01Atoms residueSplitUniformBenchRoot24R091P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R091P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R091P01Atoms residueSplitUniformBenchRoot24R091P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R091P01Boxes : List Rect := [⟨49152,51200,219136,221184⟩]
theorem residueSplitUniformBenchRoot24R091P01Packet : PacketClaim residueSplitUniformBenchRoot24R091P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R091P01Shots residueSplitUniformBenchRoot24R091P01Atoms residueSplitUniformBenchRoot24R091P01Same residueSplitUniformBenchRoot24R091P01Hints 4
    residueSplitUniformBenchRoot24R091P01Even residueSplitUniformBenchRoot24R091P01Odd residueSplitUniformBenchRoot24R091P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R091P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R091restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R091leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,219136,221184⟩)
  | _ => false
private theorem rootShard24R091leaf (p : Nat) (box : Rect) (h : rootShard24R091leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,219136,221184⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R091restrict _ _ residueSplitUniformBenchRoot24R091P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R091tree : GridQuad := (.leaf 0)
theorem rootShard24R091Sound (i j : Nat) (h : (gridSquare 49152 219136 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R091leaf p box h) a b hin)
    rootShard24R091tree (by decide +kernel) h
#print axioms rootShard24R091Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary22R091 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R091P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary22R091 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary22R091 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary22R091 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary22R091 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary22R091 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary22R091 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary22R091 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary22R091 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary22R091 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,8,4,(-157)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary22R091 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary22R091 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary22R091 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary22R091 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary22R091 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary22R091 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary22R091 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary22R091 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2170,205,3,8,8,64,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2170,205,3,8,8,64,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary22R091 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary22R091 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary22R091 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R091 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,7,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R091 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(167)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R091 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R091 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R091 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R091 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91684,0,3,8,8,8,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91684,0,3,8,8,8,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R091 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary22R091 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary22R091 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary22R091 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary22R091 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary22R091 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R091 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary22R091 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R091P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary22R091 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R091P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R091P01Shot1,residueSplitUniformBenchRoot22R091P01Shot19,residueSplitUniformBenchRoot22R091P01Shot4,residueSplitUniformBenchRoot22R091P01Shot17,residueSplitUniformBenchRoot22R091P01Shot18,residueSplitUniformBenchRoot22R091P01Shot3,residueSplitUniformBenchRoot22R091P01Shot30,residueSplitUniformBenchRoot22R091P01Shot0,residueSplitUniformBenchRoot22R091P01Shot2,residueSplitUniformBenchRoot22R091P01Shot15,residueSplitUniformBenchRoot22R091P01Shot16,residueSplitUniformBenchRoot22R091P01Shot20,residueSplitUniformBenchRoot22R091P01Shot21,residueSplitUniformBenchRoot22R091P01Shot28,residueSplitUniformBenchRoot22R091P01Shot29,residueSplitUniformBenchRoot22R091P01Shot57,residueSplitUniformBenchRoot22R091P01Shot35,residueSplitUniformBenchRoot22R091P01Shot43,residueSplitUniformBenchRoot22R091P01Shot44,residueSplitUniformBenchRoot22R091P01Shot47,residueSplitUniformBenchRoot22R091P01Shot5,residueSplitUniformBenchRoot22R091P01Shot8,residueSplitUniformBenchRoot22R091P01Shot23,residueSplitUniformBenchRoot22R091P01Shot36,residueSplitUniformBenchRoot22R091P01Shot41,residueSplitUniformBenchRoot22R091P01Shot27,residueSplitUniformBenchRoot22R091P01Shot46,residueSplitUniformBenchRoot22R091P01Shot34,residueSplitUniformBenchRoot22R091P01Shot55,residueSplitUniformBenchRoot22R091P01Shot22,residueSplitUniformBenchRoot22R091P01Shot24,residueSplitUniformBenchRoot22R091P01Shot25,residueSplitUniformBenchRoot22R091P01Shot26,residueSplitUniformBenchRoot22R091P01Shot40,residueSplitUniformBenchRoot22R091P01Shot32,residueSplitUniformBenchRoot22R091P01Shot38,residueSplitUniformBenchRoot22R091P01Shot42,residueSplitUniformBenchRoot22R091P01Shot45,residueSplitUniformBenchRoot22R091P01Shot50,residueSplitUniformBenchRoot22R091P01Shot54,residueSplitUniformBenchRoot22R091P01Shot56,residueSplitUniformBenchRoot22R091P01Shot58,residueSplitUniformBenchRoot22R091P01Shot59,residueSplitUniformBenchRoot22R091P01Shot60,residueSplitUniformBenchRoot22R091P01Shot70,residueSplitUniformBenchRoot22R091P01Shot73,residueSplitUniformBenchRoot22R091P01Shot79,residueSplitUniformBenchRoot22R091P01Shot6,residueSplitUniformBenchRoot22R091P01Shot7,residueSplitUniformBenchRoot22R091P01Shot9,residueSplitUniformBenchRoot22R091P01Shot10,residueSplitUniformBenchRoot22R091P01Shot11,residueSplitUniformBenchRoot22R091P01Shot12,residueSplitUniformBenchRoot22R091P01Shot13,residueSplitUniformBenchRoot22R091P01Shot14,residueSplitUniformBenchRoot22R091P01Shot31,residueSplitUniformBenchRoot22R091P01Shot33,residueSplitUniformBenchRoot22R091P01Shot37,residueSplitUniformBenchRoot22R091P01Shot39,residueSplitUniformBenchRoot22R091P01Shot49,residueSplitUniformBenchRoot22R091P01Shot52,residueSplitUniformBenchRoot22R091P01Shot61,residueSplitUniformBenchRoot22R091P01Shot62,residueSplitUniformBenchRoot22R091P01Shot63,residueSplitUniformBenchRoot22R091P01Shot68,residueSplitUniformBenchRoot22R091P01Shot69,residueSplitUniformBenchRoot22R091P01Shot72,residueSplitUniformBenchRoot22R091P01Shot75,residueSplitUniformBenchRoot22R091P01Shot76,residueSplitUniformBenchRoot22R091P01Shot77,residueSplitUniformBenchRoot22R091P01Shot81,residueSplitUniformBenchRoot22R091P01Shot82,residueSplitUniformBenchRoot22R091P01Shot84,residueSplitUniformBenchRoot22R091P01Shot86]
def residueSplitUniformBenchRoot22R091P01Atoms : List PlainAtom := [⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,4,128,81,(43),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(43),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨8,4,256,81,(-157),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(-2),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨7,2,128,9,(-29),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(167),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(47),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,2,64,9,(-42),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot22R091P01Same : residueSplitUniformBenchRoot22R091P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R091P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R091P01HintChunk0 : LaneHints := (.node 1101592002561 [8,20] (.node 1101524901888 [7,8] (.node 1101524893696 [7,8] (.node 2080374784 [47,48,49,50,51,52,53,54,61,62,63,65] (.node 2013265920 [47,48,49,50,51,52,53,54,61,62,63,65] .empty .empty) .empty) (.node 1101524893698 [64] (.node 1101524893697 [34,35] .empty .empty) .empty)) (.node 1101524910082 [8,20] (.node 1101524910080 [7,21] (.node 1101524901889 [34,35] .empty .empty) .empty) (.node 1101592002560 [7,21] .empty .empty))) (.node 1101592018944 [7,21] (.node 1101592010753 [56,57] (.node 1101592010752 [7,8] (.node 1101592002562 [25] .empty .empty) .empty) (.node 1101592010754 [25] .empty .empty)) (.node 1101659111424 [7,21] (.node 1101592018946 [25] (.node 1101592018945 [8,20] .empty .empty) .empty) (.node 1101659111425 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R091P01HintChunk1 : LaneHints := (.node 1101726228480 [7,21] (.node 1101659127809 [8,20] (.node 1101659119618 [8,20] (.node 1101659119617 [25] (.node 1101659119616 [7,21] .empty .empty) .empty) (.node 1101659127808 [7,21] .empty .empty)) (.node 1101726220289 [34,35] (.node 1101726220288 [7,8] (.node 1101659127810 [55] .empty .empty) .empty) (.node 1101726220290 [64] .empty .empty))) (.node 1101793329153 [8,20] (.node 1101726236673 [34,35] (.node 1101726236672 [7,8] (.node 1101726228482 [8,20] .empty .empty) .empty) (.node 1101793329152 [7,21] .empty .empty)) (.node 1101793337345 [8,20] (.node 1101793337344 [7,21] (.node 1101793329154 [25] .empty .empty) .empty) (.node 1101793337346 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R091P01HintChunk2 : LaneHints := .node 1101659111426 [8,20] residueSplitUniformBenchRoot22R091P01HintChunk0 residueSplitUniformBenchRoot22R091P01HintChunk1
private def residueSplitUniformBenchRoot22R091P01HintChunk3 : LaneHints := (.node 1101860454401 [25] (.node 1101860438018 [8,20] (.node 1101860438016 [7,21] (.node 1101793345538 [25] (.node 1101793345537 [56,57] .empty .empty) .empty) (.node 1101860438017 [25] .empty .empty)) (.node 1101860446210 [55] (.node 1101860446209 [8,20] (.node 1101860446208 [7,21] .empty .empty) .empty) (.node 1101860454400 [7,21] .empty .empty))) (.node 2201036529666 [3] (.node 2201036521477 [4] (.node 2201036521474 [2] (.node 1101860454402 [8,20] .empty .empty) .empty) (.node 2201036521480 [22] .empty .empty)) (.node 2201036537857 [3] (.node 2201036529672 [22,36,42] (.node 2201036529669 [2] .empty .empty) .empty) (.node 2201036537860 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R091P01HintChunk4 : LaneHints := (.node 2201036570632 [4] (.node 2201036554248 [4] (.node 2201036554242 [30,36,42] (.node 2201036546056 [3] (.node 2201036546050 [2] .empty .empty) .empty) (.node 2201036554245 [2] .empty .empty)) (.node 2201036570626 [2] (.node 2201036562436 [4] (.node 2201036562433 [3] .empty .empty) .empty) (.node 2201036570629 [3] .empty .empty))) (.node 2201036587012 [4] (.node 2201036578824 [3] (.node 2201036578821 [2] (.node 2201036578818 [4] .empty .empty) .empty) (.node 2201036587009 [3] .empty .empty)) (.node 2201170755589 [2] (.node 2201170755586 [44] (.node 2201036587015 [38,60] .empty .empty) .empty) (.node 2201170755592 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R091P01HintChunk5 : LaneHints := .node 2201036537863 [59,69] residueSplitUniformBenchRoot22R091P01HintChunk3 residueSplitUniformBenchRoot22R091P01HintChunk4
private def residueSplitUniformBenchRoot22R091P01HintChunk6 : LaneHints := .node 1101793345536 [7,8] residueSplitUniformBenchRoot22R091P01HintChunk2 residueSplitUniformBenchRoot22R091P01HintChunk5
private def residueSplitUniformBenchRoot22R091P01HintChunk7 : LaneHints := (.node 2201237856260 [3] (.node 2201170804744 [13] (.node 2201170804738 [28] (.node 2201170780168 [13] (.node 2201170780165 [2] .empty .empty) .empty) (.node 2201170804741 [2] .empty .empty)) (.node 2201237848072 [4] (.node 2201237848069 [3] (.node 2201237848066 [2] .empty .empty) .empty) (.node 2201237856257 [13] .empty .empty))) (.node 2201237872642 [2] (.node 2201237864453 [2] (.node 2201237864450 [3] (.node 2201237856263 [4] .empty .empty) .empty) (.node 2201237864456 [22,38] .empty .empty)) (.node 2201237880833 [13] (.node 2201237872648 [3] (.node 2201237872645 [28] .empty .empty) .empty) (.node 2201237880836 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R091P01HintChunk8 : LaneHints := (.node 2201237913602 [30,46] (.node 2201237897221 [4] (.node 2201237889032 [3] (.node 2201237889029 [2] (.node 2201237889026 [4] .empty .empty) .empty) (.node 2201237897218 [2] .empty .empty)) (.node 2201237905412 [3] (.node 2201237905409 [13] (.node 2201237897224 [22,28] .empty .empty) .empty) (.node 2201237905415 [4] .empty .empty))) (.node 2201372073992 [73] (.node 2201372073986 [14] (.node 2201237913608 [4] (.node 2201237913605 [2] .empty .empty) .empty) (.node 2201372073989 [2] .empty .empty)) (.node 2201372098568 [28] (.node 2201372098565 [2] (.node 2201372098562 [14] .empty .empty) .empty) (.node 2201372123138 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R091P01HintChunk9 : LaneHints := .node 2201237880839 [4] residueSplitUniformBenchRoot22R091P01HintChunk7 residueSplitUniformBenchRoot22R091P01HintChunk8
private def residueSplitUniformBenchRoot22R091P01HintChunk10 : LaneHints := (.node 2201439191047 [3] (.node 2201439182850 [4] (.node 2201439174661 [27,58] (.node 2201439174658 [2] (.node 2201372123144 [44] .empty .empty) .empty) (.node 2201439174664 [3] .empty .empty)) (.node 2201439191041 [4] (.node 2201439182856 [3] (.node 2201439182853 [2] .empty .empty) .empty) (.node 2201439191044 [14] .empty .empty))) (.node 2201439207429 [2] (.node 2201439199240 [4] (.node 2201439199237 [3] (.node 2201439199234 [2] .empty .empty) .empty) (.node 2201439207426 [3] .empty .empty)) (.node 2201439215620 [14] (.node 2201439215617 [4] (.node 2201439207432 [22,27] .empty .empty) .empty) (.node 2201439215623 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R091P01HintChunk11 : LaneHints := (.node 2201573408773 [2] (.node 2201439232008 [4] (.node 2201439232002 [30,27] (.node 2201439223816 [22,27] (.node 2201439223813 [4] .empty .empty) .empty) (.node 2201439232005 [2] .empty .empty)) (.node 2201439240199 [3] (.node 2201439240196 [14] (.node 2201439240193 [4] .empty .empty) .empty) (.node 2201573408770 [13] .empty .empty))) (.node 2201573457922 [13] (.node 2201573433349 [2] (.node 2201573433346 [13] (.node 2201573408776 [14] .empty .empty) .empty) (.node 2201573433352 [14] .empty .empty)) (.node 2201640501250 [2] (.node 2201573457928 [14] (.node 2201573457925 [2] .empty .empty) .empty) (.node 2201640501253 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R091P01HintChunk12 : LaneHints := .node 2201439223810 [2] residueSplitUniformBenchRoot22R091P01HintChunk10 residueSplitUniformBenchRoot22R091P01HintChunk11
private def residueSplitUniformBenchRoot22R091P01HintChunk13 : LaneHints := .node 2201372123141 [2] residueSplitUniformBenchRoot22R091P01HintChunk9 residueSplitUniformBenchRoot22R091P01HintChunk12
private def residueSplitUniformBenchRoot22R091P01HintChunk14 : LaneHints := .node 2201170780162 [66,46] residueSplitUniformBenchRoot22R091P01HintChunk6 residueSplitUniformBenchRoot22R091P01HintChunk13
private def residueSplitUniformBenchRoot22R091P01HintChunk15 : LaneHints := (.node 2201640534017 [3] (.node 2201640517637 [2] (.node 2201640509447 [38,60] (.node 2201640509444 [4] (.node 2201640509441 [3] .empty .empty) .empty) (.node 2201640517634 [4] .empty .empty)) (.node 2201640525829 [3] (.node 2201640525826 [2] (.node 2201640517640 [3] .empty .empty) .empty) (.node 2201640525832 [4] .empty .empty))) (.node 2201640550402 [2] (.node 2201640542213 [2] (.node 2201640542210 [30,36,42] (.node 2201640534020 [4] .empty .empty) .empty) (.node 2201640542216 [4] .empty .empty)) (.node 2201640558596 [4] (.node 2201640558593 [3] (.node 2201640550408 [3] .empty .empty) .empty) (.node 2201640558599 [59,69] .empty .empty))))
private def residueSplitUniformBenchRoot22R091P01HintChunk16 : LaneHints := (.node 2201774776325 [2] (.node 2201774727176 [13] (.node 2201774727170 [28] (.node 2201640566792 [22,36,42] (.node 2201640566789 [2] .empty .empty) .empty) (.node 2201774727173 [2] .empty .empty)) (.node 2201774751752 [13] (.node 2201774751749 [2] (.node 2201774751746 [66,46] .empty .empty) .empty) (.node 2201774776322 [44] .empty .empty))) (.node 2201841836034 [30,46] (.node 2201841827845 [3] (.node 2201841827842 [2] (.node 2201774776328 [13] .empty .empty) .empty) (.node 2201841827848 [4] .empty .empty)) (.node 2201841844225 [13] (.node 2201841836040 [4] (.node 2201841836037 [2] .empty .empty) .empty) (.node 2201841844228 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R091P01HintChunk17 : LaneHints := .node 2201640566786 [3] residueSplitUniformBenchRoot22R091P01HintChunk15 residueSplitUniformBenchRoot22R091P01HintChunk16
private def residueSplitUniformBenchRoot22R091P01HintChunk18 : LaneHints := (.node 2201841876994 [2] (.node 2201841860613 [2] (.node 2201841852424 [22,28] (.node 2201841852421 [4] (.node 2201841852418 [2] .empty .empty) .empty) (.node 2201841860610 [4] .empty .empty)) (.node 2201841868804 [3] (.node 2201841868801 [13] (.node 2201841860616 [3] .empty .empty) .empty) (.node 2201841868807 [4] .empty .empty))) (.node 2201841885192 [22,38] (.node 2201841885186 [3] (.node 2201841877000 [3] (.node 2201841876997 [28] .empty .empty) .empty) (.node 2201841885189 [2] .empty .empty)) (.node 2201841893383 [4] (.node 2201841893380 [3] (.node 2201841893377 [13] .empty .empty) .empty) (.node 2201976061954 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R091P01HintChunk19 : LaneHints := (.node 2202043154440 [3] (.node 2201976111106 [14] (.node 2201976086533 [2] (.node 2201976086530 [14] (.node 2201976061960 [44] .empty .empty) .empty) (.node 2201976086536 [28] .empty .empty)) (.node 2202043154434 [2] (.node 2201976111112 [73] (.node 2201976111109 [2] .empty .empty) .empty) (.node 2202043154437 [27,58] .empty .empty))) (.node 2202043170821 [2] (.node 2202043162631 [3] (.node 2202043162628 [14] (.node 2202043162625 [4] .empty .empty) .empty) (.node 2202043170818 [30,27] .empty .empty)) (.node 2202043179013 [4] (.node 2202043179010 [2] (.node 2202043170824 [4] .empty .empty) .empty) (.node 2202043179016 [22,27] .empty .empty))))
private def residueSplitUniformBenchRoot22R091P01HintChunk20 : LaneHints := .node 2201976061957 [2] residueSplitUniformBenchRoot22R091P01HintChunk18 residueSplitUniformBenchRoot22R091P01HintChunk19
private def residueSplitUniformBenchRoot22R091P01HintChunk21 : LaneHints := .node 2201841844231 [4] residueSplitUniformBenchRoot22R091P01HintChunk17 residueSplitUniformBenchRoot22R091P01HintChunk20
private def residueSplitUniformBenchRoot22R091P01HintChunk22 : LaneHints := (.node 2202043211780 [14] (.node 2202043195400 [22,27] (.node 2202043195394 [3] (.node 2202043187207 [3] (.node 2202043187204 [14] .empty .empty) .empty) (.node 2202043195397 [2] .empty .empty)) (.node 2202043203592 [4] (.node 2202043203589 [3] (.node 2202043203586 [2] .empty .empty) .empty) (.node 2202043211777 [4] .empty .empty))) (.node 2202177380354 [13] (.node 2202043219973 [2] (.node 2202043219970 [4] (.node 2202043211783 [3] .empty .empty) .empty) (.node 2202043219976 [3] .empty .empty)) (.node 2202177404930 [13] (.node 2202177380360 [14] (.node 2202177380357 [2] .empty .empty) .empty) (.node 2202177404933 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R091P01HintChunk23 : LaneHints := (.node 3300548173829 [26] (.node 3300548149265 [18,15] (.node 2202177429512 [14] (.node 2202177429509 [2] (.node 2202177429506 [13] .empty .empty) .empty) (.node 3300548149256 [0] .empty .empty)) (.node 3300548165648 [1] (.node 3300548165639 [0] (.node 3300548149274 [1] .empty .empty) .empty) (.node 3300548165657 [19] .empty .empty))) (.node 3300548190233 [24,18,15] (.node 3300548190215 [1] (.node 3300548173847 [1] (.node 3300548173838 [0] .empty .empty) .empty) (.node 3300548190224 [0] .empty .empty)) (.node 3300548223002 [0] (.node 3300548222993 [1] (.node 3300548222984 [18,15] .empty .empty) .empty) (.node 3300548239367 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R091P01HintChunk24 : LaneHints := .node 2202177404936 [14] residueSplitUniformBenchRoot22R091P01HintChunk22 residueSplitUniformBenchRoot22R091P01HintChunk23
private def residueSplitUniformBenchRoot22R091P01HintChunk25 : LaneHints := (.node 3300548296730 [18,15] (.node 3300548263943 [1] (.node 3300548247566 [1] (.node 3300548247557 [0] (.node 3300548239385 [19] .empty .empty) .empty) (.node 3300548247575 [31,26] .empty .empty)) (.node 3300548296712 [1] (.node 3300548263961 [5] (.node 3300548263952 [0] .empty .empty) .empty) (.node 3300548296721 [0] .empty .empty))) (.node 3300548321294 [16] (.node 3300548313113 [19] (.node 3300548313104 [1] (.node 3300548313095 [0] .empty .empty) .empty) (.node 3300548321285 [1] .empty .empty)) (.node 3300548337680 [0] (.node 3300548337671 [5] (.node 3300548321303 [0] .empty .empty) .empty) (.node 3300548337689 [24,18,15] .empty .empty))))
private def residueSplitUniformBenchRoot22R091P01HintChunk26 : LaneHints := (.node 3301152129041 [0] (.node 3300883775514 [5] (.node 3300883775496 [71] (.node 3300883701786 [16] (.node 3300883701777 [6] .empty .empty) .empty) (.node 3300883775505 [6] .empty .empty)) (.node 3300883849242 [16] (.node 3300883849233 [5] (.node 3300883849224 [45] .empty .empty) .empty) (.node 3301152129032 [1] .empty .empty))) (.node 3301152178181 [0] (.node 3301152161808 [1] (.node 3301152161799 [33,17,41] (.node 3301152129050 [17,26] .empty .empty) .empty) (.node 3301152161817 [0] .empty .empty)) (.node 3301152186375 [24] (.node 3301152178199 [31,18,19] (.node 3301152178190 [1] .empty .empty) .empty) (.node 3301152186384 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R091P01HintChunk27 : LaneHints := .node 3300883701768 [5] residueSplitUniformBenchRoot22R091P01HintChunk25 residueSplitUniformBenchRoot22R091P01HintChunk26
private def residueSplitUniformBenchRoot22R091P01HintChunk28 : LaneHints := .node 3300548239376 [1] residueSplitUniformBenchRoot22R091P01HintChunk24 residueSplitUniformBenchRoot22R091P01HintChunk27
private def residueSplitUniformBenchRoot22R091P01HintChunk29 : LaneHints := .node 2202043187201 [4] residueSplitUniformBenchRoot22R091P01HintChunk21 residueSplitUniformBenchRoot22R091P01HintChunk28
private def residueSplitUniformBenchRoot22R091P01HintChunk30 : LaneHints := .node 2201640501256 [22] residueSplitUniformBenchRoot22R091P01HintChunk14 residueSplitUniformBenchRoot22R091P01HintChunk29
private def residueSplitUniformBenchRoot22R091P01HintChunk31 : LaneHints := (.node 3301152260103 [24] (.node 3301152235536 [5] (.node 3301152202778 [0] (.node 3301152202769 [1] (.node 3301152202760 [17,26] .empty .empty) .empty) (.node 3301152235527 [33,17,41] .empty .empty)) (.node 3301152251918 [0] (.node 3301152251909 [24,18,19] (.node 3301152235545 [0] .empty .empty) .empty) (.node 3301152251927 [1] .empty .empty))) (.node 3301152276506 [1] (.node 3301152276488 [0] (.node 3301152260121 [1] (.node 3301152260112 [0] .empty .empty) .empty) (.node 3301152276497 [17,26] .empty .empty)) (.node 3301152309273 [0] (.node 3301152309264 [1] (.node 3301152309255 [5] .empty .empty) .empty) (.node 3301152325637 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R091P01HintChunk32 : LaneHints := (.node 3301487812634 [16] (.node 3301487738888 [5] (.node 3301152333840 [0] (.node 3301152333831 [24] (.node 3301152325655 [0] .empty .empty) .empty) (.node 3301152333849 [1] .empty .empty)) (.node 3301487812616 [6] (.node 3301487738906 [16] (.node 3301487738897 [15] .empty .empty) .empty) (.node 3301487812625 [5] .empty .empty))) (.node 3301756108826 [0] (.node 3301487886362 [5] (.node 3301487886353 [15] (.node 3301487886344 [6] .empty .empty) .empty) (.node 3301756108817 [1] .empty .empty)) (.node 3301756125209 [0] (.node 3301756125200 [6] (.node 3301756125191 [1] .empty .empty) .empty) (.node 3301756133381 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R091P01HintChunk33 : LaneHints := .node 3301152325646 [16] residueSplitUniformBenchRoot22R091P01HintChunk31 residueSplitUniformBenchRoot22R091P01HintChunk32
private def residueSplitUniformBenchRoot22R091P01HintChunk34 : LaneHints := (.node 3301756198937 [0] (.node 3301756182536 [1] (.node 3301756149776 [6] (.node 3301756149767 [0] (.node 3301756133399 [31,17,19] .empty .empty) .empty) (.node 3301756149785 [5] .empty .empty)) (.node 3301756198919 [1] (.node 3301756182554 [68] (.node 3301756182545 [0] .empty .empty) .empty) (.node 3301756198928 [6] .empty .empty))) (.node 3301756223504 [6] (.node 3301756207127 [0] (.node 3301756207118 [16] (.node 3301756207109 [1] .empty .empty) .empty) (.node 3301756223495 [0] .empty .empty)) (.node 3301756256273 [70] (.node 3301756256264 [0] (.node 3301756223513 [1] .empty .empty) .empty) (.node 3301756256282 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R091P01HintChunk35 : LaneHints := (.node 3302091661329 [5] (.node 3301756280855 [1] (.node 3301756280837 [33,17,19] (.node 3301756272665 [0] (.node 3301756272656 [6] .empty .empty) .empty) (.node 3301756280846 [0] .empty .empty)) (.node 3301756297241 [1] (.node 3301756297232 [5] (.node 3301756297223 [0] .empty .empty) .empty) (.node 3302091661320 [15] .empty .empty))) (.node 3302091808776 [15] (.node 3302091735057 [72] (.node 3302091735048 [5] (.node 3302091661338 [6] .empty .empty) .empty) (.node 3302091735066 [6] .empty .empty)) (.node 3302360088584 [0] (.node 3302091808794 [5] (.node 3302091808785 [45] .empty .empty) .empty) (.node 3302360088593 [18,15] .empty .empty))))
private def residueSplitUniformBenchRoot22R091P01HintChunk36 : LaneHints := .node 3301756272647 [1] residueSplitUniformBenchRoot22R091P01HintChunk34 residueSplitUniformBenchRoot22R091P01HintChunk35
private def residueSplitUniformBenchRoot22R091P01HintChunk37 : LaneHints := .node 3301756133390 [1] residueSplitUniformBenchRoot22R091P01HintChunk33 residueSplitUniformBenchRoot22R091P01HintChunk36
private def residueSplitUniformBenchRoot22R091P01HintChunk38 : LaneHints := (.node 3302360162312 [1] (.node 3302360137742 [16] (.node 3302360121369 [24,18,15] (.node 3302360121360 [0] (.node 3302360121351 [5] .empty .empty) .empty) (.node 3302360137733 [1] .empty .empty)) (.node 3302360145936 [1] (.node 3302360145927 [0] (.node 3302360137751 [0] .empty .empty) .empty) (.node 3302360145945 [19] .empty .empty))) (.node 3302360195097 [5] (.node 3302360195079 [1] (.node 3302360162330 [18,15] (.node 3302360162321 [0] .empty .empty) .empty) (.node 3302360195088 [0] .empty .empty)) (.node 3302360211479 [31,26] (.node 3302360211470 [1] (.node 3302360211461 [0] .empty .empty) .empty) (.node 3302360219655 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R091P01HintChunk39 : LaneHints := (.node 3302360285207 [1] (.node 3302360268807 [1] (.node 3302360236049 [1] (.node 3302360236040 [18,15] (.node 3302360219673 [19] .empty .empty) .empty) (.node 3302360236058 [0] .empty .empty)) (.node 3302360285189 [26] (.node 3302360268825 [24,18,15] (.node 3302360268816 [0] .empty .empty) .empty) (.node 3302360285198 [0] .empty .empty))) (.node 3302695698449 [5] (.node 3302360293401 [19] (.node 3302360293392 [1] (.node 3302360293383 [0] .empty .empty) .empty) (.node 3302695698440 [45] .empty .empty)) (.node 3302695772177 [6] (.node 3302695772168 [71] (.node 3302695698458 [16] .empty .empty) .empty) (.node 3302695772186 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R091P01HintChunk40 : LaneHints := .node 3302360219664 [1] residueSplitUniformBenchRoot22R091P01HintChunk38 residueSplitUniformBenchRoot22R091P01HintChunk39
private def residueSplitUniformBenchRoot22R091P01HintChunk41 : LaneHints := (.node 3302964092942 [16] (.node 3302964068378 [17,26] (.node 3302964068360 [1] (.node 3302695845914 [16] (.node 3302695845905 [6] .empty .empty) .empty) (.node 3302964068369 [0] .empty .empty)) (.node 3302964084761 [1] (.node 3302964084752 [0] (.node 3302964084743 [24] .empty .empty) .empty) (.node 3302964092933 [1] .empty .empty))) (.node 3302964142088 [0] (.node 3302964109328 [1] (.node 3302964109319 [5] (.node 3302964092951 [0] .empty .empty) .empty) (.node 3302964109337 [0] .empty .empty)) (.node 3302964158471 [24] (.node 3302964142106 [1] (.node 3302964142097 [17,26] .empty .empty) .empty) (.node 3302964158480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R091P01HintChunk42 : LaneHints := (.node 3302964232199 [24] (.node 3302964183056 [5] (.node 3302964166679 [1] (.node 3302964166670 [0] (.node 3302964166661 [24,18,19] .empty .empty) .empty) (.node 3302964183047 [33,17,41] .empty .empty)) (.node 3302964215825 [1] (.node 3302964215816 [17,26] (.node 3302964183065 [0] .empty .empty) .empty) (.node 3302964215834 [0] .empty .empty))) (.node 3302964240407 [31,18,19] (.node 3302964240389 [0] (.node 3302964232217 [1] (.node 3302964232208 [0] .empty .empty) .empty) (.node 3302964240398 [1] .empty .empty)) (.node 3302964256793 [0] (.node 3302964256784 [1] (.node 3302964256775 [33,17,41] .empty .empty) .empty) (.node 3303299620872 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R091P01HintChunk43 : LaneHints := .node 3302964158489 [1] residueSplitUniformBenchRoot22R091P01HintChunk41 residueSplitUniformBenchRoot22R091P01HintChunk42
private def residueSplitUniformBenchRoot22R091P01HintChunk44 : LaneHints := .node 3302695845896 [5] residueSplitUniformBenchRoot22R091P01HintChunk40 residueSplitUniformBenchRoot22R091P01HintChunk43
private def residueSplitUniformBenchRoot22R091P01HintChunk45 : LaneHints := .node 3302360088602 [1] residueSplitUniformBenchRoot22R091P01HintChunk37 residueSplitUniformBenchRoot22R091P01HintChunk44
private def residueSplitUniformBenchRoot22R091P01HintChunk46 : LaneHints := (.node 3303568080903 [0] (.node 3303299768328 [5] (.node 3303299694609 [5] (.node 3303299694600 [6] (.node 3303299620890 [5] .empty .empty) .empty) (.node 3303299694618 [16] .empty .empty)) (.node 3303568048145 [1] (.node 3303299768346 [16] (.node 3303299768337 [15] .empty .empty) .empty) (.node 3303568048154 [0] .empty .empty))) (.node 3303568097303 [1] (.node 3303568097285 [33,17,19] (.node 3303568080921 [1] (.node 3303568080912 [5] .empty .empty) .empty) (.node 3303568097294 [0] .empty .empty)) (.node 3303568105497 [0] (.node 3303568105488 [6] (.node 3303568105479 [1] .empty .empty) .empty) (.node 3303568121864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R091P01HintChunk47 : LaneHints := (.node 3303568179225 [0] (.node 3303568171013 [1] (.node 3303568154640 [6] (.node 3303568154631 [0] (.node 3303568121882 [1] .empty .empty) .empty) (.node 3303568154649 [1] .empty .empty)) (.node 3303568179207 [1] (.node 3303568171031 [0] (.node 3303568171022 [16] .empty .empty) .empty) (.node 3303568179216 [6] .empty .empty))) (.node 3303568228368 [6] (.node 3303568195610 [68] (.node 3303568195601 [0] (.node 3303568195592 [1] .empty .empty) .empty) (.node 3303568228359 [0] .empty .empty)) (.node 3303568244750 [1] (.node 3303568244741 [0] (.node 3303568228377 [5] .empty .empty) .empty) (.node 3303568244759 [31,17,19] .empty .empty))))
private def residueSplitUniformBenchRoot22R091P01HintChunk48 : LaneHints := .node 3303568121873 [70] residueSplitUniformBenchRoot22R091P01HintChunk46 residueSplitUniformBenchRoot22R091P01HintChunk47
private def residueSplitUniformBenchRoot22R091P01HintChunk49 : LaneHints := (.node 3303903805457 [5] (.node 3303903658010 [5] (.node 3303903657992 [15] (.node 3303568252953 [0] (.node 3303568252944 [6] .empty .empty) .empty) (.node 3303903658001 [45] .empty .empty)) (.node 3303903731738 [6] (.node 3303903731729 [72] (.node 3303903731720 [5] .empty .empty) .empty) (.node 3303903805448 [15] .empty .empty))) (.node 4401267957768 [37,43] (.node 4401267736611 [37,43] (.node 4401267736584 [12] (.node 3303903805466 [6] .empty .empty) .empty) (.node 4401267736638 [11] .empty .empty)) (.node 4401268178952 [11] (.node 4401267957822 [12] (.node 4401267957795 [11] .empty .empty) .empty) (.node 4401268178979 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R091P01HintChunk50 : LaneHints := (.node 4404891615240 [40,67] (.node 4403079897123 [11] (.node 4403079675966 [32] (.node 4403079675939 [12] (.node 4403079675912 [11] .empty .empty) .empty) (.node 4403079897096 [39] .empty .empty)) (.node 4403080118307 [39] (.node 4403080118280 [12] (.node 4403079897150 [12] .empty .empty) .empty) (.node 4403080118334 [11] .empty .empty))) (.node 4404891836478 [32] (.node 4404891836424 [11] (.node 4404891615294 [12] (.node 4404891615267 [11] .empty .empty) .empty) (.node 4404891836451 [12] .empty .empty)) (.node 4404892057662 [11] (.node 4404892057635 [40] (.node 4404892057608 [12] .empty .empty) .empty) (.node 4406703554568 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R091P01HintChunk51 : LaneHints := .node 4401268179006 [32] residueSplitUniformBenchRoot22R091P01HintChunk49 residueSplitUniformBenchRoot22R091P01HintChunk50
private def residueSplitUniformBenchRoot22R091P01HintChunk52 : LaneHints := .node 3303568252935 [1] residueSplitUniformBenchRoot22R091P01HintChunk48 residueSplitUniformBenchRoot22R091P01HintChunk51
private def residueSplitUniformBenchRoot22R091P01HintChunk53 : LaneHints := (.node 4408515493950 [32] (.node 4406703996936 [37,43] (.node 4406703775779 [12] (.node 4406703775752 [11] (.node 4406703554622 [11] .empty .empty) .empty) (.node 4406703775806 [32] .empty .empty)) (.node 4408515493896 [11] (.node 4406703996990 [12] (.node 4406703996963 [11] .empty .empty) .empty) (.node 4408515493923 [12] .empty .empty))) (.node 4408515936291 [11] (.node 4408515715134 [11] (.node 4408515715107 [39] (.node 4408515715080 [12] .empty .empty) .empty) (.node 4408515936264 [39] .empty .empty)) (.node 4410327433251 [11] (.node 4410327433224 [40,67] (.node 4408515936318 [12] .empty .empty) .empty) (.node 4410327433278 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R091P01HintChunk54 : LaneHints := (.node 5504404349044 [23] (.node 4410327875646 [32] (.node 4410327875592 [11] (.node 4410327654462 [11] (.node 4410327654435 [40] .empty .empty) .empty) (.node 4410327875619 [12] .empty .empty)) (.node 5504403685573 [23] (.node 5504403685492 [9] (.node 5504403685411 [10] .empty .empty) .empty) (.node 5504404348963 [9] .empty .empty))) (.node 5509839282211 [10] (.node 5504405012596 [10] (.node 5504405012515 [23] (.node 5504404349125 [10] .empty .empty) .empty) (.node 5504405012677 [9] .empty .empty)) (.node 5509839945763 [29] (.node 5509839282373 [29] (.node 5509839282292 [9] .empty .empty) .empty) (.node 5509839945844 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R091P01HintChunk55 : LaneHints := .node 4410327654408 [12] residueSplitUniformBenchRoot22R091P01HintChunk53 residueSplitUniformBenchRoot22R091P01HintChunk54
private def residueSplitUniformBenchRoot22R091P01HintChunk56 : LaneHints := (.node 5515276648483 [9] (.node 5515275321460 [10] (.node 5509840609477 [10] (.node 5509840609396 [29] (.node 5509840609315 [9] .empty .empty) .empty) (.node 5515275321379 [23] .empty .empty)) (.node 5515275985012 [9] (.node 5515275984931 [10] (.node 5515275321541 [9] .empty .empty) .empty) (.node 5515275985093 [23] .empty .empty))) (.node 5520710918341 [9] (.node 5520710918179 [23] (.node 5515276648645 [10] (.node 5515276648564 [23] .empty .empty) .empty) (.node 5520710918260 [10] .empty .empty)) (.node 5520711581893 [10] (.node 5520711581812 [23] (.node 5520711581731 [9] .empty .empty) .empty) (.node 5520712245283 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R091P01HintChunk57 : LaneHints := (.node 5526148284613 [29] (.node 5526147620899 [29] (.node 5526146957428 [29] (.node 5526146957347 [9] (.node 5520712245445 [23] .empty .empty) .empty) (.node 5526146957509 [10] .empty .empty)) (.node 5526148284451 [10] (.node 5526147621061 [9] (.node 5526147620980 [10] .empty .empty) .empty) (.node 5526148284532 [9] .empty .empty))) (.node 5531583217780 [9] (.node 5531582554309 [10] (.node 5531582554228 [23] (.node 5531582554147 [9] .empty .empty) .empty) (.node 5531583217699 [10] .empty .empty)) (.node 5531583881332 [10] (.node 5531583881251 [23] (.node 5531583217861 [23] .empty .empty) .empty) (.node 5531583881413 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R091P01HintChunk58 : LaneHints := .node 5520712245364 [9] residueSplitUniformBenchRoot22R091P01HintChunk56 residueSplitUniformBenchRoot22R091P01HintChunk57
private def residueSplitUniformBenchRoot22R091P01HintChunk59 : LaneHints := .node 5509839945925 [9] residueSplitUniformBenchRoot22R091P01HintChunk55 residueSplitUniformBenchRoot22R091P01HintChunk58
private def residueSplitUniformBenchRoot22R091P01HintChunk60 : LaneHints := .node 4406703554595 [37,43] residueSplitUniformBenchRoot22R091P01HintChunk52 residueSplitUniformBenchRoot22R091P01HintChunk59
private def residueSplitUniformBenchRoot22R091P01HintChunk61 : LaneHints := .node 3303299620881 [15] residueSplitUniformBenchRoot22R091P01HintChunk45 residueSplitUniformBenchRoot22R091P01HintChunk60
private def residueSplitUniformBenchRoot22R091P01HintChunk62 : LaneHints := .node 3301152186393 [1] residueSplitUniformBenchRoot22R091P01HintChunk30 residueSplitUniformBenchRoot22R091P01HintChunk61
def residueSplitUniformBenchRoot22R091P01Hints : LaneHints := residueSplitUniformBenchRoot22R091P01HintChunk62
theorem residueSplitUniformBenchRoot22R091P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R091P01Atoms residueSplitUniformBenchRoot22R091P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R091P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R091P01Atoms residueSplitUniformBenchRoot22R091P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R091P01Boxes : List Rect := [⟨45056,47104,219136,221184⟩]
theorem residueSplitUniformBenchRoot22R091P01Packet : PacketClaim residueSplitUniformBenchRoot22R091P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R091P01Shots residueSplitUniformBenchRoot22R091P01Atoms residueSplitUniformBenchRoot22R091P01Same residueSplitUniformBenchRoot22R091P01Hints 5
    residueSplitUniformBenchRoot22R091P01Even residueSplitUniformBenchRoot22R091P01Odd residueSplitUniformBenchRoot22R091P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R091P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R091restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R091leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,47104,219136,221184⟩)
  | _ => false
private theorem rootShard22R091leaf (p : Nat) (box : Rect) (h : rootShard22R091leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨45056,47104,219136,221184⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R091restrict _ _ residueSplitUniformBenchRoot22R091P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R091tree : GridQuad := (.leaf 0)
theorem rootShard22R091Sound (i j : Nat) (h : (gridSquare 45056 219136 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R091leaf p box h) a b hin)
    rootShard22R091tree (by decide +kernel) h
#print axioms rootShard22R091Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary21R091 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R091P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary21R091 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary21R091 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary21R091 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary21R091 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary21R091 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary21R091 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary21R091 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary21R091 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary21R091 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary21R091 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary21R091 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary21R091 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary21R091 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary21R091 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary21R091 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary21R091 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary21R091 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary21R091 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary21R091 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R091 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary21R091 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary21R091 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary21R091 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary21R091 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary21R091 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary21R091 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary21R091 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary21R091 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary21R091 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary21R091 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary21R091 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R091P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary21R091 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R091P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R091P01Shot11,residueSplitUniformBenchRoot21R091P01Shot12,residueSplitUniformBenchRoot21R091P01Shot22,residueSplitUniformBenchRoot21R091P01Shot13,residueSplitUniformBenchRoot21R091P01Shot26,residueSplitUniformBenchRoot21R091P01Shot16,residueSplitUniformBenchRoot21R091P01Shot17,residueSplitUniformBenchRoot21R091P01Shot19,residueSplitUniformBenchRoot21R091P01Shot20,residueSplitUniformBenchRoot21R091P01Shot21,residueSplitUniformBenchRoot21R091P01Shot0,residueSplitUniformBenchRoot21R091P01Shot1,residueSplitUniformBenchRoot21R091P01Shot32,residueSplitUniformBenchRoot21R091P01Shot44,residueSplitUniformBenchRoot21R091P01Shot36,residueSplitUniformBenchRoot21R091P01Shot2,residueSplitUniformBenchRoot21R091P01Shot14,residueSplitUniformBenchRoot21R091P01Shot15,residueSplitUniformBenchRoot21R091P01Shot18,residueSplitUniformBenchRoot21R091P01Shot27,residueSplitUniformBenchRoot21R091P01Shot31,residueSplitUniformBenchRoot21R091P01Shot34,residueSplitUniformBenchRoot21R091P01Shot37,residueSplitUniformBenchRoot21R091P01Shot45,residueSplitUniformBenchRoot21R091P01Shot46,residueSplitUniformBenchRoot21R091P01Shot42,residueSplitUniformBenchRoot21R091P01Shot24,residueSplitUniformBenchRoot21R091P01Shot33,residueSplitUniformBenchRoot21R091P01Shot35,residueSplitUniformBenchRoot21R091P01Shot38,residueSplitUniformBenchRoot21R091P01Shot39,residueSplitUniformBenchRoot21R091P01Shot40,residueSplitUniformBenchRoot21R091P01Shot56,residueSplitUniformBenchRoot21R091P01Shot63,residueSplitUniformBenchRoot21R091P01Shot64,residueSplitUniformBenchRoot21R091P01Shot25,residueSplitUniformBenchRoot21R091P01Shot29,residueSplitUniformBenchRoot21R091P01Shot43,residueSplitUniformBenchRoot21R091P01Shot48,residueSplitUniformBenchRoot21R091P01Shot57,residueSplitUniformBenchRoot21R091P01Shot62,residueSplitUniformBenchRoot21R091P01Shot3,residueSplitUniformBenchRoot21R091P01Shot4,residueSplitUniformBenchRoot21R091P01Shot5,residueSplitUniformBenchRoot21R091P01Shot6,residueSplitUniformBenchRoot21R091P01Shot7,residueSplitUniformBenchRoot21R091P01Shot8,residueSplitUniformBenchRoot21R091P01Shot9,residueSplitUniformBenchRoot21R091P01Shot10,residueSplitUniformBenchRoot21R091P01Shot23,residueSplitUniformBenchRoot21R091P01Shot28,residueSplitUniformBenchRoot21R091P01Shot30,residueSplitUniformBenchRoot21R091P01Shot41,residueSplitUniformBenchRoot21R091P01Shot47,residueSplitUniformBenchRoot21R091P01Shot49,residueSplitUniformBenchRoot21R091P01Shot50,residueSplitUniformBenchRoot21R091P01Shot52,residueSplitUniformBenchRoot21R091P01Shot54,residueSplitUniformBenchRoot21R091P01Shot55,residueSplitUniformBenchRoot21R091P01Shot58,residueSplitUniformBenchRoot21R091P01Shot60,residueSplitUniformBenchRoot21R091P01Shot65]
def residueSplitUniformBenchRoot21R091P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(17),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨5,1,32,3,(17),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot21R091P01Same : residueSplitUniformBenchRoot21R091P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R091P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R091P01HintChunk0 : LaneHints := (.node 1101524910082 [11,15] (.node 1101524893698 [57] (.node 1101524893696 [10,11] (.node 2080374784 [41,42,43,44,45,46,47,48,53,54,55,58] (.node 2013265920 [41,42,43,44,45,46,47,48,53,54,55,58] .empty .empty) .empty) (.node 1101524893697 [26,36] .empty .empty)) (.node 1101524901889 [26,36] (.node 1101524901888 [10,11] .empty .empty) (.node 1101524910080 [10,18] .empty .empty))) (.node 1101592010752 [10,11] (.node 1101592002561 [11,15] (.node 1101592002560 [10,26] .empty .empty) (.node 1101592002562 [18] .empty .empty)) (.node 1101592010754 [18] (.node 1101592010753 [35,50] .empty .empty) (.node 1101592018944 [10,26] .empty .empty))))
private def residueSplitUniformBenchRoot21R091P01HintChunk1 : LaneHints := (.node 1101659127809 [11,15] (.node 1101659119616 [10,37] (.node 1101659111425 [18] (.node 1101659111424 [10,37] (.node 1101592018946 [18] .empty .empty) .empty) (.node 1101659111426 [11,15] .empty .empty)) (.node 1101659119618 [11,15] (.node 1101659119617 [18] .empty .empty) (.node 1101659127808 [10,35] .empty .empty))) (.node 1101726220290 [57] (.node 1101726220288 [10,11] (.node 1101659127810 [49] .empty .empty) (.node 1101726220289 [26,36] .empty .empty)) (.node 1101726228482 [11,15] (.node 1101726228480 [10,18] .empty .empty) (.node 1101726236672 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot21R091P01HintChunk2 : LaneHints := .node 1101592018945 [11,15] residueSplitUniformBenchRoot21R091P01HintChunk0 residueSplitUniformBenchRoot21R091P01HintChunk1
private def residueSplitUniformBenchRoot21R091P01HintChunk3 : LaneHints := (.node 1101793345538 [18] (.node 1101793337345 [11,15] (.node 1101793329154 [18] (.node 1101793329153 [11,15] (.node 1101793329152 [10,26] .empty .empty) .empty) (.node 1101793337344 [10,26] .empty .empty)) (.node 1101793345536 [10,11] (.node 1101793337346 [18] .empty .empty) (.node 1101793345537 [35,50] .empty .empty))) (.node 1101860446208 [10,35] (.node 1101860438017 [18] (.node 1101860438016 [10,37] .empty .empty) (.node 1101860438018 [11,15] .empty .empty)) (.node 1101860446210 [49] (.node 1101860446209 [11,15] .empty .empty) (.node 1101860454400 [10,37] .empty .empty))))
private def residueSplitUniformBenchRoot21R091P01HintChunk4 : LaneHints := (.node 2201036537860 [1] (.node 2201036529666 [0] (.node 2201036521477 [1] (.node 2201036521474 [0] (.node 1101860454402 [11,15] .empty .empty) .empty) (.node 2201036521480 [16,5] .empty .empty)) (.node 2201036529672 [16,27,24] (.node 2201036529669 [1] .empty .empty) (.node 2201036537857 [0] .empty .empty))) (.node 2201036546056 [0] (.node 2201036546050 [1] (.node 2201036537863 [30,60] .empty .empty) (.node 2201036546053 [5] .empty .empty)) (.node 2201036554245 [0] (.node 2201036554242 [17,27,24] .empty .empty) (.node 2201036554248 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R091P01HintChunk5 : LaneHints := .node 1101860454401 [18] residueSplitUniformBenchRoot21R091P01HintChunk3 residueSplitUniformBenchRoot21R091P01HintChunk4
private def residueSplitUniformBenchRoot21R091P01HintChunk6 : LaneHints := .node 1101726236673 [26,36] residueSplitUniformBenchRoot21R091P01HintChunk2 residueSplitUniformBenchRoot21R091P01HintChunk5
private def residueSplitUniformBenchRoot21R091P01HintChunk7 : LaneHints := (.node 2201036587012 [1] (.node 2201036578818 [1] (.node 2201036570629 [0] (.node 2201036570626 [17,5] (.node 2201036562436 [1] .empty .empty) .empty) (.node 2201036570632 [1] .empty .empty)) (.node 2201036578824 [0] (.node 2201036578821 [51,27,31] .empty .empty) (.node 2201036587009 [0] .empty .empty))) (.node 2201170739206 [5] (.node 2201170739200 [6] (.node 2201036587015 [31,52] .empty .empty) (.node 2201170739203 [4] .empty .empty)) (.node 2201170747395 [7] (.node 2201170747392 [4] .empty .empty) (.node 2201170747398 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R091P01HintChunk8 : LaneHints := (.node 2201170780162 [40] (.node 2201170763782 [6] (.node 2201170763776 [7] (.node 2201170755592 [8] (.node 2201170755589 [9] .empty .empty) .empty) (.node 2201170763779 [5] .empty .empty)) (.node 2201170771971 [7] (.node 2201170771968 [24] .empty .empty) (.node 2201170771974 [38] .empty .empty))) (.node 2201170788355 [6] (.node 2201170780168 [8] (.node 2201170780165 [9] .empty .empty) (.node 2201170788352 [5] .empty .empty)) (.node 2201170796544 [40] (.node 2201170788358 [4] .empty .empty) (.node 2201170796547 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R091P01HintChunk9 : LaneHints := .node 2201170755586 [32] residueSplitUniformBenchRoot21R091P01HintChunk7 residueSplitUniformBenchRoot21R091P01HintChunk8
private def residueSplitUniformBenchRoot21R091P01HintChunk10 : LaneHints := (.node 2201237856263 [1] (.node 2201237848069 [0] (.node 2201170804744 [8] (.node 2201170804741 [9] (.node 2201170804738 [25] .empty .empty) .empty) (.node 2201237848066 [17,25] .empty .empty)) (.node 2201237856257 [8] (.node 2201237848072 [1] .empty .empty) (.node 2201237856260 [0] .empty .empty))) (.node 2201237872642 [1] (.node 2201237864453 [1] (.node 2201237864450 [0] .empty .empty) (.node 2201237864456 [16,31] .empty .empty)) (.node 2201237872648 [0] (.node 2201237872645 [25] .empty .empty) (.node 2201237880833 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R091P01HintChunk11 : LaneHints := (.node 2201237905409 [8] (.node 2201237889032 [0] (.node 2201237889026 [1] (.node 2201237880839 [1] .empty .empty) (.node 2201237889029 [30,32,39] .empty .empty)) (.node 2201237897221 [1] (.node 2201237897218 [0] .empty .empty) (.node 2201237897224 [16,25] .empty .empty))) (.node 2201237913605 [0] (.node 2201237905415 [1] (.node 2201237905412 [0] .empty .empty) (.node 2201237913602 [17,59] .empty .empty)) (.node 2201372065792 [7] (.node 2201237913608 [1] .empty .empty) (.node 2201372065795 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R091P01HintChunk12 : LaneHints := .node 2201237880836 [0] residueSplitUniformBenchRoot21R091P01HintChunk10 residueSplitUniformBenchRoot21R091P01HintChunk11
private def residueSplitUniformBenchRoot21R091P01HintChunk13 : LaneHints := .node 2201170796550 [4] residueSplitUniformBenchRoot21R091P01HintChunk9 residueSplitUniformBenchRoot21R091P01HintChunk12
private def residueSplitUniformBenchRoot21R091P01HintChunk14 : LaneHints := .node 2201036562433 [0] residueSplitUniformBenchRoot21R091P01HintChunk6 residueSplitUniformBenchRoot21R091P01HintChunk13
private def residueSplitUniformBenchRoot21R091P01HintChunk15 : LaneHints := (.node 2201372090374 [5] (.node 2201372082179 [7] (.node 2201372073992 [61] (.node 2201372073989 [8] (.node 2201372073986 [9] .empty .empty) .empty) (.node 2201372082176 [14] .empty .empty)) (.node 2201372090368 [6] (.node 2201372082182 [38] .empty .empty) (.node 2201372090371 [4] .empty .empty))) (.node 2201372106752 [4] (.node 2201372098565 [8] (.node 2201372098562 [9] .empty .empty) (.node 2201372098568 [25] .empty .empty)) (.node 2201372106758 [14] (.node 2201372106755 [7] .empty .empty) (.node 2201372114944 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R091P01HintChunk16 : LaneHints := (.node 2201439174661 [6] (.node 2201372131328 [56] (.node 2201372123141 [8] (.node 2201372123138 [9] (.node 2201372114950 [4] .empty .empty) .empty) (.node 2201372123144 [32] .empty .empty)) (.node 2201372131334 [4] (.node 2201372131331 [7] .empty .empty) (.node 2201439174658 [1] .empty .empty))) (.node 2201439182856 [0] (.node 2201439182850 [1] (.node 2201439174664 [0] .empty .empty) (.node 2201439182853 [4,30,39] .empty .empty)) (.node 2201439191044 [9] (.node 2201439191041 [1] .empty .empty) (.node 2201439191047 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R091P01HintChunk17 : LaneHints := .node 2201372114947 [6] residueSplitUniformBenchRoot21R091P01HintChunk15 residueSplitUniformBenchRoot21R091P01HintChunk16
private def residueSplitUniformBenchRoot21R091P01HintChunk18 : LaneHints := (.node 2201439223810 [0] (.node 2201439207432 [16,4] (.node 2201439207426 [0] (.node 2201439199240 [1] (.node 2201439199237 [0] .empty .empty) .empty) (.node 2201439207429 [1] .empty .empty)) (.node 2201439215620 [9] (.node 2201439215617 [1] .empty .empty) (.node 2201439215623 [0] .empty .empty))) (.node 2201439232005 [0] (.node 2201439223816 [16,6] (.node 2201439223813 [1] .empty .empty) (.node 2201439232002 [17,4] .empty .empty)) (.node 2201439240193 [1] (.node 2201439232008 [1] .empty .empty) (.node 2201439240196 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R091P01HintChunk19 : LaneHints := (.node 2201573408773 [14] (.node 2201573400576 [24] (.node 2201573392387 [6] (.node 2201573392384 [5] .empty .empty) (.node 2201573392390 [4] .empty .empty)) (.node 2201573400582 [14] (.node 2201573400579 [7] .empty .empty) (.node 2201573408770 [8] .empty .empty))) (.node 2201573416966 [5] (.node 2201573416960 [6] (.node 2201573408776 [9] .empty .empty) (.node 2201573416963 [4] .empty .empty)) (.node 2201573425155 [7] (.node 2201573425152 [14] .empty .empty) (.node 2201573425158 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R091P01HintChunk20 : LaneHints := .node 2201439240199 [0] residueSplitUniformBenchRoot21R091P01HintChunk18 residueSplitUniformBenchRoot21R091P01HintChunk19
private def residueSplitUniformBenchRoot21R091P01HintChunk21 : LaneHints := .node 2201439199234 [17,6] residueSplitUniformBenchRoot21R091P01HintChunk17 residueSplitUniformBenchRoot21R091P01HintChunk20
private def residueSplitUniformBenchRoot21R091P01HintChunk22 : LaneHints := (.node 2201573457922 [8] (.node 2201573441542 [6] (.node 2201573441536 [7] (.node 2201573433352 [9] (.node 2201573433349 [14] .empty .empty) .empty) (.node 2201573441539 [5] .empty .empty)) (.node 2201573449731 [7] (.node 2201573449728 [4] .empty .empty) (.node 2201573449734 [24] .empty .empty))) (.node 2201640501253 [1] (.node 2201573457928 [9] (.node 2201573457925 [14] .empty .empty) (.node 2201640501250 [0] .empty .empty)) (.node 2201640509441 [0] (.node 2201640501256 [16,5] .empty .empty) (.node 2201640509444 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R091P01HintChunk23 : LaneHints := (.node 2201640542210 [17,27,24] (.node 2201640525829 [0] (.node 2201640517640 [0] (.node 2201640517637 [51,27,31] (.node 2201640517634 [1] .empty .empty) .empty) (.node 2201640525826 [17,5] .empty .empty)) (.node 2201640534017 [0] (.node 2201640525832 [1] .empty .empty) (.node 2201640534020 [1] .empty .empty))) (.node 2201640550405 [5] (.node 2201640542216 [1] (.node 2201640542213 [0] .empty .empty) (.node 2201640550402 [1] .empty .empty)) (.node 2201640558593 [0] (.node 2201640550408 [0] .empty .empty) (.node 2201640558596 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R091P01HintChunk24 : LaneHints := .node 2201640509447 [31,52] residueSplitUniformBenchRoot21R091P01HintChunk22 residueSplitUniformBenchRoot21R091P01HintChunk23
private def residueSplitUniformBenchRoot21R091P01HintChunk25 : LaneHints := (.node 2201774727176 [8] (.node 2201774718979 [4] (.node 2201640566792 [16,27,24] (.node 2201640566789 [1] (.node 2201640566786 [0] .empty .empty) .empty) (.node 2201774718976 [6] .empty .empty)) (.node 2201774727170 [25] (.node 2201774718982 [5] .empty .empty) (.node 2201774727173 [9] .empty .empty))) (.node 2201774743552 [5] (.node 2201774735363 [7] (.node 2201774735360 [40] .empty .empty) (.node 2201774735366 [4] .empty .empty)) (.node 2201774743558 [4] (.node 2201774743555 [6] .empty .empty) (.node 2201774751746 [40] .empty .empty))))
private def residueSplitUniformBenchRoot21R091P01HintChunk26 : LaneHints := (.node 2201774776322 [32] (.node 2201774759942 [38] (.node 2201774759936 [24] (.node 2201774751752 [8] .empty .empty) (.node 2201774759939 [7] .empty .empty)) (.node 2201774768131 [5] (.node 2201774768128 [7] .empty .empty) (.node 2201774768134 [6] .empty .empty))) (.node 2201774784515 [7] (.node 2201774776328 [8] (.node 2201774776325 [9] .empty .empty) (.node 2201774784512 [4] .empty .empty)) (.node 2201841827842 [17,25] (.node 2201774784518 [24] .empty .empty) (.node 2201841827845 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R091P01HintChunk27 : LaneHints := .node 2201774751749 [9] residueSplitUniformBenchRoot21R091P01HintChunk25 residueSplitUniformBenchRoot21R091P01HintChunk26
private def residueSplitUniformBenchRoot21R091P01HintChunk28 : LaneHints := .node 2201640558599 [30,60] residueSplitUniformBenchRoot21R091P01HintChunk24 residueSplitUniformBenchRoot21R091P01HintChunk27
private def residueSplitUniformBenchRoot21R091P01HintChunk29 : LaneHints := .node 2201573433346 [8] residueSplitUniformBenchRoot21R091P01HintChunk21 residueSplitUniformBenchRoot21R091P01HintChunk28
private def residueSplitUniformBenchRoot21R091P01HintChunk30 : LaneHints := .node 2201372065798 [6] residueSplitUniformBenchRoot21R091P01HintChunk14 residueSplitUniformBenchRoot21R091P01HintChunk29
private def residueSplitUniformBenchRoot21R091P01HintChunk31 : LaneHints := (.node 2201841852424 [16,25] (.node 2201841844228 [0] (.node 2201841836040 [1] (.node 2201841836037 [0] (.node 2201841836034 [17,59] .empty .empty) .empty) (.node 2201841844225 [8] .empty .empty)) (.node 2201841852418 [0] (.node 2201841844231 [1] .empty .empty) (.node 2201841852421 [1] .empty .empty))) (.node 2201841868801 [8] (.node 2201841860613 [30,32,39] (.node 2201841860610 [1] .empty .empty) (.node 2201841860616 [0] .empty .empty)) (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) (.node 2201841876994 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R091P01HintChunk32 : LaneHints := (.node 2201976045571 [5] (.node 2201841893377 [8] (.node 2201841885189 [1] (.node 2201841885186 [0] (.node 2201841877000 [0] .empty .empty) .empty) (.node 2201841885192 [16,31] .empty .empty)) (.node 2201841893383 [1] (.node 2201841893380 [0] .empty .empty) (.node 2201976045568 [7] .empty .empty))) (.node 2201976053766 [4] (.node 2201976053760 [56] (.node 2201976045574 [6] .empty .empty) (.node 2201976053763 [7] .empty .empty)) (.node 2201976061957 [8] (.node 2201976061954 [9] .empty .empty) (.node 2201976061960 [32] .empty .empty))))
private def residueSplitUniformBenchRoot21R091P01HintChunk33 : LaneHints := .node 2201841876997 [25] residueSplitUniformBenchRoot21R091P01HintChunk31 residueSplitUniformBenchRoot21R091P01HintChunk32
private def residueSplitUniformBenchRoot21R091P01HintChunk34 : LaneHints := (.node 2201976094720 [6] (.node 2201976078342 [14] (.node 2201976078336 [4] (.node 2201976070150 [4] (.node 2201976070147 [6] .empty .empty) .empty) (.node 2201976078339 [7] .empty .empty)) (.node 2201976086533 [8] (.node 2201976086530 [9] .empty .empty) (.node 2201976086536 [25] .empty .empty))) (.node 2201976102915 [7] (.node 2201976094726 [5] (.node 2201976094723 [4] .empty .empty) (.node 2201976102912 [14] .empty .empty)) (.node 2201976111106 [9] (.node 2201976102918 [38] .empty .empty) (.node 2201976111109 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R091P01HintChunk35 : LaneHints := (.node 2202043170821 [0] (.node 2202043162625 [1] (.node 2202043154437 [6] (.node 2202043154434 [1] .empty .empty) (.node 2202043154440 [0] .empty .empty)) (.node 2202043162631 [0] (.node 2202043162628 [9] .empty .empty) (.node 2202043170818 [17,4] .empty .empty))) (.node 2202043179016 [16,6] (.node 2202043179010 [0] (.node 2202043170824 [1] .empty .empty) (.node 2202043179013 [1] .empty .empty)) (.node 2202043187204 [9] (.node 2202043187201 [1] .empty .empty) (.node 2202043187207 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R091P01HintChunk36 : LaneHints := .node 2201976111112 [61] residueSplitUniformBenchRoot21R091P01HintChunk34 residueSplitUniformBenchRoot21R091P01HintChunk35
private def residueSplitUniformBenchRoot21R091P01HintChunk37 : LaneHints := .node 2201976070144 [5] residueSplitUniformBenchRoot21R091P01HintChunk33 residueSplitUniformBenchRoot21R091P01HintChunk36
private def residueSplitUniformBenchRoot21R091P01HintChunk38 : LaneHints := (.node 2202043219970 [1] (.node 2202043203592 [1] (.node 2202043203586 [17,6] (.node 2202043195400 [16,4] (.node 2202043195397 [1] .empty .empty) .empty) (.node 2202043203589 [0] .empty .empty)) (.node 2202043211780 [9] (.node 2202043211777 [1] .empty .empty) (.node 2202043211783 [0] .empty .empty))) (.node 2202177372163 [6] (.node 2202043219976 [0] (.node 2202043219973 [4,30,39] .empty .empty) (.node 2202177372160 [5] .empty .empty)) (.node 2202177380354 [8] (.node 2202177372166 [4] .empty .empty) (.node 2202177380357 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R091P01HintChunk39 : LaneHints := (.node 2202177404936 [9] (.node 2202177396739 [5] (.node 2202177388550 [24] (.node 2202177388547 [7] (.node 2202177388544 [4] .empty .empty) .empty) (.node 2202177396736 [7] .empty .empty)) (.node 2202177404930 [8] (.node 2202177396742 [6] .empty .empty) (.node 2202177404933 [14] .empty .empty))) (.node 2202177421312 [6] (.node 2202177413123 [7] (.node 2202177413120 [14] .empty .empty) (.node 2202177413126 [4] .empty .empty)) (.node 2202177421318 [5] (.node 2202177421315 [4] .empty .empty) (.node 2202177429506 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R091P01HintChunk40 : LaneHints := .node 2202177380360 [9] residueSplitUniformBenchRoot21R091P01HintChunk38 residueSplitUniformBenchRoot21R091P01HintChunk39
private def residueSplitUniformBenchRoot21R091P01HintChunk41 : LaneHints := (.node 3300548190224 [20,21,23] (.node 3300548165639 [2] (.node 2202177437699 [7] (.node 2202177437696 [24] (.node 2202177429512 [9] .empty .empty) .empty) (.node 2202177437702 [14] .empty .empty)) (.node 3300548165657 [29] (.node 3300548165648 [3] .empty .empty) (.node 3300548190215 [3] .empty .empty))) (.node 3300548239385 [29] (.node 3300548239367 [2] (.node 3300548190233 [19] .empty .empty) (.node 3300548239376 [3] .empty .empty)) (.node 3300548263952 [20,21,23] (.node 3300548263943 [3] .empty .empty) (.node 3300548263961 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R091P01HintChunk42 : LaneHints := (.node 3300883701786 [22] (.node 3300548337680 [20,21,23] (.node 3300548313113 [29] (.node 3300548313104 [3] .empty .empty) (.node 3300548337671 [3] .empty .empty)) (.node 3300883701768 [33] (.node 3300548337689 [19] .empty .empty) (.node 3300883701777 [2] .empty .empty))) (.node 3300883849224 [33] (.node 3300883775505 [2] (.node 3300883775496 [33] .empty .empty) (.node 3300883775514 [22] .empty .empty)) (.node 3300883849242 [22] (.node 3300883849233 [2] .empty .empty) (.node 3301152161799 [20,21,23] .empty .empty))))
private def residueSplitUniformBenchRoot21R091P01HintChunk43 : LaneHints := .node 3300548313095 [2] residueSplitUniformBenchRoot21R091P01HintChunk41 residueSplitUniformBenchRoot21R091P01HintChunk42
private def residueSplitUniformBenchRoot21R091P01HintChunk44 : LaneHints := .node 2202177429509 [14] residueSplitUniformBenchRoot21R091P01HintChunk40 residueSplitUniformBenchRoot21R091P01HintChunk43
private def residueSplitUniformBenchRoot21R091P01HintChunk45 : LaneHints := .node 2202043195394 [0] residueSplitUniformBenchRoot21R091P01HintChunk37 residueSplitUniformBenchRoot21R091P01HintChunk44
private def residueSplitUniformBenchRoot21R091P01HintChunk46 : LaneHints := (.node 3301152260112 [19] (.node 3301152235527 [20,21,23] (.node 3301152186384 [19] (.node 3301152186375 [12] (.node 3301152161817 [2] .empty .empty) .empty) (.node 3301152186393 [3] .empty .empty)) (.node 3301152235545 [2] (.node 3301152235536 [3] .empty .empty) (.node 3301152260103 [12] .empty .empty))) (.node 3301152309273 [2] (.node 3301152309255 [20,21,23] (.node 3301152260121 [3] .empty .empty) (.node 3301152309264 [3] .empty .empty)) (.node 3301152333840 [19] (.node 3301152333831 [12] .empty .empty) (.node 3301152333849 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R091P01HintChunk47 : LaneHints := (.node 3301756125191 [3] (.node 3301487812634 [34] (.node 3301487812616 [2] (.node 3301487738906 [34] (.node 3301487738897 [13] .empty .empty) .empty) (.node 3301487812625 [13] .empty .empty)) (.node 3301487886353 [13] (.node 3301487886344 [2] .empty .empty) (.node 3301487886362 [34] .empty .empty))) (.node 3301756149776 [2] (.node 3301756125209 [12] (.node 3301756125200 [2] .empty .empty) (.node 3301756149767 [12,28,13] .empty .empty)) (.node 3301756198919 [3] (.node 3301756149785 [3] .empty .empty) (.node 3301756198928 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R091P01HintChunk48 : LaneHints := .node 3301487738888 [2] residueSplitUniformBenchRoot21R091P01HintChunk46 residueSplitUniformBenchRoot21R091P01HintChunk47
private def residueSplitUniformBenchRoot21R091P01HintChunk49 : LaneHints := (.node 3301756297241 [3] (.node 3301756272656 [2] (.node 3301756223513 [3] (.node 3301756223504 [2] (.node 3301756223495 [12,28,13] .empty .empty) .empty) (.node 3301756272647 [3] .empty .empty)) (.node 3301756297223 [12,28,13] (.node 3301756272665 [12] .empty .empty) (.node 3301756297232 [2] .empty .empty))) (.node 3302091735048 [13] (.node 3302091661329 [22] (.node 3302091661320 [13] .empty .empty) (.node 3302091661338 [2] .empty .empty)) (.node 3302091735066 [2] (.node 3302091735057 [22] .empty .empty) (.node 3302091808776 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R091P01HintChunk50 : LaneHints := (.node 3302360195079 [3] (.node 3302360121369 [19] (.node 3302360121351 [3] (.node 3302091808794 [2] .empty .empty) (.node 3302360121360 [20,21,23] .empty .empty)) (.node 3302360145936 [3] (.node 3302360145927 [2] .empty .empty) (.node 3302360145945 [29] .empty .empty))) (.node 3302360219664 [3] (.node 3302360195097 [19] (.node 3302360195088 [20,21,23] .empty .empty) (.node 3302360219655 [2] .empty .empty)) (.node 3302360268807 [3] (.node 3302360219673 [29] .empty .empty) (.node 3302360268816 [20,21,23] .empty .empty))))
private def residueSplitUniformBenchRoot21R091P01HintChunk51 : LaneHints := .node 3302091808785 [22] residueSplitUniformBenchRoot21R091P01HintChunk49 residueSplitUniformBenchRoot21R091P01HintChunk50
private def residueSplitUniformBenchRoot21R091P01HintChunk52 : LaneHints := .node 3301756198937 [12] residueSplitUniformBenchRoot21R091P01HintChunk48 residueSplitUniformBenchRoot21R091P01HintChunk51
private def residueSplitUniformBenchRoot21R091P01HintChunk53 : LaneHints := (.node 3302695772186 [22] (.node 3302695698449 [2] (.node 3302360293401 [29] (.node 3302360293392 [3] (.node 3302360293383 [2] .empty .empty) .empty) (.node 3302695698440 [33] .empty .empty)) (.node 3302695772168 [33] (.node 3302695698458 [22] .empty .empty) (.node 3302695772177 [2] .empty .empty))) (.node 3302964084743 [12] (.node 3302695845905 [2] (.node 3302695845896 [33] .empty .empty) (.node 3302695845914 [22] .empty .empty)) (.node 3302964084761 [3] (.node 3302964084752 [19] .empty .empty) (.node 3302964109319 [20,21,23] .empty .empty))))
private def residueSplitUniformBenchRoot21R091P01HintChunk54 : LaneHints := (.node 3302964232208 [19] (.node 3302964183047 [20,21,23] (.node 3302964158480 [19] (.node 3302964158471 [12] (.node 3302964109337 [2] .empty .empty) .empty) (.node 3302964158489 [3] .empty .empty)) (.node 3302964183065 [2] (.node 3302964183056 [3] .empty .empty) (.node 3302964232199 [12] .empty .empty))) (.node 3302964256793 [2] (.node 3302964256775 [20,21,23] (.node 3302964232217 [3] .empty .empty) (.node 3302964256784 [3] .empty .empty)) (.node 3303299620881 [13] (.node 3303299620872 [2] .empty .empty) (.node 3303299620890 [34] .empty .empty))))
private def residueSplitUniformBenchRoot21R091P01HintChunk55 : LaneHints := .node 3302964109328 [3] residueSplitUniformBenchRoot21R091P01HintChunk53 residueSplitUniformBenchRoot21R091P01HintChunk54
private def residueSplitUniformBenchRoot21R091P01HintChunk56 : LaneHints := (.node 3303568105479 [3] (.node 3303299768346 [34] (.node 3303299768328 [2] (.node 3303299694618 [34] (.node 3303299694609 [13] .empty .empty) .empty) (.node 3303299768337 [13] .empty .empty)) (.node 3303568080912 [2] (.node 3303568080903 [12,28,13] .empty .empty) (.node 3303568080921 [3] .empty .empty))) (.node 3303568154640 [2] (.node 3303568105497 [12] (.node 3303568105488 [2] .empty .empty) (.node 3303568154631 [12,28,13] .empty .empty)) (.node 3303568179207 [3] (.node 3303568154649 [3] .empty .empty) (.node 3303568179216 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R091P01HintChunk57 : LaneHints := (.node 3303903658001 [22] (.node 3303568252935 [3] (.node 3303568228368 [2] (.node 3303568228359 [12,28,13] .empty .empty) (.node 3303568228377 [3] .empty .empty)) (.node 3303568252953 [12] (.node 3303568252944 [2] .empty .empty) (.node 3303903657992 [13] .empty .empty))) (.node 3303903731738 [2] (.node 3303903731720 [13] (.node 3303903658010 [2] .empty .empty) (.node 3303903731729 [22] .empty .empty)) (.node 3303903805457 [22] (.node 3303903805448 [13] .empty .empty) (.node 3303903805466 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R091P01HintChunk58 : LaneHints := .node 3303568179225 [12] residueSplitUniformBenchRoot21R091P01HintChunk56 residueSplitUniformBenchRoot21R091P01HintChunk57
private def residueSplitUniformBenchRoot21R091P01HintChunk59 : LaneHints := .node 3303299694600 [2] residueSplitUniformBenchRoot21R091P01HintChunk55 residueSplitUniformBenchRoot21R091P01HintChunk58
private def residueSplitUniformBenchRoot21R091P01HintChunk60 : LaneHints := .node 3302360268825 [19] residueSplitUniformBenchRoot21R091P01HintChunk52 residueSplitUniformBenchRoot21R091P01HintChunk59
private def residueSplitUniformBenchRoot21R091P01HintChunk61 : LaneHints := .node 3301152161808 [3] residueSplitUniformBenchRoot21R091P01HintChunk45 residueSplitUniformBenchRoot21R091P01HintChunk60
private def residueSplitUniformBenchRoot21R091P01HintChunk62 : LaneHints := .node 2201841827848 [1] residueSplitUniformBenchRoot21R091P01HintChunk30 residueSplitUniformBenchRoot21R091P01HintChunk61
def residueSplitUniformBenchRoot21R091P01Hints : LaneHints := residueSplitUniformBenchRoot21R091P01HintChunk62
theorem residueSplitUniformBenchRoot21R091P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R091P01Atoms residueSplitUniformBenchRoot21R091P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R091P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R091P01Atoms residueSplitUniformBenchRoot21R091P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R091P01Boxes : List Rect := [⟨43008,45056,219136,221184⟩]
theorem residueSplitUniformBenchRoot21R091P01Packet : PacketClaim residueSplitUniformBenchRoot21R091P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R091P01Shots residueSplitUniformBenchRoot21R091P01Atoms residueSplitUniformBenchRoot21R091P01Same residueSplitUniformBenchRoot21R091P01Hints 3
    residueSplitUniformBenchRoot21R091P01Even residueSplitUniformBenchRoot21R091P01Odd residueSplitUniformBenchRoot21R091P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R091P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R091restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R091leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,45056,219136,221184⟩)
  | _ => false
private theorem rootShard21R091leaf (p : Nat) (box : Rect) (h : rootShard21R091leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨43008,45056,219136,221184⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R091restrict _ _ residueSplitUniformBenchRoot21R091P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R091tree : GridQuad := (.leaf 0)
theorem rootShard21R091Sound (i j : Nat) (h : (gridSquare 43008 219136 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R091leaf p box h) a b hin)
    rootShard21R091tree (by decide +kernel) h
#print axioms rootShard21R091Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary04R091 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R091P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary04R091 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary04R091 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary04R091 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary04R091 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary04R091 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary04R091 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary04R091 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary04R091 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary04R091 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary04R091 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary04R091 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary04R091 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary04R091 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary04R091 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary04R091 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary04R091 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary04R091 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary04R091 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary04R091 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary04R091 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary04R091 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R091 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary04R091 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary04R091 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary04R091 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary04R091 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary04R091 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R091P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary04R091 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R091P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R091P01Shot18,residueSplitUniformBenchRoot04R091P01Shot19,residueSplitUniformBenchRoot04R091P01Shot20,residueSplitUniformBenchRoot04R091P01Shot21,residueSplitUniformBenchRoot04R091P01Shot12,residueSplitUniformBenchRoot04R091P01Shot13,residueSplitUniformBenchRoot04R091P01Shot14,residueSplitUniformBenchRoot04R091P01Shot15,residueSplitUniformBenchRoot04R091P01Shot0,residueSplitUniformBenchRoot04R091P01Shot1,residueSplitUniformBenchRoot04R091P01Shot3,residueSplitUniformBenchRoot04R091P01Shot4,residueSplitUniformBenchRoot04R091P01Shot7,residueSplitUniformBenchRoot04R091P01Shot16,residueSplitUniformBenchRoot04R091P01Shot24,residueSplitUniformBenchRoot04R091P01Shot29,residueSplitUniformBenchRoot04R091P01Shot30,residueSplitUniformBenchRoot04R091P01Shot26,residueSplitUniformBenchRoot04R091P01Shot2,residueSplitUniformBenchRoot04R091P01Shot17,residueSplitUniformBenchRoot04R091P01Shot39,residueSplitUniformBenchRoot04R091P01Shot25,residueSplitUniformBenchRoot04R091P01Shot23,residueSplitUniformBenchRoot04R091P01Shot28,residueSplitUniformBenchRoot04R091P01Shot31,residueSplitUniformBenchRoot04R091P01Shot32,residueSplitUniformBenchRoot04R091P01Shot33,residueSplitUniformBenchRoot04R091P01Shot35,residueSplitUniformBenchRoot04R091P01Shot36,residueSplitUniformBenchRoot04R091P01Shot37,residueSplitUniformBenchRoot04R091P01Shot38,residueSplitUniformBenchRoot04R091P01Shot62,residueSplitUniformBenchRoot04R091P01Shot63,residueSplitUniformBenchRoot04R091P01Shot22,residueSplitUniformBenchRoot04R091P01Shot40,residueSplitUniformBenchRoot04R091P01Shot42,residueSplitUniformBenchRoot04R091P01Shot46,residueSplitUniformBenchRoot04R091P01Shot49,residueSplitUniformBenchRoot04R091P01Shot57,residueSplitUniformBenchRoot04R091P01Shot5,residueSplitUniformBenchRoot04R091P01Shot6,residueSplitUniformBenchRoot04R091P01Shot8,residueSplitUniformBenchRoot04R091P01Shot9,residueSplitUniformBenchRoot04R091P01Shot10,residueSplitUniformBenchRoot04R091P01Shot11,residueSplitUniformBenchRoot04R091P01Shot34,residueSplitUniformBenchRoot04R091P01Shot43,residueSplitUniformBenchRoot04R091P01Shot44,residueSplitUniformBenchRoot04R091P01Shot45,residueSplitUniformBenchRoot04R091P01Shot47,residueSplitUniformBenchRoot04R091P01Shot48,residueSplitUniformBenchRoot04R091P01Shot51,residueSplitUniformBenchRoot04R091P01Shot53,residueSplitUniformBenchRoot04R091P01Shot54,residueSplitUniformBenchRoot04R091P01Shot55,residueSplitUniformBenchRoot04R091P01Shot58,residueSplitUniformBenchRoot04R091P01Shot60,residueSplitUniformBenchRoot04R091P01Shot61]
def residueSplitUniformBenchRoot04R091P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,0,4,1,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,0,16,1,(21),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(21),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(3),23995,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot04R091P01Same : residueSplitUniformBenchRoot04R091P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R091P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R091P01HintChunk0 : LaneHints := (.node 1101524910081 [21,57,31,32] (.node 1101524893697 [18,21,31,32] (.node 2080374784 [39,40,41,42,43,44] (.node 2013265920 [39,40,41,42,43,44] .empty .empty) (.node 1101524893696 [8,9,10,11,12,13] .empty .empty)) (.node 1101524901889 [18,10,11,12,33,31,32] (.node 1101524901888 [8,9,13] .empty .empty) (.node 1101524910080 [8,9,10,11,12,13] .empty .empty))) (.node 1101592002562 [18,10,11,12,13] (.node 1101592002560 [8,9,35,47] (.node 1101524910082 [46,48] .empty .empty) (.node 1101592002561 [19] .empty .empty)) (.node 1101592010753 [18,19] (.node 1101592010752 [8,9] .empty .empty) (.node 1101592010754 [10,11,12,13] .empty .empty))))
private def residueSplitUniformBenchRoot04R091P01HintChunk1 : LaneHints := (.node 1101659119618 [10,11,12,19] (.node 1101659111425 [10,11,12,13] (.node 1101592018946 [18,13] (.node 1101592018945 [19] .empty .empty) (.node 1101659111424 [8,9,21] .empty .empty)) (.node 1101659119616 [8,9,33] (.node 1101659111426 [19] .empty .empty) (.node 1101659119617 [13] .empty .empty))) (.node 1101726220288 [8,9,10,11,12,13] (.node 1101659127809 [10,11,12,13] (.node 1101659127808 [8,9,21] .empty .empty) (.node 1101659127810 [18,19] .empty .empty)) (.node 1101726228480 [8,9,10,11,12,13] (.node 1101726220289 [18,21,31,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R091P01HintChunk2 : LaneHints := .node 1101592018944 [8,9,10,11,12,45,35] residueSplitUniformBenchRoot04R091P01HintChunk0 residueSplitUniformBenchRoot04R091P01HintChunk1
private def residueSplitUniformBenchRoot04R091P01HintChunk3 : LaneHints := (.node 1101793337345 [19] (.node 1101793329152 [8,9,35,47] (.node 1101726236672 [8,9,13] (.node 1101726228482 [46,48] .empty .empty) (.node 1101726236673 [18,10,11,12,33,31,32] .empty .empty)) (.node 1101793329154 [18,10,11,12,13] (.node 1101793329153 [19] .empty .empty) (.node 1101793337344 [8,9,10,11,12,45,35] .empty .empty))) (.node 1101793345538 [10,11,12,13] (.node 1101793345536 [8,9] (.node 1101793337346 [18,13] .empty .empty) (.node 1101793345537 [18,19] .empty .empty)) (.node 1101860438017 [10,11,12,13] (.node 1101860438016 [8,9,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R091P01HintChunk4 : LaneHints := (.node 2201036521477 [4] (.node 1101860454400 [8,9,33] (.node 1101860446209 [10,11,12,13] (.node 1101860446208 [8,9,21] .empty .empty) (.node 1101860446210 [18,19] .empty .empty)) (.node 1101860454402 [10,11,12,19] (.node 1101860454401 [13] .empty .empty) (.node 2201036521474 [7,25,26,27,28,37,53] .empty .empty))) (.node 2201036529672 [6,14] (.node 2201036529666 [7,1] (.node 2201036521480 [5] .empty .empty) (.node 2201036529669 [3] .empty .empty)) (.node 2201036537858 [5] (.node 2201036537857 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R091P01HintChunk5 : LaneHints := .node 1101860438018 [19] residueSplitUniformBenchRoot04R091P01HintChunk3 residueSplitUniformBenchRoot04R091P01HintChunk4
private def residueSplitUniformBenchRoot04R091P01HintChunk6 : LaneHints := .node 1101726228481 [21,57,31,32] residueSplitUniformBenchRoot04R091P01HintChunk2 residueSplitUniformBenchRoot04R091P01HintChunk5
private def residueSplitUniformBenchRoot04R091P01HintChunk7 : LaneHints := (.node 2201036554245 [3] (.node 2201036546050 [4] (.node 2201036537863 [20] (.node 2201036537861 [3] .empty .empty) (.node 2201036537864 [4] .empty .empty)) (.node 2201036546056 [6,3] (.node 2201036546053 [5] .empty .empty) (.node 2201036554242 [7,1] .empty .empty))) (.node 2201036562436 [0] (.node 2201036562433 [2] (.node 2201036554248 [6,14] .empty .empty) (.node 2201036562434 [4] .empty .empty)) (.node 2201036562439 [20] (.node 2201036562437 [5] .empty .empty) (.node 2201036562440 [6,23] .empty .empty))))
private def residueSplitUniformBenchRoot04R091P01HintChunk8 : LaneHints := (.node 2201036587012 [0] (.node 2201036578821 [3] (.node 2201036570632 [4] (.node 2201036570629 [1] .empty .empty) (.node 2201036578818 [7,1] .empty .empty)) (.node 2201036587009 [2] (.node 2201036578824 [6,14] .empty .empty) (.node 2201036587010 [7,1] .empty .empty))) (.node 2201103630336 [2] (.node 2201036587015 [17] (.node 2201036587013 [4] .empty .empty) (.node 2201036587016 [5] .empty .empty)) (.node 2201103630342 [1] (.node 2201103630339 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R091P01HintChunk9 : LaneHints := .node 2201036570626 [5] residueSplitUniformBenchRoot04R091P01HintChunk7 residueSplitUniformBenchRoot04R091P01HintChunk8
private def residueSplitUniformBenchRoot04R091P01HintChunk10 : LaneHints := (.node 2201103654918 [1] (.node 2201103646723 [0] (.node 2201103638534 [3] (.node 2201103638531 [0] .empty .empty) (.node 2201103646720 [2] .empty .empty)) (.node 2201103654912 [2] (.node 2201103646726 [3] .empty .empty) (.node 2201103654915 [0] .empty .empty))) (.node 2201103671296 [2] (.node 2201103663107 [0] (.node 2201103663104 [2] .empty .empty) (.node 2201103663110 [3] .empty .empty)) (.node 2201103671302 [3] (.node 2201103671299 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R091P01HintChunk11 : LaneHints := (.node 2201103695878 [3] (.node 2201103687683 [0] (.node 2201103679494 [1] (.node 2201103679491 [0] .empty .empty) (.node 2201103687680 [2] .empty .empty)) (.node 2201103695872 [2] (.node 2201103687686 [3] .empty .empty) (.node 2201103695875 [0] .empty .empty))) (.node 2201237856257 [0] (.node 2201237848069 [5] (.node 2201237848066 [4] .empty .empty) (.node 2201237848072 [6,1] .empty .empty)) (.node 2201237856260 [17] (.node 2201237856258 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R091P01HintChunk12 : LaneHints := .node 2201103679488 [2] residueSplitUniformBenchRoot04R091P01HintChunk10 residueSplitUniformBenchRoot04R091P01HintChunk11
private def residueSplitUniformBenchRoot04R091P01HintChunk13 : LaneHints := .node 2201103638528 [2] residueSplitUniformBenchRoot04R091P01HintChunk9 residueSplitUniformBenchRoot04R091P01HintChunk12
private def residueSplitUniformBenchRoot04R091P01HintChunk14 : LaneHints := .node 2201036537860 [0] residueSplitUniformBenchRoot04R091P01HintChunk6 residueSplitUniformBenchRoot04R091P01HintChunk13
private def residueSplitUniformBenchRoot04R091P01HintChunk15 : LaneHints := (.node 2201237872648 [5] (.node 2201237864453 [1] (.node 2201237856264 [6,3] (.node 2201237856263 [2] .empty .empty) (.node 2201237864450 [7,14] .empty .empty)) (.node 2201237872642 [7,3] (.node 2201237864456 [6,3] .empty .empty) (.node 2201237872645 [4] .empty .empty))) (.node 2201237880837 [1] (.node 2201237880834 [5] (.node 2201237880833 [0] .empty .empty) (.node 2201237880836 [20] .empty .empty)) (.node 2201237880840 [4] (.node 2201237880839 [2] .empty .empty) (.node 2201237889026 [7,14] .empty .empty))))
private def residueSplitUniformBenchRoot04R091P01HintChunk16 : LaneHints := (.node 2201237905413 [4] (.node 2201237897224 [4] (.node 2201237897218 [5] (.node 2201237889032 [6,3] .empty .empty) (.node 2201237897221 [25,26,27,28,36,49] .empty .empty)) (.node 2201237905410 [7,23] (.node 2201237905409 [0] .empty .empty) (.node 2201237905412 [20] .empty .empty))) (.node 2201237913605 [1] (.node 2201237905416 [5] (.node 2201237905415 [2] .empty .empty) (.node 2201237913602 [7,14] .empty .empty)) (.node 2201304956928 [0] (.node 2201237913608 [6,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R091P01HintChunk17 : LaneHints := .node 2201237889029 [1] residueSplitUniformBenchRoot04R091P01HintChunk15 residueSplitUniformBenchRoot04R091P01HintChunk16
private def residueSplitUniformBenchRoot04R091P01HintChunk18 : LaneHints := (.node 2201304981504 [0] (.node 2201304965126 [1] (.node 2201304965120 [0] (.node 2201304956934 [2] .empty .empty) (.node 2201304965123 [22] .empty .empty)) (.node 2201304973315 [24] (.node 2201304973312 [0] .empty .empty) (.node 2201304973318 [1] .empty .empty))) (.node 2201304989699 [22] (.node 2201304981510 [2] (.node 2201304981507 [3] .empty .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304997888 [0] (.node 2201304989702 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R091P01HintChunk19 : LaneHints := (.node 2201305022464 [0] (.node 2201305006086 [2] (.node 2201305006080 [0] (.node 2201304997894 [1] .empty .empty) (.node 2201305006083 [3] .empty .empty)) (.node 2201305014275 [22] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [1] .empty .empty))) (.node 2201439174661 [3] (.node 2201305022470 [1] (.node 2201305022467 [24] .empty .empty) (.node 2201439174658 [5] .empty .empty)) (.node 2201439182850 [7,3] (.node 2201439174664 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R091P01HintChunk20 : LaneHints := .node 2201304997891 [17] residueSplitUniformBenchRoot04R091P01HintChunk18 residueSplitUniformBenchRoot04R091P01HintChunk19
private def residueSplitUniformBenchRoot04R091P01HintChunk21 : LaneHints := .node 2201304956931 [3] residueSplitUniformBenchRoot04R091P01HintChunk17 residueSplitUniformBenchRoot04R091P01HintChunk20
private def residueSplitUniformBenchRoot04R091P01HintChunk22 : LaneHints := (.node 2201439199234 [7,1] (.node 2201439191044 [2] (.node 2201439191041 [20] (.node 2201439182856 [6,1] .empty .empty) (.node 2201439191042 [4] .empty .empty)) (.node 2201439191047 [0] (.node 2201439191045 [5] .empty .empty) (.node 2201439191048 [6,1] .empty .empty))) (.node 2201439207429 [14,17] (.node 2201439199240 [5] (.node 2201439199237 [4] .empty .empty) (.node 2201439207426 [7,3] .empty .empty)) (.node 2201439215617 [20] (.node 2201439207432 [6,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R091P01HintChunk23 : LaneHints := (.node 2201439232002 [7,3] (.node 2201439215624 [5] (.node 2201439215621 [4] (.node 2201439215620 [2] .empty .empty) (.node 2201439215623 [0] .empty .empty)) (.node 2201439223813 [5] (.node 2201439223810 [4] .empty .empty) (.node 2201439223816 [6,25,26,27,28,37,54,56] .empty .empty))) (.node 2201439240194 [5] (.node 2201439232008 [6,1] (.node 2201439232005 [14,17] .empty .empty) (.node 2201439240193 [17] .empty .empty)) (.node 2201439240197 [23,24] (.node 2201439240196 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R091P01HintChunk24 : LaneHints := .node 2201439215618 [7,3] residueSplitUniformBenchRoot04R091P01HintChunk22 residueSplitUniformBenchRoot04R091P01HintChunk23
private def residueSplitUniformBenchRoot04R091P01HintChunk25 : LaneHints := (.node 2201506299904 [1] (.node 2201506283526 [0] (.node 2201506283520 [17] (.node 2201439240200 [4] .empty .empty) (.node 2201506283523 [1] .empty .empty)) (.node 2201506291715 [2] (.node 2201506291712 [1] .empty .empty) (.node 2201506291718 [0] .empty .empty))) (.node 2201506308099 [1] (.node 2201506299910 [0] (.node 2201506299907 [2] .empty .empty) (.node 2201506308096 [34,36,50] .empty .empty)) (.node 2201506316288 [1] (.node 2201506308102 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R091P01HintChunk26 : LaneHints := (.node 2201506340864 [1] (.node 2201506324486 [0] (.node 2201506324480 [1] (.node 2201506316294 [0] .empty .empty) (.node 2201506324483 [2] .empty .empty)) (.node 2201506332675 [1] (.node 2201506332672 [34,52,55] .empty .empty) (.node 2201506332678 [0] .empty .empty))) (.node 2201506349059 [2] (.node 2201506340870 [0] (.node 2201506340867 [2] .empty .empty) (.node 2201506349056 [1] .empty .empty)) (.node 2201640501250 [7,25,26,27,28,37,53] (.node 2201506349062 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R091P01HintChunk27 : LaneHints := .node 2201506316291 [2] residueSplitUniformBenchRoot04R091P01HintChunk25 residueSplitUniformBenchRoot04R091P01HintChunk26
private def residueSplitUniformBenchRoot04R091P01HintChunk28 : LaneHints := .node 2201439240199 [0] residueSplitUniformBenchRoot04R091P01HintChunk24 residueSplitUniformBenchRoot04R091P01HintChunk27
private def residueSplitUniformBenchRoot04R091P01HintChunk29 : LaneHints := .node 2201439182853 [14,17] residueSplitUniformBenchRoot04R091P01HintChunk21 residueSplitUniformBenchRoot04R091P01HintChunk28
private def residueSplitUniformBenchRoot04R091P01HintChunk30 : LaneHints := .node 2201237856261 [5] residueSplitUniformBenchRoot04R091P01HintChunk14 residueSplitUniformBenchRoot04R091P01HintChunk29
private def residueSplitUniformBenchRoot04R091P01HintChunk31 : LaneHints := (.node 2201640517634 [7,1] (.node 2201640509444 [0] (.node 2201640509441 [2] (.node 2201640501256 [5] .empty .empty) (.node 2201640509442 [7,1] .empty .empty)) (.node 2201640509447 [17] (.node 2201640509445 [4] .empty .empty) (.node 2201640509448 [5] .empty .empty))) (.node 2201640525829 [1] (.node 2201640517640 [6,14] (.node 2201640517637 [3] .empty .empty) (.node 2201640525826 [5] .empty .empty)) (.node 2201640534017 [2] (.node 2201640525832 [4] .empty .empty) (.node 2201640534018 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R091P01HintChunk32 : LaneHints := (.node 2201640550405 [5] (.node 2201640542210 [7,1] (.node 2201640534023 [20] (.node 2201640534021 [5] .empty .empty) (.node 2201640534024 [6,23] .empty .empty)) (.node 2201640542216 [6,14] (.node 2201640542213 [3] .empty .empty) (.node 2201640550402 [4] .empty .empty))) (.node 2201640558596 [0] (.node 2201640558593 [2] (.node 2201640550408 [6,3] .empty .empty) (.node 2201640558594 [5] .empty .empty)) (.node 2201640558599 [20] (.node 2201640558597 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R091P01HintChunk33 : LaneHints := .node 2201640534020 [0] residueSplitUniformBenchRoot04R091P01HintChunk31 residueSplitUniformBenchRoot04R091P01HintChunk32
private def residueSplitUniformBenchRoot04R091P01HintChunk34 : LaneHints := (.node 2201707618307 [0] (.node 2201707610112 [2] (.node 2201640566789 [3] (.node 2201640566786 [7,1] .empty .empty) (.node 2201640566792 [6,14] .empty .empty)) (.node 2201707610118 [1] (.node 2201707610115 [0] .empty .empty) (.node 2201707618304 [2] .empty .empty))) (.node 2201707626502 [3] (.node 2201707626496 [2] (.node 2201707618310 [3] .empty .empty) (.node 2201707626499 [0] .empty .empty)) (.node 2201707634691 [0] (.node 2201707634688 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R091P01HintChunk35 : LaneHints := (.node 2201707659267 [0] (.node 2201707651072 [2] (.node 2201707642883 [0] (.node 2201707642880 [2] .empty .empty) (.node 2201707642886 [3] .empty .empty)) (.node 2201707651078 [3] (.node 2201707651075 [0] .empty .empty) (.node 2201707659264 [2] .empty .empty))) (.node 2201707667462 [3] (.node 2201707667456 [2] (.node 2201707659270 [1] .empty .empty) (.node 2201707667459 [0] .empty .empty)) (.node 2201707675651 [0] (.node 2201707675648 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R091P01HintChunk36 : LaneHints := .node 2201707634694 [1] residueSplitUniformBenchRoot04R091P01HintChunk34 residueSplitUniformBenchRoot04R091P01HintChunk35
private def residueSplitUniformBenchRoot04R091P01HintChunk37 : LaneHints := .node 2201640558600 [4] residueSplitUniformBenchRoot04R091P01HintChunk33 residueSplitUniformBenchRoot04R091P01HintChunk36
private def residueSplitUniformBenchRoot04R091P01HintChunk38 : LaneHints := (.node 2201841844226 [7,23] (.node 2201841836034 [7,14] (.node 2201841827845 [5] (.node 2201841827842 [4] .empty .empty) (.node 2201841827848 [6,1] .empty .empty)) (.node 2201841836040 [6,3] (.node 2201841836037 [1] .empty .empty) (.node 2201841844225 [0] .empty .empty))) (.node 2201841844232 [5] (.node 2201841844229 [4] (.node 2201841844228 [20] .empty .empty) (.node 2201841844231 [2] .empty .empty)) (.node 2201841852421 [25,26,27,28,36,49] (.node 2201841852418 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R091P01HintChunk39 : LaneHints := (.node 2201841868807 [2] (.node 2201841868801 [0] (.node 2201841860613 [1] (.node 2201841860610 [7,14] .empty .empty) (.node 2201841860616 [6,3] .empty .empty)) (.node 2201841868804 [20] (.node 2201841868802 [5] .empty .empty) (.node 2201841868805 [1] .empty .empty))) (.node 2201841877000 [5] (.node 2201841876994 [7,3] (.node 2201841868808 [4] .empty .empty) (.node 2201841876997 [4] .empty .empty)) (.node 2201841885189 [1] (.node 2201841885186 [7,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R091P01HintChunk40 : LaneHints := .node 2201841852424 [4] residueSplitUniformBenchRoot04R091P01HintChunk38 residueSplitUniformBenchRoot04R091P01HintChunk39
private def residueSplitUniformBenchRoot04R091P01HintChunk41 : LaneHints := (.node 2201908936707 [3] (.node 2201841893381 [5] (.node 2201841893378 [4] (.node 2201841893377 [0] .empty .empty) (.node 2201841893380 [17] .empty .empty)) (.node 2201841893384 [6,3] (.node 2201841893383 [2] .empty .empty) (.node 2201908936704 [0] .empty .empty))) (.node 2201908944902 [1] (.node 2201908944896 [0] (.node 2201908936710 [2] .empty .empty) (.node 2201908944899 [24] .empty .empty)) (.node 2201908953091 [22] (.node 2201908953088 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R091P01HintChunk42 : LaneHints := (.node 2201908977667 [22] (.node 2201908969472 [0] (.node 2201908961283 [3] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [2] .empty .empty)) (.node 2201908969478 [1] (.node 2201908969475 [17] .empty .empty) (.node 2201908977664 [0] .empty .empty))) (.node 2201908985862 [2] (.node 2201908985856 [0] (.node 2201908977670 [1] .empty .empty) (.node 2201908985859 [3] .empty .empty)) (.node 2201908994051 [24] (.node 2201908994048 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R091P01HintChunk43 : LaneHints := .node 2201908953094 [1] residueSplitUniformBenchRoot04R091P01HintChunk41 residueSplitUniformBenchRoot04R091P01HintChunk42
private def residueSplitUniformBenchRoot04R091P01HintChunk44 : LaneHints := .node 2201841885192 [6,3] residueSplitUniformBenchRoot04R091P01HintChunk40 residueSplitUniformBenchRoot04R091P01HintChunk43
private def residueSplitUniformBenchRoot04R091P01HintChunk45 : LaneHints := .node 2201707675654 [3] residueSplitUniformBenchRoot04R091P01HintChunk37 residueSplitUniformBenchRoot04R091P01HintChunk44
private def residueSplitUniformBenchRoot04R091P01HintChunk46 : LaneHints := (.node 2202043162626 [5] (.node 2202043154434 [5] (.node 2201909002243 [22] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [1] .empty .empty)) (.node 2202043154440 [4] (.node 2202043154437 [3] .empty .empty) (.node 2202043162625 [17] .empty .empty))) (.node 2202043162632 [4] (.node 2202043162629 [23,24] (.node 2202043162628 [2] .empty .empty) (.node 2202043162631 [0] .empty .empty)) (.node 2202043170821 [14,17] (.node 2202043170818 [7,3] .empty .empty) (.node 2202043170824 [6,1] .empty .empty))))
private def residueSplitUniformBenchRoot04R091P01HintChunk47 : LaneHints := (.node 2202043187208 [5] (.node 2202043187202 [7,3] (.node 2202043179016 [6,25,26,27,28,37,54,56] (.node 2202043179013 [5] .empty .empty) (.node 2202043187201 [20] .empty .empty)) (.node 2202043187205 [4] (.node 2202043187204 [2] .empty .empty) (.node 2202043187207 [0] .empty .empty))) (.node 2202043203586 [7,1] (.node 2202043195397 [14,17] (.node 2202043195394 [7,3] .empty .empty) (.node 2202043195400 [6,1] .empty .empty)) (.node 2202043203592 [5] (.node 2202043203589 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R091P01HintChunk48 : LaneHints := .node 2202043179010 [4] residueSplitUniformBenchRoot04R091P01HintChunk46 residueSplitUniformBenchRoot04R091P01HintChunk47
private def residueSplitUniformBenchRoot04R091P01HintChunk49 : LaneHints := (.node 2202043219976 [6,1] (.node 2202043211783 [0] (.node 2202043211780 [2] (.node 2202043211778 [4] .empty .empty) (.node 2202043211781 [5] .empty .empty)) (.node 2202043219970 [7,3] (.node 2202043211784 [6,1] .empty .empty) (.node 2202043219973 [14,17] .empty .empty))) (.node 2202110271488 [1] (.node 2202110263299 [1] (.node 2202110263296 [17] .empty .empty) (.node 2202110263302 [0] .empty .empty)) (.node 2202110271494 [0] (.node 2202110271491 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R091P01HintChunk50 : LaneHints := (.node 2202110296070 [0] (.node 2202110287875 [1] (.node 2202110279686 [0] (.node 2202110279683 [2] .empty .empty) (.node 2202110287872 [34,52,55] .empty .empty)) (.node 2202110296064 [1] (.node 2202110287878 [0] .empty .empty) (.node 2202110296067 [2] .empty .empty))) (.node 2202110312448 [34,36,50] (.node 2202110304259 [2] (.node 2202110304256 [1] .empty .empty) (.node 2202110304262 [0] .empty .empty)) (.node 2202110312454 [0] (.node 2202110312451 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R091P01HintChunk51 : LaneHints := .node 2202110279680 [1] residueSplitUniformBenchRoot04R091P01HintChunk49 residueSplitUniformBenchRoot04R091P01HintChunk50
private def residueSplitUniformBenchRoot04R091P01HintChunk52 : LaneHints := .node 2202043211777 [20] residueSplitUniformBenchRoot04R091P01HintChunk48 residueSplitUniformBenchRoot04R091P01HintChunk51
private def residueSplitUniformBenchRoot04R091P01HintChunk53 : LaneHints := (.node 3300950851610 [16] (.node 2202110328835 [2] (.node 2202110320646 [0] (.node 2202110320643 [2] .empty .empty) (.node 2202110328832 [1] .empty .empty)) (.node 3300950851592 [15] (.node 2202110328838 [0] .empty .empty) (.node 3300950851601 [30] .empty .empty))) (.node 3300950999048 [15] (.node 3300950925329 [30] (.node 3300950925320 [15] .empty .empty) (.node 3300950925338 [16] .empty .empty)) (.node 3300950999066 [16] (.node 3300950999057 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R091P01HintChunk54 : LaneHints := (.node 3301554954266 [29] (.node 3301554880529 [15] (.node 3301554806810 [29] (.node 3301554806801 [15] .empty .empty) (.node 3301554880520 [16] .empty .empty)) (.node 3301554954248 [16] (.node 3301554880538 [29] .empty .empty) (.node 3301554954257 [15] .empty .empty))) (.node 3302158884872 [38] (.node 3302158811153 [16] (.node 3302158811144 [51] .empty .empty) (.node 3302158811162 [15] .empty .empty)) (.node 3302158884890 [15] (.node 3302158884881 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R091P01HintChunk55 : LaneHints := .node 3301554806792 [16] residueSplitUniformBenchRoot04R091P01HintChunk53 residueSplitUniformBenchRoot04R091P01HintChunk54
private def residueSplitUniformBenchRoot04R091P01HintChunk56 : LaneHints := (.node 3302762840090 [16] (.node 3302762766353 [30] (.node 3302158958618 [15] (.node 3302158958609 [16] .empty .empty) (.node 3302762766344 [15] .empty .empty)) (.node 3302762840072 [15] (.node 3302762766362 [16] .empty .empty) (.node 3302762840081 [30] .empty .empty))) (.node 3303366770696 [16] (.node 3302762913809 [30] (.node 3302762913800 [15] .empty .empty) (.node 3302762913818 [16] .empty .empty)) (.node 3303366770714 [29] (.node 3303366770705 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R091P01HintChunk57 : LaneHints := (.node 3303970725914 [15] (.node 3303366918161 [15] (.node 3303366844442 [29] (.node 3303366844433 [15] .empty .empty) (.node 3303366918152 [16] .empty .empty)) (.node 3303970725896 [38] (.node 3303366918170 [29] .empty .empty) (.node 3303970725905 [16] .empty .empty))) (.node 3303970873352 [51] (.node 3303970799633 [16] (.node 3303970799624 [38] .empty .empty) (.node 3303970799642 [15] .empty .empty)) (.node 3303970873370 [15] (.node 3303970873361 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R091P01HintChunk58 : LaneHints := .node 3303366844424 [16] residueSplitUniformBenchRoot04R091P01HintChunk56 residueSplitUniformBenchRoot04R091P01HintChunk57
private def residueSplitUniformBenchRoot04R091P01HintChunk59 : LaneHints := .node 3302158958600 [38] residueSplitUniformBenchRoot04R091P01HintChunk55 residueSplitUniformBenchRoot04R091P01HintChunk58
private def residueSplitUniformBenchRoot04R091P01HintChunk60 : LaneHints := .node 2202110320640 [1] residueSplitUniformBenchRoot04R091P01HintChunk52 residueSplitUniformBenchRoot04R091P01HintChunk59
private def residueSplitUniformBenchRoot04R091P01HintChunk61 : LaneHints := .node 2201908994054 [1] residueSplitUniformBenchRoot04R091P01HintChunk45 residueSplitUniformBenchRoot04R091P01HintChunk60
private def residueSplitUniformBenchRoot04R091P01HintChunk62 : LaneHints := .node 2201640501253 [4] residueSplitUniformBenchRoot04R091P01HintChunk30 residueSplitUniformBenchRoot04R091P01HintChunk61
def residueSplitUniformBenchRoot04R091P01Hints : LaneHints := residueSplitUniformBenchRoot04R091P01HintChunk62
theorem residueSplitUniformBenchRoot04R091P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R091P01Atoms residueSplitUniformBenchRoot04R091P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R091P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R091P01Atoms residueSplitUniformBenchRoot04R091P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R091P01Boxes : List Rect := [⟨8192,10240,219136,221184⟩]
theorem residueSplitUniformBenchRoot04R091P01Packet : PacketClaim residueSplitUniformBenchRoot04R091P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R091P01Shots residueSplitUniformBenchRoot04R091P01Atoms residueSplitUniformBenchRoot04R091P01Same residueSplitUniformBenchRoot04R091P01Hints 3
    residueSplitUniformBenchRoot04R091P01Even residueSplitUniformBenchRoot04R091P01Odd residueSplitUniformBenchRoot04R091P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R091P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R091restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R091leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,10240,219136,221184⟩)
  | _ => false
private theorem rootShard04R091leaf (p : Nat) (box : Rect) (h : rootShard04R091leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨8192,10240,219136,221184⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R091restrict _ _ residueSplitUniformBenchRoot04R091P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R091tree : GridQuad := (.leaf 0)
theorem rootShard04R091Sound (i j : Nat) (h : (gridSquare 8192 219136 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R091leaf p box h) a b hin)
    rootShard04R091tree (by decide +kernel) h
#print axioms rootShard04R091Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary18R091 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R091P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary18R091 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R091P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary18R091 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R091P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R091P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary18R091 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R091P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary18R091 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R091P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary18R091 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R091P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary18R091 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R091P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary18R091 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R091P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary18R091 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R091P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary18R091 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R091P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary18R091 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R091P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R091P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R091P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R091P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R091P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R091P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R091P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R091P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R091P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R091P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R091P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R091P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R091P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R091P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary18R091 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R091P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary18R091 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R091P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R091P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R091P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R091P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R091P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R091P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary18R091 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R091P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R091P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R091P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary18R091 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R091P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R091P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R091P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R091P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary18R091 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R091P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R091 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R091P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R091P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R091P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R091P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R091P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R091P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R091P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary18R091 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R091P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R091P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R091P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R091P01Shot26,residueSplitUniformBenchRoot18R091P01Shot22,residueSplitUniformBenchRoot18R091P01Shot11,residueSplitUniformBenchRoot18R091P01Shot12,residueSplitUniformBenchRoot18R091P01Shot2,residueSplitUniformBenchRoot18R091P01Shot13,residueSplitUniformBenchRoot18R091P01Shot19,residueSplitUniformBenchRoot18R091P01Shot5,residueSplitUniformBenchRoot18R091P01Shot7,residueSplitUniformBenchRoot18R091P01Shot21,residueSplitUniformBenchRoot18R091P01Shot40,residueSplitUniformBenchRoot18R091P01Shot16,residueSplitUniformBenchRoot18R091P01Shot23,residueSplitUniformBenchRoot18R091P01Shot27,residueSplitUniformBenchRoot18R091P01Shot28,residueSplitUniformBenchRoot18R091P01Shot35,residueSplitUniformBenchRoot18R091P01Shot14,residueSplitUniformBenchRoot18R091P01Shot15,residueSplitUniformBenchRoot18R091P01Shot20,residueSplitUniformBenchRoot18R091P01Shot29,residueSplitUniformBenchRoot18R091P01Shot32,residueSplitUniformBenchRoot18R091P01Shot41,residueSplitUniformBenchRoot18R091P01Shot17,residueSplitUniformBenchRoot18R091P01Shot18,residueSplitUniformBenchRoot18R091P01Shot36,residueSplitUniformBenchRoot18R091P01Shot37,residueSplitUniformBenchRoot18R091P01Shot38,residueSplitUniformBenchRoot18R091P01Shot39,residueSplitUniformBenchRoot18R091P01Shot44,residueSplitUniformBenchRoot18R091P01Shot49,residueSplitUniformBenchRoot18R091P01Shot54,residueSplitUniformBenchRoot18R091P01Shot0,residueSplitUniformBenchRoot18R091P01Shot1,residueSplitUniformBenchRoot18R091P01Shot3,residueSplitUniformBenchRoot18R091P01Shot4,residueSplitUniformBenchRoot18R091P01Shot6,residueSplitUniformBenchRoot18R091P01Shot8,residueSplitUniformBenchRoot18R091P01Shot9,residueSplitUniformBenchRoot18R091P01Shot10,residueSplitUniformBenchRoot18R091P01Shot24,residueSplitUniformBenchRoot18R091P01Shot25,residueSplitUniformBenchRoot18R091P01Shot30,residueSplitUniformBenchRoot18R091P01Shot31,residueSplitUniformBenchRoot18R091P01Shot33,residueSplitUniformBenchRoot18R091P01Shot34,residueSplitUniformBenchRoot18R091P01Shot46,residueSplitUniformBenchRoot18R091P01Shot50,residueSplitUniformBenchRoot18R091P01Shot51,residueSplitUniformBenchRoot18R091P01Shot52]
def residueSplitUniformBenchRoot18R091P01Atoms : List PlainAtom := [⟨4,1,16,3,(12),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨6,2,64,9,(-10),5554,34,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot18R091P01Same : residueSplitUniformBenchRoot18R091P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R091P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R091P01HintChunk0 : LaneHints := (.node 1101524910082 [7,8] (.node 1101524893697 [29] (.node 2080374784 [31,32,33,34,35,36,37,38,39,40] (.node 2013265920 [31,32,33,34,35,36,37,38,39,40] .empty .empty) (.node 1101524893696 [7,8] .empty .empty)) (.node 1101524901889 [29] (.node 1101524901888 [7,8] .empty .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592010752 [7,8] (.node 1101592002561 [7,8] (.node 1101592002560 [18] .empty .empty) (.node 1101592002562 [11] .empty .empty)) (.node 1101592018944 [18] (.node 1101592010754 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R091P01HintChunk1 : LaneHints := (.node 1101659127808 [46,47] (.node 1101659111426 [7,8] (.node 1101659111424 [18] (.node 1101592018946 [11] .empty .empty) (.node 1101659111425 [11] .empty .empty)) (.node 1101659119617 [11] (.node 1101659119616 [18] .empty .empty) (.node 1101659119618 [7,8] .empty .empty))) (.node 1101726220289 [29] (.node 1101659127810 [18] (.node 1101659127809 [7,8] .empty .empty) (.node 1101726220288 [7,8] .empty .empty)) (.node 1101726228482 [7,8] (.node 1101726228480 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R091P01HintChunk2 : LaneHints := .node 1101592018945 [7,8] residueSplitUniformBenchRoot18R091P01HintChunk0 residueSplitUniformBenchRoot18R091P01HintChunk1
private def residueSplitUniformBenchRoot18R091P01HintChunk3 : LaneHints := (.node 1101793345536 [7,8] (.node 1101793329154 [11] (.node 1101793329152 [18] (.node 1101726236673 [29] .empty .empty) (.node 1101793329153 [7,8] .empty .empty)) (.node 1101793337345 [7,8] (.node 1101793337344 [18] .empty .empty) (.node 1101793337346 [11] .empty .empty))) (.node 1101860438018 [7,8] (.node 1101860438016 [18] (.node 1101793345538 [11] .empty .empty) (.node 1101860438017 [11] .empty .empty)) (.node 1101860446209 [7,8] (.node 1101860446208 [46,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R091P01HintChunk4 : LaneHints := (.node 2201036529669 [4] (.node 2201036521474 [2] (.node 1101860454401 [11] (.node 1101860454400 [18] .empty .empty) (.node 1101860454402 [7,8] .empty .empty)) (.node 2201036521480 [16] (.node 2201036521477 [3] .empty .empty) (.node 2201036529666 [2] .empty .empty))) (.node 2201036546050 [3] (.node 2201036537857 [4] (.node 2201036529672 [16] .empty .empty) (.node 2201036537860 [3] .empty .empty)) (.node 2201036546056 [2] (.node 2201036546053 [25,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R091P01HintChunk5 : LaneHints := .node 1101860446210 [18] residueSplitUniformBenchRoot18R091P01HintChunk3 residueSplitUniformBenchRoot18R091P01HintChunk4
private def residueSplitUniformBenchRoot18R091P01HintChunk6 : LaneHints := .node 1101726236672 [7,8] residueSplitUniformBenchRoot18R091P01HintChunk2 residueSplitUniformBenchRoot18R091P01HintChunk5
private def residueSplitUniformBenchRoot18R091P01HintChunk7 : LaneHints := (.node 2201036578818 [3] (.node 2201036562436 [4] (.node 2201036554248 [3] (.node 2201036554245 [4] .empty .empty) (.node 2201036562433 [2] .empty .empty)) (.node 2201036570629 [2] (.node 2201036570626 [17] .empty .empty) (.node 2201036570632 [3] .empty .empty))) (.node 2201036587012 [3] (.node 2201036578824 [2] (.node 2201036578821 [4] .empty .empty) (.node 2201036587009 [2] .empty .empty)) (.node 2201103638529 [15,10] (.node 2201036587015 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R091P01HintChunk8 : LaneHints := (.node 2201237848066 [17] (.node 2201103663111 [15,30] (.node 2201103663105 [10] (.node 2201103638535 [30] .empty .empty) (.node 2201103663108 [9] .empty .empty)) (.node 2201103687684 [9] (.node 2201103687681 [10] .empty .empty) (.node 2201103687687 [21] .empty .empty))) (.node 2201237856260 [4] (.node 2201237848072 [3] (.node 2201237848069 [2] .empty .empty) (.node 2201237856257 [22] .empty .empty)) (.node 2201237864450 [4] (.node 2201237856263 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R091P01HintChunk9 : LaneHints := .node 2201103638532 [9] residueSplitUniformBenchRoot18R091P01HintChunk7 residueSplitUniformBenchRoot18R091P01HintChunk8
private def residueSplitUniformBenchRoot18R091P01HintChunk10 : LaneHints := (.node 2201237889026 [4] (.node 2201237872648 [2] (.node 2201237872642 [3] (.node 2201237864456 [16] .empty .empty) (.node 2201237872645 [25,27] .empty .empty)) (.node 2201237880836 [2] (.node 2201237880833 [4] .empty .empty) (.node 2201237880839 [3] .empty .empty))) (.node 2201237897221 [3] (.node 2201237889032 [2] (.node 2201237889029 [24,26] .empty .empty) (.node 2201237897218 [2] .empty .empty)) (.node 2201237905409 [22] (.node 2201237897224 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R091P01HintChunk11 : LaneHints := (.node 2201304973319 [28] (.node 2201237913608 [3] (.node 2201237913602 [4] (.node 2201237905415 [4] .empty .empty) (.node 2201237913605 [2] .empty .empty)) (.node 2201304973316 [9] (.node 2201304973313 [15,10] .empty .empty) .empty)) (.node 2201305022465 [10] (.node 2201304997892 [9] (.node 2201304997889 [10] .empty .empty) (.node 2201304997895 [28] .empty .empty)) (.node 2201305022471 [15,21] (.node 2201305022468 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R091P01HintChunk12 : LaneHints := .node 2201237905412 [2] residueSplitUniformBenchRoot18R091P01HintChunk10 residueSplitUniformBenchRoot18R091P01HintChunk11
private def residueSplitUniformBenchRoot18R091P01HintChunk13 : LaneHints := .node 2201237864453 [3] residueSplitUniformBenchRoot18R091P01HintChunk9 residueSplitUniformBenchRoot18R091P01HintChunk12
private def residueSplitUniformBenchRoot18R091P01HintChunk14 : LaneHints := .node 2201036554242 [17] residueSplitUniformBenchRoot18R091P01HintChunk6 residueSplitUniformBenchRoot18R091P01HintChunk13
private def residueSplitUniformBenchRoot18R091P01HintChunk15 : LaneHints := (.node 2201439191047 [2] (.node 2201439182853 [24,26] (.node 2201439174664 [2] (.node 2201439174661 [41,42] .empty .empty) (.node 2201439182850 [3] .empty .empty)) (.node 2201439191041 [3] (.node 2201439182856 [4] .empty .empty) (.node 2201439191044 [4] .empty .empty))) (.node 2201439207426 [2] (.node 2201439199237 [2] (.node 2201439199234 [17] .empty .empty) (.node 2201439199240 [3] .empty .empty)) (.node 2201439207432 [4] (.node 2201439207429 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R091P01HintChunk16 : LaneHints := (.node 2201439232008 [4] (.node 2201439223813 [3] (.node 2201439215623 [4] (.node 2201439215620 [23] .empty .empty) (.node 2201439223810 [2] .empty .empty)) (.node 2201439232002 [17] (.node 2201439223816 [16] .empty .empty) (.node 2201439232005 [2] .empty .empty))) (.node 2201506291713 [10] (.node 2201439240196 [23] (.node 2201439240193 [4] .empty .empty) (.node 2201439240199 [2] .empty .empty)) (.node 2201506316289 [15,10] (.node 2201506291716 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R091P01HintChunk17 : LaneHints := .node 2201439215617 [3] residueSplitUniformBenchRoot18R091P01HintChunk15 residueSplitUniformBenchRoot18R091P01HintChunk16
private def residueSplitUniformBenchRoot18R091P01HintChunk18 : LaneHints := (.node 2201640509441 [2] (.node 2201506340871 [15] (.node 2201506340865 [10] (.node 2201506316295 [21] .empty .empty) (.node 2201506340868 [9] .empty .empty)) (.node 2201640501253 [3] (.node 2201640501250 [2] .empty .empty) (.node 2201640501256 [16] .empty .empty))) (.node 2201640517637 [4] (.node 2201640509447 [4] (.node 2201640509444 [3] .empty .empty) (.node 2201640517634 [3] .empty .empty)) (.node 2201640525826 [17] (.node 2201640517640 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R091P01HintChunk19 : LaneHints := (.node 2201640550405 [25,27] (.node 2201640542210 [17] (.node 2201640534017 [2] (.node 2201640525832 [3] .empty .empty) (.node 2201640534020 [4] .empty .empty)) (.node 2201640542216 [3] (.node 2201640542213 [4] .empty .empty) (.node 2201640550402 [3] .empty .empty))) (.node 2201640566786 [2] (.node 2201640558593 [4] (.node 2201640550408 [2] .empty .empty) (.node 2201640558596 [3] .empty .empty)) (.node 2201640566792 [16] (.node 2201640566789 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R091P01HintChunk20 : LaneHints := .node 2201640525829 [2] residueSplitUniformBenchRoot18R091P01HintChunk18 residueSplitUniformBenchRoot18R091P01HintChunk19
private def residueSplitUniformBenchRoot18R091P01HintChunk21 : LaneHints := .node 2201506316292 [9] residueSplitUniformBenchRoot18R091P01HintChunk17 residueSplitUniformBenchRoot18R091P01HintChunk20
private def residueSplitUniformBenchRoot18R091P01HintChunk22 : LaneHints := (.node 2201707675655 [30] (.node 2201707651076 [9] (.node 2201707626503 [21] (.node 2201707626500 [9] .empty .empty) (.node 2201707651073 [10] .empty .empty)) (.node 2201707675649 [15,10] (.node 2201707651079 [15,30] .empty .empty) (.node 2201707675652 [9] .empty .empty))) (.node 2201841836034 [4] (.node 2201841827845 [2] (.node 2201841827842 [17] .empty .empty) (.node 2201841827848 [3] .empty .empty)) (.node 2201841836040 [3] (.node 2201841836037 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R091P01HintChunk23 : LaneHints := (.node 2201841860616 [2] (.node 2201841852421 [3] (.node 2201841844231 [4] (.node 2201841844228 [2] .empty .empty) (.node 2201841852418 [2] .empty .empty)) (.node 2201841860610 [4] (.node 2201841852424 [16] .empty .empty) (.node 2201841860613 [24,26] .empty .empty))) (.node 2201841876994 [3] (.node 2201841868804 [2] (.node 2201841868801 [4] .empty .empty) (.node 2201841868807 [3] .empty .empty)) (.node 2201841877000 [2] (.node 2201841876997 [25,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R091P01HintChunk24 : LaneHints := .node 2201841844225 [22] residueSplitUniformBenchRoot18R091P01HintChunk22 residueSplitUniformBenchRoot18R091P01HintChunk23
private def residueSplitUniformBenchRoot18R091P01HintChunk25 : LaneHints := (.node 2201908944903 [15,21] (.node 2201841893380 [4] (.node 2201841885192 [16] (.node 2201841885189 [3] .empty .empty) (.node 2201841893377 [22] .empty .empty)) (.node 2201908944897 [10] (.node 2201841893383 [3] .empty .empty) (.node 2201908944900 [9] .empty .empty))) (.node 2201908994049 [15,10] (.node 2201908969476 [9] (.node 2201908969473 [10] .empty .empty) (.node 2201908969479 [28] .empty .empty)) (.node 2201908994055 [28] (.node 2201908994052 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R091P01HintChunk26 : LaneHints := (.node 2202043170821 [2] (.node 2202043162628 [23] (.node 2202043154440 [2] (.node 2202043154437 [41,42] .empty .empty) (.node 2202043162625 [4] .empty .empty)) (.node 2202043170818 [17] (.node 2202043162631 [2] .empty .empty) .empty)) (.node 2202043179016 [16] (.node 2202043179010 [2] (.node 2202043170824 [4] .empty .empty) (.node 2202043179013 [3] .empty .empty)) (.node 2202043187204 [23] (.node 2202043187201 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R091P01HintChunk27 : LaneHints := .node 2202043154434 [3] residueSplitUniformBenchRoot18R091P01HintChunk25 residueSplitUniformBenchRoot18R091P01HintChunk26
private def residueSplitUniformBenchRoot18R091P01HintChunk28 : LaneHints := .node 2201841885186 [4] residueSplitUniformBenchRoot18R091P01HintChunk24 residueSplitUniformBenchRoot18R091P01HintChunk27
private def residueSplitUniformBenchRoot18R091P01HintChunk29 : LaneHints := .node 2201707626497 [10] residueSplitUniformBenchRoot18R091P01HintChunk21 residueSplitUniformBenchRoot18R091P01HintChunk28
private def residueSplitUniformBenchRoot18R091P01HintChunk30 : LaneHints := .node 2201439174658 [3] residueSplitUniformBenchRoot18R091P01HintChunk14 residueSplitUniformBenchRoot18R091P01HintChunk29
private def residueSplitUniformBenchRoot18R091P01HintChunk31 : LaneHints := (.node 2202043211780 [4] (.node 2202043203586 [17] (.node 2202043195397 [3] (.node 2202043195394 [2] .empty .empty) (.node 2202043195400 [4] .empty .empty)) (.node 2202043203592 [3] (.node 2202043203589 [2] .empty .empty) (.node 2202043211777 [3] .empty .empty))) (.node 2202043219976 [4] (.node 2202043219970 [3] (.node 2202043211783 [2] .empty .empty) (.node 2202043219973 [24,26] .empty .empty)) (.node 2202110279684 [9] (.node 2202110279681 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R091P01HintChunk32 : LaneHints := (.node 3300548165657 [12] (.node 2202110328833 [10] (.node 2202110304260 [9] (.node 2202110304257 [15,10] .empty .empty) (.node 2202110304263 [21] .empty .empty)) (.node 3300548165639 [6] (.node 2202110328836 [9] .empty .empty) (.node 3300548165648 [5] .empty .empty))) (.node 3300548239367 [6] (.node 3300548190224 [20] (.node 3300548190215 [5] .empty .empty) (.node 3300548190233 [1] .empty .empty)) (.node 3300548239385 [12] (.node 3300548239376 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R091P01HintChunk33 : LaneHints := .node 2202110279687 [15] residueSplitUniformBenchRoot18R091P01HintChunk31 residueSplitUniformBenchRoot18R091P01HintChunk32
private def residueSplitUniformBenchRoot18R091P01HintChunk34 : LaneHints := (.node 3300548337689 [1] (.node 3300548313104 [5] (.node 3300548263961 [1] (.node 3300548263952 [20] .empty .empty) (.node 3300548313095 [6] .empty .empty)) (.node 3300548337671 [5] (.node 3300548313113 [12] .empty .empty) (.node 3300548337680 [20] .empty .empty))) (.node 3301017968647 [14] (.node 3301017919504 [0] (.node 3301017919495 [1] .empty .empty) (.node 3301017919513 [13] .empty .empty)) (.node 3301017968665 [0] (.node 3301017968656 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R091P01HintChunk35 : LaneHints := (.node 3301018066969 [13] (.node 3301018042384 [1] (.node 3301017993241 [13] (.node 3301017993232 [0] .empty .empty) (.node 3301018042375 [14] .empty .empty)) (.node 3301018066951 [1] (.node 3301018042393 [0] .empty .empty) (.node 3301018066960 [0] .empty .empty))) (.node 3301152161799 [0] (.node 3301018116112 [1] (.node 3301018116103 [14] .empty .empty) (.node 3301018116121 [0] .empty .empty)) (.node 3301152161817 [6] (.node 3301152161808 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R091P01HintChunk36 : LaneHints := .node 3301017993223 [1] residueSplitUniformBenchRoot18R091P01HintChunk34 residueSplitUniformBenchRoot18R091P01HintChunk35
private def residueSplitUniformBenchRoot18R091P01HintChunk37 : LaneHints := .node 3300548263943 [5] residueSplitUniformBenchRoot18R091P01HintChunk33 residueSplitUniformBenchRoot18R091P01HintChunk36
private def residueSplitUniformBenchRoot18R091P01HintChunk38 : LaneHints := (.node 3301152260121 [5] (.node 3301152235536 [5] (.node 3301152186393 [5] (.node 3301152186384 [1] .empty .empty) (.node 3301152235527 [0] .empty .empty)) (.node 3301152260103 [12] (.node 3301152235545 [6] .empty .empty) (.node 3301152260112 [1] .empty .empty))) (.node 3301152333831 [12] (.node 3301152309264 [5] (.node 3301152309255 [0] .empty .empty) (.node 3301152309273 [6] .empty .empty)) (.node 3301152333849 [5] (.node 3301152333840 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R091P01HintChunk39 : LaneHints := (.node 3301621981209 [0] (.node 3301621956624 [0] (.node 3301621907481 [0] (.node 3301621907472 [1] .empty .empty) (.node 3301621956615 [1] .empty .empty)) (.node 3301621981191 [45] (.node 3301621956633 [14] .empty .empty) (.node 3301621981200 [1] .empty .empty))) (.node 3301622054919 [44,48] (.node 3301622030352 [0] (.node 3301622030343 [1] .empty .empty) (.node 3301622030361 [14] .empty .empty)) (.node 3301622054937 [0] (.node 3301622054928 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R091P01HintChunk40 : LaneHints := .node 3301621907463 [43] residueSplitUniformBenchRoot18R091P01HintChunk38 residueSplitUniformBenchRoot18R091P01HintChunk39
private def residueSplitUniformBenchRoot18R091P01HintChunk41 : LaneHints := (.node 3301756149785 [5] (.node 3301756125200 [6] (.node 3301622104089 [14] (.node 3301622104080 [0] .empty .empty) (.node 3301756125191 [5] .empty .empty)) (.node 3301756149767 [0] (.node 3301756125209 [0] .empty .empty) (.node 3301756149776 [6] .empty .empty))) (.node 3301756223495 [0] (.node 3301756198928 [6] (.node 3301756198919 [5] .empty .empty) (.node 3301756198937 [0] .empty .empty)) (.node 3301756223513 [5] (.node 3301756223504 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R091P01HintChunk42 : LaneHints := (.node 3302225879056 [0] (.node 3301756297232 [6] (.node 3301756272665 [0] (.node 3301756272656 [6] .empty .empty) (.node 3301756297223 [0] .empty .empty)) (.node 3302225879047 [1] (.node 3301756297241 [5] .empty .empty) .empty)) (.node 3302225928217 [0] (.node 3302225928199 [13] (.node 3302225879065 [19] .empty .empty) (.node 3302225928208 [1] .empty .empty)) (.node 3302225952784 [0] (.node 3302225952775 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R091P01HintChunk43 : LaneHints := .node 3301756272647 [5] residueSplitUniformBenchRoot18R091P01HintChunk41 residueSplitUniformBenchRoot18R091P01HintChunk42
private def residueSplitUniformBenchRoot18R091P01HintChunk44 : LaneHints := .node 3301622104071 [1] residueSplitUniformBenchRoot18R091P01HintChunk40 residueSplitUniformBenchRoot18R091P01HintChunk43
private def residueSplitUniformBenchRoot18R091P01HintChunk45 : LaneHints := .node 3301152186375 [12] residueSplitUniformBenchRoot18R091P01HintChunk37 residueSplitUniformBenchRoot18R091P01HintChunk44
private def residueSplitUniformBenchRoot18R091P01HintChunk46 : LaneHints := (.node 3302226075664 [1] (.node 3302226026503 [1] (.node 3302226001936 [1] (.node 3302226001927 [13] .empty .empty) (.node 3302226001945 [0] .empty .empty)) (.node 3302226026521 [19] (.node 3302226026512 [0] .empty .empty) (.node 3302226075655 [13] .empty .empty))) (.node 3302360121369 [1] (.node 3302360121351 [5] (.node 3302226075673 [0] .empty .empty) (.node 3302360121360 [20] .empty .empty)) (.node 3302360145936 [5] (.node 3302360145927 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R091P01HintChunk47 : LaneHints := (.node 3302360268816 [20] (.node 3302360219655 [6] (.node 3302360195088 [20] (.node 3302360195079 [5] .empty .empty) (.node 3302360195097 [1] .empty .empty)) (.node 3302360219673 [12] (.node 3302360219664 [5] .empty .empty) (.node 3302360268807 [5] .empty .empty))) (.node 3302360293401 [12] (.node 3302360293383 [6] (.node 3302360268825 [1] .empty .empty) (.node 3302360293392 [5] .empty .empty)) (.node 3302829867024 [1] (.node 3302829867015 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R091P01HintChunk48 : LaneHints := .node 3302360145945 [12] residueSplitUniformBenchRoot18R091P01HintChunk46 residueSplitUniformBenchRoot18R091P01HintChunk47
private def residueSplitUniformBenchRoot18R091P01HintChunk49 : LaneHints := (.node 3302829989904 [0] (.node 3302829940743 [14] (.node 3302829916176 [0] (.node 3302829916167 [1] .empty .empty) (.node 3302829916185 [13] .empty .empty)) (.node 3302829940761 [0] (.node 3302829940752 [1] .empty .empty) (.node 3302829989895 [1] .empty .empty))) (.node 3302830014489 [0] (.node 3302830014471 [14] (.node 3302829989913 [13] .empty .empty) (.node 3302830014480 [1] .empty .empty)) (.node 3302830063632 [0] (.node 3302830063623 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R091P01HintChunk50 : LaneHints := (.node 3302964158471 [12] (.node 3302964109319 [0] (.node 3302964084752 [1] (.node 3302964084743 [12] .empty .empty) (.node 3302964084761 [5] .empty .empty)) (.node 3302964109337 [6] (.node 3302964109328 [5] .empty .empty) .empty)) (.node 3302964183056 [5] (.node 3302964158489 [5] (.node 3302964158480 [1] .empty .empty) (.node 3302964183047 [0] .empty .empty)) (.node 3302964232199 [12] (.node 3302964183065 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R091P01HintChunk51 : LaneHints := .node 3302830063641 [13] residueSplitUniformBenchRoot18R091P01HintChunk49 residueSplitUniformBenchRoot18R091P01HintChunk50
private def residueSplitUniformBenchRoot18R091P01HintChunk52 : LaneHints := .node 3302829867033 [0] residueSplitUniformBenchRoot18R091P01HintChunk48 residueSplitUniformBenchRoot18R091P01HintChunk51
private def residueSplitUniformBenchRoot18R091P01HintChunk53 : LaneHints := (.node 3303433887751 [44,48] (.node 3302964256793 [6] (.node 3302964256775 [0] (.node 3302964232217 [5] .empty .empty) (.node 3302964256784 [5] .empty .empty)) (.node 3303433838608 [0] (.node 3303433838599 [1] .empty .empty) (.node 3303433838617 [14] .empty .empty))) (.node 3303433912336 [0] (.node 3303433887769 [0] (.node 3303433887760 [1] .empty .empty) (.node 3303433912327 [1] .empty .empty)) (.node 3303433961479 [45] (.node 3303433912345 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R091P01HintChunk54 : LaneHints := (.node 3303568080903 [0] (.node 3303433986073 [14] (.node 3303433986055 [1] (.node 3303433961497 [0] .empty .empty) (.node 3303433986064 [0] .empty .empty)) (.node 3303434035216 [1] (.node 3303434035207 [43] .empty .empty) (.node 3303434035225 [0] .empty .empty))) (.node 3303568105488 [6] (.node 3303568080921 [5] (.node 3303568080912 [6] .empty .empty) (.node 3303568105479 [5] .empty .empty)) (.node 3303568154631 [0] (.node 3303568105497 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R091P01HintChunk55 : LaneHints := .node 3303433961488 [1] residueSplitUniformBenchRoot18R091P01HintChunk53 residueSplitUniformBenchRoot18R091P01HintChunk54
private def residueSplitUniformBenchRoot18R091P01HintChunk56 : LaneHints := (.node 3303568252935 [5] (.node 3303568179225 [0] (.node 3303568179207 [5] (.node 3303568154649 [5] .empty .empty) (.node 3303568179216 [6] .empty .empty)) (.node 3303568228368 [6] (.node 3303568228359 [0] .empty .empty) (.node 3303568228377 [5] .empty .empty))) (.node 3304037826576 [1] (.node 3303568252953 [0] (.node 3303568252944 [6] .empty .empty) (.node 3304037826567 [13] .empty .empty)) (.node 3304037875719 [1] (.node 3304037826585 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R091P01HintChunk57 : LaneHints := (.node 3304037949465 [19] (.node 3304037900313 [0] (.node 3304037900295 [13] (.node 3304037875737 [19] .empty .empty) (.node 3304037900304 [1] .empty .empty)) (.node 3304037949456 [0] (.node 3304037949447 [1] .empty .empty) .empty)) (.node 3304038023175 [1] (.node 3304037974032 [1] (.node 3304037974023 [13] .empty .empty) (.node 3304037974041 [0] .empty .empty)) (.node 3304038023193 [19] (.node 3304038023184 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R091P01HintChunk58 : LaneHints := .node 3304037875728 [0] residueSplitUniformBenchRoot18R091P01HintChunk56 residueSplitUniformBenchRoot18R091P01HintChunk57
private def residueSplitUniformBenchRoot18R091P01HintChunk59 : LaneHints := .node 3303568154640 [6] residueSplitUniformBenchRoot18R091P01HintChunk55 residueSplitUniformBenchRoot18R091P01HintChunk58
private def residueSplitUniformBenchRoot18R091P01HintChunk60 : LaneHints := .node 3302964232208 [1] residueSplitUniformBenchRoot18R091P01HintChunk52 residueSplitUniformBenchRoot18R091P01HintChunk59
private def residueSplitUniformBenchRoot18R091P01HintChunk61 : LaneHints := .node 3302225952793 [19] residueSplitUniformBenchRoot18R091P01HintChunk45 residueSplitUniformBenchRoot18R091P01HintChunk60
private def residueSplitUniformBenchRoot18R091P01HintChunk62 : LaneHints := .node 2202043187207 [4] residueSplitUniformBenchRoot18R091P01HintChunk30 residueSplitUniformBenchRoot18R091P01HintChunk61
def residueSplitUniformBenchRoot18R091P01Hints : LaneHints := residueSplitUniformBenchRoot18R091P01HintChunk62
theorem residueSplitUniformBenchRoot18R091P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R091P01Atoms residueSplitUniformBenchRoot18R091P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R091P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R091P01Atoms residueSplitUniformBenchRoot18R091P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R091P01Boxes : List Rect := [⟨36864,38912,219136,221184⟩]
theorem residueSplitUniformBenchRoot18R091P01Packet : PacketClaim residueSplitUniformBenchRoot18R091P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R091P01Shots residueSplitUniformBenchRoot18R091P01Atoms residueSplitUniformBenchRoot18R091P01Same residueSplitUniformBenchRoot18R091P01Hints 3
    residueSplitUniformBenchRoot18R091P01Even residueSplitUniformBenchRoot18R091P01Odd residueSplitUniformBenchRoot18R091P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R091P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R091restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R091leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,219136,221184⟩)
  | _ => false
private theorem rootShard18R091leaf (p : Nat) (box : Rect) (h : rootShard18R091leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,219136,221184⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R091restrict _ _ residueSplitUniformBenchRoot18R091P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R091tree : GridQuad := (.leaf 0)
theorem rootShard18R091Sound (i j : Nat) (h : (gridSquare 36864 219136 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R091leaf p box h) a b hin)
    rootShard18R091tree (by decide +kernel) h
#print axioms rootShard18R091Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R091 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R091P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary16R091 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary16R091 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary16R091 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary16R091 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary16R091 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary16R091 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary16R091 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary16R091 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary16R091 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary16R091 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary16R091 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary16R091 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary16R091 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary16R091 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary16R091 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary16R091 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary16R091 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R091P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94861,0,6,16,27,64,24,9,6,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,6,8⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94861,0,6,16,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary16R091 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R091P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R091P01Shot1,residueSplitUniformBenchRoot16R091P01Shot15,residueSplitUniformBenchRoot16R091P01Shot17,residueSplitUniformBenchRoot16R091P01Shot0,residueSplitUniformBenchRoot16R091P01Shot2,residueSplitUniformBenchRoot16R091P01Shot16,residueSplitUniformBenchRoot16R091P01Shot11,residueSplitUniformBenchRoot16R091P01Shot12,residueSplitUniformBenchRoot16R091P01Shot13,residueSplitUniformBenchRoot16R091P01Shot14,residueSplitUniformBenchRoot16R091P01Shot18,residueSplitUniformBenchRoot16R091P01Shot20,residueSplitUniformBenchRoot16R091P01Shot27,residueSplitUniformBenchRoot16R091P01Shot40,residueSplitUniformBenchRoot16R091P01Shot56,residueSplitUniformBenchRoot16R091P01Shot23,residueSplitUniformBenchRoot16R091P01Shot37,residueSplitUniformBenchRoot16R091P01Shot38,residueSplitUniformBenchRoot16R091P01Shot44,residueSplitUniformBenchRoot16R091P01Shot59,residueSplitUniformBenchRoot16R091P01Shot63,residueSplitUniformBenchRoot16R091P01Shot22,residueSplitUniformBenchRoot16R091P01Shot24,residueSplitUniformBenchRoot16R091P01Shot26,residueSplitUniformBenchRoot16R091P01Shot32,residueSplitUniformBenchRoot16R091P01Shot36,residueSplitUniformBenchRoot16R091P01Shot19,residueSplitUniformBenchRoot16R091P01Shot21,residueSplitUniformBenchRoot16R091P01Shot28,residueSplitUniformBenchRoot16R091P01Shot51,residueSplitUniformBenchRoot16R091P01Shot54,residueSplitUniformBenchRoot16R091P01Shot57,residueSplitUniformBenchRoot16R091P01Shot60,residueSplitUniformBenchRoot16R091P01Shot62,residueSplitUniformBenchRoot16R091P01Shot65,residueSplitUniformBenchRoot16R091P01Shot66,residueSplitUniformBenchRoot16R091P01Shot68,residueSplitUniformBenchRoot16R091P01Shot3,residueSplitUniformBenchRoot16R091P01Shot4,residueSplitUniformBenchRoot16R091P01Shot5,residueSplitUniformBenchRoot16R091P01Shot6,residueSplitUniformBenchRoot16R091P01Shot7,residueSplitUniformBenchRoot16R091P01Shot8,residueSplitUniformBenchRoot16R091P01Shot9,residueSplitUniformBenchRoot16R091P01Shot10,residueSplitUniformBenchRoot16R091P01Shot31,residueSplitUniformBenchRoot16R091P01Shot33,residueSplitUniformBenchRoot16R091P01Shot35,residueSplitUniformBenchRoot16R091P01Shot39,residueSplitUniformBenchRoot16R091P01Shot43,residueSplitUniformBenchRoot16R091P01Shot45,residueSplitUniformBenchRoot16R091P01Shot46,residueSplitUniformBenchRoot16R091P01Shot49,residueSplitUniformBenchRoot16R091P01Shot52,residueSplitUniformBenchRoot16R091P01Shot61,residueSplitUniformBenchRoot16R091P01Shot64,residueSplitUniformBenchRoot16R091P01Shot67,residueSplitUniformBenchRoot16R091P01Shot69]
def residueSplitUniformBenchRoot16R091P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),2969,29,9,3,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-15),23995,49,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩]
theorem residueSplitUniformBenchRoot16R091P01Same : residueSplitUniformBenchRoot16R091P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R091P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R091P01HintChunk0 : LaneHints := (.node 1101524910080 [7,10] (.node 1101524893697 [7,10] (.node 2080374784 [37,38,39,40,41,42,43,44] (.node 2013265920 [37,38,39,40,41,42,43,44] .empty .empty) (.node 1101524893696 [9,11] .empty .empty)) (.node 1101524901889 [7,10] (.node 1101524901888 [9,11] .empty .empty) .empty)) (.node 1101592002561 [7,10] (.node 1101524910082 [9,11] (.node 1101524910081 [46] .empty .empty) (.node 1101592002560 [9,11] .empty .empty)) (.node 1101592010752 [7,10] (.node 1101592002562 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R091P01HintChunk1 : LaneHints := (.node 1101659111426 [28,33] (.node 1101592018946 [22] (.node 1101592018944 [9,11] (.node 1101592010754 [9,11] .empty .empty) (.node 1101592018945 [7,10] .empty .empty)) (.node 1101659111425 [7,10] (.node 1101659111424 [9,11] .empty .empty) .empty)) (.node 1101659119618 [45,33] (.node 1101659119617 [7,10] (.node 1101659119616 [9,11] .empty .empty) .empty) (.node 1101659127809 [22] (.node 1101659127808 [7,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R091P01HintChunk2 : LaneHints := .node 1101592010753 [28,50,51] residueSplitUniformBenchRoot16R091P01HintChunk0 residueSplitUniformBenchRoot16R091P01HintChunk1
private def residueSplitUniformBenchRoot16R091P01HintChunk3 : LaneHints := (.node 1101726236673 [7,10] (.node 1101726228481 [46] (.node 1101726220289 [7,10] (.node 1101726220288 [9,11] .empty .empty) (.node 1101726228480 [7,10] .empty .empty)) (.node 1101726236672 [9,11] (.node 1101726228482 [9,11] .empty .empty) .empty)) (.node 1101793337344 [9,11] (.node 1101793329153 [7,10] (.node 1101793329152 [9,11] .empty .empty) (.node 1101793329154 [22] .empty .empty)) (.node 1101793337346 [22] (.node 1101793337345 [7,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R091P01HintChunk4 : LaneHints := (.node 1101860446209 [22] (.node 1101860438017 [7,10] (.node 1101793345538 [9,11] (.node 1101793345537 [28,50,51] .empty .empty) (.node 1101860438016 [9,11] .empty .empty)) (.node 1101860446208 [7,10] (.node 1101860438018 [28,33] .empty .empty) .empty)) (.node 1101860454401 [7,10] (.node 1101860454400 [9,11] (.node 1101860446210 [9,11] .empty .empty) .empty) (.node 2201036521474 [0] (.node 1101860454402 [45,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R091P01HintChunk5 : LaneHints := .node 1101793345536 [7,10] residueSplitUniformBenchRoot16R091P01HintChunk3 residueSplitUniformBenchRoot16R091P01HintChunk4
private def residueSplitUniformBenchRoot16R091P01HintChunk6 : LaneHints := .node 1101659127810 [9,11] residueSplitUniformBenchRoot16R091P01HintChunk2 residueSplitUniformBenchRoot16R091P01HintChunk5
private def residueSplitUniformBenchRoot16R091P01HintChunk7 : LaneHints := (.node 2201036537863 [48] (.node 2201036529672 [0] (.node 2201036529666 [8] (.node 2201036521480 [26,47] .empty .empty) (.node 2201036529669 [4,1] .empty .empty)) (.node 2201036537860 [1] (.node 2201036537857 [0] .empty .empty) .empty)) (.node 2201036554242 [0] (.node 2201036546053 [29,30] (.node 2201036546050 [1] .empty .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036554248 [1] (.node 2201036554245 [4,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R091P01HintChunk8 : LaneHints := (.node 2201036578821 [0] (.node 2201036570629 [0] (.node 2201036562439 [52,53] (.node 2201036562436 [4,1] .empty .empty) (.node 2201036570626 [27,54,55] .empty .empty)) (.node 2201036578818 [1] (.node 2201036570632 [1] .empty .empty) .empty)) (.node 2201036587012 [1] (.node 2201036587009 [0] (.node 2201036578824 [8] .empty .empty) .empty) (.node 2201103638529 [6] (.node 2201036587015 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R091P01HintChunk9 : LaneHints := .node 2201036562433 [0] residueSplitUniformBenchRoot16R091P01HintChunk7 residueSplitUniformBenchRoot16R091P01HintChunk8
private def residueSplitUniformBenchRoot16R091P01HintChunk10 : LaneHints := (.node 2201103687687 [31] (.node 2201103663111 [34] (.node 2201103663105 [6] (.node 2201103638535 [34] .empty .empty) (.node 2201103663108 [5] .empty .empty)) (.node 2201103687684 [5] (.node 2201103687681 [6] .empty .empty) .empty)) (.node 2201237856257 [5] (.node 2201237848069 [0] (.node 2201237848066 [5,21] .empty .empty) (.node 2201237848072 [1] .empty .empty)) (.node 2201237856263 [1] (.node 2201237856260 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R091P01HintChunk11 : LaneHints := (.node 2201237880836 [0] (.node 2201237872645 [5,21] (.node 2201237864456 [0] (.node 2201237864453 [1] .empty .empty) (.node 2201237872642 [1] .empty .empty)) (.node 2201237880833 [4,5] (.node 2201237872648 [0] .empty .empty) .empty)) (.node 2201237889029 [0] (.node 2201237889026 [4,1] (.node 2201237880839 [1] .empty .empty) .empty) (.node 2201237897218 [0] (.node 2201237889032 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R091P01HintChunk12 : LaneHints := .node 2201237864450 [4,8] residueSplitUniformBenchRoot16R091P01HintChunk10 residueSplitUniformBenchRoot16R091P01HintChunk11
private def residueSplitUniformBenchRoot16R091P01HintChunk13 : LaneHints := .node 2201103638532 [5] residueSplitUniformBenchRoot16R091P01HintChunk9 residueSplitUniformBenchRoot16R091P01HintChunk12
private def residueSplitUniformBenchRoot16R091P01HintChunk14 : LaneHints := .node 2201036521477 [1] residueSplitUniformBenchRoot16R091P01HintChunk6 residueSplitUniformBenchRoot16R091P01HintChunk13
private def residueSplitUniformBenchRoot16R091P01HintChunk15 : LaneHints := (.node 2201237913608 [1] (.node 2201237905415 [4,1] (.node 2201237905409 [5] (.node 2201237897224 [5,21] .empty .empty) (.node 2201237905412 [0] .empty .empty)) (.node 2201237913605 [8] (.node 2201237913602 [0] .empty .empty) .empty)) (.node 2201304997889 [14] (.node 2201304973316 [6] (.node 2201304973313 [14] .empty .empty) (.node 2201304973319 [32] .empty .empty)) (.node 2201304997895 [32] (.node 2201304997892 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R091P01HintChunk16 : LaneHints := (.node 2201439182853 [0] (.node 2201439174661 [24,29,30] (.node 2201305022471 [31] (.node 2201305022468 [6] .empty .empty) (.node 2201439174658 [1] .empty .empty)) (.node 2201439182850 [1] (.node 2201439174664 [0] .empty .empty) .empty)) (.node 2201439191044 [4,23] (.node 2201439191041 [1] (.node 2201439182856 [4,8] .empty .empty) .empty) (.node 2201439199234 [27,24] (.node 2201439191047 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R091P01HintChunk17 : LaneHints := .node 2201305022465 [14] residueSplitUniformBenchRoot16R091P01HintChunk15 residueSplitUniformBenchRoot16R091P01HintChunk16
private def residueSplitUniformBenchRoot16R091P01HintChunk18 : LaneHints := (.node 2201439215623 [0] (.node 2201439207432 [0] (.node 2201439207426 [8] (.node 2201439199240 [1] .empty .empty) (.node 2201439207429 [1] .empty .empty)) (.node 2201439215620 [23] (.node 2201439215617 [1] .empty .empty) .empty)) (.node 2201439232002 [0] (.node 2201439223813 [1] (.node 2201439223810 [0] .empty .empty) (.node 2201439223816 [26,24] .empty .empty)) (.node 2201439232008 [4,1] (.node 2201439232005 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R091P01HintChunk19 : LaneHints := (.node 2201506316292 [5] (.node 2201506291716 [5] (.node 2201439240199 [0] (.node 2201439240196 [23] .empty .empty) (.node 2201506291713 [14] .empty .empty)) (.node 2201506316289 [14] (.node 2201506291719 [6] .empty .empty) .empty)) (.node 2201506340868 [5] (.node 2201506340865 [14] (.node 2201506316295 [6] .empty .empty) .empty) (.node 2201640501250 [0] (.node 2201506340871 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R091P01HintChunk20 : LaneHints := .node 2201439240193 [4,1] residueSplitUniformBenchRoot16R091P01HintChunk18 residueSplitUniformBenchRoot16R091P01HintChunk19
private def residueSplitUniformBenchRoot16R091P01HintChunk21 : LaneHints := .node 2201439199237 [0] residueSplitUniformBenchRoot16R091P01HintChunk17 residueSplitUniformBenchRoot16R091P01HintChunk20
private def residueSplitUniformBenchRoot16R091P01HintChunk22 : LaneHints := (.node 2201640517640 [8] (.node 2201640509447 [4] (.node 2201640509441 [0] (.node 2201640501256 [26,47] .empty .empty) (.node 2201640509444 [1] .empty .empty)) (.node 2201640517637 [0] (.node 2201640517634 [1] .empty .empty) .empty)) (.node 2201640534017 [0] (.node 2201640525829 [0] (.node 2201640525826 [27,54,55] .empty .empty) (.node 2201640525832 [1] .empty .empty)) (.node 2201640534023 [52,53] (.node 2201640534020 [4,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R091P01HintChunk23 : LaneHints := (.node 2201640558596 [1] (.node 2201640550405 [29,30] (.node 2201640542216 [1] (.node 2201640542213 [4,8] .empty .empty) (.node 2201640550402 [1] .empty .empty)) (.node 2201640558593 [0] (.node 2201640550408 [0] .empty .empty) .empty)) (.node 2201640566789 [4,1] (.node 2201640566786 [8] (.node 2201640558599 [48] .empty .empty) .empty) (.node 2201707626497 [6] (.node 2201640566792 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R091P01HintChunk24 : LaneHints := .node 2201640542210 [0] residueSplitUniformBenchRoot16R091P01HintChunk22 residueSplitUniformBenchRoot16R091P01HintChunk23
private def residueSplitUniformBenchRoot16R091P01HintChunk25 : LaneHints := (.node 2201707675655 [34] (.node 2201707651079 [34] (.node 2201707651073 [6] (.node 2201707626503 [31] .empty .empty) (.node 2201707651076 [5] .empty .empty)) (.node 2201707675652 [5] (.node 2201707675649 [6] .empty .empty) .empty)) (.node 2201841836034 [0] (.node 2201841827845 [0] (.node 2201841827842 [5,21] .empty .empty) (.node 2201841827848 [1] .empty .empty)) (.node 2201841836040 [1] (.node 2201841836037 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R091P01HintChunk26 : LaneHints := (.node 2201841860613 [0] (.node 2201841852421 [1] (.node 2201841844231 [4,1] (.node 2201841844228 [0] .empty .empty) (.node 2201841852418 [0] .empty .empty)) (.node 2201841860610 [4,1] (.node 2201841852424 [5,21] .empty .empty) .empty)) (.node 2201841868804 [0] (.node 2201841868801 [4,5] (.node 2201841860616 [8] .empty .empty) .empty) (.node 2201841876994 [1] (.node 2201841868807 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R091P01HintChunk27 : LaneHints := .node 2201841844225 [5] residueSplitUniformBenchRoot16R091P01HintChunk25 residueSplitUniformBenchRoot16R091P01HintChunk26
private def residueSplitUniformBenchRoot16R091P01HintChunk28 : LaneHints := .node 2201707626500 [5] residueSplitUniformBenchRoot16R091P01HintChunk24 residueSplitUniformBenchRoot16R091P01HintChunk27
private def residueSplitUniformBenchRoot16R091P01HintChunk29 : LaneHints := .node 2201640501253 [1] residueSplitUniformBenchRoot16R091P01HintChunk21 residueSplitUniformBenchRoot16R091P01HintChunk28
private def residueSplitUniformBenchRoot16R091P01HintChunk30 : LaneHints := .node 2201237897221 [1] residueSplitUniformBenchRoot16R091P01HintChunk14 residueSplitUniformBenchRoot16R091P01HintChunk29
private def residueSplitUniformBenchRoot16R091P01HintChunk31 : LaneHints := (.node 2201841893383 [1] (.node 2201841885192 [0] (.node 2201841885186 [4,8] (.node 2201841877000 [0] .empty .empty) (.node 2201841885189 [1] .empty .empty)) (.node 2201841893380 [0] (.node 2201841893377 [5] .empty .empty) .empty)) (.node 2201908969473 [14] (.node 2201908944900 [6] (.node 2201908944897 [14] .empty .empty) (.node 2201908944903 [31] .empty .empty)) (.node 2201908969479 [32] (.node 2201908969476 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R091P01HintChunk32 : LaneHints := (.node 2202043162628 [23] (.node 2202043154437 [24,29,30] (.node 2201908994055 [32] (.node 2201908994052 [6] .empty .empty) (.node 2202043154434 [1] .empty .empty)) (.node 2202043162625 [4,1] (.node 2202043154440 [0] .empty .empty) .empty)) (.node 2202043170821 [8] (.node 2202043170818 [0] (.node 2202043162631 [0] .empty .empty) .empty) (.node 2202043179010 [0] (.node 2202043170824 [4,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R091P01HintChunk33 : LaneHints := .node 2201908994049 [14] residueSplitUniformBenchRoot16R091P01HintChunk31 residueSplitUniformBenchRoot16R091P01HintChunk32
private def residueSplitUniformBenchRoot16R091P01HintChunk34 : LaneHints := (.node 2202043195400 [0] (.node 2202043187207 [0] (.node 2202043187201 [1] (.node 2202043179016 [26,24] .empty .empty) (.node 2202043187204 [23] .empty .empty)) (.node 2202043195397 [1] (.node 2202043195394 [8] .empty .empty) .empty)) (.node 2202043211777 [1] (.node 2202043203589 [0] (.node 2202043203586 [27,24] .empty .empty) (.node 2202043203592 [1] .empty .empty)) (.node 2202043211783 [0] (.node 2202043211780 [4,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R091P01HintChunk35 : LaneHints := (.node 2202110304260 [5] (.node 2202110279684 [5] (.node 2202043219976 [4,8] (.node 2202043219973 [0] .empty .empty) (.node 2202110279681 [14] .empty .empty)) (.node 2202110304257 [14] (.node 2202110279687 [6] .empty .empty) .empty)) (.node 2202110328836 [5] (.node 2202110328833 [14] (.node 2202110304263 [6] .empty .empty) .empty) (.node 3300548173829 [3] (.node 2202110328839 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R091P01HintChunk36 : LaneHints := .node 2202043219970 [1] residueSplitUniformBenchRoot16R091P01HintChunk34 residueSplitUniformBenchRoot16R091P01HintChunk35
private def residueSplitUniformBenchRoot16R091P01HintChunk37 : LaneHints := .node 2202043179013 [1] residueSplitUniformBenchRoot16R091P01HintChunk33 residueSplitUniformBenchRoot16R091P01HintChunk36
private def residueSplitUniformBenchRoot16R091P01HintChunk38 : LaneHints := (.node 3300548214809 [13] (.node 3300548198420 [57] (.node 3300548198402 [17] (.node 3300548173847 [2] .empty .empty) (.node 3300548198411 [3] .empty .empty)) (.node 3300548214800 [2] (.node 3300548214791 [12] .empty .empty) .empty)) (.node 3300548272130 [3] (.node 3300548247566 [2] (.node 3300548247557 [15] .empty .empty) (.node 3300548247575 [3] .empty .empty)) (.node 3300548272148 [20] (.node 3300548272139 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R091P01HintChunk39 : LaneHints := (.node 3300548345867 [16] (.node 3300548321294 [3] (.node 3300548288537 [13] (.node 3300548288528 [2] .empty .empty) (.node 3300548321285 [2] .empty .empty)) (.node 3300548345858 [17] (.node 3300548321303 [19,20] .empty .empty) .empty)) (.node 3300548362256 [2] (.node 3300548362247 [12] (.node 3300548345876 [3] .empty .empty) .empty) (.node 3301152137223 [25] (.node 3300548362265 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R091P01HintChunk40 : LaneHints := .node 3300548288519 [12] residueSplitUniformBenchRoot16R091P01HintChunk38 residueSplitUniformBenchRoot16R091P01HintChunk39
private def residueSplitUniformBenchRoot16R091P01HintChunk41 : LaneHints := (.node 3301152178199 [19,35] (.node 3301152153620 [16] (.node 3301152153602 [2] (.node 3301152137241 [2] .empty .empty) (.node 3301152153611 [3] .empty .empty)) (.node 3301152178190 [2] (.node 3301152178181 [3] .empty .empty) .empty)) (.node 3301152227330 [56] (.node 3301152210960 [36] (.node 3301152210951 [25] .empty .empty) (.node 3301152210969 [2] .empty .empty)) (.node 3301152227348 [3] (.node 3301152227339 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R091P01HintChunk42 : LaneHints := (.node 3301152301067 [17] (.node 3301152284688 [36] (.node 3301152251927 [2] (.node 3301152251918 [3] .empty .empty) (.node 3301152284679 [25] .empty .empty)) (.node 3301152301058 [3] (.node 3301152284697 [2] .empty .empty) .empty)) (.node 3301152325646 [18] (.node 3301152325637 [2] (.node 3301152301076 [2] .empty .empty) .empty) (.node 3301756133381 [15] (.node 3301152325655 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R091P01HintChunk43 : LaneHints := .node 3301152251909 [15] residueSplitUniformBenchRoot16R091P01HintChunk41 residueSplitUniformBenchRoot16R091P01HintChunk42
private def residueSplitUniformBenchRoot16R091P01HintChunk44 : LaneHints := .node 3301152137232 [49] residueSplitUniformBenchRoot16R091P01HintChunk40 residueSplitUniformBenchRoot16R091P01HintChunk43
private def residueSplitUniformBenchRoot16R091P01HintChunk45 : LaneHints := .node 3300548173838 [18] residueSplitUniformBenchRoot16R091P01HintChunk37 residueSplitUniformBenchRoot16R091P01HintChunk44
private def residueSplitUniformBenchRoot16R091P01HintChunk46 : LaneHints := (.node 3301756174361 [13] (.node 3301756157972 [3] (.node 3301756157954 [2] (.node 3301756133399 [19,20] .empty .empty) (.node 3301756157963 [20] .empty .empty)) (.node 3301756174352 [12] (.node 3301756174343 [2] .empty .empty) .empty)) (.node 3301756231682 [16] (.node 3301756207118 [18] (.node 3301756207109 [3] .empty .empty) (.node 3301756207127 [19,35] .empty .empty)) (.node 3301756231700 [2] (.node 3301756231691 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R091P01HintChunk47 : LaneHints := (.node 3301756305419 [2] (.node 3301756280846 [18] (.node 3301756248089 [13] (.node 3301756248080 [12] .empty .empty) (.node 3301756280837 [15] .empty .empty)) (.node 3301756305410 [3] (.node 3301756280855 [3] .empty .empty) .empty)) (.node 3301756321808 [12] (.node 3301756321799 [2] (.node 3301756305428 [17] .empty .empty) .empty) (.node 3302360096775 [12] (.node 3301756321817 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R091P01HintChunk48 : LaneHints := .node 3301756248071 [2] residueSplitUniformBenchRoot16R091P01HintChunk46 residueSplitUniformBenchRoot16R091P01HintChunk47
private def residueSplitUniformBenchRoot16R091P01HintChunk49 : LaneHints := (.node 3302360137751 [19,20] (.node 3302360113172 [3] (.node 3302360113154 [17] (.node 3302360096793 [13] .empty .empty) (.node 3302360113163 [16] .empty .empty)) (.node 3302360137742 [3] (.node 3302360137733 [2] .empty .empty) .empty)) (.node 3302360186882 [3] (.node 3302360170512 [2] (.node 3302360170503 [12] .empty .empty) (.node 3302360170521 [13] .empty .empty)) (.node 3302360186900 [20] (.node 3302360186891 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R091P01HintChunk50 : LaneHints := (.node 3302360260619 [3] (.node 3302360244240 [2] (.node 3302360211479 [3] (.node 3302360211470 [2] .empty .empty) (.node 3302360244231 [12] .empty .empty)) (.node 3302360260610 [17] (.node 3302360244249 [13] .empty .empty) .empty)) (.node 3302360285198 [18] (.node 3302360285189 [3] (.node 3302360260628 [57] .empty .empty) .empty) (.node 3302964092933 [2] (.node 3302360285207 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R091P01HintChunk51 : LaneHints := .node 3302360211461 [15] residueSplitUniformBenchRoot16R091P01HintChunk49 residueSplitUniformBenchRoot16R091P01HintChunk50
private def residueSplitUniformBenchRoot16R091P01HintChunk52 : LaneHints := .node 3302360096784 [2] residueSplitUniformBenchRoot16R091P01HintChunk48 residueSplitUniformBenchRoot16R091P01HintChunk51
private def residueSplitUniformBenchRoot16R091P01HintChunk53 : LaneHints := (.node 3302964133913 [2] (.node 3302964117524 [2] (.node 3302964117506 [3] (.node 3302964092951 [3] .empty .empty) (.node 3302964117515 [17] .empty .empty)) (.node 3302964133904 [36] (.node 3302964133895 [25] .empty .empty) .empty)) (.node 3302964191234 [56] (.node 3302964166670 [3] (.node 3302964166661 [15] .empty .empty) (.node 3302964166679 [2] .empty .empty)) (.node 3302964191252 [3] (.node 3302964191243 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R091P01HintChunk54 : LaneHints := (.node 3302964264971 [3] (.node 3302964240398 [2] (.node 3302964207641 [2] (.node 3302964207632 [36] .empty .empty) (.node 3302964240389 [3] .empty .empty)) (.node 3302964264962 [2] (.node 3302964240407 [19,35] .empty .empty) .empty)) (.node 3302964281360 [49] (.node 3302964281351 [25] (.node 3302964264980 [16] .empty .empty) .empty) (.node 3303568056327 [2] (.node 3302964281369 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R091P01HintChunk55 : LaneHints := .node 3302964207623 [25] residueSplitUniformBenchRoot16R091P01HintChunk53 residueSplitUniformBenchRoot16R091P01HintChunk54
private def residueSplitUniformBenchRoot16R091P01HintChunk56 : LaneHints := (.node 3303568097303 [3] (.node 3303568072724 [17] (.node 3303568072706 [3] (.node 3303568056345 [13] .empty .empty) (.node 3303568072715 [2] .empty .empty)) (.node 3303568097294 [18] (.node 3303568097285 [15] .empty .empty) .empty)) (.node 3303568130073 [13] (.node 3303568130064 [12] (.node 3303568130055 [2] .empty .empty) .empty) (.node 3303568146443 [3] (.node 3303568146434 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R091P01HintChunk57 : LaneHints := (.node 3303568220162 [2] (.node 3303568203783 [2] (.node 3303568171022 [18] (.node 3303568171013 [3] .empty .empty) (.node 3303568171031 [19,35] .empty .empty)) (.node 3303568203801 [13] (.node 3303568203792 [12] .empty .empty) .empty)) (.node 3303568244741 [15] (.node 3303568220180 [3] (.node 3303568220171 [20] .empty .empty) .empty) (.node 3303568244759 [19,20] (.node 3303568244750 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R091P01HintChunk58 : LaneHints := .node 3303568146452 [2] residueSplitUniformBenchRoot16R091P01HintChunk56 residueSplitUniformBenchRoot16R091P01HintChunk57
private def residueSplitUniformBenchRoot16R091P01HintChunk59 : LaneHints := .node 3303568056336 [12] residueSplitUniformBenchRoot16R091P01HintChunk55 residueSplitUniformBenchRoot16R091P01HintChunk58
private def residueSplitUniformBenchRoot16R091P01HintChunk60 : LaneHints := .node 3302964092942 [18] residueSplitUniformBenchRoot16R091P01HintChunk52 residueSplitUniformBenchRoot16R091P01HintChunk59
private def residueSplitUniformBenchRoot16R091P01HintChunk61 : LaneHints := .node 3301756133390 [3] residueSplitUniformBenchRoot16R091P01HintChunk45 residueSplitUniformBenchRoot16R091P01HintChunk60
private def residueSplitUniformBenchRoot16R091P01HintChunk62 : LaneHints := .node 2201841876997 [5,21] residueSplitUniformBenchRoot16R091P01HintChunk30 residueSplitUniformBenchRoot16R091P01HintChunk61
def residueSplitUniformBenchRoot16R091P01Hints : LaneHints := residueSplitUniformBenchRoot16R091P01HintChunk62
theorem residueSplitUniformBenchRoot16R091P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R091P01Atoms residueSplitUniformBenchRoot16R091P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R091P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R091P01Atoms residueSplitUniformBenchRoot16R091P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R091P01Boxes : List Rect := [⟨32768,34816,219136,221184⟩]
theorem residueSplitUniformBenchRoot16R091P01Packet : PacketClaim residueSplitUniformBenchRoot16R091P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R091P01Shots residueSplitUniformBenchRoot16R091P01Atoms residueSplitUniformBenchRoot16R091P01Same residueSplitUniformBenchRoot16R091P01Hints 3
    residueSplitUniformBenchRoot16R091P01Even residueSplitUniformBenchRoot16R091P01Odd residueSplitUniformBenchRoot16R091P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R091P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R091restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R091leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,219136,221184⟩)
  | _ => false
private theorem rootShard16R091leaf (p : Nat) (box : Rect) (h : rootShard16R091leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,219136,221184⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R091restrict _ _ residueSplitUniformBenchRoot16R091P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R091tree : GridQuad := (.leaf 0)
theorem rootShard16R091Sound (i j : Nat) (h : (gridSquare 32768 219136 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R091leaf p box h) a b hin)
    rootShard16R091tree (by decide +kernel) h
#print axioms rootShard16R091Sound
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
def rootProdBlock101Boxes : List Rect := [⟨26624,28672,219136,221184⟩,⟨38912,40960,219136,221184⟩,⟨49152,51200,219136,221184⟩,⟨45056,47104,219136,221184⟩,⟨43008,45056,219136,221184⟩,⟨8192,10240,219136,221184⟩,⟨36864,38912,219136,221184⟩,⟨32768,34816,219136,221184⟩]
theorem rootProdBlock101Packet : PacketClaim rootProdBlock101Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock101Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R091P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R091P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R091P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R091P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R091P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R091P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R091P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R091P01Packet (by decide +kernel)
theorem rootProdBlock101Count : (coverageCells rootProdBlock101Boxes).card = 33554432 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock101Boxes, rectApart]
#print axioms rootProdBlock101Packet
#print axioms rootProdBlock101Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock101Boxes = [⟨26624,28672,219136,221184⟩,⟨38912,40960,219136,221184⟩,⟨49152,51200,219136,221184⟩,⟨45056,47104,219136,221184⟩,⟨43008,45056,219136,221184⟩,⟨8192,10240,219136,221184⟩,⟨36864,38912,219136,221184⟩,⟨32768,34816,219136,221184⟩] := rfl
example : PacketClaim rootProdBlock101Boxes := rootProdBlock101Packet
example : (coverageCells rootProdBlock101Boxes).card = 33554432 := rootProdBlock101Count
end Tetrahedral.Stage3
