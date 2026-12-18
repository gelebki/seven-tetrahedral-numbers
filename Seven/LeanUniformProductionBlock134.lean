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
private theorem uniformPeriodProductionBinary13R088 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R088P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary13R088 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary13R088 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary13R088 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary13R088 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary13R088 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary13R088 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary13R088 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary13R088 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary13R088 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary13R088 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary13R088 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary13R088 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary13R088 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary13R088 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary13R088 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary13R088 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary13R088 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary13R088 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R088 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary13R088 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary13R088 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary13R088 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary13R088 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary13R088 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary13R088 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary13R088 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary13R088 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92378,0,3,4,9,2,1,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92378,0,3,4,9,2,1,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R088P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R088 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R088 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R088 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R088 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R088 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R088 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary13R088 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary13R088 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary13R088 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary13R088 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary13R088 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary13R088 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R088 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary13R088 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93543,0,6,9,16,16,10,81,54,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨704,85,2,3,8,8,5,9,3,1,0⟩ ⟨93543,0,6,9,16,16,10,81,54,1,0⟩ (ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary13R088 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,7,2,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R088P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91935,0,2,8,9,4,2,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,8⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91935,0,2,8,9,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary13R088 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R088P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,7,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91924,0,9,32,36,32,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91924,0,9,32,36,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary13R088 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R088P04Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R088P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R088P01Shot1,residueSplitUniformBenchRoot13R088P01Shot4,residueSplitUniformBenchRoot13R088P01Shot6,residueSplitUniformBenchRoot13R088P01Shot5,residueSplitUniformBenchRoot13R088P01Shot15,residueSplitUniformBenchRoot13R088P01Shot7,residueSplitUniformBenchRoot13R088P01Shot21,residueSplitUniformBenchRoot13R088P01Shot34,residueSplitUniformBenchRoot13R088P01Shot2,residueSplitUniformBenchRoot13R088P01Shot3,residueSplitUniformBenchRoot13R088P01Shot22,residueSplitUniformBenchRoot13R088P01Shot23,residueSplitUniformBenchRoot13R088P01Shot45,residueSplitUniformBenchRoot13R088P01Shot46,residueSplitUniformBenchRoot13R088P01Shot8,residueSplitUniformBenchRoot13R088P01Shot9,residueSplitUniformBenchRoot13R088P01Shot29,residueSplitUniformBenchRoot13R088P01Shot30,residueSplitUniformBenchRoot13R088P01Shot31,residueSplitUniformBenchRoot13R088P01Shot36,residueSplitUniformBenchRoot13R088P01Shot42,residueSplitUniformBenchRoot13R088P01Shot44,residueSplitUniformBenchRoot13R088P01Shot48,residueSplitUniformBenchRoot13R088P01Shot41,residueSplitUniformBenchRoot13R088P01Shot0,residueSplitUniformBenchRoot13R088P01Shot28,residueSplitUniformBenchRoot13R088P01Shot43,residueSplitUniformBenchRoot13R088P01Shot50,residueSplitUniformBenchRoot13R088P01Shot66,residueSplitUniformBenchRoot13R088P01Shot71,residueSplitUniformBenchRoot13R088P01Shot76,residueSplitUniformBenchRoot13R088P01Shot75,residueSplitUniformBenchRoot13R088P01Shot77,residueSplitUniformBenchRoot13R088P01Shot10,residueSplitUniformBenchRoot13R088P01Shot14,residueSplitUniformBenchRoot13R088P01Shot32,residueSplitUniformBenchRoot13R088P01Shot33,residueSplitUniformBenchRoot13R088P01Shot35,residueSplitUniformBenchRoot13R088P01Shot49,residueSplitUniformBenchRoot13R088P01Shot57,residueSplitUniformBenchRoot13R088P01Shot60,residueSplitUniformBenchRoot13R088P01Shot105,residueSplitUniformBenchRoot13R088P01Shot107,residueSplitUniformBenchRoot13R088P01Shot110,residueSplitUniformBenchRoot13R088P01Shot37,residueSplitUniformBenchRoot13R088P01Shot38,residueSplitUniformBenchRoot13R088P01Shot65,residueSplitUniformBenchRoot13R088P01Shot70,residueSplitUniformBenchRoot13R088P01Shot72,residueSplitUniformBenchRoot13R088P01Shot25,residueSplitUniformBenchRoot13R088P01Shot39,residueSplitUniformBenchRoot13R088P01Shot40,residueSplitUniformBenchRoot13R088P01Shot54,residueSplitUniformBenchRoot13R088P01Shot73,residueSplitUniformBenchRoot13R088P01Shot74,residueSplitUniformBenchRoot13R088P01Shot83,residueSplitUniformBenchRoot13R088P01Shot93,residueSplitUniformBenchRoot13R088P01Shot95,residueSplitUniformBenchRoot13R088P01Shot100,residueSplitUniformBenchRoot13R088P01Shot52,residueSplitUniformBenchRoot13R088P01Shot61,residueSplitUniformBenchRoot13R088P01Shot62,residueSplitUniformBenchRoot13R088P01Shot64,residueSplitUniformBenchRoot13R088P01Shot68,residueSplitUniformBenchRoot13R088P01Shot69,residueSplitUniformBenchRoot13R088P01Shot79,residueSplitUniformBenchRoot13R088P01Shot80,residueSplitUniformBenchRoot13R088P01Shot84,residueSplitUniformBenchRoot13R088P01Shot85,residueSplitUniformBenchRoot13R088P01Shot88,residueSplitUniformBenchRoot13R088P01Shot89,residueSplitUniformBenchRoot13R088P01Shot11,residueSplitUniformBenchRoot13R088P01Shot12,residueSplitUniformBenchRoot13R088P01Shot13,residueSplitUniformBenchRoot13R088P01Shot16,residueSplitUniformBenchRoot13R088P01Shot17,residueSplitUniformBenchRoot13R088P01Shot18,residueSplitUniformBenchRoot13R088P01Shot19,residueSplitUniformBenchRoot13R088P01Shot20,residueSplitUniformBenchRoot13R088P01Shot26,residueSplitUniformBenchRoot13R088P01Shot27,residueSplitUniformBenchRoot13R088P01Shot51,residueSplitUniformBenchRoot13R088P01Shot53,residueSplitUniformBenchRoot13R088P01Shot59,residueSplitUniformBenchRoot13R088P01Shot63,residueSplitUniformBenchRoot13R088P01Shot81,residueSplitUniformBenchRoot13R088P01Shot82,residueSplitUniformBenchRoot13R088P01Shot86,residueSplitUniformBenchRoot13R088P01Shot111]
def residueSplitUniformBenchRoot13R088P01Atoms : List PlainAtom := [⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,2,16,9,(12),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(25),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨5,0,32,1,(37),85219,91,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-12),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨4,1,16,3,(13),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(3),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(17),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot13R088P01Same : residueSplitUniformBenchRoot13R088P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R088P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R088P01HintChunk0 : LaneHints := (.node 1101524910080 [24,25] (.node 1101524893698 [34] (.node 1101524893696 [24,35] (.node 2080374784 [71,72,73,74,75,76,77,78,79,80,81,82] (.node 2013265920 [71,72,73,74,75,76,77,78,79,80,81,82] .empty .empty) .empty) (.node 1101524893697 [25] .empty .empty)) (.node 1101524901889 [25] (.node 1101524901888 [24,35] .empty .empty) (.node 1101524901890 [34] .empty .empty))) (.node 1101592002562 [35] (.node 1101592002560 [24,25] (.node 1101524910082 [66] (.node 1101524910081 [34,85] .empty .empty) .empty) (.node 1101592002561 [45] .empty .empty)) (.node 1101592010753 [45,60,64] (.node 1101592010752 [24,62,63] .empty .empty) (.node 1101592010754 [34,25] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk1 : LaneHints := (.node 1101659127808 [24,62,63,66] (.node 1101659111426 [25] (.node 1101659111424 [24,83,84] (.node 1101592018946 [35] (.node 1101592018945 [86] .empty .empty) .empty) (.node 1101659111425 [34,35] .empty .empty)) (.node 1101659119617 [34,35] (.node 1101659119616 [24,45] .empty .empty) (.node 1101659119618 [25] .empty .empty))) (.node 1101726220290 [34] (.node 1101726220288 [24,35] (.node 1101659127810 [45,60,64] (.node 1101659127809 [25] .empty .empty) .empty) (.node 1101726220289 [25] .empty .empty)) (.node 1101726228481 [34,85] (.node 1101726228480 [24,25] .empty .empty) (.node 1101726228482 [66] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk2 : LaneHints := .node 1101592018944 [24,25] residueSplitUniformBenchRoot13R088P01HintChunk0 residueSplitUniformBenchRoot13R088P01HintChunk1
private def residueSplitUniformBenchRoot13R088P01HintChunk3 : LaneHints := (.node 1101793345536 [24,62,63] (.node 1101793329154 [35] (.node 1101793329152 [24,25] (.node 1101726236674 [34] (.node 1101726236673 [25] .empty .empty) .empty) (.node 1101793329153 [45] .empty .empty)) (.node 1101793337345 [86] (.node 1101793337344 [24,25] .empty .empty) (.node 1101793337346 [35] .empty .empty))) (.node 1101860438018 [25] (.node 1101860438016 [24,83,84] (.node 1101793345538 [34,25] (.node 1101793345537 [45,60,64] .empty .empty) .empty) (.node 1101860438017 [34,35] .empty .empty)) (.node 1101860446209 [25] (.node 1101860446208 [24,62,63,66] .empty .empty) (.node 1101860446210 [45,60,64] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk4 : LaneHints := (.node 2201036537857 [1] (.node 2201036521480 [6] (.node 2201036521474 [2] (.node 1101860454402 [25] (.node 1101860454401 [34,35] .empty .empty) .empty) (.node 2201036521477 [67,68] .empty .empty)) (.node 2201036529669 [5,36] (.node 2201036529666 [6] .empty .empty) (.node 2201036529672 [2] .empty .empty))) (.node 2201036537864 [3] (.node 2201036537860 [37] (.node 2201036537858 [6] .empty .empty) (.node 2201036537861 [21,88] .empty .empty)) (.node 2201036546053 [68,43] (.node 2201036546050 [52,67,57] .empty .empty) (.node 2201036546056 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk5 : LaneHints := .node 1101860454400 [24,45] residueSplitUniformBenchRoot13R088P01HintChunk3 residueSplitUniformBenchRoot13R088P01HintChunk4
private def residueSplitUniformBenchRoot13R088P01HintChunk6 : LaneHints := .node 1101726236672 [24,35] residueSplitUniformBenchRoot13R088P01HintChunk2 residueSplitUniformBenchRoot13R088P01HintChunk5
private def residueSplitUniformBenchRoot13R088P01HintChunk7 : LaneHints := (.node 2201036570626 [52,57] (.node 2201036562436 [5,37] (.node 2201036562433 [1] (.node 2201036554248 [36] (.node 2201036554245 [5] .empty .empty) .empty) (.node 2201036562434 [6] .empty .empty)) (.node 2201036562439 [50] (.node 2201036562437 [46,47] .empty .empty) (.node 2201036562440 [3] .empty .empty))) (.node 2201036578824 [51] (.node 2201036578818 [6] (.node 2201036570632 [6] (.node 2201036570629 [2] .empty .empty) .empty) (.node 2201036578821 [2] .empty .empty)) (.node 2201036587010 [6] (.node 2201036587009 [1] .empty .empty) (.node 2201036587012 [37] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk8 : LaneHints := (.node 2201103638534 [54] (.node 2201103638528 [3] (.node 2201103630340 [1] (.node 2201036587016 [3] (.node 2201036587015 [5,51] .empty .empty) .empty) (.node 2201103630343 [21,22] .empty .empty)) (.node 2201103638531 [15] (.node 2201103638529 [1] .empty .empty) (.node 2201103638532 [16] .empty .empty))) (.node 2201103654913 [21,22] (.node 2201103646724 [3] (.node 2201103646721 [1] (.node 2201103638535 [22] .empty .empty) .empty) (.node 2201103646727 [59,55,43] .empty .empty)) (.node 2201103654919 [3] (.node 2201103654916 [1] .empty .empty) (.node 2201103663104 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk9 : LaneHints := .node 2201036587013 [22] residueSplitUniformBenchRoot13R088P01HintChunk7 residueSplitUniformBenchRoot13R088P01HintChunk8
private def residueSplitUniformBenchRoot13R088P01HintChunk10 : LaneHints := (.node 2201103679492 [1] (.node 2201103671297 [1] (.node 2201103663110 [5,54] (.node 2201103663108 [16] (.node 2201103663107 [15] .empty .empty) .empty) (.node 2201103663111 [46,47] .empty .empty)) (.node 2201103671303 [38] (.node 2201103671300 [5,59,31] .empty .empty) (.node 2201103679489 [3] .empty .empty))) (.node 2201103687686 [54,55] (.node 2201103687683 [5,15] (.node 2201103687681 [1] (.node 2201103687680 [3] .empty .empty) .empty) (.node 2201103687684 [16] .empty .empty)) (.node 2201103695873 [1] (.node 2201103687687 [21,43] .empty .empty) (.node 2201103695876 [5,38] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk11 : LaneHints := (.node 2201170780163 [15] (.node 2201170755590 [2] (.node 2201170755587 [15] (.node 2201170755586 [5,6] (.node 2201170755584 [14] .empty .empty) .empty) (.node 2201170755589 [19] .empty .empty)) (.node 2201170780160 [14] (.node 2201170755592 [11] .empty .empty) (.node 2201170780162 [6] .empty .empty))) (.node 2201170804736 [14] (.node 2201170780166 [2] (.node 2201170780165 [5,19] .empty .empty) (.node 2201170780168 [11] .empty .empty)) (.node 2201170804739 [15] (.node 2201170804738 [6] .empty .empty) (.node 2201170804741 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk12 : LaneHints := .node 2201103695879 [3] residueSplitUniformBenchRoot13R088P01HintChunk10 residueSplitUniformBenchRoot13R088P01HintChunk11
private def residueSplitUniformBenchRoot13R088P01HintChunk13 : LaneHints := .node 2201103663105 [1] residueSplitUniformBenchRoot13R088P01HintChunk9 residueSplitUniformBenchRoot13R088P01HintChunk12
private def residueSplitUniformBenchRoot13R088P01HintChunk14 : LaneHints := .node 2201036554242 [2] residueSplitUniformBenchRoot13R088P01HintChunk6 residueSplitUniformBenchRoot13R088P01HintChunk13
private def residueSplitUniformBenchRoot13R088P01HintChunk15 : LaneHints := (.node 2201237856263 [19] (.node 2201237856257 [1] (.node 2201237848069 [2] (.node 2201237848066 [40,48] (.node 2201170804744 [5,11] .empty .empty) .empty) (.node 2201237848072 [6] .empty .empty)) (.node 2201237856260 [2] (.node 2201237856258 [3] .empty .empty) (.node 2201237856261 [17] .empty .empty))) (.node 2201237872642 [21,22] (.node 2201237864453 [36] (.node 2201237864450 [5,6] (.node 2201237856264 [11,16] .empty .empty) .empty) (.node 2201237864456 [2] .empty .empty)) (.node 2201237872648 [2] (.node 2201237872645 [52,40,48] .empty .empty) (.node 2201237880833 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk16 : LaneHints := (.node 2201237897221 [21,22] (.node 2201237889026 [5,6] (.node 2201237880839 [19] (.node 2201237880837 [17] (.node 2201237880836 [2] .empty .empty) .empty) (.node 2201237880840 [11,16] .empty .empty)) (.node 2201237889032 [57,58] (.node 2201237889029 [2] .empty .empty) (.node 2201237897218 [2] .empty .empty))) (.node 2201237905413 [17] (.node 2201237905410 [3] (.node 2201237905409 [1] (.node 2201237897224 [6] .empty .empty) .empty) (.node 2201237905412 [2] .empty .empty)) (.node 2201237905416 [11,16] (.node 2201237905415 [5,19] .empty .empty) (.node 2201237913602 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk17 : LaneHints := .node 2201237880834 [3] residueSplitUniformBenchRoot13R088P01HintChunk15 residueSplitUniformBenchRoot13R088P01HintChunk16
private def residueSplitUniformBenchRoot13R088P01HintChunk18 : LaneHints := (.node 2201304973313 [1] (.node 2201304965121 [1] (.node 2201304956932 [1] (.node 2201304956929 [43] (.node 2201237913608 [36] .empty .empty) .empty) (.node 2201304956935 [3] .empty .empty)) (.node 2201304965127 [38] (.node 2201304965124 [55,43] .empty .empty) (.node 2201304973312 [5,14] .empty .empty))) (.node 2201304981505 [21,22] (.node 2201304973318 [19] (.node 2201304973316 [21,58] (.node 2201304973315 [3] .empty .empty) .empty) (.node 2201304973319 [17] .empty .empty)) (.node 2201304981511 [31] (.node 2201304981508 [1] .empty .empty) (.node 2201304989697 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk19 : LaneHints := (.node 2201305006084 [1] (.node 2201304997892 [46,47] (.node 2201304997889 [1] (.node 2201304997888 [14] (.node 2201304989703 [31] .empty .empty) .empty) (.node 2201304997891 [3] .empty .empty)) (.node 2201304997895 [17] (.node 2201304997894 [19] .empty .empty) (.node 2201305006081 [3] .empty .empty))) (.node 2201305014279 [3] (.node 2201305014273 [1] (.node 2201305006087 [21,22] .empty .empty) (.node 2201305014276 [38] .empty .empty)) (.node 2201305022465 [1] (.node 2201305022464 [14] .empty .empty) (.node 2201305022467 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk20 : LaneHints := .node 2201304989700 [3] residueSplitUniformBenchRoot13R088P01HintChunk18 residueSplitUniformBenchRoot13R088P01HintChunk19
private def residueSplitUniformBenchRoot13R088P01HintChunk21 : LaneHints := .node 2201237913605 [50] residueSplitUniformBenchRoot13R088P01HintChunk17 residueSplitUniformBenchRoot13R088P01HintChunk20
private def residueSplitUniformBenchRoot13R088P01HintChunk22 : LaneHints := (.node 2201372098560 [2] (.node 2201372073987 [15] (.node 2201372073984 [2] (.node 2201305022471 [17] (.node 2201305022470 [5,19] .empty .empty) .empty) (.node 2201372073986 [6] .empty .empty)) (.node 2201372073990 [17] (.node 2201372073989 [5,37] .empty .empty) (.node 2201372073992 [11] .empty .empty))) (.node 2201372098568 [11] (.node 2201372098565 [37] (.node 2201372098563 [15] (.node 2201372098562 [5,6] .empty .empty) .empty) (.node 2201372098566 [17] .empty .empty)) (.node 2201372123138 [6] (.node 2201372123136 [2] .empty .empty) (.node 2201372123139 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk23 : LaneHints := (.node 2201439191041 [1] (.node 2201439174664 [2] (.node 2201439174658 [40,48] (.node 2201372123144 [5,11] (.node 2201372123142 [17] .empty .empty) .empty) (.node 2201439174661 [21,22] .empty .empty)) (.node 2201439182853 [2] (.node 2201439182850 [6] .empty .empty) (.node 2201439182856 [5,50] .empty .empty))) (.node 2201439191047 [2] (.node 2201439191044 [5,19] (.node 2201439191042 [6] .empty .empty) (.node 2201439191045 [3] .empty .empty)) (.node 2201439199234 [21,22] (.node 2201439191048 [11,21,40] .empty .empty) (.node 2201439199237 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk24 : LaneHints := .node 2201372123141 [37] residueSplitUniformBenchRoot13R088P01HintChunk22 residueSplitUniformBenchRoot13R088P01HintChunk23
private def residueSplitUniformBenchRoot13R088P01HintChunk25 : LaneHints := (.node 2201439215624 [11,46,47] (.node 2201439215618 [6] (.node 2201439207432 [2] (.node 2201439207429 [36] (.node 2201439207426 [6] .empty .empty) .empty) (.node 2201439215617 [1] .empty .empty)) (.node 2201439215621 [3] (.node 2201439215620 [19] .empty .empty) (.node 2201439215623 [2] .empty .empty))) (.node 2201439232005 [51] (.node 2201439223816 [6] (.node 2201439223813 [40,48] (.node 2201439223810 [2] .empty .empty) .empty) (.node 2201439232002 [2] .empty .empty)) (.node 2201439240193 [1] (.node 2201439232008 [5,36] .empty .empty) (.node 2201439240194 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk26 : LaneHints := (.node 2201506291715 [5,15] (.node 2201506283524 [1] (.node 2201439240200 [11,22] (.node 2201439240199 [2] (.node 2201439240197 [3] .empty .empty) .empty) (.node 2201506283521 [3] .empty .empty)) (.node 2201506291712 [14] (.node 2201506283527 [43] .empty .empty) (.node 2201506291713 [1] .empty .empty))) (.node 2201506299905 [1] (.node 2201506291718 [3] (.node 2201506291716 [17] .empty .empty) (.node 2201506291719 [16] .empty .empty)) (.node 2201506308097 [31] (.node 2201506299911 [5,38] .empty .empty) (.node 2201506308100 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk27 : LaneHints := .node 2201439240196 [19] residueSplitUniformBenchRoot13R088P01HintChunk25 residueSplitUniformBenchRoot13R088P01HintChunk26
private def residueSplitUniformBenchRoot13R088P01HintChunk28 : LaneHints := .node 2201439199240 [6] residueSplitUniformBenchRoot13R088P01HintChunk24 residueSplitUniformBenchRoot13R088P01HintChunk27
private def residueSplitUniformBenchRoot13R088P01HintChunk29 : LaneHints := .node 2201305022468 [22] residueSplitUniformBenchRoot13R088P01HintChunk21 residueSplitUniformBenchRoot13R088P01HintChunk28
private def residueSplitUniformBenchRoot13R088P01HintChunk30 : LaneHints := .node 2201170804742 [2] residueSplitUniformBenchRoot13R088P01HintChunk14 residueSplitUniformBenchRoot13R088P01HintChunk29
private def residueSplitUniformBenchRoot13R088P01HintChunk31 : LaneHints := (.node 2201506324487 [3] (.node 2201506316294 [3] (.node 2201506316291 [15] (.node 2201506316289 [1] (.node 2201506316288 [5,14] .empty .empty) .empty) (.node 2201506316292 [17] .empty .empty)) (.node 2201506324481 [1] (.node 2201506316295 [16] .empty .empty) (.node 2201506324484 [38] .empty .empty))) (.node 2201506340865 [1] (.node 2201506332679 [3] (.node 2201506332676 [1] (.node 2201506332673 [31] .empty .empty) .empty) (.node 2201506340864 [14] .empty .empty)) (.node 2201506340868 [17] (.node 2201506340867 [15] .empty .empty) (.node 2201506340870 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk32 : LaneHints := (.node 2201573408776 [11] (.node 2201573408770 [6] (.node 2201506349063 [5] (.node 2201506349060 [3] (.node 2201506349057 [1] .empty .empty) .empty) (.node 2201573408768 [14] .empty .empty)) (.node 2201573408773 [5,40] (.node 2201573408771 [2] .empty .empty) (.node 2201573408774 [16] .empty .empty))) (.node 2201573433350 [16] (.node 2201573433347 [2] (.node 2201573433346 [6] (.node 2201573433344 [14] .empty .empty) .empty) (.node 2201573433349 [31] .empty .empty)) (.node 2201573457920 [14] (.node 2201573433352 [5,11] .empty .empty) (.node 2201573457922 [5,6] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk33 : LaneHints := .node 2201506340871 [16] residueSplitUniformBenchRoot13R088P01HintChunk31 residueSplitUniformBenchRoot13R088P01HintChunk32
private def residueSplitUniformBenchRoot13R088P01HintChunk34 : LaneHints := (.node 2201640509444 [37] (.node 2201640501253 [67,68] (.node 2201573457928 [11] (.node 2201573457926 [16] (.node 2201573457925 [31] .empty .empty) .empty) (.node 2201640501250 [2] .empty .empty)) (.node 2201640509441 [1] (.node 2201640501256 [6] .empty .empty) (.node 2201640509442 [6] .empty .empty))) (.node 2201640517637 [2] (.node 2201640509448 [3] (.node 2201640509447 [5,51] (.node 2201640509445 [22] .empty .empty) .empty) (.node 2201640517634 [6] .empty .empty)) (.node 2201640525826 [52,57] (.node 2201640517640 [51] .empty .empty) (.node 2201640525829 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk35 : LaneHints := (.node 2201640542216 [36] (.node 2201640534023 [50] (.node 2201640534020 [5,37] (.node 2201640534018 [6] (.node 2201640534017 [1] .empty .empty) .empty) (.node 2201640534021 [46,47] .empty .empty)) (.node 2201640542210 [2] (.node 2201640534024 [3] .empty .empty) (.node 2201640542213 [5] .empty .empty))) (.node 2201640558593 [1] (.node 2201640550405 [68,43] (.node 2201640550402 [52,67,57] .empty .empty) (.node 2201640550408 [2] .empty .empty)) (.node 2201640558596 [37] (.node 2201640558594 [6] .empty .empty) (.node 2201640558597 [21,88] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk36 : LaneHints := .node 2201640525832 [6] residueSplitUniformBenchRoot13R088P01HintChunk34 residueSplitUniformBenchRoot13R088P01HintChunk35
private def residueSplitUniformBenchRoot13R088P01HintChunk37 : LaneHints := .node 2201573457923 [2] residueSplitUniformBenchRoot13R088P01HintChunk33 residueSplitUniformBenchRoot13R088P01HintChunk36
private def residueSplitUniformBenchRoot13R088P01HintChunk38 : LaneHints := (.node 2201707626496 [3] (.node 2201707610119 [21,22] (.node 2201640566792 [2] (.node 2201640566789 [5,36] (.node 2201640566786 [6] .empty .empty) .empty) (.node 2201707610116 [1] .empty .empty)) (.node 2201707618308 [5,38] (.node 2201707618305 [1] .empty .empty) (.node 2201707618311 [3] .empty .empty))) (.node 2201707626503 [21,43] (.node 2201707626500 [16] (.node 2201707626499 [5,15] (.node 2201707626497 [1] .empty .empty) .empty) (.node 2201707626502 [54,55] .empty .empty)) (.node 2201707634692 [1] (.node 2201707634689 [3] .empty .empty) (.node 2201707642881 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk39 : LaneHints := (.node 2201707659268 [1] (.node 2201707651076 [16] (.node 2201707651073 [1] (.node 2201707651072 [3] (.node 2201707642887 [38] .empty .empty) .empty) (.node 2201707651075 [15] .empty .empty)) (.node 2201707651079 [46,47] (.node 2201707651078 [5,54] .empty .empty) (.node 2201707659265 [21,22] .empty .empty))) (.node 2201707667463 [59,55,43] (.node 2201707667457 [1] (.node 2201707659271 [3] .empty .empty) (.node 2201707667460 [3] .empty .empty)) (.node 2201707675649 [1] (.node 2201707675648 [3] .empty .empty) (.node 2201707675651 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk40 : LaneHints := .node 2201707642884 [5,59,31] residueSplitUniformBenchRoot13R088P01HintChunk38 residueSplitUniformBenchRoot13R088P01HintChunk39
private def residueSplitUniformBenchRoot13R088P01HintChunk41 : LaneHints := (.node 2201774751744 [14] (.node 2201774727171 [15] (.node 2201774727168 [14] (.node 2201707675655 [22] (.node 2201707675654 [54] .empty .empty) .empty) (.node 2201774727170 [6] .empty .empty)) (.node 2201774727174 [2] (.node 2201774727173 [19] .empty .empty) (.node 2201774727176 [5,11] .empty .empty))) (.node 2201774751752 [11] (.node 2201774751749 [5,19] (.node 2201774751747 [15] (.node 2201774751746 [6] .empty .empty) .empty) (.node 2201774751750 [2] .empty .empty)) (.node 2201774776322 [5,6] (.node 2201774776320 [14] .empty .empty) (.node 2201774776323 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk42 : LaneHints := (.node 2201841844225 [1] (.node 2201841827848 [6] (.node 2201841827842 [40,48] (.node 2201774776328 [11] (.node 2201774776326 [2] .empty .empty) .empty) (.node 2201841827845 [2] .empty .empty)) (.node 2201841836037 [50] (.node 2201841836034 [2] .empty .empty) (.node 2201841836040 [36] .empty .empty))) (.node 2201841844231 [5,19] (.node 2201841844228 [2] (.node 2201841844226 [3] .empty .empty) (.node 2201841844229 [17] .empty .empty)) (.node 2201841852418 [2] (.node 2201841844232 [11,16] .empty .empty) (.node 2201841852421 [21,22] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk43 : LaneHints := .node 2201774776325 [19] residueSplitUniformBenchRoot13R088P01HintChunk41 residueSplitUniformBenchRoot13R088P01HintChunk42
private def residueSplitUniformBenchRoot13R088P01HintChunk44 : LaneHints := .node 2201707675652 [16] residueSplitUniformBenchRoot13R088P01HintChunk40 residueSplitUniformBenchRoot13R088P01HintChunk43
private def residueSplitUniformBenchRoot13R088P01HintChunk45 : LaneHints := .node 2201640558600 [3] residueSplitUniformBenchRoot13R088P01HintChunk37 residueSplitUniformBenchRoot13R088P01HintChunk44
private def residueSplitUniformBenchRoot13R088P01HintChunk46 : LaneHints := (.node 2201841868808 [11,16] (.node 2201841868802 [3] (.node 2201841860616 [57,58] (.node 2201841860613 [2] (.node 2201841860610 [5,6] .empty .empty) .empty) (.node 2201841868801 [1] .empty .empty)) (.node 2201841868805 [17] (.node 2201841868804 [2] .empty .empty) (.node 2201841868807 [19] .empty .empty))) (.node 2201841885189 [36] (.node 2201841877000 [2] (.node 2201841876997 [52,40,48] (.node 2201841876994 [21,22] .empty .empty) .empty) (.node 2201841885186 [5,6] .empty .empty)) (.node 2201841893377 [1] (.node 2201841885192 [2] .empty .empty) (.node 2201841893378 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk47 : LaneHints := (.node 2201908944899 [3] (.node 2201908936708 [1] (.node 2201841893384 [11,16] (.node 2201841893383 [19] (.node 2201841893381 [17] .empty .empty) .empty) (.node 2201908936705 [43] .empty .empty)) (.node 2201908944896 [14] (.node 2201908936711 [3] .empty .empty) (.node 2201908944897 [1] .empty .empty))) (.node 2201908953092 [38] (.node 2201908944903 [17] (.node 2201908944902 [5,19] (.node 2201908944900 [22] .empty .empty) .empty) (.node 2201908953089 [1] .empty .empty)) (.node 2201908961281 [3] (.node 2201908953095 [3] .empty .empty) (.node 2201908961284 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk48 : LaneHints := .node 2201841893380 [2] residueSplitUniformBenchRoot13R088P01HintChunk46 residueSplitUniformBenchRoot13R088P01HintChunk47
private def residueSplitUniformBenchRoot13R088P01HintChunk49 : LaneHints := (.node 2201908977671 [31] (.node 2201908969478 [19] (.node 2201908969475 [3] (.node 2201908969473 [1] (.node 2201908969472 [14] .empty .empty) .empty) (.node 2201908969476 [46,47] .empty .empty)) (.node 2201908977665 [1] (.node 2201908969479 [17] .empty .empty) (.node 2201908977668 [3] .empty .empty))) (.node 2201908994049 [1] (.node 2201908985863 [31] (.node 2201908985860 [1] (.node 2201908985857 [21,22] .empty .empty) .empty) (.node 2201908994048 [5,14] .empty .empty)) (.node 2201908994052 [21,58] (.node 2201908994051 [3] .empty .empty) (.node 2201908994054 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk50 : LaneHints := (.node 2201976061960 [5,11] (.node 2201976061954 [6] (.node 2201909002247 [38] (.node 2201909002244 [55,43] (.node 2201909002241 [1] .empty .empty) .empty) (.node 2201976061952 [2] .empty .empty)) (.node 2201976061957 [37] (.node 2201976061955 [15] .empty .empty) (.node 2201976061958 [17] .empty .empty))) (.node 2201976086533 [37] (.node 2201976086530 [5,6] (.node 2201976086528 [2] .empty .empty) (.node 2201976086531 [15] .empty .empty)) (.node 2201976086536 [11] (.node 2201976086534 [17] .empty .empty) (.node 2201976111104 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk51 : LaneHints := .node 2201908994055 [17] residueSplitUniformBenchRoot13R088P01HintChunk49 residueSplitUniformBenchRoot13R088P01HintChunk50
private def residueSplitUniformBenchRoot13R088P01HintChunk52 : LaneHints := .node 2201908961287 [21,22] residueSplitUniformBenchRoot13R088P01HintChunk48 residueSplitUniformBenchRoot13R088P01HintChunk51
private def residueSplitUniformBenchRoot13R088P01HintChunk53 : LaneHints := (.node 2202043162626 [6] (.node 2202043154434 [40,48] (.node 2201976111110 [17] (.node 2201976111109 [5,37] (.node 2201976111107 [15] .empty .empty) .empty) (.node 2201976111112 [11] .empty .empty)) (.node 2202043154440 [2] (.node 2202043154437 [21,22] .empty .empty) (.node 2202043162625 [1] .empty .empty))) (.node 2202043170818 [2] (.node 2202043162631 [2] (.node 2202043162629 [3] (.node 2202043162628 [19] .empty .empty) .empty) (.node 2202043162632 [11,22] .empty .empty)) (.node 2202043170824 [5,36] (.node 2202043170821 [51] .empty .empty) (.node 2202043179010 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk54 : LaneHints := (.node 2202043195397 [36] (.node 2202043187205 [3] (.node 2202043187202 [6] (.node 2202043187201 [1] (.node 2202043179016 [6] .empty .empty) .empty) (.node 2202043187204 [19] .empty .empty)) (.node 2202043187208 [11,46,47] (.node 2202043187207 [2] .empty .empty) (.node 2202043195394 [6] .empty .empty))) (.node 2202043203592 [6] (.node 2202043203586 [21,22] (.node 2202043195400 [2] .empty .empty) (.node 2202043203589 [2] .empty .empty)) (.node 2202043211778 [6] (.node 2202043211777 [1] .empty .empty) (.node 2202043211780 [5,19] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk55 : LaneHints := .node 2202043179013 [40,48] residueSplitUniformBenchRoot13R088P01HintChunk53 residueSplitUniformBenchRoot13R088P01HintChunk54
private def residueSplitUniformBenchRoot13R088P01HintChunk56 : LaneHints := (.node 2202110271489 [1] (.node 2202043219976 [5,50] (.node 2202043219970 [6] (.node 2202043211784 [11,21,40] (.node 2202043211783 [2] .empty .empty) .empty) (.node 2202043219973 [2] .empty .empty)) (.node 2202110263300 [1] (.node 2202110263297 [3] .empty .empty) (.node 2202110263303 [43] .empty .empty))) (.node 2202110279683 [15] (.node 2202110279680 [14] (.node 2202110271495 [5] (.node 2202110271492 [3] .empty .empty) .empty) (.node 2202110279681 [1] .empty .empty)) (.node 2202110279686 [3] (.node 2202110279684 [17] .empty .empty) (.node 2202110279687 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk57 : LaneHints := (.node 2202110304260 [17] (.node 2202110296071 [3] (.node 2202110296065 [1] (.node 2202110287879 [3] (.node 2202110287876 [1] .empty .empty) .empty) (.node 2202110296068 [38] .empty .empty)) (.node 2202110304257 [1] (.node 2202110304256 [5,14] .empty .empty) (.node 2202110304259 [15] .empty .empty))) (.node 2202110312452 [1] (.node 2202110304263 [16] (.node 2202110304262 [3] .empty .empty) (.node 2202110312449 [31] .empty .empty)) (.node 2202110320641 [1] (.node 2202110312455 [58] .empty .empty) (.node 2202110320647 [5,38] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk58 : LaneHints := .node 2202110287873 [31] residueSplitUniformBenchRoot13R088P01HintChunk56 residueSplitUniformBenchRoot13R088P01HintChunk57
private def residueSplitUniformBenchRoot13R088P01HintChunk59 : LaneHints := .node 2202043211781 [3] residueSplitUniformBenchRoot13R088P01HintChunk55 residueSplitUniformBenchRoot13R088P01HintChunk58
private def residueSplitUniformBenchRoot13R088P01HintChunk60 : LaneHints := .node 2201976111106 [6] residueSplitUniformBenchRoot13R088P01HintChunk52 residueSplitUniformBenchRoot13R088P01HintChunk59
private def residueSplitUniformBenchRoot13R088P01HintChunk61 : LaneHints := .node 2201841852424 [6] residueSplitUniformBenchRoot13R088P01HintChunk45 residueSplitUniformBenchRoot13R088P01HintChunk60
private def residueSplitUniformBenchRoot13R088P01HintChunk62 : LaneHints := .node 2201506308103 [58] residueSplitUniformBenchRoot13R088P01HintChunk30 residueSplitUniformBenchRoot13R088P01HintChunk61
private def residueSplitUniformBenchRoot13R088P01HintChunk63 : LaneHints := (.node 2202177380357 [31] (.node 2202110328839 [16] (.node 2202110328836 [17] (.node 2202110328835 [5,15] (.node 2202110328833 [1] .empty .empty) .empty) (.node 2202110328838 [3] .empty .empty)) (.node 2202177380354 [5,6] (.node 2202177380352 [14] .empty .empty) (.node 2202177380355 [2] .empty .empty))) (.node 2202177404931 [2] (.node 2202177404928 [14] (.node 2202177380360 [11] (.node 2202177380358 [16] .empty .empty) .empty) (.node 2202177404930 [6] .empty .empty)) (.node 2202177404934 [16] (.node 2202177404933 [31] .empty .empty) (.node 2202177404936 [5,11] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk64 : LaneHints := (.node 3300548182021 [53,32] (.node 2202177429512 [11] (.node 2202177429509 [5,40] (.node 2202177429507 [2] (.node 2202177429506 [6] .empty .empty) .empty) (.node 2202177429510 [16] .empty .empty)) (.node 3300548165648 [27] (.node 3300548165639 [8,9] .empty .empty) (.node 3300548165657 [10] .empty .empty))) (.node 3300548190231 [4] (.node 3300548190213 [0] (.node 3300548182039 [23] (.node 3300548182030 [56] .empty .empty) .empty) (.node 3300548190222 [18] .empty .empty)) (.node 3300548198411 [26] (.node 3300548198402 [13] .empty .empty) (.node 3300548198420 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk65 : LaneHints := .node 2202177429504 [14] residueSplitUniformBenchRoot13R088P01HintChunk63 residueSplitUniformBenchRoot13R088P01HintChunk64
private def residueSplitUniformBenchRoot13R088P01HintChunk66 : LaneHints := (.node 3300548272130 [26] (.node 3300548255767 [23] (.node 3300548255749 [53,32] (.node 3300548239385 [28,29,32] (.node 3300548239376 [27] .empty .empty) .empty) (.node 3300548255758 [56] .empty .empty)) (.node 3300548263950 [18] (.node 3300548263941 [0] .empty .empty) (.node 3300548263959 [4] .empty .empty))) (.node 3300548313113 [28,29,87] (.node 3300548313095 [8,9] (.node 3300548272148 [13] (.node 3300548272139 [12] .empty .empty) .empty) (.node 3300548313104 [10] .empty .empty)) (.node 3300548329486 [56] (.node 3300548329477 [53,32] .empty .empty) (.node 3300548329495 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk67 : LaneHints := (.node 3300615266310 [7] (.node 3300548345876 [26] (.node 3300548345858 [12] (.node 3300548337687 [4] (.node 3300548337678 [18] .empty .empty) .empty) (.node 3300548345867 [13] .empty .empty)) (.node 3300615258122 [8,9] (.node 3300615258113 [7] .empty .empty) (.node 3300615258131 [0] .empty .empty))) (.node 3300615307280 [7] (.node 3300615266328 [0] (.node 3300615266319 [4] .empty .empty) (.node 3300615307271 [0] .empty .empty)) (.node 3300615331841 [0] (.node 3300615307289 [4] .empty .empty) (.node 3300615331850 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk68 : LaneHints := .node 3300548337669 [0] residueSplitUniformBenchRoot13R088P01HintChunk66 residueSplitUniformBenchRoot13R088P01HintChunk67
private def residueSplitUniformBenchRoot13R088P01HintChunk69 : LaneHints := .node 3300548239367 [8,9] residueSplitUniformBenchRoot13R088P01HintChunk65 residueSplitUniformBenchRoot13R088P01HintChunk68
private def residueSplitUniformBenchRoot13R088P01HintChunk70 : LaneHints := (.node 3300615405587 [7] (.node 3300615381008 [0] (.node 3300615340056 [0] (.node 3300615340047 [4] (.node 3300615340038 [10] .empty .empty) .empty) (.node 3300615380999 [4] .empty .empty)) (.node 3300615405569 [4] (.node 3300615381017 [7] .empty .empty) (.node 3300615405578 [0] .empty .empty))) (.node 3300615454736 [4] (.node 3300615413784 [0] (.node 3300615413775 [4] (.node 3300615413766 [7] .empty .empty) .empty) (.node 3300615454727 [7] .empty .empty)) (.node 3300950843400 [69] (.node 3300615454745 [0] .empty .empty) (.node 3300950843409 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk71 : LaneHints := (.node 3301017927702 [30] (.node 3300950990865 [18] (.node 3300950917146 [12] (.node 3300950917137 [18] (.node 3300950917128 [13] .empty .empty) .empty) (.node 3300950990856 [12] .empty .empty)) (.node 3301017927684 [10] (.node 3300950990874 [61] .empty .empty) (.node 3301017927693 [42] .empty .empty))) (.node 3301018001412 [10] (.node 3301017976848 [20] (.node 3301017976839 [27] .empty .empty) (.node 3301017976857 [8,9] .empty .empty)) (.node 3301018001430 [41] (.node 3301018001421 [30] .empty .empty) (.node 3301018050567 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk72 : LaneHints := .node 3300950843418 [13] residueSplitUniformBenchRoot13R088P01HintChunk70 residueSplitUniformBenchRoot13R088P01HintChunk71
private def residueSplitUniformBenchRoot13R088P01HintChunk73 : LaneHints := (.node 3301152153611 [26] (.node 3301018124295 [27] (.node 3301018075149 [42] (.node 3301018075140 [10] (.node 3301018050585 [8,9] .empty .empty) .empty) (.node 3301018075158 [41] .empty .empty)) (.node 3301018124313 [8,9] (.node 3301018124304 [20] .empty .empty) (.node 3301152153602 [13] .empty .empty))) (.node 3301152169989 [23] (.node 3301152161806 [0] (.node 3301152161797 [4] (.node 3301152153620 [12] .empty .empty) .empty) (.node 3301152161815 [49,7] .empty .empty)) (.node 3301152170007 [39] (.node 3301152169998 [20] .empty .empty) (.node 3301152186375 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk74 : LaneHints := (.node 3301152243726 [20] (.node 3301152235525 [4] (.node 3301152227339 [13] (.node 3301152227330 [12] (.node 3301152186393 [44] .empty .empty) .empty) (.node 3301152227348 [26] .empty .empty)) (.node 3301152235543 [49,7] (.node 3301152235534 [0] .empty .empty) (.node 3301152243717 [23] .empty .empty))) (.node 3301152260121 [10] (.node 3301152260103 [8,9] (.node 3301152243735 [39] .empty .empty) (.node 3301152260112 [23] .empty .empty)) (.node 3301152301067 [12] (.node 3301152301058 [26] .empty .empty) (.node 3301152301076 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk75 : LaneHints := .node 3301152186384 [27] residueSplitUniformBenchRoot13R088P01HintChunk73 residueSplitUniformBenchRoot13R088P01HintChunk74
private def residueSplitUniformBenchRoot13R088P01HintChunk76 : LaneHints := .node 3301018050576 [20] residueSplitUniformBenchRoot13R088P01HintChunk72 residueSplitUniformBenchRoot13R088P01HintChunk75
private def residueSplitUniformBenchRoot13R088P01HintChunk77 : LaneHints := .node 3300615331859 [4] residueSplitUniformBenchRoot13R088P01HintChunk69 residueSplitUniformBenchRoot13R088P01HintChunk76
private def residueSplitUniformBenchRoot13R088P01HintChunk78 : LaneHints := (.node 3301219237889 [0] (.node 3301152317463 [39] (.node 3301152317445 [23] (.node 3301152309271 [49,7] (.node 3301152309262 [0] .empty .empty) .empty) (.node 3301152317454 [20] .empty .empty)) (.node 3301152333840 [10] (.node 3301152333831 [8,9] .empty .empty) (.node 3301152333849 [44] .empty .empty))) (.node 3301219262489 [4] (.node 3301219262471 [0] (.node 3301219237907 [4] (.node 3301219237898 [8,9] .empty .empty) .empty) (.node 3301219262480 [7] .empty .empty)) (.node 3301219303439 [10] (.node 3301219303430 [0] .empty .empty) (.node 3301219303448 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk79 : LaneHints := (.node 3301219385345 [4] (.node 3301219336217 [0] (.node 3301219336199 [7] (.node 3301219311635 [0] (.node 3301219311626 [8,9] .empty .empty) .empty) (.node 3301219336208 [4] .empty .empty)) (.node 3301219377167 [7] (.node 3301219377158 [0] .empty .empty) (.node 3301219377176 [33] .empty .empty))) (.node 3301219409945 [7] (.node 3301219409927 [4] (.node 3301219385363 [7] (.node 3301219385354 [0] .empty .empty) .empty) (.node 3301219409936 [0] .empty .empty)) (.node 3301219450895 [7] (.node 3301219450886 [0] .empty .empty) (.node 3301219450904 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk80 : LaneHints := .node 3301219311617 [7] residueSplitUniformBenchRoot13R088P01HintChunk78 residueSplitUniformBenchRoot13R088P01HintChunk79
private def residueSplitUniformBenchRoot13R088P01HintChunk81 : LaneHints := (.node 3301621899271 [20] (.node 3301554888730 [13] (.node 3301554888712 [18] (.node 3301554815002 [12] (.node 3301554814993 [69] .empty .empty) .empty) (.node 3301554888721 [12] .empty .empty)) (.node 3301554962449 [13] (.node 3301554962440 [18] .empty .empty) (.node 3301554962458 [65] .empty .empty))) (.node 3301621948438 [10] (.node 3301621948420 [42] (.node 3301621899289 [8,9] (.node 3301621899280 [28,29,30] .empty .empty) .empty) (.node 3301621948429 [30] .empty .empty)) (.node 3301621973008 [28,29,70] (.node 3301621972999 [20] .empty .empty) (.node 3301621973017 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk82 : LaneHints := (.node 3301756125191 [8,9] (.node 3301622046745 [8,9] (.node 3301622046727 [20] (.node 3301622022166 [10] (.node 3301622022157 [41] .empty .empty) .empty) (.node 3301622046736 [28,29,70] .empty .empty)) (.node 3301622095885 [41] (.node 3301622095876 [30] .empty .empty) (.node 3301622095894 [10] .empty .empty))) (.node 3301756141582 [23] (.node 3301756125209 [28,29,32] (.node 3301756125200 [44] .empty .empty) (.node 3301756141573 [20] .empty .empty)) (.node 3301756149765 [7] (.node 3301756141591 [39] .empty .empty) (.node 3301756149774 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk83 : LaneHints := .node 3301622022148 [42] residueSplitUniformBenchRoot13R088P01HintChunk81 residueSplitUniformBenchRoot13R088P01HintChunk82
private def residueSplitUniformBenchRoot13R088P01HintChunk84 : LaneHints := .node 3301554814984 [18] residueSplitUniformBenchRoot13R088P01HintChunk80 residueSplitUniformBenchRoot13R088P01HintChunk83
private def residueSplitUniformBenchRoot13R088P01HintChunk85 : LaneHints := (.node 3301756215319 [39] (.node 3301756198928 [10] (.node 3301756157972 [26] (.node 3301756157963 [13] (.node 3301756157954 [12] .empty .empty) .empty) (.node 3301756198919 [8,9] .empty .empty)) (.node 3301756215301 [20] (.node 3301756198937 [23] .empty .empty) (.node 3301756215310 [23] .empty .empty))) (.node 3301756231691 [26] (.node 3301756223511 [0] (.node 3301756223502 [4] (.node 3301756223493 [7] .empty .empty) .empty) (.node 3301756231682 [13] .empty .empty)) (.node 3301756272647 [8,9] (.node 3301756231700 [12] .empty .empty) (.node 3301756272656 [44] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk86 : LaneHints := (.node 3301756305428 [13] (.node 3301756297230 [4] (.node 3301756289047 [39] (.node 3301756289038 [23] (.node 3301756289029 [20] .empty .empty) .empty) (.node 3301756297221 [7] .empty .empty)) (.node 3301756305410 [26] (.node 3301756297239 [0] .empty .empty) (.node 3301756305419 [12] .empty .empty))) (.node 3301823225862 [4] (.node 3301823217674 [0] (.node 3301823217665 [4] .empty .empty) (.node 3301823217683 [7] .empty .empty)) (.node 3301823225880 [33] (.node 3301823225871 [0] .empty .empty) (.node 3301823266823 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk87 : LaneHints := .node 3301756272665 [10] residueSplitUniformBenchRoot13R088P01HintChunk85 residueSplitUniformBenchRoot13R088P01HintChunk86
private def residueSplitUniformBenchRoot13R088P01HintChunk88 : LaneHints := (.node 3301823340560 [7] (.node 3301823299590 [4] (.node 3301823291402 [8,9] (.node 3301823291393 [7] (.node 3301823266841 [0] .empty .empty) .empty) (.node 3301823291411 [0] .empty .empty)) (.node 3301823299608 [33] (.node 3301823299599 [0] .empty .empty) (.node 3301823340551 [0] .empty .empty))) (.node 3301823373318 [4] (.node 3301823365130 [8,9] (.node 3301823365121 [0] (.node 3301823340569 [4] .empty .empty) .empty) (.node 3301823365139 [4] .empty .empty)) (.node 3301823373336 [33] (.node 3301823373327 [0] .empty .empty) (.node 3301823414279 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk89 : LaneHints := (.node 3302158950417 [12] (.node 3302158876680 [12] (.node 3302158802961 [61] (.node 3302158802952 [13] (.node 3301823414297 [7] .empty .empty) .empty) (.node 3302158802970 [18] .empty .empty)) (.node 3302158876698 [18] (.node 3302158876689 [13] .empty .empty) (.node 3302158950408 [65] .empty .empty))) (.node 3302225887254 [42] (.node 3302225887236 [41] (.node 3302158950426 [18] .empty .empty) (.node 3302225887245 [10] .empty .empty)) (.node 3302225936400 [28,29,30] (.node 3302225936391 [27] .empty .empty) (.node 3302225936409 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk90 : LaneHints := .node 3301823414288 [0] residueSplitUniformBenchRoot13R088P01HintChunk88 residueSplitUniformBenchRoot13R088P01HintChunk89
private def residueSplitUniformBenchRoot13R088P01HintChunk91 : LaneHints := .node 3301823266832 [4] residueSplitUniformBenchRoot13R088P01HintChunk87 residueSplitUniformBenchRoot13R088P01HintChunk90
private def residueSplitUniformBenchRoot13R088P01HintChunk92 : LaneHints := .node 3301756149783 [0] residueSplitUniformBenchRoot13R088P01HintChunk84 residueSplitUniformBenchRoot13R088P01HintChunk91
private def residueSplitUniformBenchRoot13R088P01HintChunk93 : LaneHints := .node 3301152309253 [4] residueSplitUniformBenchRoot13R088P01HintChunk77 residueSplitUniformBenchRoot13R088P01HintChunk92
private def residueSplitUniformBenchRoot13R088P01HintChunk94 : LaneHints := (.node 3302226083847 [27] (.node 3302226010137 [8,9] (.node 3302226010119 [27] (.node 3302225960982 [42] (.node 3302225960973 [10] .empty .empty) .empty) (.node 3302226010128 [28,29,32] .empty .empty)) (.node 3302226034701 [10] (.node 3302226034692 [41] .empty .empty) (.node 3302226034710 [30] .empty .empty))) (.node 3302360113172 [26] (.node 3302360113154 [12] (.node 3302226083865 [8,9] (.node 3302226083856 [28,29,32] .empty .empty) .empty) (.node 3302360113163 [13] .empty .empty)) (.node 3302360121358 [18] (.node 3302360121349 [0] .empty .empty) (.node 3302360121367 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk95 : LaneHints := (.node 3302360195077 [0] (.node 3302360145945 [28,29,87] (.node 3302360145927 [8,9] (.node 3302360129559 [23] (.node 3302360129550 [56] .empty .empty) .empty) (.node 3302360145936 [10] .empty .empty)) (.node 3302360186891 [12] (.node 3302360186882 [26] .empty .empty) (.node 3302360186900 [13] .empty .empty))) (.node 3302360203287 [23] (.node 3302360203269 [53,32] (.node 3302360195095 [4] (.node 3302360195086 [18] .empty .empty) .empty) (.node 3302360203278 [56] .empty .empty)) (.node 3302360219664 [27] (.node 3302360219655 [8,9] .empty .empty) (.node 3302360219673 [28,29,32] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk96 : LaneHints := .node 3302360129541 [53,32] residueSplitUniformBenchRoot13R088P01HintChunk94 residueSplitUniformBenchRoot13R088P01HintChunk95
private def residueSplitUniformBenchRoot13R088P01HintChunk97 : LaneHints := (.node 3302360293383 [8,9] (.node 3302360268823 [4] (.node 3302360268805 [0] (.node 3302360260628 [12] (.node 3302360260619 [26] .empty .empty) .empty) (.node 3302360268814 [18] .empty .empty)) (.node 3302360277006 [56] (.node 3302360276997 [53,32] .empty .empty) (.node 3302360277015 [23] .empty .empty))) (.node 3302427197459 [0] (.node 3302427197441 [7] (.node 3302360293401 [10] (.node 3302360293392 [27] .empty .empty) .empty) (.node 3302427197450 [8,9] .empty .empty)) (.node 3302427222032 [4] (.node 3302427222023 [7] .empty .empty) (.node 3302427222041 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk98 : LaneHints := (.node 3302427336710 [10] (.node 3302427271187 [7] (.node 3302427271169 [4] (.node 3302427263000 [0] (.node 3302427262991 [4] .empty .empty) .empty) (.node 3302427271178 [0] .empty .empty)) (.node 3302427295760 [0] (.node 3302427295751 [4] .empty .empty) (.node 3302427295769 [7] .empty .empty))) (.node 3302427344906 [8,9] (.node 3302427336728 [0] (.node 3302427336719 [4] .empty .empty) (.node 3302427344897 [0] .empty .empty)) (.node 3302427369479 [0] (.node 3302427344915 [4] .empty .empty) (.node 3302427369488 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk99 : LaneHints := .node 3302427262982 [7] residueSplitUniformBenchRoot13R088P01HintChunk97 residueSplitUniformBenchRoot13R088P01HintChunk98
private def residueSplitUniformBenchRoot13R088P01HintChunk100 : LaneHints := .node 3302360260610 [13] residueSplitUniformBenchRoot13R088P01HintChunk96 residueSplitUniformBenchRoot13R088P01HintChunk99
private def residueSplitUniformBenchRoot13R088P01HintChunk101 : LaneHints := (.node 3302762848282 [12] (.node 3302762774545 [18] (.node 3302427410456 [0] (.node 3302427410447 [4] (.node 3302427410438 [7] .empty .empty) .empty) (.node 3302762774536 [12] .empty .empty)) (.node 3302762848264 [13] (.node 3302762774554 [61] .empty .empty) (.node 3302762848273 [18] .empty .empty))) (.node 3302829858832 [20] (.node 3302762922010 [13] (.node 3302762922001 [18] (.node 3302762921992 [69] .empty .empty) .empty) (.node 3302829858823 [27] .empty .empty)) (.node 3302829907972 [10] (.node 3302829858841 [8,9] .empty .empty) (.node 3302829907981 [42] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk102 : LaneHints := (.node 3302830006297 [8,9] (.node 3302829981709 [30] (.node 3302829932569 [8,9] (.node 3302829932560 [20] (.node 3302829932551 [27] .empty .empty) .empty) (.node 3302829981700 [10] .empty .empty)) (.node 3302830006279 [27] (.node 3302829981718 [41] .empty .empty) (.node 3302830006288 [20] .empty .empty))) (.node 3302964084743 [8,9] (.node 3302830055437 [42] (.node 3302830055428 [10] .empty .empty) (.node 3302830055446 [30] .empty .empty)) (.node 3302964084761 [44] (.node 3302964084752 [10] .empty .empty) (.node 3302964101125 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk103 : LaneHints := .node 3302829907990 [41] residueSplitUniformBenchRoot13R088P01HintChunk101 residueSplitUniformBenchRoot13R088P01HintChunk102
private def residueSplitUniformBenchRoot13R088P01HintChunk104 : LaneHints := (.node 3302964158480 [23] (.node 3302964117506 [26] (.node 3302964109326 [0] (.node 3302964109317 [4] (.node 3302964101143 [39] .empty .empty) .empty) (.node 3302964109335 [49,7] .empty .empty)) (.node 3302964117524 [13] (.node 3302964117515 [12] .empty .empty) (.node 3302964158471 [8,9] .empty .empty))) (.node 3302964183045 [4] (.node 3302964174862 [20] (.node 3302964174853 [23] (.node 3302964158489 [10] .empty .empty) .empty) (.node 3302964174871 [39] .empty .empty)) (.node 3302964183063 [49,7] (.node 3302964183054 [0] .empty .empty) (.node 3302964191234 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk105 : LaneHints := (.node 3302964256782 [0] (.node 3302964248581 [23] (.node 3302964232208 [27] (.node 3302964232199 [8,9] (.node 3302964191252 [26] .empty .empty) .empty) (.node 3302964232217 [44] .empty .empty)) (.node 3302964248599 [39] (.node 3302964248590 [20] .empty .empty) (.node 3302964256773 [4] .empty .empty))) (.node 3302964264980 [12] (.node 3302964264962 [13] (.node 3302964256791 [49,7] .empty .empty) (.node 3302964264971 [26] .empty .empty)) (.node 3303031177226 [8,9] (.node 3303031177217 [0] .empty .empty) (.node 3303031177235 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk106 : LaneHints := .node 3302964191243 [13] residueSplitUniformBenchRoot13R088P01HintChunk104 residueSplitUniformBenchRoot13R088P01HintChunk105
private def residueSplitUniformBenchRoot13R088P01HintChunk107 : LaneHints := .node 3302964101134 [20] residueSplitUniformBenchRoot13R088P01HintChunk103 residueSplitUniformBenchRoot13R088P01HintChunk106
private def residueSplitUniformBenchRoot13R088P01HintChunk108 : LaneHints := .node 3302427369497 [4] residueSplitUniformBenchRoot13R088P01HintChunk100 residueSplitUniformBenchRoot13R088P01HintChunk107
private def residueSplitUniformBenchRoot13R088P01HintChunk109 : LaneHints := (.node 3303031259142 [0] (.node 3303031226393 [7] (.node 3303031226375 [4] (.node 3303031185432 [33] (.node 3303031185423 [7] .empty .empty) .empty) (.node 3303031226384 [0] .empty .empty)) (.node 3303031250954 [0] (.node 3303031250945 [4] .empty .empty) (.node 3303031250963 [7] .empty .empty))) (.node 3303031300121 [0] (.node 3303031300103 [7] (.node 3303031259160 [33] (.node 3303031259151 [7] .empty .empty) .empty) (.node 3303031300112 [4] .empty .empty)) (.node 3303031324682 [8,9] (.node 3303031324673 [7] .empty .empty) (.node 3303031324691 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk110 : LaneHints := (.node 3303366836232 [18] (.node 3303031373849 [4] (.node 3303031373831 [0] (.node 3303031332888 [33] (.node 3303031332879 [10] .empty .empty) .empty) (.node 3303031373840 [7] .empty .empty)) (.node 3303366762513 [13] (.node 3303366762504 [18] .empty .empty) (.node 3303366762522 [65] .empty .empty))) (.node 3303366909978 [12] (.node 3303366909960 [18] (.node 3303366836250 [13] (.node 3303366836241 [12] .empty .empty) .empty) (.node 3303366909969 [69] .empty .empty)) (.node 3303433846797 [41] (.node 3303433846788 [30] .empty .empty) (.node 3303433846806 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk111 : LaneHints := .node 3303031332870 [0] residueSplitUniformBenchRoot13R088P01HintChunk109 residueSplitUniformBenchRoot13R088P01HintChunk110
private def residueSplitUniformBenchRoot13R088P01HintChunk112 : LaneHints := (.node 3303433994244 [42] (.node 3303433920534 [10] (.node 3303433920516 [42] (.node 3303433895961 [8,9] (.node 3303433895952 [28,29,70] .empty .empty) .empty) (.node 3303433920525 [41] .empty .empty)) (.node 3303433969680 [28,29,70] (.node 3303433969671 [20] .empty .empty) (.node 3303433969689 [8,9] .empty .empty))) (.node 3303434043417 [8,9] (.node 3303434043399 [20] (.node 3303433994262 [10] (.node 3303433994253 [30] .empty .empty) .empty) (.node 3303434043408 [28,29,30] .empty .empty)) (.node 3303568072715 [12] (.node 3303568072706 [26] .empty .empty) (.node 3303568072724 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk113 : LaneHints := (.node 3303568146434 [13] (.node 3303568089111 [39] (.node 3303568089093 [20] (.node 3303568080919 [0] (.node 3303568080910 [4] .empty .empty) .empty) (.node 3303568089102 [23] .empty .empty)) (.node 3303568105488 [44] (.node 3303568105479 [8,9] .empty .empty) (.node 3303568105497 [10] .empty .empty))) (.node 3303568154638 [4] (.node 3303568146452 [12] (.node 3303568146443 [26] .empty .empty) (.node 3303568154629 [7] .empty .empty)) (.node 3303568162821 [20] (.node 3303568154647 [0] .empty .empty) (.node 3303568162830 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk114 : LaneHints := .node 3303568080901 [7] residueSplitUniformBenchRoot13R088P01HintChunk112 residueSplitUniformBenchRoot13R088P01HintChunk113
private def residueSplitUniformBenchRoot13R088P01HintChunk115 : LaneHints := .node 3303433895943 [20] residueSplitUniformBenchRoot13R088P01HintChunk111 residueSplitUniformBenchRoot13R088P01HintChunk114
private def residueSplitUniformBenchRoot13R088P01HintChunk116 : LaneHints := (.node 3303568228375 [0] (.node 3303568220171 [13] (.node 3303568179225 [23] (.node 3303568179216 [10] (.node 3303568179207 [8,9] .empty .empty) .empty) (.node 3303568220162 [12] .empty .empty)) (.node 3303568228357 [7] (.node 3303568220180 [26] .empty .empty) (.node 3303568228366 [4] .empty .empty))) (.node 3303568252944 [44] (.node 3303568236567 [39] (.node 3303568236558 [23] (.node 3303568236549 [20] .empty .empty) .empty) (.node 3303568252935 [8,9] .empty .empty)) (.node 3303635156993 [4] (.node 3303568252953 [28,29,32] .empty .empty) (.node 3303635157002 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk117 : LaneHints := (.node 3303635230739 [4] (.node 3303635222543 [0] (.node 3303635181593 [7] (.node 3303635181584 [0] (.node 3303635181575 [4] .empty .empty) .empty) (.node 3303635222534 [4] .empty .empty)) (.node 3303635230721 [0] (.node 3303635222552 [33] .empty .empty) (.node 3303635230730 [8,9] .empty .empty))) (.node 3303635296262 [4] (.node 3303635255312 [7] (.node 3303635255303 [0] .empty .empty) (.node 3303635255321 [4] .empty .empty)) (.node 3303635296280 [33] (.node 3303635296271 [0] .empty .empty) (.node 3303635304449 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk118 : LaneHints := .node 3303635157011 [7] residueSplitUniformBenchRoot13R088P01HintChunk116 residueSplitUniformBenchRoot13R088P01HintChunk117
private def residueSplitUniformBenchRoot13R088P01HintChunk119 : LaneHints := (.node 3303970734097 [12] (.node 3303635369990 [4] (.node 3303635329040 [4] (.node 3303635329031 [7] (.node 3303635304467 [0] .empty .empty) .empty) (.node 3303635329049 [0] .empty .empty)) (.node 3303635370008 [33] (.node 3303635369999 [0] .empty .empty) (.node 3303970734088 [65] .empty .empty))) (.node 3303970881544 [13] (.node 3303970807825 [13] (.node 3303970807816 [12] (.node 3303970734106 [18] .empty .empty) .empty) (.node 3303970807834 [18] .empty .empty)) (.node 3303970881562 [18] (.node 3303970881553 [61] .empty .empty) (.node 3304037818375 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk120 : LaneHints := (.node 3304037941261 [10] (.node 3304037892103 [27] (.node 3304037867533 [10] (.node 3304037867524 [41] (.node 3304037818393 [8,9] .empty .empty) .empty) (.node 3304037867542 [30] .empty .empty)) (.node 3304037892121 [8,9] (.node 3304037892112 [28,29,32] .empty .empty) (.node 3304037941252 [30] .empty .empty))) (.node 3304037965849 [8,9] (.node 3304037965831 [27] (.node 3304037941270 [42] .empty .empty) (.node 3304037965840 [28,29,30] .empty .empty)) (.node 3304038014989 [10] (.node 3304038014980 [41] .empty .empty) (.node 3304038014998 [42] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P01HintChunk121 : LaneHints := .node 3304037818384 [28,29,32] residueSplitUniformBenchRoot13R088P01HintChunk119 residueSplitUniformBenchRoot13R088P01HintChunk120
private def residueSplitUniformBenchRoot13R088P01HintChunk122 : LaneHints := .node 3303635304458 [8,9] residueSplitUniformBenchRoot13R088P01HintChunk118 residueSplitUniformBenchRoot13R088P01HintChunk121
private def residueSplitUniformBenchRoot13R088P01HintChunk123 : LaneHints := .node 3303568162839 [39] residueSplitUniformBenchRoot13R088P01HintChunk115 residueSplitUniformBenchRoot13R088P01HintChunk122
private def residueSplitUniformBenchRoot13R088P01HintChunk124 : LaneHints := .node 3303031185414 [0] residueSplitUniformBenchRoot13R088P01HintChunk108 residueSplitUniformBenchRoot13R088P01HintChunk123
private def residueSplitUniformBenchRoot13R088P01HintChunk125 : LaneHints := .node 3302225960964 [30] residueSplitUniformBenchRoot13R088P01HintChunk93 residueSplitUniformBenchRoot13R088P01HintChunk124
private def residueSplitUniformBenchRoot13R088P01HintChunk126 : LaneHints := .node 2202110328832 [14] residueSplitUniformBenchRoot13R088P01HintChunk62 residueSplitUniformBenchRoot13R088P01HintChunk125
def residueSplitUniformBenchRoot13R088P01Hints : LaneHints := residueSplitUniformBenchRoot13R088P01HintChunk126
theorem residueSplitUniformBenchRoot13R088P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R088P01Atoms residueSplitUniformBenchRoot13R088P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R088P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R088P01Atoms residueSplitUniformBenchRoot13R088P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R088P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R088P02Shot16,residueSplitUniformBenchRoot13R088P02Shot0,residueSplitUniformBenchRoot13R088P01Shot33,residueSplitUniformBenchRoot13R088P02Shot22,residueSplitUniformBenchRoot13R088P02Shot23,residueSplitUniformBenchRoot13R088P01Shot43,residueSplitUniformBenchRoot13R088P01Shot48,residueSplitUniformBenchRoot13R088P02Shot4,residueSplitUniformBenchRoot13R088P02Shot10,residueSplitUniformBenchRoot13R088P02Shot14,residueSplitUniformBenchRoot13R088P02Shot15,residueSplitUniformBenchRoot13R088P02Shot19,residueSplitUniformBenchRoot13R088P02Shot24,residueSplitUniformBenchRoot13R088P02Shot36,residueSplitUniformBenchRoot13R088P02Shot11,residueSplitUniformBenchRoot13R088P02Shot12,residueSplitUniformBenchRoot13R088P02Shot13,residueSplitUniformBenchRoot13R088P02Shot17,residueSplitUniformBenchRoot13R088P02Shot18,residueSplitUniformBenchRoot13R088P01Shot36,residueSplitUniformBenchRoot13R088P02Shot31,residueSplitUniformBenchRoot13R088P02Shot44,residueSplitUniformBenchRoot13R088P02Shot62,residueSplitUniformBenchRoot13R088P01Shot39,residueSplitUniformBenchRoot13R088P01Shot40,residueSplitUniformBenchRoot13R088P01Shot75,residueSplitUniformBenchRoot13R088P01Shot84,residueSplitUniformBenchRoot13R088P02Shot61,residueSplitUniformBenchRoot13R088P01Shot32,residueSplitUniformBenchRoot13R088P01Shot35,residueSplitUniformBenchRoot13R088P02Shot47,residueSplitUniformBenchRoot13R088P02Shot48,residueSplitUniformBenchRoot13R088P01Shot85,residueSplitUniformBenchRoot13R088P02Shot51,residueSplitUniformBenchRoot13R088P02Shot52,residueSplitUniformBenchRoot13R088P02Shot28,residueSplitUniformBenchRoot13R088P02Shot30,residueSplitUniformBenchRoot13R088P01Shot38,residueSplitUniformBenchRoot13R088P01Shot52,residueSplitUniformBenchRoot13R088P02Shot41,residueSplitUniformBenchRoot13R088P02Shot42,residueSplitUniformBenchRoot13R088P01Shot93,residueSplitUniformBenchRoot13R088P01Shot95,residueSplitUniformBenchRoot13R088P02Shot58,residueSplitUniformBenchRoot13R088P02Shot59,residueSplitUniformBenchRoot13R088P02Shot60,residueSplitUniformBenchRoot13R088P02Shot64,residueSplitUniformBenchRoot13R088P02Shot65,residueSplitUniformBenchRoot13R088P02Shot67,residueSplitUniformBenchRoot13R088P01Shot105,residueSplitUniformBenchRoot13R088P01Shot107,residueSplitUniformBenchRoot13R088P01Shot110,residueSplitUniformBenchRoot13R088P01Shot11,residueSplitUniformBenchRoot13R088P01Shot12,residueSplitUniformBenchRoot13R088P01Shot13,residueSplitUniformBenchRoot13R088P01Shot16,residueSplitUniformBenchRoot13R088P01Shot17,residueSplitUniformBenchRoot13R088P01Shot18,residueSplitUniformBenchRoot13R088P01Shot19,residueSplitUniformBenchRoot13R088P01Shot20,residueSplitUniformBenchRoot13R088P02Shot20,residueSplitUniformBenchRoot13R088P02Shot21,residueSplitUniformBenchRoot13R088P02Shot38,residueSplitUniformBenchRoot13R088P02Shot40,residueSplitUniformBenchRoot13R088P01Shot61,residueSplitUniformBenchRoot13R088P01Shot69,residueSplitUniformBenchRoot13R088P02Shot53,residueSplitUniformBenchRoot13R088P01Shot100,residueSplitUniformBenchRoot13R088P02Shot68,residueSplitUniformBenchRoot13R088P02Shot71]
def residueSplitUniformBenchRoot13R088P02Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-49),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(86),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,2,32,9,(-12),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),5041,31,81,54,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(14),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot13R088P02Same : residueSplitUniformBenchRoot13R088P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R088P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R088P02HintChunk0 : LaneHints := (.node 1101524910080 [14,9] (.node 1101524893698 [7] (.node 1101524893696 [15,10] (.node 2080374784 [52,53,54,55,56,57,58,59,60,61,62,63] (.node 2013265920 [52,53,54,55,56,57,58,59,60,61,62,63] .empty .empty) .empty) (.node 1101524893697 [14,9] .empty .empty)) (.node 1101524901889 [14,9] (.node 1101524901888 [15,10] .empty .empty) (.node 1101524901890 [7] .empty .empty))) (.node 1101592002561 [14,9] (.node 1101524910082 [15,10] (.node 1101524910081 [7] .empty .empty) (.node 1101592002560 [7,10] .empty .empty)) (.node 1101592010752 [14,9] (.node 1101592002562 [28] .empty .empty) (.node 1101592010753 [37,64,65] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P02HintChunk1 : LaneHints := (.node 1101659119618 [45] (.node 1101659111425 [7,9] (.node 1101592018946 [28] (.node 1101592018945 [14,9] (.node 1101592018944 [7,10] .empty .empty) .empty) (.node 1101659111424 [15,10] .empty .empty)) (.node 1101659119616 [15,10] (.node 1101659111426 [37,45] .empty .empty) (.node 1101659119617 [7,9] .empty .empty))) (.node 1101726220288 [15,10] (.node 1101659127809 [28] (.node 1101659127808 [7,9] .empty .empty) (.node 1101659127810 [15,10] .empty .empty)) (.node 1101726220290 [7] (.node 1101726220289 [14,9] .empty .empty) (.node 1101726228480 [14,9] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P02HintChunk2 : LaneHints := .node 1101592010754 [7,10] residueSplitUniformBenchRoot13R088P02HintChunk0 residueSplitUniformBenchRoot13R088P02HintChunk1
private def residueSplitUniformBenchRoot13R088P02HintChunk3 : LaneHints := (.node 1101793337345 [14,9] (.node 1101793329152 [7,10] (.node 1101726236673 [14,9] (.node 1101726236672 [15,10] (.node 1101726228482 [15,10] .empty .empty) .empty) (.node 1101726236674 [7] .empty .empty)) (.node 1101793329154 [28] (.node 1101793329153 [14,9] .empty .empty) (.node 1101793337344 [7,10] .empty .empty))) (.node 1101793345538 [7,10] (.node 1101793345536 [14,9] (.node 1101793337346 [28] .empty .empty) (.node 1101793345537 [37,64,65] .empty .empty)) (.node 1101860438017 [7,9] (.node 1101860438016 [15,10] .empty .empty) (.node 1101860438018 [37,45] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P02HintChunk4 : LaneHints := (.node 2201036529669 [0] (.node 1101860454402 [45] (.node 1101860454400 [15,10] (.node 1101860446210 [15,10] (.node 1101860446209 [28] .empty .empty) .empty) (.node 1101860454401 [7,9] .empty .empty)) (.node 2201036521477 [26,32] (.node 2201036521474 [0] .empty .empty) (.node 2201036529666 [23] .empty .empty))) (.node 2201036537863 [30,31] (.node 2201036537857 [0] (.node 2201036529672 [24] .empty .empty) (.node 2201036537860 [29] .empty .empty)) (.node 2201036546053 [32,51] (.node 2201036546050 [26,42] .empty .empty) (.node 2201036546056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P02HintChunk5 : LaneHints := .node 1101860446208 [7,9] residueSplitUniformBenchRoot13R088P02HintChunk3 residueSplitUniformBenchRoot13R088P02HintChunk4
private def residueSplitUniformBenchRoot13R088P02HintChunk6 : LaneHints := .node 1101726228481 [7] residueSplitUniformBenchRoot13R088P02HintChunk2 residueSplitUniformBenchRoot13R088P02HintChunk5
private def residueSplitUniformBenchRoot13R088P02HintChunk7 : LaneHints := (.node 2201036578818 [0] (.node 2201036562439 [23] (.node 2201036562433 [0] (.node 2201036554248 [0] (.node 2201036554245 [30,31] .empty .empty) .empty) (.node 2201036562436 [29] .empty .empty)) (.node 2201036570629 [0] (.node 2201036570626 [42] .empty .empty) (.node 2201036570632 [26] .empty .empty))) (.node 2201036587012 [29] (.node 2201036578824 [24] (.node 2201036578821 [30,31] .empty .empty) (.node 2201036587009 [0] .empty .empty)) (.node 2201103638529 [8] (.node 2201036587015 [24] .empty .empty) (.node 2201103638532 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P02HintChunk8 : LaneHints := (.node 2201237848072 [6] (.node 2201103687684 [16] (.node 2201103663111 [67] (.node 2201103663108 [16] (.node 2201103663105 [8] .empty .empty) .empty) (.node 2201103687681 [8] .empty .empty)) (.node 2201237848066 [0] (.node 2201103687687 [51] .empty .empty) (.node 2201237848069 [2] .empty .empty))) (.node 2201237864450 [0] (.node 2201237856260 [2] (.node 2201237856257 [0] .empty .empty) (.node 2201237856263 [19] .empty .empty)) (.node 2201237864456 [38,26,33] (.node 2201237864453 [2] .empty .empty) (.node 2201237872642 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P02HintChunk9 : LaneHints := .node 2201103638535 [6] residueSplitUniformBenchRoot13R088P02HintChunk7 residueSplitUniformBenchRoot13R088P02HintChunk8
private def residueSplitUniformBenchRoot13R088P02HintChunk10 : LaneHints := (.node 2201237897221 [6] (.node 2201237889026 [2] (.node 2201237880836 [2] (.node 2201237880833 [0] (.node 2201237872648 [2] .empty .empty) .empty) (.node 2201237880839 [19] .empty .empty)) (.node 2201237889032 [0] (.node 2201237889029 [23] .empty .empty) (.node 2201237897218 [2] .empty .empty))) (.node 2201237905415 [19] (.node 2201237905409 [0] (.node 2201237897224 [0] .empty .empty) (.node 2201237905412 [2] .empty .empty)) (.node 2201237913605 [0] (.node 2201237913602 [24] .empty .empty) (.node 2201237913608 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P02HintChunk11 : LaneHints := (.node 2201305022471 [25] (.node 2201304997892 [8] (.node 2201304973319 [6] (.node 2201304973316 [8] .empty .empty) (.node 2201304997889 [6] .empty .empty)) (.node 2201305022465 [33] (.node 2201304997895 [25] .empty .empty) (.node 2201305022468 [8] .empty .empty))) (.node 2201439182850 [2] (.node 2201439174661 [6] (.node 2201439174658 [0] .empty .empty) (.node 2201439174664 [2] .empty .empty)) (.node 2201439182856 [23] (.node 2201439182853 [0] .empty .empty) (.node 2201439191041 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P02HintChunk12 : LaneHints := .node 2201304973313 [33] residueSplitUniformBenchRoot13R088P02HintChunk10 residueSplitUniformBenchRoot13R088P02HintChunk11
private def residueSplitUniformBenchRoot13R088P02HintChunk13 : LaneHints := .node 2201237872645 [0] residueSplitUniformBenchRoot13R088P02HintChunk9 residueSplitUniformBenchRoot13R088P02HintChunk12
private def residueSplitUniformBenchRoot13R088P02HintChunk14 : LaneHints := .node 2201036554242 [23] residueSplitUniformBenchRoot13R088P02HintChunk6 residueSplitUniformBenchRoot13R088P02HintChunk13
private def residueSplitUniformBenchRoot13R088P02HintChunk15 : LaneHints := (.node 2201439215620 [19] (.node 2201439207426 [38,32,66] (.node 2201439199237 [2] (.node 2201439199234 [6] (.node 2201439191047 [2] .empty .empty) .empty) (.node 2201439199240 [0] .empty .empty)) (.node 2201439207432 [0] (.node 2201439207429 [2] .empty .empty) (.node 2201439215617 [0] .empty .empty))) (.node 2201439223816 [6] (.node 2201439223810 [2] (.node 2201439215623 [2] .empty .empty) (.node 2201439223813 [0] .empty .empty)) (.node 2201439232005 [24] (.node 2201439232002 [0] .empty .empty) (.node 2201439232008 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P02HintChunk16 : LaneHints := (.node 2201506340865 [25] (.node 2201506291719 [8] (.node 2201506291713 [6] (.node 2201439240199 [2] (.node 2201439240196 [19] .empty .empty) .empty) (.node 2201506291716 [16] .empty .empty)) (.node 2201506316292 [16] (.node 2201506316289 [25] .empty .empty) (.node 2201506316295 [8] .empty .empty))) (.node 2201640501253 [26,32] (.node 2201506340871 [8] (.node 2201506340868 [16] .empty .empty) (.node 2201640501250 [0] .empty .empty)) (.node 2201640509444 [29] (.node 2201640509441 [0] .empty .empty) (.node 2201640509447 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P02HintChunk17 : LaneHints := .node 2201439240193 [0] residueSplitUniformBenchRoot13R088P02HintChunk15 residueSplitUniformBenchRoot13R088P02HintChunk16
private def residueSplitUniformBenchRoot13R088P02HintChunk18 : LaneHints := (.node 2201640542210 [23] (.node 2201640525832 [26] (.node 2201640525826 [42] (.node 2201640517640 [24] (.node 2201640517637 [30,31] .empty .empty) .empty) (.node 2201640525829 [0] .empty .empty)) (.node 2201640534020 [29] (.node 2201640534017 [0] .empty .empty) (.node 2201640534023 [23] .empty .empty))) (.node 2201640550405 [32,51] (.node 2201640542216 [0] (.node 2201640542213 [30,31] .empty .empty) (.node 2201640550402 [26,42] .empty .empty)) (.node 2201640558593 [0] (.node 2201640550408 [0] .empty .empty) (.node 2201640558596 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P02HintChunk19 : LaneHints := (.node 2201707651079 [67] (.node 2201707626500 [16] (.node 2201640566792 [24] (.node 2201640566789 [0] (.node 2201640566786 [23] .empty .empty) .empty) (.node 2201707626497 [8] .empty .empty)) (.node 2201707651073 [8] (.node 2201707626503 [51] .empty .empty) (.node 2201707651076 [16] .empty .empty))) (.node 2201841827842 [0] (.node 2201707675652 [16] (.node 2201707675649 [8] .empty .empty) (.node 2201707675655 [6] .empty .empty)) (.node 2201841827848 [6] (.node 2201841827845 [2] .empty .empty) (.node 2201841836034 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P02HintChunk20 : LaneHints := .node 2201640558599 [30,31] residueSplitUniformBenchRoot13R088P02HintChunk18 residueSplitUniformBenchRoot13R088P02HintChunk19
private def residueSplitUniformBenchRoot13R088P02HintChunk21 : LaneHints := .node 2201640517634 [0] residueSplitUniformBenchRoot13R088P02HintChunk17 residueSplitUniformBenchRoot13R088P02HintChunk20
private def residueSplitUniformBenchRoot13R088P02HintChunk22 : LaneHints := (.node 2201841860613 [23] (.node 2201841852418 [2] (.node 2201841844228 [2] (.node 2201841844225 [0] (.node 2201841836040 [2] .empty .empty) .empty) (.node 2201841844231 [19] .empty .empty)) (.node 2201841852424 [0] (.node 2201841852421 [6] .empty .empty) (.node 2201841860610 [2] .empty .empty))) (.node 2201841868807 [19] (.node 2201841868801 [0] (.node 2201841860616 [0] .empty .empty) (.node 2201841868804 [2] .empty .empty)) (.node 2201841876997 [0] (.node 2201841876994 [6] .empty .empty) (.node 2201841877000 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P02HintChunk23 : LaneHints := (.node 2201908969473 [6] (.node 2201841893383 [19] (.node 2201841893377 [0] (.node 2201841885192 [38,26,33] (.node 2201841885189 [2] .empty .empty) .empty) (.node 2201841893380 [2] .empty .empty)) (.node 2201908944900 [8] (.node 2201908944897 [33] .empty .empty) (.node 2201908944903 [25] .empty .empty))) (.node 2201908994052 [8] (.node 2201908969479 [25] (.node 2201908969476 [8] .empty .empty) (.node 2201908994049 [33] .empty .empty)) (.node 2202043154434 [0] (.node 2201908994055 [6] .empty .empty) (.node 2202043154437 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P02HintChunk24 : LaneHints := .node 2201841885186 [0] residueSplitUniformBenchRoot13R088P02HintChunk22 residueSplitUniformBenchRoot13R088P02HintChunk23
private def residueSplitUniformBenchRoot13R088P02HintChunk25 : LaneHints := (.node 2202043179016 [6] (.node 2202043170821 [24] (.node 2202043162631 [2] (.node 2202043162628 [19] (.node 2202043162625 [0] .empty .empty) .empty) (.node 2202043170818 [0] .empty .empty)) (.node 2202043179010 [2] (.node 2202043170824 [2] .empty .empty) (.node 2202043179013 [0] .empty .empty))) (.node 2202043195394 [38,32,66] (.node 2202043187204 [19] (.node 2202043187201 [0] .empty .empty) (.node 2202043187207 [2] .empty .empty)) (.node 2202043195400 [0] (.node 2202043195397 [2] .empty .empty) (.node 2202043203586 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P02HintChunk26 : LaneHints := (.node 2202110279681 [25] (.node 2202043211783 [2] (.node 2202043211777 [0] (.node 2202043203592 [0] .empty .empty) (.node 2202043211780 [19] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [2] .empty .empty) (.node 2202043219976 [23] .empty .empty))) (.node 2202110304260 [16] (.node 2202110279687 [8] (.node 2202110279684 [16] .empty .empty) (.node 2202110304257 [25] .empty .empty)) (.node 2202110328833 [6] (.node 2202110304263 [8] .empty .empty) (.node 2202110328836 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P02HintChunk27 : LaneHints := .node 2202043203589 [2] residueSplitUniformBenchRoot13R088P02HintChunk25 residueSplitUniformBenchRoot13R088P02HintChunk26
private def residueSplitUniformBenchRoot13R088P02HintChunk28 : LaneHints := .node 2202043154440 [2] residueSplitUniformBenchRoot13R088P02HintChunk24 residueSplitUniformBenchRoot13R088P02HintChunk27
private def residueSplitUniformBenchRoot13R088P02HintChunk29 : LaneHints := .node 2201841836037 [0] residueSplitUniformBenchRoot13R088P02HintChunk21 residueSplitUniformBenchRoot13R088P02HintChunk28
private def residueSplitUniformBenchRoot13R088P02HintChunk30 : LaneHints := .node 2201439191044 [19] residueSplitUniformBenchRoot13R088P02HintChunk14 residueSplitUniformBenchRoot13R088P02HintChunk29
private def residueSplitUniformBenchRoot13R088P02HintChunk31 : LaneHints := (.node 3300548198426 [1] (.node 3300548198408 [17] (.node 3300548149274 [1] (.node 3300548149265 [3] (.node 3300548149256 [4] .empty .empty) .empty) (.node 3300548198402 [41] .empty .empty)) (.node 3300548198417 [36] (.node 3300548198411 [4] .empty .empty) (.node 3300548198420 [3] .empty .empty))) (.node 3300548272130 [4] (.node 3300548222993 [39,40] (.node 3300548222984 [3] .empty .empty) (.node 3300548223002 [1] .empty .empty)) (.node 3300548272139 [3] (.node 3300548272136 [36] .empty .empty) (.node 3300548272145 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P02HintChunk32 : LaneHints := (.node 3300548345876 [4] (.node 3300548345858 [3] (.node 3300548296721 [4] (.node 3300548296712 [39,40,49] (.node 3300548272154 [1] .empty .empty) .empty) (.node 3300548296730 [1] .empty .empty)) (.node 3300548345867 [27] (.node 3300548345864 [18] .empty .empty) (.node 3300548345873 [17] .empty .empty))) (.node 3301152129050 [1] (.node 3301152129032 [3] (.node 3300548345882 [1] .empty .empty) (.node 3301152129041 [4] .empty .empty)) (.node 3301152153608 [18] (.node 3301152153602 [4] .empty .empty) (.node 3301152153611 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P02HintChunk33 : LaneHints := .node 3300548272148 [27] residueSplitUniformBenchRoot13R088P02HintChunk31 residueSplitUniformBenchRoot13R088P02HintChunk32
private def residueSplitUniformBenchRoot13R088P02HintChunk34 : LaneHints := (.node 3301152227348 [5] (.node 3301152202778 [1] (.node 3301152202760 [5] (.node 3301152153626 [1] (.node 3301152153620 [3] .empty .empty) .empty) (.node 3301152202769 [3] .empty .empty)) (.node 3301152227339 [4] (.node 3301152227330 [3] .empty .empty) (.node 3301152227345 [18] .empty .empty))) (.node 3301152276506 [1] (.node 3301152276488 [4] (.node 3301152227354 [1] .empty .empty) (.node 3301152276497 [5] .empty .empty)) (.node 3301152301064 [17] (.node 3301152301058 [5] .empty .empty) (.node 3301152301067 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P02HintChunk35 : LaneHints := (.node 3301756157969 [35] (.node 3301756108826 [1] (.node 3301756108808 [43,50] (.node 3301152301082 [1] (.node 3301152301076 [4] .empty .empty) .empty) (.node 3301756108817 [5] .empty .empty)) (.node 3301756157960 [17] (.node 3301756157954 [3] .empty .empty) (.node 3301756157963 [27] .empty .empty))) (.node 3301756182545 [3] (.node 3301756157978 [1] (.node 3301756157972 [5] .empty .empty) (.node 3301756182536 [5] .empty .empty)) (.node 3301756231682 [41] (.node 3301756182554 [1] .empty .empty) (.node 3301756231688 [35] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P02HintChunk36 : LaneHints := .node 3301152301073 [50] residueSplitUniformBenchRoot13R088P02HintChunk34 residueSplitUniformBenchRoot13R088P02HintChunk35
private def residueSplitUniformBenchRoot13R088P02HintChunk37 : LaneHints := .node 3301152153617 [17] residueSplitUniformBenchRoot13R088P02HintChunk33 residueSplitUniformBenchRoot13R088P02HintChunk36
private def residueSplitUniformBenchRoot13R088P02HintChunk38 : LaneHints := (.node 3301756305419 [3] (.node 3301756256273 [43,49] (.node 3301756231706 [1] (.node 3301756231700 [3] (.node 3301756231697 [18] .empty .empty) .empty) (.node 3301756256264 [3] .empty .empty)) (.node 3301756305410 [5] (.node 3301756256282 [1] .empty .empty) (.node 3301756305416 [18] .empty .empty))) (.node 3302360088584 [4] (.node 3301756305428 [27] (.node 3301756305425 [17] .empty .empty) (.node 3301756305434 [1] .empty .empty)) (.node 3302360088602 [1] (.node 3302360088593 [3] .empty .empty) (.node 3302360113154 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P02HintChunk39 : LaneHints := (.node 3302360186888 [36] (.node 3302360162312 [39,40,49] (.node 3302360113172 [4] (.node 3302360113169 [17] (.node 3302360113163 [27] .empty .empty) .empty) (.node 3302360113178 [1] .empty .empty)) (.node 3302360162330 [1] (.node 3302360162321 [4] .empty .empty) (.node 3302360186882 [4] .empty .empty))) (.node 3302360186906 [1] (.node 3302360186897 [18] (.node 3302360186891 [3] .empty .empty) (.node 3302360186900 [27] .empty .empty)) (.node 3302360236049 [39,40] (.node 3302360236040 [3] .empty .empty) (.node 3302360236058 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P02HintChunk40 : LaneHints := .node 3302360113160 [18] residueSplitUniformBenchRoot13R088P02HintChunk38 residueSplitUniformBenchRoot13R088P02HintChunk39
private def residueSplitUniformBenchRoot13R088P02HintChunk41 : LaneHints := (.node 3302964117506 [5] (.node 3302360260634 [1] (.node 3302360260625 [36] (.node 3302360260619 [4] (.node 3302360260616 [17] .empty .empty) .empty) (.node 3302360260628 [3] .empty .empty)) (.node 3302964068369 [4] (.node 3302964068360 [3] .empty .empty) (.node 3302964068378 [1] .empty .empty))) (.node 3302964117524 [4] (.node 3302964117515 [3] (.node 3302964117512 [17] .empty .empty) (.node 3302964117521 [50] .empty .empty)) (.node 3302964142088 [4] (.node 3302964117530 [1] .empty .empty) (.node 3302964142097 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P02HintChunk42 : LaneHints := (.node 3302964215834 [1] (.node 3302964191252 [5] (.node 3302964191243 [4] (.node 3302964191234 [3] .empty .empty) (.node 3302964191249 [18] .empty .empty)) (.node 3302964215816 [5] (.node 3302964191258 [1] .empty .empty) (.node 3302964215825 [3] .empty .empty))) (.node 3302964264977 [17] (.node 3302964264968 [18] (.node 3302964264962 [4] .empty .empty) (.node 3302964264971 [5] .empty .empty)) (.node 3302964264986 [1] (.node 3302964264980 [3] .empty .empty) (.node 3303568048136 [43,50] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P02HintChunk43 : LaneHints := .node 3302964142106 [1] residueSplitUniformBenchRoot13R088P02HintChunk41 residueSplitUniformBenchRoot13R088P02HintChunk42
private def residueSplitUniformBenchRoot13R088P02HintChunk44 : LaneHints := .node 3302360260610 [41] residueSplitUniformBenchRoot13R088P02HintChunk40 residueSplitUniformBenchRoot13R088P02HintChunk43
private def residueSplitUniformBenchRoot13R088P02HintChunk45 : LaneHints := .node 3301756231691 [5] residueSplitUniformBenchRoot13R088P02HintChunk37 residueSplitUniformBenchRoot13R088P02HintChunk44
private def residueSplitUniformBenchRoot13R088P02HintChunk46 : LaneHints := (.node 3303568121873 [43,49] (.node 3303568072721 [17] (.node 3303568072712 [18] (.node 3303568072706 [5] (.node 3303568048154 [1] .empty .empty) .empty) (.node 3303568072715 [3] .empty .empty)) (.node 3303568072730 [1] (.node 3303568072724 [27] .empty .empty) (.node 3303568121864 [3] .empty .empty))) (.node 3303568146443 [5] (.node 3303568146434 [41] (.node 3303568121882 [1] .empty .empty) (.node 3303568146440 [35] .empty .empty)) (.node 3303568146452 [3] (.node 3303568146449 [18] .empty .empty) (.node 3303568146458 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P02HintChunk47 : LaneHints := (.node 4400059850769 [13] (.node 3303568220171 [27] (.node 3303568220162 [3] (.node 3303568195610 [1] (.node 3303568195601 [3] .empty .empty) .empty) (.node 3303568220168 [17] .empty .empty)) (.node 3303568220180 [5] (.node 3303568220177 [35] .empty .empty) (.node 3303568220186 [1] .empty .empty))) (.node 4400060071980 [68] (.node 4400059850823 [34] (.node 4400059850796 [12] .empty .empty) (.node 4400060071953 [12] .empty .empty)) (.node 4400060293137 [46,47] (.node 4400060072007 [13] .empty .empty) (.node 4400060293164 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P02HintChunk48 : LaneHints := .node 3303568195592 [5] residueSplitUniformBenchRoot13R088P02HintChunk46 residueSplitUniformBenchRoot13R088P02HintChunk47
private def residueSplitUniformBenchRoot13R088P02HintChunk49 : LaneHints := (.node 4400664297534 [21] (.node 4400664076323 [21] (.node 4400663855166 [22] (.node 4400663855139 [11] (.node 4400663855112 [21] .empty .empty) .empty) (.node 4400664076296 [22] .empty .empty)) (.node 4400664297480 [11] (.node 4400664076350 [11] .empty .empty) (.node 4400664297507 [22] .empty .empty))) (.node 4401872085009 [44,48] (.node 4401871863852 [12] (.node 4401871863825 [13] .empty .empty) (.node 4401871863879 [34] .empty .empty)) (.node 4401872085063 [12] (.node 4401872085036 [13] .empty .empty) (.node 4401872306193 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P02HintChunk50 : LaneHints := (.node 4402476261384 [22] (.node 4402475819070 [22] (.node 4402475819016 [11] (.node 4401872306247 [13] .empty .empty) (.node 4402475819043 [20] .empty .empty)) (.node 4402476040227 [22] (.node 4402476040200 [20] .empty .empty) (.node 4402476040254 [11] .empty .empty))) (.node 4403683729452 [13] (.node 4402476261438 [20] (.node 4402476261411 [11] .empty .empty) (.node 4403683729425 [69] .empty .empty)) (.node 4403683950609 [13] (.node 4403683729479 [12] .empty .empty) (.node 4403683950636 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P02HintChunk51 : LaneHints := .node 4401872306220 [44,48] residueSplitUniformBenchRoot13R088P02HintChunk49 residueSplitUniformBenchRoot13R088P02HintChunk50
private def residueSplitUniformBenchRoot13R088P02HintChunk52 : LaneHints := .node 4400060293191 [12] residueSplitUniformBenchRoot13R088P02HintChunk48 residueSplitUniformBenchRoot13R088P02HintChunk51
private def residueSplitUniformBenchRoot13R088P02HintChunk53 : LaneHints := (.node 4404287955006 [11] (.node 4404287733795 [11] (.node 4403684171847 [13] (.node 4403684171820 [46,47] (.node 4403684171793 [12] .empty .empty) .empty) (.node 4404287733768 [20] .empty .empty)) (.node 4404287954952 [21] (.node 4404287733822 [21] .empty .empty) (.node 4404287954979 [20] .empty .empty))) (.node 4405495742481 [46,47] (.node 4404288176163 [21] (.node 4404288176136 [11] .empty .empty) (.node 4404288176190 [20] .empty .empty)) (.node 4405495742535 [12] (.node 4405495742508 [13] .empty .empty) (.node 4405495963665 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P02HintChunk54 : LaneHints := (.node 4406099918883 [21] (.node 4406099697672 [11] (.node 4405496184876 [12] (.node 4405496184849 [13] (.node 4405495963719 [13] .empty .empty) .empty) (.node 4405496184903 [34] .empty .empty)) (.node 4406099697726 [21] (.node 4406099697699 [22] .empty .empty) (.node 4406099918856 [22] .empty .empty))) (.node 4406100140094 [22] (.node 4406100140040 [21] (.node 4406099918910 [11] .empty .empty) (.node 4406100140067 [11] .empty .empty)) (.node 4407307608108 [44,48] (.node 4407307608081 [12] .empty .empty) (.node 4407307608135 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P02HintChunk55 : LaneHints := .node 4405495963692 [68] residueSplitUniformBenchRoot13R088P02HintChunk53 residueSplitUniformBenchRoot13R088P02HintChunk54
private def residueSplitUniformBenchRoot13R088P02HintChunk56 : LaneHints := (.node 4407911833608 [20] (.node 4407308050503 [34] (.node 4407308050449 [13] (.node 4407307829319 [12] (.node 4407307829292 [13] .empty .empty) .empty) (.node 4407308050476 [12] .empty .empty)) (.node 4407911612451 [11] (.node 4407911612424 [22] .empty .empty) (.node 4407911612478 [20] .empty .empty))) (.node 4407912054819 [20] (.node 4407911833662 [11] (.node 4407911833635 [22] .empty .empty) (.node 4407912054792 [11] .empty .empty)) (.node 4409119621137 [12] (.node 4407912054846 [22] .empty .empty) (.node 4409119621164 [46,47] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P02HintChunk57 : LaneHints := (.node 4409723576355 [21] (.node 4409120063505 [69] (.node 4409119842348 [12] (.node 4409119842321 [13] .empty .empty) (.node 4409119842375 [34] .empty .empty)) (.node 4409120063559 [12] (.node 4409120063532 [13] .empty .empty) (.node 4409723576328 [11] .empty .empty))) (.node 4409723797566 [11] (.node 4409723797512 [21] (.node 4409723576382 [20] .empty .empty) (.node 4409723797539 [20] .empty .empty)) (.node 4409724018723 [11] (.node 4409724018696 [20] .empty .empty) (.node 4409724018750 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R088P02HintChunk58 : LaneHints := .node 4409119621191 [13] residueSplitUniformBenchRoot13R088P02HintChunk56 residueSplitUniformBenchRoot13R088P02HintChunk57
private def residueSplitUniformBenchRoot13R088P02HintChunk59 : LaneHints := .node 4407307829265 [44,48] residueSplitUniformBenchRoot13R088P02HintChunk55 residueSplitUniformBenchRoot13R088P02HintChunk58
private def residueSplitUniformBenchRoot13R088P02HintChunk60 : LaneHints := .node 4403683950663 [34] residueSplitUniformBenchRoot13R088P02HintChunk52 residueSplitUniformBenchRoot13R088P02HintChunk59
private def residueSplitUniformBenchRoot13R088P02HintChunk61 : LaneHints := .node 3303568048145 [5] residueSplitUniformBenchRoot13R088P02HintChunk45 residueSplitUniformBenchRoot13R088P02HintChunk60
private def residueSplitUniformBenchRoot13R088P02HintChunk62 : LaneHints := .node 2202110328839 [8] residueSplitUniformBenchRoot13R088P02HintChunk30 residueSplitUniformBenchRoot13R088P02HintChunk61
def residueSplitUniformBenchRoot13R088P02Hints : LaneHints := residueSplitUniformBenchRoot13R088P02HintChunk62
theorem residueSplitUniformBenchRoot13R088P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R088P02Atoms residueSplitUniformBenchRoot13R088P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R088P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R088P02Atoms residueSplitUniformBenchRoot13R088P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R088P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R088P03Shot1,residueSplitUniformBenchRoot13R088P02Shot16,residueSplitUniformBenchRoot13R088P01Shot33,residueSplitUniformBenchRoot13R088P02Shot22,residueSplitUniformBenchRoot13R088P01Shot43,residueSplitUniformBenchRoot13R088P02Shot0,residueSplitUniformBenchRoot13R088P02Shot4,residueSplitUniformBenchRoot13R088P02Shot10,residueSplitUniformBenchRoot13R088P02Shot14,residueSplitUniformBenchRoot13R088P02Shot15,residueSplitUniformBenchRoot13R088P02Shot24,residueSplitUniformBenchRoot13R088P02Shot36,residueSplitUniformBenchRoot13R088P01Shot48,residueSplitUniformBenchRoot13R088P02Shot11,residueSplitUniformBenchRoot13R088P02Shot12,residueSplitUniformBenchRoot13R088P02Shot13,residueSplitUniformBenchRoot13R088P02Shot41,residueSplitUniformBenchRoot13R088P01Shot75,residueSplitUniformBenchRoot13R088P02Shot61,residueSplitUniformBenchRoot13R088P01Shot32,residueSplitUniformBenchRoot13R088P01Shot36,residueSplitUniformBenchRoot13R088P01Shot39,residueSplitUniformBenchRoot13R088P01Shot40,residueSplitUniformBenchRoot13R088P02Shot52,residueSplitUniformBenchRoot13R088P03Shot53,residueSplitUniformBenchRoot13R088P01Shot38,residueSplitUniformBenchRoot13R088P02Shot42,residueSplitUniformBenchRoot13R088P03Shot41,residueSplitUniformBenchRoot13R088P02Shot51,residueSplitUniformBenchRoot13R088P01Shot93,residueSplitUniformBenchRoot13R088P02Shot60,residueSplitUniformBenchRoot13R088P02Shot65,residueSplitUniformBenchRoot13R088P02Shot67,residueSplitUniformBenchRoot13R088P01Shot105,residueSplitUniformBenchRoot13R088P01Shot107,residueSplitUniformBenchRoot13R088P01Shot110,residueSplitUniformBenchRoot13R088P01Shot11,residueSplitUniformBenchRoot13R088P01Shot12,residueSplitUniformBenchRoot13R088P01Shot13,residueSplitUniformBenchRoot13R088P01Shot16,residueSplitUniformBenchRoot13R088P01Shot17,residueSplitUniformBenchRoot13R088P01Shot18,residueSplitUniformBenchRoot13R088P01Shot19,residueSplitUniformBenchRoot13R088P01Shot20,residueSplitUniformBenchRoot13R088P01Shot26,residueSplitUniformBenchRoot13R088P01Shot27,residueSplitUniformBenchRoot13R088P01Shot51,residueSplitUniformBenchRoot13R088P01Shot52,residueSplitUniformBenchRoot13R088P01Shot53,residueSplitUniformBenchRoot13R088P01Shot54,residueSplitUniformBenchRoot13R088P01Shot61,residueSplitUniformBenchRoot13R088P01Shot69,residueSplitUniformBenchRoot13R088P02Shot47,residueSplitUniformBenchRoot13R088P01Shot81,residueSplitUniformBenchRoot13R088P02Shot48,residueSplitUniformBenchRoot13R088P01Shot84,residueSplitUniformBenchRoot13R088P01Shot85,residueSplitUniformBenchRoot13R088P01Shot95,residueSplitUniformBenchRoot13R088P03Shot54,residueSplitUniformBenchRoot13R088P02Shot58,residueSplitUniformBenchRoot13R088P01Shot100,residueSplitUniformBenchRoot13R088P02Shot68,residueSplitUniformBenchRoot13R088P02Shot71,residueSplitUniformBenchRoot13R088P03Shot66]
def residueSplitUniformBenchRoot13R088P03Atoms : List PlainAtom := [⟨4,2,16,9,(13),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(-1),1249,19,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(14),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(17),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(17),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),5041,31,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot13R088P03Same : residueSplitUniformBenchRoot13R088P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R088P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R088P03HintChunk0 : LaneHints := (.node 1101524901889 [13,8] (.node 1101524893697 [13,8] (.node 2080374784 [36,37,38,39,40,41,42,43,44,45,46,48] (.node 2013265920 [36,37,38,39,40,41,42,43,44,45,46,48] .empty .empty) (.node 1101524893696 [14,9] .empty .empty)) (.node 1101524901888 [14,9] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [14,9] (.node 1101524910080 [13,8] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [6,53] .empty .empty)) (.node 1101592002561 [13,8] (.node 1101592002560 [6,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P03HintChunk1 : LaneHints := (.node 1101659111424 [14,9] (.node 1101592018944 [6,9] (.node 1101592010753 [25,50,51] (.node 1101592010752 [13,8] .empty .empty) (.node 1101592010754 [6,9] .empty .empty)) (.node 1101592018946 [19] (.node 1101592018945 [13,8] .empty .empty) .empty)) (.node 1101659119617 [6,8] (.node 1101659111426 [25,30] (.node 1101659111425 [6,8] .empty .empty) (.node 1101659119616 [14,9] .empty .empty)) (.node 1101659127808 [6,8] (.node 1101659119618 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P03HintChunk2 : LaneHints := .node 1101592002562 [19] residueSplitUniformBenchRoot13R088P03HintChunk0 residueSplitUniformBenchRoot13R088P03HintChunk1
private def residueSplitUniformBenchRoot13R088P03HintChunk3 : LaneHints := (.node 1101726228482 [14,9] (.node 1101726220290 [6] (.node 1101726220288 [14,9] (.node 1101659127810 [14,9] .empty .empty) (.node 1101726220289 [13,8] .empty .empty)) (.node 1101726228481 [6,53] (.node 1101726228480 [13,8] .empty .empty) .empty)) (.node 1101793329152 [6,9] (.node 1101726236673 [13,8] (.node 1101726236672 [14,9] .empty .empty) (.node 1101726236674 [6] .empty .empty)) (.node 1101793329154 [19] (.node 1101793329153 [13,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P03HintChunk4 : LaneHints := (.node 1101860438017 [6,8] (.node 1101793345537 [25,50,51] (.node 1101793337346 [19] (.node 1101793337345 [13,8] .empty .empty) (.node 1101793345536 [13,8] .empty .empty)) (.node 1101860438016 [14,9] (.node 1101793345538 [6,9] .empty .empty) .empty)) (.node 1101860446209 [19] (.node 1101860446208 [6,8] (.node 1101860438018 [25,30] .empty .empty) .empty) (.node 1101860454400 [14,9] (.node 1101860446210 [14,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P03HintChunk5 : LaneHints := .node 1101793337344 [6,9] residueSplitUniformBenchRoot13R088P03HintChunk3 residueSplitUniformBenchRoot13R088P03HintChunk4
private def residueSplitUniformBenchRoot13R088P03HintChunk6 : LaneHints := .node 1101659127809 [19] residueSplitUniformBenchRoot13R088P03HintChunk2 residueSplitUniformBenchRoot13R088P03HintChunk5
private def residueSplitUniformBenchRoot13R088P03HintChunk7 : LaneHints := (.node 2201036537857 [1] (.node 2201036529666 [0] (.node 2201036521474 [1] (.node 1101860454402 [30] .empty .empty) (.node 2201036521477 [0] .empty .empty)) (.node 2201036529672 [22] (.node 2201036529669 [1] .empty .empty) .empty)) (.node 2201036546053 [56,35] (.node 2201036537863 [52,54] (.node 2201036537860 [0] .empty .empty) (.node 2201036546050 [0] .empty .empty)) (.node 2201036554242 [21] (.node 2201036546056 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P03HintChunk8 : LaneHints := (.node 2201036570632 [0] (.node 2201036562439 [21] (.node 2201036562433 [1] (.node 2201036554248 [1] .empty .empty) (.node 2201036562436 [0] .empty .empty)) (.node 2201036570629 [1] (.node 2201036570626 [49,57] .empty .empty) .empty)) (.node 2201036578824 [0] (.node 2201036578821 [27] (.node 2201036578818 [1] .empty .empty) .empty) (.node 2201036587012 [0] (.node 2201036587009 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P03HintChunk9 : LaneHints := .node 2201036554245 [0] residueSplitUniformBenchRoot13R088P03HintChunk7 residueSplitUniformBenchRoot13R088P03HintChunk8
private def residueSplitUniformBenchRoot13R088P03HintChunk10 : LaneHints := (.node 2201103687681 [7] (.node 2201103663105 [7] (.node 2201103638532 [15] (.node 2201103638529 [7] .empty .empty) (.node 2201103638535 [12] .empty .empty)) (.node 2201103663111 [60] (.node 2201103663108 [15] .empty .empty) .empty)) (.node 2201237848069 [2] (.node 2201103687687 [35] (.node 2201103687684 [15] .empty .empty) (.node 2201237848066 [1] .empty .empty)) (.node 2201237856257 [1] (.node 2201237848072 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P03HintChunk11 : LaneHints := (.node 2201237872648 [2] (.node 2201237864456 [47,55,28] (.node 2201237864450 [0] (.node 2201237856263 [0] .empty .empty) (.node 2201237864453 [2] .empty .empty)) (.node 2201237872645 [1] (.node 2201237872642 [0] .empty .empty) .empty)) (.node 2201237880839 [0] (.node 2201237880836 [2] (.node 2201237880833 [1] .empty .empty) .empty) (.node 2201237889029 [21] (.node 2201237889026 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P03HintChunk12 : LaneHints := .node 2201237856260 [2] residueSplitUniformBenchRoot13R088P03HintChunk10 residueSplitUniformBenchRoot13R088P03HintChunk11
private def residueSplitUniformBenchRoot13R088P03HintChunk13 : LaneHints := .node 2201036587015 [22] residueSplitUniformBenchRoot13R088P03HintChunk9 residueSplitUniformBenchRoot13R088P03HintChunk12
private def residueSplitUniformBenchRoot13R088P03HintChunk14 : LaneHints := .node 1101860454401 [6,8] residueSplitUniformBenchRoot13R088P03HintChunk6 residueSplitUniformBenchRoot13R088P03HintChunk13
private def residueSplitUniformBenchRoot13R088P03HintChunk15 : LaneHints := (.node 2201237913602 [22] (.node 2201237905409 [1] (.node 2201237897221 [0] (.node 2201237897218 [2] .empty .empty) (.node 2201237897224 [1] .empty .empty)) (.node 2201237905415 [0] (.node 2201237905412 [2] .empty .empty) .empty)) (.node 2201304973316 [7] (.node 2201237913608 [2] (.node 2201237913605 [0] .empty .empty) (.node 2201304973313 [27] .empty .empty)) (.node 2201304997889 [12] (.node 2201304973319 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P03HintChunk16 : LaneHints := (.node 2201439174664 [2] (.node 2201305022471 [17] (.node 2201305022465 [28] (.node 2201304997895 [17] .empty .empty) (.node 2201305022468 [7] .empty .empty)) (.node 2201439174661 [12] (.node 2201439174658 [0] .empty .empty) .empty)) (.node 2201439182856 [0] (.node 2201439182853 [1] (.node 2201439182850 [2] .empty .empty) .empty) (.node 2201439191044 [20] (.node 2201439191041 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P03HintChunk17 : LaneHints := .node 2201304997892 [7] residueSplitUniformBenchRoot13R088P03HintChunk15 residueSplitUniformBenchRoot13R088P03HintChunk16
private def residueSplitUniformBenchRoot13R088P03HintChunk18 : LaneHints := (.node 2201439215617 [0] (.node 2201439207426 [0] (.node 2201439199237 [2] (.node 2201439199234 [12] .empty .empty) (.node 2201439199240 [0] .empty .empty)) (.node 2201439207432 [1] (.node 2201439207429 [2] .empty .empty) .empty)) (.node 2201439223813 [0] (.node 2201439215623 [2] (.node 2201439215620 [20] .empty .empty) (.node 2201439223810 [2] .empty .empty)) (.node 2201439232002 [1] (.node 2201439223816 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P03HintChunk19 : LaneHints := (.node 2201506291719 [7] (.node 2201439240199 [2] (.node 2201439240193 [0] (.node 2201439232008 [2] .empty .empty) (.node 2201439240196 [20] .empty .empty)) (.node 2201506291716 [15] (.node 2201506291713 [12] .empty .empty) .empty)) (.node 2201506316295 [7] (.node 2201506316292 [15] (.node 2201506316289 [17] .empty .empty) .empty) (.node 2201506340868 [15] (.node 2201506340865 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P03HintChunk20 : LaneHints := .node 2201439232005 [0] residueSplitUniformBenchRoot13R088P03HintChunk18 residueSplitUniformBenchRoot13R088P03HintChunk19
private def residueSplitUniformBenchRoot13R088P03HintChunk21 : LaneHints := .node 2201439191047 [2] residueSplitUniformBenchRoot13R088P03HintChunk17 residueSplitUniformBenchRoot13R088P03HintChunk20
private def residueSplitUniformBenchRoot13R088P03HintChunk22 : LaneHints := (.node 2201640517637 [27] (.node 2201640509444 [0] (.node 2201640501253 [0] (.node 2201640501250 [1] .empty .empty) (.node 2201640509441 [1] .empty .empty)) (.node 2201640517634 [1] (.node 2201640509447 [22] .empty .empty) .empty)) (.node 2201640525832 [0] (.node 2201640525826 [49,57] (.node 2201640517640 [0] .empty .empty) (.node 2201640525829 [1] .empty .empty)) (.node 2201640534020 [0] (.node 2201640534017 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P03HintChunk23 : LaneHints := (.node 2201640558593 [1] (.node 2201640550402 [0] (.node 2201640542213 [0] (.node 2201640542210 [21] .empty .empty) (.node 2201640542216 [1] .empty .empty)) (.node 2201640550408 [1] (.node 2201640550405 [56,35] .empty .empty) .empty)) (.node 2201640566786 [0] (.node 2201640558599 [52,54] (.node 2201640558596 [0] .empty .empty) .empty) (.node 2201640566792 [22] (.node 2201640566789 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P03HintChunk24 : LaneHints := .node 2201640534023 [21] residueSplitUniformBenchRoot13R088P03HintChunk22 residueSplitUniformBenchRoot13R088P03HintChunk23
private def residueSplitUniformBenchRoot13R088P03HintChunk25 : LaneHints := (.node 2201707675652 [15] (.node 2201707651076 [15] (.node 2201707626503 [35] (.node 2201707626500 [15] .empty .empty) (.node 2201707651073 [7] .empty .empty)) (.node 2201707675649 [7] (.node 2201707651079 [60] .empty .empty) .empty)) (.node 2201841827848 [0] (.node 2201841827842 [1] (.node 2201707675655 [12] .empty .empty) (.node 2201841827845 [2] .empty .empty)) (.node 2201841836037 [0] (.node 2201841836034 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P03HintChunk26 : LaneHints := (.node 2201841860610 [2] (.node 2201841852418 [2] (.node 2201841844228 [2] (.node 2201841844225 [1] .empty .empty) (.node 2201841844231 [0] .empty .empty)) (.node 2201841852424 [1] (.node 2201841852421 [0] .empty .empty) .empty)) (.node 2201841868801 [1] (.node 2201841860616 [0] (.node 2201841860613 [21] .empty .empty) .empty) (.node 2201841868807 [0] (.node 2201841868804 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P03HintChunk27 : LaneHints := .node 2201841836040 [2] residueSplitUniformBenchRoot13R088P03HintChunk25 residueSplitUniformBenchRoot13R088P03HintChunk26
private def residueSplitUniformBenchRoot13R088P03HintChunk28 : LaneHints := .node 2201707626497 [7] residueSplitUniformBenchRoot13R088P03HintChunk24 residueSplitUniformBenchRoot13R088P03HintChunk27
private def residueSplitUniformBenchRoot13R088P03HintChunk29 : LaneHints := .node 2201506340871 [7] residueSplitUniformBenchRoot13R088P03HintChunk21 residueSplitUniformBenchRoot13R088P03HintChunk28
private def residueSplitUniformBenchRoot13R088P03HintChunk30 : LaneHints := .node 2201237889032 [0] residueSplitUniformBenchRoot13R088P03HintChunk14 residueSplitUniformBenchRoot13R088P03HintChunk29
private def residueSplitUniformBenchRoot13R088P03HintChunk31 : LaneHints := (.node 2201841893380 [2] (.node 2201841885189 [2] (.node 2201841877000 [2] (.node 2201841876997 [1] .empty .empty) (.node 2201841885186 [0] .empty .empty)) (.node 2201841893377 [1] (.node 2201841885192 [47,55,28] .empty .empty) .empty)) (.node 2201908944903 [17] (.node 2201908944897 [28] (.node 2201841893383 [0] .empty .empty) (.node 2201908944900 [7] .empty .empty)) (.node 2201908969476 [7] (.node 2201908969473 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P03HintChunk32 : LaneHints := (.node 2202043162625 [0] (.node 2202043154434 [0] (.node 2201908994052 [7] (.node 2201908994049 [27] .empty .empty) (.node 2201908994055 [12] .empty .empty)) (.node 2202043154440 [2] (.node 2202043154437 [12] .empty .empty) .empty)) (.node 2202043170818 [1] (.node 2202043162631 [2] (.node 2202043162628 [20] .empty .empty) .empty) (.node 2202043170824 [2] (.node 2202043170821 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P03HintChunk33 : LaneHints := .node 2201908969479 [17] residueSplitUniformBenchRoot13R088P03HintChunk31 residueSplitUniformBenchRoot13R088P03HintChunk32
private def residueSplitUniformBenchRoot13R088P03HintChunk34 : LaneHints := (.node 2202043195397 [2] (.node 2202043187204 [20] (.node 2202043179016 [12] (.node 2202043179013 [0] .empty .empty) (.node 2202043187201 [0] .empty .empty)) (.node 2202043195394 [0] (.node 2202043187207 [2] .empty .empty) .empty)) (.node 2202043203592 [0] (.node 2202043203586 [12] (.node 2202043195400 [1] .empty .empty) (.node 2202043203589 [2] .empty .empty)) (.node 2202043211780 [20] (.node 2202043211777 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P03HintChunk35 : LaneHints := (.node 2202110304257 [17] (.node 2202110279681 [17] (.node 2202043219973 [1] (.node 2202043219970 [2] .empty .empty) (.node 2202043219976 [0] .empty .empty)) (.node 2202110279687 [7] (.node 2202110279684 [15] .empty .empty) .empty)) (.node 2202110328833 [12] (.node 2202110304263 [7] (.node 2202110304260 [15] .empty .empty) .empty) (.node 2202110328839 [7] (.node 2202110328836 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P03HintChunk36 : LaneHints := .node 2202043211783 [2] residueSplitUniformBenchRoot13R088P03HintChunk34 residueSplitUniformBenchRoot13R088P03HintChunk35
private def residueSplitUniformBenchRoot13R088P03HintChunk37 : LaneHints := .node 2202043179010 [2] residueSplitUniformBenchRoot13R088P03HintChunk33 residueSplitUniformBenchRoot13R088P03HintChunk36
private def residueSplitUniformBenchRoot13R088P03HintChunk38 : LaneHints := (.node 3300548222993 [16,26,24] (.node 3300548198411 [4] (.node 3300548149274 [5] (.node 3300548149265 [3] .empty .empty) (.node 3300548198402 [29] .empty .empty)) (.node 3300548222984 [3] (.node 3300548198420 [3] .empty .empty) .empty)) (.node 3300548272148 [18] (.node 3300548272130 [4] (.node 3300548223002 [5] .empty .empty) (.node 3300548272139 [3] .empty .empty)) (.node 3300548296721 [4] (.node 3300548296712 [16,26,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P03HintChunk39 : LaneHints := (.node 3301152153602 [16] (.node 3301152129032 [3] (.node 3300548345867 [18] (.node 3300548345858 [3] .empty .empty) (.node 3300548345876 [4] .empty .empty)) (.node 3301152129050 [5] (.node 3301152129041 [24,34] .empty .empty) .empty)) (.node 3301152202760 [4] (.node 3301152153620 [3] (.node 3301152153611 [4] .empty .empty) .empty) (.node 3301152202778 [5] (.node 3301152202769 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P03HintChunk40 : LaneHints := .node 3300548296730 [5] residueSplitUniformBenchRoot13R088P03HintChunk38 residueSplitUniformBenchRoot13R088P03HintChunk39
private def residueSplitUniformBenchRoot13R088P03HintChunk41 : LaneHints := (.node 3301152301067 [3] (.node 3301152276497 [4] (.node 3301152227348 [4] (.node 3301152227339 [16] .empty .empty) (.node 3301152276488 [58,63] .empty .empty)) (.node 3301152301058 [4] (.node 3301152276506 [5] .empty .empty) .empty)) (.node 3301756108826 [5] (.node 3301756108808 [59,34] (.node 3301152301076 [16] .empty .empty) (.node 3301756108817 [4] .empty .empty)) (.node 3301756157963 [18] (.node 3301756157954 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P03HintChunk42 : LaneHints := (.node 3301756256264 [3] (.node 3301756231682 [29] (.node 3301756182545 [3] (.node 3301756182536 [4] .empty .empty) (.node 3301756182554 [5] .empty .empty)) (.node 3301756231700 [3] (.node 3301756231691 [4] .empty .empty) .empty)) (.node 3301756305410 [4] (.node 3301756256282 [5] (.node 3301756256273 [24,33] .empty .empty) .empty) (.node 3301756305428 [18] (.node 3301756305419 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P03HintChunk43 : LaneHints := .node 3301756157972 [4] residueSplitUniformBenchRoot13R088P03HintChunk41 residueSplitUniformBenchRoot13R088P03HintChunk42
private def residueSplitUniformBenchRoot13R088P03HintChunk44 : LaneHints := .node 3301152227330 [3] residueSplitUniformBenchRoot13R088P03HintChunk40 residueSplitUniformBenchRoot13R088P03HintChunk43
private def residueSplitUniformBenchRoot13R088P03HintChunk45 : LaneHints := .node 3300548149256 [4] residueSplitUniformBenchRoot13R088P03HintChunk37 residueSplitUniformBenchRoot13R088P03HintChunk44
private def residueSplitUniformBenchRoot13R088P03HintChunk46 : LaneHints := (.node 3302360162321 [4] (.node 3302360113163 [18] (.node 3302360088602 [5] (.node 3302360088593 [3] .empty .empty) (.node 3302360113154 [3] .empty .empty)) (.node 3302360162312 [16,26,33] (.node 3302360113172 [4] .empty .empty) .empty)) (.node 3302360186900 [18] (.node 3302360186882 [4] (.node 3302360162330 [5] .empty .empty) (.node 3302360186891 [3] .empty .empty)) (.node 3302360236049 [16,26,24] (.node 3302360236040 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P03HintChunk47 : LaneHints := (.node 3302964117506 [4] (.node 3302964068360 [3] (.node 3302360260619 [4] (.node 3302360260610 [29] .empty .empty) (.node 3302360260628 [3] .empty .empty)) (.node 3302964068378 [5] (.node 3302964068369 [24,34] .empty .empty) .empty)) (.node 3302964142088 [58,63] (.node 3302964117524 [16] (.node 3302964117515 [3] .empty .empty) .empty) (.node 3302964142106 [5] (.node 3302964142097 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P03HintChunk48 : LaneHints := .node 3302360236058 [5] residueSplitUniformBenchRoot13R088P03HintChunk46 residueSplitUniformBenchRoot13R088P03HintChunk47
private def residueSplitUniformBenchRoot13R088P03HintChunk49 : LaneHints := (.node 3302964264971 [4] (.node 3302964215825 [3] (.node 3302964191252 [4] (.node 3302964191243 [16] .empty .empty) (.node 3302964215816 [4] .empty .empty)) (.node 3302964264962 [16] (.node 3302964215834 [5] .empty .empty) .empty)) (.node 3303568048154 [5] (.node 3303568048136 [59,34] (.node 3302964264980 [3] .empty .empty) (.node 3303568048145 [4] .empty .empty)) (.node 3303568072715 [3] (.node 3303568072706 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P03HintChunk50 : LaneHints := (.node 3303568195592 [4] (.node 3303568146434 [29] (.node 3303568121873 [24,33] (.node 3303568121864 [3] .empty .empty) (.node 3303568121882 [5] .empty .empty)) (.node 3303568146452 [3] (.node 3303568146443 [4] .empty .empty) .empty)) (.node 3303568220162 [3] (.node 3303568195610 [5] (.node 3303568195601 [3] .empty .empty) .empty) (.node 3303568220180 [4] (.node 3303568220171 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P03HintChunk51 : LaneHints := .node 3303568072724 [18] residueSplitUniformBenchRoot13R088P03HintChunk49 residueSplitUniformBenchRoot13R088P03HintChunk50
private def residueSplitUniformBenchRoot13R088P03HintChunk52 : LaneHints := .node 3302964191234 [3] residueSplitUniformBenchRoot13R088P03HintChunk48 residueSplitUniformBenchRoot13R088P03HintChunk51
private def residueSplitUniformBenchRoot13R088P03HintChunk53 : LaneHints := (.node 4400060293164 [11] (.node 4400060071980 [61] (.node 4400059850823 [23] (.node 4400059850796 [10] .empty .empty) (.node 4400060071953 [10] .empty .empty)) (.node 4400060293137 [31] (.node 4400060072007 [11] .empty .empty) .empty)) (.node 4401871863879 [23] (.node 4401871863825 [11] (.node 4400060293191 [10] .empty .empty) (.node 4401871863852 [10] .empty .empty)) (.node 4401872085036 [11] (.node 4401872085009 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P03HintChunk54 : LaneHints := (.node 4403683950609 [11] (.node 4403683729425 [62] (.node 4401872306220 [32] (.node 4401872306193 [10] .empty .empty) (.node 4401872306247 [11] .empty .empty)) (.node 4403683729479 [10] (.node 4403683729452 [11] .empty .empty) .empty)) (.node 4403684171793 [10] (.node 4403683950663 [23] (.node 4403683950636 [10] .empty .empty) .empty) (.node 4403684171847 [11] (.node 4403684171820 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P03HintChunk55 : LaneHints := .node 4401872085063 [10] residueSplitUniformBenchRoot13R088P03HintChunk53 residueSplitUniformBenchRoot13R088P03HintChunk54
private def residueSplitUniformBenchRoot13R088P03HintChunk56 : LaneHints := (.node 4405496184876 [10] (.node 4405495963692 [61] (.node 4405495742535 [10] (.node 4405495742508 [11] .empty .empty) (.node 4405495963665 [10] .empty .empty)) (.node 4405496184849 [11] (.node 4405495963719 [11] .empty .empty) .empty)) (.node 4407307608135 [11] (.node 4407307608081 [10] (.node 4405496184903 [23] .empty .empty) (.node 4407307608108 [32] .empty .empty)) (.node 4407307829292 [11] (.node 4407307829265 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P03HintChunk57 : LaneHints := (.node 4409119842321 [11] (.node 4409119621137 [10] (.node 4407308050476 [10] (.node 4407308050449 [11] .empty .empty) (.node 4407308050503 [23] .empty .empty)) (.node 4409119621191 [11] (.node 4409119621164 [31] .empty .empty) .empty)) (.node 4409120063505 [62] (.node 4409119842375 [23] (.node 4409119842348 [10] .empty .empty) .empty) (.node 4409120063559 [10] (.node 4409120063532 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P03HintChunk58 : LaneHints := .node 4407307829319 [10] residueSplitUniformBenchRoot13R088P03HintChunk56 residueSplitUniformBenchRoot13R088P03HintChunk57
private def residueSplitUniformBenchRoot13R088P03HintChunk59 : LaneHints := .node 4405495742481 [31] residueSplitUniformBenchRoot13R088P03HintChunk55 residueSplitUniformBenchRoot13R088P03HintChunk58
private def residueSplitUniformBenchRoot13R088P03HintChunk60 : LaneHints := .node 4400059850769 [11] residueSplitUniformBenchRoot13R088P03HintChunk52 residueSplitUniformBenchRoot13R088P03HintChunk59
private def residueSplitUniformBenchRoot13R088P03HintChunk61 : LaneHints := .node 3302360088584 [4] residueSplitUniformBenchRoot13R088P03HintChunk45 residueSplitUniformBenchRoot13R088P03HintChunk60
private def residueSplitUniformBenchRoot13R088P03HintChunk62 : LaneHints := .node 2201841876994 [0] residueSplitUniformBenchRoot13R088P03HintChunk30 residueSplitUniformBenchRoot13R088P03HintChunk61
def residueSplitUniformBenchRoot13R088P03Hints : LaneHints := residueSplitUniformBenchRoot13R088P03HintChunk62
theorem residueSplitUniformBenchRoot13R088P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R088P03Atoms residueSplitUniformBenchRoot13R088P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R088P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R088P03Atoms residueSplitUniformBenchRoot13R088P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R088P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R088P01Shot1,residueSplitUniformBenchRoot13R088P01Shot15,residueSplitUniformBenchRoot13R088P01Shot5,residueSplitUniformBenchRoot13R088P01Shot4,residueSplitUniformBenchRoot13R088P01Shot34,residueSplitUniformBenchRoot13R088P01Shot7,residueSplitUniformBenchRoot13R088P04Shot7,residueSplitUniformBenchRoot13R088P01Shot30,residueSplitUniformBenchRoot13R088P01Shot2,residueSplitUniformBenchRoot13R088P01Shot23,residueSplitUniformBenchRoot13R088P04Shot20,residueSplitUniformBenchRoot13R088P01Shot29,residueSplitUniformBenchRoot13R088P01Shot22,residueSplitUniformBenchRoot13R088P04Shot28,residueSplitUniformBenchRoot13R088P04Shot39,residueSplitUniformBenchRoot13R088P04Shot54,residueSplitUniformBenchRoot13R088P01Shot76,residueSplitUniformBenchRoot13R088P01Shot0,residueSplitUniformBenchRoot13R088P01Shot28,residueSplitUniformBenchRoot13R088P01Shot35,residueSplitUniformBenchRoot13R088P01Shot36,residueSplitUniformBenchRoot13R088P04Shot42,residueSplitUniformBenchRoot13R088P01Shot44,residueSplitUniformBenchRoot13R088P01Shot48,residueSplitUniformBenchRoot13R088P01Shot75,residueSplitUniformBenchRoot13R088P01Shot3,residueSplitUniformBenchRoot13R088P01Shot14,residueSplitUniformBenchRoot13R088P01Shot32,residueSplitUniformBenchRoot13R088P01Shot42,residueSplitUniformBenchRoot13R088P04Shot43,residueSplitUniformBenchRoot13R088P04Shot44,residueSplitUniformBenchRoot13R088P01Shot49,residueSplitUniformBenchRoot13R088P01Shot66,residueSplitUniformBenchRoot13R088P01Shot105,residueSplitUniformBenchRoot13R088P01Shot107,residueSplitUniformBenchRoot13R088P01Shot38,residueSplitUniformBenchRoot13R088P04Shot35,residueSplitUniformBenchRoot13R088P01Shot77,residueSplitUniformBenchRoot13R088P01Shot83,residueSplitUniformBenchRoot13R088P01Shot110,residueSplitUniformBenchRoot13R088P01Shot25,residueSplitUniformBenchRoot13R088P01Shot31,residueSplitUniformBenchRoot13R088P01Shot39,residueSplitUniformBenchRoot13R088P01Shot40,residueSplitUniformBenchRoot13R088P01Shot65,residueSplitUniformBenchRoot13R088P01Shot70,residueSplitUniformBenchRoot13R088P04Shot40,residueSplitUniformBenchRoot13R088P04Shot41,residueSplitUniformBenchRoot13R088P01Shot61,residueSplitUniformBenchRoot13R088P01Shot64,residueSplitUniformBenchRoot13R088P01Shot68,residueSplitUniformBenchRoot13R088P01Shot69,residueSplitUniformBenchRoot13R088P01Shot74,residueSplitUniformBenchRoot13R088P04Shot71,residueSplitUniformBenchRoot13R088P01Shot89,residueSplitUniformBenchRoot13R088P01Shot100,residueSplitUniformBenchRoot13R088P04Shot97,residueSplitUniformBenchRoot13R088P01Shot11,residueSplitUniformBenchRoot13R088P01Shot12,residueSplitUniformBenchRoot13R088P01Shot13,residueSplitUniformBenchRoot13R088P01Shot16,residueSplitUniformBenchRoot13R088P01Shot17,residueSplitUniformBenchRoot13R088P01Shot18,residueSplitUniformBenchRoot13R088P01Shot19,residueSplitUniformBenchRoot13R088P01Shot20,residueSplitUniformBenchRoot13R088P01Shot26,residueSplitUniformBenchRoot13R088P01Shot27,residueSplitUniformBenchRoot13R088P01Shot51,residueSplitUniformBenchRoot13R088P01Shot52,residueSplitUniformBenchRoot13R088P01Shot53,residueSplitUniformBenchRoot13R088P01Shot59,residueSplitUniformBenchRoot13R088P01Shot60,residueSplitUniformBenchRoot13R088P01Shot63,residueSplitUniformBenchRoot13R088P03Shot41,residueSplitUniformBenchRoot13R088P01Shot80,residueSplitUniformBenchRoot13R088P01Shot82,residueSplitUniformBenchRoot13R088P01Shot111]
def residueSplitUniformBenchRoot13R088P04Atoms : List PlainAtom := [⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,3,32,27,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-41),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),80153,77,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-1),1249,19,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,0,16,1,(17),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot13R088P04Same : residueSplitUniformBenchRoot13R088P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R088P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R088P04HintChunk0 : LaneHints := (.node 1101524901889 [18] (.node 1101524893697 [18] (.node 2080374784 [57,58,59,60,61,62,63,64,65,66,67,69] (.node 2013265920 [57,58,59,60,61,62,63,64,65,66,67,69] .empty .empty) (.node 1101524893696 [17,27] .empty .empty)) (.node 1101524901888 [17,27] (.node 1101524893698 [26,47] .empty .empty) .empty)) (.node 1101524910082 [47] (.node 1101524910080 [17,18] (.node 1101524901890 [26,46] .empty .empty) (.node 1101524910081 [26,46] .empty .empty)) (.node 1101592002561 [35] (.node 1101592002560 [17,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk1 : LaneHints := (.node 1101659111424 [17,70,72] (.node 1101592018944 [17,18] (.node 1101592010753 [35,48,51] (.node 1101592010752 [17,49,50] .empty .empty) (.node 1101592010754 [26,18] .empty .empty)) (.node 1101592018946 [27] (.node 1101592018945 [75] .empty .empty) .empty)) (.node 1101659119616 [17,35] (.node 1101659111426 [18] (.node 1101659111425 [26,27] .empty .empty) .empty) (.node 1101659119618 [18] (.node 1101659119617 [26,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk2 : LaneHints := .node 1101592002562 [27] residueSplitUniformBenchRoot13R088P04HintChunk0 residueSplitUniformBenchRoot13R088P04HintChunk1
private def residueSplitUniformBenchRoot13R088P04HintChunk3 : LaneHints := (.node 1101726228481 [26,46] (.node 1101726220289 [18] (.node 1101659127810 [35,48,51] (.node 1101659127809 [18] .empty .empty) (.node 1101726220288 [17,27] .empty .empty)) (.node 1101726228480 [17,18] (.node 1101726220290 [26,47] .empty .empty) .empty)) (.node 1101726236674 [26,46] (.node 1101726236672 [17,27] (.node 1101726228482 [47] .empty .empty) (.node 1101726236673 [18] .empty .empty)) (.node 1101793329153 [35] (.node 1101793329152 [17,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk4 : LaneHints := (.node 1101860438016 [17,70,72] (.node 1101793345536 [17,49,50] (.node 1101793337345 [75] (.node 1101793337344 [17,18] .empty .empty) (.node 1101793337346 [27] .empty .empty)) (.node 1101793345538 [26,18] (.node 1101793345537 [35,48,51] .empty .empty) .empty)) (.node 1101860446208 [17,49,50,74] (.node 1101860438018 [18] (.node 1101860438017 [26,27] .empty .empty) .empty) (.node 1101860446210 [35,48,51] (.node 1101860446209 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk5 : LaneHints := .node 1101793329154 [27] residueSplitUniformBenchRoot13R088P04HintChunk3 residueSplitUniformBenchRoot13R088P04HintChunk4
private def residueSplitUniformBenchRoot13R088P04HintChunk6 : LaneHints := .node 1101659127808 [17,49,50,74] residueSplitUniformBenchRoot13R088P04HintChunk2 residueSplitUniformBenchRoot13R088P04HintChunk5
private def residueSplitUniformBenchRoot13R088P04HintChunk7 : LaneHints := (.node 2201036562437 [44,45] (.node 2201036537861 [22,76] (.node 1101860454402 [18] (.node 1101860454401 [26,27] .empty .empty) (.node 2201036537858 [10] .empty .empty)) (.node 2201036562434 [10] (.node 2201036537864 [2] .empty .empty) .empty)) (.node 2201036587016 [2] (.node 2201036587010 [10] (.node 2201036562440 [2] .empty .empty) (.node 2201036587013 [23] .empty .empty)) (.node 2201103630343 [22,23] (.node 2201103630340 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk8 : LaneHints := (.node 2201103646724 [2] (.node 2201103638534 [52] (.node 2201103638531 [19] (.node 2201103638529 [3] .empty .empty) (.node 2201103638532 [11] .empty .empty)) (.node 2201103646721 [3] (.node 2201103638535 [23] .empty .empty) .empty)) (.node 2201103654916 [3] (.node 2201103654913 [22,23] (.node 2201103646727 [21,38,39] .empty .empty) .empty) (.node 2201103663104 [2] (.node 2201103654919 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk9 : LaneHints := .node 2201103638528 [2] residueSplitUniformBenchRoot13R088P04HintChunk7 residueSplitUniformBenchRoot13R088P04HintChunk8
private def residueSplitUniformBenchRoot13R088P04HintChunk10 : LaneHints := (.node 2201103671303 [21,31] (.node 2201103663111 [44,45] (.node 2201103663108 [11] (.node 2201103663107 [19] .empty .empty) (.node 2201103663110 [5,21] .empty .empty)) (.node 2201103671300 [5,68,24] (.node 2201103671297 [3] .empty .empty) .empty)) (.node 2201103687681 [3] (.node 2201103679492 [3] (.node 2201103679489 [2] .empty .empty) (.node 2201103687680 [2] .empty .empty)) (.node 2201103687684 [11] (.node 2201103687683 [5,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk11 : LaneHints := (.node 2201170755587 [11] (.node 2201103695879 [2] (.node 2201103695873 [3] (.node 2201103687687 [22,39] .empty .empty) (.node 2201103695876 [5,31] .empty .empty)) (.node 2201170755586 [5,10] (.node 2201170755584 [7] .empty .empty) .empty)) (.node 2201170755592 [9] (.node 2201170755590 [43] (.node 2201170755589 [20] .empty .empty) .empty) (.node 2201170780162 [10] (.node 2201170780160 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk12 : LaneHints := .node 2201103687686 [52,38] residueSplitUniformBenchRoot13R088P04HintChunk10 residueSplitUniformBenchRoot13R088P04HintChunk11
private def residueSplitUniformBenchRoot13R088P04HintChunk13 : LaneHints := .node 2201103663105 [3] residueSplitUniformBenchRoot13R088P04HintChunk9 residueSplitUniformBenchRoot13R088P04HintChunk12
private def residueSplitUniformBenchRoot13R088P04HintChunk14 : LaneHints := .node 1101860454400 [17,35] residueSplitUniformBenchRoot13R088P04HintChunk6 residueSplitUniformBenchRoot13R088P04HintChunk13
private def residueSplitUniformBenchRoot13R088P04HintChunk15 : LaneHints := (.node 2201170804741 [20] (.node 2201170804736 [7] (.node 2201170780166 [21] (.node 2201170780165 [5,20] .empty .empty) (.node 2201170780168 [9] .empty .empty)) (.node 2201170804739 [11] (.node 2201170804738 [10] .empty .empty) .empty)) (.node 2201237856261 [7] (.node 2201170804744 [5,9] (.node 2201170804742 [42] .empty .empty) (.node 2201237856258 [2] .empty .empty)) (.node 2201237880834 [2] (.node 2201237856264 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk16 : LaneHints := (.node 2201304956935 [2] (.node 2201237905416 [9] (.node 2201237905410 [2] (.node 2201237880840 [9] .empty .empty) (.node 2201237905413 [7] .empty .empty)) (.node 2201304956932 [3] (.node 2201304956929 [39] .empty .empty) .empty)) (.node 2201304965127 [21,31] (.node 2201304965124 [38,39] (.node 2201304965121 [3] .empty .empty) .empty) (.node 2201304973313 [3] (.node 2201304973312 [5,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk17 : LaneHints := .node 2201237880837 [7] residueSplitUniformBenchRoot13R088P04HintChunk15 residueSplitUniformBenchRoot13R088P04HintChunk16
private def residueSplitUniformBenchRoot13R088P04HintChunk18 : LaneHints := (.node 2201304989697 [3] (.node 2201304981505 [22,23] (.node 2201304973318 [20] (.node 2201304973316 [22,55] .empty .empty) (.node 2201304973319 [7] .empty .empty)) (.node 2201304981511 [24] (.node 2201304981508 [3] .empty .empty) .empty)) (.node 2201304997889 [3] (.node 2201304989703 [21,24] (.node 2201304989700 [2] .empty .empty) (.node 2201304997888 [19] .empty .empty)) (.node 2201304997892 [44,45] (.node 2201304997891 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk19 : LaneHints := (.node 2201305014279 [2] (.node 2201305006087 [22,23] (.node 2201305006081 [2] (.node 2201304997895 [7] .empty .empty) (.node 2201305006084 [3] .empty .empty)) (.node 2201305014276 [31] (.node 2201305014273 [3] .empty .empty) .empty)) (.node 2201305022467 [2] (.node 2201305022465 [3] (.node 2201305022464 [19] .empty .empty) .empty) (.node 2201305022470 [5,20] (.node 2201305022468 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk20 : LaneHints := .node 2201304997894 [20] residueSplitUniformBenchRoot13R088P04HintChunk18 residueSplitUniformBenchRoot13R088P04HintChunk19
private def residueSplitUniformBenchRoot13R088P04HintChunk21 : LaneHints := .node 2201304973315 [2] residueSplitUniformBenchRoot13R088P04HintChunk17 residueSplitUniformBenchRoot13R088P04HintChunk20
private def residueSplitUniformBenchRoot13R088P04HintChunk22 : LaneHints := (.node 2201372098560 [11] (.node 2201372073989 [5,19] (.node 2201372073986 [10] (.node 2201372073984 [11] .empty .empty) (.node 2201372073987 [23] .empty .empty)) (.node 2201372073992 [9] (.node 2201372073990 [7] .empty .empty) .empty)) (.node 2201372098566 [7] (.node 2201372098563 [43] (.node 2201372098562 [5,10] .empty .empty) (.node 2201372098565 [19] .empty .empty)) (.node 2201372123136 [11] (.node 2201372098568 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk23 : LaneHints := (.node 2201439191048 [9] (.node 2201372123144 [5,9] (.node 2201372123141 [19] (.node 2201372123139 [42] .empty .empty) (.node 2201372123142 [7] .empty .empty)) (.node 2201439191045 [2] (.node 2201439191042 [10] .empty .empty) .empty)) (.node 2201439215624 [9] (.node 2201439215621 [2] (.node 2201439215618 [10] .empty .empty) .empty) (.node 2201439240197 [2] (.node 2201439240194 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk24 : LaneHints := .node 2201372123138 [10] residueSplitUniformBenchRoot13R088P04HintChunk22 residueSplitUniformBenchRoot13R088P04HintChunk23
private def residueSplitUniformBenchRoot13R088P04HintChunk25 : LaneHints := (.node 2201506291716 [7] (.node 2201506291712 [21] (.node 2201506283524 [3] (.node 2201506283521 [2] .empty .empty) (.node 2201506283527 [53,73] .empty .empty)) (.node 2201506291715 [5,20] (.node 2201506291713 [3] .empty .empty) .empty)) (.node 2201506299905 [3] (.node 2201506291719 [11] (.node 2201506291718 [2] .empty .empty) .empty) (.node 2201506299911 [5,21,31] (.node 2201506299908 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk26 : LaneHints := (.node 2201506316294 [2] (.node 2201506316289 [3] (.node 2201506308103 [55] (.node 2201506308100 [3] .empty .empty) (.node 2201506316288 [5,56] .empty .empty)) (.node 2201506316292 [7] (.node 2201506316291 [20] .empty .empty) .empty)) (.node 2201506324484 [31] (.node 2201506324481 [3] (.node 2201506316295 [11] .empty .empty) .empty) (.node 2201506332673 [24] (.node 2201506324487 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk27 : LaneHints := .node 2201506308097 [24] residueSplitUniformBenchRoot13R088P04HintChunk25 residueSplitUniformBenchRoot13R088P04HintChunk26
private def residueSplitUniformBenchRoot13R088P04HintChunk28 : LaneHints := .node 2201439240200 [9] residueSplitUniformBenchRoot13R088P04HintChunk24 residueSplitUniformBenchRoot13R088P04HintChunk27
private def residueSplitUniformBenchRoot13R088P04HintChunk29 : LaneHints := .node 2201305022471 [7] residueSplitUniformBenchRoot13R088P04HintChunk21 residueSplitUniformBenchRoot13R088P04HintChunk28
private def residueSplitUniformBenchRoot13R088P04HintChunk30 : LaneHints := .node 2201170780163 [11] residueSplitUniformBenchRoot13R088P04HintChunk14 residueSplitUniformBenchRoot13R088P04HintChunk29
private def residueSplitUniformBenchRoot13R088P04HintChunk31 : LaneHints := (.node 2201506340871 [11] (.node 2201506340867 [20] (.node 2201506340864 [38,56] (.node 2201506332679 [2] .empty .empty) (.node 2201506340865 [3] .empty .empty)) (.node 2201506340870 [2] (.node 2201506340868 [7] .empty .empty) .empty)) (.node 2201573408768 [22] (.node 2201506349060 [2] (.node 2201506349057 [3] .empty .empty) (.node 2201506349063 [5,21] .empty .empty)) (.node 2201573408771 [7] (.node 2201573408770 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk32 : LaneHints := (.node 2201573433350 [11] (.node 2201573433346 [10] (.node 2201573408776 [9] (.node 2201573408774 [11] .empty .empty) (.node 2201573433344 [42] .empty .empty)) (.node 2201573433349 [24] (.node 2201573433347 [7] .empty .empty) .empty)) (.node 2201573457922 [5,10] (.node 2201573457920 [43] (.node 2201573433352 [5,9] .empty .empty) .empty) (.node 2201573457925 [24] (.node 2201573457923 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk33 : LaneHints := .node 2201573408773 [5,71] residueSplitUniformBenchRoot13R088P04HintChunk31 residueSplitUniformBenchRoot13R088P04HintChunk32
private def residueSplitUniformBenchRoot13R088P04HintChunk34 : LaneHints := (.node 2201640534024 [2] (.node 2201640509448 [2] (.node 2201640509442 [10] (.node 2201573457928 [9] .empty .empty) (.node 2201640509445 [23] .empty .empty)) (.node 2201640534021 [44,45] (.node 2201640534018 [10] .empty .empty) .empty)) (.node 2201707610116 [3] (.node 2201640558597 [22,76] (.node 2201640558594 [10] .empty .empty) (.node 2201640558600 [2] .empty .empty)) (.node 2201707618305 [3] (.node 2201707610119 [22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk35 : LaneHints := (.node 2201707626503 [22,39] (.node 2201707626499 [5,19] (.node 2201707626496 [2] (.node 2201707618311 [2] .empty .empty) (.node 2201707626497 [3] .empty .empty)) (.node 2201707626502 [52,38] (.node 2201707626500 [11] .empty .empty) .empty)) (.node 2201707642881 [3] (.node 2201707634692 [3] (.node 2201707634689 [2] .empty .empty) .empty) (.node 2201707642887 [21,31] (.node 2201707642884 [5,68,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk36 : LaneHints := .node 2201707618308 [5,31] residueSplitUniformBenchRoot13R088P04HintChunk34 residueSplitUniformBenchRoot13R088P04HintChunk35
private def residueSplitUniformBenchRoot13R088P04HintChunk37 : LaneHints := .node 2201573457926 [11] residueSplitUniformBenchRoot13R088P04HintChunk33 residueSplitUniformBenchRoot13R088P04HintChunk36
private def residueSplitUniformBenchRoot13R088P04HintChunk38 : LaneHints := (.node 2201707659268 [3] (.node 2201707651078 [5,21] (.node 2201707651075 [19] (.node 2201707651073 [3] .empty .empty) (.node 2201707651076 [11] .empty .empty)) (.node 2201707659265 [22,23] (.node 2201707651079 [44,45] .empty .empty) .empty)) (.node 2201707667463 [21,38,39] (.node 2201707667457 [3] (.node 2201707659271 [2] .empty .empty) (.node 2201707667460 [2] .empty .empty)) (.node 2201707675649 [3] (.node 2201707675648 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk39 : LaneHints := (.node 2201774727173 [20] (.node 2201774727168 [7] (.node 2201707675654 [52] (.node 2201707675652 [11] .empty .empty) (.node 2201707675655 [23] .empty .empty)) (.node 2201774727171 [11] (.node 2201774727170 [10] .empty .empty) .empty)) (.node 2201774751744 [7] (.node 2201774727176 [5,9] (.node 2201774727174 [42] .empty .empty) .empty) (.node 2201774751747 [11] (.node 2201774751746 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk40 : LaneHints := .node 2201707675651 [19] residueSplitUniformBenchRoot13R088P04HintChunk38 residueSplitUniformBenchRoot13R088P04HintChunk39
private def residueSplitUniformBenchRoot13R088P04HintChunk41 : LaneHints := (.node 2201774776326 [43] (.node 2201774776322 [5,10] (.node 2201774751752 [9] (.node 2201774751750 [21] .empty .empty) (.node 2201774776320 [7] .empty .empty)) (.node 2201774776325 [20] (.node 2201774776323 [11] .empty .empty) .empty)) (.node 2201841844232 [9] (.node 2201841844226 [2] (.node 2201774776328 [9] .empty .empty) (.node 2201841844229 [7] .empty .empty)) (.node 2201841868805 [7] (.node 2201841868802 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk42 : LaneHints := (.node 2201908944896 [19] (.node 2201908936705 [39] (.node 2201841893381 [7] (.node 2201841893378 [2] .empty .empty) (.node 2201841893384 [9] .empty .empty)) (.node 2201908936711 [2] (.node 2201908936708 [3] .empty .empty) .empty)) (.node 2201908944900 [23] (.node 2201908944899 [2] (.node 2201908944897 [3] .empty .empty) .empty) (.node 2201908944903 [7] (.node 2201908944902 [5,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk43 : LaneHints := .node 2201841868808 [9] residueSplitUniformBenchRoot13R088P04HintChunk41 residueSplitUniformBenchRoot13R088P04HintChunk42
private def residueSplitUniformBenchRoot13R088P04HintChunk44 : LaneHints := .node 2201774751749 [5,20] residueSplitUniformBenchRoot13R088P04HintChunk40 residueSplitUniformBenchRoot13R088P04HintChunk43
private def residueSplitUniformBenchRoot13R088P04HintChunk45 : LaneHints := .node 2201707651072 [2] residueSplitUniformBenchRoot13R088P04HintChunk37 residueSplitUniformBenchRoot13R088P04HintChunk44
private def residueSplitUniformBenchRoot13R088P04HintChunk46 : LaneHints := (.node 2201908969473 [3] (.node 2201908961284 [3] (.node 2201908953095 [2] (.node 2201908953092 [31] .empty .empty) (.node 2201908961281 [2] .empty .empty)) (.node 2201908969472 [19] (.node 2201908961287 [22,23] .empty .empty) .empty)) (.node 2201908969479 [7] (.node 2201908969476 [44,45] (.node 2201908969475 [2] .empty .empty) (.node 2201908969478 [20] .empty .empty)) (.node 2201908977668 [2] (.node 2201908977665 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk47 : LaneHints := (.node 2201908994052 [22,55] (.node 2201908994048 [5,19] (.node 2201908985860 [3] (.node 2201908985857 [22,23] .empty .empty) (.node 2201908985863 [24] .empty .empty)) (.node 2201908994051 [2] (.node 2201908994049 [3] .empty .empty) .empty)) (.node 2201909002241 [3] (.node 2201908994055 [7] (.node 2201908994054 [20] .empty .empty) .empty) (.node 2201909002247 [21,31] (.node 2201909002244 [38,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk48 : LaneHints := .node 2201908977671 [21,24] residueSplitUniformBenchRoot13R088P04HintChunk46 residueSplitUniformBenchRoot13R088P04HintChunk47
private def residueSplitUniformBenchRoot13R088P04HintChunk49 : LaneHints := (.node 2201976086530 [5,10] (.node 2201976061958 [7] (.node 2201976061955 [42] (.node 2201976061954 [10] .empty .empty) (.node 2201976061957 [19] .empty .empty)) (.node 2201976086528 [11] (.node 2201976061960 [5,9] .empty .empty) .empty)) (.node 2201976086536 [9] (.node 2201976086533 [19] (.node 2201976086531 [43] .empty .empty) (.node 2201976086534 [7] .empty .empty)) (.node 2201976111106 [10] (.node 2201976111104 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk50 : LaneHints := (.node 2202043187202 [10] (.node 2202043162626 [10] (.node 2201976111110 [7] (.node 2201976111109 [5,19] .empty .empty) (.node 2201976111112 [9] .empty .empty)) (.node 2202043162632 [9] (.node 2202043162629 [2] .empty .empty) .empty)) (.node 2202043211778 [10] (.node 2202043187208 [9] (.node 2202043187205 [2] .empty .empty) .empty) (.node 2202043211784 [9] (.node 2202043211781 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk51 : LaneHints := .node 2201976111107 [23] residueSplitUniformBenchRoot13R088P04HintChunk49 residueSplitUniformBenchRoot13R088P04HintChunk50
private def residueSplitUniformBenchRoot13R088P04HintChunk52 : LaneHints := .node 2201976061952 [11] residueSplitUniformBenchRoot13R088P04HintChunk48 residueSplitUniformBenchRoot13R088P04HintChunk51
private def residueSplitUniformBenchRoot13R088P04HintChunk53 : LaneHints := (.node 2202110279681 [3] (.node 2202110271492 [2] (.node 2202110263303 [53,73] (.node 2202110263300 [3] .empty .empty) (.node 2202110271489 [3] .empty .empty)) (.node 2202110279680 [38,56] (.node 2202110271495 [5,21] .empty .empty) .empty)) (.node 2202110279687 [11] (.node 2202110279684 [7] (.node 2202110279683 [20] .empty .empty) (.node 2202110279686 [2] .empty .empty)) (.node 2202110287876 [3] (.node 2202110287873 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk54 : LaneHints := (.node 2202110304260 [7] (.node 2202110304256 [5,56] (.node 2202110296068 [31] (.node 2202110296065 [3] .empty .empty) (.node 2202110296071 [2] .empty .empty)) (.node 2202110304259 [20] (.node 2202110304257 [3] .empty .empty) .empty)) (.node 2202110312449 [24] (.node 2202110304263 [11] (.node 2202110304262 [2] .empty .empty) .empty) (.node 2202110312455 [55] (.node 2202110312452 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk55 : LaneHints := .node 2202110287879 [2] residueSplitUniformBenchRoot13R088P04HintChunk53 residueSplitUniformBenchRoot13R088P04HintChunk54
private def residueSplitUniformBenchRoot13R088P04HintChunk56 : LaneHints := (.node 2202110328838 [2] (.node 2202110328833 [3] (.node 2202110320647 [5,21,31] (.node 2202110320644 [53] .empty .empty) (.node 2202110328832 [21] .empty .empty)) (.node 2202110328836 [7] (.node 2202110328835 [5,20] .empty .empty) .empty)) (.node 2202177380354 [5,10] (.node 2202177380352 [43] (.node 2202110328839 [11] .empty .empty) .empty) (.node 2202177380357 [24] (.node 2202177380355 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk57 : LaneHints := (.node 2202177404936 [5,9] (.node 2202177404931 [7] (.node 2202177404928 [42] (.node 2202177380360 [9] .empty .empty) (.node 2202177404930 [10] .empty .empty)) (.node 2202177404934 [11] (.node 2202177404933 [24] .empty .empty) .empty)) (.node 2202177429507 [7] (.node 2202177429506 [10] (.node 2202177429504 [22] .empty .empty) .empty) (.node 2202177429510 [11] (.node 2202177429509 [5,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk58 : LaneHints := .node 2202177380358 [11] residueSplitUniformBenchRoot13R088P04HintChunk56 residueSplitUniformBenchRoot13R088P04HintChunk57
private def residueSplitUniformBenchRoot13R088P04HintChunk59 : LaneHints := .node 2202110320641 [3] residueSplitUniformBenchRoot13R088P04HintChunk55 residueSplitUniformBenchRoot13R088P04HintChunk58
private def residueSplitUniformBenchRoot13R088P04HintChunk60 : LaneHints := .node 2202110263297 [2] residueSplitUniformBenchRoot13R088P04HintChunk52 residueSplitUniformBenchRoot13R088P04HintChunk59
private def residueSplitUniformBenchRoot13R088P04HintChunk61 : LaneHints := .node 2201908953089 [3] residueSplitUniformBenchRoot13R088P04HintChunk45 residueSplitUniformBenchRoot13R088P04HintChunk60
private def residueSplitUniformBenchRoot13R088P04HintChunk62 : LaneHints := .node 2201506332676 [3] residueSplitUniformBenchRoot13R088P04HintChunk30 residueSplitUniformBenchRoot13R088P04HintChunk61
private def residueSplitUniformBenchRoot13R088P04HintChunk63 : LaneHints := (.node 3300548337669 [0] (.node 3300548263941 [0] (.node 3300548190222 [41] (.node 3300548190213 [0] .empty .empty) (.node 3300548190231 [1] .empty .empty)) (.node 3300548263959 [1] (.node 3300548263950 [41] .empty .empty) .empty)) (.node 3300615258122 [8,25] (.node 3300548337687 [1] (.node 3300548337678 [41] .empty .empty) (.node 3300615258113 [4] .empty .empty)) (.node 3300615266310 [4] (.node 3300615258131 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk64 : LaneHints := (.node 3300615331859 [1] (.node 3300615307289 [1] (.node 3300615307271 [0] (.node 3300615266328 [0] .empty .empty) (.node 3300615307280 [4] .empty .empty)) (.node 3300615331850 [8,25] (.node 3300615331841 [0] .empty .empty) .empty)) (.node 3300615340056 [0] (.node 3300615340047 [1] (.node 3300615340038 [12] .empty .empty) .empty) (.node 3300615381008 [0] (.node 3300615380999 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk65 : LaneHints := .node 3300615266319 [1] residueSplitUniformBenchRoot13R088P04HintChunk63 residueSplitUniformBenchRoot13R088P04HintChunk64
private def residueSplitUniformBenchRoot13R088P04HintChunk66 : LaneHints := (.node 3300615454727 [4] (.node 3300615413766 [4] (.node 3300615405578 [0] (.node 3300615405569 [1] .empty .empty) (.node 3300615405587 [4] .empty .empty)) (.node 3300615413784 [0] (.node 3300615413775 [1] .empty .empty) .empty)) (.node 3301017927693 [34] (.node 3300615454745 [0] (.node 3300615454736 [1] .empty .empty) (.node 3301017927684 [12] .empty .empty)) (.node 3301017976839 [37] (.node 3301017927702 [29,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk67 : LaneHints := (.node 3301018050585 [8] (.node 3301018001430 [29,33] (.node 3301018001412 [12] (.node 3301017976857 [8] .empty .empty) (.node 3301018001421 [16] .empty .empty)) (.node 3301018050576 [28] (.node 3301018050567 [37] .empty .empty) .empty)) (.node 3301018075158 [29,33] (.node 3301018075149 [34] (.node 3301018075140 [12] .empty .empty) .empty) (.node 3301018124304 [28] (.node 3301018124295 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk68 : LaneHints := .node 3301017976848 [28] residueSplitUniformBenchRoot13R088P04HintChunk66 residueSplitUniformBenchRoot13R088P04HintChunk67
private def residueSplitUniformBenchRoot13R088P04HintChunk69 : LaneHints := .node 3300615381017 [4] residueSplitUniformBenchRoot13R088P04HintChunk65 residueSplitUniformBenchRoot13R088P04HintChunk68
private def residueSplitUniformBenchRoot13R088P04HintChunk70 : LaneHints := (.node 3301152309253 [1] (.node 3301152235525 [1] (.node 3301152161806 [0] (.node 3301152161797 [1] .empty .empty) (.node 3301152161815 [40] .empty .empty)) (.node 3301152235543 [40] (.node 3301152235534 [0] .empty .empty) .empty)) (.node 3301219237898 [8,25] (.node 3301152309271 [40] (.node 3301152309262 [0] .empty .empty) (.node 3301219237889 [0] .empty .empty)) (.node 3301219262471 [0] (.node 3301219237907 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk71 : LaneHints := (.node 3301219311635 [0] (.node 3301219303448 [1] (.node 3301219303430 [0] (.node 3301219262489 [1] .empty .empty) (.node 3301219303439 [12] .empty .empty)) (.node 3301219311626 [8,25] (.node 3301219311617 [4] .empty .empty) .empty)) (.node 3301219336217 [0] (.node 3301219336208 [1] (.node 3301219336199 [4] .empty .empty) .empty) (.node 3301219377167 [4] (.node 3301219377158 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk72 : LaneHints := .node 3301219262480 [4] residueSplitUniformBenchRoot13R088P04HintChunk70 residueSplitUniformBenchRoot13R088P04HintChunk71
private def residueSplitUniformBenchRoot13R088P04HintChunk73 : LaneHints := (.node 3301219450886 [0] (.node 3301219409927 [1] (.node 3301219385354 [0] (.node 3301219385345 [1] .empty .empty) (.node 3301219385363 [4] .empty .empty)) (.node 3301219409945 [4] (.node 3301219409936 [0] .empty .empty) .empty)) (.node 3301621899280 [32,16] (.node 3301219450904 [1] (.node 3301219450895 [4] .empty .empty) (.node 3301621899271 [28] .empty .empty)) (.node 3301621948420 [30,34] (.node 3301621899289 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk74 : LaneHints := (.node 3301622022166 [12] (.node 3301621973017 [8] (.node 3301621972999 [28] (.node 3301621948438 [12] .empty .empty) (.node 3301621973008 [32,54] .empty .empty)) (.node 3301622022157 [33] (.node 3301622022148 [30,34] .empty .empty) .empty)) (.node 3301622046745 [8] (.node 3301622046736 [32,54] (.node 3301622046727 [28] .empty .empty) .empty) (.node 3301622095885 [33] (.node 3301622095876 [30,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk75 : LaneHints := .node 3301621948429 [16] residueSplitUniformBenchRoot13R088P04HintChunk73 residueSplitUniformBenchRoot13R088P04HintChunk74
private def residueSplitUniformBenchRoot13R088P04HintChunk76 : LaneHints := .node 3301219377176 [1] residueSplitUniformBenchRoot13R088P04HintChunk72 residueSplitUniformBenchRoot13R088P04HintChunk75
private def residueSplitUniformBenchRoot13R088P04HintChunk77 : LaneHints := .node 3301018124313 [8] residueSplitUniformBenchRoot13R088P04HintChunk69 residueSplitUniformBenchRoot13R088P04HintChunk76
private def residueSplitUniformBenchRoot13R088P04HintChunk78 : LaneHints := (.node 3301756297221 [4] (.node 3301756223493 [4] (.node 3301756149774 [1] (.node 3301756149765 [4] .empty .empty) (.node 3301756149783 [0] .empty .empty)) (.node 3301756223511 [0] (.node 3301756223502 [1] .empty .empty) .empty)) (.node 3301823217674 [0] (.node 3301756297239 [0] (.node 3301756297230 [1] .empty .empty) (.node 3301823217665 [1] .empty .empty)) (.node 3301823225862 [1] (.node 3301823217683 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk79 : LaneHints := (.node 3301823291411 [0] (.node 3301823266841 [0] (.node 3301823266823 [4] (.node 3301823225880 [12] .empty .empty) (.node 3301823266832 [1] .empty .empty)) (.node 3301823291402 [8,25] (.node 3301823291393 [4] .empty .empty) .empty)) (.node 3301823299608 [4] (.node 3301823299599 [0] (.node 3301823299590 [1] .empty .empty) .empty) (.node 3301823340560 [4] (.node 3301823340551 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk80 : LaneHints := .node 3301823225871 [0] residueSplitUniformBenchRoot13R088P04HintChunk78 residueSplitUniformBenchRoot13R088P04HintChunk79
private def residueSplitUniformBenchRoot13R088P04HintChunk81 : LaneHints := (.node 3301823414279 [1] (.node 3301823373318 [1] (.node 3301823365130 [8,25] (.node 3301823365121 [0] .empty .empty) (.node 3301823365139 [1] .empty .empty)) (.node 3301823373336 [4] (.node 3301823373327 [0] .empty .empty) .empty)) (.node 3302225887245 [12] (.node 3301823414297 [4] (.node 3301823414288 [0] .empty .empty) (.node 3302225887236 [30,33] .empty .empty)) (.node 3302225936400 [32,16] (.node 3302225887254 [29,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk82 : LaneHints := (.node 3302226034692 [30,33] (.node 3302226010119 [16] (.node 3302225960973 [12] (.node 3302225960964 [30,16] .empty .empty) (.node 3302225960982 [29,34] .empty .empty)) (.node 3302226010137 [8] (.node 3302226010128 [32,37] .empty .empty) .empty)) (.node 3302226083856 [32,37] (.node 3302226034710 [29,16] (.node 3302226034701 [12] .empty .empty) .empty) (.node 3302360121349 [0] (.node 3302226083865 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk83 : LaneHints := .node 3302225936409 [8] residueSplitUniformBenchRoot13R088P04HintChunk81 residueSplitUniformBenchRoot13R088P04HintChunk82
private def residueSplitUniformBenchRoot13R088P04HintChunk84 : LaneHints := .node 3301823340569 [1] residueSplitUniformBenchRoot13R088P04HintChunk80 residueSplitUniformBenchRoot13R088P04HintChunk83
private def residueSplitUniformBenchRoot13R088P04HintChunk85 : LaneHints := (.node 3302360268823 [1] (.node 3302360195095 [1] (.node 3302360195077 [0] (.node 3302360121367 [1] .empty .empty) (.node 3302360195086 [41] .empty .empty)) (.node 3302360268814 [41] (.node 3302360268805 [0] .empty .empty) .empty)) (.node 3302427222023 [4] (.node 3302427197450 [8,25] (.node 3302427197441 [4] .empty .empty) (.node 3302427197459 [0] .empty .empty)) (.node 3302427222041 [0] (.node 3302427222032 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk86 : LaneHints := (.node 3302427295760 [0] (.node 3302427271178 [0] (.node 3302427263000 [0] (.node 3302427262991 [1] .empty .empty) (.node 3302427271169 [1] .empty .empty)) (.node 3302427295751 [1] (.node 3302427271187 [4] .empty .empty) .empty)) (.node 3302427336719 [1] (.node 3302427336710 [12] (.node 3302427295769 [4] .empty .empty) .empty) (.node 3302427344897 [0] (.node 3302427336728 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk87 : LaneHints := .node 3302427262982 [4] residueSplitUniformBenchRoot13R088P04HintChunk85 residueSplitUniformBenchRoot13R088P04HintChunk86
private def residueSplitUniformBenchRoot13R088P04HintChunk88 : LaneHints := (.node 3302427410456 [0] (.node 3302427369497 [1] (.node 3302427369479 [0] (.node 3302427344915 [1] .empty .empty) (.node 3302427369488 [4] .empty .empty)) (.node 3302427410447 [1] (.node 3302427410438 [4] .empty .empty) .empty)) (.node 3302829858841 [8] (.node 3302829858832 [28] (.node 3302829858823 [16] .empty .empty) .empty) (.node 3302829907981 [34] (.node 3302829907972 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk89 : LaneHints := (.node 3302830006279 [37] (.node 3302829981700 [12] (.node 3302829932560 [28] (.node 3302829932551 [37] .empty .empty) (.node 3302829932569 [8] .empty .empty)) (.node 3302829981718 [29,33] (.node 3302829981709 [16] .empty .empty) .empty)) (.node 3302830055428 [12] (.node 3302830006297 [8] (.node 3302830006288 [28] .empty .empty) .empty) (.node 3302830055446 [29,16] (.node 3302830055437 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk90 : LaneHints := .node 3302829907990 [29,33] residueSplitUniformBenchRoot13R088P04HintChunk88 residueSplitUniformBenchRoot13R088P04HintChunk89
private def residueSplitUniformBenchRoot13R088P04HintChunk91 : LaneHints := .node 3302427344906 [8,25] residueSplitUniformBenchRoot13R088P04HintChunk87 residueSplitUniformBenchRoot13R088P04HintChunk90
private def residueSplitUniformBenchRoot13R088P04HintChunk92 : LaneHints := .node 3302360121358 [41] residueSplitUniformBenchRoot13R088P04HintChunk84 residueSplitUniformBenchRoot13R088P04HintChunk91
private def residueSplitUniformBenchRoot13R088P04HintChunk93 : LaneHints := .node 3301622095894 [12] residueSplitUniformBenchRoot13R088P04HintChunk77 residueSplitUniformBenchRoot13R088P04HintChunk92
private def residueSplitUniformBenchRoot13R088P04HintChunk94 : LaneHints := (.node 3302964256782 [0] (.node 3302964183054 [0] (.node 3302964109335 [40] (.node 3302964109326 [0] .empty .empty) (.node 3302964183045 [1] .empty .empty)) (.node 3302964256773 [1] (.node 3302964183063 [40] .empty .empty) .empty)) (.node 3303031177235 [1] (.node 3303031177217 [0] (.node 3302964256791 [40] .empty .empty) (.node 3303031177226 [8,25] .empty .empty)) (.node 3303031185423 [4] (.node 3303031185414 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk95 : LaneHints := (.node 3303031259142 [0] (.node 3303031250945 [1] (.node 3303031226384 [0] (.node 3303031226375 [1] .empty .empty) (.node 3303031226393 [4] .empty .empty)) (.node 3303031250963 [4] (.node 3303031250954 [0] .empty .empty) .empty)) (.node 3303031300103 [4] (.node 3303031259160 [1] (.node 3303031259151 [4] .empty .empty) .empty) (.node 3303031300121 [0] (.node 3303031300112 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk96 : LaneHints := .node 3303031185432 [1] residueSplitUniformBenchRoot13R088P04HintChunk94 residueSplitUniformBenchRoot13R088P04HintChunk95
private def residueSplitUniformBenchRoot13R088P04HintChunk97 : LaneHints := (.node 3303031373840 [4] (.node 3303031332879 [12] (.node 3303031324691 [0] (.node 3303031324682 [8,25] .empty .empty) (.node 3303031332870 [0] .empty .empty)) (.node 3303031373831 [0] (.node 3303031332888 [1] .empty .empty) .empty)) (.node 3303433846806 [12] (.node 3303433846788 [30,16] (.node 3303031373849 [1] .empty .empty) (.node 3303433846797 [33] .empty .empty)) (.node 3303433895952 [32,54] (.node 3303433895943 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk98 : LaneHints := (.node 3303433994244 [30,34] (.node 3303433969671 [28] (.node 3303433920525 [33] (.node 3303433920516 [30,34] .empty .empty) (.node 3303433920534 [12] .empty .empty)) (.node 3303433969689 [8] (.node 3303433969680 [32,54] .empty .empty) .empty)) (.node 3303434043399 [28] (.node 3303433994262 [12] (.node 3303433994253 [16] .empty .empty) .empty) (.node 3303434043417 [8] (.node 3303434043408 [32,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk99 : LaneHints := .node 3303433895961 [8] residueSplitUniformBenchRoot13R088P04HintChunk97 residueSplitUniformBenchRoot13R088P04HintChunk98
private def residueSplitUniformBenchRoot13R088P04HintChunk100 : LaneHints := .node 3303031324673 [4] residueSplitUniformBenchRoot13R088P04HintChunk96 residueSplitUniformBenchRoot13R088P04HintChunk99
private def residueSplitUniformBenchRoot13R088P04HintChunk101 : LaneHints := (.node 3303568228366 [1] (.node 3303568154638 [1] (.node 3303568080919 [0] (.node 3303568080910 [1] .empty .empty) (.node 3303568154629 [4] .empty .empty)) (.node 3303568228357 [4] (.node 3303568154647 [0] .empty .empty) .empty)) (.node 3303635157011 [4] (.node 3303635156993 [1] (.node 3303568228375 [0] .empty .empty) (.node 3303635157002 [0] .empty .empty)) (.node 3303635181584 [0] (.node 3303635181575 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk102 : LaneHints := (.node 3303635255303 [0] (.node 3303635230721 [0] (.node 3303635222543 [0] (.node 3303635222534 [1] .empty .empty) (.node 3303635222552 [4] .empty .empty)) (.node 3303635230739 [1] (.node 3303635230730 [8,25] .empty .empty) .empty)) (.node 3303635296262 [1] (.node 3303635255321 [1] (.node 3303635255312 [4] .empty .empty) .empty) (.node 3303635296280 [4] (.node 3303635296271 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk103 : LaneHints := .node 3303635181593 [4] residueSplitUniformBenchRoot13R088P04HintChunk101 residueSplitUniformBenchRoot13R088P04HintChunk102
private def residueSplitUniformBenchRoot13R088P04HintChunk104 : LaneHints := (.node 3303635369999 [0] (.node 3303635329040 [1] (.node 3303635304467 [0] (.node 3303635304458 [8,25] .empty .empty) (.node 3303635329031 [4] .empty .empty)) (.node 3303635369990 [1] (.node 3303635329049 [0] .empty .empty) .empty)) (.node 3304037818393 [8] (.node 3304037818384 [32,37] (.node 3303635370008 [12] .empty .empty) .empty) (.node 3304037867533 [12] (.node 3304037867524 [30,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk105 : LaneHints := (.node 3304037965840 [32,16] (.node 3304037941252 [30,16] (.node 3304037892112 [32,37] (.node 3304037892103 [16] .empty .empty) (.node 3304037892121 [8] .empty .empty)) (.node 3304037941270 [29,34] (.node 3304037941261 [12] .empty .empty) .empty)) (.node 3304038014989 [12] (.node 3304038014980 [30,33] (.node 3304037965849 [8] .empty .empty) .empty) (.node 4401737564167 [13] (.node 3304038014998 [29,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk106 : LaneHints := .node 3304037867542 [29,16] residueSplitUniformBenchRoot13R088P04HintChunk104 residueSplitUniformBenchRoot13R088P04HintChunk105
private def residueSplitUniformBenchRoot13R088P04HintChunk107 : LaneHints := .node 3303635304449 [4] residueSplitUniformBenchRoot13R088P04HintChunk103 residueSplitUniformBenchRoot13R088P04HintChunk106
private def residueSplitUniformBenchRoot13R088P04HintChunk108 : LaneHints := .node 3303568080901 [4] residueSplitUniformBenchRoot13R088P04HintChunk100 residueSplitUniformBenchRoot13R088P04HintChunk107
private def residueSplitUniformBenchRoot13R088P04HintChunk109 : LaneHints := (.node 4401737785405 [6] (.node 4401737711677 [13] (.node 4401737711623 [6] (.node 4401737564221 [6] .empty .empty) (.node 4401737711650 [14] .empty .empty)) (.node 4401737785378 [36] (.node 4401737785351 [13] .empty .empty) .empty)) (.node 4401738006535 [13] (.node 4401737932834 [14] (.node 4401737932807 [6] .empty .empty) (.node 4401737932861 [13] .empty .empty)) (.node 4401738006589 [6] (.node 4401738006562 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk110 : LaneHints := (.node 4403549593634 [36] (.node 4403549446178 [13] (.node 4401738154045 [13] (.node 4401738154018 [14] .empty .empty) (.node 4403549446151 [6] .empty .empty)) (.node 4403549593607 [15] (.node 4403549446205 [15] .empty .empty) .empty)) (.node 4403549667362 [13] (.node 4403549667335 [6] (.node 4403549593661 [6] .empty .empty) .empty) (.node 4403549814791 [15] (.node 4403549667389 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk111 : LaneHints := .node 4401738153991 [6] residueSplitUniformBenchRoot13R088P04HintChunk109 residueSplitUniformBenchRoot13R088P04HintChunk110
private def residueSplitUniformBenchRoot13R088P04HintChunk112 : LaneHints := (.node 4403550036029 [6] (.node 4403549888573 [15] (.node 4403549888519 [6] (.node 4403549814845 [6] .empty .empty) (.node 4403549888546 [13] .empty .empty)) (.node 4403550036002 [14] (.node 4403550035975 [36] .empty .empty) .empty)) (.node 4405361590279 [6] (.node 4405361442850 [13] (.node 4405361442823 [14] .empty .empty) (.node 4405361442877 [6] .empty .empty)) (.node 4405361590333 [14] (.node 4405361590306 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk113 : LaneHints := (.node 4405361885218 [13] (.node 4405361811490 [15] (.node 4405361664061 [6] (.node 4405361664034 [13] .empty .empty) (.node 4405361811463 [6] .empty .empty)) (.node 4405361885191 [14] (.node 4405361811517 [14] .empty .empty) .empty)) (.node 4405362032674 [15] (.node 4405362032647 [6] (.node 4405361885245 [6] .empty .empty) .empty) (.node 4407173324807 [6] (.node 4405362032701 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk114 : LaneHints := .node 4405361664007 [36] residueSplitUniformBenchRoot13R088P04HintChunk112 residueSplitUniformBenchRoot13R088P04HintChunk113
private def residueSplitUniformBenchRoot13R088P04HintChunk115 : LaneHints := .node 4403549814818 [14] residueSplitUniformBenchRoot13R088P04HintChunk111 residueSplitUniformBenchRoot13R088P04HintChunk114
private def residueSplitUniformBenchRoot13R088P04HintChunk116 : LaneHints := (.node 4407173546045 [13] (.node 4407173472317 [6] (.node 4407173472263 [13] (.node 4407173324861 [13] .empty .empty) (.node 4407173472290 [15] .empty .empty)) (.node 4407173546018 [14] (.node 4407173545991 [6] .empty .empty) .empty)) (.node 4407173767175 [6] (.node 4407173693474 [36] (.node 4407173693447 [13] .empty .empty) (.node 4407173693501 [6] .empty .empty)) (.node 4407173767229 [13] (.node 4407173767202 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk117 : LaneHints := (.node 4408985468962 [13] (.node 4408985321506 [14] (.node 4407173914685 [6] (.node 4407173914658 [15] .empty .empty) (.node 4408985321479 [36] .empty .empty)) (.node 4408985468935 [6] (.node 4408985321533 [6] .empty .empty) .empty)) (.node 4408985542690 [14] (.node 4408985542663 [15] (.node 4408985468989 [15] .empty .empty) .empty) (.node 4408985690119 [6] (.node 4408985542717 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk118 : LaneHints := .node 4407173914631 [13] residueSplitUniformBenchRoot13R088P04HintChunk116 residueSplitUniformBenchRoot13R088P04HintChunk117
private def residueSplitUniformBenchRoot13R088P04HintChunk119 : LaneHints := (.node 4408985911357 [15] (.node 4408985763901 [6] (.node 4408985763847 [15] (.node 4408985690173 [15] .empty .empty) (.node 4408985763874 [36] .empty .empty)) (.node 4408985911330 [13] (.node 4408985911303 [6] .empty .empty) .empty)) (.node 4410797203517 [14] (.node 4410797203490 [15] (.node 4410797203463 [6] .empty .empty) .empty) (.node 4410797350946 [13] (.node 4410797350919 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk120 : LaneHints := (.node 4410797645831 [6] (.node 4410797572103 [36] (.node 4410797424674 [15] (.node 4410797424647 [6] .empty .empty) (.node 4410797424701 [14] .empty .empty)) (.node 4410797572157 [6] (.node 4410797572130 [13] .empty .empty) .empty)) (.node 4410797793287 [14] (.node 4410797645885 [14] (.node 4410797645858 [15] .empty .empty) .empty) (.node 4410797793341 [6] (.node 4410797793314 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R088P04HintChunk121 : LaneHints := .node 4410797350973 [6] residueSplitUniformBenchRoot13R088P04HintChunk119 residueSplitUniformBenchRoot13R088P04HintChunk120
private def residueSplitUniformBenchRoot13R088P04HintChunk122 : LaneHints := .node 4408985690146 [13] residueSplitUniformBenchRoot13R088P04HintChunk118 residueSplitUniformBenchRoot13R088P04HintChunk121
private def residueSplitUniformBenchRoot13R088P04HintChunk123 : LaneHints := .node 4407173324834 [14] residueSplitUniformBenchRoot13R088P04HintChunk115 residueSplitUniformBenchRoot13R088P04HintChunk122
private def residueSplitUniformBenchRoot13R088P04HintChunk124 : LaneHints := .node 4401737564194 [15] residueSplitUniformBenchRoot13R088P04HintChunk108 residueSplitUniformBenchRoot13R088P04HintChunk123
private def residueSplitUniformBenchRoot13R088P04HintChunk125 : LaneHints := .node 3302964109317 [1] residueSplitUniformBenchRoot13R088P04HintChunk93 residueSplitUniformBenchRoot13R088P04HintChunk124
private def residueSplitUniformBenchRoot13R088P04HintChunk126 : LaneHints := .node 2202177429512 [9] residueSplitUniformBenchRoot13R088P04HintChunk62 residueSplitUniformBenchRoot13R088P04HintChunk125
def residueSplitUniformBenchRoot13R088P04Hints : LaneHints := residueSplitUniformBenchRoot13R088P04HintChunk126
theorem residueSplitUniformBenchRoot13R088P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R088P04Atoms residueSplitUniformBenchRoot13R088P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R088P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R088P04Atoms residueSplitUniformBenchRoot13R088P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R088P01Boxes : List Rect := [⟨26624,27648,212992,214016⟩]
theorem residueSplitUniformBenchRoot13R088P01Packet : PacketClaim residueSplitUniformBenchRoot13R088P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R088P01Shots residueSplitUniformBenchRoot13R088P01Atoms residueSplitUniformBenchRoot13R088P01Same residueSplitUniformBenchRoot13R088P01Hints 3
    residueSplitUniformBenchRoot13R088P01Even residueSplitUniformBenchRoot13R088P01Odd residueSplitUniformBenchRoot13R088P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R088P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R088P02Boxes : List Rect := [⟨27648,28672,212992,214016⟩]
theorem residueSplitUniformBenchRoot13R088P02Packet : PacketClaim residueSplitUniformBenchRoot13R088P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R088P02Shots residueSplitUniformBenchRoot13R088P02Atoms residueSplitUniformBenchRoot13R088P02Same residueSplitUniformBenchRoot13R088P02Hints 4
    residueSplitUniformBenchRoot13R088P02Even residueSplitUniformBenchRoot13R088P02Odd residueSplitUniformBenchRoot13R088P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R088P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R088P03Boxes : List Rect := [⟨27648,28672,214016,215040⟩]
theorem residueSplitUniformBenchRoot13R088P03Packet : PacketClaim residueSplitUniformBenchRoot13R088P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R088P03Shots residueSplitUniformBenchRoot13R088P03Atoms residueSplitUniformBenchRoot13R088P03Same residueSplitUniformBenchRoot13R088P03Hints 4
    residueSplitUniformBenchRoot13R088P03Even residueSplitUniformBenchRoot13R088P03Odd residueSplitUniformBenchRoot13R088P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R088P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R088P04Boxes : List Rect := [⟨26624,27648,214016,215040⟩]
theorem residueSplitUniformBenchRoot13R088P04Packet : PacketClaim residueSplitUniformBenchRoot13R088P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R088P04Shots residueSplitUniformBenchRoot13R088P04Atoms residueSplitUniformBenchRoot13R088P04Same residueSplitUniformBenchRoot13R088P04Hints 4
    residueSplitUniformBenchRoot13R088P04Even residueSplitUniformBenchRoot13R088P04Odd residueSplitUniformBenchRoot13R088P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R088P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R088restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R088leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,27648,212992,214016⟩)
  | 1 => decide (r = ⟨27648,28672,212992,214016⟩)
  | 2 => decide (r = ⟨27648,28672,214016,215040⟩)
  | 3 => decide (r = ⟨26624,27648,214016,215040⟩)
  | _ => false
private theorem rootShard13R088leaf (p : Nat) (box : Rect) (h : rootShard13R088leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨26624,27648,212992,214016⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R088restrict _ _ residueSplitUniformBenchRoot13R088P01Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,212992,214016⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R088restrict _ _ residueSplitUniformBenchRoot13R088P02Packet (by decide +kernel)
  · have eq : box = ⟨27648,28672,214016,215040⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R088restrict _ _ residueSplitUniformBenchRoot13R088P03Packet (by decide +kernel)
  · have eq : box = ⟨26624,27648,214016,215040⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R088restrict _ _ residueSplitUniformBenchRoot13R088P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R088tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 3) (.leaf 2))
theorem rootShard13R088Sound (i j : Nat) (h : (gridSquare 26624 212992 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R088leaf p box h) a b hin)
    rootShard13R088tree (by decide +kernel) h
#print axioms rootShard13R088Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R088 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R088P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary05R088 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary05R088 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary05R088 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary05R088 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary05R088 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary05R088 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary05R088 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary05R088 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary05R088 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary05R088 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary05R088 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary05R088 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary05R088 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary05R088 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary05R088 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary05R088 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary05R088 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary05R088 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R088 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary05R088 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R088 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,7,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary05R088 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary05R088 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary05R088 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91568,0,8,12,27,4,0,81,27,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91568,0,8,12,27,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91624,0,8,12,27,4,0,81,54,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91624,0,8,12,27,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,8,2,(341)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91839,0,8,9,27,64,8,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91839,0,8,9,27,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R088 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary05R088 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary05R088 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary05R088 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92173,0,27,48,64,32,0,81,54,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92173,0,27,48,64,32,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R088 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92476,0,16,27,36,8,4,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92476,0,16,27,36,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R088 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R088 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R088 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R088 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,7,3,(147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,5,0,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,8,3,(240)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R088 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot149 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary05R088 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot152 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot154 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot155 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot156 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot157 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot158 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot160 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94028,0,27,27,32,16,12,81,27,1,0⟩,5,0,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94028,0,27,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot161 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R088 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot162 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot163 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot164 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot166 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot167 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot168 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot169 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot170 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary05R088 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot171 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot173 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot176 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot177 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot178 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot179 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot180 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot181 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot182 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary05R088 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot183 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary05R088 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R088P01Shot184 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R088P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R088P01Shot5,residueSplitUniformBenchRoot05R088P01Shot6,residueSplitUniformBenchRoot05R088P01Shot18,residueSplitUniformBenchRoot05R088P01Shot8,residueSplitUniformBenchRoot05R088P01Shot26,residueSplitUniformBenchRoot05R088P01Shot28,residueSplitUniformBenchRoot05R088P01Shot29,residueSplitUniformBenchRoot05R088P01Shot38,residueSplitUniformBenchRoot05R088P01Shot1,residueSplitUniformBenchRoot05R088P01Shot14,residueSplitUniformBenchRoot05R088P01Shot40,residueSplitUniformBenchRoot05R088P01Shot41,residueSplitUniformBenchRoot05R088P01Shot45,residueSplitUniformBenchRoot05R088P01Shot46,residueSplitUniformBenchRoot05R088P01Shot25,residueSplitUniformBenchRoot05R088P01Shot27,residueSplitUniformBenchRoot05R088P01Shot30,residueSplitUniformBenchRoot05R088P01Shot44,residueSplitUniformBenchRoot05R088P01Shot47,residueSplitUniformBenchRoot05R088P01Shot90,residueSplitUniformBenchRoot05R088P01Shot63,residueSplitUniformBenchRoot05R088P01Shot126,residueSplitUniformBenchRoot05R088P01Shot65,residueSplitUniformBenchRoot05R088P01Shot100,residueSplitUniformBenchRoot05R088P01Shot33,residueSplitUniformBenchRoot05R088P01Shot34,residueSplitUniformBenchRoot05R088P01Shot39,residueSplitUniformBenchRoot05R088P01Shot43,residueSplitUniformBenchRoot05R088P01Shot55,residueSplitUniformBenchRoot05R088P01Shot57,residueSplitUniformBenchRoot05R088P01Shot35,residueSplitUniformBenchRoot05R088P01Shot103,residueSplitUniformBenchRoot05R088P01Shot0,residueSplitUniformBenchRoot05R088P01Shot20,residueSplitUniformBenchRoot05R088P01Shot24,residueSplitUniformBenchRoot05R088P01Shot31,residueSplitUniformBenchRoot05R088P01Shot32,residueSplitUniformBenchRoot05R088P01Shot42,residueSplitUniformBenchRoot05R088P01Shot64,residueSplitUniformBenchRoot05R088P01Shot84,residueSplitUniformBenchRoot05R088P01Shot94,residueSplitUniformBenchRoot05R088P01Shot95,residueSplitUniformBenchRoot05R088P01Shot120,residueSplitUniformBenchRoot05R088P01Shot127,residueSplitUniformBenchRoot05R088P01Shot131,residueSplitUniformBenchRoot05R088P01Shot135,residueSplitUniformBenchRoot05R088P01Shot144,residueSplitUniformBenchRoot05R088P01Shot53,residueSplitUniformBenchRoot05R088P01Shot80,residueSplitUniformBenchRoot05R088P01Shot155,residueSplitUniformBenchRoot05R088P01Shot102,residueSplitUniformBenchRoot05R088P01Shot123,residueSplitUniformBenchRoot05R088P01Shot124,residueSplitUniformBenchRoot05R088P01Shot139,residueSplitUniformBenchRoot05R088P01Shot141,residueSplitUniformBenchRoot05R088P01Shot2,residueSplitUniformBenchRoot05R088P01Shot3,residueSplitUniformBenchRoot05R088P01Shot36,residueSplitUniformBenchRoot05R088P01Shot37,residueSplitUniformBenchRoot05R088P01Shot48,residueSplitUniformBenchRoot05R088P01Shot49,residueSplitUniformBenchRoot05R088P01Shot50,residueSplitUniformBenchRoot05R088P01Shot51,residueSplitUniformBenchRoot05R088P01Shot52,residueSplitUniformBenchRoot05R088P01Shot59,residueSplitUniformBenchRoot05R088P01Shot60,residueSplitUniformBenchRoot05R088P01Shot61,residueSplitUniformBenchRoot05R088P01Shot68,residueSplitUniformBenchRoot05R088P01Shot70,residueSplitUniformBenchRoot05R088P01Shot72,residueSplitUniformBenchRoot05R088P01Shot81,residueSplitUniformBenchRoot05R088P01Shot83,residueSplitUniformBenchRoot05R088P01Shot86,residueSplitUniformBenchRoot05R088P01Shot88,residueSplitUniformBenchRoot05R088P01Shot93,residueSplitUniformBenchRoot05R088P01Shot107,residueSplitUniformBenchRoot05R088P01Shot109,residueSplitUniformBenchRoot05R088P01Shot113,residueSplitUniformBenchRoot05R088P01Shot129,residueSplitUniformBenchRoot05R088P01Shot151,residueSplitUniformBenchRoot05R088P01Shot158,residueSplitUniformBenchRoot05R088P01Shot58,residueSplitUniformBenchRoot05R088P01Shot67,residueSplitUniformBenchRoot05R088P01Shot74,residueSplitUniformBenchRoot05R088P01Shot96,residueSplitUniformBenchRoot05R088P01Shot98,residueSplitUniformBenchRoot05R088P01Shot4,residueSplitUniformBenchRoot05R088P01Shot54,residueSplitUniformBenchRoot05R088P01Shot85,residueSplitUniformBenchRoot05R088P01Shot91,residueSplitUniformBenchRoot05R088P01Shot104,residueSplitUniformBenchRoot05R088P01Shot130,residueSplitUniformBenchRoot05R088P01Shot140,residueSplitUniformBenchRoot05R088P01Shot76,residueSplitUniformBenchRoot05R088P01Shot89,residueSplitUniformBenchRoot05R088P01Shot97,residueSplitUniformBenchRoot05R088P01Shot105,residueSplitUniformBenchRoot05R088P01Shot163,residueSplitUniformBenchRoot05R088P01Shot166,residueSplitUniformBenchRoot05R088P01Shot167,residueSplitUniformBenchRoot05R088P01Shot171,residueSplitUniformBenchRoot05R088P01Shot181,residueSplitUniformBenchRoot05R088P01Shot56,residueSplitUniformBenchRoot05R088P01Shot62,residueSplitUniformBenchRoot05R088P01Shot69,residueSplitUniformBenchRoot05R088P01Shot73,residueSplitUniformBenchRoot05R088P01Shot77,residueSplitUniformBenchRoot05R088P01Shot92,residueSplitUniformBenchRoot05R088P01Shot99,residueSplitUniformBenchRoot05R088P01Shot106,residueSplitUniformBenchRoot05R088P01Shot110,residueSplitUniformBenchRoot05R088P01Shot112,residueSplitUniformBenchRoot05R088P01Shot118,residueSplitUniformBenchRoot05R088P01Shot119,residueSplitUniformBenchRoot05R088P01Shot132,residueSplitUniformBenchRoot05R088P01Shot133,residueSplitUniformBenchRoot05R088P01Shot136,residueSplitUniformBenchRoot05R088P01Shot138,residueSplitUniformBenchRoot05R088P01Shot148,residueSplitUniformBenchRoot05R088P01Shot154,residueSplitUniformBenchRoot05R088P01Shot160,residueSplitUniformBenchRoot05R088P01Shot161,residueSplitUniformBenchRoot05R088P01Shot164,residueSplitUniformBenchRoot05R088P01Shot176,residueSplitUniformBenchRoot05R088P01Shot177,residueSplitUniformBenchRoot05R088P01Shot184,residueSplitUniformBenchRoot05R088P01Shot7,residueSplitUniformBenchRoot05R088P01Shot9,residueSplitUniformBenchRoot05R088P01Shot10,residueSplitUniformBenchRoot05R088P01Shot11,residueSplitUniformBenchRoot05R088P01Shot12,residueSplitUniformBenchRoot05R088P01Shot13,residueSplitUniformBenchRoot05R088P01Shot15,residueSplitUniformBenchRoot05R088P01Shot16,residueSplitUniformBenchRoot05R088P01Shot17,residueSplitUniformBenchRoot05R088P01Shot19,residueSplitUniformBenchRoot05R088P01Shot21,residueSplitUniformBenchRoot05R088P01Shot22,residueSplitUniformBenchRoot05R088P01Shot23,residueSplitUniformBenchRoot05R088P01Shot75,residueSplitUniformBenchRoot05R088P01Shot82,residueSplitUniformBenchRoot05R088P01Shot101,residueSplitUniformBenchRoot05R088P01Shot108,residueSplitUniformBenchRoot05R088P01Shot111,residueSplitUniformBenchRoot05R088P01Shot114,residueSplitUniformBenchRoot05R088P01Shot116,residueSplitUniformBenchRoot05R088P01Shot121,residueSplitUniformBenchRoot05R088P01Shot125,residueSplitUniformBenchRoot05R088P01Shot137,residueSplitUniformBenchRoot05R088P01Shot143,residueSplitUniformBenchRoot05R088P01Shot146,residueSplitUniformBenchRoot05R088P01Shot147,residueSplitUniformBenchRoot05R088P01Shot149,residueSplitUniformBenchRoot05R088P01Shot152,residueSplitUniformBenchRoot05R088P01Shot156,residueSplitUniformBenchRoot05R088P01Shot157,residueSplitUniformBenchRoot05R088P01Shot162,residueSplitUniformBenchRoot05R088P01Shot168,residueSplitUniformBenchRoot05R088P01Shot169,residueSplitUniformBenchRoot05R088P01Shot170,residueSplitUniformBenchRoot05R088P01Shot173,residueSplitUniformBenchRoot05R088P01Shot178,residueSplitUniformBenchRoot05R088P01Shot179,residueSplitUniformBenchRoot05R088P01Shot180,residueSplitUniformBenchRoot05R088P01Shot182,residueSplitUniformBenchRoot05R088P01Shot183]
def residueSplitUniformBenchRoot05R088P01Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(87),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(60),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨7,4,128,81,(50),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-15),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(15),21923,47,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),21923,47,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(42),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(147),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(240),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(42),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,2,64,9,(-10),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-5),857,17,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-13),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(341),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(26),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(20),20924,44,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,0,32,1,(33),392419,139,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(15),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(46),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(62),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(46),72134,86,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(18),1522,22,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨6,3,64,27,(79),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(79),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(9),70435,79,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,81,54,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(25),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(25),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),181243,97,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),66275,83,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot05R088P01Same : residueSplitUniformBenchRoot05R088P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R088P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R088P01HintChunk0 : LaneHints := (.node 1101524910082 [142] (.node 1101524901888 [32,37] (.node 1101524893696 [32,33,37] (.node 2080374784 [126,127,128,129,130,131,132,133,134,135,136,137,138] (.node 2013265920 [126,127,128,129,130,131,132,133,134,135,136,137,138] .empty .empty) .empty) (.node 1101524893697 [86,87] .empty .empty)) (.node 1101524910080 [32,33,37] (.node 1101524901889 [55,33,61] .empty .empty) (.node 1101524910081 [87,165] .empty .empty))) (.node 1101592010752 [32] (.node 1101592002561 [61] (.node 1101592002560 [32,109] .empty .empty) (.node 1101592002562 [55,33,37] .empty .empty)) (.node 1101592010754 [55,33,37] (.node 1101592010753 [86,61] .empty .empty) (.node 1101592018944 [32,33,109] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk1 : LaneHints := (.node 1101659127808 [32,87] (.node 1101659111426 [61] (.node 1101659111424 [32,87] (.node 1101592018946 [86,37] .empty .empty) (.node 1101659111425 [55,33,37] .empty .empty)) (.node 1101659119617 [37] (.node 1101659119616 [32,61] .empty .empty) (.node 1101659119618 [55,33,102] .empty .empty))) (.node 1101726220289 [86,87] (.node 1101659127810 [86,61] (.node 1101659127809 [55,33,37] .empty .empty) (.node 1101726220288 [32,33,37] .empty .empty)) (.node 1101726228481 [87,165] (.node 1101726228480 [32,33,37] .empty .empty) (.node 1101726228482 [142] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk2 : LaneHints := .node 1101592018945 [102] residueSplitUniformBenchRoot05R088P01HintChunk0 residueSplitUniformBenchRoot05R088P01HintChunk1
private def residueSplitUniformBenchRoot05R088P01HintChunk3 : LaneHints := (.node 1101793345536 [32] (.node 1101793329154 [55,33,37] (.node 1101793329152 [32,109] (.node 1101726236673 [55,33,61] .empty .empty) (.node 1101793329153 [61] .empty .empty)) (.node 1101793337345 [102] (.node 1101793337344 [32,33,109] .empty .empty) (.node 1101793337346 [86,37] .empty .empty))) (.node 1101860438017 [55,33,37] (.node 1101793345538 [55,33,37] (.node 1101793345537 [86,61] .empty .empty) (.node 1101860438016 [32,87] .empty .empty)) (.node 1101860446208 [32,87] (.node 1101860438018 [61] .empty .empty) (.node 1101860446209 [55,33,37] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk4 : LaneHints := (.node 2201036529669 [82,115,151,152] (.node 2201036521474 [3] (.node 1101860454401 [37] (.node 1101860454400 [32,61] .empty .empty) (.node 1101860454402 [55,33,102] .empty .empty)) (.node 2201036521480 [15] (.node 2201036521477 [14] .empty .empty) (.node 2201036529666 [25,62] .empty .empty))) (.node 2201036537860 [1] (.node 2201036537857 [3] (.node 2201036529672 [1] .empty .empty) (.node 2201036537858 [15] .empty .empty)) (.node 2201036546050 [14] (.node 2201036537864 [0] .empty .empty) (.node 2201036546053 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk5 : LaneHints := .node 1101860446210 [86,61] residueSplitUniformBenchRoot05R088P01HintChunk3 residueSplitUniformBenchRoot05R088P01HintChunk4
private def residueSplitUniformBenchRoot05R088P01HintChunk6 : LaneHints := .node 1101726236672 [32,37] residueSplitUniformBenchRoot05R088P01HintChunk2 residueSplitUniformBenchRoot05R088P01HintChunk5
private def residueSplitUniformBenchRoot05R088P01HintChunk7 : LaneHints := (.node 2201036570626 [15] (.node 2201036562436 [12] (.node 2201036562433 [3] (.node 2201036554248 [1] (.node 2201036554242 [3] .empty .empty) .empty) (.node 2201036562434 [14] .empty .empty)) (.node 2201036562439 [1] (.node 2201036562437 [15] .empty .empty) (.node 2201036562440 [0] .empty .empty))) (.node 2201036578821 [3] (.node 2201036570632 [14] (.node 2201036570629 [3] .empty .empty) (.node 2201036578818 [25,62] .empty .empty)) (.node 2201036587009 [1] (.node 2201036578824 [1] .empty .empty) (.node 2201036587010 [25,77] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk8 : LaneHints := (.node 2201103630342 [3] (.node 2201103630336 [13] (.node 2201036587015 [155] (.node 2201036587013 [14] .empty .empty) (.node 2201036587016 [0] .empty .empty)) (.node 2201103630339 [1] (.node 2201103630337 [14] .empty .empty) (.node 2201103630340 [0] .empty .empty))) (.node 2201103646720 [13] (.node 2201103638531 [1] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [81] .empty .empty)) (.node 2201103646723 [3] (.node 2201103646721 [66] .empty .empty) (.node 2201103646724 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk9 : LaneHints := .node 2201036587012 [12] residueSplitUniformBenchRoot05R088P01HintChunk7 residueSplitUniformBenchRoot05R088P01HintChunk8
private def residueSplitUniformBenchRoot05R088P01HintChunk10 : LaneHints := (.node 2201103663107 [12] (.node 2201103654916 [14] (.node 2201103654912 [3] (.node 2201103646727 [1] .empty .empty) (.node 2201103654915 [12] .empty .empty)) (.node 2201103654919 [0] (.node 2201103654918 [1] .empty .empty) (.node 2201103663104 [0] .empty .empty))) (.node 2201103671299 [12] (.node 2201103671296 [3] (.node 2201103663110 [81] .empty .empty) (.node 2201103671297 [0] .empty .empty)) (.node 2201103671302 [63] (.node 2201103671300 [84] .empty .empty) (.node 2201103671303 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk11 : LaneHints := (.node 2201103687686 [1] (.node 2201103679494 [81] (.node 2201103679491 [3] (.node 2201103679489 [0] .empty .empty) (.node 2201103679492 [73,89] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679495 [14] .empty .empty) (.node 2201103687683 [12] .empty .empty))) (.node 2201103695876 [66] (.node 2201103695873 [73,89] (.node 2201103695872 [13] .empty .empty) (.node 2201103695875 [12] .empty .empty)) (.node 2201103695879 [0] (.node 2201103695878 [3] .empty .empty) (.node 2201170739202 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk12 : LaneHints := .node 2201103679488 [1] residueSplitUniformBenchRoot05R088P01HintChunk10 residueSplitUniformBenchRoot05R088P01HintChunk11
private def residueSplitUniformBenchRoot05R088P01HintChunk13 : LaneHints := .node 2201103646726 [63] residueSplitUniformBenchRoot05R088P01HintChunk9 residueSplitUniformBenchRoot05R088P01HintChunk12
private def residueSplitUniformBenchRoot05R088P01HintChunk14 : LaneHints := .node 2201036546056 [3] residueSplitUniformBenchRoot05R088P01HintChunk6 residueSplitUniformBenchRoot05R088P01HintChunk13
private def residueSplitUniformBenchRoot05R088P01HintChunk15 : LaneHints := (.node 2201237848069 [3] (.node 2201170788354 [25] (.node 2201170763781 [13] (.node 2201170763778 [1] (.node 2201170739208 [24] .empty .empty) .empty) (.node 2201170763784 [0] .empty .empty)) (.node 2201170788360 [1] (.node 2201170788357 [0] .empty .empty) (.node 2201237848066 [14] .empty .empty))) (.node 2201237856260 [3] (.node 2201237856257 [12] (.node 2201237848072 [24,82,111,91] .empty .empty) (.node 2201237856258 [0] .empty .empty)) (.node 2201237856263 [1] (.node 2201237856261 [15] .empty .empty) (.node 2201237856264 [24,118,121] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk16 : LaneHints := (.node 2201237880836 [1] (.node 2201237872645 [14] (.node 2201237864456 [3] (.node 2201237864453 [1] .empty .empty) (.node 2201237872642 [25,81] .empty .empty)) (.node 2201237880833 [12] (.node 2201237872648 [3] .empty .empty) (.node 2201237880834 [0] .empty .empty))) (.node 2201237889026 [25,63] (.node 2201237880839 [13] (.node 2201237880837 [107,125] .empty .empty) (.node 2201237880840 [14] .empty .empty)) (.node 2201237889032 [24,96] (.node 2201237889029 [1] .empty .empty) (.node 2201237897218 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk17 : LaneHints := .node 2201237864450 [25,63] residueSplitUniformBenchRoot05R088P01HintChunk15 residueSplitUniformBenchRoot05R088P01HintChunk16
private def residueSplitUniformBenchRoot05R088P01HintChunk18 : LaneHints := (.node 2201237913602 [3] (.node 2201237905412 [3] (.node 2201237905409 [1] (.node 2201237897224 [14] .empty .empty) (.node 2201237905410 [0] .empty .empty)) (.node 2201237905415 [13] (.node 2201237905413 [14] .empty .empty) (.node 2201237905416 [15] .empty .empty))) (.node 2201304956929 [15] (.node 2201237913608 [24,139,140] (.node 2201237913605 [1] .empty .empty) (.node 2201304956928 [1] .empty .empty)) (.node 2201304956932 [73,89] (.node 2201304956931 [103] .empty .empty) (.node 2201304956934 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk19 : LaneHints := (.node 2201304973315 [0] (.node 2201304965124 [1] (.node 2201304965121 [0] (.node 2201304965120 [3] .empty .empty) (.node 2201304965123 [62] .empty .empty)) (.node 2201304965127 [66] (.node 2201304965126 [13] .empty .empty) (.node 2201304973312 [12] .empty .empty))) (.node 2201304981507 [103] (.node 2201304981504 [12] (.node 2201304973318 [13] .empty .empty) (.node 2201304981505 [96] .empty .empty)) (.node 2201304981510 [1] (.node 2201304981508 [0] .empty .empty) (.node 2201304981511 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk20 : LaneHints := .node 2201304956935 [0] residueSplitUniformBenchRoot05R088P01HintChunk18 residueSplitUniformBenchRoot05R088P01HintChunk19
private def residueSplitUniformBenchRoot05R088P01HintChunk21 : LaneHints := .node 2201237897221 [82,104,111,77] residueSplitUniformBenchRoot05R088P01HintChunk17 residueSplitUniformBenchRoot05R088P01HintChunk20
private def residueSplitUniformBenchRoot05R088P01HintChunk22 : LaneHints := (.node 2201304997894 [1] (.node 2201304989702 [13] (.node 2201304989699 [3] (.node 2201304989697 [66] .empty .empty) (.node 2201304989700 [0] .empty .empty)) (.node 2201304997888 [12] (.node 2201304989703 [84] .empty .empty) (.node 2201304997891 [0] .empty .empty))) (.node 2201305006084 [15] (.node 2201305006081 [0] (.node 2201305006080 [12] .empty .empty) (.node 2201305006083 [1] .empty .empty)) (.node 2201305006087 [84,96] (.node 2201305006086 [13] .empty .empty) (.node 2201305014272 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk23 : LaneHints := (.node 2201372065794 [1] (.node 2201305014279 [0] (.node 2201305014276 [1] (.node 2201305014275 [62] .empty .empty) (.node 2201305014278 [3] .empty .empty)) (.node 2201305022467 [0] (.node 2201305022464 [1] .empty .empty) (.node 2201305022470 [13] .empty .empty))) (.node 2201372090373 [1] (.node 2201372065800 [24] (.node 2201372065797 [0] .empty .empty) (.node 2201372090370 [25] .empty .empty)) (.node 2201372114946 [0] (.node 2201372090376 [0] .empty .empty) (.node 2201372114949 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk24 : LaneHints := .node 2201305014273 [73,89] residueSplitUniformBenchRoot05R088P01HintChunk22 residueSplitUniformBenchRoot05R088P01HintChunk23
private def residueSplitUniformBenchRoot05R088P01HintChunk25 : LaneHints := (.node 2201439191042 [14] (.node 2201439182850 [1] (.node 2201439174661 [81,77,145] (.node 2201439174658 [15] .empty .empty) (.node 2201439174664 [3] .empty .empty)) (.node 2201439182856 [24,62] (.node 2201439182853 [3] .empty .empty) (.node 2201439191041 [88,73] .empty .empty))) (.node 2201439191048 [24,118,121] (.node 2201439191045 [0] (.node 2201439191044 [13] .empty .empty) (.node 2201439191047 [1] .empty .empty)) (.node 2201439199237 [3] (.node 2201439199234 [25,82,91] .empty .empty) (.node 2201439199240 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk26 : LaneHints := (.node 2201439215624 [15] (.node 2201439215618 [25,107,77] (.node 2201439207432 [3] (.node 2201439207429 [63,91] .empty .empty) (.node 2201439215617 [1] .empty .empty)) (.node 2201439215621 [0] (.node 2201439215620 [13] .empty .empty) (.node 2201439215623 [3] .empty .empty))) (.node 2201439232002 [1] (.node 2201439223813 [15] (.node 2201439223810 [3] .empty .empty) (.node 2201439223816 [24,82,104,115,125] .empty .empty)) (.node 2201439232008 [24,62] (.node 2201439232005 [63,106,88,91] .empty .empty) (.node 2201439240193 [88,73] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk27 : LaneHints := .node 2201439207426 [1] residueSplitUniformBenchRoot05R088P01HintChunk25 residueSplitUniformBenchRoot05R088P01HintChunk26
private def residueSplitUniformBenchRoot05R088P01HintChunk28 : LaneHints := .node 2201372114952 [1] residueSplitUniformBenchRoot05R088P01HintChunk24 residueSplitUniformBenchRoot05R088P01HintChunk27
private def residueSplitUniformBenchRoot05R088P01HintChunk29 : LaneHints := .node 2201304989696 [12] residueSplitUniformBenchRoot05R088P01HintChunk21 residueSplitUniformBenchRoot05R088P01HintChunk28
private def residueSplitUniformBenchRoot05R088P01HintChunk30 : LaneHints := .node 2201170739205 [1] residueSplitUniformBenchRoot05R088P01HintChunk14 residueSplitUniformBenchRoot05R088P01HintChunk29
private def residueSplitUniformBenchRoot05R088P01HintChunk31 : LaneHints := (.node 2201506283527 [15] (.node 2201506283521 [0] (.node 2201439240199 [3] (.node 2201439240197 [0] (.node 2201439240196 [1] .empty .empty) .empty) (.node 2201439240200 [14] .empty .empty)) (.node 2201506283524 [14] (.node 2201506283523 [3] .empty .empty) (.node 2201506283526 [1] .empty .empty))) (.node 2201506299905 [0] (.node 2201506291718 [0] (.node 2201506291715 [13] .empty .empty) (.node 2201506299904 [3] .empty .empty)) (.node 2201506299908 [150] (.node 2201506299907 [13] .empty .empty) (.node 2201506299910 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk32 : LaneHints := (.node 2201506316291 [1] (.node 2201506308100 [0] (.node 2201506308097 [15] (.node 2201506308096 [1] .empty .empty) (.node 2201506308099 [13] .empty .empty)) (.node 2201506308103 [14] (.node 2201506308102 [3] .empty .empty) (.node 2201506316288 [153] .empty .empty))) (.node 2201506324483 [13] (.node 2201506324480 [164] (.node 2201506316294 [0] .empty .empty) (.node 2201506324481 [1] .empty .empty)) (.node 2201506324486 [3] (.node 2201506324484 [66] .empty .empty) (.node 2201506324487 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk33 : LaneHints := .node 2201506299911 [66] residueSplitUniformBenchRoot05R088P01HintChunk31 residueSplitUniformBenchRoot05R088P01HintChunk32
private def residueSplitUniformBenchRoot05R088P01HintChunk34 : LaneHints := (.node 2201506340870 [0] (.node 2201506332678 [12] (.node 2201506332675 [1] (.node 2201506332673 [14] .empty .empty) (.node 2201506332676 [15] .empty .empty)) (.node 2201506340864 [1] (.node 2201506332679 [0] .empty .empty) (.node 2201506340867 [13] .empty .empty))) (.node 2201506349062 [12] (.node 2201506349059 [3] (.node 2201506349057 [1] .empty .empty) (.node 2201506349060 [0] .empty .empty)) (.node 2201573392389 [106,88,84,77] (.node 2201573392386 [25] .empty .empty) (.node 2201573392392 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk35 : LaneHints := (.node 2201640501256 [15] (.node 2201573441541 [84,77] (.node 2201573416968 [24] (.node 2201573416965 [0] .empty .empty) (.node 2201573441538 [0] .empty .empty)) (.node 2201640501250 [3] (.node 2201573441544 [24] .empty .empty) (.node 2201640501253 [14] .empty .empty))) (.node 2201640509445 [14] (.node 2201640509442 [25,77] (.node 2201640509441 [1] .empty .empty) (.node 2201640509444 [12] .empty .empty)) (.node 2201640509448 [0] (.node 2201640509447 [155] .empty .empty) (.node 2201640517634 [25,62] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk36 : LaneHints := .node 2201573416962 [25] residueSplitUniformBenchRoot05R088P01HintChunk34 residueSplitUniformBenchRoot05R088P01HintChunk35
private def residueSplitUniformBenchRoot05R088P01HintChunk37 : LaneHints := .node 2201506332672 [3] residueSplitUniformBenchRoot05R088P01HintChunk33 residueSplitUniformBenchRoot05R088P01HintChunk36
private def residueSplitUniformBenchRoot05R088P01HintChunk38 : LaneHints := (.node 2201640534023 [1] (.node 2201640534017 [3] (.node 2201640525829 [3] (.node 2201640525826 [15] (.node 2201640517640 [1] .empty .empty) .empty) (.node 2201640525832 [14] .empty .empty)) (.node 2201640534020 [12] (.node 2201640534018 [14] .empty .empty) (.node 2201640534021 [15] .empty .empty))) (.node 2201640550402 [14] (.node 2201640542210 [3] (.node 2201640534024 [0] .empty .empty) (.node 2201640542216 [1] .empty .empty)) (.node 2201640550408 [3] (.node 2201640550405 [15] .empty .empty) (.node 2201640558593 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk39 : LaneHints := (.node 2201707610115 [1] (.node 2201640566789 [82,115,151,152] (.node 2201640558600 [0] (.node 2201640558596 [1] .empty .empty) (.node 2201640566786 [25,62] .empty .empty)) (.node 2201707610112 [13] (.node 2201640566792 [1] .empty .empty) (.node 2201707610113 [14] .empty .empty))) (.node 2201707618305 [73,89] (.node 2201707610118 [3] (.node 2201707610116 [0] .empty .empty) (.node 2201707618304 [13] .empty .empty)) (.node 2201707618308 [66] (.node 2201707618307 [12] .empty .empty) (.node 2201707618310 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk40 : LaneHints := .node 2201640558594 [15] residueSplitUniformBenchRoot05R088P01HintChunk38 residueSplitUniformBenchRoot05R088P01HintChunk39
private def residueSplitUniformBenchRoot05R088P01HintChunk41 : LaneHints := (.node 2201707634694 [81] (.node 2201707634688 [1] (.node 2201707626499 [12] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [1] .empty .empty)) (.node 2201707634691 [3] (.node 2201707634689 [0] .empty .empty) (.node 2201707634692 [73,89] .empty .empty))) (.node 2201707642883 [12] (.node 2201707642880 [3] (.node 2201707634695 [14] .empty .empty) (.node 2201707642881 [0] .empty .empty)) (.node 2201707642886 [63] (.node 2201707642884 [84] .empty .empty) (.node 2201707642887 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk42 : LaneHints := (.node 2201707667456 [13] (.node 2201707659267 [12] (.node 2201707651078 [81] (.node 2201707651075 [12] .empty .empty) (.node 2201707659264 [3] .empty .empty)) (.node 2201707659270 [1] (.node 2201707659268 [14] .empty .empty) (.node 2201707659271 [0] .empty .empty))) (.node 2201707667462 [63] (.node 2201707667459 [3] (.node 2201707667457 [66] .empty .empty) (.node 2201707667460 [0] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667463 [1] .empty .empty) (.node 2201707675651 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk43 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot05R088P01HintChunk41 residueSplitUniformBenchRoot05R088P01HintChunk42
private def residueSplitUniformBenchRoot05R088P01HintChunk44 : LaneHints := .node 2201707618311 [0] residueSplitUniformBenchRoot05R088P01HintChunk40 residueSplitUniformBenchRoot05R088P01HintChunk43
private def residueSplitUniformBenchRoot05R088P01HintChunk45 : LaneHints := .node 2201640517637 [3] residueSplitUniformBenchRoot05R088P01HintChunk37 residueSplitUniformBenchRoot05R088P01HintChunk44
private def residueSplitUniformBenchRoot05R088P01HintChunk46 : LaneHints := (.node 2201774768136 [0] (.node 2201774743557 [0] (.node 2201774718984 [24] (.node 2201774718981 [1] (.node 2201774718978 [0] .empty .empty) .empty) (.node 2201774743554 [25] .empty .empty)) (.node 2201774768130 [1] (.node 2201774743560 [1] .empty .empty) (.node 2201774768133 [13] .empty .empty))) (.node 2201841836034 [3] (.node 2201841827845 [3] (.node 2201841827842 [14] .empty .empty) (.node 2201841827848 [24,82,111,91] .empty .empty)) (.node 2201841836040 [24,139,140] (.node 2201841836037 [1] .empty .empty) (.node 2201841844225 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk47 : LaneHints := (.node 2201841860610 [25,63] (.node 2201841844232 [15] (.node 2201841844229 [14] (.node 2201841844228 [3] .empty .empty) (.node 2201841844231 [13] .empty .empty)) (.node 2201841852421 [82,104,111,77] (.node 2201841852418 [3] .empty .empty) (.node 2201841852424 [14] .empty .empty))) (.node 2201841868802 [0] (.node 2201841860616 [24,96] (.node 2201841860613 [1] .empty .empty) (.node 2201841868801 [12] .empty .empty)) (.node 2201841868805 [107,125] (.node 2201841868804 [1] .empty .empty) (.node 2201841868807 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk48 : LaneHints := .node 2201841844226 [0] residueSplitUniformBenchRoot05R088P01HintChunk46 residueSplitUniformBenchRoot05R088P01HintChunk47
private def residueSplitUniformBenchRoot05R088P01HintChunk49 : LaneHints := (.node 2201841893378 [0] (.node 2201841885186 [25,63] (.node 2201841876997 [14] (.node 2201841876994 [25,81] .empty .empty) (.node 2201841877000 [3] .empty .empty)) (.node 2201841885192 [3] (.node 2201841885189 [1] .empty .empty) (.node 2201841893377 [12] .empty .empty))) (.node 2201841893384 [24,118,121] (.node 2201841893381 [15] (.node 2201841893380 [3] .empty .empty) (.node 2201841893383 [1] .empty .empty)) (.node 2201908936705 [15] (.node 2201908936704 [1] .empty .empty) (.node 2201908936707 [103] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk50 : LaneHints := (.node 2201908953091 [62] (.node 2201908944899 [0] (.node 2201908936711 [0] (.node 2201908936710 [13] .empty .empty) (.node 2201908944896 [1] .empty .empty)) (.node 2201908953088 [12] (.node 2201908944902 [13] .empty .empty) (.node 2201908953089 [73,89] .empty .empty))) (.node 2201908961280 [12] (.node 2201908953094 [3] (.node 2201908953092 [1] .empty .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201908961283 [1] (.node 2201908961281 [0] .empty .empty) (.node 2201908961284 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk51 : LaneHints := .node 2201908936708 [73,89] residueSplitUniformBenchRoot05R088P01HintChunk49 residueSplitUniformBenchRoot05R088P01HintChunk50
private def residueSplitUniformBenchRoot05R088P01HintChunk52 : LaneHints := .node 2201841868808 [14] residueSplitUniformBenchRoot05R088P01HintChunk48 residueSplitUniformBenchRoot05R088P01HintChunk51
private def residueSplitUniformBenchRoot05R088P01HintChunk53 : LaneHints := (.node 2201908977668 [0] (.node 2201908969478 [1] (.node 2201908969472 [12] (.node 2201908961287 [84,96] .empty .empty) (.node 2201908969475 [0] .empty .empty)) (.node 2201908977665 [66] (.node 2201908977664 [12] .empty .empty) (.node 2201908977667 [3] .empty .empty))) (.node 2201908985857 [96] (.node 2201908977671 [84] (.node 2201908977670 [13] .empty .empty) (.node 2201908985856 [12] .empty .empty)) (.node 2201908985860 [0] (.node 2201908985859 [103] .empty .empty) (.node 2201908985862 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk54 : LaneHints := (.node 2201909002246 [13] (.node 2201909002240 [3] (.node 2201908994051 [0] (.node 2201908994048 [12] .empty .empty) (.node 2201908994054 [13] .empty .empty)) (.node 2201909002243 [62] (.node 2201909002241 [0] .empty .empty) (.node 2201909002244 [1] .empty .empty))) (.node 2201976045576 [24] (.node 2201976045570 [1] (.node 2201909002247 [66] .empty .empty) (.node 2201976045573 [0] .empty .empty)) (.node 2201976070149 [12] (.node 2201976070146 [0] .empty .empty) (.node 2201976070152 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk55 : LaneHints := .node 2201908985863 [15] residueSplitUniformBenchRoot05R088P01HintChunk53 residueSplitUniformBenchRoot05R088P01HintChunk54
private def residueSplitUniformBenchRoot05R088P01HintChunk56 : LaneHints := (.node 2202043162628 [1] (.node 2202043154437 [81,77,145] (.node 2201976094728 [0] (.node 2201976094725 [1] .empty .empty) (.node 2202043154434 [15] .empty .empty)) (.node 2202043162625 [88,73] (.node 2202043154440 [3] .empty .empty) (.node 2202043162626 [15] .empty .empty))) (.node 2202043170818 [1] (.node 2202043162631 [3] (.node 2202043162629 [0] .empty .empty) (.node 2202043162632 [14] .empty .empty)) (.node 2202043170824 [24,62] (.node 2202043170821 [63,106,88,91] .empty .empty) (.node 2202043179010 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk57 : LaneHints := (.node 2202043195394 [1] (.node 2202043187204 [13] (.node 2202043187201 [1] (.node 2202043179016 [24,82,104,115,125] .empty .empty) (.node 2202043187202 [25,107,77] .empty .empty)) (.node 2202043187207 [3] (.node 2202043187205 [0] .empty .empty) (.node 2202043187208 [15] .empty .empty))) (.node 2202043203589 [3] (.node 2202043195400 [3] (.node 2202043195397 [63,91] .empty .empty) (.node 2202043203586 [25,82,91] .empty .empty)) (.node 2202043211777 [88,73] (.node 2202043203592 [15] .empty .empty) (.node 2202043211778 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk58 : LaneHints := .node 2202043179013 [15] residueSplitUniformBenchRoot05R088P01HintChunk56 residueSplitUniformBenchRoot05R088P01HintChunk57
private def residueSplitUniformBenchRoot05R088P01HintChunk59 : LaneHints := .node 2201976094722 [25] residueSplitUniformBenchRoot05R088P01HintChunk55 residueSplitUniformBenchRoot05R088P01HintChunk58
private def residueSplitUniformBenchRoot05R088P01HintChunk60 : LaneHints := .node 2201908961286 [13] residueSplitUniformBenchRoot05R088P01HintChunk52 residueSplitUniformBenchRoot05R088P01HintChunk59
private def residueSplitUniformBenchRoot05R088P01HintChunk61 : LaneHints := .node 2201707675654 [81] residueSplitUniformBenchRoot05R088P01HintChunk45 residueSplitUniformBenchRoot05R088P01HintChunk60
private def residueSplitUniformBenchRoot05R088P01HintChunk62 : LaneHints := .node 2201439240194 [15] residueSplitUniformBenchRoot05R088P01HintChunk30 residueSplitUniformBenchRoot05R088P01HintChunk61
private def residueSplitUniformBenchRoot05R088P01HintChunk63 : LaneHints := (.node 2202110263300 [14] (.node 2202043219973 [3] (.node 2202043211784 [24,118,121] (.node 2202043211783 [1] (.node 2202043211781 [0] .empty .empty) .empty) (.node 2202043219970 [1] .empty .empty)) (.node 2202110263297 [0] (.node 2202043219976 [24,62] .empty .empty) (.node 2202110263299 [3] .empty .empty))) (.node 2202110271491 [3] (.node 2202110263303 [15] (.node 2202110263302 [1] .empty .empty) (.node 2202110271489 [1] .empty .empty)) (.node 2202110271494 [12] (.node 2202110271492 [0] .empty .empty) (.node 2202110279680 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk64 : LaneHints := (.node 2202110296064 [164] (.node 2202110287875 [1] (.node 2202110287872 [3] (.node 2202110279686 [0] .empty .empty) (.node 2202110287873 [14] .empty .empty)) (.node 2202110287878 [12] (.node 2202110287876 [15] .empty .empty) (.node 2202110287879 [0] .empty .empty))) (.node 2202110296070 [3] (.node 2202110296067 [13] (.node 2202110296065 [1] .empty .empty) (.node 2202110296068 [66] .empty .empty)) (.node 2202110304256 [153] (.node 2202110296071 [0] .empty .empty) (.node 2202110304259 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk65 : LaneHints := .node 2202110279683 [13] residueSplitUniformBenchRoot05R088P01HintChunk63 residueSplitUniformBenchRoot05R088P01HintChunk64
private def residueSplitUniformBenchRoot05R088P01HintChunk66 : LaneHints := (.node 2202110320641 [0] (.node 2202110312452 [0] (.node 2202110312449 [15] (.node 2202110312448 [1] .empty .empty) (.node 2202110312451 [13] .empty .empty)) (.node 2202110312455 [14] (.node 2202110312454 [3] .empty .empty) (.node 2202110320640 [3] .empty .empty))) (.node 2202110320647 [66] (.node 2202110320644 [150] (.node 2202110320643 [13] .empty .empty) (.node 2202110320646 [12] .empty .empty)) (.node 2202110328838 [0] (.node 2202110328835 [13] .empty .empty) (.node 2202177372162 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk67 : LaneHints := (.node 3300548157445 [20] (.node 2202177396744 [24] (.node 2202177396738 [0] (.node 2202177372168 [0] .empty .empty) (.node 2202177396741 [84,77] .empty .empty)) (.node 2202177421317 [0] (.node 2202177421314 [25] .empty .empty) (.node 2202177421320 [24] .empty .empty))) (.node 3300548165639 [18] (.node 3300548157463 [2] (.node 3300548157454 [8] .empty .empty) (.node 3300548165637 [20] .empty .empty)) (.node 3300548165648 [72,23] (.node 3300548165646 [8] .empty .empty) (.node 3300548165655 [30,93,71] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk68 : LaneHints := .node 2202177372165 [106,88,84,77] residueSplitUniformBenchRoot05R088P01HintChunk66 residueSplitUniformBenchRoot05R088P01HintChunk67
private def residueSplitUniformBenchRoot05R088P01HintChunk69 : LaneHints := .node 2202110304262 [0] residueSplitUniformBenchRoot05R088P01HintChunk65 residueSplitUniformBenchRoot05R088P01HintChunk68
private def residueSplitUniformBenchRoot05R088P01HintChunk70 : LaneHints := (.node 3300548231191 [2] (.node 3300548214795 [64] (.node 3300548182039 [56] (.node 3300548182030 [143,144] (.node 3300548182021 [8] .empty .empty) .empty) (.node 3300548214786 [65] .empty .empty)) (.node 3300548231173 [20] (.node 3300548214804 [6] .empty .empty) (.node 3300548231182 [8] .empty .empty))) (.node 3300548239376 [72] (.node 3300548239367 [18] (.node 3300548239365 [20] .empty .empty) (.node 3300548239374 [8] .empty .empty)) (.node 3300548239385 [7] (.node 3300548239383 [6] .empty .empty) (.node 3300548255749 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk71 : LaneHints := (.node 3300548313095 [18] (.node 3300548304901 [20] (.node 3300548288523 [64] (.node 3300548288514 [6] .empty .empty) (.node 3300548288532 [105] .empty .empty)) (.node 3300548304919 [2] (.node 3300548304910 [8] .empty .empty) (.node 3300548313093 [6] .empty .empty))) (.node 3300548313113 [7] (.node 3300548313104 [72,112] (.node 3300548313102 [8] .empty .empty) (.node 3300548313111 [30,83] .empty .empty)) (.node 3300548329486 [56] (.node 3300548329477 [8] .empty .empty) (.node 3300548329495 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk72 : LaneHints := .node 3300548255767 [2] residueSplitUniformBenchRoot05R088P01HintChunk70 residueSplitUniformBenchRoot05R088P01HintChunk71
private def residueSplitUniformBenchRoot05R088P01HintChunk73 : LaneHints := (.node 3300615282707 [6] (.node 3300615258128 [75,76] (.node 3300548362260 [105] (.node 3300548362251 [6] .empty .empty) (.node 3300615258119 [51,92] .empty .empty)) (.node 3300615282689 [74] (.node 3300615258137 [6] .empty .empty) (.node 3300615282698 [149] .empty .empty))) (.node 3300615331847 [6] (.node 3300615299085 [49] (.node 3300615299076 [2] .empty .empty) (.node 3300615299094 [97] .empty .empty)) (.node 3300615331865 [75,76,52,124] (.node 3300615331856 [92] .empty .empty) (.node 3300615356417 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk74 : LaneHints := (.node 3300615430154 [6] (.node 3300615405575 [75,76,51,123] (.node 3300615372804 [2] (.node 3300615356435 [7] .empty .empty) (.node 3300615372813 [97] .empty .empty)) (.node 3300615405593 [52,92] (.node 3300615405584 [6] .empty .empty) (.node 3300615430145 [74] .empty .empty))) (.node 3300816617479 [19] (.node 3300615446532 [2] (.node 3300615430163 [7] .empty .empty) (.node 3300615446550 [49] .empty .empty)) (.node 3300816617497 [7] (.node 3300816617488 [21] .empty .empty) (.node 3300816691207 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk75 : LaneHints := .node 3300615356426 [31] residueSplitUniformBenchRoot05R088P01HintChunk73 residueSplitUniformBenchRoot05R088P01HintChunk74
private def residueSplitUniformBenchRoot05R088P01HintChunk76 : LaneHints := .node 3300548362242 [65] residueSplitUniformBenchRoot05R088P01HintChunk72 residueSplitUniformBenchRoot05R088P01HintChunk75
private def residueSplitUniformBenchRoot05R088P01HintChunk77 : LaneHints := .node 3300548165657 [7] residueSplitUniformBenchRoot05R088P01HintChunk69 residueSplitUniformBenchRoot05R088P01HintChunk76
private def residueSplitUniformBenchRoot05R088P01HintChunk78 : LaneHints := (.node 3301017919497 [5] (.node 3301017911296 [18] (.node 3300816764944 [21] (.node 3300816764935 [19] (.node 3300816691225 [7] .empty .empty) .empty) (.node 3300816764953 [7] .empty .empty)) (.node 3301017911314 [5] (.node 3301017911305 [4] .empty .empty) (.node 3301017919488 [4] .empty .empty))) (.node 3301017927702 [44] (.node 3301017927684 [19] (.node 3301017919506 [23] .empty .empty) (.node 3301017927693 [21] .empty .empty)) (.node 3301017944073 [2] (.node 3301017944064 [4] .empty .empty) (.node 3301017976832 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk79 : LaneHints := (.node 3301017993216 [4] (.node 3301017976857 [51,79] (.node 3301017976848 [2] (.node 3301017976841 [5] .empty .empty) (.node 3301017976850 [47] .empty .empty)) (.node 3301017985033 [4] (.node 3301017985024 [18] .empty .empty) (.node 3301017985042 [5] .empty .empty))) (.node 3301018001421 [21] (.node 3301017993234 [90] (.node 3301017993225 [5] .empty .empty) (.node 3301018001412 [19] .empty .empty)) (.node 3301018017792 [2] (.node 3301018001430 [44] .empty .empty) (.node 3301018017801 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk80 : LaneHints := .node 3301017976839 [23] residueSplitUniformBenchRoot05R088P01HintChunk78 residueSplitUniformBenchRoot05R088P01HintChunk79
private def residueSplitUniformBenchRoot05R088P01HintChunk81 : LaneHints := (.node 3301018058770 [5] (.node 3301018050578 [47] (.node 3301018050569 [5] (.node 3301018050567 [23] .empty .empty) (.node 3301018050576 [2] .empty .empty)) (.node 3301018058752 [18] (.node 3301018050585 [51,79] .empty .empty) (.node 3301018058761 [4] .empty .empty))) (.node 3301018075140 [19] (.node 3301018066953 [5] (.node 3301018066944 [4] .empty .empty) (.node 3301018066962 [90] .empty .empty)) (.node 3301018075158 [44] (.node 3301018075149 [21] .empty .empty) (.node 3301018091520 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk82 : LaneHints := (.node 3301152137218 [6] (.node 3301018124297 [5] (.node 3301018124288 [4] (.node 3301018091538 [2] .empty .empty) (.node 3301018124295 [23] .empty .empty)) (.node 3301018124306 [47] (.node 3301018124304 [2] .empty .empty) (.node 3301018124313 [51,79] .empty .empty))) (.node 3301152169998 [2] (.node 3301152137236 [64] (.node 3301152137227 [65] .empty .empty) (.node 3301152169989 [8] .empty .empty)) (.node 3301152186373 [20] (.node 3301152170007 [56] .empty .empty) (.node 3301152186375 [85] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk83 : LaneHints := .node 3301018091529 [5] residueSplitUniformBenchRoot05R088P01HintChunk81 residueSplitUniformBenchRoot05R088P01HintChunk82
private def residueSplitUniformBenchRoot05R088P01HintChunk84 : LaneHints := .node 3301018050560 [4] residueSplitUniformBenchRoot05R088P01HintChunk80 residueSplitUniformBenchRoot05R088P01HintChunk83
private def residueSplitUniformBenchRoot05R088P01HintChunk85 : LaneHints := (.node 3301152210955 [65] (.node 3301152194565 [20] (.node 3301152186391 [6] (.node 3301152186384 [113] .empty .empty) (.node 3301152186393 [7] .empty .empty)) (.node 3301152194583 [47] (.node 3301152194574 [8] .empty .empty) (.node 3301152210946 [123] .empty .empty))) (.node 3301152243735 [30,20] (.node 3301152243717 [8] (.node 3301152210964 [6] .empty .empty) (.node 3301152243726 [56] .empty .empty)) (.node 3301152260103 [85] (.node 3301152260101 [20] .empty .empty) (.node 3301152260110 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk86 : LaneHints := (.node 3301152284692 [64] (.node 3301152268302 [8] (.node 3301152260121 [7] (.node 3301152260119 [30,93,71] .empty .empty) (.node 3301152268293 [20] .empty .empty)) (.node 3301152284674 [83] (.node 3301152268311 [47] .empty .empty) (.node 3301152284683 [6] .empty .empty))) (.node 3301152333829 [6] (.node 3301152317454 [2] (.node 3301152317445 [8] .empty .empty) (.node 3301152317463 [30,20] .empty .empty)) (.node 3301152333838 [8] (.node 3301152333831 [85] .empty .empty) (.node 3301152333840 [160] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk87 : LaneHints := .node 3301152260112 [23] residueSplitUniformBenchRoot05R088P01HintChunk85 residueSplitUniformBenchRoot05R088P01HintChunk86
private def residueSplitUniformBenchRoot05R088P01HintChunk88 : LaneHints := (.node 3301219270660 [44] (.node 3301152342039 [47] (.node 3301152342021 [20] (.node 3301152333849 [7] .empty .empty) (.node 3301152342030 [8] .empty .empty)) (.node 3301219237904 [6] (.node 3301219237895 [31] .empty .empty) (.node 3301219237913 [53] .empty .empty))) (.node 3301219287059 [7] (.node 3301219287041 [6] (.node 3301219270678 [2] .empty .empty) (.node 3301219287050 [53] .empty .empty)) (.node 3301219311632 [51,53] (.node 3301219311623 [6] .empty .empty) (.node 3301219311641 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk89 : LaneHints := (.node 3301219385369 [6] (.node 3301219360778 [92] (.node 3301219344406 [2] (.node 3301219344397 [49] .empty .empty) (.node 3301219360769 [74] .empty .empty)) (.node 3301219385351 [52,53] (.node 3301219360787 [6] .empty .empty) (.node 3301219385360 [31] .empty .empty))) (.node 3301219434497 [74] (.node 3301219418125 [122] (.node 3301219418116 [44] .empty .empty) (.node 3301219418134 [2] .empty .empty)) (.node 3301219434515 [7] (.node 3301219434506 [6] .empty .empty) (.node 3301420605447 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk90 : LaneHints := .node 3301219344388 [44] residueSplitUniformBenchRoot05R088P01HintChunk88 residueSplitUniformBenchRoot05R088P01HintChunk89
private def residueSplitUniformBenchRoot05R088P01HintChunk91 : LaneHints := .node 3301152333847 [30,83] residueSplitUniformBenchRoot05R088P01HintChunk87 residueSplitUniformBenchRoot05R088P01HintChunk90
private def residueSplitUniformBenchRoot05R088P01HintChunk92 : LaneHints := .node 3301152186382 [8] residueSplitUniformBenchRoot05R088P01HintChunk84 residueSplitUniformBenchRoot05R088P01HintChunk91
private def residueSplitUniformBenchRoot05R088P01HintChunk93 : LaneHints := .node 3300816691216 [21] residueSplitUniformBenchRoot05R088P01HintChunk77 residueSplitUniformBenchRoot05R088P01HintChunk92
private def residueSplitUniformBenchRoot05R088P01HintChunk94 : LaneHints := (.node 3301621891081 [4] (.node 3301420752903 [21] (.node 3301420679184 [79] (.node 3301420679175 [21] (.node 3301420605465 [7] .empty .empty) .empty) (.node 3301420679193 [7] .empty .empty)) (.node 3301420752921 [7] (.node 3301420752912 [79] .empty .empty) (.node 3301621891072 [21] .empty .empty))) (.node 3301621899273 [5] (.node 3301621899264 [4] (.node 3301621891090 [5] .empty .empty) (.node 3301621899271 [2] .empty .empty)) (.node 3301621899282 [18] (.node 3301621899280 [7] .empty .empty) (.node 3301621899289 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk95 : LaneHints := (.node 3301621956626 [18] (.node 3301621948429 [49] (.node 3301621932050 [18] (.node 3301621932041 [2] .empty .empty) (.node 3301621948420 [21] .empty .empty)) (.node 3301621956608 [4] (.node 3301621948438 [19] .empty .empty) (.node 3301621956617 [5] .empty .empty))) (.node 3301621972992 [4] (.node 3301621964809 [4] (.node 3301621964800 [85,108] .empty .empty) (.node 3301621964818 [5] .empty .empty)) (.node 3301621973001 [5] (.node 3301621972999 [2] .empty .empty) (.node 3301621973008 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk96 : LaneHints := .node 3301621932032 [4] residueSplitUniformBenchRoot05R088P01HintChunk94 residueSplitUniformBenchRoot05R088P01HintChunk95
private def residueSplitUniformBenchRoot05R088P01HintChunk97 : LaneHints := (.node 3301622030336 [4] (.node 3301622005778 [2] (.node 3301622005760 [4] (.node 3301621973017 [23] .empty .empty) (.node 3301622005769 [5] .empty .empty)) (.node 3301622022157 [80] (.node 3301622022148 [21] .empty .empty) (.node 3301622022166 [19] .empty .empty))) (.node 3301622038537 [4] (.node 3301622030354 [18] (.node 3301622030345 [5] .empty .empty) (.node 3301622038528 [19] .empty .empty)) (.node 3301622046720 [4] (.node 3301622038546 [5] .empty .empty) (.node 3301622046727 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk98 : LaneHints := (.node 3301622095885 [80] (.node 3301622079488 [2] (.node 3301622046738 [18] (.node 3301622046736 [7] .empty .empty) (.node 3301622046745 [23] .empty .empty)) (.node 3301622079506 [18] (.node 3301622079497 [5] .empty .empty) (.node 3301622095876 [21] .empty .empty))) (.node 3301622104082 [18] (.node 3301622104064 [4] (.node 3301622095894 [19] .empty .empty) (.node 3301622104073 [5] .empty .empty)) (.node 3301756117006 [8] (.node 3301756116997 [2] .empty .empty) (.node 3301756117015 [71] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk99 : LaneHints := .node 3301622046729 [5] residueSplitUniformBenchRoot05R088P01HintChunk97 residueSplitUniformBenchRoot05R088P01HintChunk98
private def residueSplitUniformBenchRoot05R088P01HintChunk100 : LaneHints := .node 3301621973010 [18] residueSplitUniformBenchRoot05R088P01HintChunk96 residueSplitUniformBenchRoot05R088P01HintChunk99
private def residueSplitUniformBenchRoot05R088P01HintChunk101 : LaneHints := (.node 3301756141591 [30,20] (.node 3301756125207 [6] (.node 3301756125198 [8] (.node 3301756125191 [72,113] .empty .empty) (.node 3301756125200 [18] .empty .empty)) (.node 3301756141573 [8] (.node 3301756125209 [7] .empty .empty) (.node 3301756141582 [56] .empty .empty))) (.node 3301756190725 [2] (.node 3301756174347 [124] (.node 3301756174338 [6] .empty .empty) (.node 3301756174356 [65] .empty .empty)) (.node 3301756190743 [71] (.node 3301756190734 [8] .empty .empty) (.node 3301756198917 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk102 : LaneHints := (.node 3301756248066 [64] (.node 3301756198937 [7] (.node 3301756198928 [18] (.node 3301756198926 [8] .empty .empty) (.node 3301756198935 [30,83] .empty .empty)) (.node 3301756215310 [47,23] (.node 3301756215301 [8] .empty .empty) (.node 3301756215319 [56] .empty .empty))) (.node 3301756264462 [8] (.node 3301756248084 [65] (.node 3301756248075 [6] .empty .empty) (.node 3301756264453 [2] .empty .empty)) (.node 3301756272645 [20] (.node 3301756264471 [71] .empty .empty) (.node 3301756272647 [72,112] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk103 : LaneHints := .node 3301756198919 [72,23] residueSplitUniformBenchRoot05R088P01HintChunk101 residueSplitUniformBenchRoot05R088P01HintChunk102
private def residueSplitUniformBenchRoot05R088P01HintChunk104 : LaneHints := (.node 3301756321803 [83] (.node 3301756289029 [8] (.node 3301756272663 [30,93,71] (.node 3301756272656 [18] .empty .empty) (.node 3301756272665 [7] .empty .empty)) (.node 3301756289047 [30,20] (.node 3301756289038 [47,23] .empty .empty) (.node 3301756321794 [64] .empty .empty))) (.node 3301823217689 [75,76,51,53] (.node 3301823217671 [6] (.node 3301756321812 [6] .empty .empty) (.node 3301823217680 [31] .empty .empty)) (.node 3301823242259 [7] (.node 3301823242241 [6] .empty .empty) (.node 3301823258628 [44] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk105 : LaneHints := (.node 3301823332356 [44] (.node 3301823291417 [31] (.node 3301823291399 [75,76,53] (.node 3301823258646 [97] .empty .empty) (.node 3301823291408 [6] .empty .empty)) (.node 3301823315978 [6] (.node 3301823315969 [74] .empty .empty) (.node 3301823315987 [7] .empty .empty))) (.node 3301823365136 [75,76,52,53] (.node 3301823332374 [49] (.node 3301823332365 [2] .empty .empty) (.node 3301823365127 [31] .empty .empty)) (.node 3301823389697 [74] (.node 3301823365145 [6] .empty .empty) (.node 3301823389706 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk106 : LaneHints := .node 3301823258637 [2] residueSplitUniformBenchRoot05R088P01HintChunk104 residueSplitUniformBenchRoot05R088P01HintChunk105
private def residueSplitUniformBenchRoot05R088P01HintChunk107 : LaneHints := .node 3301756272654 [8] residueSplitUniformBenchRoot05R088P01HintChunk103 residueSplitUniformBenchRoot05R088P01HintChunk106
private def residueSplitUniformBenchRoot05R088P01HintChunk108 : LaneHints := .node 3301756125189 [20] residueSplitUniformBenchRoot05R088P01HintChunk100 residueSplitUniformBenchRoot05R088P01HintChunk107
private def residueSplitUniformBenchRoot05R088P01HintChunk109 : LaneHints := (.node 3302024650777 [7] (.node 3302024577040 [19] (.node 3301823406102 [122] (.node 3301823406093 [2] (.node 3301823406084 [44] .empty .empty) .empty) (.node 3302024577031 [49] .empty .empty)) (.node 3302024650759 [80] (.node 3302024577049 [7] .empty .empty) (.node 3302024650768 [19] .empty .empty))) (.node 3302225870848 [148,154] (.node 3302024724496 [19] (.node 3302024724487 [80] .empty .empty) (.node 3302024724505 [7] .empty .empty)) (.node 3302225870866 [5] (.node 3302225870857 [4] .empty .empty) (.node 3302225879040 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk110 : LaneHints := (.node 3302225936384 [4] (.node 3302225887254 [21] (.node 3302225887236 [80] (.node 3302225879058 [90] .empty .empty) (.node 3302225887245 [19] .empty .empty)) (.node 3302225903625 [5] (.node 3302225903616 [4] .empty .empty) (.node 3302225903634 [2] .empty .empty))) (.node 3302225936402 [141] (.node 3302225936393 [5] (.node 3302225936391 [52] .empty .empty) (.node 3302225936400 [7] .empty .empty)) (.node 3302225944576 [85,108] (.node 3302225936409 [2] .empty .empty) (.node 3302225944585 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk111 : LaneHints := .node 3302225879049 [5] residueSplitUniformBenchRoot05R088P01HintChunk109 residueSplitUniformBenchRoot05R088P01HintChunk110
private def residueSplitUniformBenchRoot05R088P01HintChunk112 : LaneHints := (.node 3302225977353 [2] (.node 3302225960964 [49] (.node 3302225952777 [5] (.node 3302225952768 [4] .empty .empty) (.node 3302225952786 [23] .empty .empty)) (.node 3302225960982 [21] (.node 3302225960973 [19] .empty .empty) (.node 3302225977344 [4] .empty .empty))) (.node 3302226010121 [5] (.node 3302226010112 [4] (.node 3302225977362 [31] .empty .empty) (.node 3302226010119 [52,49] .empty .empty)) (.node 3302226010130 [157] (.node 3302226010128 [7] .empty .empty) (.node 3302226010137 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk113 : LaneHints := (.node 3302226034710 [21] (.node 3302226026505 [5] (.node 3302226018322 [5] (.node 3302226018313 [4] .empty .empty) (.node 3302226026496 [4] .empty .empty)) (.node 3302226034692 [80] (.node 3302226026514 [90] .empty .empty) (.node 3302226034701 [19] .empty .empty))) (.node 3302226083840 [4] (.node 3302226051081 [5] (.node 3302226051072 [2] .empty .empty) (.node 3302226051090 [31] .empty .empty)) (.node 3302226083849 [5] (.node 3302226083847 [52] .empty .empty) (.node 3302226083856 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk114 : LaneHints := .node 3302226018304 [19] residueSplitUniformBenchRoot05R088P01HintChunk112 residueSplitUniformBenchRoot05R088P01HintChunk113
private def residueSplitUniformBenchRoot05R088P01HintChunk115 : LaneHints := .node 3302225944594 [5] residueSplitUniformBenchRoot05R088P01HintChunk111 residueSplitUniformBenchRoot05R088P01HintChunk114
private def residueSplitUniformBenchRoot05R088P01HintChunk116 : LaneHints := (.node 3302360145925 [6] (.node 3302360096788 [105] (.node 3302360096770 [65] (.node 3302226083865 [2] .empty .empty) (.node 3302360096779 [6] .empty .empty)) (.node 3302360129550 [56] (.node 3302360129541 [8] .empty .empty) (.node 3302360129559 [2] .empty .empty))) (.node 3302360145943 [30,83] (.node 3302360145934 [8] (.node 3302360145927 [18] .empty .empty) (.node 3302360145936 [72,112] .empty .empty)) (.node 3302360154117 [20] (.node 3302360145945 [7] .empty .empty) (.node 3302360154126 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk117 : LaneHints := (.node 3302360219662 [8] (.node 3302360203269 [8] (.node 3302360170507 [64] (.node 3302360170498 [6] .empty .empty) (.node 3302360170516 [105] .empty .empty)) (.node 3302360219653 [20] (.node 3302360203287 [2] .empty .empty) (.node 3302360219655 [18] .empty .empty))) (.node 3302360227845 [20] (.node 3302360219671 [6] (.node 3302360219664 [72] .empty .empty) (.node 3302360219673 [7] .empty .empty)) (.node 3302360227863 [2] (.node 3302360227854 [8] .empty .empty) (.node 3302360244226 [65] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk118 : LaneHints := .node 3302360154135 [2] residueSplitUniformBenchRoot05R088P01HintChunk116 residueSplitUniformBenchRoot05R088P01HintChunk117
private def residueSplitUniformBenchRoot05R088P01HintChunk119 : LaneHints := (.node 3302360293392 [72,23] (.node 3302360277015 [56] (.node 3302360276997 [8] (.node 3302360244244 [6] .empty .empty) (.node 3302360277006 [143,144] .empty .empty)) (.node 3302360293383 [18] (.node 3302360293381 [20] .empty .empty) (.node 3302360293390 [8] .empty .empty))) (.node 3302360301582 [8] (.node 3302360293401 [7] (.node 3302360293399 [30,93,71] .empty .empty) (.node 3302360301573 [20] .empty .empty)) (.node 3302427197447 [51,92] (.node 3302360301591 [2] .empty .empty) (.node 3302427197456 [75,76] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk120 : LaneHints := (.node 3302427271193 [52,92] (.node 3302427246602 [6] (.node 3302427230230 [49] (.node 3302427230212 [2] .empty .empty) (.node 3302427246593 [74] .empty .empty)) (.node 3302427271175 [75,76,51,123] (.node 3302427246611 [7] .empty .empty) (.node 3302427271184 [6] .empty .empty))) (.node 3302427320330 [31] (.node 3302427303949 [97] (.node 3302427303940 [2] .empty .empty) (.node 3302427320321 [6] .empty .empty)) (.node 3302427344903 [6] (.node 3302427320339 [7] .empty .empty) (.node 3302427344912 [92] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk121 : LaneHints := .node 3302427197465 [6] residueSplitUniformBenchRoot05R088P01HintChunk119 residueSplitUniformBenchRoot05R088P01HintChunk120
private def residueSplitUniformBenchRoot05R088P01HintChunk122 : LaneHints := .node 3302360244235 [64] residueSplitUniformBenchRoot05R088P01HintChunk118 residueSplitUniformBenchRoot05R088P01HintChunk121
private def residueSplitUniformBenchRoot05R088P01HintChunk123 : LaneHints := .node 3302226083858 [159] residueSplitUniformBenchRoot05R088P01HintChunk115 residueSplitUniformBenchRoot05R088P01HintChunk122
private def residueSplitUniformBenchRoot05R088P01HintChunk124 : LaneHints := .node 3301823389715 [6] residueSplitUniformBenchRoot05R088P01HintChunk108 residueSplitUniformBenchRoot05R088P01HintChunk123
private def residueSplitUniformBenchRoot05R088P01HintChunk125 : LaneHints := .node 3301420605456 [79] residueSplitUniformBenchRoot05R088P01HintChunk93 residueSplitUniformBenchRoot05R088P01HintChunk124
private def residueSplitUniformBenchRoot05R088P01HintChunk126 : LaneHints := .node 2202043211780 [13] residueSplitUniformBenchRoot05R088P01HintChunk62 residueSplitUniformBenchRoot05R088P01HintChunk125
private def residueSplitUniformBenchRoot05R088P01HintChunk127 : LaneHints := (.node 3302628565017 [7] (.node 3302427394058 [149] (.node 3302427377686 [97] (.node 3302427377677 [49] (.node 3302427377668 [2] .empty .empty) .empty) (.node 3302427394049 [74] .empty .empty)) (.node 3302628564999 [19] (.node 3302427394067 [6] .empty .empty) (.node 3302628565008 [21] .empty .empty))) (.node 3302628712455 [19] (.node 3302628638736 [21] (.node 3302628638727 [19] .empty .empty) (.node 3302628638745 [7] .empty .empty)) (.node 3302628712473 [7] (.node 3302628712464 [21] .empty .empty) (.node 3302829850624 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk128 : LaneHints := (.node 3302829891584 [4] (.node 3302829858825 [5] (.node 3302829858816 [4] (.node 3302829850642 [5] .empty .empty) (.node 3302829858823 [23] .empty .empty)) (.node 3302829858834 [47] (.node 3302829858832 [2] .empty .empty) (.node 3302829858841 [51,79] .empty .empty))) (.node 3302829907981 [21] (.node 3302829891602 [2] (.node 3302829891593 [5] .empty .empty) (.node 3302829907972 [19] .empty .empty)) (.node 3302829916160 [4] (.node 3302829907990 [44] .empty .empty) (.node 3302829916169 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk129 : LaneHints := .node 3302829850633 [4] residueSplitUniformBenchRoot05R088P01HintChunk127 residueSplitUniformBenchRoot05R088P01HintChunk128
private def residueSplitUniformBenchRoot05R088P01HintChunk130 : LaneHints := (.node 3302829932562 [47] (.node 3302829932544 [4] (.node 3302829924361 [4] (.node 3302829924352 [18] .empty .empty) (.node 3302829924370 [5] .empty .empty)) (.node 3302829932553 [5] (.node 3302829932551 [23] .empty .empty) (.node 3302829932560 [2] .empty .empty))) (.node 3302829981700 [19] (.node 3302829965312 [2] (.node 3302829932569 [51,79] .empty .empty) (.node 3302829965321 [5] .empty .empty)) (.node 3302829981718 [44] (.node 3302829981709 [21] .empty .empty) (.node 3302829989888 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk131 : LaneHints := (.node 3302830006288 [2] (.node 3302829998098 [5] (.node 3302829998080 [18] (.node 3302829989906 [90] .empty .empty) (.node 3302829998089 [4] .empty .empty)) (.node 3302830006279 [23] (.node 3302830006272 [4] .empty .empty) (.node 3302830006281 [5] .empty .empty))) (.node 3302830039049 [2] (.node 3302830006297 [51,79] (.node 3302830006290 [47] .empty .empty) (.node 3302830039040 [4] .empty .empty)) (.node 3302830055437 [21] (.node 3302830055428 [19] .empty .empty) (.node 3302830055446 [44] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk132 : LaneHints := .node 3302829989897 [5] residueSplitUniformBenchRoot05R088P01HintChunk130 residueSplitUniformBenchRoot05R088P01HintChunk131
private def residueSplitUniformBenchRoot05R088P01HintChunk133 : LaneHints := .node 3302829916178 [90] residueSplitUniformBenchRoot05R088P01HintChunk129 residueSplitUniformBenchRoot05R088P01HintChunk132
private def residueSplitUniformBenchRoot05R088P01HintChunk134 : LaneHints := (.node 3302964084752 [160] (.node 3302964076567 [47] (.node 3302964076549 [20] (.node 3302830063634 [23] (.node 3302830063625 [5] .empty .empty) .empty) (.node 3302964076558 [8] .empty .empty)) (.node 3302964084743 [85] (.node 3302964084741 [6] .empty .empty) (.node 3302964084750 [8] .empty .empty))) (.node 3302964101134 [2] (.node 3302964084761 [7] (.node 3302964084759 [30,83] .empty .empty) (.node 3302964101125 [8] .empty .empty)) (.node 3302964133890 [83] (.node 3302964101143 [30,20] .empty .empty) (.node 3302964133899 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk135 : LaneHints := (.node 3302964158487 [30,93,71] (.node 3302964158469 [20] (.node 3302964150286 [8] (.node 3302964150277 [20] .empty .empty) (.node 3302964150295 [47] .empty .empty)) (.node 3302964158478 [8] (.node 3302964158471 [85] .empty .empty) (.node 3302964158480 [23] .empty .empty))) (.node 3302964174871 [30,20] (.node 3302964174853 [8] (.node 3302964158489 [7] .empty .empty) (.node 3302964174862 [56] .empty .empty)) (.node 3302964207627 [65] (.node 3302964207618 [123] .empty .empty) (.node 3302964207636 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk136 : LaneHints := .node 3302964133908 [64] residueSplitUniformBenchRoot05R088P01HintChunk134 residueSplitUniformBenchRoot05R088P01HintChunk135
private def residueSplitUniformBenchRoot05R088P01HintChunk137 : LaneHints := (.node 3302964232217 [7] (.node 3302964232199 [85] (.node 3302964224023 [47] (.node 3302964224014 [8] .empty .empty) (.node 3302964232197 [20] .empty .empty)) (.node 3302964232208 [113] (.node 3302964232206 [8] .empty .empty) (.node 3302964232215 [6] .empty .empty))) (.node 3302964281346 [6] (.node 3302964248590 [2] (.node 3302964248581 [8] .empty .empty) (.node 3302964248599 [56] .empty .empty)) (.node 3302964281364 [64] (.node 3302964281355 [65] .empty .empty) (.node 3303031177223 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk138 : LaneHints := (.node 3303031250951 [52,53] (.node 3303031201811 [7] (.node 3303031201793 [74] (.node 3303031177241 [53] .empty .empty) (.node 3303031201802 [6] .empty .empty)) (.node 3303031218189 [122] (.node 3303031218180 [44] .empty .empty) (.node 3303031218198 [2] .empty .empty))) (.node 3303031275530 [92] (.node 3303031250969 [6] (.node 3303031250960 [31] .empty .empty) (.node 3303031275521 [74] .empty .empty)) (.node 3303031291908 [44] (.node 3303031275539 [6] .empty .empty) (.node 3303031291917 [49] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk139 : LaneHints := .node 3303031177232 [6] residueSplitUniformBenchRoot05R088P01HintChunk137 residueSplitUniformBenchRoot05R088P01HintChunk138
private def residueSplitUniformBenchRoot05R088P01HintChunk140 : LaneHints := .node 3302964224005 [20] residueSplitUniformBenchRoot05R088P01HintChunk136 residueSplitUniformBenchRoot05R088P01HintChunk139
private def residueSplitUniformBenchRoot05R088P01HintChunk141 : LaneHints := .node 3302830063616 [4] residueSplitUniformBenchRoot05R088P01HintChunk133 residueSplitUniformBenchRoot05R088P01HintChunk140
private def residueSplitUniformBenchRoot05R088P01HintChunk142 : LaneHints := (.node 3303232536583 [21] (.node 3303031349258 [53] (.node 3303031324697 [31] (.node 3303031324688 [51,53] (.node 3303031324679 [6] .empty .empty) .empty) (.node 3303031349249 [6] .empty .empty)) (.node 3303031365636 [44] (.node 3303031349267 [7] .empty .empty) (.node 3303031365654 [2] .empty .empty))) (.node 3303232610320 [79] (.node 3303232536601 [7] (.node 3303232536592 [79] .empty .empty) (.node 3303232610311 [21] .empty .empty)) (.node 3303232684039 [21] (.node 3303232610329 [7] .empty .empty) (.node 3303232684048 [79] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk143 : LaneHints := (.node 3303433846797 [80] (.node 3303433838592 [4] (.node 3303433830409 [4] (.node 3303433830400 [21] .empty .empty) (.node 3303433830418 [5] .empty .empty)) (.node 3303433838610 [18] (.node 3303433838601 [5] .empty .empty) (.node 3303433846788 [21] .empty .empty))) (.node 3303433863186 [18] (.node 3303433863168 [2] (.node 3303433846806 [19] .empty .empty) (.node 3303433863177 [5] .empty .empty)) (.node 3303433895943 [2] (.node 3303433895936 [4] .empty .empty) (.node 3303433895945 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk144 : LaneHints := .node 3303232684057 [7] residueSplitUniformBenchRoot05R088P01HintChunk142 residueSplitUniformBenchRoot05R088P01HintChunk143
private def residueSplitUniformBenchRoot05R088P01HintChunk145 : LaneHints := (.node 3303433912338 [18] (.node 3303433904137 [4] (.node 3303433895961 [23] (.node 3303433895954 [18] .empty .empty) (.node 3303433904128 [19] .empty .empty)) (.node 3303433912320 [4] (.node 3303433904146 [5] .empty .empty) (.node 3303433912329 [5] .empty .empty))) (.node 3303433936896 [4] (.node 3303433920525 [80] (.node 3303433920516 [21] .empty .empty) (.node 3303433920534 [19] .empty .empty)) (.node 3303433936914 [2] (.node 3303433936905 [5] .empty .empty) (.node 3303433969664 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk146 : LaneHints := (.node 3303433986048 [4] (.node 3303433969689 [23] (.node 3303433969680 [7] (.node 3303433969673 [5] .empty .empty) (.node 3303433969682 [18] .empty .empty)) (.node 3303433977865 [4] (.node 3303433977856 [85,108] .empty .empty) (.node 3303433977874 [5] .empty .empty))) (.node 3303433994253 [49] (.node 3303433986066 [18] (.node 3303433986057 [5] .empty .empty) (.node 3303433994244 [21] .empty .empty)) (.node 3303434010624 [4] (.node 3303433994262 [19] .empty .empty) (.node 3303434010633 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk147 : LaneHints := .node 3303433969671 [2] residueSplitUniformBenchRoot05R088P01HintChunk145 residueSplitUniformBenchRoot05R088P01HintChunk146
private def residueSplitUniformBenchRoot05R088P01HintChunk148 : LaneHints := .node 3303433895952 [7] residueSplitUniformBenchRoot05R088P01HintChunk144 residueSplitUniformBenchRoot05R088P01HintChunk147
private def residueSplitUniformBenchRoot05R088P01HintChunk149 : LaneHints := (.node 3303568056331 [83] (.node 3303434043408 [7] (.node 3303434043399 [2] (.node 3303434043392 [4] .empty .empty) (.node 3303434043401 [5] .empty .empty)) (.node 3303434043417 [23] (.node 3303434043410 [18] .empty .empty) (.node 3303568056322 [64] .empty .empty))) (.node 3303568089111 [30,20] (.node 3303568089093 [8] (.node 3303568056340 [6] .empty .empty) (.node 3303568089102 [47,23] .empty .empty)) (.node 3303568105479 [72,112] (.node 3303568105477 [20] .empty .empty) (.node 3303568105486 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk150 : LaneHints := (.node 3303568130068 [65] (.node 3303568113678 [8] (.node 3303568105497 [7] (.node 3303568105495 [30,93,71] .empty .empty) (.node 3303568113669 [2] .empty .empty)) (.node 3303568130050 [64] (.node 3303568113687 [71] .empty .empty) (.node 3303568130059 [6] .empty .empty))) (.node 3303568179205 [6] (.node 3303568162830 [47,23] (.node 3303568162821 [8] .empty .empty) (.node 3303568162839 [56] .empty .empty)) (.node 3303568179214 [8] (.node 3303568179207 [72,23] .empty .empty) (.node 3303568179216 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk151 : LaneHints := .node 3303568105488 [18] residueSplitUniformBenchRoot05R088P01HintChunk149 residueSplitUniformBenchRoot05R088P01HintChunk150
private def residueSplitUniformBenchRoot05R088P01HintChunk152 : LaneHints := (.node 3303568236549 [8] (.node 3303568187415 [71] (.node 3303568187397 [2] (.node 3303568179225 [7] .empty .empty) (.node 3303568187406 [8] .empty .empty)) (.node 3303568203787 [124] (.node 3303568203778 [6] .empty .empty) (.node 3303568203796 [65] .empty .empty))) (.node 3303568252935 [72,113] (.node 3303568236567 [30,20] (.node 3303568236558 [56] .empty .empty) (.node 3303568252933 [20] .empty .empty)) (.node 3303568252944 [18] (.node 3303568252942 [8] .empty .empty) (.node 3303568252951 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk153 : LaneHints := (.node 3303635189773 [2] (.node 3303635156999 [6] (.node 3303568261134 [8] (.node 3303568261125 [2] .empty .empty) (.node 3303568261143 [71] .empty .empty)) (.node 3303635157017 [75,76,51,53] (.node 3303635157008 [31] .empty .empty) (.node 3303635189764 [44] .empty .empty))) (.node 3303635206163 [6] (.node 3303635206145 [74] (.node 3303635189782 [122] .empty .empty) (.node 3303635206154 [31] .empty .empty)) (.node 3303635230736 [75,76,52,53] (.node 3303635230727 [31] .empty .empty) (.node 3303635230745 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk154 : LaneHints := .node 3303568252953 [7] residueSplitUniformBenchRoot05R088P01HintChunk152 residueSplitUniformBenchRoot05R088P01HintChunk153
private def residueSplitUniformBenchRoot05R088P01HintChunk155 : LaneHints := .node 3303568179223 [30,83] residueSplitUniformBenchRoot05R088P01HintChunk151 residueSplitUniformBenchRoot05R088P01HintChunk154
private def residueSplitUniformBenchRoot05R088P01HintChunk156 : LaneHints := .node 3303434010642 [18] residueSplitUniformBenchRoot05R088P01HintChunk148 residueSplitUniformBenchRoot05R088P01HintChunk155
private def residueSplitUniformBenchRoot05R088P01HintChunk157 : LaneHints := .node 3303031291926 [2] residueSplitUniformBenchRoot05R088P01HintChunk141 residueSplitUniformBenchRoot05R088P01HintChunk156
private def residueSplitUniformBenchRoot05R088P01HintChunk158 : LaneHints := (.node 3303635337220 [44] (.node 3303635279891 [7] (.node 3303635279873 [74] (.node 3303635263510 [49] (.node 3303635263501 [2] .empty .empty) .empty) (.node 3303635279882 [6] .empty .empty)) (.node 3303635304464 [6] (.node 3303635304455 [75,76,53] .empty .empty) (.node 3303635304473 [31] .empty .empty))) (.node 3303635353619 [7] (.node 3303635337238 [97] (.node 3303635337229 [2] .empty .empty) (.node 3303635353601 [6] .empty .empty)) (.node 3303836524560 [19] (.node 3303836524551 [80] .empty .empty) (.node 3303836524569 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk159 : LaneHints := (.node 3304037810194 [5] (.node 3303836672016 [19] (.node 3303836598297 [7] (.node 3303836598288 [19] .empty .empty) (.node 3303836672007 [49] .empty .empty)) (.node 3304037810176 [148,154] (.node 3303836672025 [7] .empty .empty) (.node 3304037810185 [4] .empty .empty))) (.node 3304037818384 [7] (.node 3304037818375 [52] (.node 3304037818368 [4] .empty .empty) (.node 3304037818377 [5] .empty .empty)) (.node 3304037818393 [2] (.node 3304037818386 [159] .empty .empty) (.node 3304037851136 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk160 : LaneHints := .node 3303836598279 [80] residueSplitUniformBenchRoot05R088P01HintChunk158 residueSplitUniformBenchRoot05R088P01HintChunk159
private def residueSplitUniformBenchRoot05R088P01HintChunk161 : LaneHints := (.node 3304037883904 [19] (.node 3304037867542 [21] (.node 3304037867524 [80] (.node 3304037851154 [31] .empty .empty) (.node 3304037867533 [19] .empty .empty)) (.node 3304037875721 [5] (.node 3304037875712 [4] .empty .empty) (.node 3304037875730 [90] .empty .empty))) (.node 3304037892103 [52,49] (.node 3304037883922 [5] (.node 3304037883913 [4] .empty .empty) (.node 3304037892096 [4] .empty .empty)) (.node 3304037892112 [7] (.node 3304037892105 [5] .empty .empty) (.node 3304037892114 [157] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk162 : LaneHints := (.node 3304037949449 [5] (.node 3304037941252 [49] (.node 3304037924873 [2] (.node 3304037924864 [4] .empty .empty) (.node 3304037924882 [31] .empty .empty)) (.node 3304037941270 [21] (.node 3304037941261 [19] .empty .empty) (.node 3304037949440 [4] .empty .empty))) (.node 3304037957650 [5] (.node 3304037957632 [85,108] (.node 3304037949458 [23] .empty .empty) (.node 3304037957641 [4] .empty .empty)) (.node 3304037965831 [52] (.node 3304037965824 [4] .empty .empty) (.node 3304037965833 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk163 : LaneHints := .node 3304037892121 [2] residueSplitUniformBenchRoot05R088P01HintChunk161 residueSplitUniformBenchRoot05R088P01HintChunk162
private def residueSplitUniformBenchRoot05R088P01HintChunk164 : LaneHints := .node 3304037851145 [5] residueSplitUniformBenchRoot05R088P01HintChunk160 residueSplitUniformBenchRoot05R088P01HintChunk163
private def residueSplitUniformBenchRoot05R088P01HintChunk165 : LaneHints := (.node 3304038014998 [21] (.node 3304037998601 [5] (.node 3304037965849 [2] (.node 3304037965842 [141] .empty .empty) (.node 3304037998592 [4] .empty .empty)) (.node 3304038014980 [80] (.node 3304037998610 [2] .empty .empty) (.node 3304038014989 [19] .empty .empty))) (.node 4400059867152 [59] (.node 3304038023177 [5] (.node 3304038023168 [4] .empty .empty) (.node 3304038023186 [90] .empty .empty)) (.node 4400059867206 [9] (.node 4400059867179 [48] .empty .empty) (.node 4400059883534 [58,22] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk166 : LaneHints := (.node 4400060309520 [59] (.node 4400060088390 [9] (.node 4400060088336 [59] (.node 4400059883588 [34] .empty .empty) (.node 4400060088363 [48] .empty .empty)) (.node 4400060104745 [114] (.node 4400060104718 [34] .empty .empty) (.node 4400060104772 [57,38] .empty .empty))) (.node 4400060325929 [34] (.node 4400060309574 [9] (.node 4400060309547 [48] .empty .empty) (.node 4400060325902 [58,38] .empty .empty)) (.node 4400126885904 [36] (.node 4400060325956 [57,95,117] .empty .empty) (.node 4400126885931 [43] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk167 : LaneHints := .node 4400059883561 [38] residueSplitUniformBenchRoot05R088P01HintChunk165 residueSplitUniformBenchRoot05R088P01HintChunk166
private def residueSplitUniformBenchRoot05R088P01HintChunk168 : LaneHints := (.node 4400127107142 [110,54] (.node 4400127074344 [11] (.node 4400127000625 [101] (.node 4400127000598 [50] .empty .empty) (.node 4400127000652 [26] .empty .empty)) (.node 4400127107088 [35] (.node 4400127074371 [10] .empty .empty) (.node 4400127107115 [36] .empty .empty))) (.node 4400127295501 [98] (.node 4400127221809 [98] (.node 4400127221782 [78] .empty .empty) (.node 4400127221836 [26] .empty .empty)) (.node 4400127295555 [10] (.node 4400127295528 [11] .empty .empty) (.node 4400127328272 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk169 : LaneHints := (.node 4400529571858 [16] (.node 4400127443020 [26] (.node 4400127442966 [78] (.node 4400127328326 [36] .empty .empty) (.node 4400127442993 [50] .empty .empty)) (.node 4400127516712 [11] (.node 4400127516685 [50] .empty .empty) (.node 4400127516739 [10] .empty .empty))) (.node 4400529645613 [28] (.node 4400529571912 [11] (.node 4400529571885 [28] .empty .empty) (.node 4400529645586 [16] .empty .empty)) (.node 4400529793042 [16] (.node 4400529645640 [29] .empty .empty) (.node 4400529793069 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk170 : LaneHints := .node 4400127328299 [35] residueSplitUniformBenchRoot05R088P01HintChunk168 residueSplitUniformBenchRoot05R088P01HintChunk169
private def residueSplitUniformBenchRoot05R088P01HintChunk171 : LaneHints := .node 4400126885958 [35] residueSplitUniformBenchRoot05R088P01HintChunk167 residueSplitUniformBenchRoot05R088P01HintChunk170
private def residueSplitUniformBenchRoot05R088P01HintChunk172 : LaneHints := .node 3304037965840 [7] residueSplitUniformBenchRoot05R088P01HintChunk164 residueSplitUniformBenchRoot05R088P01HintChunk171
private def residueSplitUniformBenchRoot05R088P01HintChunk173 : LaneHints := (.node 4400530088008 [29] (.node 4400530014253 [10] (.node 4400529866824 [29] (.node 4400529866797 [28] (.node 4400529866770 [16] .empty .empty) .empty) (.node 4400530014226 [16] .empty .empty)) (.node 4400530087954 [16] (.node 4400530014280 [29] .empty .empty) (.node 4400530087981 [28] .empty .empty))) (.node 4400731119629 [78] (.node 4400730898472 [43] (.node 4400730898445 [17] .empty .empty) (.node 4400730898499 [27] .empty .empty)) (.node 4400731119683 [27] (.node 4400731119656 [17] .empty .empty) (.node 4400731340813 [78] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk174 : LaneHints := (.node 4401335312394 [17] (.node 4401334870080 [67,68,69,70] (.node 4401334870026 [54] (.node 4400731340867 [27] .empty .empty) (.node 4401334870053 [17] .empty .empty)) (.node 4401335091237 [54] (.node 4401335091210 [67,68,69,70] .empty .empty) (.node 4401335091264 [17] .empty .empty))) (.node 4401737564194 [10] (.node 4401335312448 [54] (.node 4401335312421 [67,68,69,70] .empty .empty) (.node 4401737564167 [11] .empty .empty)) (.node 4401737711623 [9] (.node 4401737564221 [9] .empty .empty) (.node 4401737711650 [119] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk175 : LaneHints := .node 4400731340840 [43] residueSplitUniformBenchRoot05R088P01HintChunk173 residueSplitUniformBenchRoot05R088P01HintChunk174
private def residueSplitUniformBenchRoot05R088P01HintChunk176 : LaneHints := (.node 4401738006589 [9] (.node 4401737932807 [9] (.node 4401737785378 [10] (.node 4401737785351 [11] .empty .empty) (.node 4401737785405 [9] .empty .empty)) (.node 4401738006535 [11] (.node 4401737932861 [11] .empty .empty) (.node 4401738006562 [10] .empty .empty))) (.node 4401871831054 [58,120,162] (.node 4401738154018 [17] (.node 4401738153991 [9] .empty .empty) (.node 4401738154045 [11] .empty .empty)) (.node 4401871831108 [34] (.node 4401871831081 [38] .empty .empty) (.node 4401871847440 [94] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk177 : LaneHints := (.node 4401872273422 [34] (.node 4401872052292 [57,22] (.node 4401872052238 [58,38] (.node 4401871847494 [9] .empty .empty) (.node 4401872052265 [34] .empty .empty)) (.node 4401872068651 [60] (.node 4401872068624 [94] .empty .empty) (.node 4401872068678 [9] .empty .empty))) (.node 4401872289835 [60] (.node 4401872273476 [57,38] (.node 4401872273449 [95,114] .empty .empty) (.node 4401872289808 [94] .empty .empty)) (.node 4401938825232 [26] (.node 4401872289862 [9] .empty .empty) (.node 4401938825259 [35] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk178 : LaneHints := .node 4401871847467 [60] residueSplitUniformBenchRoot05R088P01HintChunk176 residueSplitUniformBenchRoot05R088P01HintChunk177
private def residueSplitUniformBenchRoot05R088P01HintChunk179 : LaneHints := .node 4401737711677 [11] residueSplitUniformBenchRoot05R088P01HintChunk175 residueSplitUniformBenchRoot05R088P01HintChunk178
private def residueSplitUniformBenchRoot05R088P01HintChunk180 : LaneHints := (.node 4401939046443 [36] (.node 4401938931734 [98] (.node 4401938858024 [10] (.node 4401938857997 [11] .empty .empty) (.node 4401938858051 [27] .empty .empty)) (.node 4401938931788 [26] (.node 4401938931761 [22] .empty .empty) (.node 4401939046416 [35] .empty .empty))) (.node 4401939079235 [27] (.node 4401939079181 [11] (.node 4401939046470 [158,161] .empty .empty) (.node 4401939079208 [10] .empty .empty)) (.node 4401939152945 [22] (.node 4401939152918 [50] .empty .empty) (.node 4401939152972 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk181 : LaneHints := (.node 4401939374156 [26] (.node 4401939300392 [10] (.node 4401939267654 [35] (.node 4401939267627 [110,43] .empty .empty) (.node 4401939300365 [11] .empty .empty)) (.node 4401939374102 [101] (.node 4401939300419 [27] .empty .empty) (.node 4401939374129 [22] .empty .empty))) (.node 4402341666834 [16] (.node 4402341593133 [28] (.node 4402341593106 [16] .empty .empty) (.node 4402341593160 [29] .empty .empty)) (.node 4402341666888 [11] (.node 4402341666861 [28] .empty .empty) (.node 4402341814290 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk182 : LaneHints := .node 4401939267600 [36] residueSplitUniformBenchRoot05R088P01HintChunk180 residueSplitUniformBenchRoot05R088P01HintChunk181
private def residueSplitUniformBenchRoot05R088P01HintChunk183 : LaneHints := (.node 4402342109202 [16] (.node 4402341888072 [29] (.node 4402341888018 [16] (.node 4402341814344 [29] .empty .empty) (.node 4402341888045 [10] .empty .empty)) (.node 4402342035501 [28] (.node 4402342035474 [16] .empty .empty) (.node 4402342035528 [29] .empty .empty))) (.node 4402542993448 [22] (.node 4402342109256 [10] (.node 4402342109229 [11] .empty .empty) (.node 4402542993421 [17] .empty .empty)) (.node 4402543214605 [119] (.node 4402542993475 [27] .empty .empty) (.node 4402543214632 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk184 : LaneHints := (.node 4403147202597 [54] (.node 4403146981386 [67,68,69,70] (.node 4402543435816 [17] (.node 4402543435789 [101] .empty .empty) (.node 4402543435843 [27] .empty .empty)) (.node 4403146981440 [54] (.node 4403146981413 [17] .empty .empty) (.node 4403147202570 [17] .empty .empty))) (.node 4403147423808 [17] (.node 4403147423754 [54] (.node 4403147202624 [67,68,69,70] .empty .empty) (.node 4403147423781 [67,68,69,70] .empty .empty)) (.node 4403549446178 [11] (.node 4403549446151 [9] .empty .empty) (.node 4403549446205 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk185 : LaneHints := .node 4402543214659 [27] residueSplitUniformBenchRoot05R088P01HintChunk183 residueSplitUniformBenchRoot05R088P01HintChunk184
private def residueSplitUniformBenchRoot05R088P01HintChunk186 : LaneHints := .node 4402341814317 [28] residueSplitUniformBenchRoot05R088P01HintChunk182 residueSplitUniformBenchRoot05R088P01HintChunk185
private def residueSplitUniformBenchRoot05R088P01HintChunk187 : LaneHints := .node 4401938825286 [36] residueSplitUniformBenchRoot05R088P01HintChunk179 residueSplitUniformBenchRoot05R088P01HintChunk186
private def residueSplitUniformBenchRoot05R088P01HintChunk188 : LaneHints := .node 4400529793096 [10] residueSplitUniformBenchRoot05R088P01HintChunk172 residueSplitUniformBenchRoot05R088P01HintChunk187
private def residueSplitUniformBenchRoot05R088P01HintChunk189 : LaneHints := .node 3303635263492 [44] residueSplitUniformBenchRoot05R088P01HintChunk157 residueSplitUniformBenchRoot05R088P01HintChunk188
private def residueSplitUniformBenchRoot05R088P01HintChunk190 : LaneHints := (.node 4403549888519 [9] (.node 4403549667389 [10] (.node 4403549667335 [9] (.node 4403549593661 [9] (.node 4403549593634 [48] .empty .empty) .empty) (.node 4403549667362 [11] .empty .empty)) (.node 4403549814818 [48] (.node 4403549814791 [10] .empty .empty) (.node 4403549814845 [9] .empty .empty))) (.node 4403550036002 [48] (.node 4403549888573 [10] (.node 4403549888546 [11] .empty .empty) (.node 4403550035975 [10] .empty .empty)) (.node 4403683745808 [60] (.node 4403550036029 [9] .empty .empty) (.node 4403683745835 [59] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk191 : LaneHints := (.node 4403683983401 [38] (.node 4403683966992 [60] (.node 4403683762217 [34] (.node 4403683762190 [58,38] .empty .empty) (.node 4403683762244 [57,117,163] .empty .empty)) (.node 4403683967046 [9] (.node 4403683967019 [59] .empty .empty) (.node 4403683983374 [58,95,120] .empty .empty))) (.node 4403684188230 [9] (.node 4403684188176 [60] (.node 4403683983428 [34] .empty .empty) (.node 4403684188203 [59] .empty .empty)) (.node 4403684204585 [22] (.node 4403684204558 [34] .empty .empty) (.node 4403684204612 [57,38] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk192 : LaneHints := .node 4403683745862 [9] residueSplitUniformBenchRoot05R088P01HintChunk190 residueSplitUniformBenchRoot05R088P01HintChunk191
private def residueSplitUniformBenchRoot05R088P01HintChunk193 : LaneHints := (.node 4403750953027 [11] (.node 4403750879281 [78] (.node 4403750764614 [146,156] (.node 4403750764587 [36] .empty .empty) (.node 4403750879254 [22] .empty .empty)) (.node 4403750952973 [10] (.node 4403750879308 [26] .empty .empty) (.node 4403750953000 [50] .empty .empty))) (.node 4403751100438 [22] (.node 4403750985771 [35] (.node 4403750985744 [26] .empty .empty) (.node 4403750985798 [36] .empty .empty)) (.node 4403751100492 [26] (.node 4403751100465 [50] .empty .empty) (.node 4403751174157 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk194 : LaneHints := (.node 4403751395341 [10] (.node 4403751206982 [35] (.node 4403751206928 [36] (.node 4403751174211 [11] .empty .empty) (.node 4403751206955 [147,43] .empty .empty)) (.node 4403751321649 [78] (.node 4403751321622 [22] .empty .empty) (.node 4403751321676 [26] .empty .empty))) (.node 4404153450541 [10] (.node 4403751395395 [11] (.node 4403751395368 [43] .empty .empty) (.node 4404153450514 [16] .empty .empty)) (.node 4404153524242 [16] (.node 4404153450568 [29] .empty .empty) (.node 4404153524269 [28] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk195 : LaneHints := .node 4403751174184 [43] residueSplitUniformBenchRoot05R088P01HintChunk193 residueSplitUniformBenchRoot05R088P01HintChunk194
private def residueSplitUniformBenchRoot05R088P01HintChunk196 : LaneHints := .node 4403750764560 [35] residueSplitUniformBenchRoot05R088P01HintChunk192 residueSplitUniformBenchRoot05R088P01HintChunk195
private def residueSplitUniformBenchRoot05R088P01HintChunk197 : LaneHints := (.node 4404153892936 [10] (.node 4404153745453 [28] (.node 4404153671752 [11] (.node 4404153671725 [28] (.node 4404153671698 [16] .empty .empty) .empty) (.node 4404153745426 [16] .empty .empty)) (.node 4404153892882 [16] (.node 4404153745480 [29] .empty .empty) (.node 4404153892909 [11] .empty .empty))) (.node 4404354777101 [22] (.node 4404153966637 [28] (.node 4404153966610 [16] .empty .empty) (.node 4404153966664 [29] .empty .empty)) (.node 4404354777155 [27] (.node 4404354777128 [43] .empty .empty) (.node 4404354998285 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk198 : LaneHints := (.node 4404958969866 [100] (.node 4404355219523 [27] (.node 4404355219469 [22] (.node 4404354998339 [27] .empty .empty) (.node 4404355219496 [17] .empty .empty)) (.node 4404958748709 [99] (.node 4404958748682 [17] .empty .empty) (.node 4404958748736 [100] .empty .empty))) (.node 4404959191077 [100] (.node 4404958969920 [99] (.node 4404958969893 [17] .empty .empty) (.node 4404959191050 [99] .empty .empty)) (.node 4405361442823 [50] (.node 4404959191104 [17] .empty .empty) (.node 4405361442850 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk199 : LaneHints := .node 4404354998312 [43] residueSplitUniformBenchRoot05R088P01HintChunk197 residueSplitUniformBenchRoot05R088P01HintChunk198
private def residueSplitUniformBenchRoot05R088P01HintChunk200 : LaneHints := (.node 4405361811490 [10] (.node 4405361664007 [116] (.node 4405361590306 [10] (.node 4405361590279 [9] .empty .empty) (.node 4405361590333 [17] .empty .empty)) (.node 4405361664061 [9] (.node 4405361664034 [11] .empty .empty) (.node 4405361811463 [9] .empty .empty))) (.node 4405361885245 [9] (.node 4405361885191 [116] (.node 4405361811517 [48] .empty .empty) (.node 4405361885218 [11] .empty .empty)) (.node 4405362032674 [10] (.node 4405362032647 [9] .empty .empty) (.node 4405362032701 [48] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk201 : LaneHints := (.node 4405495930948 [57,38] (.node 4405495726123 [48] (.node 4405495709764 [57,95,117] (.node 4405495709737 [34] .empty .empty) (.node 4405495726096 [59] .empty .empty)) (.node 4405495930894 [34] (.node 4405495726150 [9] .empty .empty) (.node 4405495930921 [114] .empty .empty))) (.node 4405496152078 [58,22] (.node 4405495947307 [48] (.node 4405495947280 [59] .empty .empty) (.node 4405495947334 [9] .empty .empty)) (.node 4405496152132 [34] (.node 4405496152105 [38] .empty .empty) (.node 4405496168464 [59] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk202 : LaneHints := .node 4405495709710 [58,38] residueSplitUniformBenchRoot05R088P01HintChunk200 residueSplitUniformBenchRoot05R088P01HintChunk201
private def residueSplitUniformBenchRoot05R088P01HintChunk203 : LaneHints := .node 4405361442877 [9] residueSplitUniformBenchRoot05R088P01HintChunk199 residueSplitUniformBenchRoot05R088P01HintChunk202
private def residueSplitUniformBenchRoot05R088P01HintChunk204 : LaneHints := .node 4404153524296 [29] residueSplitUniformBenchRoot05R088P01HintChunk196 residueSplitUniformBenchRoot05R088P01HintChunk203
private def residueSplitUniformBenchRoot05R088P01HintChunk205 : LaneHints := (.node 4405562810417 [50] (.node 4405562736653 [50] (.node 4405562703915 [43] (.node 4405562703888 [36] (.node 4405496168518 [9] .empty .empty) .empty) (.node 4405562703942 [35] .empty .empty)) (.node 4405562736707 [10] (.node 4405562736680 [11] .empty .empty) (.node 4405562810390 [78] .empty .empty))) (.node 4405562925126 [36] (.node 4405562925072 [26] (.node 4405562810444 [26] .empty .empty) (.node 4405562925099 [35] .empty .empty)) (.node 4405562957864 [11] (.node 4405562957837 [98] .empty .empty) (.node 4405562957891 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk206 : LaneHints := (.node 4405563252758 [50] (.node 4405563146283 [36] (.node 4405563031628 [26] (.node 4405563031601 [98] .empty .empty) (.node 4405563146256 [35] .empty .empty)) (.node 4405563179048 [11] (.node 4405563146310 [110,54] .empty .empty) (.node 4405563179075 [10] .empty .empty))) (.node 4405965471789 [28] (.node 4405563252812 [26] (.node 4405563252785 [101] .empty .empty) (.node 4405965471762 [16] .empty .empty)) (.node 4405965545490 [16] (.node 4405965471816 [29] .empty .empty) (.node 4405965545517 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk207 : LaneHints := .node 4405563031574 [78] residueSplitUniformBenchRoot05R088P01HintChunk205 residueSplitUniformBenchRoot05R088P01HintChunk206
private def residueSplitUniformBenchRoot05R088P01HintChunk208 : LaneHints := (.node 4405965914157 [28] (.node 4405965766674 [16] (.node 4405965692973 [28] (.node 4405965692946 [16] .empty .empty) (.node 4405965693000 [29] .empty .empty)) (.node 4405965766728 [10] (.node 4405965766701 [11] .empty .empty) (.node 4405965914130 [16] .empty .empty))) (.node 4405965987912 [11] (.node 4405965987858 [16] (.node 4405965914184 [29] .empty .empty) (.node 4405965987885 [28] .empty .empty)) (.node 4406166872104 [43] (.node 4406166872077 [78] .empty .empty) (.node 4406166872131 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk209 : LaneHints := (.node 4406770860096 [54] (.node 4406167314472 [43] (.node 4406167093315 [27] (.node 4406167093288 [17] .empty .empty) (.node 4406167314445 [17] .empty .empty)) (.node 4406770860042 [17] (.node 4406167314499 [27] .empty .empty) (.node 4406770860069 [67,68,69,70] .empty .empty))) (.node 4406771302410 [54] (.node 4406771081253 [54] (.node 4406771081226 [67,68,69,70] .empty .empty) (.node 4406771081280 [17] .empty .empty)) (.node 4406771302464 [67,68,69,70] (.node 4406771302437 [17] .empty .empty) (.node 4407173324807 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk210 : LaneHints := .node 4406167093261 [78] residueSplitUniformBenchRoot05R088P01HintChunk208 residueSplitUniformBenchRoot05R088P01HintChunk209
private def residueSplitUniformBenchRoot05R088P01HintChunk211 : LaneHints := .node 4405965545544 [29] residueSplitUniformBenchRoot05R088P01HintChunk207 residueSplitUniformBenchRoot05R088P01HintChunk210
private def residueSplitUniformBenchRoot05R088P01HintChunk212 : LaneHints := (.node 4407173693474 [10] (.node 4407173472317 [9] (.node 4407173472263 [11] (.node 4407173324861 [11] .empty .empty) (.node 4407173472290 [10] .empty .empty)) (.node 4407173546045 [11] (.node 4407173545991 [9] .empty .empty) (.node 4407173693447 [11] .empty .empty))) (.node 4407173767229 [11] (.node 4407173767175 [9] (.node 4407173693501 [9] .empty .empty) (.node 4407173767202 [119] .empty .empty)) (.node 4407173914658 [10] (.node 4407173914631 [11] .empty .empty) (.node 4407173914685 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk213 : LaneHints := (.node 4407307845702 [9] (.node 4407307640873 [95,114] (.node 4407307624518 [9] (.node 4407307624491 [60] .empty .empty) (.node 4407307640846 [34] .empty .empty)) (.node 4407307845648 [94] (.node 4407307640900 [57,38] .empty .empty) (.node 4407307845675 [60] .empty .empty))) (.node 4407308066832 [94] (.node 4407307862057 [34] (.node 4407307862030 [58,38] .empty .empty) (.node 4407307862084 [57,22] .empty .empty)) (.node 4407308066886 [9] (.node 4407308066859 [60] .empty .empty) (.node 4407308083214 [58,120,162] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk214 : LaneHints := .node 4407307624464 [94] residueSplitUniformBenchRoot05R088P01HintChunk212 residueSplitUniformBenchRoot05R088P01HintChunk213
private def residueSplitUniformBenchRoot05R088P01HintChunk215 : LaneHints := (.node 4407374831629 [11] (.node 4407374643270 [36] (.node 4407374643216 [26] (.node 4407308083268 [34] .empty .empty) (.node 4407374643243 [35] .empty .empty)) (.node 4407374757937 [22] (.node 4407374757910 [101] .empty .empty) (.node 4407374757964 [26] .empty .empty))) (.node 4407374864427 [110,43] (.node 4407374831683 [27] (.node 4407374831656 [10] .empty .empty) (.node 4407374864400 [36] .empty .empty)) (.node 4407374979094 [50] (.node 4407374864454 [35] .empty .empty) (.node 4407374979121 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk216 : LaneHints := (.node 4407375200305 [22] (.node 4407375085584 [35] (.node 4407375052840 [10] (.node 4407375052813 [11] .empty .empty) (.node 4407375052867 [27] .empty .empty)) (.node 4407375085638 [158,161] (.node 4407375085611 [36] .empty .empty) (.node 4407375200278 [98] .empty .empty))) (.node 4407375274051 [27] (.node 4407375273997 [11] (.node 4407375200332 [26] .empty .empty) (.node 4407375274024 [10] .empty .empty)) (.node 4407777329197 [11] (.node 4407777329170 [16] .empty .empty) (.node 4407777329224 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk217 : LaneHints := .node 4407374979148 [26] residueSplitUniformBenchRoot05R088P01HintChunk215 residueSplitUniformBenchRoot05R088P01HintChunk216
private def residueSplitUniformBenchRoot05R088P01HintChunk218 : LaneHints := .node 4407308083241 [38] residueSplitUniformBenchRoot05R088P01HintChunk214 residueSplitUniformBenchRoot05R088P01HintChunk217
private def residueSplitUniformBenchRoot05R088P01HintChunk219 : LaneHints := .node 4407173324834 [17] residueSplitUniformBenchRoot05R088P01HintChunk211 residueSplitUniformBenchRoot05R088P01HintChunk218
private def residueSplitUniformBenchRoot05R088P01HintChunk220 : LaneHints := .node 4405496168491 [48] residueSplitUniformBenchRoot05R088P01HintChunk204 residueSplitUniformBenchRoot05R088P01HintChunk219
private def residueSplitUniformBenchRoot05R088P01HintChunk221 : LaneHints := (.node 4407777771538 [16] (.node 4407777550408 [29] (.node 4407777550354 [16] (.node 4407777402952 [29] (.node 4407777402925 [28] .empty .empty) .empty) (.node 4407777550381 [10] .empty .empty)) (.node 4407777624109 [28] (.node 4407777624082 [16] .empty .empty) (.node 4407777624136 [29] .empty .empty))) (.node 4407777845293 [28] (.node 4407777771592 [11] (.node 4407777771565 [28] .empty .empty) (.node 4407777845266 [16] .empty .empty)) (.node 4407978655757 [101] (.node 4407777845320 [29] .empty .empty) (.node 4407978655784 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk222 : LaneHints := (.node 4408582627365 [67,68,69,70] (.node 4407979098125 [17] (.node 4407978876968 [22] (.node 4407978876941 [119] .empty .empty) (.node 4407978876995 [27] .empty .empty)) (.node 4407979098179 [27] (.node 4407979098152 [22] .empty .empty) (.node 4408582627338 [54] .empty .empty))) (.node 4408582848576 [67,68,69,70] (.node 4408582848522 [17] (.node 4408582627392 [17] .empty .empty) (.node 4408582848549 [54] .empty .empty)) (.node 4408583069733 [17] (.node 4408583069706 [67,68,69,70] .empty .empty) (.node 4408583069760 [54] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk223 : LaneHints := .node 4407978655811 [27] residueSplitUniformBenchRoot05R088P01HintChunk221 residueSplitUniformBenchRoot05R088P01HintChunk222
private def residueSplitUniformBenchRoot05R088P01HintChunk224 : LaneHints := (.node 4408985542717 [9] (.node 4408985468962 [11] (.node 4408985321533 [9] (.node 4408985321506 [48] .empty .empty) (.node 4408985468935 [9] .empty .empty)) (.node 4408985542663 [10] (.node 4408985468989 [10] .empty .empty) (.node 4408985542690 [48] .empty .empty))) (.node 4408985763847 [10] (.node 4408985690146 [11] (.node 4408985690119 [9] .empty .empty) (.node 4408985690173 [10] .empty .empty)) (.node 4408985763901 [9] (.node 4408985763874 [48] .empty .empty) (.node 4408985911303 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk225 : LaneHints := (.node 4409119809550 [58,95,120] (.node 4409119588420 [57,38] (.node 4409119588366 [34] (.node 4408985911357 [10] .empty .empty) (.node 4409119588393 [22] .empty .empty)) (.node 4409119604779 [59] (.node 4409119604752 [60] .empty .empty) (.node 4409119604806 [9] .empty .empty))) (.node 4409119825963 [59] (.node 4409119809604 [34] (.node 4409119809577 [38] .empty .empty) (.node 4409119825936 [60] .empty .empty)) (.node 4409120030734 [58,38] (.node 4409119825990 [9] .empty .empty) (.node 4409120030761 [34] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk226 : LaneHints := .node 4408985911330 [11] residueSplitUniformBenchRoot05R088P01HintChunk224 residueSplitUniformBenchRoot05R088P01HintChunk225
private def residueSplitUniformBenchRoot05R088P01HintChunk227 : LaneHints := .node 4408985321479 [10] residueSplitUniformBenchRoot05R088P01HintChunk223 residueSplitUniformBenchRoot05R088P01HintChunk226
private def residueSplitUniformBenchRoot05R088P01HintChunk228 : LaneHints := (.node 4409186615336 [43] (.node 4409186582544 [35] (.node 4409120047147 [59] (.node 4409120047120 [60] .empty .empty) (.node 4409120047174 [9] .empty .empty)) (.node 4409186582598 [146,156] (.node 4409186582571 [36] .empty .empty) (.node 4409186615309 [10] .empty .empty))) (.node 4409186689100 [26] (.node 4409186689046 [22] (.node 4409186615363 [11] .empty .empty) (.node 4409186689073 [78] .empty .empty)) (.node 4409186803755 [147,43] (.node 4409186803728 [36] .empty .empty) (.node 4409186803782 [35] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk229 : LaneHints := (.node 4409187024966 [36] (.node 4409186910257 [50] (.node 4409186836547 [11] (.node 4409186836520 [43] .empty .empty) (.node 4409186910230 [22] .empty .empty)) (.node 4409187024912 [26] (.node 4409186910284 [26] .empty .empty) (.node 4409187024939 [35] .empty .empty))) (.node 4409187131414 [22] (.node 4409187057704 [50] (.node 4409187057677 [10] .empty .empty) (.node 4409187057731 [11] .empty .empty)) (.node 4409187131468 [26] (.node 4409187131441 [78] .empty .empty) (.node 4409589350418 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk230 : LaneHints := .node 4409186836493 [10] residueSplitUniformBenchRoot05R088P01HintChunk228 residueSplitUniformBenchRoot05R088P01HintChunk229
private def residueSplitUniformBenchRoot05R088P01HintChunk231 : LaneHints := (.node 4409589645330 [16] (.node 4409589424200 [10] (.node 4409589424146 [16] (.node 4409589350472 [29] .empty .empty) (.node 4409589424173 [11] .empty .empty)) (.node 4409589571629 [28] (.node 4409589571602 [16] .empty .empty) (.node 4409589571656 [29] .empty .empty))) (.node 4409589792813 [28] (.node 4409589645384 [11] (.node 4409589645357 [28] .empty .empty) (.node 4409589792786 [16] .empty .empty)) (.node 4409589866514 [16] (.node 4409589792840 [29] .empty .empty) (.node 4409589866541 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk232 : LaneHints := (.node 4409791193128 [43] (.node 4409790971917 [17] (.node 4409790750760 [17] (.node 4409790750733 [22] .empty .empty) (.node 4409790750787 [27] .empty .empty)) (.node 4409790971971 [27] (.node 4409790971944 [43] .empty .empty) (.node 4409791193101 [22] .empty .empty))) (.node 4410394738752 [17] (.node 4410394738698 [99] (.node 4409791193155 [27] .empty .empty) (.node 4410394738725 [100] .empty .empty)) (.node 4410394959909 [17] (.node 4410394959882 [100] .empty .empty) (.node 4410394959936 [99] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk233 : LaneHints := .node 4409589866568 [29] residueSplitUniformBenchRoot05R088P01HintChunk231 residueSplitUniformBenchRoot05R088P01HintChunk232
private def residueSplitUniformBenchRoot05R088P01HintChunk234 : LaneHints := .node 4409589350445 [28] residueSplitUniformBenchRoot05R088P01HintChunk230 residueSplitUniformBenchRoot05R088P01HintChunk233
private def residueSplitUniformBenchRoot05R088P01HintChunk235 : LaneHints := .node 4409120030788 [57,117,163] residueSplitUniformBenchRoot05R088P01HintChunk227 residueSplitUniformBenchRoot05R088P01HintChunk234
private def residueSplitUniformBenchRoot05R088P01HintChunk236 : LaneHints := (.node 4410797424647 [9] (.node 4410797203517 [48] (.node 4410797203463 [9] (.node 4410395181120 [100] (.node 4410395181093 [99] .empty .empty) .empty) (.node 4410797203490 [10] .empty .empty)) (.node 4410797350946 [11] (.node 4410797350919 [116] .empty .empty) (.node 4410797350973 [9] .empty .empty))) (.node 4410797572130 [11] (.node 4410797424701 [48] (.node 4410797424674 [10] .empty .empty) (.node 4410797572103 [116] .empty .empty)) (.node 4410797645831 [9] (.node 4410797572157 [9] .empty .empty) (.node 4410797645858 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk237 : LaneHints := (.node 5499639365726 [39] (.node 5499638702093 [45] (.node 4410797793314 [11] (.node 4410797793287 [50] .empty .empty) (.node 4410797793341 [9] .empty .empty)) (.node 5499638702255 [46] (.node 5499638702174 [39] .empty .empty) (.node 5499639365645 [45] .empty .empty))) (.node 5499640029359 [46] (.node 5499640029197 [45] (.node 5499639365807 [46] .empty .empty) (.node 5499640029278 [39] .empty .empty)) (.node 5501249560691 [41] (.node 5501249560610 [42] .empty .empty) (.node 5501249560772 [40] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk238 : LaneHints := .node 4410797645885 [17] residueSplitUniformBenchRoot05R088P01HintChunk236 residueSplitUniformBenchRoot05R088P01HintChunk237
private def residueSplitUniformBenchRoot05R088P01HintChunk239 : LaneHints := (.node 5505074806959 [46] (.node 5501250887795 [41] (.node 5501250224324 [40] (.node 5501250224243 [41] .empty .empty) (.node 5501250887714 [42] .empty .empty)) (.node 5505074806797 [45] (.node 5501250887876 [40] .empty .empty) (.node 5505074806878 [39] .empty .empty))) (.node 5505076133901 [45] (.node 5505075470430 [39] (.node 5505075470349 [45] .empty .empty) (.node 5505075470511 [46] .empty .empty)) (.node 5505076134063 [46] (.node 5505076133982 [39] .empty .empty) (.node 5506685173794 [42] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk240 : LaneHints := (.node 5510510338061 [45] (.node 5506685837508 [40] (.node 5506685837346 [42] (.node 5506685173956 [40] .empty .empty) (.node 5506685837427 [41] .empty .empty)) (.node 5506686500979 [41] (.node 5506686500898 [42] .empty .empty) (.node 5506686501060 [40] .empty .empty))) (.node 5510511001694 [39] (.node 5510510338223 [46] (.node 5510510338142 [39] .empty .empty) (.node 5510511001613 [45] .empty .empty)) (.node 5510511665165 [45] (.node 5510511001775 [46] .empty .empty) (.node 5510511665246 [39] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk241 : LaneHints := .node 5506685173875 [41] residueSplitUniformBenchRoot05R088P01HintChunk239 residueSplitUniformBenchRoot05R088P01HintChunk240
private def residueSplitUniformBenchRoot05R088P01HintChunk242 : LaneHints := .node 5501250224162 [42] residueSplitUniformBenchRoot05R088P01HintChunk238 residueSplitUniformBenchRoot05R088P01HintChunk241
private def residueSplitUniformBenchRoot05R088P01HintChunk243 : LaneHints := (.node 5512122523763 [41] (.node 5512121860130 [42] (.node 5512121196659 [41] (.node 5512121196578 [42] .empty .empty) (.node 5512121196740 [40] .empty .empty)) (.node 5512121860292 [40] (.node 5512121860211 [41] .empty .empty) (.node 5512122523682 [42] .empty .empty))) (.node 5515946442927 [46] (.node 5515946442765 [45] (.node 5512122523844 [40] .empty .empty) (.node 5515946442846 [39] .empty .empty)) (.node 5515947106398 [39] (.node 5515947106317 [45] .empty .empty) (.node 5515947106479 [46] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk244 : LaneHints := (.node 5517557473476 [40] (.node 5517556809843 [41] (.node 5515947770031 [46] (.node 5515947769950 [39] .empty .empty) (.node 5517556809762 [42] .empty .empty)) (.node 5517557473314 [42] (.node 5517556809924 [40] .empty .empty) (.node 5517557473395 [41] .empty .empty))) (.node 5521381974029 [45] (.node 5517558136947 [41] (.node 5517558136866 [42] .empty .empty) (.node 5517558137028 [40] .empty .empty)) (.node 5521381974191 [46] (.node 5521381974110 [39] .empty .empty) (.node 5521382637581 [45] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk245 : LaneHints := .node 5515947769869 [45] residueSplitUniformBenchRoot05R088P01HintChunk243 residueSplitUniformBenchRoot05R088P01HintChunk244
private def residueSplitUniformBenchRoot05R088P01HintChunk246 : LaneHints := (.node 5522993496098 [42] (.node 5521383301295 [46] (.node 5521383301133 [45] (.node 5521382637743 [46] .empty .empty) (.node 5521383301214 [39] .empty .empty)) (.node 5522992832627 [41] (.node 5522992832546 [42] .empty .empty) (.node 5522992832708 [40] .empty .empty))) (.node 5522994159731 [41] (.node 5522993496260 [40] (.node 5522993496179 [41] .empty .empty) (.node 5522994159650 [42] .empty .empty)) (.node 5526818078733 [45] (.node 5522994159812 [40] .empty .empty) (.node 5526818078814 [39] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk247 : LaneHints := (.node 5528428445811 [41] (.node 5526819405837 [45] (.node 5526818742366 [39] (.node 5526818742285 [45] .empty .empty) (.node 5526818742447 [46] .empty .empty)) (.node 5526819405999 [46] (.node 5526819405918 [39] .empty .empty) (.node 5528428445730 [42] .empty .empty))) (.node 5528429109444 [40] (.node 5528429109282 [42] (.node 5528428445892 [40] .empty .empty) (.node 5528429109363 [41] .empty .empty)) (.node 5528429772915 [41] (.node 5528429772834 [42] .empty .empty) (.node 5528429772996 [40] .empty .empty))))
private def residueSplitUniformBenchRoot05R088P01HintChunk248 : LaneHints := .node 5526818078895 [46] residueSplitUniformBenchRoot05R088P01HintChunk246 residueSplitUniformBenchRoot05R088P01HintChunk247
private def residueSplitUniformBenchRoot05R088P01HintChunk249 : LaneHints := .node 5521382637662 [39] residueSplitUniformBenchRoot05R088P01HintChunk245 residueSplitUniformBenchRoot05R088P01HintChunk248
private def residueSplitUniformBenchRoot05R088P01HintChunk250 : LaneHints := .node 5510511665327 [46] residueSplitUniformBenchRoot05R088P01HintChunk242 residueSplitUniformBenchRoot05R088P01HintChunk249
private def residueSplitUniformBenchRoot05R088P01HintChunk251 : LaneHints := .node 4410395181066 [17] residueSplitUniformBenchRoot05R088P01HintChunk235 residueSplitUniformBenchRoot05R088P01HintChunk250
private def residueSplitUniformBenchRoot05R088P01HintChunk252 : LaneHints := .node 4407777402898 [16] residueSplitUniformBenchRoot05R088P01HintChunk220 residueSplitUniformBenchRoot05R088P01HintChunk251
private def residueSplitUniformBenchRoot05R088P01HintChunk253 : LaneHints := .node 4403549593607 [10] residueSplitUniformBenchRoot05R088P01HintChunk189 residueSplitUniformBenchRoot05R088P01HintChunk252
private def residueSplitUniformBenchRoot05R088P01HintChunk254 : LaneHints := .node 3302427344921 [75,76,52,124] residueSplitUniformBenchRoot05R088P01HintChunk126 residueSplitUniformBenchRoot05R088P01HintChunk253
def residueSplitUniformBenchRoot05R088P01Hints : LaneHints := residueSplitUniformBenchRoot05R088P01HintChunk254
theorem residueSplitUniformBenchRoot05R088P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R088P01Atoms residueSplitUniformBenchRoot05R088P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R088P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R088P01Atoms residueSplitUniformBenchRoot05R088P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R088P01Boxes : List Rect := [⟨10240,12288,212992,215040⟩]
theorem residueSplitUniformBenchRoot05R088P01Packet : PacketClaim residueSplitUniformBenchRoot05R088P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R088P01Shots residueSplitUniformBenchRoot05R088P01Atoms residueSplitUniformBenchRoot05R088P01Same residueSplitUniformBenchRoot05R088P01Hints 5
    residueSplitUniformBenchRoot05R088P01Even residueSplitUniformBenchRoot05R088P01Odd residueSplitUniformBenchRoot05R088P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R088P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R088restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R088leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,212992,215040⟩)
  | _ => false
private theorem rootShard05R088leaf (p : Nat) (box : Rect) (h : rootShard05R088leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,212992,215040⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R088restrict _ _ residueSplitUniformBenchRoot05R088P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R088tree : GridQuad := (.leaf 0)
theorem rootShard05R088Sound (i j : Nat) (h : (gridSquare 10240 212992 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R088leaf p box h) a b hin)
    rootShard05R088tree (by decide +kernel) h
#print axioms rootShard05R088Sound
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
def rootProdBlock134Boxes : List Rect := [⟨26624,27648,212992,214016⟩,⟨27648,28672,212992,214016⟩,⟨27648,28672,214016,215040⟩,⟨26624,27648,214016,215040⟩,⟨10240,12288,212992,215040⟩]
theorem rootProdBlock134Packet : PacketClaim rootProdBlock134Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock134Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R088P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R088P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R088P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R088P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R088P01Packet (by decide +kernel)
theorem rootProdBlock134Count : (coverageCells rootProdBlock134Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock134Boxes, rectApart]
#print axioms rootProdBlock134Packet
#print axioms rootProdBlock134Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock134Boxes = [⟨26624,27648,212992,214016⟩,⟨27648,28672,212992,214016⟩,⟨27648,28672,214016,215040⟩,⟨26624,27648,214016,215040⟩,⟨10240,12288,212992,215040⟩] := rfl
example : PacketClaim rootProdBlock134Boxes := rootProdBlock134Packet
example : (coverageCells rootProdBlock134Boxes).card = 8388608 := rootProdBlock134Count
end Tetrahedral.Stage3
