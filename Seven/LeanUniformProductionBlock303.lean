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
private theorem uniformPeriodProductionBinary12R086 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R086P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary12R086 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary12R086 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary12R086 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary12R086 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary12R086 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary12R086 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary12R086 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary12R086 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary12R086 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary12R086 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary12R086 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,8,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,8,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary12R086 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary12R086 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary12R086 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary12R086 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary12R086 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary12R086 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary12R086 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary12R086 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R086 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary12R086 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary12R086 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary12R086 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary12R086 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R086 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary12R086 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92378,0,3,4,9,2,1,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92378,0,3,4,9,2,1,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,7,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R086P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R086P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R086P01Shot2,residueSplitUniformBenchRoot12R086P01Shot5,residueSplitUniformBenchRoot12R086P01Shot7,residueSplitUniformBenchRoot12R086P01Shot13,residueSplitUniformBenchRoot12R086P01Shot6,residueSplitUniformBenchRoot12R086P01Shot8,residueSplitUniformBenchRoot12R086P01Shot38,residueSplitUniformBenchRoot12R086P01Shot3,residueSplitUniformBenchRoot12R086P01Shot4,residueSplitUniformBenchRoot12R086P01Shot1,residueSplitUniformBenchRoot12R086P01Shot19,residueSplitUniformBenchRoot12R086P01Shot26,residueSplitUniformBenchRoot12R086P01Shot28,residueSplitUniformBenchRoot12R086P01Shot29,residueSplitUniformBenchRoot12R086P01Shot30,residueSplitUniformBenchRoot12R086P01Shot56,residueSplitUniformBenchRoot12R086P01Shot27,residueSplitUniformBenchRoot12R086P01Shot20,residueSplitUniformBenchRoot12R086P01Shot21,residueSplitUniformBenchRoot12R086P01Shot41,residueSplitUniformBenchRoot12R086P01Shot53,residueSplitUniformBenchRoot12R086P01Shot61,residueSplitUniformBenchRoot12R086P01Shot31,residueSplitUniformBenchRoot12R086P01Shot34,residueSplitUniformBenchRoot12R086P01Shot35,residueSplitUniformBenchRoot12R086P01Shot39,residueSplitUniformBenchRoot12R086P01Shot50,residueSplitUniformBenchRoot12R086P01Shot55,residueSplitUniformBenchRoot12R086P01Shot84,residueSplitUniformBenchRoot12R086P01Shot0,residueSplitUniformBenchRoot12R086P01Shot25,residueSplitUniformBenchRoot12R086P01Shot32,residueSplitUniformBenchRoot12R086P01Shot33,residueSplitUniformBenchRoot12R086P01Shot37,residueSplitUniformBenchRoot12R086P01Shot40,residueSplitUniformBenchRoot12R086P01Shot42,residueSplitUniformBenchRoot12R086P01Shot49,residueSplitUniformBenchRoot12R086P01Shot85,residueSplitUniformBenchRoot12R086P01Shot72,residueSplitUniformBenchRoot12R086P01Shot124,residueSplitUniformBenchRoot12R086P01Shot83,residueSplitUniformBenchRoot12R086P01Shot126,residueSplitUniformBenchRoot12R086P01Shot12,residueSplitUniformBenchRoot12R086P01Shot36,residueSplitUniformBenchRoot12R086P01Shot47,residueSplitUniformBenchRoot12R086P01Shot48,residueSplitUniformBenchRoot12R086P01Shot59,residueSplitUniformBenchRoot12R086P01Shot60,residueSplitUniformBenchRoot12R086P01Shot62,residueSplitUniformBenchRoot12R086P01Shot63,residueSplitUniformBenchRoot12R086P01Shot69,residueSplitUniformBenchRoot12R086P01Shot81,residueSplitUniformBenchRoot12R086P01Shot89,residueSplitUniformBenchRoot12R086P01Shot93,residueSplitUniformBenchRoot12R086P01Shot98,residueSplitUniformBenchRoot12R086P01Shot101,residueSplitUniformBenchRoot12R086P01Shot107,residueSplitUniformBenchRoot12R086P01Shot135,residueSplitUniformBenchRoot12R086P01Shot51,residueSplitUniformBenchRoot12R086P01Shot90,residueSplitUniformBenchRoot12R086P01Shot104,residueSplitUniformBenchRoot12R086P01Shot43,residueSplitUniformBenchRoot12R086P01Shot45,residueSplitUniformBenchRoot12R086P01Shot77,residueSplitUniformBenchRoot12R086P01Shot80,residueSplitUniformBenchRoot12R086P01Shot102,residueSplitUniformBenchRoot12R086P01Shot112,residueSplitUniformBenchRoot12R086P01Shot22,residueSplitUniformBenchRoot12R086P01Shot44,residueSplitUniformBenchRoot12R086P01Shot57,residueSplitUniformBenchRoot12R086P01Shot65,residueSplitUniformBenchRoot12R086P01Shot82,residueSplitUniformBenchRoot12R086P01Shot86,residueSplitUniformBenchRoot12R086P01Shot91,residueSplitUniformBenchRoot12R086P01Shot92,residueSplitUniformBenchRoot12R086P01Shot97,residueSplitUniformBenchRoot12R086P01Shot106,residueSplitUniformBenchRoot12R086P01Shot110,residueSplitUniformBenchRoot12R086P01Shot115,residueSplitUniformBenchRoot12R086P01Shot117,residueSplitUniformBenchRoot12R086P01Shot131,residueSplitUniformBenchRoot12R086P01Shot46,residueSplitUniformBenchRoot12R086P01Shot68,residueSplitUniformBenchRoot12R086P01Shot70,residueSplitUniformBenchRoot12R086P01Shot73,residueSplitUniformBenchRoot12R086P01Shot74,residueSplitUniformBenchRoot12R086P01Shot76,residueSplitUniformBenchRoot12R086P01Shot78,residueSplitUniformBenchRoot12R086P01Shot79,residueSplitUniformBenchRoot12R086P01Shot87,residueSplitUniformBenchRoot12R086P01Shot88,residueSplitUniformBenchRoot12R086P01Shot122,residueSplitUniformBenchRoot12R086P01Shot123,residueSplitUniformBenchRoot12R086P01Shot129,residueSplitUniformBenchRoot12R086P01Shot9,residueSplitUniformBenchRoot12R086P01Shot10,residueSplitUniformBenchRoot12R086P01Shot11,residueSplitUniformBenchRoot12R086P01Shot14,residueSplitUniformBenchRoot12R086P01Shot15,residueSplitUniformBenchRoot12R086P01Shot16,residueSplitUniformBenchRoot12R086P01Shot17,residueSplitUniformBenchRoot12R086P01Shot18,residueSplitUniformBenchRoot12R086P01Shot23,residueSplitUniformBenchRoot12R086P01Shot24,residueSplitUniformBenchRoot12R086P01Shot52,residueSplitUniformBenchRoot12R086P01Shot54,residueSplitUniformBenchRoot12R086P01Shot58,residueSplitUniformBenchRoot12R086P01Shot64,residueSplitUniformBenchRoot12R086P01Shot66,residueSplitUniformBenchRoot12R086P01Shot71,residueSplitUniformBenchRoot12R086P01Shot75,residueSplitUniformBenchRoot12R086P01Shot94,residueSplitUniformBenchRoot12R086P01Shot96,residueSplitUniformBenchRoot12R086P01Shot108,residueSplitUniformBenchRoot12R086P01Shot116,residueSplitUniformBenchRoot12R086P01Shot121,residueSplitUniformBenchRoot12R086P01Shot128,residueSplitUniformBenchRoot12R086P01Shot136]
def residueSplitUniformBenchRoot12R086P01Atoms : List PlainAtom := [⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,2,32,9,(38),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(56),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(25),15065,41,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(25),15065,41,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,2,32,9,(-12),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-12),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(7),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-3),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(73),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨4,1,16,3,(13),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,1,32,3,(14),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨8,3,256,27,(-74),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-47),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-47),15065,41,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(17),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(17),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot12R086P01Same : residueSplitUniformBenchRoot12R086P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R086P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R086P01HintChunk0 : LaneHints := (.node 1101592002560 [29,30] (.node 1101524901888 [29,43] (.node 1101524893696 [29,43] (.node 2080374784 [94,95,96,97,98,99,100,101,102,103,107,108] (.node 2013265920 [94,95,96,97,98,99,100,101,102,103,107,108] .empty .empty) .empty) (.node 1101524893698 [42] (.node 1101524893697 [30] .empty .empty) .empty)) (.node 1101524910080 [29,30] (.node 1101524901890 [42] (.node 1101524901889 [30] .empty .empty) .empty) (.node 1101524910082 [90] (.node 1101524910081 [42] .empty .empty) .empty))) (.node 1101592018944 [29,30] (.node 1101592010752 [29,86,87] (.node 1101592002562 [43] (.node 1101592002561 [62] .empty .empty) .empty) (.node 1101592010754 [42,30] (.node 1101592010753 [62,84,88] .empty .empty) .empty)) (.node 1101659111425 [42,43] (.node 1101659111424 [29,109,110] (.node 1101592018946 [43] .empty .empty) .empty) (.node 1101659119616 [29,62] (.node 1101659111426 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk1 : LaneHints := (.node 1101726236673 [30] (.node 1101726220289 [30] (.node 1101659127809 [30] (.node 1101659127808 [29,86,87,90] (.node 1101659119618 [30] .empty .empty) .empty) (.node 1101726220288 [29,43] (.node 1101659127810 [62,84,88] .empty .empty) .empty)) (.node 1101726228481 [42] (.node 1101726228480 [29,30] (.node 1101726220290 [42] .empty .empty) .empty) (.node 1101726236672 [29,43] (.node 1101726228482 [90] .empty .empty) .empty))) (.node 1101793337346 [43] (.node 1101793329153 [62] (.node 1101793329152 [29,30] (.node 1101726236674 [42] .empty .empty) .empty) (.node 1101793337344 [29,30] (.node 1101793329154 [43] .empty .empty) .empty)) (.node 1101793345538 [42,30] (.node 1101793345537 [62,84,88] (.node 1101793345536 [29,86,87] .empty .empty) .empty) (.node 1101860438016 [29,109,110] .empty .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk2 : LaneHints := .node 1101659119617 [42,43] residueSplitUniformBenchRoot12R086P01HintChunk0 residueSplitUniformBenchRoot12R086P01HintChunk1
private def residueSplitUniformBenchRoot12R086P01HintChunk3 : LaneHints := (.node 2201036529672 [2] (.node 1101860454401 [42,43] (.node 1101860446209 [30] (.node 1101860446208 [29,86,87,90] (.node 1101860438018 [30] .empty .empty) .empty) (.node 1101860454400 [29,62] (.node 1101860446210 [62,84,88] .empty .empty) .empty)) (.node 2201036521477 [73,74] (.node 2201036521474 [2] (.node 1101860454402 [30] .empty .empty) .empty) (.node 2201036529669 [5,33] (.node 2201036529666 [44] .empty .empty) .empty))) (.node 2201036546050 [73,76] (.node 2201036537860 [25] (.node 2201036537858 [18,12] (.node 2201036537857 [1] .empty .empty) .empty) (.node 2201036537864 [4] (.node 2201036537861 [20,117] .empty .empty) .empty)) (.node 2201036554242 [2] (.node 2201036546056 [2] (.node 2201036546053 [74,57] .empty .empty) .empty) (.node 2201036554248 [33] (.node 2201036554245 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk4 : LaneHints := (.node 2201036587009 [1] (.node 2201036570626 [76] (.node 2201036562437 [63,64] (.node 2201036562436 [5,25] (.node 2201036562434 [18,12] .empty .empty) .empty) (.node 2201036562440 [4] (.node 2201036562439 [44] .empty .empty) .empty)) (.node 2201036578818 [33] (.node 2201036570632 [73] (.node 2201036570629 [2] .empty .empty) .empty) (.node 2201036578824 [45] (.node 2201036578821 [2] .empty .empty) .empty))) (.node 2201103630340 [1] (.node 2201036587013 [21] (.node 2201036587012 [25] (.node 2201036587010 [18,12] .empty .empty) .empty) (.node 2201036587016 [4] (.node 2201036587015 [5,45] .empty .empty) .empty)) (.node 2201103638529 [1] (.node 2201103638528 [4] (.node 2201103630343 [20,21] .empty .empty) .empty) (.node 2201103638531 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk5 : LaneHints := .node 2201036562433 [1] residueSplitUniformBenchRoot12R086P01HintChunk3 residueSplitUniformBenchRoot12R086P01HintChunk4
private def residueSplitUniformBenchRoot12R086P01HintChunk6 : LaneHints := .node 1101860438017 [42,43] residueSplitUniformBenchRoot12R086P01HintChunk2 residueSplitUniformBenchRoot12R086P01HintChunk5
private def residueSplitUniformBenchRoot12R086P01HintChunk7 : LaneHints := (.node 2201103663108 [12] (.node 2201103654913 [20,21] (.node 2201103646721 [1] (.node 2201103638535 [21] (.node 2201103638534 [71] .empty .empty) .empty) (.node 2201103646727 [70,59,57] (.node 2201103646724 [4] .empty .empty) .empty)) (.node 2201103663104 [4] (.node 2201103654919 [4] (.node 2201103654916 [1] .empty .empty) .empty) (.node 2201103663107 [25] (.node 2201103663105 [1] .empty .empty) .empty))) (.node 2201103679489 [4] (.node 2201103671297 [1] (.node 2201103663111 [63,64] (.node 2201103663110 [5,71] .empty .empty) .empty) (.node 2201103671303 [48] (.node 2201103671300 [5,70,40] .empty .empty) .empty)) (.node 2201103687681 [1] (.node 2201103687680 [4] (.node 2201103679492 [1] .empty .empty) .empty) (.node 2201103687684 [12] (.node 2201103687683 [5,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk8 : LaneHints := (.node 2201170780162 [18] (.node 2201170755586 [5,18] (.node 2201103695876 [5,48] (.node 2201103695873 [1] (.node 2201103687687 [20,57] .empty .empty) .empty) (.node 2201170755584 [13] (.node 2201103695879 [4] .empty .empty) .empty)) (.node 2201170755590 [2] (.node 2201170755589 [19] (.node 2201170755587 [12] .empty .empty) .empty) (.node 2201170780160 [13] (.node 2201170755592 [17] .empty .empty) .empty))) (.node 2201170804738 [18] (.node 2201170780166 [2] (.node 2201170780165 [5,19] (.node 2201170780163 [12] .empty .empty) .empty) (.node 2201170804736 [13] (.node 2201170780168 [17] .empty .empty) .empty)) (.node 2201170804742 [2] (.node 2201170804741 [19] (.node 2201170804739 [12] .empty .empty) .empty) (.node 2201170804744 [5,17] .empty .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk9 : LaneHints := .node 2201103687686 [71,59] residueSplitUniformBenchRoot12R086P01HintChunk7 residueSplitUniformBenchRoot12R086P01HintChunk8
private def residueSplitUniformBenchRoot12R086P01HintChunk10 : LaneHints := (.node 2201237872642 [20,21] (.node 2201237856261 [13] (.node 2201237856257 [1] (.node 2201237848072 [20,21] (.node 2201237848069 [2] .empty .empty) .empty) (.node 2201237856260 [2] (.node 2201237856258 [4] .empty .empty) .empty)) (.node 2201237864450 [5,45] (.node 2201237856264 [17,12] (.node 2201237856263 [19] .empty .empty) .empty) (.node 2201237864456 [2] (.node 2201237864453 [33] .empty .empty) .empty))) (.node 2201237880837 [13] (.node 2201237880833 [1] (.node 2201237872648 [2] (.node 2201237872645 [38,51] .empty .empty) .empty) (.node 2201237880836 [2] (.node 2201237880834 [4] .empty .empty) .empty)) (.node 2201237889026 [5,33] (.node 2201237880840 [17,12] (.node 2201237880839 [19] .empty .empty) .empty) (.node 2201237889029 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk11 : LaneHints := (.node 2201237913608 [33] (.node 2201237905412 [2] (.node 2201237897224 [38,51] (.node 2201237897221 [20,21] (.node 2201237897218 [2] .empty .empty) .empty) (.node 2201237905410 [4] (.node 2201237905409 [1] .empty .empty) .empty)) (.node 2201237905416 [17,12] (.node 2201237905415 [5,19] (.node 2201237905413 [13] .empty .empty) .empty) (.node 2201237913605 [44] (.node 2201237913602 [2] .empty .empty) .empty))) (.node 2201304965127 [48] (.node 2201304956935 [4] (.node 2201304956932 [1] (.node 2201304956929 [57] .empty .empty) .empty) (.node 2201304965124 [59,57] (.node 2201304965121 [1] .empty .empty) .empty)) (.node 2201304973315 [4] (.node 2201304973313 [1] (.node 2201304973312 [5,25] .empty .empty) .empty) (.node 2201304973316 [20,78] .empty .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk12 : LaneHints := .node 2201237889032 [76,78] residueSplitUniformBenchRoot12R086P01HintChunk10 residueSplitUniformBenchRoot12R086P01HintChunk11
private def residueSplitUniformBenchRoot12R086P01HintChunk13 : LaneHints := .node 2201237848066 [38,51] residueSplitUniformBenchRoot12R086P01HintChunk9 residueSplitUniformBenchRoot12R086P01HintChunk12
private def residueSplitUniformBenchRoot12R086P01HintChunk14 : LaneHints := .node 2201103638532 [12] residueSplitUniformBenchRoot12R086P01HintChunk6 residueSplitUniformBenchRoot12R086P01HintChunk13
private def residueSplitUniformBenchRoot12R086P01HintChunk15 : LaneHints := (.node 2201304997894 [19] (.node 2201304989700 [4] (.node 2201304981508 [1] (.node 2201304981505 [20,21] (.node 2201304973319 [13] .empty .empty) .empty) (.node 2201304989697 [1] (.node 2201304981511 [40] .empty .empty) .empty)) (.node 2201304997889 [1] (.node 2201304997888 [25] (.node 2201304989703 [40] .empty .empty) .empty) (.node 2201304997892 [63,64] (.node 2201304997891 [4] .empty .empty) .empty))) (.node 2201305014276 [48] (.node 2201305006084 [1] (.node 2201305006081 [4] (.node 2201304997895 [13] .empty .empty) .empty) (.node 2201305014273 [1] (.node 2201305006087 [20,21] .empty .empty) .empty)) (.node 2201305022465 [1] (.node 2201305022464 [25] (.node 2201305014279 [4] .empty .empty) .empty) (.node 2201305022468 [21] (.node 2201305022467 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk16 : LaneHints := (.node 2201372098566 [13] (.node 2201372073990 [13] (.node 2201372073986 [18] (.node 2201372073984 [2] (.node 2201305022471 [13] .empty .empty) .empty) (.node 2201372073989 [5,25] (.node 2201372073987 [21] .empty .empty) .empty)) (.node 2201372098562 [5,18] (.node 2201372098560 [2] (.node 2201372073992 [17] .empty .empty) .empty) (.node 2201372098565 [25] (.node 2201372098563 [45] .empty .empty) .empty))) (.node 2201372123142 [13] (.node 2201372123138 [18] (.node 2201372123136 [2] (.node 2201372098568 [17] .empty .empty) .empty) (.node 2201372123141 [25] (.node 2201372123139 [44] .empty .empty) .empty)) (.node 2201439174661 [20,21] (.node 2201439174658 [38,51] (.node 2201372123144 [5,17] .empty .empty) .empty) (.node 2201439174664 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk17 : LaneHints := .node 2201305022470 [5,19] residueSplitUniformBenchRoot12R086P01HintChunk15 residueSplitUniformBenchRoot12R086P01HintChunk16
private def residueSplitUniformBenchRoot12R086P01HintChunk18 : LaneHints := (.node 2201439207426 [70,59,74] (.node 2201439191045 [4] (.node 2201439191041 [1] (.node 2201439182856 [5,44] (.node 2201439182853 [2] .empty .empty) .empty) (.node 2201439191044 [5,19] (.node 2201439191042 [18,13] .empty .empty) .empty)) (.node 2201439199234 [20,21] (.node 2201439191048 [17,20,38] (.node 2201439191047 [2] .empty .empty) .empty) (.node 2201439199240 [38,51] (.node 2201439199237 [2] .empty .empty) .empty))) (.node 2201439215621 [4] (.node 2201439215617 [1] (.node 2201439207432 [2] (.node 2201439207429 [33] .empty .empty) .empty) (.node 2201439215620 [19] (.node 2201439215618 [18,13] .empty .empty) .empty)) (.node 2201439223810 [2] (.node 2201439215624 [17,63,64] (.node 2201439215623 [2] .empty .empty) .empty) (.node 2201439223816 [20,21] (.node 2201439223813 [38,51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk19 : LaneHints := (.node 2201506291712 [80] (.node 2201439240197 [4] (.node 2201439240193 [1] (.node 2201439232008 [5,33] (.node 2201439232005 [45] .empty .empty) .empty) (.node 2201439240196 [19] (.node 2201439240194 [18,13] .empty .empty) .empty)) (.node 2201506283521 [4] (.node 2201439240200 [17,21] (.node 2201439240199 [2] .empty .empty) .empty) (.node 2201506283527 [57] (.node 2201506283524 [1] .empty .empty) .empty))) (.node 2201506299905 [1] (.node 2201506291716 [13] (.node 2201506291715 [5,19] (.node 2201506291713 [1] .empty .empty) .empty) (.node 2201506291719 [12] (.node 2201506291718 [4] .empty .empty) .empty)) (.node 2201506308100 [1] (.node 2201506308097 [40] (.node 2201506299911 [5,48] .empty .empty) .empty) (.node 2201506308103 [78] .empty .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk20 : LaneHints := .node 2201439232002 [2] residueSplitUniformBenchRoot12R086P01HintChunk18 residueSplitUniformBenchRoot12R086P01HintChunk19
private def residueSplitUniformBenchRoot12R086P01HintChunk21 : LaneHints := .node 2201439182850 [33] residueSplitUniformBenchRoot12R086P01HintChunk17 residueSplitUniformBenchRoot12R086P01HintChunk20
private def residueSplitUniformBenchRoot12R086P01HintChunk22 : LaneHints := (.node 2201506340864 [59,80] (.node 2201506324481 [1] (.node 2201506316292 [13] (.node 2201506316291 [19] (.node 2201506316289 [1] .empty .empty) .empty) (.node 2201506316295 [12] (.node 2201506316294 [4] .empty .empty) .empty)) (.node 2201506332673 [40] (.node 2201506324487 [4] (.node 2201506324484 [48] .empty .empty) .empty) (.node 2201506332679 [4] (.node 2201506332676 [1] .empty .empty) .empty))) (.node 2201506349057 [1] (.node 2201506340868 [13] (.node 2201506340867 [19] (.node 2201506340865 [1] .empty .empty) .empty) (.node 2201506340871 [12] (.node 2201506340870 [4] .empty .empty) .empty)) (.node 2201573408768 [20] (.node 2201506349063 [5] (.node 2201506349060 [4] .empty .empty) .empty) (.node 2201573408771 [2] (.node 2201573408770 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk23 : LaneHints := (.node 2201573457925 [40] (.node 2201573433349 [40] (.node 2201573433344 [44] (.node 2201573408776 [17] (.node 2201573408774 [12] .empty .empty) .empty) (.node 2201573433347 [2] (.node 2201573433346 [18] .empty .empty) .empty)) (.node 2201573457920 [45] (.node 2201573433352 [5,17] (.node 2201573433350 [12] .empty .empty) .empty) (.node 2201573457923 [2] (.node 2201573457922 [5,18] .empty .empty) .empty))) (.node 2201640509442 [18,12] (.node 2201640501250 [2] (.node 2201573457928 [17] (.node 2201573457926 [12] .empty .empty) .empty) (.node 2201640509441 [1] (.node 2201640501253 [73,74] .empty .empty) .empty)) (.node 2201640509447 [5,45] (.node 2201640509445 [21] (.node 2201640509444 [25] .empty .empty) .empty) (.node 2201640509448 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk24 : LaneHints := .node 2201573408773 [5,38] residueSplitUniformBenchRoot12R086P01HintChunk22 residueSplitUniformBenchRoot12R086P01HintChunk23
private def residueSplitUniformBenchRoot12R086P01HintChunk25 : LaneHints := (.node 2201640542210 [2] (.node 2201640534017 [1] (.node 2201640525826 [76] (.node 2201640517640 [45] (.node 2201640517637 [2] .empty .empty) .empty) (.node 2201640525832 [73] (.node 2201640525829 [2] .empty .empty) .empty)) (.node 2201640534021 [63,64] (.node 2201640534020 [5,25] (.node 2201640534018 [18,12] .empty .empty) .empty) (.node 2201640534024 [4] (.node 2201640534023 [44] .empty .empty) .empty))) (.node 2201640558593 [1] (.node 2201640550402 [73,76] (.node 2201640542216 [33] (.node 2201640542213 [5] .empty .empty) .empty) (.node 2201640550408 [2] (.node 2201640550405 [74,57] .empty .empty) .empty)) (.node 2201640558597 [20,117] (.node 2201640558596 [25] (.node 2201640558594 [18,12] .empty .empty) .empty) (.node 2201640558600 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk26 : LaneHints := (.node 2201707626502 [71,59] (.node 2201707618308 [5,48] (.node 2201707610116 [1] (.node 2201640566792 [2] (.node 2201640566789 [5,33] .empty .empty) .empty) (.node 2201707618305 [1] (.node 2201707610119 [20,21] .empty .empty) .empty)) (.node 2201707626497 [1] (.node 2201707626496 [4] (.node 2201707618311 [4] .empty .empty) .empty) (.node 2201707626500 [12] (.node 2201707626499 [5,25] .empty .empty) .empty))) (.node 2201707642887 [48] (.node 2201707634692 [1] (.node 2201707634689 [4] (.node 2201707626503 [20,57] .empty .empty) .empty) (.node 2201707642884 [5,70,40] (.node 2201707642881 [1] .empty .empty) .empty)) (.node 2201707651075 [25] (.node 2201707651073 [1] (.node 2201707651072 [4] .empty .empty) .empty) (.node 2201707651076 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk27 : LaneHints := .node 2201640566786 [44] residueSplitUniformBenchRoot12R086P01HintChunk25 residueSplitUniformBenchRoot12R086P01HintChunk26
private def residueSplitUniformBenchRoot12R086P01HintChunk28 : LaneHints := .node 2201640517634 [33] residueSplitUniformBenchRoot12R086P01HintChunk24 residueSplitUniformBenchRoot12R086P01HintChunk27
private def residueSplitUniformBenchRoot12R086P01HintChunk29 : LaneHints := .node 2201506316288 [5,80] residueSplitUniformBenchRoot12R086P01HintChunk21 residueSplitUniformBenchRoot12R086P01HintChunk28
private def residueSplitUniformBenchRoot12R086P01HintChunk30 : LaneHints := .node 2201304973318 [19] residueSplitUniformBenchRoot12R086P01HintChunk14 residueSplitUniformBenchRoot12R086P01HintChunk29
private def residueSplitUniformBenchRoot12R086P01HintChunk31 : LaneHints := (.node 2201707675654 [71] (.node 2201707667460 [4] (.node 2201707659268 [1] (.node 2201707659265 [20,21] (.node 2201707651079 [63,64] .empty .empty) .empty) (.node 2201707667457 [1] (.node 2201707659271 [4] .empty .empty) .empty)) (.node 2201707675649 [1] (.node 2201707675648 [4] (.node 2201707667463 [70,59,57] .empty .empty) .empty) (.node 2201707675652 [12] (.node 2201707675651 [25] .empty .empty) .empty))) (.node 2201774727174 [2] (.node 2201774727170 [18] (.node 2201774727168 [13] (.node 2201707675655 [21] .empty .empty) .empty) (.node 2201774727173 [19] (.node 2201774727171 [12] .empty .empty) .empty)) (.node 2201774751746 [18] (.node 2201774751744 [13] (.node 2201774727176 [5,17] .empty .empty) .empty) (.node 2201774751749 [5,19] (.node 2201774751747 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk32 : LaneHints := (.node 2201841836037 [44] (.node 2201774776326 [2] (.node 2201774776322 [5,18] (.node 2201774776320 [13] (.node 2201774751752 [17] .empty .empty) .empty) (.node 2201774776325 [19] (.node 2201774776323 [12] .empty .empty) .empty)) (.node 2201841827845 [2] (.node 2201841827842 [38,51] (.node 2201774776328 [17] .empty .empty) .empty) (.node 2201841836034 [2] (.node 2201841827848 [20,21] .empty .empty) .empty))) (.node 2201841844231 [5,19] (.node 2201841844226 [4] (.node 2201841844225 [1] (.node 2201841836040 [33] .empty .empty) .empty) (.node 2201841844229 [13] (.node 2201841844228 [2] .empty .empty) .empty)) (.node 2201841852421 [20,21] (.node 2201841852418 [2] (.node 2201841844232 [17,12] .empty .empty) .empty) (.node 2201841852424 [38,51] .empty .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk33 : LaneHints := .node 2201774751750 [2] residueSplitUniformBenchRoot12R086P01HintChunk31 residueSplitUniformBenchRoot12R086P01HintChunk32
private def residueSplitUniformBenchRoot12R086P01HintChunk34 : LaneHints := (.node 2201841885186 [5,45] (.node 2201841868805 [13] (.node 2201841868801 [1] (.node 2201841860616 [76,78] (.node 2201841860613 [2] .empty .empty) .empty) (.node 2201841868804 [2] (.node 2201841868802 [4] .empty .empty) .empty)) (.node 2201841876994 [20,21] (.node 2201841868808 [17,12] (.node 2201841868807 [19] .empty .empty) .empty) (.node 2201841877000 [2] (.node 2201841876997 [38,51] .empty .empty) .empty))) (.node 2201841893381 [13] (.node 2201841893377 [1] (.node 2201841885192 [2] (.node 2201841885189 [33] .empty .empty) .empty) (.node 2201841893380 [2] (.node 2201841893378 [4] .empty .empty) .empty)) (.node 2201908936705 [57] (.node 2201841893384 [17,12] (.node 2201841893383 [19] .empty .empty) .empty) (.node 2201908936711 [4] (.node 2201908936708 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk35 : LaneHints := (.node 2201908969472 [25] (.node 2201908953089 [1] (.node 2201908944900 [21] (.node 2201908944899 [4] (.node 2201908944897 [1] .empty .empty) .empty) (.node 2201908944903 [13] (.node 2201908944902 [5,19] .empty .empty) .empty)) (.node 2201908961281 [4] (.node 2201908953095 [4] (.node 2201908953092 [48] .empty .empty) .empty) (.node 2201908961287 [20,21] (.node 2201908961284 [1] .empty .empty) .empty))) (.node 2201908977665 [1] (.node 2201908969476 [63,64] (.node 2201908969475 [4] (.node 2201908969473 [1] .empty .empty) .empty) (.node 2201908969479 [13] (.node 2201908969478 [19] .empty .empty) .empty)) (.node 2201908985857 [20,21] (.node 2201908977671 [40] (.node 2201908977668 [4] .empty .empty) .empty) (.node 2201908985860 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk36 : LaneHints := .node 2201908944896 [25] residueSplitUniformBenchRoot12R086P01HintChunk34 residueSplitUniformBenchRoot12R086P01HintChunk35
private def residueSplitUniformBenchRoot12R086P01HintChunk37 : LaneHints := .node 2201841860610 [5,33] residueSplitUniformBenchRoot12R086P01HintChunk33 residueSplitUniformBenchRoot12R086P01HintChunk36
private def residueSplitUniformBenchRoot12R086P01HintChunk38 : LaneHints := (.node 2201976061955 [44] (.node 2201908994055 [13] (.node 2201908994051 [4] (.node 2201908994049 [1] (.node 2201908994048 [5,25] .empty .empty) .empty) (.node 2201908994054 [19] (.node 2201908994052 [20,78] .empty .empty) .empty)) (.node 2201909002247 [48] (.node 2201909002244 [59,57] (.node 2201909002241 [1] .empty .empty) .empty) (.node 2201976061954 [18] (.node 2201976061952 [2] .empty .empty) .empty))) (.node 2201976086531 [45] (.node 2201976061960 [5,17] (.node 2201976061958 [13] (.node 2201976061957 [25] .empty .empty) .empty) (.node 2201976086530 [5,18] (.node 2201976086528 [2] .empty .empty) .empty)) (.node 2201976086536 [17] (.node 2201976086534 [13] (.node 2201976086533 [25] .empty .empty) .empty) (.node 2201976111106 [18] (.node 2201976111104 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk39 : LaneHints := (.node 2202043162632 [17,21] (.node 2202043154440 [2] (.node 2201976111112 [17] (.node 2201976111110 [13] (.node 2201976111109 [5,25] .empty .empty) .empty) (.node 2202043154437 [20,21] (.node 2202043154434 [38,51] .empty .empty) .empty)) (.node 2202043162628 [19] (.node 2202043162626 [18,13] (.node 2202043162625 [1] .empty .empty) .empty) (.node 2202043162631 [2] (.node 2202043162629 [4] .empty .empty) .empty))) (.node 2202043179016 [20,21] (.node 2202043170824 [5,33] (.node 2202043170821 [45] (.node 2202043170818 [2] .empty .empty) .empty) (.node 2202043179013 [38,51] (.node 2202043179010 [2] .empty .empty) .empty)) (.node 2202043187204 [19] (.node 2202043187202 [18,13] (.node 2202043187201 [1] .empty .empty) .empty) (.node 2202043187205 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk40 : LaneHints := .node 2201976111107 [21] residueSplitUniformBenchRoot12R086P01HintChunk38 residueSplitUniformBenchRoot12R086P01HintChunk39
private def residueSplitUniformBenchRoot12R086P01HintChunk41 : LaneHints := (.node 2202043211783 [2] (.node 2202043203589 [2] (.node 2202043195397 [33] (.node 2202043195394 [70,59,74] (.node 2202043187208 [17,63,64] .empty .empty) .empty) (.node 2202043203586 [20,21] (.node 2202043195400 [2] .empty .empty) .empty)) (.node 2202043211778 [18,13] (.node 2202043211777 [1] (.node 2202043203592 [38,51] .empty .empty) .empty) (.node 2202043211781 [4] (.node 2202043211780 [5,19] .empty .empty) .empty))) (.node 2202110263300 [1] (.node 2202043219973 [2] (.node 2202043219970 [33] (.node 2202043211784 [17,20,38] .empty .empty) .empty) (.node 2202110263297 [4] (.node 2202043219976 [5,44] .empty .empty) .empty)) (.node 2202110271492 [4] (.node 2202110271489 [1] (.node 2202110263303 [57] .empty .empty) .empty) (.node 2202110271495 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk42 : LaneHints := (.node 2202110304256 [5,80] (.node 2202110287873 [40] (.node 2202110279684 [13] (.node 2202110279683 [19] (.node 2202110279681 [1] .empty .empty) .empty) (.node 2202110279687 [12] (.node 2202110279686 [4] .empty .empty) .empty)) (.node 2202110296065 [1] (.node 2202110287879 [4] (.node 2202110287876 [1] .empty .empty) .empty) (.node 2202110296071 [4] (.node 2202110296068 [48] .empty .empty) .empty))) (.node 2202110312449 [40] (.node 2202110304260 [13] (.node 2202110304259 [19] (.node 2202110304257 [1] .empty .empty) .empty) (.node 2202110304263 [12] (.node 2202110304262 [4] .empty .empty) .empty)) (.node 2202110320641 [1] (.node 2202110312455 [78] (.node 2202110312452 [1] .empty .empty) .empty) (.node 2202110320647 [5,48] .empty .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk43 : LaneHints := .node 2202110279680 [59,80] residueSplitUniformBenchRoot12R086P01HintChunk41 residueSplitUniformBenchRoot12R086P01HintChunk42
private def residueSplitUniformBenchRoot12R086P01HintChunk44 : LaneHints := .node 2202043187207 [2] residueSplitUniformBenchRoot12R086P01HintChunk40 residueSplitUniformBenchRoot12R086P01HintChunk43
private def residueSplitUniformBenchRoot12R086P01HintChunk45 : LaneHints := .node 2201908985863 [40] residueSplitUniformBenchRoot12R086P01HintChunk37 residueSplitUniformBenchRoot12R086P01HintChunk44
private def residueSplitUniformBenchRoot12R086P01HintChunk46 : LaneHints := (.node 2202177404928 [44] (.node 2202177380352 [45] (.node 2202110328836 [13] (.node 2202110328835 [5,19] (.node 2202110328833 [1] .empty .empty) .empty) (.node 2202110328839 [12] (.node 2202110328838 [4] .empty .empty) .empty)) (.node 2202177380357 [40] (.node 2202177380355 [2] (.node 2202177380354 [5,18] .empty .empty) .empty) (.node 2202177380360 [17] (.node 2202177380358 [12] .empty .empty) .empty))) (.node 2202177429504 [20] (.node 2202177404933 [40] (.node 2202177404931 [2] (.node 2202177404930 [18] .empty .empty) .empty) (.node 2202177404936 [5,17] (.node 2202177404934 [12] .empty .empty) .empty)) (.node 2202177429509 [5,38] (.node 2202177429507 [2] (.node 2202177429506 [18] .empty .empty) .empty) (.node 2202177429512 [17] (.node 2202177429510 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk47 : LaneHints := (.node 3300548198402 [15] (.node 3300548182021 [37] (.node 3300548165639 [7,8] (.node 3300548149274 [27,46,53] (.node 3300548149265 [11] .empty .empty) .empty) (.node 3300548165657 [10] (.node 3300548165648 [82,83,37] .empty .empty) .empty)) (.node 3300548190213 [0] (.node 3300548182039 [36] (.node 3300548182030 [60] .empty .empty) .empty) (.node 3300548190231 [3] (.node 3300548190222 [22] .empty .empty) .empty))) (.node 3300548222984 [11] (.node 3300548198417 [35] (.node 3300548198411 [16] (.node 3300548198408 [39] .empty .empty) .empty) (.node 3300548198426 [34] (.node 3300548198420 [11] .empty .empty) .empty)) (.node 3300548239367 [7,8] (.node 3300548223002 [16] (.node 3300548222993 [27,46,56] .empty .empty) .empty) (.node 3300548239376 [82,83,75] .empty .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk48 : LaneHints := .node 3300548149256 [16] residueSplitUniformBenchRoot12R086P01HintChunk46 residueSplitUniformBenchRoot12R086P01HintChunk47
private def residueSplitUniformBenchRoot12R086P01HintChunk49 : LaneHints := (.node 3300548272154 [53] (.node 3300548263959 [3] (.node 3300548255767 [36] (.node 3300548255758 [60] (.node 3300548255749 [37] .empty .empty) .empty) (.node 3300548263950 [22] (.node 3300548263941 [0] .empty .empty) .empty)) (.node 3300548272139 [11] (.node 3300548272136 [35] (.node 3300548272130 [16] .empty .empty) .empty) (.node 3300548272148 [15] (.node 3300548272145 [34] .empty .empty) .empty))) (.node 3300548313113 [111] (.node 3300548296730 [11] (.node 3300548296721 [16] (.node 3300548296712 [27,46,39] .empty .empty) .empty) (.node 3300548313104 [10] (.node 3300548313095 [7,8] .empty .empty) .empty)) (.node 3300548329495 [36] (.node 3300548329486 [60] (.node 3300548329477 [37] .empty .empty) .empty) (.node 3300548337669 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk50 : LaneHints := (.node 3300615266319 [3] (.node 3300548345876 [16] (.node 3300548345864 [34] (.node 3300548345858 [11] (.node 3300548337687 [3] .empty .empty) .empty) (.node 3300548345873 [56] (.node 3300548345867 [15] .empty .empty) .empty)) (.node 3300615258122 [7,8] (.node 3300615258113 [6] (.node 3300548345882 [35] .empty .empty) .empty) (.node 3300615266310 [6] (.node 3300615258131 [0] .empty .empty) .empty))) (.node 3300615331850 [7,8] (.node 3300615307280 [6] (.node 3300615307271 [0] (.node 3300615266328 [0] .empty .empty) .empty) (.node 3300615331841 [0] (.node 3300615307289 [3] .empty .empty) .empty)) (.node 3300615340047 [3] (.node 3300615340038 [10] (.node 3300615331859 [3] .empty .empty) .empty) (.node 3300615340056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk51 : LaneHints := .node 3300548337678 [22] residueSplitUniformBenchRoot12R086P01HintChunk49 residueSplitUniformBenchRoot12R086P01HintChunk50
private def residueSplitUniformBenchRoot12R086P01HintChunk52 : LaneHints := .node 3300548239385 [37] residueSplitUniformBenchRoot12R086P01HintChunk48 residueSplitUniformBenchRoot12R086P01HintChunk51
private def residueSplitUniformBenchRoot12R086P01HintChunk53 : LaneHints := (.node 3300950843400 [77] (.node 3300615413766 [6] (.node 3300615405569 [3] (.node 3300615381017 [6] (.node 3300615381008 [0] .empty .empty) .empty) (.node 3300615405587 [6] (.node 3300615405578 [0] .empty .empty) .empty)) (.node 3300615454727 [6] (.node 3300615413784 [0] (.node 3300615413775 [3] .empty .empty) .empty) (.node 3300615454745 [0] (.node 3300615454736 [3] .empty .empty) .empty))) (.node 3300950990856 [27] (.node 3300950917128 [15] (.node 3300950843418 [15] (.node 3300950843409 [22] .empty .empty) .empty) (.node 3300950917146 [27] (.node 3300950917137 [22] .empty .empty) .empty)) (.node 3301017927684 [10] (.node 3300950990874 [85] (.node 3300950990865 [22] .empty .empty) .empty) (.node 3301017927702 [28] (.node 3301017927693 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk54 : LaneHints := (.node 3301018124295 [28] (.node 3301018050567 [37] (.node 3301018001412 [10] (.node 3301017976857 [7,8] (.node 3301017976848 [26] .empty .empty) .empty) (.node 3301018001430 [39] (.node 3301018001421 [28] .empty .empty) .empty)) (.node 3301018075140 [10] (.node 3301018050585 [7,8] (.node 3301018050576 [26] .empty .empty) .empty) (.node 3301018075158 [39] (.node 3301018075149 [41] .empty .empty) .empty))) (.node 3301152153602 [16] (.node 3301152129032 [11] (.node 3301018124313 [7,8] (.node 3301018124304 [26] .empty .empty) .empty) (.node 3301152129050 [15,47,53] (.node 3301152129041 [16] .empty .empty) .empty)) (.node 3301152153620 [11] (.node 3301152153617 [34] (.node 3301152153608 [35] .empty .empty) .empty) (.node 3301152153626 [53] .empty .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk55 : LaneHints := .node 3301017976839 [37] residueSplitUniformBenchRoot12R086P01HintChunk53 residueSplitUniformBenchRoot12R086P01HintChunk54
private def residueSplitUniformBenchRoot12R086P01HintChunk56 : LaneHints := (.node 3301152227330 [11] (.node 3301152186375 [7,8] (.node 3301152169989 [36] (.node 3301152161815 [67,6] (.node 3301152161806 [0] .empty .empty) .empty) (.node 3301152170007 [50] (.node 3301152169998 [26] .empty .empty) .empty)) (.node 3301152202760 [15,47,77] (.node 3301152186393 [61] (.node 3301152186384 [16] .empty .empty) .empty) (.node 3301152202778 [16] (.node 3301152202769 [11] .empty .empty) .empty))) (.node 3301152235543 [67,6] (.node 3301152227354 [34] (.node 3301152227345 [35] (.node 3301152227339 [16] .empty .empty) .empty) (.node 3301152235534 [0] (.node 3301152235525 [3] .empty .empty) .empty)) (.node 3301152243735 [50] (.node 3301152243726 [26] (.node 3301152243717 [36] .empty .empty) .empty) (.node 3301152260103 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk57 : LaneHints := (.node 3301152309262 [0] (.node 3301152301064 [34] (.node 3301152276497 [15,47,56] (.node 3301152276488 [16] (.node 3301152260121 [10] .empty .empty) .empty) (.node 3301152301058 [60] (.node 3301152276506 [11] .empty .empty) .empty)) (.node 3301152301076 [16] (.node 3301152301073 [56] (.node 3301152301067 [11] .empty .empty) .empty) (.node 3301152309253 [3] (.node 3301152301082 [35] .empty .empty) .empty))) (.node 3301152333840 [10] (.node 3301152317454 [26] (.node 3301152317445 [36] (.node 3301152309271 [67,6] .empty .empty) .empty) (.node 3301152333831 [7,8] (.node 3301152317463 [50] .empty .empty) .empty)) (.node 3301219237898 [7,8] (.node 3301219237889 [0] (.node 3301152333849 [61] .empty .empty) .empty) (.node 3301219237907 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk58 : LaneHints := .node 3301152260112 [16] residueSplitUniformBenchRoot12R086P01HintChunk56 residueSplitUniformBenchRoot12R086P01HintChunk57
private def residueSplitUniformBenchRoot12R086P01HintChunk59 : LaneHints := .node 3301152161797 [3] residueSplitUniformBenchRoot12R086P01HintChunk55 residueSplitUniformBenchRoot12R086P01HintChunk58
private def residueSplitUniformBenchRoot12R086P01HintChunk60 : LaneHints := .node 3300615380999 [3] residueSplitUniformBenchRoot12R086P01HintChunk52 residueSplitUniformBenchRoot12R086P01HintChunk59
private def residueSplitUniformBenchRoot12R086P01HintChunk61 : LaneHints := .node 2202110328832 [80] residueSplitUniformBenchRoot12R086P01HintChunk45 residueSplitUniformBenchRoot12R086P01HintChunk60
private def residueSplitUniformBenchRoot12R086P01HintChunk62 : LaneHints := .node 2201707651078 [5,71] residueSplitUniformBenchRoot12R086P01HintChunk30 residueSplitUniformBenchRoot12R086P01HintChunk61
private def residueSplitUniformBenchRoot12R086P01HintChunk63 : LaneHints := (.node 3301219377158 [0] (.node 3301219311617 [6] (.node 3301219303430 [0] (.node 3301219262489 [3] (.node 3301219262480 [6] .empty .empty) .empty) (.node 3301219303448 [3] (.node 3301219303439 [10] .empty .empty) .empty)) (.node 3301219336199 [6] (.node 3301219311635 [0] (.node 3301219311626 [7,8] .empty .empty) .empty) (.node 3301219336217 [0] (.node 3301219336208 [3] .empty .empty) .empty))) (.node 3301219409927 [3] (.node 3301219385345 [3] (.node 3301219377176 [3] (.node 3301219377167 [6] .empty .empty) .empty) (.node 3301219385363 [6] (.node 3301219385354 [0] .empty .empty) .empty)) (.node 3301219450886 [0] (.node 3301219409945 [6] (.node 3301219409936 [0] .empty .empty) .empty) (.node 3301219450904 [3] (.node 3301219450895 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk64 : LaneHints := (.node 3301621948420 [41] (.node 3301554962440 [22] (.node 3301554888712 [22] (.node 3301554815002 [27] (.node 3301554814993 [77] .empty .empty) .empty) (.node 3301554888730 [15] (.node 3301554888721 [27] .empty .empty) .empty)) (.node 3301621899271 [26] (.node 3301554962458 [89] (.node 3301554962449 [15] .empty .empty) .empty) (.node 3301621899289 [7,8] (.node 3301621899280 [28] .empty .empty) .empty))) (.node 3301622022148 [41] (.node 3301621972999 [26] (.node 3301621948438 [10] (.node 3301621948429 [28] .empty .empty) .empty) (.node 3301621973017 [7,8] (.node 3301621973008 [75] .empty .empty) .empty)) (.node 3301622046727 [26] (.node 3301622022166 [10] (.node 3301622022157 [39] .empty .empty) .empty) (.node 3301622046736 [75] .empty .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk65 : LaneHints := .node 3301554814984 [22] residueSplitUniformBenchRoot12R086P01HintChunk63 residueSplitUniformBenchRoot12R086P01HintChunk64
private def residueSplitUniformBenchRoot12R086P01HintChunk66 : LaneHints := (.node 3301756141591 [50] (.node 3301756108826 [11] (.node 3301622095894 [10] (.node 3301622095885 [39] (.node 3301622095876 [28] .empty .empty) .empty) (.node 3301756108817 [15,47,56] (.node 3301756108808 [27,46,41] .empty .empty) .empty)) (.node 3301756125209 [16] (.node 3301756125200 [61] (.node 3301756125191 [7,8] .empty .empty) .empty) (.node 3301756141582 [36] (.node 3301756141573 [26] .empty .empty) .empty))) (.node 3301756157963 [15] (.node 3301756149783 [0] (.node 3301756149774 [3] (.node 3301756149765 [6] .empty .empty) .empty) (.node 3301756157960 [35] (.node 3301756157954 [11] .empty .empty) .empty)) (.node 3301756157978 [72] (.node 3301756157972 [93] (.node 3301756157969 [34] .empty .empty) .empty) (.node 3301756182545 [11] (.node 3301756182536 [15,47,113] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk67 : LaneHints := (.node 3301756231691 [93] (.node 3301756215319 [50] (.node 3301756198937 [16] (.node 3301756198928 [10] (.node 3301756198919 [7,8] .empty .empty) .empty) (.node 3301756215310 [36] (.node 3301756215301 [26] .empty .empty) .empty)) (.node 3301756223511 [0] (.node 3301756223502 [3] (.node 3301756223493 [6] .empty .empty) .empty) (.node 3301756231688 [34] (.node 3301756231682 [15] .empty .empty) .empty))) (.node 3301756256282 [15,47,53] (.node 3301756231706 [35] (.node 3301756231700 [11] (.node 3301756231697 [72] .empty .empty) .empty) (.node 3301756256273 [27,46,56] (.node 3301756256264 [11] .empty .empty) .empty)) (.node 3301756272665 [10] (.node 3301756272656 [61] (.node 3301756272647 [7,8] .empty .empty) .empty) (.node 3301756289029 [26] .empty .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk68 : LaneHints := .node 3301756182554 [27,46,53] residueSplitUniformBenchRoot12R086P01HintChunk66 residueSplitUniformBenchRoot12R086P01HintChunk67
private def residueSplitUniformBenchRoot12R086P01HintChunk69 : LaneHints := .node 3301622046745 [7,8] residueSplitUniformBenchRoot12R086P01HintChunk65 residueSplitUniformBenchRoot12R086P01HintChunk68
private def residueSplitUniformBenchRoot12R086P01HintChunk70 : LaneHints := (.node 3301823217674 [0] (.node 3301756305416 [72] (.node 3301756297230 [3] (.node 3301756297221 [6] (.node 3301756289047 [50] .empty .empty) .empty) (.node 3301756305410 [60] (.node 3301756297239 [0] .empty .empty) .empty)) (.node 3301756305428 [15] (.node 3301756305425 [35] (.node 3301756305419 [11] .empty .empty) .empty) (.node 3301823217665 [3] (.node 3301756305434 [34] .empty .empty) .empty))) (.node 3301823266832 [3] (.node 3301823225871 [0] (.node 3301823225862 [3] (.node 3301823217683 [6] .empty .empty) .empty) (.node 3301823266823 [6] (.node 3301823225880 [10] .empty .empty) .empty)) (.node 3301823291402 [7,8] (.node 3301823291393 [6] (.node 3301823266841 [0] .empty .empty) .empty) (.node 3301823299590 [3] (.node 3301823291411 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk71 : LaneHints := (.node 3301823414288 [0] (.node 3301823365130 [7,8] (.node 3301823340560 [6] (.node 3301823340551 [0] (.node 3301823299608 [6] .empty .empty) .empty) (.node 3301823365121 [0] (.node 3301823340569 [3] .empty .empty) .empty)) (.node 3301823373327 [0] (.node 3301823373318 [3] (.node 3301823365139 [3] .empty .empty) .empty) (.node 3301823414279 [3] (.node 3301823373336 [6] .empty .empty) .empty))) (.node 3302158876689 [15] (.node 3302158802961 [85] (.node 3302158802952 [15] (.node 3301823414297 [6] .empty .empty) .empty) (.node 3302158876680 [27] (.node 3302158802970 [22] .empty .empty) .empty)) (.node 3302158950417 [27] (.node 3302158950408 [89] (.node 3302158876698 [22] .empty .empty) .empty) (.node 3302158950426 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk72 : LaneHints := .node 3301823299599 [0] residueSplitUniformBenchRoot12R086P01HintChunk70 residueSplitUniformBenchRoot12R086P01HintChunk71
private def residueSplitUniformBenchRoot12R086P01HintChunk73 : LaneHints := (.node 3302226034701 [10] (.node 3302225960973 [10] (.node 3302225936400 [28] (.node 3302225887254 [41] (.node 3302225887245 [10] .empty .empty) .empty) (.node 3302225960964 [28] (.node 3302225936409 [7,8] .empty .empty) .empty)) (.node 3302226010128 [37] (.node 3302226010119 [28] (.node 3302225960982 [41] .empty .empty) .empty) (.node 3302226034692 [39] (.node 3302226010137 [7,8] .empty .empty) .empty))) (.node 3302360088602 [27,46,53] (.node 3302226083865 [7,8] (.node 3302226083856 [37] (.node 3302226034710 [28] .empty .empty) .empty) (.node 3302360088593 [11] (.node 3302360088584 [16] .empty .empty) .empty)) (.node 3302360113163 [15] (.node 3302360113160 [34] (.node 3302360113154 [11] .empty .empty) .empty) (.node 3302360113169 [56] .empty .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk74 : LaneHints := (.node 3302360162321 [16] (.node 3302360129550 [60] (.node 3302360121358 [22] (.node 3302360121349 [0] (.node 3302360113178 [35] .empty .empty) .empty) (.node 3302360129541 [37] (.node 3302360121367 [3] .empty .empty) .empty)) (.node 3302360145936 [10] (.node 3302360145927 [7,8] (.node 3302360129559 [36] .empty .empty) .empty) (.node 3302360162312 [27,46,39] (.node 3302360145945 [111] .empty .empty) .empty))) (.node 3302360186900 [15] (.node 3302360186888 [35] (.node 3302360186882 [16] (.node 3302360162330 [11] .empty .empty) .empty) (.node 3302360186897 [34] (.node 3302360186891 [11] .empty .empty) .empty)) (.node 3302360195086 [22] (.node 3302360195077 [0] (.node 3302360186906 [53] .empty .empty) .empty) (.node 3302360195095 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk75 : LaneHints := .node 3302360113172 [16] residueSplitUniformBenchRoot12R086P01HintChunk73 residueSplitUniformBenchRoot12R086P01HintChunk74
private def residueSplitUniformBenchRoot12R086P01HintChunk76 : LaneHints := .node 3302225887236 [39] residueSplitUniformBenchRoot12R086P01HintChunk72 residueSplitUniformBenchRoot12R086P01HintChunk75
private def residueSplitUniformBenchRoot12R086P01HintChunk77 : LaneHints := .node 3301756289038 [36] residueSplitUniformBenchRoot12R086P01HintChunk69 residueSplitUniformBenchRoot12R086P01HintChunk76
private def residueSplitUniformBenchRoot12R086P01HintChunk78 : LaneHints := (.node 3302360260625 [35] (.node 3302360236040 [11] (.node 3302360219655 [7,8] (.node 3302360203287 [36] (.node 3302360203278 [60] .empty .empty) .empty) (.node 3302360219673 [37] (.node 3302360219664 [82,83,75] .empty .empty) .empty)) (.node 3302360260610 [15] (.node 3302360236058 [16] (.node 3302360236049 [27,46,56] .empty .empty) .empty) (.node 3302360260619 [16] (.node 3302360260616 [39] .empty .empty) .empty))) (.node 3302360276997 [37] (.node 3302360268805 [0] (.node 3302360260634 [34] (.node 3302360260628 [11] .empty .empty) .empty) (.node 3302360268823 [3] (.node 3302360268814 [22] .empty .empty) .empty)) (.node 3302360293383 [7,8] (.node 3302360277015 [36] (.node 3302360277006 [60] .empty .empty) .empty) (.node 3302360293401 [10] (.node 3302360293392 [82,83,37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk79 : LaneHints := (.node 3302427295751 [3] (.node 3302427262982 [6] (.node 3302427222023 [6] (.node 3302427197459 [0] (.node 3302427197450 [7,8] .empty .empty) .empty) (.node 3302427222041 [0] (.node 3302427222032 [3] .empty .empty) .empty)) (.node 3302427271169 [3] (.node 3302427263000 [0] (.node 3302427262991 [3] .empty .empty) .empty) (.node 3302427271187 [6] (.node 3302427271178 [0] .empty .empty) .empty))) (.node 3302427344897 [0] (.node 3302427336710 [10] (.node 3302427295769 [6] (.node 3302427295760 [0] .empty .empty) .empty) (.node 3302427336728 [0] (.node 3302427336719 [3] .empty .empty) .empty)) (.node 3302427369479 [0] (.node 3302427344915 [3] (.node 3302427344906 [7,8] .empty .empty) .empty) (.node 3302427369488 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk80 : LaneHints := .node 3302427197441 [6] residueSplitUniformBenchRoot12R086P01HintChunk78 residueSplitUniformBenchRoot12R086P01HintChunk79
private def residueSplitUniformBenchRoot12R086P01HintChunk81 : LaneHints := (.node 3302762922010 [15] (.node 3302762774554 [85] (.node 3302427410456 [0] (.node 3302427410447 [3] (.node 3302427410438 [6] .empty .empty) .empty) (.node 3302762774545 [22] (.node 3302762774536 [27] .empty .empty) .empty)) (.node 3302762848282 [27] (.node 3302762848273 [22] (.node 3302762848264 [15] .empty .empty) .empty) (.node 3302762922001 [22] (.node 3302762921992 [77] .empty .empty) .empty))) (.node 3302829907990 [39] (.node 3302829858841 [7,8] (.node 3302829858832 [26] (.node 3302829858823 [28] .empty .empty) .empty) (.node 3302829907981 [41] (.node 3302829907972 [10] .empty .empty) .empty)) (.node 3302829932569 [7,8] (.node 3302829932560 [26] (.node 3302829932551 [37] .empty .empty) .empty) (.node 3302829981700 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk82 : LaneHints := (.node 3302964084752 [10] (.node 3302830055437 [41] (.node 3302830006288 [26] (.node 3302830006279 [37] (.node 3302829981718 [39] .empty .empty) .empty) (.node 3302830055428 [10] (.node 3302830006297 [7,8] .empty .empty) .empty)) (.node 3302964068369 [16] (.node 3302964068360 [11] (.node 3302830055446 [28] .empty .empty) .empty) (.node 3302964084743 [7,8] (.node 3302964068378 [15,47,53] .empty .empty) .empty))) (.node 3302964109326 [0] (.node 3302964101134 [26] (.node 3302964101125 [36] (.node 3302964084761 [61] .empty .empty) .empty) (.node 3302964109317 [3] (.node 3302964101143 [50] .empty .empty) .empty)) (.node 3302964117512 [34] (.node 3302964117506 [60] (.node 3302964109335 [67,6] .empty .empty) .empty) (.node 3302964117515 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk83 : LaneHints := .node 3302829981709 [28] residueSplitUniformBenchRoot12R086P01HintChunk81 residueSplitUniformBenchRoot12R086P01HintChunk82
private def residueSplitUniformBenchRoot12R086P01HintChunk84 : LaneHints := .node 3302427369497 [3] residueSplitUniformBenchRoot12R086P01HintChunk80 residueSplitUniformBenchRoot12R086P01HintChunk83
private def residueSplitUniformBenchRoot12R086P01HintChunk85 : LaneHints := (.node 3302964183045 [3] (.node 3302964158471 [7,8] (.node 3302964142088 [16] (.node 3302964117530 [35] (.node 3302964117524 [16] .empty .empty) .empty) (.node 3302964142106 [11] (.node 3302964142097 [15,47,56] .empty .empty) .empty)) (.node 3302964174853 [36] (.node 3302964158489 [10] (.node 3302964158480 [16] .empty .empty) .empty) (.node 3302964174871 [50] (.node 3302964174862 [26] .empty .empty) .empty))) (.node 3302964191258 [34] (.node 3302964191234 [11] (.node 3302964183063 [67,6] (.node 3302964183054 [0] .empty .empty) .empty) (.node 3302964191249 [35] (.node 3302964191243 [16] .empty .empty) .empty)) (.node 3302964215834 [16] (.node 3302964215825 [11] (.node 3302964215816 [15,47,77] .empty .empty) .empty) (.node 3302964232208 [16] (.node 3302964232199 [7,8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk86 : LaneHints := (.node 3303031177217 [0] (.node 3302964256791 [67,6] (.node 3302964248599 [50] (.node 3302964248590 [26] (.node 3302964248581 [36] .empty .empty) .empty) (.node 3302964256782 [0] (.node 3302964256773 [3] .empty .empty) .empty)) (.node 3302964264977 [34] (.node 3302964264968 [35] (.node 3302964264962 [16] .empty .empty) .empty) (.node 3302964264986 [53] (.node 3302964264980 [11] .empty .empty) .empty))) (.node 3303031226375 [3] (.node 3303031185414 [0] (.node 3303031177235 [3] (.node 3303031177226 [7,8] .empty .empty) .empty) (.node 3303031185432 [3] (.node 3303031185423 [6] .empty .empty) .empty)) (.node 3303031250945 [3] (.node 3303031226393 [6] (.node 3303031226384 [0] .empty .empty) .empty) (.node 3303031250954 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk87 : LaneHints := .node 3302964232217 [61] residueSplitUniformBenchRoot12R086P01HintChunk85 residueSplitUniformBenchRoot12R086P01HintChunk86
private def residueSplitUniformBenchRoot12R086P01HintChunk88 : LaneHints := (.node 3303031332888 [3] (.node 3303031300121 [0] (.node 3303031259160 [3] (.node 3303031259151 [6] (.node 3303031259142 [0] .empty .empty) .empty) (.node 3303031300112 [3] (.node 3303031300103 [6] .empty .empty) .empty)) (.node 3303031324691 [0] (.node 3303031324682 [7,8] (.node 3303031324673 [6] .empty .empty) .empty) (.node 3303031332879 [10] (.node 3303031332870 [0] .empty .empty) .empty))) (.node 3303366762522 [89] (.node 3303031373849 [3] (.node 3303031373840 [6] (.node 3303031373831 [0] .empty .empty) .empty) (.node 3303366762513 [15] (.node 3303366762504 [22] .empty .empty) .empty)) (.node 3303366836250 [15] (.node 3303366836241 [27] (.node 3303366836232 [22] .empty .empty) .empty) (.node 3303366909960 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk89 : LaneHints := (.node 3303433969680 [75] (.node 3303433895952 [75] (.node 3303433846797 [39] (.node 3303433846788 [28] (.node 3303366909978 [27] .empty .empty) .empty) (.node 3303433895943 [26] (.node 3303433846806 [10] .empty .empty) .empty)) (.node 3303433920525 [39] (.node 3303433920516 [41] (.node 3303433895961 [7,8] .empty .empty) .empty) (.node 3303433969671 [26] (.node 3303433920534 [10] .empty .empty) .empty))) (.node 3303434043408 [28] (.node 3303433994253 [28] (.node 3303433994244 [41] (.node 3303433969689 [7,8] .empty .empty) .empty) (.node 3303434043399 [26] (.node 3303433994262 [10] .empty .empty) .empty)) (.node 3303568048145 [15,47,56] (.node 3303568048136 [27,46,41] (.node 3303434043417 [7,8] .empty .empty) .empty) (.node 3303568048154 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk90 : LaneHints := .node 3303366909969 [77] residueSplitUniformBenchRoot12R086P01HintChunk88 residueSplitUniformBenchRoot12R086P01HintChunk89
private def residueSplitUniformBenchRoot12R086P01HintChunk91 : LaneHints := .node 3303031250963 [6] residueSplitUniformBenchRoot12R086P01HintChunk87 residueSplitUniformBenchRoot12R086P01HintChunk90
private def residueSplitUniformBenchRoot12R086P01HintChunk92 : LaneHints := .node 3302964117521 [56] residueSplitUniformBenchRoot12R086P01HintChunk84 residueSplitUniformBenchRoot12R086P01HintChunk91
private def residueSplitUniformBenchRoot12R086P01HintChunk93 : LaneHints := .node 3302360203269 [37] residueSplitUniformBenchRoot12R086P01HintChunk77 residueSplitUniformBenchRoot12R086P01HintChunk92
private def residueSplitUniformBenchRoot12R086P01HintChunk94 : LaneHints := (.node 3303568105479 [7,8] (.node 3303568080901 [6] (.node 3303568072721 [35] (.node 3303568072715 [11] (.node 3303568072712 [72] .empty .empty) .empty) (.node 3303568072730 [34] (.node 3303568072724 [15] .empty .empty) .empty)) (.node 3303568089093 [26] (.node 3303568080919 [0] (.node 3303568080910 [3] .empty .empty) .empty) (.node 3303568089111 [50] (.node 3303568089102 [36] .empty .empty) .empty))) (.node 3303568146434 [15] (.node 3303568121864 [11] (.node 3303568105497 [10] (.node 3303568105488 [61] .empty .empty) .empty) (.node 3303568121882 [15,47,53] (.node 3303568121873 [27,46,56] .empty .empty) .empty)) (.node 3303568146449 [72] (.node 3303568146443 [93] (.node 3303568146440 [34] .empty .empty) .empty) (.node 3303568146458 [35] (.node 3303568146452 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk95 : LaneHints := (.node 3303568220162 [11] (.node 3303568179207 [7,8] (.node 3303568162821 [26] (.node 3303568154647 [0] (.node 3303568154638 [3] .empty .empty) .empty) (.node 3303568162839 [50] (.node 3303568162830 [36] .empty .empty) .empty)) (.node 3303568195592 [15,47,113] (.node 3303568179225 [16] (.node 3303568179216 [10] .empty .empty) .empty) (.node 3303568195610 [27,46,53] (.node 3303568195601 [11] .empty .empty) .empty))) (.node 3303568228357 [6] (.node 3303568220177 [34] (.node 3303568220171 [15] (.node 3303568220168 [35] .empty .empty) .empty) (.node 3303568220186 [72] (.node 3303568220180 [93] .empty .empty) .empty)) (.node 3303568236549 [26] (.node 3303568228375 [0] (.node 3303568228366 [3] .empty .empty) .empty) (.node 3303568236558 [36] .empty .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk96 : LaneHints := .node 3303568154629 [6] residueSplitUniformBenchRoot12R086P01HintChunk94 residueSplitUniformBenchRoot12R086P01HintChunk95
private def residueSplitUniformBenchRoot12R086P01HintChunk97 : LaneHints := (.node 3303635222552 [6] (.node 3303635157011 [6] (.node 3303568252953 [16] (.node 3303568252944 [61] (.node 3303568252935 [7,8] .empty .empty) .empty) (.node 3303635157002 [0] (.node 3303635156993 [3] .empty .empty) .empty)) (.node 3303635181593 [6] (.node 3303635181584 [0] (.node 3303635181575 [3] .empty .empty) .empty) (.node 3303635222543 [0] (.node 3303635222534 [3] .empty .empty) .empty))) (.node 3303635255321 [3] (.node 3303635230739 [3] (.node 3303635230730 [7,8] (.node 3303635230721 [0] .empty .empty) .empty) (.node 3303635255312 [6] (.node 3303635255303 [0] .empty .empty) .empty)) (.node 3303635296280 [6] (.node 3303635296271 [0] (.node 3303635296262 [3] .empty .empty) .empty) (.node 3303635304458 [7,8] (.node 3303635304449 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk98 : LaneHints := (.node 3303970807834 [22] (.node 3303635370008 [10] (.node 3303635329049 [0] (.node 3303635329040 [3] (.node 3303635329031 [6] .empty .empty) .empty) (.node 3303635369999 [0] (.node 3303635369990 [3] .empty .empty) .empty)) (.node 3303970734106 [22] (.node 3303970734097 [27] (.node 3303970734088 [89] .empty .empty) .empty) (.node 3303970807825 [15] (.node 3303970807816 [27] .empty .empty) .empty))) (.node 3304037867524 [39] (.node 3303970881562 [22] (.node 3303970881553 [85] (.node 3303970881544 [15] .empty .empty) .empty) (.node 3304037818393 [7,8] (.node 3304037818384 [37] .empty .empty) .empty)) (.node 3304037892103 [28] (.node 3304037867542 [28] (.node 3304037867533 [10] .empty .empty) .empty) (.node 3304037892112 [37] .empty .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk99 : LaneHints := .node 3303635304467 [0] residueSplitUniformBenchRoot12R086P01HintChunk97 residueSplitUniformBenchRoot12R086P01HintChunk98
private def residueSplitUniformBenchRoot12R086P01HintChunk100 : LaneHints := .node 3303568236567 [50] residueSplitUniformBenchRoot12R086P01HintChunk96 residueSplitUniformBenchRoot12R086P01HintChunk99
private def residueSplitUniformBenchRoot12R086P01HintChunk101 : LaneHints := (.node 4400663855112 [115] (.node 3304038014980 [39] (.node 3304037941270 [41] (.node 3304037941261 [10] (.node 3304037941252 [28] .empty .empty) .empty) (.node 3304037965849 [7,8] (.node 3304037965840 [28] .empty .empty) .empty)) (.node 4400663781387 [14] (.node 3304038014998 [41] (.node 3304038014989 [10] .empty .empty) .empty) (.node 4400663781441 [55] (.node 4400663781414 [49] .empty .empty) .empty))) (.node 4400664002571 [52] (.node 4400663855151 [65] (.node 4400663855139 [32] (.node 4400663855124 [54] .empty .empty) .empty) (.node 4400663855178 [14] (.node 4400663855166 [31] .empty .empty) .empty)) (.node 4400664076296 [69] (.node 4400664002625 [55] (.node 4400664002598 [14] .empty .empty) .empty) (.node 4400664076323 [32] (.node 4400664076308 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk102 : LaneHints := (.node 4401737564167 [9] (.node 4400664297480 [68] (.node 4400664223755 [52] (.node 4400664076362 [65] (.node 4400664076350 [31] .empty .empty) .empty) (.node 4400664223809 [14] (.node 4400664223782 [49] .empty .empty) .empty)) (.node 4400664297519 [14] (.node 4400664297507 [32] (.node 4400664297492 [54] .empty .empty) .empty) (.node 4400664297546 [66] (.node 4400664297534 [31] .empty .empty) .empty))) (.node 4401737785351 [9] (.node 4401737711623 [23] (.node 4401737564221 [23] (.node 4401737564194 [24] .empty .empty) .empty) (.node 4401737711677 [9] (.node 4401737711650 [58] .empty .empty) .empty)) (.node 4401737932807 [23] (.node 4401737785405 [23] (.node 4401737785378 [24] .empty .empty) .empty) (.node 4401737932834 [58] .empty .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk103 : LaneHints := .node 4400664076335 [92] residueSplitUniformBenchRoot12R086P01HintChunk101 residueSplitUniformBenchRoot12R086P01HintChunk102
private def residueSplitUniformBenchRoot12R086P01HintChunk104 : LaneHints := (.node 4402475819082 [14] (.node 4401738154045 [9] (.node 4401738006589 [23] (.node 4401738006562 [24] (.node 4401738006535 [9] .empty .empty) .empty) (.node 4401738154018 [58] (.node 4401738153991 [23] .empty .empty) .empty)) (.node 4402475819043 [32] (.node 4402475819028 [54] (.node 4402475819016 [114] .empty .empty) .empty) (.node 4402475819070 [31] (.node 4402475819055 [91] .empty .empty) .empty))) (.node 4402476040227 [32] (.node 4402475892801 [55] (.node 4402475892774 [49] (.node 4402475892747 [14] .empty .empty) .empty) (.node 4402476040212 [54] (.node 4402476040200 [68] .empty .empty) .empty)) (.node 4402476040266 [66] (.node 4402476040254 [31] (.node 4402476040239 [14] .empty .empty) .empty) (.node 4402476113931 [52] .empty .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk105 : LaneHints := (.node 4403549446178 [9] (.node 4402476261438 [31] (.node 4402476261396 [14] (.node 4402476261384 [69] (.node 4402476113985 [14] .empty .empty) .empty) (.node 4402476261423 [92] (.node 4402476261411 [32] .empty .empty) .empty)) (.node 4402476335142 [14] (.node 4402476335115 [52] (.node 4402476261450 [66] .empty .empty) .empty) (.node 4403549446151 [23] (.node 4402476335169 [55] .empty .empty) .empty))) (.node 4403549667362 [9] (.node 4403549593634 [24] (.node 4403549593607 [112] (.node 4403549446205 [24] .empty .empty) .empty) (.node 4403549667335 [23] (.node 4403549593661 [9] .empty .empty) .empty)) (.node 4403549814818 [24] (.node 4403549814791 [104] (.node 4403549667389 [24] .empty .empty) .empty) (.node 4403549814845 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk106 : LaneHints := .node 4402476113958 [49] residueSplitUniformBenchRoot12R086P01HintChunk104 residueSplitUniformBenchRoot12R086P01HintChunk105
private def residueSplitUniformBenchRoot12R086P01HintChunk107 : LaneHints := .node 4401737932861 [9] residueSplitUniformBenchRoot12R086P01HintChunk103 residueSplitUniformBenchRoot12R086P01HintChunk106
private def residueSplitUniformBenchRoot12R086P01HintChunk108 : LaneHints := .node 3304037892121 [7,8] residueSplitUniformBenchRoot12R086P01HintChunk100 residueSplitUniformBenchRoot12R086P01HintChunk107
private def residueSplitUniformBenchRoot12R086P01HintChunk109 : LaneHints := (.node 4404287733807 [14] (.node 4404287660043 [52] (.node 4403550035975 [81] (.node 4403549888573 [24] (.node 4403549888546 [9] .empty .empty) .empty) (.node 4403550036029 [9] (.node 4403550036002 [24] .empty .empty) .empty)) (.node 4404287733768 [68] (.node 4404287660097 [14] (.node 4404287660070 [49] .empty .empty) .empty) (.node 4404287733795 [32] (.node 4404287733780 [54] .empty .empty) .empty))) (.node 4404287954952 [116] (.node 4404287881227 [14] (.node 4404287733834 [65] (.node 4404287733822 [31] .empty .empty) .empty) (.node 4404287881281 [55] (.node 4404287881254 [49] .empty .empty) .empty)) (.node 4404287954991 [91] (.node 4404287954979 [32] (.node 4404287954964 [54] .empty .empty) .empty) (.node 4404287955018 [14] (.node 4404287955006 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk110 : LaneHints := (.node 4405361590279 [9] (.node 4404288176175 [65] (.node 4404288176136 [69] (.node 4404288102465 [55] (.node 4404288102438 [14] .empty .empty) .empty) (.node 4404288176163 [32] (.node 4404288176148 [14] .empty .empty) .empty)) (.node 4405361442823 [58] (.node 4404288176202 [66] (.node 4404288176190 [31] .empty .empty) .empty) (.node 4405361442877 [23] (.node 4405361442850 [9] .empty .empty) .empty))) (.node 4405361811463 [9] (.node 4405361664007 [81] (.node 4405361590333 [24] (.node 4405361590306 [105,106,79] .empty .empty) .empty) (.node 4405361664061 [23] (.node 4405361664034 [9] .empty .empty) .empty)) (.node 4405361885191 [58] (.node 4405361811517 [24] (.node 4405361811490 [79] .empty .empty) .empty) (.node 4405361885218 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk111 : LaneHints := .node 4404288102411 [52] residueSplitUniformBenchRoot12R086P01HintChunk109 residueSplitUniformBenchRoot12R086P01HintChunk110
private def residueSplitUniformBenchRoot12R086P01HintChunk112 : LaneHints := (.node 4406099771457 [14] (.node 4406099697699 [32] (.node 4405362032701 [24] (.node 4405362032674 [79] (.node 4405362032647 [9] .empty .empty) .empty) (.node 4406099697684 [54] (.node 4406099697672 [68] .empty .empty) .empty)) (.node 4406099697738 [66] (.node 4406099697726 [31] (.node 4406099697711 [14] .empty .empty) .empty) (.node 4406099771430 [49] (.node 4406099771403 [52] .empty .empty) .empty))) (.node 4406099918922 [65] (.node 4406099918883 [32] (.node 4406099918868 [14] (.node 4406099918856 [69] .empty .empty) .empty) (.node 4406099918910 [31] (.node 4406099918895 [92] .empty .empty) .empty)) (.node 4406099992641 [55] (.node 4406099992614 [14] (.node 4406099992587 [52] .empty .empty) .empty) (.node 4406100140040 [115] .empty .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk113 : LaneHints := (.node 4407173472290 [24] (.node 4406100213798 [49] (.node 4406100140094 [31] (.node 4406100140079 [65] (.node 4406100140067 [32] .empty .empty) .empty) (.node 4406100213771 [14] (.node 4406100140106 [14] .empty .empty) .empty)) (.node 4407173324834 [58] (.node 4407173324807 [23] (.node 4406100213825 [55] .empty .empty) .empty) (.node 4407173472263 [9] (.node 4407173324861 [9] .empty .empty) .empty))) (.node 4407173693474 [24] (.node 4407173546018 [58] (.node 4407173545991 [23] (.node 4407173472317 [23] .empty .empty) .empty) (.node 4407173693447 [9] (.node 4407173546045 [9] .empty .empty) .empty)) (.node 4407173767202 [58] (.node 4407173767175 [23] (.node 4407173693501 [23] .empty .empty) .empty) (.node 4407173767229 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk114 : LaneHints := .node 4406100140052 [54] residueSplitUniformBenchRoot12R086P01HintChunk112 residueSplitUniformBenchRoot12R086P01HintChunk113
private def residueSplitUniformBenchRoot12R086P01HintChunk115 : LaneHints := .node 4405361885245 [23] residueSplitUniformBenchRoot12R086P01HintChunk111 residueSplitUniformBenchRoot12R086P01HintChunk114
private def residueSplitUniformBenchRoot12R086P01HintChunk116 : LaneHints := (.node 4407911759883 [52] (.node 4407911612424 [69] (.node 4407911538699 [52] (.node 4407173914685 [23] (.node 4407173914658 [24] .empty .empty) .empty) (.node 4407911538753 [55] (.node 4407911538726 [14] .empty .empty) .empty)) (.node 4407911612463 [92] (.node 4407911612451 [32] (.node 4407911612436 [14] .empty .empty) .empty) (.node 4407911612490 [66] (.node 4407911612478 [31] .empty .empty) .empty))) (.node 4407911833647 [14] (.node 4407911833608 [68] (.node 4407911759937 [14] (.node 4407911759910 [49] .empty .empty) .empty) (.node 4407911833635 [32] (.node 4407911833620 [54] .empty .empty) .empty)) (.node 4407911981067 [14] (.node 4407911833674 [66] (.node 4407911833662 [31] .empty .empty) .empty) (.node 4407911981121 [55] (.node 4407911981094 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk117 : LaneHints := (.node 4408985542663 [104] (.node 4408985321479 [81] (.node 4407912054831 [91] (.node 4407912054819 [32] (.node 4407912054804 [54] .empty .empty) .empty) (.node 4407912054858 [14] (.node 4407912054846 [31] .empty .empty) .empty)) (.node 4408985468935 [23] (.node 4408985321533 [9] (.node 4408985321506 [24] .empty .empty) .empty) (.node 4408985468989 [24] (.node 4408985468962 [9] .empty .empty) .empty))) (.node 4408985763847 [112] (.node 4408985690119 [23] (.node 4408985542717 [9] (.node 4408985542690 [24] .empty .empty) .empty) (.node 4408985690173 [24] (.node 4408985690146 [9] .empty .empty) .empty)) (.node 4408985911303 [23] (.node 4408985763901 [9] (.node 4408985763874 [24] .empty .empty) .empty) (.node 4408985911330 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk118 : LaneHints := .node 4407912054792 [114] residueSplitUniformBenchRoot12R086P01HintChunk116 residueSplitUniformBenchRoot12R086P01HintChunk117
private def residueSplitUniformBenchRoot12R086P01HintChunk119 : LaneHints := (.node 4409723797539 [32] (.node 4409723576394 [66] (.node 4409723576355 [32] (.node 4409723576340 [14] (.node 4409723576328 [69] .empty .empty) .empty) (.node 4409723576382 [31] (.node 4409723576367 [65] .empty .empty) .empty)) (.node 4409723650113 [55] (.node 4409723650086 [14] (.node 4409723650059 [52] .empty .empty) .empty) (.node 4409723797524 [54] (.node 4409723797512 [116] .empty .empty) .empty))) (.node 4409723871297 [55] (.node 4409723797578 [14] (.node 4409723797566 [31] (.node 4409723797551 [91] .empty .empty) .empty) (.node 4409723871270 [49] (.node 4409723871243 [14] .empty .empty) .empty)) (.node 4409724018723 [32] (.node 4409724018708 [54] (.node 4409724018696 [68] .empty .empty) .empty) (.node 4409724018735 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk120 : LaneHints := (.node 4410797424674 [79] (.node 4410797203490 [79] (.node 4409724092454 [49] (.node 4409724092427 [52] (.node 4409724018762 [65] .empty .empty) .empty) (.node 4410797203463 [9] (.node 4409724092481 [14] .empty .empty) .empty)) (.node 4410797350946 [9] (.node 4410797350919 [58] (.node 4410797203517 [24] .empty .empty) .empty) (.node 4410797424647 [9] (.node 4410797350973 [23] .empty .empty) .empty))) (.node 4410797645858 [105,106,79] (.node 4410797572130 [9] (.node 4410797572103 [81] (.node 4410797424701 [24] .empty .empty) .empty) (.node 4410797645831 [9] (.node 4410797572157 [23] .empty .empty) .empty)) (.node 4410797793314 [9] (.node 4410797793287 [58] (.node 4410797645885 [24] .empty .empty) .empty) (.node 4410797793341 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R086P01HintChunk121 : LaneHints := .node 4409724018750 [31] residueSplitUniformBenchRoot12R086P01HintChunk119 residueSplitUniformBenchRoot12R086P01HintChunk120
private def residueSplitUniformBenchRoot12R086P01HintChunk122 : LaneHints := .node 4408985911357 [24] residueSplitUniformBenchRoot12R086P01HintChunk118 residueSplitUniformBenchRoot12R086P01HintChunk121
private def residueSplitUniformBenchRoot12R086P01HintChunk123 : LaneHints := .node 4407173914631 [9] residueSplitUniformBenchRoot12R086P01HintChunk115 residueSplitUniformBenchRoot12R086P01HintChunk122
private def residueSplitUniformBenchRoot12R086P01HintChunk124 : LaneHints := .node 4403549888519 [23] residueSplitUniformBenchRoot12R086P01HintChunk108 residueSplitUniformBenchRoot12R086P01HintChunk123
private def residueSplitUniformBenchRoot12R086P01HintChunk125 : LaneHints := .node 3303568072706 [60] residueSplitUniformBenchRoot12R086P01HintChunk93 residueSplitUniformBenchRoot12R086P01HintChunk124
private def residueSplitUniformBenchRoot12R086P01HintChunk126 : LaneHints := .node 3301219262471 [0] residueSplitUniformBenchRoot12R086P01HintChunk62 residueSplitUniformBenchRoot12R086P01HintChunk125
def residueSplitUniformBenchRoot12R086P01Hints : LaneHints := residueSplitUniformBenchRoot12R086P01HintChunk126
theorem residueSplitUniformBenchRoot12R086P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R086P01Atoms residueSplitUniformBenchRoot12R086P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R086P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R086P01Atoms residueSplitUniformBenchRoot12R086P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R086P01Boxes : List Rect := [⟨24576,26624,208896,210944⟩]
theorem residueSplitUniformBenchRoot12R086P01Packet : PacketClaim residueSplitUniformBenchRoot12R086P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R086P01Shots residueSplitUniformBenchRoot12R086P01Atoms residueSplitUniformBenchRoot12R086P01Same residueSplitUniformBenchRoot12R086P01Hints 4
    residueSplitUniformBenchRoot12R086P01Even residueSplitUniformBenchRoot12R086P01Odd residueSplitUniformBenchRoot12R086P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R086P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R086restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R086leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,26624,208896,210944⟩)
  | _ => false
private theorem rootShard12R086leaf (p : Nat) (box : Rect) (h : rootShard12R086leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨24576,26624,208896,210944⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R086restrict _ _ residueSplitUniformBenchRoot12R086P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R086tree : GridQuad := (.leaf 0)
theorem rootShard12R086Sound (i j : Nat) (h : (gridSquare 24576 208896 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R086leaf p box h) a b hin)
    rootShard12R086tree (by decide +kernel) h
#print axioms rootShard12R086Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary24R086 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R086P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary24R086 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary24R086 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary24R086 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary24R086 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary24R086 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary24R086 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary24R086 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary24R086 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary24R086 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary24R086 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary24R086 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary24R086 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary24R086 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary24R086 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary24R086 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary24R086 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92340,0,16,27,72,32,24,9,0,1,0⟩,8,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92340,0,16,27,72,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary24R086 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,8,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary24R086 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R086P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R086P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R086P01Shot8,residueSplitUniformBenchRoot24R086P01Shot9,residueSplitUniformBenchRoot24R086P01Shot26,residueSplitUniformBenchRoot24R086P01Shot28,residueSplitUniformBenchRoot24R086P01Shot29,residueSplitUniformBenchRoot24R086P01Shot30,residueSplitUniformBenchRoot24R086P01Shot7,residueSplitUniformBenchRoot24R086P01Shot24,residueSplitUniformBenchRoot24R086P01Shot1,residueSplitUniformBenchRoot24R086P01Shot3,residueSplitUniformBenchRoot24R086P01Shot25,residueSplitUniformBenchRoot24R086P01Shot27,residueSplitUniformBenchRoot24R086P01Shot38,residueSplitUniformBenchRoot24R086P01Shot46,residueSplitUniformBenchRoot24R086P01Shot47,residueSplitUniformBenchRoot24R086P01Shot18,residueSplitUniformBenchRoot24R086P01Shot19,residueSplitUniformBenchRoot24R086P01Shot6,residueSplitUniformBenchRoot24R086P01Shot4,residueSplitUniformBenchRoot24R086P01Shot23,residueSplitUniformBenchRoot24R086P01Shot44,residueSplitUniformBenchRoot24R086P01Shot71,residueSplitUniformBenchRoot24R086P01Shot73,residueSplitUniformBenchRoot24R086P01Shot40,residueSplitUniformBenchRoot24R086P01Shot42,residueSplitUniformBenchRoot24R086P01Shot76,residueSplitUniformBenchRoot24R086P01Shot0,residueSplitUniformBenchRoot24R086P01Shot21,residueSplitUniformBenchRoot24R086P01Shot22,residueSplitUniformBenchRoot24R086P01Shot32,residueSplitUniformBenchRoot24R086P01Shot33,residueSplitUniformBenchRoot24R086P01Shot34,residueSplitUniformBenchRoot24R086P01Shot45,residueSplitUniformBenchRoot24R086P01Shot2,residueSplitUniformBenchRoot24R086P01Shot20,residueSplitUniformBenchRoot24R086P01Shot35,residueSplitUniformBenchRoot24R086P01Shot37,residueSplitUniformBenchRoot24R086P01Shot54,residueSplitUniformBenchRoot24R086P01Shot55,residueSplitUniformBenchRoot24R086P01Shot61,residueSplitUniformBenchRoot24R086P01Shot68,residueSplitUniformBenchRoot24R086P01Shot78,residueSplitUniformBenchRoot24R086P01Shot5,residueSplitUniformBenchRoot24R086P01Shot43,residueSplitUniformBenchRoot24R086P01Shot51,residueSplitUniformBenchRoot24R086P01Shot85,residueSplitUniformBenchRoot24R086P01Shot48,residueSplitUniformBenchRoot24R086P01Shot56,residueSplitUniformBenchRoot24R086P01Shot69,residueSplitUniformBenchRoot24R086P01Shot31,residueSplitUniformBenchRoot24R086P01Shot50,residueSplitUniformBenchRoot24R086P01Shot52,residueSplitUniformBenchRoot24R086P01Shot63,residueSplitUniformBenchRoot24R086P01Shot67,residueSplitUniformBenchRoot24R086P01Shot70,residueSplitUniformBenchRoot24R086P01Shot72,residueSplitUniformBenchRoot24R086P01Shot75,residueSplitUniformBenchRoot24R086P01Shot80,residueSplitUniformBenchRoot24R086P01Shot10,residueSplitUniformBenchRoot24R086P01Shot11,residueSplitUniformBenchRoot24R086P01Shot12,residueSplitUniformBenchRoot24R086P01Shot13,residueSplitUniformBenchRoot24R086P01Shot14,residueSplitUniformBenchRoot24R086P01Shot15,residueSplitUniformBenchRoot24R086P01Shot16,residueSplitUniformBenchRoot24R086P01Shot17,residueSplitUniformBenchRoot24R086P01Shot36,residueSplitUniformBenchRoot24R086P01Shot39,residueSplitUniformBenchRoot24R086P01Shot41,residueSplitUniformBenchRoot24R086P01Shot49,residueSplitUniformBenchRoot24R086P01Shot57,residueSplitUniformBenchRoot24R086P01Shot58,residueSplitUniformBenchRoot24R086P01Shot59,residueSplitUniformBenchRoot24R086P01Shot60,residueSplitUniformBenchRoot24R086P01Shot62,residueSplitUniformBenchRoot24R086P01Shot64,residueSplitUniformBenchRoot24R086P01Shot74]
def residueSplitUniformBenchRoot24R086P01Atoms : List PlainAtom := [⟨5,3,32,27,(22),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(-3),397027,115,9,0,1,0,18446744073709551615⟩,⟨8,2,256,9,(-3),397027,115,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-17),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-4),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩]
theorem residueSplitUniformBenchRoot24R086P01Same : residueSplitUniformBenchRoot24R086P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R086P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R086P01HintChunk0 : LaneHints := (.node 1101592010752 [26] (.node 1101524910080 [26] (.node 1101524893696 [26] (.node 2080374784 [58,59,60,61,62,63,64,65,71,72,73,74] (.node 2013265920 [58,59,60,61,62,63,64,65,71,72,73,74] .empty .empty) .empty) (.node 1101524901889 [33] (.node 1101524901888 [26] .empty .empty) .empty)) (.node 1101592002561 [42] (.node 1101592002560 [26] (.node 1101524910082 [42] .empty .empty) .empty) (.node 1101592002562 [33] .empty .empty))) (.node 1101659111425 [33] (.node 1101592018945 [42] (.node 1101592018944 [26] (.node 1101592010754 [33] .empty .empty) .empty) (.node 1101659111424 [26] (.node 1101592018946 [49] .empty .empty) .empty)) (.node 1101659119617 [49] (.node 1101659119616 [26] (.node 1101659111426 [42] .empty .empty) .empty) (.node 1101659119618 [33] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk1 : LaneHints := (.node 1101793337344 [26] (.node 1101726236672 [26] (.node 1101726220288 [26] (.node 1101659127810 [66] (.node 1101659127809 [33] .empty .empty) .empty) (.node 1101726228482 [42] (.node 1101726228480 [26] .empty .empty) .empty)) (.node 1101793329153 [42] (.node 1101793329152 [26] (.node 1101726236673 [33] .empty .empty) .empty) (.node 1101793329154 [33] .empty .empty))) (.node 1101860438016 [26] (.node 1101793345536 [26] (.node 1101793337346 [49] (.node 1101793337345 [42] .empty .empty) .empty) (.node 1101793345538 [33] .empty .empty)) (.node 1101860446208 [26] (.node 1101860438018 [42] (.node 1101860438017 [33] .empty .empty) .empty) (.node 1101860446209 [33] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk2 : LaneHints := .node 1101659127808 [26] residueSplitUniformBenchRoot24R086P01HintChunk0 residueSplitUniformBenchRoot24R086P01HintChunk1
private def residueSplitUniformBenchRoot24R086P01HintChunk3 : LaneHints := (.node 2201036529669 [9] (.node 2201036521476 [29] (.node 1101860454402 [33] (.node 1101860454401 [49] (.node 1101860454400 [26] .empty .empty) .empty) (.node 2201036521474 [9] (.node 2201036521473 [6] .empty .empty) .empty)) (.node 2201036521480 [50] (.node 2201036521479 [67] (.node 2201036521477 [16] .empty .empty) .empty) (.node 2201036529666 [15] .empty .empty))) (.node 2201036546049 [6] (.node 2201036537860 [16] (.node 2201036537857 [15] (.node 2201036529672 [54] .empty .empty) .empty) (.node 2201036537863 [6] .empty .empty)) (.node 2201036546056 [17] (.node 2201036546052 [29] (.node 2201036546050 [9] .empty .empty) .empty) (.node 2201036554242 [55] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk4 : LaneHints := (.node 2201036578818 [16] (.node 2201036570626 [9] (.node 2201036562436 [16] (.node 2201036562433 [15] (.node 2201036554248 [16] .empty .empty) .empty) (.node 2201036570625 [6] (.node 2201036562439 [6] .empty .empty) .empty)) (.node 2201036570631 [36] (.node 2201036570629 [17] (.node 2201036570628 [29] .empty .empty) .empty) (.node 2201036570632 [16] .empty .empty))) (.node 2201036587015 [6] (.node 2201036587009 [15] (.node 2201036578824 [15] (.node 2201036578821 [9] .empty .empty) .empty) (.node 2201036587012 [16] .empty .empty)) (.node 2201103638535 [6] (.node 2201103638532 [36] (.node 2201103638529 [17] .empty .empty) .empty) (.node 2201103663108 [36] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk5 : LaneHints := .node 2201036554245 [9] residueSplitUniformBenchRoot24R086P01HintChunk3 residueSplitUniformBenchRoot24R086P01HintChunk4
private def residueSplitUniformBenchRoot24R086P01HintChunk6 : LaneHints := .node 1101860446210 [66] residueSplitUniformBenchRoot24R086P01HintChunk2 residueSplitUniformBenchRoot24R086P01HintChunk5
private def residueSplitUniformBenchRoot24R086P01HintChunk7 : LaneHints := (.node 2201237856260 [15] (.node 2201237848068 [68] (.node 2201103687687 [6] (.node 2201103687684 [17] (.node 2201103687681 [44] .empty .empty) .empty) (.node 2201237848066 [9] (.node 2201237848065 [6] .empty .empty) .empty)) (.node 2201237848072 [17] (.node 2201237848071 [30] (.node 2201237848069 [15] .empty .empty) .empty) (.node 2201237856257 [29] .empty .empty))) (.node 2201237872642 [9] (.node 2201237864453 [9] (.node 2201237864450 [15] (.node 2201237856263 [6] .empty .empty) .empty) (.node 2201237872641 [6] (.node 2201237864456 [52,55] .empty .empty) .empty)) (.node 2201237872647 [30] (.node 2201237872645 [70] (.node 2201237872644 [46] .empty .empty) .empty) (.node 2201237872648 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk8 : LaneHints := (.node 2201237897224 [50] (.node 2201237897217 [6] (.node 2201237889026 [16] (.node 2201237880839 [6] (.node 2201237880836 [15] .empty .empty) .empty) (.node 2201237889032 [15] (.node 2201237889029 [9] .empty .empty) .empty)) (.node 2201237897221 [17] (.node 2201237897220 [36] (.node 2201237897218 [9] .empty .empty) .empty) (.node 2201237897223 [30] .empty .empty))) (.node 2201237913605 [9] (.node 2201237905415 [6] (.node 2201237905412 [15] (.node 2201237905409 [29] .empty .empty) .empty) (.node 2201237913602 [46] .empty .empty)) (.node 2201304973319 [6] (.node 2201304973313 [17] (.node 2201237913608 [16] .empty .empty) .empty) (.node 2201304997889 [44] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk9 : LaneHints := .node 2201237880833 [29] residueSplitUniformBenchRoot24R086P01HintChunk7 residueSplitUniformBenchRoot24R086P01HintChunk8
private def residueSplitUniformBenchRoot24R086P01HintChunk10 : LaneHints := (.node 2201439182853 [9] (.node 2201439174660 [30] (.node 2201305022471 [17] (.node 2201305022468 [44] (.node 2201304997895 [6] .empty .empty) .empty) (.node 2201439174658 [9] (.node 2201439174657 [6] .empty .empty) .empty)) (.node 2201439174664 [15] (.node 2201439174663 [29] (.node 2201439174661 [17] .empty .empty) .empty) (.node 2201439182850 [16] .empty .empty))) (.node 2201439199233 [6] (.node 2201439191044 [30] (.node 2201439191041 [16] (.node 2201439182856 [15] .empty .empty) .empty) (.node 2201439191047 [6] .empty .empty)) (.node 2201439199237 [15] (.node 2201439199236 [30] (.node 2201439199234 [9] .empty .empty) .empty) (.node 2201439199239 [29] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk11 : LaneHints := (.node 2201439223815 [29] (.node 2201439215623 [6] (.node 2201439207432 [46] (.node 2201439207429 [9] (.node 2201439207426 [15] .empty .empty) .empty) (.node 2201439215620 [30] (.node 2201439215617 [16] .empty .empty) .empty)) (.node 2201439223812 [30] (.node 2201439223810 [9] (.node 2201439223809 [6] .empty .empty) .empty) (.node 2201439223813 [16] .empty .empty))) (.node 2201439240193 [16] (.node 2201439232005 [9] (.node 2201439232002 [52,54] (.node 2201439223816 [17] .empty .empty) .empty) (.node 2201439232008 [16] .empty .empty)) (.node 2201506291713 [36] (.node 2201439240199 [6] (.node 2201439240196 [30] .empty .empty) .empty) (.node 2201506291716 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk12 : LaneHints := .node 2201439199240 [16] residueSplitUniformBenchRoot24R086P01HintChunk10 residueSplitUniformBenchRoot24R086P01HintChunk11
private def residueSplitUniformBenchRoot24R086P01HintChunk13 : LaneHints := .node 2201304997892 [17] residueSplitUniformBenchRoot24R086P01HintChunk9 residueSplitUniformBenchRoot24R086P01HintChunk12
private def residueSplitUniformBenchRoot24R086P01HintChunk14 : LaneHints := .node 2201103663111 [17] residueSplitUniformBenchRoot24R086P01HintChunk6 residueSplitUniformBenchRoot24R086P01HintChunk13
private def residueSplitUniformBenchRoot24R086P01HintChunk15 : LaneHints := (.node 2201640501256 [50] (.node 2201640501249 [6] (.node 2201506340865 [36] (.node 2201506316295 [6] (.node 2201506316289 [17] .empty .empty) .empty) (.node 2201506340871 [17] (.node 2201506340868 [44] .empty .empty) .empty)) (.node 2201640501253 [16] (.node 2201640501252 [29] (.node 2201640501250 [9] .empty .empty) .empty) (.node 2201640501255 [67] .empty .empty))) (.node 2201640517640 [15] (.node 2201640509447 [6] (.node 2201640509444 [16] (.node 2201640509441 [15] .empty .empty) .empty) (.node 2201640517637 [9] (.node 2201640517634 [16] .empty .empty) .empty)) (.node 2201640525828 [29] (.node 2201640525826 [9] (.node 2201640525825 [6] .empty .empty) .empty) (.node 2201640525829 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk16 : LaneHints := (.node 2201640550408 [17] (.node 2201640542213 [9] (.node 2201640534020 [16] (.node 2201640534017 [15] (.node 2201640525832 [16] .empty .empty) .empty) (.node 2201640542210 [55] (.node 2201640534023 [6] .empty .empty) .empty)) (.node 2201640550402 [9] (.node 2201640550401 [6] (.node 2201640542216 [16] .empty .empty) .empty) (.node 2201640550404 [29] .empty .empty))) (.node 2201640566789 [9] (.node 2201640558599 [6] (.node 2201640558596 [16] (.node 2201640558593 [15] .empty .empty) .empty) (.node 2201640566786 [15] .empty .empty)) (.node 2201707626500 [17] (.node 2201707626497 [44] (.node 2201640566792 [54] .empty .empty) .empty) (.node 2201707626503 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk17 : LaneHints := .node 2201640525831 [36] residueSplitUniformBenchRoot24R086P01HintChunk15 residueSplitUniformBenchRoot24R086P01HintChunk16
private def residueSplitUniformBenchRoot24R086P01HintChunk18 : LaneHints := (.node 2201841836034 [46] (.node 2201841827842 [9] (.node 2201707675652 [36] (.node 2201707675649 [17] (.node 2201707651079 [17] .empty .empty) .empty) (.node 2201841827841 [6] (.node 2201707675655 [6] .empty .empty) .empty)) (.node 2201841827847 [30] (.node 2201841827845 [15] (.node 2201841827844 [68] .empty .empty) .empty) (.node 2201841827848 [17] .empty .empty))) (.node 2201841844231 [6] (.node 2201841844225 [29] (.node 2201841836040 [16] (.node 2201841836037 [9] .empty .empty) .empty) (.node 2201841844228 [15] .empty .empty)) (.node 2201841852420 [36] (.node 2201841852418 [9] (.node 2201841852417 [6] .empty .empty) .empty) (.node 2201841852421 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk19 : LaneHints := (.node 2201841876997 [70] (.node 2201841868804 [15] (.node 2201841860613 [9] (.node 2201841860610 [16] (.node 2201841852424 [50] .empty .empty) .empty) (.node 2201841868801 [29] (.node 2201841860616 [15] .empty .empty) .empty)) (.node 2201841876994 [9] (.node 2201841876993 [6] (.node 2201841868807 [6] .empty .empty) .empty) (.node 2201841876996 [46] .empty .empty))) (.node 2201841885192 [52,55] (.node 2201841885186 [15] (.node 2201841877000 [15] (.node 2201841876999 [30] .empty .empty) .empty) (.node 2201841885189 [9] .empty .empty)) (.node 2201841893383 [6] (.node 2201841893380 [15] (.node 2201841893377 [29] .empty .empty) .empty) (.node 2201908944900 [44] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk20 : LaneHints := .node 2201841852423 [30] residueSplitUniformBenchRoot24R086P01HintChunk18 residueSplitUniformBenchRoot24R086P01HintChunk19
private def residueSplitUniformBenchRoot24R086P01HintChunk21 : LaneHints := .node 2201707651076 [36] residueSplitUniformBenchRoot24R086P01HintChunk17 residueSplitUniformBenchRoot24R086P01HintChunk20
private def residueSplitUniformBenchRoot24R086P01HintChunk22 : LaneHints := (.node 2202043154440 [15] (.node 2202043154433 [6] (.node 2201908969479 [6] (.node 2201908969476 [17] (.node 2201908969473 [44] .empty .empty) .empty) (.node 2201908994055 [6] (.node 2201908994049 [17] .empty .empty) .empty)) (.node 2202043154437 [17] (.node 2202043154436 [30] (.node 2202043154434 [9] .empty .empty) .empty) (.node 2202043154439 [29] .empty .empty))) (.node 2202043170824 [16] (.node 2202043162631 [6] (.node 2202043162628 [30] (.node 2202043162625 [16] .empty .empty) .empty) (.node 2202043170821 [9] (.node 2202043170818 [52,54] .empty .empty) .empty)) (.node 2202043179012 [30] (.node 2202043179010 [9] (.node 2202043179009 [6] .empty .empty) .empty) (.node 2202043179013 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk23 : LaneHints := (.node 2202043203589 [15] (.node 2202043195397 [9] (.node 2202043187204 [30] (.node 2202043187201 [16] (.node 2202043179016 [17] .empty .empty) .empty) (.node 2202043195394 [15] (.node 2202043187207 [6] .empty .empty) .empty)) (.node 2202043203586 [9] (.node 2202043203585 [6] (.node 2202043195400 [46] .empty .empty) .empty) (.node 2202043203588 [30] .empty .empty))) (.node 2202043211783 [6] (.node 2202043211777 [16] (.node 2202043203592 [16] (.node 2202043203591 [29] .empty .empty) .empty) (.node 2202043211780 [30] .empty .empty)) (.node 2202043219976 [15] (.node 2202043219973 [9] (.node 2202043219970 [16] .empty .empty) .empty) (.node 2202110279681 [36] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk24 : LaneHints := .node 2202043179015 [29] residueSplitUniformBenchRoot24R086P01HintChunk22 residueSplitUniformBenchRoot24R086P01HintChunk23
private def residueSplitUniformBenchRoot24R086P01HintChunk25 : LaneHints := (.node 3300548173847 [34] (.node 2202110328839 [6] (.node 2202110304263 [6] (.node 2202110304257 [17] (.node 2202110279687 [17] .empty .empty) .empty) (.node 2202110328836 [17] (.node 2202110328833 [36] .empty .empty) .empty)) (.node 3300548173838 [8] (.node 3300548173831 [35] (.node 3300548173829 [51] .empty .empty) .empty) (.node 3300548173840 [47] .empty .empty))) (.node 3300548247568 [7] (.node 3300548247559 [35] (.node 3300548247557 [8] (.node 3300548173849 [7] .empty .empty) .empty) (.node 3300548247566 [18] .empty .empty)) (.node 3300548321285 [34] (.node 3300548247577 [43] (.node 3300548247575 [51] .empty .empty) .empty) (.node 3300548321287 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk26 : LaneHints := (.node 3300615438346 [0] (.node 3300615290899 [19] (.node 3300548321305 [47] (.node 3300548321303 [8] (.node 3300548321296 [43] .empty .empty) .empty) (.node 3300615290890 [45] (.node 3300615290881 [0] .empty .empty) .empty)) (.node 3300615364627 [0] (.node 3300615364618 [45] (.node 3300615364609 [41] .empty .empty) .empty) (.node 3300615438337 [41] .empty .empty))) (.node 3300749574149 [8] (.node 3300749500430 [18] (.node 3300749500421 [0] (.node 3300615438355 [19] .empty .empty) .empty) (.node 3300749500439 [8] .empty .empty)) (.node 3300749647886 [8] (.node 3300749574167 [39] (.node 3300749574158 [18] .empty .empty) .empty) (.node 3300749647895 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk27 : LaneHints := .node 3300548321294 [18] residueSplitUniformBenchRoot24R086P01HintChunk25 residueSplitUniformBenchRoot24R086P01HintChunk26
private def residueSplitUniformBenchRoot24R086P01HintChunk28 : LaneHints := .node 2202110279684 [44] residueSplitUniformBenchRoot24R086P01HintChunk24 residueSplitUniformBenchRoot24R086P01HintChunk27
private def residueSplitUniformBenchRoot24R086P01HintChunk29 : LaneHints := .node 2201908944903 [17] residueSplitUniformBenchRoot24R086P01HintChunk21 residueSplitUniformBenchRoot24R086P01HintChunk28
private def residueSplitUniformBenchRoot24R086P01HintChunk30 : LaneHints := .node 2201506291719 [6] residueSplitUniformBenchRoot24R086P01HintChunk14 residueSplitUniformBenchRoot24R086P01HintChunk29
private def residueSplitUniformBenchRoot24R086P01HintChunk31 : LaneHints := (.node 3300816748548 [32] (.node 3300816674820 [0] (.node 3300816650241 [23] (.node 3300816601110 [0] (.node 3300816601101 [7] .empty .empty) .empty) (.node 3300816650259 [0] (.node 3300816650250 [19] .empty .empty) .empty)) (.node 3300816723978 [19] (.node 3300816723969 [0] (.node 3300816674829 [7] .empty .empty) .empty) (.node 3300816723987 [24] .empty .empty))) (.node 3301017944077 [0] (.node 3300816797706 [0] (.node 3300816797697 [23] (.node 3300816748557 [0] .empty .empty) .empty) (.node 3301017944068 [24] (.node 3300816797715 [24] .empty .empty) .empty)) (.node 3301018017805 [23] (.node 3301018017796 [0] (.node 3301017944086 [32] .empty .empty) .empty) (.node 3301018017814 [32] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk32 : LaneHints := (.node 3301152251918 [8] (.node 3301152178192 [7] (.node 3301152178181 [8] (.node 3301018091542 [0] (.node 3301018091533 [23] .empty .empty) .empty) (.node 3301152178190 [18] (.node 3301152178183 [32] .empty .empty) .empty)) (.node 3301152251909 [48] (.node 3301152178201 [35] (.node 3301152178199 [39] .empty .empty) .empty) (.node 3301152251911 [32] .empty .empty))) (.node 3301152325639 [7] (.node 3301152251929 [7] (.node 3301152251927 [34] (.node 3301152251920 [75,76] .empty .empty) .empty) (.node 3301152325637 [34] .empty .empty)) (.node 3301152325655 [8] (.node 3301152325648 [69] (.node 3301152325646 [18] .empty .empty) .empty) (.node 3301152325657 [35] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk33 : LaneHints := .node 3301018091524 [24] residueSplitUniformBenchRoot24R086P01HintChunk31 residueSplitUniformBenchRoot24R086P01HintChunk32
private def residueSplitUniformBenchRoot24R086P01HintChunk34 : LaneHints := (.node 3301353504791 [8] (.node 3301219426305 [7] (.node 3301219352577 [7] (.node 3301219278867 [19] (.node 3301219278858 [45] .empty .empty) .empty) (.node 3301219352595 [19] (.node 3301219352586 [0] .empty .empty) .empty)) (.node 3301353504773 [53] (.node 3301219426323 [0] (.node 3301219426314 [45] .empty .empty) .empty) (.node 3301353504782 [18] .empty .empty))) (.node 3301353652238 [18] (.node 3301353578519 [39] (.node 3301353578510 [8] (.node 3301353578501 [0] .empty .empty) .empty) (.node 3301353652229 [8] .empty .empty)) (.node 3301420572682 [19] (.node 3301420572673 [0] (.node 3301353652247 [0] .empty .empty) .empty) (.node 3301420621828 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk35 : LaneHints := (.node 3301621932045 [0] (.node 3301420720129 [24] (.node 3301420646419 [0] (.node 3301420646410 [19] (.node 3301420646401 [24] .empty .empty) .empty) (.node 3301420695574 [0] (.node 3301420695556 [32] .empty .empty) .empty)) (.node 3301420769293 [0] (.node 3301420769284 [32] (.node 3301420720138 [0] .empty .empty) .empty) (.node 3301420769302 [7] .empty .empty))) (.node 3301622079501 [24] (.node 3301622005782 [0] (.node 3301622005773 [24] (.node 3301621932054 [23] .empty .empty) .empty) (.node 3301622079492 [0] .empty .empty)) (.node 3301756133383 [43] (.node 3301756133381 [8] (.node 3301622079510 [23] .empty .empty) .empty) (.node 3301756133390 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk36 : LaneHints := .node 3301420621846 [7] residueSplitUniformBenchRoot24R086P01HintChunk34 residueSplitUniformBenchRoot24R086P01HintChunk35
private def residueSplitUniformBenchRoot24R086P01HintChunk37 : LaneHints := .node 3301219278849 [0] residueSplitUniformBenchRoot24R086P01HintChunk33 residueSplitUniformBenchRoot24R086P01HintChunk36
private def residueSplitUniformBenchRoot24R086P01HintChunk38 : LaneHints := (.node 3301756280846 [8] (.node 3301756207120 [35] (.node 3301756207109 [34] (.node 3301756133401 [47] (.node 3301756133399 [39] .empty .empty) .empty) (.node 3301756207118 [18] (.node 3301756207111 [7] .empty .empty) .empty)) (.node 3301756280837 [48] (.node 3301756207129 [43] (.node 3301756207127 [8] .empty .empty) .empty) (.node 3301756280839 [32] .empty .empty))) (.node 3301823250451 [19] (.node 3301756280857 [7] (.node 3301756280855 [34] (.node 3301756280848 [35] .empty .empty) .empty) (.node 3301823250442 [0] (.node 3301823250433 [41] .empty .empty) .empty)) (.node 3301823324179 [19] (.node 3301823324170 [7] (.node 3301823324161 [0] .empty .empty) .empty) (.node 3301823397889 [41] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk39 : LaneHints := (.node 3302024560644 [0] (.node 3301957533710 [18] (.node 3301957459982 [8] (.node 3301957459973 [53] (.node 3301823397907 [0] .empty .empty) .empty) (.node 3301957533701 [48] (.node 3301957459991 [39] .empty .empty) .empty)) (.node 3301957607438 [18] (.node 3301957607429 [8] (.node 3301957533719 [8] .empty .empty) .empty) (.node 3301957607447 [39] .empty .empty))) (.node 3302024634381 [0] (.node 3302024609811 [23] (.node 3302024609802 [19] (.node 3302024609793 [0] .empty .empty) .empty) (.node 3302024634372 [7] .empty .empty)) (.node 3302024683539 [23] (.node 3302024683530 [0] (.node 3302024683521 [41] .empty .empty) .empty) (.node 3302024708100 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk40 : LaneHints := .node 3301823397898 [7] residueSplitUniformBenchRoot24R086P01HintChunk38 residueSplitUniformBenchRoot24R086P01HintChunk39
private def residueSplitUniformBenchRoot24R086P01HintChunk41 : LaneHints := (.node 3302226051085 [57] (.node 3302225903638 [0] (.node 3302024757267 [0] (.node 3302024757258 [19] (.node 3302024757249 [41] .empty .empty) .empty) (.node 3302225903629 [57] (.node 3302225903620 [23] .empty .empty) .empty)) (.node 3302225977366 [24] (.node 3302225977357 [0] (.node 3302225977348 [23] .empty .empty) .empty) (.node 3302226051076 [0] .empty .empty))) (.node 3302360137744 [43] (.node 3302360137735 [7] (.node 3302360137733 [34] (.node 3302226051094 [24] .empty .empty) .empty) (.node 3302360137742 [18] .empty .empty)) (.node 3302360211461 [8] (.node 3302360137753 [47] (.node 3302360137751 [8] .empty .empty) .empty) (.node 3302360211463 [35] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk42 : LaneHints := (.node 3302427238410 [0] (.node 3302360285198 [8] (.node 3302360211481 [43] (.node 3302360211479 [51] (.node 3302360211472 [7] .empty .empty) .empty) (.node 3302360285191 [35] (.node 3302360285189 [51] .empty .empty) .empty)) (.node 3302360285209 [7] (.node 3302360285207 [34] (.node 3302360285200 [47] .empty .empty) .empty) (.node 3302427238401 [41] .empty .empty))) (.node 3302427385857 [0] (.node 3302427312138 [45] (.node 3302427312129 [41] (.node 3302427238419 [19] .empty .empty) .empty) (.node 3302427312147 [0] .empty .empty)) (.node 3302561464334 [8] (.node 3302427385875 [19] (.node 3302427385866 [45] .empty .empty) .empty) (.node 3302561464343 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk43 : LaneHints := .node 3302360211470 [18] residueSplitUniformBenchRoot24R086P01HintChunk41 residueSplitUniformBenchRoot24R086P01HintChunk42
private def residueSplitUniformBenchRoot24R086P01HintChunk44 : LaneHints := .node 3302024708118 [0] residueSplitUniformBenchRoot24R086P01HintChunk40 residueSplitUniformBenchRoot24R086P01HintChunk43
private def residueSplitUniformBenchRoot24R086P01HintChunk45 : LaneHints := .node 3301756133392 [7] residueSplitUniformBenchRoot24R086P01HintChunk37 residueSplitUniformBenchRoot24R086P01HintChunk44
private def residueSplitUniformBenchRoot24R086P01HintChunk46 : LaneHints := (.node 3302628605953 [0] (.node 3302628532225 [23] (.node 3302561611781 [0] (.node 3302561538071 [39] (.node 3302561538062 [18] .empty .empty) .empty) (.node 3302561611799 [8] (.node 3302561611790 [18] .empty .empty) .empty)) (.node 3302628581380 [32] (.node 3302628532243 [24] (.node 3302628532234 [0] .empty .empty) .empty) (.node 3302628581389 [0] .empty .empty))) (.node 3302628679690 [19] (.node 3302628655108 [0] (.node 3302628605971 [24] (.node 3302628605962 [19] .empty .empty) .empty) (.node 3302628679681 [23] (.node 3302628655117 [7] .empty .empty) .empty)) (.node 3302628728845 [7] (.node 3302628728836 [32] (.node 3302628679699 [0] .empty .empty) .empty) (.node 3302628728854 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk47 : LaneHints := (.node 3302964092942 [18] (.node 3302830039044 [24] (.node 3302829965316 [0] (.node 3302829891606 [0] (.node 3302829891597 [23] .empty .empty) .empty) (.node 3302829965334 [32] (.node 3302829965325 [23] .empty .empty) .empty)) (.node 3302964092933 [34] (.node 3302830039062 [32] (.node 3302830039053 [0] .empty .empty) .empty) (.node 3302964092935 [7] .empty .empty))) (.node 3302964166663 [32] (.node 3302964092953 [35] (.node 3302964092951 [8] (.node 3302964092944 [69] .empty .empty) .empty) (.node 3302964166661 [48] .empty .empty)) (.node 3302964166679 [34] (.node 3302964166672 [75,76] (.node 3302964166670 [8] .empty .empty) .empty) (.node 3302964166681 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk48 : LaneHints := .node 3302829891588 [24] residueSplitUniformBenchRoot24R086P01HintChunk46 residueSplitUniformBenchRoot24R086P01HintChunk47
private def residueSplitUniformBenchRoot24R086P01HintChunk49 : LaneHints := (.node 3303031283731 [19] (.node 3303031209985 [7] (.node 3302964240400 [7] (.node 3302964240398 [18] (.node 3302964240391 [32] .empty .empty) .empty) (.node 3302964240409 [35] (.node 3302964240407 [39] .empty .empty) .empty)) (.node 3303031283713 [7] (.node 3303031210003 [0] (.node 3303031209994 [45] .empty .empty) .empty) (.node 3303031283722 [0] .empty .empty))) (.node 3303165419534 [18] (.node 3303031357459 [19] (.node 3303031357450 [45] (.node 3303031357441 [0] .empty .empty) .empty) (.node 3303165419525 [8] .empty .empty)) (.node 3303165493262 [8] (.node 3303165493253 [0] (.node 3303165419543 [0] .empty .empty) .empty) (.node 3303165493271 [39] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk50 : LaneHints := (.node 3303232643082 [19] (.node 3303232569345 [24] (.node 3303232520196 [32] (.node 3303165566999 [8] (.node 3303165566990 [18] .empty .empty) .empty) (.node 3303232520214 [7] (.node 3303232520205 [0] .empty .empty) .empty)) (.node 3303232593942 [0] (.node 3303232593924 [32] (.node 3303232569354 [0] .empty .empty) .empty) (.node 3303232643073 [24] .empty .empty))) (.node 3303232716810 [19] (.node 3303232667670 [7] (.node 3303232667652 [0] (.node 3303232643091 [0] .empty .empty) .empty) (.node 3303232716801 [0] .empty .empty)) (.node 3303433863190 [23] (.node 3303433863181 [24] (.node 3303433863172 [0] .empty .empty) .empty) (.node 3303433936909 [24] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk51 : LaneHints := .node 3303165566981 [53] residueSplitUniformBenchRoot24R086P01HintChunk49 residueSplitUniformBenchRoot24R086P01HintChunk50
private def residueSplitUniformBenchRoot24R086P01HintChunk52 : LaneHints := .node 3302964240389 [8] residueSplitUniformBenchRoot24R086P01HintChunk48 residueSplitUniformBenchRoot24R086P01HintChunk51
private def residueSplitUniformBenchRoot24R086P01HintChunk53 : LaneHints := (.node 3303568171022 [18] (.node 3303568097296 [35] (.node 3303568097285 [48] (.node 3303434010646 [23] (.node 3303434010637 [0] .empty .empty) .empty) (.node 3303568097294 [8] (.node 3303568097287 [32] .empty .empty) .empty)) (.node 3303568171013 [34] (.node 3303568097305 [7] (.node 3303568097303 [34] .empty .empty) .empty) (.node 3303568171015 [7] .empty .empty))) (.node 3303568244750 [18] (.node 3303568171033 [43] (.node 3303568171031 [8] (.node 3303568171024 [35] .empty .empty) .empty) (.node 3303568244743 [43] (.node 3303568244741 [8] .empty .empty) .empty)) (.node 3303568244761 [47] (.node 3303568244759 [39] (.node 3303568244752 [7] .empty .empty) .empty) (.node 3303635197953 [41] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk54 : LaneHints := (.node 3303769497605 [48] (.node 3303635345418 [0] (.node 3303635271690 [7] (.node 3303635271681 [0] (.node 3303635197971 [0] .empty .empty) .empty) (.node 3303635345409 [41] (.node 3303635271699 [19] .empty .empty) .empty)) (.node 3303769423886 [18] (.node 3303769423877 [8] (.node 3303635345427 [19] .empty .empty) .empty) (.node 3303769423895 [39] .empty .empty))) (.node 3303769571351 [39] (.node 3303769571333 [53] (.node 3303769497623 [8] (.node 3303769497614 [18] .empty .empty) .empty) (.node 3303769571342 [8] .empty .empty)) (.node 3303836491795 [0] (.node 3303836491786 [19] (.node 3303836491777 [41] .empty .empty) .empty) (.node 3303836540932 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk55 : LaneHints := .node 3303635197962 [7] residueSplitUniformBenchRoot24R086P01HintChunk53 residueSplitUniformBenchRoot24R086P01HintChunk54
private def residueSplitUniformBenchRoot24R086P01HintChunk56 : LaneHints := (.node 3304037851149 [57] (.node 3303836639233 [0] (.node 3303836565523 [23] (.node 3303836565514 [0] (.node 3303836565505 [41] .empty .empty) .empty) (.node 3303836614669 [0] (.node 3303836614660 [7] .empty .empty) .empty)) (.node 3303836688388 [0] (.node 3303836639251 [23] (.node 3303836639242 [19] .empty .empty) .empty) (.node 3304037851140 [0] .empty .empty))) (.node 3304037998596 [23] (.node 3304037924877 [0] (.node 3304037924868 [23] (.node 3304037851158 [24] .empty .empty) .empty) (.node 3304037924886 [24] .empty .empty)) (.node 4400261275653 [28] (.node 3304037998614 [0] (.node 3304037998605 [57] .empty .empty) .empty) (.node 4400261275680 [31] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk57 : LaneHints := (.node 4400328376369 [2] (.node 4400261718075 [28] (.node 4400261496891 [31] (.node 4400261496864 [28] (.node 4400261496837 [27] .empty .empty) .empty) (.node 4400261718048 [27] (.node 4400261718021 [31] .empty .empty) .empty)) (.node 4400328302668 [3] (.node 4400328302641 [2] (.node 4400328302614 [14] .empty .empty) .empty) (.node 4400328376342 [13] .empty .empty))) (.node 4400328597526 [13] (.node 4400328523825 [2] (.node 4400328523798 [14] (.node 4400328376396 [3] .empty .empty) .empty) (.node 4400328523852 [3] .empty .empty)) (.node 4400328744982 [14] (.node 4400328597580 [3] (.node 4400328597553 [2] .empty .empty) .empty) (.node 4400328745009 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk58 : LaneHints := .node 4400261275707 [27] residueSplitUniformBenchRoot24R086P01HintChunk56 residueSplitUniformBenchRoot24R086P01HintChunk57
private def residueSplitUniformBenchRoot24R086P01HintChunk59 : LaneHints := .node 3303836540950 [0] residueSplitUniformBenchRoot24R086P01HintChunk55 residueSplitUniformBenchRoot24R086P01HintChunk58
private def residueSplitUniformBenchRoot24R086P01HintChunk60 : LaneHints := .node 3303433936918 [0] residueSplitUniformBenchRoot24R086P01HintChunk52 residueSplitUniformBenchRoot24R086P01HintChunk59
private def residueSplitUniformBenchRoot24R086P01HintChunk61 : LaneHints := .node 3302561538053 [8] residueSplitUniformBenchRoot24R086P01HintChunk45 residueSplitUniformBenchRoot24R086P01HintChunk60
private def residueSplitUniformBenchRoot24R086P01HintChunk62 : LaneHints := .node 3300816601092 [32] residueSplitUniformBenchRoot24R086P01HintChunk30 residueSplitUniformBenchRoot24R086P01HintChunk61
private def residueSplitUniformBenchRoot24R086P01HintChunk63 : LaneHints := (.node 4400932323368 [5] (.node 4400932200521 [21,22] (.node 4400328818764 [3] (.node 4400328818737 [2] (.node 4400328818710 [13] .empty .empty) .empty) (.node 4400932200494 [11] (.node 4400932200467 [10] .empty .empty) .empty)) (.node 4400932249667 [40] (.node 4400932249640 [4] (.node 4400932249613 [1] .empty .empty) .empty) (.node 4400932323341 [1] .empty .empty))) (.node 4400932421678 [11] (.node 4400932347950 [21,22] (.node 4400932347923 [11] (.node 4400932323395 [4] .empty .empty) .empty) (.node 4400932421651 [10] (.node 4400932347977 [10] .empty .empty) .empty)) (.node 4400932470824 [4] (.node 4400932470797 [1] (.node 4400932421705 [21,22] .empty .empty) .empty) (.node 4400932470851 [40] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk64 : LaneHints := (.node 4400932692035 [40] (.node 4400932642835 [10] (.node 4400932569107 [11] (.node 4400932544579 [4] (.node 4400932544552 [5] .empty .empty) .empty) (.node 4400932569161 [10] (.node 4400932569134 [21,22] .empty .empty) .empty)) (.node 4400932691981 [1] (.node 4400932642889 [21,22] (.node 4400932642862 [11] .empty .empty) .empty) (.node 4400932692008 [4] .empty .empty))) (.node 4400932790318 [21,22] (.node 4400932765763 [4] (.node 4400932765736 [5] (.node 4400932765709 [1] .empty .empty) .empty) (.node 4400932790291 [11] .empty .empty)) (.node 4401133559839 [4] (.node 4401133559812 [5] (.node 4400932790345 [10] .empty .empty) .empty) (.node 4401133559866 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk65 : LaneHints := .node 4400932544525 [1] residueSplitUniformBenchRoot24R086P01HintChunk63 residueSplitUniformBenchRoot24R086P01HintChunk64
private def residueSplitUniformBenchRoot24R086P01HintChunk66 : LaneHints := (.node 4401134002234 [20] (.node 4401133854724 [4] (.node 4401133780996 [5] (.node 4401133633594 [5] (.node 4401133633567 [25] .empty .empty) .empty) (.node 4401133781050 [20] (.node 4401133781023 [4] .empty .empty) .empty)) (.node 4401134002180 [5] (.node 4401133854778 [5] (.node 4401133854751 [25] .empty .empty) .empty) (.node 4401134002207 [4] .empty .empty))) (.node 4401536188438 [1] (.node 4401134075962 [5] (.node 4401134075935 [25] (.node 4401134075908 [4] .empty .empty) .empty) (.node 4401536188429 [3] .empty .empty)) (.node 4401536188483 [2] (.node 4401536188465 [14] (.node 4401536188456 [38] .empty .empty) .empty) (.node 4401536188492 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk67 : LaneHints := (.node 4401536409676 [13] (.node 4401536409613 [3] (.node 4401536335885 [3] (.node 4401536262220 [12] (.node 4401536262193 [13] .empty .empty) .empty) (.node 4401536335939 [2] (.node 4401536335912 [4] .empty .empty) .empty)) (.node 4401536409649 [14] (.node 4401536409640 [38] (.node 4401536409622 [1] .empty .empty) .empty) (.node 4401536409667 [2] .empty .empty))) (.node 4401536557096 [4] (.node 4401536483404 [12] (.node 4401536483377 [13] (.node 4401536483350 [1] .empty .empty) .empty) (.node 4401536557069 [3] .empty .empty)) (.node 4401536630806 [1] (.node 4401536630797 [3] (.node 4401536557123 [2] .empty .empty) .empty) (.node 4401536630824 [38] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk68 : LaneHints := .node 4401536262166 [1] residueSplitUniformBenchRoot24R086P01HintChunk66 residueSplitUniformBenchRoot24R086P01HintChunk67
private def residueSplitUniformBenchRoot24R086P01HintChunk69 : LaneHints := .node 4401133633540 [4] residueSplitUniformBenchRoot24R086P01HintChunk65 residueSplitUniformBenchRoot24R086P01HintChunk68
private def residueSplitUniformBenchRoot24R086P01HintChunk70 : LaneHints := (.node 4402073092155 [27] (.node 4401536778253 [3] (.node 4401536704534 [1] (.node 4401536630860 [13] (.node 4401536630851 [2] .empty .empty) .empty) (.node 4401536704588 [12] (.node 4401536704561 [13] .empty .empty) .empty)) (.node 4402073092101 [28] (.node 4401536778307 [2] (.node 4401536778280 [4] .empty .empty) .empty) (.node 4402073092128 [31] .empty .empty))) (.node 4402073534523 [31] (.node 4402073313339 [28] (.node 4402073313312 [27] (.node 4402073313285 [31] .empty .empty) .empty) (.node 4402073534496 [28] (.node 4402073534469 [27] .empty .empty) .empty)) (.node 4402140209228 [2] (.node 4402140209201 [12] (.node 4402140209174 [3] .empty .empty) .empty) (.node 4402140282902 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk71 : LaneHints := (.node 4402140725270 [3] (.node 4402140504113 [13] (.node 4402140430385 [12] (.node 4402140430358 [3] (.node 4402140282956 [2] .empty .empty) .empty) (.node 4402140504086 [3] (.node 4402140430412 [2] .empty .empty) .empty)) (.node 4402140651569 [12] (.node 4402140651542 [3] (.node 4402140504140 [2] .empty .empty) .empty) (.node 4402140651596 [2] .empty .empty))) (.node 4402744197193 [10] (.node 4402744197139 [11] (.node 4402140725324 [2] (.node 4402140725297 [13] .empty .empty) .empty) (.node 4402744197166 [20] .empty .empty)) (.node 4402744221763 [4] (.node 4402744221736 [1] (.node 4402744221709 [40] .empty .empty) .empty) (.node 4402744295437 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk72 : LaneHints := .node 4402140282929 [13] residueSplitUniformBenchRoot24R086P01HintChunk70 residueSplitUniformBenchRoot24R086P01HintChunk71
private def residueSplitUniformBenchRoot24R086P01HintChunk73 : LaneHints := (.node 4402744516621 [5] (.node 4402744418350 [20] (.node 4402744344622 [11] (.node 4402744344595 [10] (.node 4402744295491 [37] .empty .empty) .empty) (.node 4402744418323 [11] (.node 4402744344649 [21,22] .empty .empty) .empty)) (.node 4402744442920 [1] (.node 4402744442893 [40] (.node 4402744418377 [10] .empty .empty) .empty) (.node 4402744442947 [4] .empty .empty))) (.node 4402744565833 [21,22] (.node 4402744565779 [10] (.node 4402744516675 [37] (.node 4402744516648 [1] .empty .empty) .empty) (.node 4402744565806 [11] .empty .empty)) (.node 4402744639561 [10] (.node 4402744639534 [20] (.node 4402744639507 [11] .empty .empty) .empty) (.node 4402744664077 [40] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk74 : LaneHints := (.node 4402945638404 [5] (.node 4402744786990 [11] (.node 4402744737832 [1] (.node 4402744737805 [5] (.node 4402744664131 [4] .empty .empty) .empty) (.node 4402744786963 [10] (.node 4402744737859 [37] .empty .empty) .empty)) (.node 4402945564703 [20] (.node 4402945564676 [4] (.node 4402744787017 [21,22] .empty .empty) .empty) (.node 4402945564730 [5] .empty .empty))) (.node 4402945785914 [5] (.node 4402945785860 [4] (.node 4402945638458 [25] (.node 4402945638431 [4] .empty .empty) .empty) (.node 4402945785887 [20] .empty .empty)) (.node 4402945859642 [25] (.node 4402945859615 [4] (.node 4402945859588 [5] .empty .empty) .empty) (.node 4402946007044 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk75 : LaneHints := .node 4402744664104 [1] residueSplitUniformBenchRoot24R086P01HintChunk73 residueSplitUniformBenchRoot24R086P01HintChunk74
private def residueSplitUniformBenchRoot24R086P01HintChunk76 : LaneHints := .node 4402744295464 [1] residueSplitUniformBenchRoot24R086P01HintChunk72 residueSplitUniformBenchRoot24R086P01HintChunk75
private def residueSplitUniformBenchRoot24R086P01HintChunk77 : LaneHints := .node 4401536630833 [14] residueSplitUniformBenchRoot24R086P01HintChunk69 residueSplitUniformBenchRoot24R086P01HintChunk76
private def residueSplitUniformBenchRoot24R086P01HintChunk78 : LaneHints := (.node 4403348316173 [2] (.node 4403348168744 [3] (.node 4402946080799 [4] (.node 4402946080772 [5] (.node 4402946007098 [5] .empty .empty) .empty) (.node 4403348168717 [2] (.node 4402946080826 [56] .empty .empty) .empty)) (.node 4403348242481 [1] (.node 4403348242454 [14] (.node 4403348168771 [38] .empty .empty) .empty) (.node 4403348242508 [12] .empty .empty))) (.node 4403348389901 [2] (.node 4403348316209 [1] (.node 4403348316200 [3] (.node 4403348316182 [12] .empty .empty) .empty) (.node 4403348316236 [13] (.node 4403348316227 [5] .empty .empty) .empty)) (.node 4403348463638 [14] (.node 4403348389955 [38] (.node 4403348389928 [3] .empty .empty) .empty) (.node 4403348463665 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk79 : LaneHints := (.node 4403348684849 [1] (.node 4403348537420 [13] (.node 4403348537384 [3] (.node 4403348537366 [12] (.node 4403348537357 [2] .empty .empty) .empty) (.node 4403348537411 [5] (.node 4403348537393 [1] .empty .empty) .empty)) (.node 4403348611139 [38] (.node 4403348611112 [3] (.node 4403348611085 [2] .empty .empty) .empty) (.node 4403348684822 [14] .empty .empty))) (.node 4403348758577 [1] (.node 4403348758550 [12] (.node 4403348758541 [2] (.node 4403348684876 [12] .empty .empty) .empty) (.node 4403348758568 [3] .empty .empty)) (.node 4403885154309 [31] (.node 4403348758604 [13] (.node 4403348758595 [5] .empty .empty) .empty) (.node 4403885154336 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk80 : LaneHints := .node 4403348463692 [12] residueSplitUniformBenchRoot24R086P01HintChunk78 residueSplitUniformBenchRoot24R086P01HintChunk79
private def residueSplitUniformBenchRoot24R086P01HintChunk81 : LaneHints := (.node 4403952255025 [3] (.node 4403885596731 [31] (.node 4403885375547 [27] (.node 4403885375520 [31] (.node 4403885375493 [28] .empty .empty) .empty) (.node 4403885596704 [28] (.node 4403885596677 [27] .empty .empty) .empty)) (.node 4403952181324 [12] (.node 4403952181297 [3] (.node 4403952181270 [2] .empty .empty) .empty) (.node 4403952254998 [2] .empty .empty))) (.node 4403952476182 [2] (.node 4403952402481 [3] (.node 4403952402454 [2] (.node 4403952255052 [14] .empty .empty) .empty) (.node 4403952402508 [12] .empty .empty)) (.node 4403952623638 [2] (.node 4403952476236 [14] (.node 4403952476209 [3] .empty .empty) .empty) (.node 4403952623665 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk82 : LaneHints := (.node 4404556202024 [5] (.node 4404556079177 [20] (.node 4403952697420 [14] (.node 4403952697393 [3] (.node 4403952697366 [2] .empty .empty) .empty) (.node 4404556079150 [11] (.node 4404556079123 [10] .empty .empty) .empty)) (.node 4404556128323 [1] (.node 4404556128296 [4] (.node 4404556128269 [5] .empty .empty) .empty) (.node 4404556201997 [37] .empty .empty))) (.node 4404556300307 [10] (.node 4404556226606 [21,22] (.node 4404556226579 [11] (.node 4404556202051 [1] .empty .empty) .empty) (.node 4404556226633 [10] .empty .empty)) (.node 4404556349453 [5] (.node 4404556300361 [20] (.node 4404556300334 [11] .empty .empty) .empty) (.node 4404556349480 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk83 : LaneHints := .node 4403952623692 [12] residueSplitUniformBenchRoot24R086P01HintChunk81 residueSplitUniformBenchRoot24R086P01HintChunk82
private def residueSplitUniformBenchRoot24R086P01HintChunk84 : LaneHints := .node 4403885154363 [28] residueSplitUniformBenchRoot24R086P01HintChunk80 residueSplitUniformBenchRoot24R086P01HintChunk83
private def residueSplitUniformBenchRoot24R086P01HintChunk85 : LaneHints := (.node 4404556570664 [4] (.node 4404556447817 [10] (.node 4404556423235 [1] (.node 4404556423208 [5] (.node 4404556423181 [37] .empty .empty) .empty) (.node 4404556447790 [21,22] (.node 4404556447763 [11] .empty .empty) .empty)) (.node 4404556521545 [20] (.node 4404556521518 [11] (.node 4404556521491 [10] .empty .empty) .empty) (.node 4404556570637 [5] .empty .empty))) (.node 4404556668974 [21,22] (.node 4404556644392 [5] (.node 4404556644365 [37] (.node 4404556570691 [1] .empty .empty) .empty) (.node 4404556668947 [11] (.node 4404556644419 [1] .empty .empty) .empty)) (.node 4404757438495 [4] (.node 4404757438468 [5] (.node 4404556669001 [10] .empty .empty) .empty) (.node 4404757438522 [25] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk86 : LaneHints := (.node 4404757880890 [25] (.node 4404757733380 [4] (.node 4404757659652 [5] (.node 4404757512250 [5] (.node 4404757512223 [25] .empty .empty) .empty) (.node 4404757659706 [56] (.node 4404757659679 [4] .empty .empty) .empty)) (.node 4404757880836 [5] (.node 4404757733434 [5] (.node 4404757733407 [25] .empty .empty) .empty) (.node 4404757880863 [4] .empty .empty))) (.node 4405160067094 [12] (.node 4404757954618 [5] (.node 4404757954591 [25] (.node 4404757954564 [4] .empty .empty) .empty) (.node 4405160067085 [4] .empty .empty)) (.node 4405160067139 [3] (.node 4405160067121 [14] (.node 4405160067112 [2] .empty .empty) .empty) (.node 4405160067148 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk87 : LaneHints := .node 4404757512196 [4] residueSplitUniformBenchRoot24R086P01HintChunk85 residueSplitUniformBenchRoot24R086P01HintChunk86
private def residueSplitUniformBenchRoot24R086P01HintChunk88 : LaneHints := (.node 4405160288332 [1] (.node 4405160288269 [4] (.node 4405160214541 [5] (.node 4405160140876 [1] (.node 4405160140849 [13] .empty .empty) .empty) (.node 4405160214595 [3] (.node 4405160214568 [2] .empty .empty) .empty)) (.node 4405160288305 [14] (.node 4405160288296 [2] (.node 4405160288278 [12] .empty .empty) .empty) (.node 4405160288323 [3] .empty .empty))) (.node 4405160435752 [2] (.node 4405160362060 [1] (.node 4405160362033 [13] (.node 4405160362006 [14] .empty .empty) .empty) (.node 4405160435725 [5] .empty .empty)) (.node 4405160509462 [12] (.node 4405160509453 [4] (.node 4405160435779 [3] .empty .empty) .empty) (.node 4405160509480 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk89 : LaneHints := (.node 4405696970811 [28] (.node 4405160656909 [5] (.node 4405160583190 [14] (.node 4405160509516 [1] (.node 4405160509507 [3] .empty .empty) .empty) (.node 4405160583244 [1] (.node 4405160583217 [13] .empty .empty) .empty)) (.node 4405696970757 [31] (.node 4405160656963 [3] (.node 4405160656936 [2] .empty .empty) .empty) (.node 4405696970784 [27] .empty .empty))) (.node 4405697413152 [31] (.node 4405697191995 [31] (.node 4405697191968 [28] (.node 4405697191941 [27] .empty .empty) .empty) (.node 4405697413125 [28] .empty .empty)) (.node 4405764087857 [2] (.node 4405764087830 [13] (.node 4405697413179 [27] .empty .empty) .empty) (.node 4405764087884 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk90 : LaneHints := .node 4405160509489 [14] residueSplitUniformBenchRoot24R086P01HintChunk88 residueSplitUniformBenchRoot24R086P01HintChunk89
private def residueSplitUniformBenchRoot24R086P01HintChunk91 : LaneHints := .node 4405160140822 [14] residueSplitUniformBenchRoot24R086P01HintChunk87 residueSplitUniformBenchRoot24R086P01HintChunk90
private def residueSplitUniformBenchRoot24R086P01HintChunk92 : LaneHints := .node 4404556349507 [1] residueSplitUniformBenchRoot24R086P01HintChunk84 residueSplitUniformBenchRoot24R086P01HintChunk91
private def residueSplitUniformBenchRoot24R086P01HintChunk93 : LaneHints := .node 4402946007071 [20] residueSplitUniformBenchRoot24R086P01HintChunk77 residueSplitUniformBenchRoot24R086P01HintChunk92
private def residueSplitUniformBenchRoot24R086P01HintChunk94 : LaneHints := (.node 4405764530252 [3] (.node 4405764382742 [14] (.node 4405764309014 [13] (.node 4405764161612 [3] (.node 4405764161585 [2] .empty .empty) .empty) (.node 4405764309068 [3] (.node 4405764309041 [2] .empty .empty) .empty)) (.node 4405764530198 [13] (.node 4405764382796 [3] (.node 4405764382769 [2] .empty .empty) .empty) (.node 4405764530225 [2] .empty .empty))) (.node 4406368075849 [10] (.node 4405764603980 [3] (.node 4405764603953 [2] (.node 4405764603926 [14] .empty .empty) .empty) (.node 4406368075822 [21,22] (.node 4406368075795 [11] .empty .empty) .empty)) (.node 4406368100419 [4] (.node 4406368100392 [5] (.node 4406368100365 [1] .empty .empty) .empty) (.node 4406368174093 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk95 : LaneHints := (.node 4406368395277 [1] (.node 4406368297006 [21,22] (.node 4406368223278 [11] (.node 4406368223251 [10] (.node 4406368174147 [40] .empty .empty) .empty) (.node 4406368296979 [11] (.node 4406368223305 [21,22] .empty .empty) .empty)) (.node 4406368321576 [5] (.node 4406368321549 [1] (.node 4406368297033 [10] .empty .empty) .empty) (.node 4406368321603 [4] .empty .empty))) (.node 4406368444489 [21,22] (.node 4406368444435 [10] (.node 4406368395331 [40] (.node 4406368395304 [4] .empty .empty) .empty) (.node 4406368444462 [11] .empty .empty)) (.node 4406368518217 [10] (.node 4406368518190 [21,22] (.node 4406368518163 [11] .empty .empty) .empty) (.node 4406368542733 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk96 : LaneHints := .node 4406368174120 [4] residueSplitUniformBenchRoot24R086P01HintChunk94 residueSplitUniformBenchRoot24R086P01HintChunk95
private def residueSplitUniformBenchRoot24R086P01HintChunk97 : LaneHints := (.node 4406569517060 [5] (.node 4406368665646 [11] (.node 4406368616488 [4] (.node 4406368616461 [1] (.node 4406368542787 [4] .empty .empty) .empty) (.node 4406368665619 [10] (.node 4406368616515 [40] .empty .empty) .empty)) (.node 4406569443359 [25] (.node 4406569443332 [4] (.node 4406368665673 [21,22] .empty .empty) .empty) (.node 4406569443386 [5] .empty .empty))) (.node 4406569664570 [5] (.node 4406569664516 [4] (.node 4406569517114 [20] (.node 4406569517087 [4] .empty .empty) .empty) (.node 4406569664543 [25] .empty .empty)) (.node 4406569738298 [20] (.node 4406569738271 [4] (.node 4406569738244 [5] .empty .empty) .empty) (.node 4406569885700 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk98 : LaneHints := (.node 4406972194829 [3] (.node 4406972047400 [4] (.node 4406569959455 [4] (.node 4406569959428 [5] (.node 4406569885754 [5] .empty .empty) .empty) (.node 4406972047373 [3] (.node 4406569959482 [20] .empty .empty) .empty)) (.node 4406972121137 [13] (.node 4406972121110 [1] (.node 4406972047427 [2] .empty .empty) .empty) (.node 4406972121164 [12] .empty .empty))) (.node 4406972194892 [13] (.node 4406972194865 [14] (.node 4406972194856 [38] (.node 4406972194838 [1] .empty .empty) .empty) (.node 4406972194883 [2] .empty .empty)) (.node 4406972268611 [2] (.node 4406972268584 [4] (.node 4406972268557 [3] .empty .empty) .empty) (.node 4406972342294 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk99 : LaneHints := .node 4406569885727 [25] residueSplitUniformBenchRoot24R086P01HintChunk97 residueSplitUniformBenchRoot24R086P01HintChunk98
private def residueSplitUniformBenchRoot24R086P01HintChunk100 : LaneHints := .node 4406368542760 [5] residueSplitUniformBenchRoot24R086P01HintChunk96 residueSplitUniformBenchRoot24R086P01HintChunk99
private def residueSplitUniformBenchRoot24R086P01HintChunk101 : LaneHints := (.node 4406972563478 [1] (.node 4406972416067 [2] (.node 4406972416022 [1] (.node 4406972416013 [3] (.node 4406972342348 [12] .empty .empty) .empty) (.node 4406972416049 [14] (.node 4406972416040 [38] .empty .empty) .empty)) (.node 4406972489768 [4] (.node 4406972489741 [3] (.node 4406972416076 [13] .empty .empty) .empty) (.node 4406972489795 [2] .empty .empty))) (.node 4406972637233 [14] (.node 4406972637197 [3] (.node 4406972563532 [12] (.node 4406972563505 [13] .empty .empty) .empty) (.node 4406972637224 [38] (.node 4406972637206 [1] .empty .empty) .empty)) (.node 4407509032965 [27] (.node 4406972637260 [13] (.node 4406972637251 [2] .empty .empty) .empty) (.node 4407509032992 [28] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk102 : LaneHints := (.node 4407576133681 [12] (.node 4407509475387 [27] (.node 4407509254203 [28] (.node 4407509254176 [27] (.node 4407509254149 [31] .empty .empty) .empty) (.node 4407509475360 [31] (.node 4407509475333 [28] .empty .empty) .empty)) (.node 4407576059980 [2] (.node 4407576059953 [13] (.node 4407576059926 [3] .empty .empty) .empty) (.node 4407576133654 [3] .empty .empty))) (.node 4407576354838 [3] (.node 4407576281137 [13] (.node 4407576281110 [3] (.node 4407576133708 [2] .empty .empty) .empty) (.node 4407576281164 [2] .empty .empty)) (.node 4407576502294 [3] (.node 4407576354892 [2] (.node 4407576354865 [12] .empty .empty) .empty) (.node 4407576502321 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk103 : LaneHints := .node 4407509033019 [31] residueSplitUniformBenchRoot24R086P01HintChunk101 residueSplitUniformBenchRoot24R086P01HintChunk102
private def residueSplitUniformBenchRoot24R086P01HintChunk104 : LaneHints := (.node 4408180080680 [1] (.node 4408179957833 [21,22] (.node 4407576576076 [2] (.node 4407576576049 [12] (.node 4407576576022 [3] .empty .empty) .empty) (.node 4408179957806 [11] (.node 4408179957779 [10] .empty .empty) .empty)) (.node 4408180006979 [37] (.node 4408180006952 [1] (.node 4408180006925 [5] .empty .empty) .empty) (.node 4408180080653 [40] .empty .empty))) (.node 4408180178963 [10] (.node 4408180105262 [20] (.node 4408180105235 [11] (.node 4408180080707 [4] .empty .empty) .empty) (.node 4408180105289 [10] .empty .empty)) (.node 4408180228109 [5] (.node 4408180179017 [21,22] (.node 4408180178990 [11] .empty .empty) .empty) (.node 4408180228136 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk105 : LaneHints := (.node 4408180449320 [1] (.node 4408180326473 [10] (.node 4408180301891 [4] (.node 4408180301864 [1] (.node 4408180301837 [40] .empty .empty) .empty) (.node 4408180326446 [20] (.node 4408180326419 [11] .empty .empty) .empty)) (.node 4408180400201 [21,22] (.node 4408180400174 [11] (.node 4408180400147 [10] .empty .empty) .empty) (.node 4408180449293 [5] .empty .empty))) (.node 4408180547603 [11] (.node 4408180523048 [1] (.node 4408180523021 [40] (.node 4408180449347 [37] .empty .empty) .empty) (.node 4408180523075 [4] .empty .empty)) (.node 4408381317124 [5] (.node 4408180547657 [10] (.node 4408180547630 [20] .empty .empty) .empty) (.node 4408381317151 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk106 : LaneHints := .node 4408180228163 [37] residueSplitUniformBenchRoot24R086P01HintChunk104 residueSplitUniformBenchRoot24R086P01HintChunk105
private def residueSplitUniformBenchRoot24R086P01HintChunk107 : LaneHints := .node 4407576502348 [2] residueSplitUniformBenchRoot24R086P01HintChunk103 residueSplitUniformBenchRoot24R086P01HintChunk106
private def residueSplitUniformBenchRoot24R086P01HintChunk108 : LaneHints := .node 4406972342321 [13] residueSplitUniformBenchRoot24R086P01HintChunk100 residueSplitUniformBenchRoot24R086P01HintChunk107
private def residueSplitUniformBenchRoot24R086P01HintChunk109 : LaneHints := (.node 4408381759519 [4] (.node 4408381538362 [25] (.node 4408381390906 [5] (.node 4408381390879 [20] (.node 4408381390852 [4] .empty .empty) .empty) (.node 4408381538335 [4] (.node 4408381538308 [5] .empty .empty) .empty)) (.node 4408381612090 [5] (.node 4408381612063 [20] (.node 4408381612036 [4] .empty .empty) .empty) (.node 4408381759492 [5] .empty .empty))) (.node 4408783945750 [12] (.node 4408381833247 [20] (.node 4408381833220 [4] (.node 4408381759546 [25] .empty .empty) .empty) (.node 4408783945741 [2] (.node 4408381833274 [5] .empty .empty) .empty)) (.node 4408783945795 [5] (.node 4408783945777 [1] (.node 4408783945768 [3] .empty .empty) .empty) (.node 4408783945804 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk110 : LaneHints := (.node 4408784166988 [13] (.node 4408784166925 [2] (.node 4408784093197 [2] (.node 4408784019532 [12] (.node 4408784019505 [1] .empty .empty) .empty) (.node 4408784093251 [38] (.node 4408784093224 [3] .empty .empty) .empty)) (.node 4408784166961 [1] (.node 4408784166952 [3] (.node 4408784166934 [12] .empty .empty) .empty) (.node 4408784166979 [5] .empty .empty))) (.node 4408784314408 [3] (.node 4408784240716 [12] (.node 4408784240689 [1] (.node 4408784240662 [14] .empty .empty) .empty) (.node 4408784314381 [2] .empty .empty)) (.node 4408784388118 [12] (.node 4408784388109 [2] (.node 4408784314435 [38] .empty .empty) .empty) (.node 4408784388136 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk111 : LaneHints := .node 4408784019478 [14] residueSplitUniformBenchRoot24R086P01HintChunk109 residueSplitUniformBenchRoot24R086P01HintChunk110
private def residueSplitUniformBenchRoot24R086P01HintChunk112 : LaneHints := (.node 4409320849467 [31] (.node 4408784535565 [2] (.node 4408784461846 [14] (.node 4408784388172 [13] (.node 4408784388163 [5] .empty .empty) .empty) (.node 4408784461900 [12] (.node 4408784461873 [1] .empty .empty) .empty)) (.node 4409320849413 [27] (.node 4408784535619 [38] (.node 4408784535592 [3] .empty .empty) .empty) (.node 4409320849440 [28] .empty .empty))) (.node 4409321291808 [27] (.node 4409321070651 [27] (.node 4409321070624 [31] (.node 4409321070597 [28] .empty .empty) .empty) (.node 4409321291781 [31] .empty .empty)) (.node 4409387966513 [3] (.node 4409387966486 [2] (.node 4409321291835 [28] .empty .empty) .empty) (.node 4409387966540 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk113 : LaneHints := (.node 4409388408908 [14] (.node 4409388261398 [2] (.node 4409388187670 [2] (.node 4409388040268 [12] (.node 4409388040241 [3] .empty .empty) .empty) (.node 4409388187724 [14] (.node 4409388187697 [3] .empty .empty) .empty)) (.node 4409388408854 [2] (.node 4409388261452 [12] (.node 4409388261425 [3] .empty .empty) .empty) (.node 4409388408881 [3] .empty .empty))) (.node 4409991954478 [21,22] (.node 4409388482636 [12] (.node 4409388482609 [3] (.node 4409388482582 [2] .empty .empty) .empty) (.node 4409991954451 [11] .empty .empty)) (.node 4409991979048 [5] (.node 4409991979021 [37] (.node 4409991954505 [10] .empty .empty) .empty) (.node 4409991979075 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk114 : LaneHints := .node 4409388040214 [2] residueSplitUniformBenchRoot24R086P01HintChunk112 residueSplitUniformBenchRoot24R086P01HintChunk113
private def residueSplitUniformBenchRoot24R086P01HintChunk115 : LaneHints := .node 4408784388145 [1] residueSplitUniformBenchRoot24R086P01HintChunk111 residueSplitUniformBenchRoot24R086P01HintChunk114
private def residueSplitUniformBenchRoot24R086P01HintChunk116 : LaneHints := (.node 4409992200259 [1] (.node 4409992175635 [11] (.node 4409992101907 [10] (.node 4409992052803 [1] (.node 4409992052776 [4] .empty .empty) .empty) (.node 4409992101961 [20] (.node 4409992101934 [11] .empty .empty) .empty)) (.node 4409992200205 [37] (.node 4409992175689 [10] (.node 4409992175662 [21,22] .empty .empty) .empty) (.node 4409992200232 [5] .empty .empty))) (.node 4409992323118 [11] (.node 4409992273987 [1] (.node 4409992273960 [4] (.node 4409992273933 [5] .empty .empty) .empty) (.node 4409992323091 [10] .empty .empty)) (.node 4409992396846 [21,22] (.node 4409992396819 [11] (.node 4409992323145 [20] .empty .empty) .empty) (.node 4409992396873 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk117 : LaneHints := (.node 4410193322042 [5] (.node 4409992544275 [10] (.node 4409992495117 [5] (.node 4409992421443 [1] (.node 4409992421416 [5] .empty .empty) .empty) (.node 4409992495171 [1] (.node 4409992495144 [4] .empty .empty) .empty)) (.node 4410193321988 [4] (.node 4409992544329 [20] (.node 4409992544302 [11] .empty .empty) .empty) (.node 4410193322015 [25] .empty .empty))) (.node 4410193543199 [25] (.node 4410193395770 [25] (.node 4410193395743 [4] (.node 4410193395716 [5] .empty .empty) .empty) (.node 4410193543172 [4] .empty .empty)) (.node 4410193616927 [4] (.node 4410193616900 [5] (.node 4410193543226 [5] .empty .empty) .empty) (.node 4410193616954 [56] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk118 : LaneHints := .node 4409992421389 [37] residueSplitUniformBenchRoot24R086P01HintChunk116 residueSplitUniformBenchRoot24R086P01HintChunk117
private def residueSplitUniformBenchRoot24R086P01HintChunk119 : LaneHints := (.node 4410595999820 [1] (.node 4410595926029 [5] (.node 4410193838084 [5] (.node 4410193764410 [5] (.node 4410193764383 [25] .empty .empty) .empty) (.node 4410193838138 [25] (.node 4410193838111 [4] .empty .empty) .empty)) (.node 4410595999766 [14] (.node 4410595926083 [3] (.node 4410595926056 [2] .empty .empty) .empty) (.node 4410595999793 [13] .empty .empty))) (.node 4410596073539 [3] (.node 4410596073512 [2] (.node 4410596073494 [12] (.node 4410596073485 [4] .empty .empty) .empty) (.node 4410596073521 [14] .empty .empty)) (.node 4410596147240 [2] (.node 4410596147213 [5] (.node 4410596073548 [1] .empty .empty) .empty) (.node 4410596147267 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk120 : LaneHints := (.node 4410596368451 [3] (.node 4410596294705 [14] (.node 4410596294669 [4] (.node 4410596221004 [1] (.node 4410596220977 [13] .empty .empty) .empty) (.node 4410596294696 [2] (.node 4410596294678 [12] .empty .empty) .empty)) (.node 4410596368397 [5] (.node 4410596294732 [1] (.node 4410596294723 [3] .empty .empty) .empty) (.node 4410596368424 [2] .empty .empty))) (.node 4410596515862 [12] (.node 4410596442188 [1] (.node 4410596442161 [13] (.node 4410596442134 [14] .empty .empty) .empty) (.node 4410596515853 [4] .empty .empty)) (.node 4410596515907 [3] (.node 4410596515889 [14] (.node 4410596515880 [2] .empty .empty) .empty) (.node 4410596515916 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R086P01HintChunk121 : LaneHints := .node 4410596220950 [14] residueSplitUniformBenchRoot24R086P01HintChunk119 residueSplitUniformBenchRoot24R086P01HintChunk120
private def residueSplitUniformBenchRoot24R086P01HintChunk122 : LaneHints := .node 4410193764356 [4] residueSplitUniformBenchRoot24R086P01HintChunk118 residueSplitUniformBenchRoot24R086P01HintChunk121
private def residueSplitUniformBenchRoot24R086P01HintChunk123 : LaneHints := .node 4409992052749 [5] residueSplitUniformBenchRoot24R086P01HintChunk115 residueSplitUniformBenchRoot24R086P01HintChunk122
private def residueSplitUniformBenchRoot24R086P01HintChunk124 : LaneHints := .node 4408381317178 [56] residueSplitUniformBenchRoot24R086P01HintChunk108 residueSplitUniformBenchRoot24R086P01HintChunk123
private def residueSplitUniformBenchRoot24R086P01HintChunk125 : LaneHints := .node 4405764161558 [14] residueSplitUniformBenchRoot24R086P01HintChunk93 residueSplitUniformBenchRoot24R086P01HintChunk124
private def residueSplitUniformBenchRoot24R086P01HintChunk126 : LaneHints := .node 4400328745036 [3] residueSplitUniformBenchRoot24R086P01HintChunk62 residueSplitUniformBenchRoot24R086P01HintChunk125
def residueSplitUniformBenchRoot24R086P01Hints : LaneHints := residueSplitUniformBenchRoot24R086P01HintChunk126
theorem residueSplitUniformBenchRoot24R086P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R086P01Atoms residueSplitUniformBenchRoot24R086P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R086P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R086P01Atoms residueSplitUniformBenchRoot24R086P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R086P01Boxes : List Rect := [⟨49152,51200,208896,210944⟩]
theorem residueSplitUniformBenchRoot24R086P01Packet : PacketClaim residueSplitUniformBenchRoot24R086P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R086P01Shots residueSplitUniformBenchRoot24R086P01Atoms residueSplitUniformBenchRoot24R086P01Same residueSplitUniformBenchRoot24R086P01Hints 4
    residueSplitUniformBenchRoot24R086P01Even residueSplitUniformBenchRoot24R086P01Odd residueSplitUniformBenchRoot24R086P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R086P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R086restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R086leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,208896,210944⟩)
  | _ => false
private theorem rootShard24R086leaf (p : Nat) (box : Rect) (h : rootShard24R086leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,208896,210944⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R086restrict _ _ residueSplitUniformBenchRoot24R086P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R086tree : GridQuad := (.leaf 0)
theorem rootShard24R086Sound (i j : Nat) (h : (gridSquare 49152 208896 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R086leaf p box h) a b hin)
    rootShard24R086tree (by decide +kernel) h
#print axioms rootShard24R086Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R086 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R086P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary11R086 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary11R086 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary11R086 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary11R086 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary11R086 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary11R086 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary11R086 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary11R086 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary11R086 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary11R086 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary11R086 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,8,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,8,3,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R086 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary11R086 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary11R086 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary11R086 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary11R086 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary11R086 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary11R086 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary11R086 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary11R086 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary11R086 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R086 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary11R086 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary11R086 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R086 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary11R086 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary11R086 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary11R086 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary11R086 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary11R086 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92343,0,16,27,54,32,8,27,0,1,0⟩,6,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92343,0,16,27,54,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,7,2,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93352,0,16,27,54,32,8,27,9,1,0⟩,6,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,2,4⟩,⟨16,54,27⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93352,0,16,27,54,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R086P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R086P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R086P01Shot28,residueSplitUniformBenchRoot11R086P01Shot2,residueSplitUniformBenchRoot11R086P01Shot73,residueSplitUniformBenchRoot11R086P01Shot4,residueSplitUniformBenchRoot11R086P01Shot3,residueSplitUniformBenchRoot11R086P01Shot56,residueSplitUniformBenchRoot11R086P01Shot6,residueSplitUniformBenchRoot11R086P01Shot12,residueSplitUniformBenchRoot11R086P01Shot18,residueSplitUniformBenchRoot11R086P01Shot26,residueSplitUniformBenchRoot11R086P01Shot27,residueSplitUniformBenchRoot11R086P01Shot19,residueSplitUniformBenchRoot11R086P01Shot20,residueSplitUniformBenchRoot11R086P01Shot25,residueSplitUniformBenchRoot11R086P01Shot93,residueSplitUniformBenchRoot11R086P01Shot34,residueSplitUniformBenchRoot11R086P01Shot86,residueSplitUniformBenchRoot11R086P01Shot5,residueSplitUniformBenchRoot11R086P01Shot21,residueSplitUniformBenchRoot11R086P01Shot91,residueSplitUniformBenchRoot11R086P01Shot38,residueSplitUniformBenchRoot11R086P01Shot39,residueSplitUniformBenchRoot11R086P01Shot43,residueSplitUniformBenchRoot11R086P01Shot44,residueSplitUniformBenchRoot11R086P01Shot45,residueSplitUniformBenchRoot11R086P01Shot0,residueSplitUniformBenchRoot11R086P01Shot1,residueSplitUniformBenchRoot11R086P01Shot7,residueSplitUniformBenchRoot11R086P01Shot24,residueSplitUniformBenchRoot11R086P01Shot30,residueSplitUniformBenchRoot11R086P01Shot31,residueSplitUniformBenchRoot11R086P01Shot42,residueSplitUniformBenchRoot11R086P01Shot52,residueSplitUniformBenchRoot11R086P01Shot111,residueSplitUniformBenchRoot11R086P01Shot112,residueSplitUniformBenchRoot11R086P01Shot46,residueSplitUniformBenchRoot11R086P01Shot47,residueSplitUniformBenchRoot11R086P01Shot48,residueSplitUniformBenchRoot11R086P01Shot53,residueSplitUniformBenchRoot11R086P01Shot76,residueSplitUniformBenchRoot11R086P01Shot72,residueSplitUniformBenchRoot11R086P01Shot90,residueSplitUniformBenchRoot11R086P01Shot92,residueSplitUniformBenchRoot11R086P01Shot11,residueSplitUniformBenchRoot11R086P01Shot29,residueSplitUniformBenchRoot11R086P01Shot32,residueSplitUniformBenchRoot11R086P01Shot37,residueSplitUniformBenchRoot11R086P01Shot54,residueSplitUniformBenchRoot11R086P01Shot57,residueSplitUniformBenchRoot11R086P01Shot61,residueSplitUniformBenchRoot11R086P01Shot74,residueSplitUniformBenchRoot11R086P01Shot75,residueSplitUniformBenchRoot11R086P01Shot88,residueSplitUniformBenchRoot11R086P01Shot98,residueSplitUniformBenchRoot11R086P01Shot117,residueSplitUniformBenchRoot11R086P01Shot50,residueSplitUniformBenchRoot11R086P01Shot62,residueSplitUniformBenchRoot11R086P01Shot64,residueSplitUniformBenchRoot11R086P01Shot65,residueSplitUniformBenchRoot11R086P01Shot71,residueSplitUniformBenchRoot11R086P01Shot78,residueSplitUniformBenchRoot11R086P01Shot33,residueSplitUniformBenchRoot11R086P01Shot77,residueSplitUniformBenchRoot11R086P01Shot95,residueSplitUniformBenchRoot11R086P01Shot104,residueSplitUniformBenchRoot11R086P01Shot106,residueSplitUniformBenchRoot11R086P01Shot35,residueSplitUniformBenchRoot11R086P01Shot36,residueSplitUniformBenchRoot11R086P01Shot81,residueSplitUniformBenchRoot11R086P01Shot89,residueSplitUniformBenchRoot11R086P01Shot94,residueSplitUniformBenchRoot11R086P01Shot100,residueSplitUniformBenchRoot11R086P01Shot103,residueSplitUniformBenchRoot11R086P01Shot40,residueSplitUniformBenchRoot11R086P01Shot41,residueSplitUniformBenchRoot11R086P01Shot49,residueSplitUniformBenchRoot11R086P01Shot51,residueSplitUniformBenchRoot11R086P01Shot55,residueSplitUniformBenchRoot11R086P01Shot68,residueSplitUniformBenchRoot11R086P01Shot70,residueSplitUniformBenchRoot11R086P01Shot82,residueSplitUniformBenchRoot11R086P01Shot105,residueSplitUniformBenchRoot11R086P01Shot110,residueSplitUniformBenchRoot11R086P01Shot113,residueSplitUniformBenchRoot11R086P01Shot115,residueSplitUniformBenchRoot11R086P01Shot8,residueSplitUniformBenchRoot11R086P01Shot9,residueSplitUniformBenchRoot11R086P01Shot10,residueSplitUniformBenchRoot11R086P01Shot13,residueSplitUniformBenchRoot11R086P01Shot14,residueSplitUniformBenchRoot11R086P01Shot15,residueSplitUniformBenchRoot11R086P01Shot16,residueSplitUniformBenchRoot11R086P01Shot17,residueSplitUniformBenchRoot11R086P01Shot22,residueSplitUniformBenchRoot11R086P01Shot23,residueSplitUniformBenchRoot11R086P01Shot58,residueSplitUniformBenchRoot11R086P01Shot59,residueSplitUniformBenchRoot11R086P01Shot60,residueSplitUniformBenchRoot11R086P01Shot63,residueSplitUniformBenchRoot11R086P01Shot66,residueSplitUniformBenchRoot11R086P01Shot67,residueSplitUniformBenchRoot11R086P01Shot69,residueSplitUniformBenchRoot11R086P01Shot79,residueSplitUniformBenchRoot11R086P01Shot80,residueSplitUniformBenchRoot11R086P01Shot83,residueSplitUniformBenchRoot11R086P01Shot84,residueSplitUniformBenchRoot11R086P01Shot101,residueSplitUniformBenchRoot11R086P01Shot108,residueSplitUniformBenchRoot11R086P01Shot109]
def residueSplitUniformBenchRoot11R086P01Atoms : List PlainAtom := [⟨6,3,64,27,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(67),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,2,128,9,(103),29611,61,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,3,64,27,(51),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(-74),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(-51),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-66),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-47),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(67),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-15),181243,97,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-13),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-15),181243,97,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(25),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),15065,41,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-13),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-28),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),181243,97,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(59),85219,91,27,9,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot11R086P01Same : residueSplitUniformBenchRoot11R086P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R086P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R086P01HintChunk0 : LaneHints := (.node 1101524910082 [74] (.node 1101524901888 [25,44] (.node 1101524893696 [25,44] (.node 2080374784 [85,86,87,88,89,90,91,92,93,94,96,98] (.node 2013265920 [85,86,87,88,89,90,91,92,93,94,96,98] .empty .empty) .empty) (.node 1101524893698 [43,74] (.node 1101524893697 [28] .empty .empty) .empty)) (.node 1101524910080 [25,28] (.node 1101524901890 [43,73] (.node 1101524901889 [28] .empty .empty) .empty) (.node 1101524910081 [43,73] .empty .empty))) (.node 1101592010753 [61,78,79] (.node 1101592002562 [44] (.node 1101592002561 [61] (.node 1101592002560 [25,28] .empty .empty) .empty) (.node 1101592010752 [25,102,80] .empty .empty)) (.node 1101592018945 [105] (.node 1101592018944 [25,28] (.node 1101592010754 [43,28] .empty .empty) .empty) (.node 1101592018946 [44] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk1 : LaneHints := (.node 1101726220290 [43,74] (.node 1101659127808 [25,103,104] (.node 1101659119616 [25,61] (.node 1101659111426 [28] (.node 1101659111425 [43,44] .empty .empty) .empty) (.node 1101659119618 [28] (.node 1101659119617 [43,44] .empty .empty) .empty)) (.node 1101726220288 [25,44] (.node 1101659127810 [61,78,79,80] (.node 1101659127809 [28] .empty .empty) .empty) (.node 1101726220289 [28] .empty .empty))) (.node 1101726236673 [28] (.node 1101726228482 [74] (.node 1101726228481 [43,73] (.node 1101726228480 [25,28] .empty .empty) .empty) (.node 1101726236672 [25,44] .empty .empty)) (.node 1101793329153 [61] (.node 1101793329152 [25,28] (.node 1101726236674 [43,73] .empty .empty) .empty) (.node 1101793329154 [44] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk2 : LaneHints := .node 1101659111424 [25,99,101] residueSplitUniformBenchRoot11R086P01HintChunk0 residueSplitUniformBenchRoot11R086P01HintChunk1
private def residueSplitUniformBenchRoot11R086P01HintChunk3 : LaneHints := (.node 1101860446210 [61,78,79,80] (.node 1101860438016 [25,99,101] (.node 1101793345536 [25,102,80] (.node 1101793337346 [44] (.node 1101793337345 [105] .empty .empty) .empty) (.node 1101793345538 [43,28] (.node 1101793345537 [61,78,79] .empty .empty) .empty)) (.node 1101860446208 [25,103,104] (.node 1101860438018 [28] (.node 1101860438017 [43,44] .empty .empty) .empty) (.node 1101860446209 [28] .empty .empty))) (.node 2201036537861 [36,55] (.node 1101860454402 [28] (.node 1101860454401 [43,44] (.node 1101860454400 [25,61] .empty .empty) .empty) (.node 2201036537858 [12] .empty .empty)) (.node 2201036562440 [3] (.node 2201036562434 [12] (.node 2201036537864 [3] .empty .empty) .empty) (.node 2201036587010 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk4 : LaneHints := (.node 2201103646721 [4] (.node 2201103638529 [4] (.node 2201103630340 [4] (.node 2201103630337 [60] (.node 2201036587016 [3] .empty .empty) .empty) (.node 2201103638528 [3] (.node 2201103630343 [36,55,38] .empty .empty) .empty)) (.node 2201103638534 [77] (.node 2201103638532 [13] (.node 2201103638531 [29] .empty .empty) .empty) (.node 2201103638535 [38] .empty .empty))) (.node 2201103654919 [3] (.node 2201103654913 [36,55,38] (.node 2201103646727 [31,69,54] (.node 2201103646724 [3] .empty .empty) .empty) (.node 2201103654916 [4] .empty .empty)) (.node 2201103663107 [29] (.node 2201103663105 [4] (.node 2201103663104 [3] .empty .empty) .empty) (.node 2201103663108 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk5 : LaneHints := .node 2201036587013 [38] residueSplitUniformBenchRoot11R086P01HintChunk3 residueSplitUniformBenchRoot11R086P01HintChunk4
private def residueSplitUniformBenchRoot11R086P01HintChunk6 : LaneHints := .node 1101793337344 [25,28] residueSplitUniformBenchRoot11R086P01HintChunk2 residueSplitUniformBenchRoot11R086P01HintChunk5
private def residueSplitUniformBenchRoot11R086P01HintChunk7 : LaneHints := (.node 2201103687684 [13] (.node 2201103679492 [4] (.node 2201103671300 [17,97,40] (.node 2201103671297 [4] (.node 2201103663111 [72] .empty .empty) .empty) (.node 2201103679489 [3] (.node 2201103671303 [31,47] .empty .empty) .empty)) (.node 2201103687681 [4] (.node 2201103687680 [3] (.node 2201103679495 [56,57,68] .empty .empty) .empty) (.node 2201103687683 [29] .empty .empty))) (.node 2201103695879 [3] (.node 2201103695873 [4] (.node 2201103687687 [36,54] (.node 2201103687686 [77] .empty .empty) .empty) (.node 2201103695876 [17,47] .empty .empty)) (.node 2201170755587 [13] (.node 2201170755586 [17,12] (.node 2201170755584 [9] .empty .empty) .empty) (.node 2201170755589 [30] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk8 : LaneHints := (.node 2201170804741 [30] (.node 2201170780166 [31] (.node 2201170780162 [12] (.node 2201170780160 [9] (.node 2201170755592 [11] .empty .empty) .empty) (.node 2201170780165 [17,30] (.node 2201170780163 [13] .empty .empty) .empty)) (.node 2201170804738 [12] (.node 2201170804736 [9] (.node 2201170780168 [11] .empty .empty) .empty) (.node 2201170804739 [13] .empty .empty))) (.node 2201237856264 [11] (.node 2201237856258 [3] (.node 2201170804744 [17,11] (.node 2201170804742 [66] .empty .empty) .empty) (.node 2201237856261 [9] .empty .empty)) (.node 2201237880840 [11] (.node 2201237880837 [9] (.node 2201237880834 [3] .empty .empty) .empty) (.node 2201237905410 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk9 : LaneHints := .node 2201170755590 [67] residueSplitUniformBenchRoot11R086P01HintChunk7 residueSplitUniformBenchRoot11R086P01HintChunk8
private def residueSplitUniformBenchRoot11R086P01HintChunk10 : LaneHints := (.node 2201304973316 [36,72] (.node 2201304965124 [60,69,54] (.node 2201304956932 [4] (.node 2201304956929 [60,54] (.node 2201237905416 [11] .empty .empty) .empty) (.node 2201304965121 [4] (.node 2201304956935 [3] .empty .empty) .empty)) (.node 2201304973313 [4] (.node 2201304973312 [29] (.node 2201304965127 [31,47] .empty .empty) .empty) (.node 2201304973315 [3] .empty .empty))) (.node 2201304981511 [40] (.node 2201304981505 [36,55,38] (.node 2201304973319 [9] (.node 2201304973318 [30] .empty .empty) .empty) (.node 2201304981508 [4] .empty .empty)) (.node 2201304989703 [31,56,57,40] (.node 2201304989700 [3] (.node 2201304989697 [4] .empty .empty) .empty) (.node 2201304997888 [29] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk11 : LaneHints := (.node 2201305022464 [29] (.node 2201305006084 [4] (.node 2201304997894 [30] (.node 2201304997892 [60,54] (.node 2201304997891 [3] .empty .empty) .empty) (.node 2201305006081 [3] (.node 2201304997895 [9] .empty .empty) .empty)) (.node 2201305014276 [47] (.node 2201305014273 [4] (.node 2201305006087 [36,55,38] .empty .empty) .empty) (.node 2201305014279 [3] .empty .empty))) (.node 2201305022471 [9] (.node 2201305022468 [38] (.node 2201305022467 [3] (.node 2201305022465 [4] .empty .empty) .empty) (.node 2201305022470 [30] .empty .empty)) (.node 2201372073987 [38] (.node 2201372073986 [12] (.node 2201372073984 [13] .empty .empty) .empty) (.node 2201372073989 [17,29] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk12 : LaneHints := .node 2201304997889 [4] residueSplitUniformBenchRoot11R086P01HintChunk10 residueSplitUniformBenchRoot11R086P01HintChunk11
private def residueSplitUniformBenchRoot11R086P01HintChunk13 : LaneHints := .node 2201237905413 [9] residueSplitUniformBenchRoot11R086P01HintChunk9 residueSplitUniformBenchRoot11R086P01HintChunk12
private def residueSplitUniformBenchRoot11R086P01HintChunk14 : LaneHints := .node 2201103663110 [31] residueSplitUniformBenchRoot11R086P01HintChunk6 residueSplitUniformBenchRoot11R086P01HintChunk13
private def residueSplitUniformBenchRoot11R086P01HintChunk15 : LaneHints := (.node 2201372123141 [29] (.node 2201372098566 [9] (.node 2201372098562 [17,12] (.node 2201372098560 [13] (.node 2201372073992 [11] .empty .empty) .empty) (.node 2201372098565 [29] (.node 2201372098563 [67] .empty .empty) .empty)) (.node 2201372123138 [12] (.node 2201372123136 [13] (.node 2201372098568 [11] .empty .empty) .empty) (.node 2201372123139 [66] .empty .empty))) (.node 2201439191048 [11] (.node 2201439191042 [12] (.node 2201372123144 [17,11] (.node 2201372123142 [9] .empty .empty) .empty) (.node 2201439191045 [3] .empty .empty)) (.node 2201439215624 [11] (.node 2201439215621 [3] (.node 2201439215618 [12] .empty .empty) .empty) (.node 2201439240194 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk16 : LaneHints := (.node 2201506299905 [4] (.node 2201506291713 [4] (.node 2201506283524 [4] (.node 2201506283521 [3] (.node 2201439240200 [11] .empty .empty) .empty) (.node 2201506291712 [31] (.node 2201506283527 [68,54] .empty .empty) .empty)) (.node 2201506291718 [3] (.node 2201506291716 [9] (.node 2201506291715 [30] .empty .empty) .empty) (.node 2201506291719 [13] .empty .empty))) (.node 2201506308103 [68,72] (.node 2201506308097 [56,57,40] (.node 2201506299911 [17,31,47] (.node 2201506299908 [95,56,57,60] .empty .empty) .empty) (.node 2201506308100 [4] .empty .empty)) (.node 2201506316292 [9] (.node 2201506316291 [30] (.node 2201506316289 [4] .empty .empty) .empty) (.node 2201506316294 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk17 : LaneHints := .node 2201439240197 [3] residueSplitUniformBenchRoot11R086P01HintChunk15 residueSplitUniformBenchRoot11R086P01HintChunk16
private def residueSplitUniformBenchRoot11R086P01HintChunk18 : LaneHints := (.node 2201506340870 [3] (.node 2201506332679 [3] (.node 2201506324487 [3] (.node 2201506324484 [47] (.node 2201506324481 [4] .empty .empty) .empty) (.node 2201506332676 [4] (.node 2201506332673 [56,57,40] .empty .empty) .empty)) (.node 2201506340867 [30] (.node 2201506340865 [4] (.node 2201506340864 [69] .empty .empty) .empty) (.node 2201506340868 [9] .empty .empty))) (.node 2201573408768 [36] (.node 2201506349060 [3] (.node 2201506349057 [4] (.node 2201506340871 [13] .empty .empty) .empty) (.node 2201506349063 [17,31] .empty .empty)) (.node 2201573408773 [17,100] (.node 2201573408771 [9] (.node 2201573408770 [12] .empty .empty) .empty) (.node 2201573408774 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk19 : LaneHints := (.node 2201573457926 [13] (.node 2201573433352 [17,11] (.node 2201573433347 [9] (.node 2201573433346 [12] (.node 2201573433344 [66] .empty .empty) .empty) (.node 2201573433350 [13] (.node 2201573433349 [40] .empty .empty) .empty)) (.node 2201573457923 [9] (.node 2201573457922 [17,12] (.node 2201573457920 [67] .empty .empty) .empty) (.node 2201573457925 [40] .empty .empty))) (.node 2201640534018 [12] (.node 2201640509445 [38] (.node 2201640509442 [12] (.node 2201573457928 [11] .empty .empty) .empty) (.node 2201640509448 [3] .empty .empty)) (.node 2201640558597 [36,55] (.node 2201640558594 [12] (.node 2201640534024 [3] .empty .empty) .empty) (.node 2201640558600 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk20 : LaneHints := .node 2201573408776 [11] residueSplitUniformBenchRoot11R086P01HintChunk18 residueSplitUniformBenchRoot11R086P01HintChunk19
private def residueSplitUniformBenchRoot11R086P01HintChunk21 : LaneHints := .node 2201506316295 [13] residueSplitUniformBenchRoot11R086P01HintChunk17 residueSplitUniformBenchRoot11R086P01HintChunk20
private def residueSplitUniformBenchRoot11R086P01HintChunk22 : LaneHints := (.node 2201707626503 [36,54] (.node 2201707626496 [3] (.node 2201707618305 [4] (.node 2201707610119 [36,55,38] (.node 2201707610116 [4] .empty .empty) .empty) (.node 2201707618311 [3] (.node 2201707618308 [17,47] .empty .empty) .empty)) (.node 2201707626500 [13] (.node 2201707626499 [29] (.node 2201707626497 [4] .empty .empty) .empty) (.node 2201707626502 [77] .empty .empty))) (.node 2201707642884 [17,97,40] (.node 2201707634695 [56,57,68] (.node 2201707634692 [4] (.node 2201707634689 [3] .empty .empty) .empty) (.node 2201707642881 [4] .empty .empty)) (.node 2201707651073 [4] (.node 2201707651072 [3] (.node 2201707642887 [31,47] .empty .empty) .empty) (.node 2201707651075 [29] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk23 : LaneHints := (.node 2201707675651 [29] (.node 2201707667457 [4] (.node 2201707659265 [36,55,38] (.node 2201707651079 [72] (.node 2201707651078 [31] .empty .empty) .empty) (.node 2201707659271 [3] (.node 2201707659268 [4] .empty .empty) .empty)) (.node 2201707675648 [3] (.node 2201707667463 [31,69,54] (.node 2201707667460 [3] .empty .empty) .empty) (.node 2201707675649 [4] .empty .empty))) (.node 2201774727170 [12] (.node 2201707675655 [38] (.node 2201707675654 [77] (.node 2201707675652 [13] .empty .empty) .empty) (.node 2201774727168 [9] .empty .empty)) (.node 2201774727174 [66] (.node 2201774727173 [30] (.node 2201774727171 [13] .empty .empty) .empty) (.node 2201774727176 [17,11] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk24 : LaneHints := .node 2201707651076 [13] residueSplitUniformBenchRoot11R086P01HintChunk22 residueSplitUniformBenchRoot11R086P01HintChunk23
private def residueSplitUniformBenchRoot11R086P01HintChunk25 : LaneHints := (.node 2201774776328 [11] (.node 2201774776320 [9] (.node 2201774751749 [17,30] (.node 2201774751747 [13] (.node 2201774751746 [12] .empty .empty) .empty) (.node 2201774751752 [11] (.node 2201774751750 [31] .empty .empty) .empty)) (.node 2201774776325 [30] (.node 2201774776323 [13] (.node 2201774776322 [17,12] .empty .empty) .empty) (.node 2201774776326 [67] .empty .empty))) (.node 2201841868805 [9] (.node 2201841844232 [11] (.node 2201841844229 [9] (.node 2201841844226 [3] .empty .empty) .empty) (.node 2201841868802 [3] .empty .empty)) (.node 2201841893381 [9] (.node 2201841893378 [3] (.node 2201841868808 [11] .empty .empty) .empty) (.node 2201841893384 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk26 : LaneHints := (.node 2201908953092 [47] (.node 2201908944899 [3] (.node 2201908944896 [29] (.node 2201908936711 [3] (.node 2201908936708 [4] .empty .empty) .empty) (.node 2201908944897 [4] .empty .empty)) (.node 2201908944903 [9] (.node 2201908944902 [30] (.node 2201908944900 [38] .empty .empty) .empty) (.node 2201908953089 [4] .empty .empty))) (.node 2201908969472 [29] (.node 2201908961284 [4] (.node 2201908961281 [3] (.node 2201908953095 [3] .empty .empty) .empty) (.node 2201908961287 [36,55,38] .empty .empty)) (.node 2201908969476 [60,54] (.node 2201908969475 [3] (.node 2201908969473 [4] .empty .empty) .empty) (.node 2201908969478 [30] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk27 : LaneHints := .node 2201908936705 [60,54] residueSplitUniformBenchRoot11R086P01HintChunk25 residueSplitUniformBenchRoot11R086P01HintChunk26
private def residueSplitUniformBenchRoot11R086P01HintChunk28 : LaneHints := .node 2201774751744 [9] residueSplitUniformBenchRoot11R086P01HintChunk24 residueSplitUniformBenchRoot11R086P01HintChunk27
private def residueSplitUniformBenchRoot11R086P01HintChunk29 : LaneHints := .node 2201707610113 [60] residueSplitUniformBenchRoot11R086P01HintChunk21 residueSplitUniformBenchRoot11R086P01HintChunk28
private def residueSplitUniformBenchRoot11R086P01HintChunk30 : LaneHints := .node 2201372073990 [9] residueSplitUniformBenchRoot11R086P01HintChunk14 residueSplitUniformBenchRoot11R086P01HintChunk29
private def residueSplitUniformBenchRoot11R086P01HintChunk31 : LaneHints := (.node 2201908994054 [30] (.node 2201908985863 [40] (.node 2201908977671 [31,56,57,40] (.node 2201908977668 [3] (.node 2201908977665 [4] .empty .empty) .empty) (.node 2201908985860 [4] (.node 2201908985857 [36,55,38] .empty .empty) .empty)) (.node 2201908994051 [3] (.node 2201908994049 [4] (.node 2201908994048 [29] .empty .empty) .empty) (.node 2201908994052 [36,72] .empty .empty))) (.node 2201976061952 [13] (.node 2201909002244 [60,69,54] (.node 2201909002241 [4] (.node 2201908994055 [9] .empty .empty) .empty) (.node 2201909002247 [31,47] .empty .empty)) (.node 2201976061957 [29] (.node 2201976061955 [66] (.node 2201976061954 [12] .empty .empty) .empty) (.node 2201976061958 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk32 : LaneHints := (.node 2201976111110 [9] (.node 2201976086536 [11] (.node 2201976086531 [67] (.node 2201976086530 [17,12] (.node 2201976086528 [13] .empty .empty) .empty) (.node 2201976086534 [9] (.node 2201976086533 [29] .empty .empty) .empty)) (.node 2201976111107 [38] (.node 2201976111106 [12] (.node 2201976111104 [13] .empty .empty) .empty) (.node 2201976111109 [17,29] .empty .empty))) (.node 2202043187202 [12] (.node 2202043162629 [3] (.node 2202043162626 [12] (.node 2201976111112 [11] .empty .empty) .empty) (.node 2202043162632 [11] .empty .empty)) (.node 2202043211778 [12] (.node 2202043187208 [11] (.node 2202043187205 [3] .empty .empty) .empty) (.node 2202043211781 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk33 : LaneHints := .node 2201976061960 [17,11] residueSplitUniformBenchRoot11R086P01HintChunk31 residueSplitUniformBenchRoot11R086P01HintChunk32
private def residueSplitUniformBenchRoot11R086P01HintChunk34 : LaneHints := (.node 2202110279686 [3] (.node 2202110271495 [17,31] (.node 2202110263303 [68,54] (.node 2202110263300 [4] (.node 2202110263297 [3] .empty .empty) .empty) (.node 2202110271492 [3] (.node 2202110271489 [4] .empty .empty) .empty)) (.node 2202110279683 [30] (.node 2202110279681 [4] (.node 2202110279680 [69] .empty .empty) .empty) (.node 2202110279684 [9] .empty .empty))) (.node 2202110296065 [4] (.node 2202110287876 [4] (.node 2202110287873 [56,57,40] (.node 2202110279687 [13] .empty .empty) .empty) (.node 2202110287879 [3] .empty .empty)) (.node 2202110304257 [4] (.node 2202110296071 [3] (.node 2202110296068 [47] .empty .empty) .empty) (.node 2202110304259 [30] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk35 : LaneHints := (.node 2202110328835 [30] (.node 2202110320641 [4] (.node 2202110312449 [56,57,40] (.node 2202110304263 [13] (.node 2202110304262 [3] .empty .empty) .empty) (.node 2202110312455 [68,72] (.node 2202110312452 [4] .empty .empty) .empty)) (.node 2202110328832 [31] (.node 2202110320647 [17,31,47] (.node 2202110320644 [95,56,57,60] .empty .empty) .empty) (.node 2202110328833 [4] .empty .empty))) (.node 2202177380354 [17,12] (.node 2202110328839 [13] (.node 2202110328838 [3] (.node 2202110328836 [9] .empty .empty) .empty) (.node 2202177380352 [67] .empty .empty)) (.node 2202177380358 [13] (.node 2202177380357 [40] (.node 2202177380355 [9] .empty .empty) .empty) (.node 2202177380360 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk36 : LaneHints := .node 2202110304260 [9] residueSplitUniformBenchRoot11R086P01HintChunk34 residueSplitUniformBenchRoot11R086P01HintChunk35
private def residueSplitUniformBenchRoot11R086P01HintChunk37 : LaneHints := .node 2202043211784 [11] residueSplitUniformBenchRoot11R086P01HintChunk33 residueSplitUniformBenchRoot11R086P01HintChunk36
private def residueSplitUniformBenchRoot11R086P01HintChunk38 : LaneHints := (.node 2202177429512 [11] (.node 2202177429504 [36] (.node 2202177404933 [40] (.node 2202177404931 [9] (.node 2202177404930 [12] .empty .empty) .empty) (.node 2202177404936 [17,11] (.node 2202177404934 [13] .empty .empty) .empty)) (.node 2202177429509 [17,100] (.node 2202177429507 [9] (.node 2202177429506 [12] .empty .empty) .empty) (.node 2202177429510 [13] .empty .empty))) (.node 3300548190222 [10] (.node 3300548165655 [18] (.node 3300548165646 [1] (.node 3300548165637 [16] .empty .empty) .empty) (.node 3300548190213 [1] .empty .empty)) (.node 3300548239374 [1] (.node 3300548239365 [16] (.node 3300548190231 [18] .empty .empty) .empty) (.node 3300548239383 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk39 : LaneHints := (.node 3300615258131 [1] (.node 3300548337669 [1] (.node 3300548313093 [16] (.node 3300548263959 [18] (.node 3300548263950 [10] .empty .empty) .empty) (.node 3300548313111 [18] (.node 3300548313102 [1] .empty .empty) .empty)) (.node 3300615258113 [2] (.node 3300548337687 [18] (.node 3300548337678 [10] .empty .empty) .empty) (.node 3300615258122 [16,41] .empty .empty))) (.node 3300615331859 [16,41] (.node 3300615331841 [1] (.node 3300615307289 [2] (.node 3300615307271 [1] .empty .empty) .empty) (.node 3300615331850 [2] .empty .empty)) (.node 3300615381017 [34] (.node 3300615381008 [1] (.node 3300615380999 [2] .empty .empty) .empty) (.node 3300615405569 [16,41] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk40 : LaneHints := .node 3300548263941 [1] residueSplitUniformBenchRoot11R086P01HintChunk38 residueSplitUniformBenchRoot11R086P01HintChunk39
private def residueSplitUniformBenchRoot11R086P01HintChunk41 : LaneHints := (.node 3301017976839 [50] (.node 3301017927693 [34] (.node 3300615454736 [2] (.node 3300615454727 [33] (.node 3300615405587 [2] .empty .empty) .empty) (.node 3301017927684 [26] (.node 3300615454745 [1] .empty .empty) .empty)) (.node 3301017944073 [7] (.node 3301017944064 [45] (.node 3301017927702 [22,2] .empty .empty) .empty) (.node 3301017944082 [58] .empty .empty))) (.node 3301018001430 [22,33] (.node 3301018001412 [26] (.node 3301017976857 [2] (.node 3301017976848 [7] .empty .empty) .empty) (.node 3301018001421 [2] .empty .empty)) (.node 3301018017810 [58] (.node 3301018017801 [62] (.node 3301018017792 [7] .empty .empty) .empty) (.node 3301018050567 [50] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk42 : LaneHints := (.node 3301085036553 [22] (.node 3301018091529 [62] (.node 3301018075158 [22,33] (.node 3301018075149 [34] (.node 3301018075140 [26] .empty .empty) .empty) (.node 3301018091520 [45] .empty .empty)) (.node 3301018124304 [7] (.node 3301018124295 [2] (.node 3301018091538 [7] .empty .empty) .empty) (.node 3301085036544 [10] .empty .empty))) (.node 3301085184000 [10] (.node 3301085110281 [59] (.node 3301085110272 [10] (.node 3301085036562 [46] .empty .empty) .empty) (.node 3301085110290 [22] .empty .empty)) (.node 3301152161797 [10] (.node 3301085184018 [33] (.node 3301085184009 [46] .empty .empty) .empty) (.node 3301152161806 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk43 : LaneHints := .node 3301018050576 [7] residueSplitUniformBenchRoot11R086P01HintChunk41 residueSplitUniformBenchRoot11R086P01HintChunk42
private def residueSplitUniformBenchRoot11R086P01HintChunk44 : LaneHints := .node 3300615405578 [1] residueSplitUniformBenchRoot11R086P01HintChunk40 residueSplitUniformBenchRoot11R086P01HintChunk43
private def residueSplitUniformBenchRoot11R086P01HintChunk45 : LaneHints := .node 2202177404928 [66] residueSplitUniformBenchRoot11R086P01HintChunk37 residueSplitUniformBenchRoot11R086P01HintChunk44
private def residueSplitUniformBenchRoot11R086P01HintChunk46 : LaneHints := (.node 3301152309262 [1] (.node 3301152235543 [18] (.node 3301152186391 [1] (.node 3301152186382 [16] (.node 3301152186373 [10] .empty .empty) .empty) (.node 3301152235534 [1] (.node 3301152235525 [10] .empty .empty) .empty)) (.node 3301152260119 [1] (.node 3301152260110 [16] (.node 3301152260101 [10] .empty .empty) .empty) (.node 3301152309253 [10] .empty .empty))) (.node 3301219237889 [1] (.node 3301152333838 [16] (.node 3301152333829 [10] (.node 3301152309271 [18] .empty .empty) .empty) (.node 3301152333847 [1] .empty .empty)) (.node 3301219262471 [1] (.node 3301219237907 [39] (.node 3301219237898 [2] .empty .empty) .empty) (.node 3301219262480 [39] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk47 : LaneHints := (.node 3301219409936 [1] (.node 3301219336217 [1] (.node 3301219311635 [1] (.node 3301219311626 [39] (.node 3301219311617 [2] .empty .empty) .empty) (.node 3301219336208 [2] (.node 3301219336199 [39] .empty .empty) .empty)) (.node 3301219385363 [2] (.node 3301219385354 [1] (.node 3301219385345 [39] .empty .empty) .empty) (.node 3301219409927 [2] .empty .empty))) (.node 3301621932032 [59] (.node 3301621899280 [49,2] (.node 3301621899271 [7] (.node 3301219409945 [39] .empty .empty) .empty) (.node 3301621899289 [50] .empty .empty)) (.node 3301621948420 [23,34] (.node 3301621932050 [45] (.node 3301621932041 [7] .empty .empty) .empty) (.node 3301621948429 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk48 : LaneHints := .node 3301219262489 [2] residueSplitUniformBenchRoot11R086P01HintChunk46 residueSplitUniformBenchRoot11R086P01HintChunk47
private def residueSplitUniformBenchRoot11R086P01HintChunk49 : LaneHints := (.node 3301622046736 [49] (.node 3301622005778 [7] (.node 3301621973017 [2] (.node 3301621973008 [49] (.node 3301621972999 [7] .empty .empty) .empty) (.node 3301622005769 [62] (.node 3301622005760 [59] .empty .empty) .empty)) (.node 3301622022166 [26] (.node 3301622022157 [33] (.node 3301622022148 [23,34] .empty .empty) .empty) (.node 3301622046727 [7] .empty .empty))) (.node 3301622095876 [23,2] (.node 3301622079497 [62] (.node 3301622079488 [7] (.node 3301622046745 [50] .empty .empty) .empty) (.node 3301622079506 [45] .empty .empty)) (.node 3301689057280 [22] (.node 3301622095894 [26] (.node 3301622095885 [33] .empty .empty) .empty) (.node 3301689057289 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk50 : LaneHints := (.node 3301756149774 [16,41] (.node 3301689204754 [10] (.node 3301689131026 [10] (.node 3301689131017 [46] (.node 3301689131008 [23] .empty .empty) .empty) (.node 3301689204745 [22] (.node 3301689204736 [46] .empty .empty) .empty)) (.node 3301756125207 [18] (.node 3301756125198 [2] (.node 3301756125189 [1] .empty .empty) .empty) (.node 3301756149765 [75,76] .empty .empty))) (.node 3301756223493 [39] (.node 3301756198926 [2] (.node 3301756198917 [1] (.node 3301756149783 [1] .empty .empty) .empty) (.node 3301756198935 [18] .empty .empty)) (.node 3301756272645 [1] (.node 3301756223511 [1] (.node 3301756223502 [75,76,16] .empty .empty) .empty) (.node 3301756272654 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk51 : LaneHints := .node 3301689057298 [10] residueSplitUniformBenchRoot11R086P01HintChunk49 residueSplitUniformBenchRoot11R086P01HintChunk50
private def residueSplitUniformBenchRoot11R086P01HintChunk52 : LaneHints := .node 3301621948438 [26] residueSplitUniformBenchRoot11R086P01HintChunk48 residueSplitUniformBenchRoot11R086P01HintChunk51
private def residueSplitUniformBenchRoot11R086P01HintChunk53 : LaneHints := (.node 3301823291402 [16,41] (.node 3301823217683 [2] (.node 3301756297239 [1] (.node 3301756297230 [39] (.node 3301756297221 [106] .empty .empty) .empty) (.node 3301823217674 [1] (.node 3301823217665 [16,41] .empty .empty) .empty)) (.node 3301823266841 [1] (.node 3301823266832 [2] (.node 3301823266823 [34] .empty .empty) .empty) (.node 3301823291393 [2] .empty .empty))) (.node 3301823365121 [1] (.node 3301823340560 [33] (.node 3301823340551 [1] (.node 3301823291411 [1] .empty .empty) .empty) (.node 3301823340569 [2] .empty .empty)) (.node 3301823414279 [2] (.node 3301823365139 [16,41] (.node 3301823365130 [2] .empty .empty) .empty) (.node 3301823414288 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk54 : LaneHints := (.node 3302225977344 [59] (.node 3302225936400 [49,2] (.node 3302225903616 [59] (.node 3302225887254 [22,34] (.node 3302225887245 [26] .empty .empty) .empty) (.node 3302225903634 [7] (.node 3302225903625 [45] .empty .empty) .empty)) (.node 3302225960973 [26] (.node 3302225960964 [23,2] (.node 3302225936409 [7] .empty .empty) .empty) (.node 3302225960982 [22,34] .empty .empty))) (.node 3302226010137 [7] (.node 3302226010119 [2] (.node 3302225977362 [58] (.node 3302225977353 [7] .empty .empty) .empty) (.node 3302226010128 [49,50] .empty .empty)) (.node 3302226034710 [22,2] (.node 3302226034701 [26] (.node 3302226034692 [23,33] .empty .empty) .empty) (.node 3302226051072 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk55 : LaneHints := .node 3302225887236 [23,33] residueSplitUniformBenchRoot11R086P01HintChunk53 residueSplitUniformBenchRoot11R086P01HintChunk54
private def residueSplitUniformBenchRoot11R086P01HintChunk56 : LaneHints := (.node 3302293143561 [10] (.node 3302292996114 [23] (.node 3302226083865 [7] (.node 3302226083856 [49,50] (.node 3302226051090 [58] .empty .empty) .empty) (.node 3302292996105 [10] (.node 3302292996096 [58] .empty .empty) .empty)) (.node 3302293069842 [46] (.node 3302293069833 [10] (.node 3302293069824 [23] .empty .empty) .empty) (.node 3302293143552 [46] .empty .empty))) (.node 3302360145925 [16] (.node 3302360121358 [10] (.node 3302360121349 [1] (.node 3302293143570 [34] .empty .empty) .empty) (.node 3302360121367 [18] .empty .empty)) (.node 3302360195077 [1] (.node 3302360145943 [18] (.node 3302360145934 [1] .empty .empty) .empty) (.node 3302360195086 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk57 : LaneHints := (.node 3302427197441 [2] (.node 3302360268814 [10] (.node 3302360219671 [18] (.node 3302360219662 [1] (.node 3302360219653 [16] .empty .empty) .empty) (.node 3302360268805 [1] .empty .empty)) (.node 3302360293390 [1] (.node 3302360293381 [16] (.node 3302360268823 [18] .empty .empty) .empty) (.node 3302360293399 [18] .empty .empty))) (.node 3302427222041 [1] (.node 3302427222023 [33] (.node 3302427197459 [1] (.node 3302427197450 [16,41] .empty .empty) .empty) (.node 3302427222032 [2] .empty .empty)) (.node 3302427271187 [2] (.node 3302427271178 [1] (.node 3302427271169 [16,41] .empty .empty) .empty) (.node 3302427295751 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk58 : LaneHints := .node 3302360195095 [18] residueSplitUniformBenchRoot11R086P01HintChunk56 residueSplitUniformBenchRoot11R086P01HintChunk57
private def residueSplitUniformBenchRoot11R086P01HintChunk59 : LaneHints := .node 3302226051081 [45] residueSplitUniformBenchRoot11R086P01HintChunk55 residueSplitUniformBenchRoot11R086P01HintChunk58
private def residueSplitUniformBenchRoot11R086P01HintChunk60 : LaneHints := .node 3301756272663 [18] residueSplitUniformBenchRoot11R086P01HintChunk52 residueSplitUniformBenchRoot11R086P01HintChunk59
private def residueSplitUniformBenchRoot11R086P01HintChunk61 : LaneHints := .node 3301152161815 [18] residueSplitUniformBenchRoot11R086P01HintChunk45 residueSplitUniformBenchRoot11R086P01HintChunk60
private def residueSplitUniformBenchRoot11R086P01HintChunk62 : LaneHints := .node 2201908969479 [9] residueSplitUniformBenchRoot11R086P01HintChunk30 residueSplitUniformBenchRoot11R086P01HintChunk61
private def residueSplitUniformBenchRoot11R086P01HintChunk63 : LaneHints := (.node 3302829891602 [7] (.node 3302427369497 [2] (.node 3302427344906 [2] (.node 3302427344897 [1] (.node 3302427295769 [34] .empty .empty) .empty) (.node 3302427369479 [1] (.node 3302427344915 [16,41] .empty .empty) .empty)) (.node 3302829891584 [45] (.node 3302829858832 [7] (.node 3302829858823 [2] .empty .empty) .empty) (.node 3302829891593 [62] .empty .empty))) (.node 3302829932560 [7] (.node 3302829907990 [22,33] (.node 3302829907981 [34] (.node 3302829907972 [26] .empty .empty) .empty) (.node 3302829932551 [50] .empty .empty)) (.node 3302829965330 [58] (.node 3302829965321 [62] (.node 3302829965312 [7] .empty .empty) .empty) (.node 3302829981700 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk64 : LaneHints := (.node 3302897016832 [10] (.node 3302830039049 [7] (.node 3302830006288 [7] (.node 3302830006279 [50] (.node 3302829981718 [22,33] .empty .empty) .empty) (.node 3302830039040 [45] (.node 3302830006297 [2] .empty .empty) .empty)) (.node 3302830055437 [34] (.node 3302830055428 [26] (.node 3302830039058 [58] .empty .empty) .empty) (.node 3302830055446 [22,2] .empty .empty))) (.node 3302897090578 [22] (.node 3302897090560 [10] (.node 3302897016850 [33] (.node 3302897016841 [46] .empty .empty) .empty) (.node 3302897090569 [59] .empty .empty)) (.node 3302897164306 [46] (.node 3302897164297 [22] (.node 3302897164288 [10] .empty .empty) .empty) (.node 3302964084741 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk65 : LaneHints := .node 3302829981709 [2] residueSplitUniformBenchRoot11R086P01HintChunk63 residueSplitUniformBenchRoot11R086P01HintChunk64
private def residueSplitUniformBenchRoot11R086P01HintChunk66 : LaneHints := (.node 3302964232197 [10] (.node 3302964158478 [16] (.node 3302964109326 [1] (.node 3302964109317 [10] (.node 3302964084759 [1] .empty .empty) .empty) (.node 3302964158469 [10] (.node 3302964109335 [18] .empty .empty) .empty)) (.node 3302964183054 [1] (.node 3302964183045 [10] (.node 3302964158487 [1] .empty .empty) .empty) (.node 3302964183063 [18] .empty .empty))) (.node 3302964256791 [18] (.node 3302964256773 [10] (.node 3302964232215 [1] (.node 3302964232206 [16] .empty .empty) .empty) (.node 3302964256782 [1] .empty .empty)) (.node 3303031177235 [39] (.node 3303031177226 [2] (.node 3303031177217 [1] .empty .empty) .empty) (.node 3303031226375 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk67 : LaneHints := (.node 3303031373831 [1] (.node 3303031300112 [2] (.node 3303031250954 [1] (.node 3303031250945 [39] (.node 3303031226393 [39] .empty .empty) .empty) (.node 3303031300103 [39] (.node 3303031250963 [2] .empty .empty) .empty)) (.node 3303031324682 [39] (.node 3303031324673 [2] (.node 3303031300121 [1] .empty .empty) .empty) (.node 3303031324691 [1] .empty .empty))) (.node 3303433846806 [26] (.node 3303433846788 [23,2] (.node 3303031373849 [2] (.node 3303031373840 [39] .empty .empty) .empty) (.node 3303433846797 [33] .empty .empty)) (.node 3303433863186 [45] (.node 3303433863177 [62] (.node 3303433863168 [7] .empty .empty) .empty) (.node 3303433895943 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk68 : LaneHints := .node 3303031226384 [1] residueSplitUniformBenchRoot11R086P01HintChunk66 residueSplitUniformBenchRoot11R086P01HintChunk67
private def residueSplitUniformBenchRoot11R086P01HintChunk69 : LaneHints := .node 3302964084750 [16] residueSplitUniformBenchRoot11R086P01HintChunk65 residueSplitUniformBenchRoot11R086P01HintChunk68
private def residueSplitUniformBenchRoot11R086P01HintChunk70 : LaneHints := (.node 3303433994244 [23,34] (.node 3303433936905 [62] (.node 3303433920525 [33] (.node 3303433920516 [23,34] (.node 3303433895961 [50] .empty .empty) .empty) (.node 3303433936896 [59] (.node 3303433920534 [26] .empty .empty) .empty)) (.node 3303433969680 [49] (.node 3303433969671 [7] (.node 3303433936914 [7] .empty .empty) .empty) (.node 3303433969689 [2] .empty .empty))) (.node 3303434010642 [45] (.node 3303434010624 [59] (.node 3303433994262 [26] (.node 3303433994253 [2] .empty .empty) .empty) (.node 3303434010633 [7] .empty .empty)) (.node 3303434043417 [50] (.node 3303434043408 [49,2] (.node 3303434043399 [7] .empty .empty) .empty) (.node 3303500955648 [46] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk71 : LaneHints := (.node 3303568105477 [1] (.node 3303501103113 [23] (.node 3303501029385 [46] (.node 3303501029376 [23] (.node 3303500955666 [10] .empty .empty) .empty) (.node 3303501103104 [22] (.node 3303501029394 [10] .empty .empty) .empty)) (.node 3303568080910 [39] (.node 3303568080901 [106] (.node 3303501103122 [10] .empty .empty) .empty) (.node 3303568080919 [1] .empty .empty))) (.node 3303568154647 [1] (.node 3303568154629 [39] (.node 3303568105495 [18] (.node 3303568105486 [2] .empty .empty) .empty) (.node 3303568154638 [75,76,16] .empty .empty)) (.node 3303568179223 [18] (.node 3303568179214 [2] (.node 3303568179205 [1] .empty .empty) .empty) (.node 3303568228357 [75,76] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk72 : LaneHints := .node 3303500955657 [22] residueSplitUniformBenchRoot11R086P01HintChunk70 residueSplitUniformBenchRoot11R086P01HintChunk71
private def residueSplitUniformBenchRoot11R086P01HintChunk73 : LaneHints := (.node 3303635230730 [2] (.node 3303635157002 [1] (.node 3303568252942 [2] (.node 3303568252933 [1] (.node 3303568228375 [1] .empty .empty) .empty) (.node 3303635156993 [16,41] (.node 3303568252951 [18] .empty .empty) .empty)) (.node 3303635181584 [1] (.node 3303635181575 [2] (.node 3303635157011 [2] .empty .empty) .empty) (.node 3303635230721 [1] .empty .empty))) (.node 3303635304449 [2] (.node 3303635255312 [33] (.node 3303635255303 [1] (.node 3303635230739 [16,41] .empty .empty) .empty) (.node 3303635255321 [2] .empty .empty)) (.node 3303635329031 [34] (.node 3303635304467 [1] (.node 3303635304458 [16,41] .empty .empty) .empty) (.node 3303635329040 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk74 : LaneHints := (.node 3304037892112 [49,50] (.node 3304037851154 [58] (.node 3304037851136 [7] (.node 3304037818393 [7] (.node 3304037818384 [49,50] .empty .empty) .empty) (.node 3304037851145 [45] .empty .empty)) (.node 3304037867542 [22,2] (.node 3304037867533 [26] (.node 3304037867524 [23,33] .empty .empty) .empty) (.node 3304037892103 [2] .empty .empty))) (.node 3304037941252 [23,2] (.node 3304037924873 [7] (.node 3304037924864 [59] (.node 3304037892121 [7] .empty .empty) .empty) (.node 3304037924882 [58] .empty .empty)) (.node 3304037965840 [49,2] (.node 3304037941270 [22,34] (.node 3304037941261 [26] .empty .empty) .empty) (.node 3304037965849 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk75 : LaneHints := .node 3303635329049 [1] residueSplitUniformBenchRoot11R086P01HintChunk73 residueSplitUniformBenchRoot11R086P01HintChunk74
private def residueSplitUniformBenchRoot11R086P01HintChunk76 : LaneHints := .node 3303568228366 [16,41] residueSplitUniformBenchRoot11R086P01HintChunk72 residueSplitUniformBenchRoot11R086P01HintChunk75
private def residueSplitUniformBenchRoot11R086P01HintChunk77 : LaneHints := .node 3303433895952 [49] residueSplitUniformBenchRoot11R086P01HintChunk69 residueSplitUniformBenchRoot11R086P01HintChunk76
private def residueSplitUniformBenchRoot11R086P01HintChunk78 : LaneHints := (.node 3304105050130 [46] (.node 3304104976384 [46] (.node 3304038014980 [23,33] (.node 3304037998610 [7] (.node 3304037998601 [45] .empty .empty) .empty) (.node 3304038014998 [22,34] (.node 3304038014989 [26] .empty .empty) .empty)) (.node 3304105050112 [23] (.node 3304104976402 [34] (.node 3304104976393 [10] .empty .empty) .empty) (.node 3304105050121 [10] .empty .empty))) (.node 4400126935083 [5] (.node 3304105123858 [23] (.node 3304105123849 [10] (.node 3304105123840 [58] .empty .empty) .empty) (.node 4400126935056 [83] .empty .empty)) (.node 4400127156267 [64,81] (.node 4400127156240 [14] (.node 4400126935110 [51] .empty .empty) .empty) (.node 4400127156294 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk79 : LaneHints := (.node 4400529899599 [8] (.node 4400529752089 [42] (.node 4400529678361 [35] (.node 4400127377478 [51] (.node 4400127377451 [14] .empty .empty) .empty) (.node 4400529678415 [8] (.node 4400529678388 [0] .empty .empty) .empty)) (.node 4400529899545 [35] (.node 4400529752143 [0] (.node 4400529752116 [8] .empty .empty) .empty) (.node 4400529899572 [0] .empty .empty))) (.node 4400530120756 [0] (.node 4400529973327 [0] (.node 4400529973300 [8] (.node 4400529973273 [15] .empty .empty) .empty) (.node 4400530120729 [35] .empty .empty)) (.node 4400530194484 [8] (.node 4400530194457 [24] (.node 4400530120783 [8] .empty .empty) .empty) (.node 4400530194511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk80 : LaneHints := .node 4400127377424 [5] residueSplitUniformBenchRoot11R086P01HintChunk78 residueSplitUniformBenchRoot11R086P01HintChunk79
private def residueSplitUniformBenchRoot11R086P01HintChunk81 : LaneHints := (.node 4401133895750 [21] (.node 4401133821968 [20] (.node 4401133674512 [0] (.node 4401133600838 [24] (.node 4401133600811 [0] .empty .empty) .empty) (.node 4401133674566 [21] (.node 4401133674539 [20] .empty .empty) .empty)) (.node 4401133895696 [0] (.node 4401133822022 [15] (.node 4401133821995 [0] .empty .empty) .empty) (.node 4401133895723 [20] .empty .empty))) (.node 4401134116907 [20] (.node 4401134043206 [42] (.node 4401134043179 [0] (.node 4401134043152 [15] .empty .empty) .empty) (.node 4401134116880 [0] .empty .empty)) (.node 4401267777568 [32] (.node 4401267777541 [48] (.node 4401134116934 [21] .empty .empty) .empty) (.node 4401267777595 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk82 : LaneHints := (.node 4401335263311 [14] (.node 4401335042073 [27] (.node 4401268219909 [48] (.node 4401267998779 [14] (.node 4401267998752 [32] .empty .empty) .empty) (.node 4401268219963 [14] (.node 4401268219936 [32] .empty .empty) .empty)) (.node 4401335263257 [27] (.node 4401335042127 [71,82] (.node 4401335042100 [52,14] .empty .empty) .empty) (.node 4401335263284 [5] .empty .empty))) (.node 4401737564194 [42] (.node 4401335484495 [5] (.node 4401335484468 [52,82] (.node 4401335484441 [27] .empty .empty) .empty) (.node 4401737564167 [0] .empty .empty)) (.node 4401737711650 [19,53] (.node 4401737711623 [6] (.node 4401737564221 [6] .empty .empty) .empty) (.node 4401737711677 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk83 : LaneHints := .node 4401267998725 [48] residueSplitUniformBenchRoot11R086P01HintChunk81 residueSplitUniformBenchRoot11R086P01HintChunk82
private def residueSplitUniformBenchRoot11R086P01HintChunk84 : LaneHints := .node 4401133600784 [20] residueSplitUniformBenchRoot11R086P01HintChunk80 residueSplitUniformBenchRoot11R086P01HintChunk83
private def residueSplitUniformBenchRoot11R086P01HintChunk85 : LaneHints := (.node 4401738154045 [0] (.node 4401738006535 [0] (.node 4401737932807 [6] (.node 4401737785405 [6] (.node 4401737785378 [15] .empty .empty) .empty) (.node 4401737932861 [0] (.node 4401737932834 [37] .empty .empty) .empty)) (.node 4401738153991 [6] (.node 4401738006589 [6] (.node 4401738006562 [24] .empty .empty) .empty) (.node 4401738154018 [19,53] .empty .empty))) (.node 4401939218475 [14] (.node 4401938997318 [51] (.node 4401938997291 [5] (.node 4401938997264 [64,81] .empty .empty) .empty) (.node 4401939218448 [5] .empty .empty)) (.node 4401939439659 [84] (.node 4401939439632 [14] (.node 4401939218502 [51] .empty .empty) .empty) (.node 4401939439686 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk86 : LaneHints := (.node 4402341781583 [8] (.node 4402341707801 [19,42] (.node 4402341560345 [0] (.node 4402341486671 [35] (.node 4402341486644 [8] .empty .empty) .empty) (.node 4402341560399 [8] (.node 4402341560372 [37] .empty .empty) .empty)) (.node 4402341781529 [0] (.node 4402341707855 [24] (.node 4402341707828 [8] .empty .empty) .empty) (.node 4402341781556 [63] .empty .empty))) (.node 4402342002740 [63] (.node 4402341929039 [15] (.node 4402341929012 [8] (.node 4402341928985 [24] .empty .empty) .empty) (.node 4402342002713 [0] .empty .empty)) (.node 4402945523755 [20] (.node 4402945523728 [53] (.node 4402342002767 [8] .empty .empty) .empty) (.node 4402945523782 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk87 : LaneHints := .node 4402341486617 [15] residueSplitUniformBenchRoot11R086P01HintChunk85 residueSplitUniformBenchRoot11R086P01HintChunk86
private def residueSplitUniformBenchRoot11R086P01HintChunk88 : LaneHints := (.node 4402945966150 [0] (.node 4402945818640 [0] (.node 4402945744912 [53] (.node 4402945597510 [24] (.node 4402945597483 [15] .empty .empty) .empty) (.node 4402945744966 [0] (.node 4402945744939 [20] .empty .empty) .empty)) (.node 4402945966096 [37] (.node 4402945818694 [19] (.node 4402945818667 [21] .empty .empty) .empty) (.node 4402945966123 [20] .empty .empty))) (.node 4403079856160 [32] (.node 4402946039878 [15] (.node 4402946039851 [21] (.node 4402946039824 [0] .empty .empty) .empty) (.node 4403079856133 [48] .empty .empty)) (.node 4403080077344 [32] (.node 4403080077317 [48] (.node 4403079856187 [5] .empty .empty) .empty) (.node 4403080077371 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk89 : LaneHints := (.node 4403147251764 [5] (.node 4403146809423 [71,64] (.node 4403146809369 [27] (.node 4403080298555 [5] (.node 4403080298528 [32] .empty .empty) .empty) (.node 4403146809396 [52,14] .empty .empty)) (.node 4403147030607 [5] (.node 4403147030580 [52,107] (.node 4403147030553 [27] .empty .empty) .empty) (.node 4403147251737 [27] .empty .empty))) (.node 4403549593607 [42] (.node 4403549446178 [0] (.node 4403549446151 [6] (.node 4403147251791 [14] .empty .empty) .empty) (.node 4403549446205 [65] .empty .empty)) (.node 4403549667335 [6] (.node 4403549593661 [6] (.node 4403549593634 [15] .empty .empty) .empty) (.node 4403549667362 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk90 : LaneHints := .node 4403080298501 [48] residueSplitUniformBenchRoot11R086P01HintChunk88 residueSplitUniformBenchRoot11R086P01HintChunk89
private def residueSplitUniformBenchRoot11R086P01HintChunk91 : LaneHints := .node 4402945597456 [0] residueSplitUniformBenchRoot11R086P01HintChunk87 residueSplitUniformBenchRoot11R086P01HintChunk90
private def residueSplitUniformBenchRoot11R086P01HintChunk92 : LaneHints := .node 4401737785351 [0] residueSplitUniformBenchRoot11R086P01HintChunk84 residueSplitUniformBenchRoot11R086P01HintChunk91
private def residueSplitUniformBenchRoot11R086P01HintChunk93 : LaneHints := .node 3304037998592 [59] residueSplitUniformBenchRoot11R086P01HintChunk77 residueSplitUniformBenchRoot11R086P01HintChunk92
private def residueSplitUniformBenchRoot11R086P01HintChunk94 : LaneHints := (.node 4403750813739 [14] (.node 4403549888573 [65] (.node 4403549814845 [6] (.node 4403549814818 [19,42] (.node 4403549814791 [24] .empty .empty) .empty) (.node 4403549888546 [0] (.node 4403549888519 [6] .empty .empty) .empty)) (.node 4403550036029 [6] (.node 4403550036002 [24] (.node 4403550035975 [15] .empty .empty) .empty) (.node 4403750813712 [5] .empty .empty))) (.node 4403751256080 [14] (.node 4403751034923 [5] (.node 4403751034896 [84] (.node 4403750813766 [51] .empty .empty) .empty) (.node 4403751034950 [51] .empty .empty)) (.node 4404153557017 [35] (.node 4403751256134 [5] (.node 4403751256107 [83] .empty .empty) .empty) (.node 4404153557044 [37] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk95 : LaneHints := (.node 4404153999412 [19,63] (.node 4404153778255 [8] (.node 4404153630799 [35] (.node 4404153630772 [8] (.node 4404153630745 [0] .empty .empty) .empty) (.node 4404153778228 [19,63] (.node 4404153778201 [35] .empty .empty) .empty)) (.node 4404153851983 [15] (.node 4404153851956 [8] (.node 4404153851929 [0] .empty .empty) .empty) (.node 4404153999385 [35] .empty .empty))) (.node 4404757479440 [15] (.node 4404154073140 [8] (.node 4404154073113 [0] (.node 4404153999439 [8] .empty .empty) .empty) (.node 4404154073167 [24] .empty .empty)) (.node 4404757553168 [19] (.node 4404757479494 [0] (.node 4404757479467 [21] .empty .empty) .empty) (.node 4404757553195 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk96 : LaneHints := .node 4404153557071 [8] residueSplitUniformBenchRoot11R086P01HintChunk94 residueSplitUniformBenchRoot11R086P01HintChunk95
private def residueSplitUniformBenchRoot11R086P01HintChunk97 : LaneHints := (.node 4404757995563 [0] (.node 4404757774406 [21] (.node 4404757700678 [0] (.node 4404757700651 [15] (.node 4404757700624 [20] .empty .empty) .empty) (.node 4404757774379 [0] (.node 4404757774352 [19] .empty .empty) .empty)) (.node 4404757921862 [0] (.node 4404757921835 [21] (.node 4404757921808 [20] .empty .empty) .empty) (.node 4404757995536 [37] .empty .empty))) (.node 4404891877381 [5] (.node 4404891656224 [32] (.node 4404891656197 [5] (.node 4404757995590 [21] .empty .empty) .empty) (.node 4404891656251 [70] .empty .empty)) (.node 4404892098565 [5] (.node 4404891877435 [70] (.node 4404891877408 [32] .empty .empty) .empty) (.node 4404892098592 [32] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk98 : LaneHints := (.node 4405361442850 [0] (.node 4404959141967 [71,108] (.node 4404958920783 [5] (.node 4404958920756 [52,64] (.node 4404958920729 [27] .empty .empty) .empty) (.node 4404959141940 [52,14] (.node 4404959141913 [27] .empty .empty) .empty)) (.node 4404959363151 [14] (.node 4404959363124 [5] (.node 4404959363097 [27] .empty .empty) .empty) (.node 4405361442823 [19,42] .empty .empty))) (.node 4405361664007 [15] (.node 4405361590306 [37] (.node 4405361590279 [6] (.node 4405361442877 [6] .empty .empty) .empty) (.node 4405361590333 [19,53] .empty .empty)) (.node 4405361811463 [6] (.node 4405361664061 [6] (.node 4405361664034 [0] .empty .empty) .empty) (.node 4405361811490 [65] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk99 : LaneHints := .node 4404892098619 [70] residueSplitUniformBenchRoot11R086P01HintChunk97 residueSplitUniformBenchRoot11R086P01HintChunk98
private def residueSplitUniformBenchRoot11R086P01HintChunk100 : LaneHints := .node 4404757553222 [21] residueSplitUniformBenchRoot11R086P01HintChunk96 residueSplitUniformBenchRoot11R086P01HintChunk99
private def residueSplitUniformBenchRoot11R086P01HintChunk101 : LaneHints := (.node 4405563097131 [64,81] (.node 4405362032701 [37] (.node 4405361885245 [6] (.node 4405361885218 [0] (.node 4405361885191 [24] .empty .empty) .empty) (.node 4405362032674 [65] (.node 4405362032647 [6] .empty .empty) .empty)) (.node 4405562875974 [51] (.node 4405562875947 [14] (.node 4405562875920 [5] .empty .empty) .empty) (.node 4405563097104 [14] .empty .empty))) (.node 4405965365273 [24] (.node 4405563318315 [5] (.node 4405563318288 [83] (.node 4405563097158 [5] .empty .empty) .empty) (.node 4405563318342 [51] .empty .empty)) (.node 4405965439001 [35] (.node 4405965365327 [0] (.node 4405965365300 [8] .empty .empty) .empty) (.node 4405965439028 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk102 : LaneHints := (.node 4405965881396 [0] (.node 4405965660239 [8] (.node 4405965586511 [0] (.node 4405965586484 [8] (.node 4405965586457 [15] .empty .empty) .empty) (.node 4405965660212 [0] (.node 4405965660185 [35] .empty .empty) .empty)) (.node 4405965807695 [0] (.node 4405965807668 [8] (.node 4405965807641 [42] .empty .empty) .empty) (.node 4405965881369 [35] .empty .empty))) (.node 4406569476112 [15] (.node 4406569402411 [20] (.node 4406569402384 [0] (.node 4405965881423 [8] .empty .empty) .empty) (.node 4406569402438 [21] .empty .empty)) (.node 4406569623568 [0] (.node 4406569476166 [42] (.node 4406569476139 [0] .empty .empty) .empty) (.node 4406569623595 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk103 : LaneHints := .node 4405965439055 [8] residueSplitUniformBenchRoot11R086P01HintChunk101 residueSplitUniformBenchRoot11R086P01HintChunk102
private def residueSplitUniformBenchRoot11R086P01HintChunk104 : LaneHints := (.node 4406703734816 [32] (.node 4406569844806 [21] (.node 4406569697350 [15] (.node 4406569697323 [0] (.node 4406569697296 [20] .empty .empty) .empty) (.node 4406569844779 [20] (.node 4406569844752 [0] .empty .empty) .empty)) (.node 4406569918534 [24] (.node 4406569918507 [0] (.node 4406569918480 [20] .empty .empty) .empty) (.node 4406703734789 [48] .empty .empty))) (.node 4406704177157 [48] (.node 4406703956000 [32] (.node 4406703955973 [48] (.node 4406703734843 [14] .empty .empty) .empty) (.node 4406703956027 [14] .empty .empty)) (.node 4406770688025 [27] (.node 4406704177211 [14] (.node 4406704177184 [32] .empty .empty) .empty) (.node 4406770688052 [52,82] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk105 : LaneHints := (.node 4407173472263 [0] (.node 4406771130420 [52,14] (.node 4406770909263 [14] (.node 4406770909236 [5] (.node 4406770909209 [27] .empty .empty) .empty) (.node 4406771130393 [27] .empty .empty)) (.node 4407173324834 [19,53] (.node 4407173324807 [6] (.node 4406771130447 [71,82] .empty .empty) .empty) (.node 4407173324861 [0] .empty .empty))) (.node 4407173546045 [0] (.node 4407173545991 [6] (.node 4407173472317 [6] (.node 4407173472290 [24] .empty .empty) .empty) (.node 4407173546018 [37] .empty .empty)) (.node 4407173693501 [6] (.node 4407173693474 [15] (.node 4407173693447 [0] .empty .empty) .empty) (.node 4407173767175 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk106 : LaneHints := .node 4406770688079 [5] residueSplitUniformBenchRoot11R086P01HintChunk104 residueSplitUniformBenchRoot11R086P01HintChunk105
private def residueSplitUniformBenchRoot11R086P01HintChunk107 : LaneHints := .node 4406569623622 [21] residueSplitUniformBenchRoot11R086P01HintChunk103 residueSplitUniformBenchRoot11R086P01HintChunk106
private def residueSplitUniformBenchRoot11R086P01HintChunk108 : LaneHints := .node 4405361811517 [19,53] residueSplitUniformBenchRoot11R086P01HintChunk100 residueSplitUniformBenchRoot11R086P01HintChunk107
private def residueSplitUniformBenchRoot11R086P01HintChunk109 : LaneHints := (.node 4407375134736 [64,81] (.node 4407374692395 [84] (.node 4407173914658 [42] (.node 4407173914631 [0] (.node 4407173767229 [0] .empty .empty) .empty) (.node 4407374692368 [14] (.node 4407173914685 [6] .empty .empty) .empty)) (.node 4407374913579 [14] (.node 4407374913552 [5] (.node 4407374692422 [5] .empty .empty) .empty) (.node 4407374913606 [51] .empty .empty))) (.node 4407777435727 [8] (.node 4407777435673 [0] (.node 4407375134790 [51] (.node 4407375134763 [5] .empty .empty) .empty) (.node 4407777435700 [63] .empty .empty)) (.node 4407777509455 [15] (.node 4407777509428 [8] (.node 4407777509401 [24] .empty .empty) .empty) (.node 4407777656857 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk110 : LaneHints := (.node 4408381358096 [0] (.node 4407777878068 [37] (.node 4407777730612 [8] (.node 4407777730585 [19,42] (.node 4407777656911 [8] .empty .empty) .empty) (.node 4407777878041 [0] (.node 4407777730639 [24] .empty .empty) .empty)) (.node 4407777951796 [8] (.node 4407777951769 [15] (.node 4407777878095 [8] .empty .empty) .empty) (.node 4407777951823 [35] .empty .empty))) (.node 4408381431878 [0] (.node 4408381431824 [37] (.node 4408381358150 [15] (.node 4408381358123 [21] .empty .empty) .empty) (.node 4408381431851 [20] .empty .empty)) (.node 4408381579334 [19] (.node 4408381579307 [21] (.node 4408381579280 [0] .empty .empty) .empty) (.node 4408381653008 [53] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk111 : LaneHints := .node 4407777656884 [63] residueSplitUniformBenchRoot11R086P01HintChunk109 residueSplitUniformBenchRoot11R086P01HintChunk110
private def residueSplitUniformBenchRoot11R086P01HintChunk112 : LaneHints := (.node 4408515756037 [48] (.node 4408381874219 [20] (.node 4408381800491 [15] (.node 4408381800464 [0] (.node 4408381653062 [0] .empty .empty) .empty) (.node 4408381874192 [53] (.node 4408381800518 [24] .empty .empty) .empty)) (.node 4408515534880 [32] (.node 4408515534853 [48] (.node 4408381874246 [0] .empty .empty) .empty) (.node 4408515534907 [5] .empty .empty))) (.node 4408515977275 [5] (.node 4408515977221 [48] (.node 4408515756091 [5] (.node 4408515756064 [32] .empty .empty) .empty) (.node 4408515977248 [32] .empty .empty)) (.node 4408582799439 [14] (.node 4408582799412 [5] (.node 4408582799385 [27] .empty .empty) .empty) (.node 4408583020569 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk113 : LaneHints := (.node 4408985542663 [24] (.node 4408985321506 [24] (.node 4408583241780 [52,14] (.node 4408583241753 [27] (.node 4408583020623 [5] .empty .empty) .empty) (.node 4408985321479 [15] (.node 4408583241807 [71,64] .empty .empty) .empty)) (.node 4408985468962 [0] (.node 4408985468935 [6] (.node 4408985321533 [6] .empty .empty) .empty) (.node 4408985468989 [65] .empty .empty))) (.node 4408985690173 [37] (.node 4408985690119 [6] (.node 4408985542717 [6] (.node 4408985542690 [19,42] .empty .empty) .empty) (.node 4408985690146 [0] .empty .empty)) (.node 4408985763901 [6] (.node 4408985763874 [15] (.node 4408985763847 [42] .empty .empty) .empty) (.node 4408985911303 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk114 : LaneHints := .node 4408583020596 [52,107] residueSplitUniformBenchRoot11R086P01HintChunk112 residueSplitUniformBenchRoot11R086P01HintChunk113
private def residueSplitUniformBenchRoot11R086P01HintChunk115 : LaneHints := .node 4408381653035 [20] residueSplitUniformBenchRoot11R086P01HintChunk111 residueSplitUniformBenchRoot11R086P01HintChunk114
private def residueSplitUniformBenchRoot11R086P01HintChunk116 : LaneHints := (.node 4409589243929 [0] (.node 4409186975787 [5] (.node 4409186754603 [83] (.node 4409186754576 [14] (.node 4408985911357 [65] .empty .empty) .empty) (.node 4409186975760 [84] (.node 4409186754630 [5] .empty .empty) .empty)) (.node 4409187196971 [14] (.node 4409187196944 [5] (.node 4409186975814 [51] .empty .empty) .empty) (.node 4409187196998 [51] .empty .empty))) (.node 4409589317711 [8] (.node 4409589317657 [35] (.node 4409589243983 [24] (.node 4409589243956 [8] .empty .empty) .empty) (.node 4409589317684 [19,63] .empty .empty)) (.node 4409589465167 [15] (.node 4409589465140 [8] (.node 4409589465113 [0] .empty .empty) .empty) (.node 4409589538841 [35] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk117 : LaneHints := (.node 4410193354768 [20] (.node 4409589760052 [37] (.node 4409589686324 [8] (.node 4409589686297 [0] (.node 4409589538895 [8] .empty .empty) .empty) (.node 4409589760025 [35] (.node 4409589686351 [35] .empty .empty) .empty)) (.node 4410193281067 [0] (.node 4410193281040 [37] (.node 4409589760079 [8] .empty .empty) .empty) (.node 4410193281094 [21] .empty .empty))) (.node 4410193502278 [21] (.node 4410193502224 [19] (.node 4410193354822 [0] (.node 4410193354795 [21] .empty .empty) .empty) (.node 4410193502251 [0] .empty .empty)) (.node 4410193576006 [0] (.node 4410193575979 [15] (.node 4410193575952 [20] .empty .empty) .empty) (.node 4410193723408 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk118 : LaneHints := .node 4409589538868 [19,63] residueSplitUniformBenchRoot11R086P01HintChunk116 residueSplitUniformBenchRoot11R086P01HintChunk117
private def residueSplitUniformBenchRoot11R086P01HintChunk119 : LaneHints := (.node 4410328055813 [5] (.node 4410327613472 [32] (.node 4410193797163 [21] (.node 4410193797136 [15] (.node 4410193723462 [21] .empty .empty) .empty) (.node 4410327613445 [5] (.node 4410193797190 [0] .empty .empty) .empty)) (.node 4410327834656 [32] (.node 4410327834629 [5] (.node 4410327613499 [70] .empty .empty) .empty) (.node 4410327834683 [70] .empty .empty))) (.node 4410394566735 [14] (.node 4410394566681 [27] (.node 4410328055867 [70] (.node 4410328055840 [32] .empty .empty) .empty) (.node 4410394566708 [5] .empty .empty)) (.node 4410394787919 [71,108] (.node 4410394787892 [52,14] (.node 4410394787865 [27] .empty .empty) .empty) (.node 4410395009049 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk120 : LaneHints := (.node 4410797424701 [19,53] (.node 4410797350919 [24] (.node 4410797203490 [65] (.node 4410797203463 [6] (.node 4410395009103 [5] .empty .empty) .empty) (.node 4410797203517 [37] .empty .empty)) (.node 4410797424647 [6] (.node 4410797350973 [6] (.node 4410797350946 [0] .empty .empty) .empty) (.node 4410797424674 [65] .empty .empty))) (.node 4410797645858 [37] (.node 4410797572157 [6] (.node 4410797572130 [0] (.node 4410797572103 [15] .empty .empty) .empty) (.node 4410797645831 [6] .empty .empty)) (.node 4410797793314 [0] (.node 4410797793287 [19,42] (.node 4410797645885 [19,53] .empty .empty) .empty) (.node 4410797793341 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R086P01HintChunk121 : LaneHints := .node 4410395009076 [52,64] residueSplitUniformBenchRoot11R086P01HintChunk119 residueSplitUniformBenchRoot11R086P01HintChunk120
private def residueSplitUniformBenchRoot11R086P01HintChunk122 : LaneHints := .node 4410193723435 [0] residueSplitUniformBenchRoot11R086P01HintChunk118 residueSplitUniformBenchRoot11R086P01HintChunk121
private def residueSplitUniformBenchRoot11R086P01HintChunk123 : LaneHints := .node 4408985911330 [0] residueSplitUniformBenchRoot11R086P01HintChunk115 residueSplitUniformBenchRoot11R086P01HintChunk122
private def residueSplitUniformBenchRoot11R086P01HintChunk124 : LaneHints := .node 4407173767202 [19,53] residueSplitUniformBenchRoot11R086P01HintChunk108 residueSplitUniformBenchRoot11R086P01HintChunk123
private def residueSplitUniformBenchRoot11R086P01HintChunk125 : LaneHints := .node 4403549667389 [37] residueSplitUniformBenchRoot11R086P01HintChunk93 residueSplitUniformBenchRoot11R086P01HintChunk124
private def residueSplitUniformBenchRoot11R086P01HintChunk126 : LaneHints := .node 3302427295760 [1] residueSplitUniformBenchRoot11R086P01HintChunk62 residueSplitUniformBenchRoot11R086P01HintChunk125
def residueSplitUniformBenchRoot11R086P01Hints : LaneHints := residueSplitUniformBenchRoot11R086P01HintChunk126
theorem residueSplitUniformBenchRoot11R086P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R086P01Atoms residueSplitUniformBenchRoot11R086P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R086P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R086P01Atoms residueSplitUniformBenchRoot11R086P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R086P01Boxes : List Rect := [⟨22528,24576,208896,210944⟩]
theorem residueSplitUniformBenchRoot11R086P01Packet : PacketClaim residueSplitUniformBenchRoot11R086P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R086P01Shots residueSplitUniformBenchRoot11R086P01Atoms residueSplitUniformBenchRoot11R086P01Same residueSplitUniformBenchRoot11R086P01Hints 4
    residueSplitUniformBenchRoot11R086P01Even residueSplitUniformBenchRoot11R086P01Odd residueSplitUniformBenchRoot11R086P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R086P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R086restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R086leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,208896,210944⟩)
  | _ => false
private theorem rootShard11R086leaf (p : Nat) (box : Rect) (h : rootShard11R086leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,208896,210944⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R086restrict _ _ residueSplitUniformBenchRoot11R086P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R086tree : GridQuad := (.leaf 0)
theorem rootShard11R086Sound (i j : Nat) (h : (gridSquare 22528 208896 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R086leaf p box h) a b hin)
    rootShard11R086tree (by decide +kernel) h
#print axioms rootShard11R086Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R086 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R086P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary13R086 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary13R086 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary13R086 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary13R086 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary13R086 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary13R086 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary13R086 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary13R086 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R086 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R086 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R086 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R086 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R086 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R086 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary13R086 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary13R086 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary13R086 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary13R086 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary13R086 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary13R086 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary13R086 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary13R086 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R086 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,6,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary13R086 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,7,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R086P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R086P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R086P01Shot31,residueSplitUniformBenchRoot13R086P01Shot33,residueSplitUniformBenchRoot13R086P01Shot2,residueSplitUniformBenchRoot13R086P01Shot12,residueSplitUniformBenchRoot13R086P01Shot30,residueSplitUniformBenchRoot13R086P01Shot27,residueSplitUniformBenchRoot13R086P01Shot32,residueSplitUniformBenchRoot13R086P01Shot1,residueSplitUniformBenchRoot13R086P01Shot20,residueSplitUniformBenchRoot13R086P01Shot23,residueSplitUniformBenchRoot13R086P01Shot29,residueSplitUniformBenchRoot13R086P01Shot51,residueSplitUniformBenchRoot13R086P01Shot53,residueSplitUniformBenchRoot13R086P01Shot0,residueSplitUniformBenchRoot13R086P01Shot6,residueSplitUniformBenchRoot13R086P01Shot14,residueSplitUniformBenchRoot13R086P01Shot16,residueSplitUniformBenchRoot13R086P01Shot17,residueSplitUniformBenchRoot13R086P01Shot18,residueSplitUniformBenchRoot13R086P01Shot19,residueSplitUniformBenchRoot13R086P01Shot21,residueSplitUniformBenchRoot13R086P01Shot22,residueSplitUniformBenchRoot13R086P01Shot68,residueSplitUniformBenchRoot13R086P01Shot76,residueSplitUniformBenchRoot13R086P01Shot34,residueSplitUniformBenchRoot13R086P01Shot35,residueSplitUniformBenchRoot13R086P01Shot59,residueSplitUniformBenchRoot13R086P01Shot13,residueSplitUniformBenchRoot13R086P01Shot15,residueSplitUniformBenchRoot13R086P01Shot24,residueSplitUniformBenchRoot13R086P01Shot25,residueSplitUniformBenchRoot13R086P01Shot26,residueSplitUniformBenchRoot13R086P01Shot28,residueSplitUniformBenchRoot13R086P01Shot37,residueSplitUniformBenchRoot13R086P01Shot41,residueSplitUniformBenchRoot13R086P01Shot63,residueSplitUniformBenchRoot13R086P01Shot65,residueSplitUniformBenchRoot13R086P01Shot61,residueSplitUniformBenchRoot13R086P01Shot38,residueSplitUniformBenchRoot13R086P01Shot58,residueSplitUniformBenchRoot13R086P01Shot71,residueSplitUniformBenchRoot13R086P01Shot77,residueSplitUniformBenchRoot13R086P01Shot82,residueSplitUniformBenchRoot13R086P01Shot87,residueSplitUniformBenchRoot13R086P01Shot90,residueSplitUniformBenchRoot13R086P01Shot92,residueSplitUniformBenchRoot13R086P01Shot105,residueSplitUniformBenchRoot13R086P01Shot106,residueSplitUniformBenchRoot13R086P01Shot36,residueSplitUniformBenchRoot13R086P01Shot39,residueSplitUniformBenchRoot13R086P01Shot46,residueSplitUniformBenchRoot13R086P01Shot47,residueSplitUniformBenchRoot13R086P01Shot48,residueSplitUniformBenchRoot13R086P01Shot50,residueSplitUniformBenchRoot13R086P01Shot55,residueSplitUniformBenchRoot13R086P01Shot60,residueSplitUniformBenchRoot13R086P01Shot66,residueSplitUniformBenchRoot13R086P01Shot67,residueSplitUniformBenchRoot13R086P01Shot72,residueSplitUniformBenchRoot13R086P01Shot73,residueSplitUniformBenchRoot13R086P01Shot74,residueSplitUniformBenchRoot13R086P01Shot75,residueSplitUniformBenchRoot13R086P01Shot79,residueSplitUniformBenchRoot13R086P01Shot83,residueSplitUniformBenchRoot13R086P01Shot84,residueSplitUniformBenchRoot13R086P01Shot97,residueSplitUniformBenchRoot13R086P01Shot98,residueSplitUniformBenchRoot13R086P01Shot109,residueSplitUniformBenchRoot13R086P01Shot40,residueSplitUniformBenchRoot13R086P01Shot42,residueSplitUniformBenchRoot13R086P01Shot43,residueSplitUniformBenchRoot13R086P01Shot44,residueSplitUniformBenchRoot13R086P01Shot45,residueSplitUniformBenchRoot13R086P01Shot69,residueSplitUniformBenchRoot13R086P01Shot70,residueSplitUniformBenchRoot13R086P01Shot85,residueSplitUniformBenchRoot13R086P01Shot89,residueSplitUniformBenchRoot13R086P01Shot94,residueSplitUniformBenchRoot13R086P01Shot95,residueSplitUniformBenchRoot13R086P01Shot3,residueSplitUniformBenchRoot13R086P01Shot4,residueSplitUniformBenchRoot13R086P01Shot5,residueSplitUniformBenchRoot13R086P01Shot7,residueSplitUniformBenchRoot13R086P01Shot8,residueSplitUniformBenchRoot13R086P01Shot9,residueSplitUniformBenchRoot13R086P01Shot10,residueSplitUniformBenchRoot13R086P01Shot11,residueSplitUniformBenchRoot13R086P01Shot49,residueSplitUniformBenchRoot13R086P01Shot54,residueSplitUniformBenchRoot13R086P01Shot56,residueSplitUniformBenchRoot13R086P01Shot57,residueSplitUniformBenchRoot13R086P01Shot62,residueSplitUniformBenchRoot13R086P01Shot64,residueSplitUniformBenchRoot13R086P01Shot78,residueSplitUniformBenchRoot13R086P01Shot80,residueSplitUniformBenchRoot13R086P01Shot102,residueSplitUniformBenchRoot13R086P01Shot103]
def residueSplitUniformBenchRoot13R086P01Atoms : List PlainAtom := [⟨4,2,16,9,(13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(73),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-66),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(52),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(1),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,3,64,27,(48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-12),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(-9),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-3),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(37),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(113),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot13R086P01Same : residueSplitUniformBenchRoot13R086P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R086P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R086P01HintChunk0 : LaneHints := (.node 1101524910080 [27,20] (.node 1101524893698 [14] (.node 1101524893696 [28,21] (.node 2080374784 [79,80,81,82,83,84,85,86] (.node 2013265920 [79,80,81,82,83,84,85,86] .empty .empty) .empty) (.node 1101524893697 [27,20] .empty .empty)) (.node 1101524901889 [27,20] (.node 1101524901888 [28,21] .empty .empty) (.node 1101524901890 [14] .empty .empty))) (.node 1101592002562 [48] (.node 1101592002560 [14,21] (.node 1101524910082 [28,21] (.node 1101524910081 [14] .empty .empty) .empty) (.node 1101592002561 [27,20] .empty .empty)) (.node 1101592010753 [72,91,92] (.node 1101592010752 [27,20] .empty .empty) (.node 1101592010754 [14,21] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk1 : LaneHints := (.node 1101659127808 [14,20] (.node 1101659111426 [72,76] (.node 1101659111424 [28,21] (.node 1101592018946 [48] (.node 1101592018945 [27,20] .empty .empty) .empty) (.node 1101659111425 [14,20] .empty .empty)) (.node 1101659119617 [14,20] (.node 1101659119616 [28,21] .empty .empty) (.node 1101659119618 [76] .empty .empty))) (.node 1101726220290 [14] (.node 1101726220288 [28,21] (.node 1101659127810 [28,21] (.node 1101659127809 [48] .empty .empty) .empty) (.node 1101726220289 [27,20] .empty .empty)) (.node 1101726228481 [14] (.node 1101726228480 [27,20] .empty .empty) (.node 1101726228482 [28,21] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk2 : LaneHints := .node 1101592018944 [14,21] residueSplitUniformBenchRoot13R086P01HintChunk0 residueSplitUniformBenchRoot13R086P01HintChunk1
private def residueSplitUniformBenchRoot13R086P01HintChunk3 : LaneHints := (.node 1101793345536 [27,20] (.node 1101793329154 [48] (.node 1101793329152 [14,21] (.node 1101726236674 [14] (.node 1101726236673 [27,20] .empty .empty) .empty) (.node 1101793329153 [27,20] .empty .empty)) (.node 1101793337345 [27,20] (.node 1101793337344 [14,21] .empty .empty) (.node 1101793337346 [48] .empty .empty))) (.node 1101860438018 [72,76] (.node 1101860438016 [28,21] (.node 1101793345538 [14,21] (.node 1101793345537 [72,91,92] .empty .empty) .empty) (.node 1101860438017 [14,20] .empty .empty)) (.node 1101860446209 [48] (.node 1101860446208 [14,20] .empty .empty) (.node 1101860446210 [28,21] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk4 : LaneHints := (.node 2201036537860 [49] (.node 2201036529666 [51] (.node 2201036521474 [2] (.node 1101860454402 [76] (.node 1101860454401 [14,20] .empty .empty) .empty) (.node 2201036521477 [58,59] .empty .empty)) (.node 2201036529672 [2] (.node 2201036529669 [9] .empty .empty) (.node 2201036537857 [2] .empty .empty))) (.node 2201036554242 [2] (.node 2201036546053 [59] (.node 2201036546050 [58,75] .empty .empty) (.node 2201036546056 [2] .empty .empty)) (.node 2201036554248 [9] (.node 2201036554245 [60] .empty .empty) (.node 2201036562433 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk5 : LaneHints := .node 1101860454400 [28,21] residueSplitUniformBenchRoot13R086P01HintChunk3 residueSplitUniformBenchRoot13R086P01HintChunk4
private def residueSplitUniformBenchRoot13R086P01HintChunk6 : LaneHints := .node 1101726236672 [28,21] residueSplitUniformBenchRoot13R086P01HintChunk2 residueSplitUniformBenchRoot13R086P01HintChunk5
private def residueSplitUniformBenchRoot13R086P01HintChunk7 : LaneHints := (.node 2201036587012 [49] (.node 2201036578818 [9] (.node 2201036570629 [2] (.node 2201036570626 [75] (.node 2201036562439 [51] .empty .empty) .empty) (.node 2201036570632 [58] .empty .empty)) (.node 2201036578824 [52] (.node 2201036578821 [2] .empty .empty) (.node 2201036587009 [2] .empty .empty))) (.node 2201103663105 [60] (.node 2201103638532 [17] (.node 2201103638529 [35,36] (.node 2201036587015 [52] .empty .empty) .empty) (.node 2201103638535 [12] .empty .empty)) (.node 2201103663111 [35,36] (.node 2201103663108 [17] .empty .empty) (.node 2201103687681 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk8 : LaneHints := (.node 2201237864453 [33] (.node 2201237856257 [9] (.node 2201237848069 [2] (.node 2201237848066 [9] (.node 2201103687687 [93] .empty .empty) .empty) (.node 2201237848072 [12] .empty .empty)) (.node 2201237856263 [34] (.node 2201237856260 [2] .empty .empty) (.node 2201237864450 [9] .empty .empty))) (.node 2201237872648 [2] (.node 2201237872642 [12] (.node 2201237864456 [2] .empty .empty) (.node 2201237872645 [9] .empty .empty)) (.node 2201237880836 [2] (.node 2201237880833 [9] .empty .empty) (.node 2201237880839 [34] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk9 : LaneHints := .node 2201103687684 [17] residueSplitUniformBenchRoot13R086P01HintChunk7 residueSplitUniformBenchRoot13R086P01HintChunk8
private def residueSplitUniformBenchRoot13R086P01HintChunk10 : LaneHints := (.node 2201237913602 [2] (.node 2201237897224 [9] (.node 2201237897218 [2] (.node 2201237889032 [9] (.node 2201237889029 [2] .empty .empty) .empty) (.node 2201237897221 [12] .empty .empty)) (.node 2201237905412 [2] (.node 2201237905409 [9] .empty .empty) (.node 2201237905415 [34] .empty .empty))) (.node 2201304973319 [12] (.node 2201304973313 [35,36] (.node 2201237913608 [33] (.node 2201237913605 [9] .empty .empty) .empty) (.node 2201304973316 [17] .empty .empty)) (.node 2201304997892 [17] (.node 2201304997889 [12] .empty .empty) (.node 2201304997895 [73] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk11 : LaneHints := (.node 2201439191041 [9] (.node 2201439174664 [2] (.node 2201439174658 [9] (.node 2201305022471 [35,36] (.node 2201305022468 [17] .empty .empty) .empty) (.node 2201439174661 [12] .empty .empty)) (.node 2201439182853 [2] (.node 2201439182850 [33] .empty .empty) (.node 2201439182856 [51] .empty .empty))) (.node 2201439199237 [2] (.node 2201439191047 [2] (.node 2201439191044 [34] .empty .empty) (.node 2201439199234 [12] .empty .empty)) (.node 2201439207426 [89,90,59,94] (.node 2201439199240 [9] .empty .empty) (.node 2201439207429 [33] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk12 : LaneHints := .node 2201305022465 [60] residueSplitUniformBenchRoot13R086P01HintChunk10 residueSplitUniformBenchRoot13R086P01HintChunk11
private def residueSplitUniformBenchRoot13R086P01HintChunk13 : LaneHints := .node 2201237889026 [33] residueSplitUniformBenchRoot13R086P01HintChunk9 residueSplitUniformBenchRoot13R086P01HintChunk12
private def residueSplitUniformBenchRoot13R086P01HintChunk14 : LaneHints := .node 2201036562436 [49] residueSplitUniformBenchRoot13R086P01HintChunk6 residueSplitUniformBenchRoot13R086P01HintChunk13
private def residueSplitUniformBenchRoot13R086P01HintChunk15 : LaneHints := (.node 2201439232008 [33] (.node 2201439223813 [9] (.node 2201439215623 [2] (.node 2201439215620 [34] (.node 2201439215617 [9] .empty .empty) .empty) (.node 2201439223810 [2] .empty .empty)) (.node 2201439232002 [2] (.node 2201439223816 [12] .empty .empty) (.node 2201439232005 [52] .empty .empty))) (.node 2201506291716 [17] (.node 2201439240199 [2] (.node 2201439240196 [34] (.node 2201439240193 [9] .empty .empty) .empty) (.node 2201506291713 [12] .empty .empty)) (.node 2201506316292 [17] (.node 2201506316289 [35,36] .empty .empty) (.node 2201506316295 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk16 : LaneHints := (.node 2201640517637 [2] (.node 2201640509441 [2] (.node 2201640501250 [2] (.node 2201506340871 [35,36] (.node 2201506340868 [17] .empty .empty) .empty) (.node 2201640501253 [58,59] .empty .empty)) (.node 2201640509447 [52] (.node 2201640509444 [49] .empty .empty) (.node 2201640517634 [9] .empty .empty))) (.node 2201640525832 [58] (.node 2201640525826 [75] (.node 2201640517640 [52] .empty .empty) (.node 2201640525829 [2] .empty .empty)) (.node 2201640534020 [49] (.node 2201640534017 [2] .empty .empty) (.node 2201640534023 [51] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk17 : LaneHints := .node 2201506340865 [73] residueSplitUniformBenchRoot13R086P01HintChunk15 residueSplitUniformBenchRoot13R086P01HintChunk16
private def residueSplitUniformBenchRoot13R086P01HintChunk18 : LaneHints := (.node 2201640566789 [9] (.node 2201640550408 [2] (.node 2201640550402 [58,75] (.node 2201640542216 [9] (.node 2201640542213 [60] .empty .empty) .empty) (.node 2201640550405 [59] .empty .empty)) (.node 2201640558596 [49] (.node 2201640558593 [2] .empty .empty) (.node 2201640566786 [51] .empty .empty))) (.node 2201707651073 [60] (.node 2201707626500 [17] (.node 2201707626497 [12] (.node 2201640566792 [2] .empty .empty) .empty) (.node 2201707626503 [93] .empty .empty)) (.node 2201707651079 [35,36] (.node 2201707651076 [17] .empty .empty) (.node 2201707675649 [35,36] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk19 : LaneHints := (.node 2201841844228 [2] (.node 2201841836034 [2] (.node 2201841827845 [2] (.node 2201841827842 [9] (.node 2201707675655 [12] .empty .empty) .empty) (.node 2201841827848 [12] .empty .empty)) (.node 2201841836040 [33] (.node 2201841836037 [9] .empty .empty) (.node 2201841844225 [9] .empty .empty))) (.node 2201841852424 [9] (.node 2201841852418 [2] (.node 2201841844231 [34] .empty .empty) (.node 2201841852421 [12] .empty .empty)) (.node 2201841860613 [2] (.node 2201841860610 [33] .empty .empty) (.node 2201841860616 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk20 : LaneHints := .node 2201707675652 [17] residueSplitUniformBenchRoot13R086P01HintChunk18 residueSplitUniformBenchRoot13R086P01HintChunk19
private def residueSplitUniformBenchRoot13R086P01HintChunk21 : LaneHints := .node 2201640542210 [2] residueSplitUniformBenchRoot13R086P01HintChunk17 residueSplitUniformBenchRoot13R086P01HintChunk20
private def residueSplitUniformBenchRoot13R086P01HintChunk22 : LaneHints := (.node 2201841893377 [9] (.node 2201841877000 [2] (.node 2201841876994 [12] (.node 2201841868807 [34] (.node 2201841868804 [2] .empty .empty) .empty) (.node 2201841876997 [9] .empty .empty)) (.node 2201841885189 [33] (.node 2201841885186 [9] .empty .empty) (.node 2201841885192 [2] .empty .empty))) (.node 2201908944903 [35,36] (.node 2201908944897 [60] (.node 2201841893383 [34] (.node 2201841893380 [2] .empty .empty) .empty) (.node 2201908944900 [17] .empty .empty)) (.node 2201908969476 [17] (.node 2201908969473 [12] .empty .empty) (.node 2201908969479 [73] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk23 : LaneHints := (.node 2202043170818 [2] (.node 2202043154440 [2] (.node 2202043154434 [9] (.node 2201908994055 [12] (.node 2201908994052 [17] .empty .empty) .empty) (.node 2202043154437 [12] .empty .empty)) (.node 2202043162628 [34] (.node 2202043162625 [9] .empty .empty) (.node 2202043162631 [2] .empty .empty))) (.node 2202043179013 [9] (.node 2202043170824 [33] (.node 2202043170821 [52] .empty .empty) (.node 2202043179010 [2] .empty .empty)) (.node 2202043187201 [9] (.node 2202043179016 [12] .empty .empty) (.node 2202043187204 [34] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk24 : LaneHints := .node 2201908994049 [35,36] residueSplitUniformBenchRoot13R086P01HintChunk22 residueSplitUniformBenchRoot13R086P01HintChunk23
private def residueSplitUniformBenchRoot13R086P01HintChunk25 : LaneHints := (.node 2202043211783 [2] (.node 2202043203589 [2] (.node 2202043195400 [2] (.node 2202043195397 [33] (.node 2202043195394 [89,90,59,94] .empty .empty) .empty) (.node 2202043203586 [12] .empty .empty)) (.node 2202043211777 [9] (.node 2202043203592 [9] .empty .empty) (.node 2202043211780 [34] .empty .empty))) (.node 2202110279684 [17] (.node 2202043219976 [51] (.node 2202043219973 [2] (.node 2202043219970 [33] .empty .empty) .empty) (.node 2202110279681 [73] .empty .empty)) (.node 2202110304257 [35,36] (.node 2202110279687 [35,36] .empty .empty) (.node 2202110304260 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk26 : LaneHints := (.node 3300548173829 [32] (.node 3300548149274 [7] (.node 3300548149256 [10] (.node 2202110328836 [17] (.node 2202110328833 [12] .empty .empty) .empty) (.node 3300548149265 [5] .empty .empty)) (.node 3300548165648 [88] (.node 3300548165639 [16] .empty .empty) (.node 3300548165657 [15] .empty .empty))) (.node 3300548198408 [29] (.node 3300548173847 [26,46] (.node 3300548173838 [5] .empty .empty) (.node 3300548198402 [44] .empty .empty)) (.node 3300548198417 [69] (.node 3300548198411 [10] .empty .empty) (.node 3300548198420 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk27 : LaneHints := .node 2202110304263 [12] residueSplitUniformBenchRoot13R086P01HintChunk25 residueSplitUniformBenchRoot13R086P01HintChunk26
private def residueSplitUniformBenchRoot13R086P01HintChunk28 : LaneHints := .node 2202043187207 [2] residueSplitUniformBenchRoot13R086P01HintChunk24 residueSplitUniformBenchRoot13R086P01HintChunk27
private def residueSplitUniformBenchRoot13R086P01HintChunk29 : LaneHints := .node 2201841868801 [9] residueSplitUniformBenchRoot13R086P01HintChunk21 residueSplitUniformBenchRoot13R086P01HintChunk28
private def residueSplitUniformBenchRoot13R086P01HintChunk30 : LaneHints := .node 2201439207432 [2] residueSplitUniformBenchRoot13R086P01HintChunk14 residueSplitUniformBenchRoot13R086P01HintChunk29
private def residueSplitUniformBenchRoot13R086P01HintChunk31 : LaneHints := (.node 3300548247575 [46] (.node 3300548239376 [16] (.node 3300548223002 [7] (.node 3300548222993 [26,37] (.node 3300548222984 [5] .empty .empty) .empty) (.node 3300548239367 [15] .empty .empty)) (.node 3300548247557 [5] (.node 3300548239385 [74] .empty .empty) (.node 3300548247566 [39] .empty .empty))) (.node 3300548272148 [47] (.node 3300548272139 [5] (.node 3300548272136 [69] (.node 3300548272130 [10] .empty .empty) .empty) (.node 3300548272145 [30] .empty .empty)) (.node 3300548296712 [26,37,77,65] (.node 3300548272154 [7] .empty .empty) (.node 3300548296721 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk32 : LaneHints := (.node 3300548345867 [47] (.node 3300548321294 [39] (.node 3300548313113 [16] (.node 3300548313104 [15] (.node 3300548313095 [10] .empty .empty) .empty) (.node 3300548321285 [32] .empty .empty)) (.node 3300548345858 [5] (.node 3300548321303 [5] .empty .empty) (.node 3300548345864 [30] .empty .empty))) (.node 3301017919495 [18] (.node 3300548345876 [10] (.node 3300548345873 [29] .empty .empty) (.node 3300548345882 [7] .empty .empty)) (.node 3301017919513 [19] (.node 3301017919504 [55] .empty .empty) (.node 3301017993223 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk33 : LaneHints := .node 3300548296730 [7] residueSplitUniformBenchRoot13R086P01HintChunk31 residueSplitUniformBenchRoot13R086P01HintChunk32
private def residueSplitUniformBenchRoot13R086P01HintChunk34 : LaneHints := (.node 3301152153608 [30] (.node 3301152129032 [5] (.node 3301018066960 [55] (.node 3301018066951 [18] (.node 3301017993241 [19] .empty .empty) .empty) (.node 3301018066969 [19] .empty .empty)) (.node 3301152129050 [7] (.node 3301152129041 [10] .empty .empty) (.node 3301152153602 [10] .empty .empty))) (.node 3301152178190 [5] (.node 3301152153626 [7] (.node 3301152153620 [5] (.node 3301152153617 [29] .empty .empty) .empty) (.node 3301152178181 [32] .empty .empty)) (.node 3301152186375 [15] (.node 3301152178199 [46] .empty .empty) (.node 3301152186384 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk35 : LaneHints := (.node 3301152251918 [10] (.node 3301152227339 [10] (.node 3301152202778 [7] (.node 3301152202769 [5] (.node 3301152202760 [43] .empty .empty) .empty) (.node 3301152227330 [5] .empty .empty)) (.node 3301152227354 [7] (.node 3301152227345 [30] .empty .empty) (.node 3301152251909 [32] .empty .empty))) (.node 3301152260121 [15] (.node 3301152260103 [16] (.node 3301152251927 [5] .empty .empty) (.node 3301152260112 [10] .empty .empty)) (.node 3301152276497 [43,66] (.node 3301152276488 [10] .empty .empty) (.node 3301152276506 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk36 : LaneHints := .node 3301152186393 [70] residueSplitUniformBenchRoot13R086P01HintChunk34 residueSplitUniformBenchRoot13R086P01HintChunk35
private def residueSplitUniformBenchRoot13R086P01HintChunk37 : LaneHints := .node 3301017993232 [55] residueSplitUniformBenchRoot13R086P01HintChunk33 residueSplitUniformBenchRoot13R086P01HintChunk36
private def residueSplitUniformBenchRoot13R086P01HintChunk38 : LaneHints := (.node 3301152333831 [87] (.node 3301152301082 [7] (.node 3301152301073 [78] (.node 3301152301067 [5] (.node 3301152301064 [29] .empty .empty) .empty) (.node 3301152301076 [10] .empty .empty)) (.node 3301152325646 [39] (.node 3301152325637 [5] .empty .empty) (.node 3301152325655 [10] .empty .empty))) (.node 3301621956633 [19] (.node 3301621956615 [18] (.node 3301152333849 [16] (.node 3301152333840 [15] .empty .empty) .empty) (.node 3301621956624 [56] .empty .empty)) (.node 3301622030352 [56] (.node 3301622030343 [18] .empty .empty) (.node 3301622030361 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk39 : LaneHints := (.node 3301756133381 [32] (.node 3301756108826 [7] (.node 3301756108808 [43,66] (.node 3301622104089 [19] (.node 3301622104080 [56] .empty .empty) .empty) (.node 3301756108817 [26,37,77,65] .empty .empty)) (.node 3301756125200 [16] (.node 3301756125191 [15] .empty .empty) (.node 3301756125209 [10] .empty .empty))) (.node 3301756157960 [29] (.node 3301756133399 [5] (.node 3301756133390 [39] .empty .empty) (.node 3301756157954 [5] .empty .empty)) (.node 3301756157972 [47] (.node 3301756157969 [68] .empty .empty) (.node 3301756157978 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk40 : LaneHints := .node 3301622104071 [18] residueSplitUniformBenchRoot13R086P01HintChunk38 residueSplitUniformBenchRoot13R086P01HintChunk39
private def residueSplitUniformBenchRoot13R086P01HintChunk41 : LaneHints := (.node 3301756231682 [44] (.node 3301756198937 [16] (.node 3301756198919 [26,37,74] (.node 3301756182554 [7] (.node 3301756182545 [5] .empty .empty) .empty) (.node 3301756198928 [15] .empty .empty)) (.node 3301756207118 [5] (.node 3301756207109 [32] .empty .empty) (.node 3301756207127 [10] .empty .empty))) (.node 3301756231706 [7] (.node 3301756231697 [30] (.node 3301756231691 [47] (.node 3301756231688 [68] .empty .empty) .empty) (.node 3301756231700 [5] .empty .empty)) (.node 3301756256273 [43,65] (.node 3301756256264 [5] .empty .empty) (.node 3301756256282 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk42 : LaneHints := (.node 3301756305425 [29] (.node 3301756280855 [26,46] (.node 3301756280837 [5] (.node 3301756272665 [15] (.node 3301756272656 [70] .empty .empty) .empty) (.node 3301756280846 [10] .empty .empty)) (.node 3301756305416 [30] (.node 3301756305410 [44] .empty .empty) (.node 3301756305419 [5] .empty .empty))) (.node 3302225879065 [19] (.node 3302225879047 [18] (.node 3301756305434 [7] .empty .empty) (.node 3302225879056 [57] .empty .empty)) (.node 3302225952784 [57] (.node 3302225952775 [18] .empty .empty) (.node 3302225952793 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk43 : LaneHints := .node 3301756272647 [16] residueSplitUniformBenchRoot13R086P01HintChunk41 residueSplitUniformBenchRoot13R086P01HintChunk42
private def residueSplitUniformBenchRoot13R086P01HintChunk44 : LaneHints := .node 3301756182536 [26,37,78,66] residueSplitUniformBenchRoot13R086P01HintChunk40 residueSplitUniformBenchRoot13R086P01HintChunk43
private def residueSplitUniformBenchRoot13R086P01HintChunk45 : LaneHints := .node 3301152301058 [44] residueSplitUniformBenchRoot13R086P01HintChunk37 residueSplitUniformBenchRoot13R086P01HintChunk44
private def residueSplitUniformBenchRoot13R086P01HintChunk46 : LaneHints := (.node 3302360113169 [29] (.node 3302360088602 [7] (.node 3302360088584 [10] (.node 3302226026521 [19] (.node 3302226026512 [57] .empty .empty) .empty) (.node 3302360088593 [5] .empty .empty)) (.node 3302360113160 [30] (.node 3302360113154 [5] .empty .empty) (.node 3302360113163 [47] .empty .empty))) (.node 3302360137751 [5] (.node 3302360137733 [32] (.node 3302360113178 [7] (.node 3302360113172 [10] .empty .empty) .empty) (.node 3302360137742 [39] .empty .empty)) (.node 3302360145936 [15] (.node 3302360145927 [10] .empty .empty) (.node 3302360145945 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk47 : LaneHints := (.node 3302360211461 [5] (.node 3302360186891 [5] (.node 3302360186882 [10] (.node 3302360162330 [7] (.node 3302360162321 [10] .empty .empty) .empty) (.node 3302360186888 [69] .empty .empty)) (.node 3302360186900 [47] (.node 3302360186897 [30] .empty .empty) (.node 3302360186906 [7] .empty .empty))) (.node 3302360219664 [16] (.node 3302360211479 [46] (.node 3302360211470 [39] .empty .empty) (.node 3302360219655 [15] .empty .empty)) (.node 3302360236040 [5] (.node 3302360219673 [74] .empty .empty) (.node 3302360236049 [26,37] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk48 : LaneHints := .node 3302360162312 [26,37,77,65] residueSplitUniformBenchRoot13R086P01HintChunk46 residueSplitUniformBenchRoot13R086P01HintChunk47
private def residueSplitUniformBenchRoot13R086P01HintChunk49 : LaneHints := (.node 3302360285207 [26,46] (.node 3302360260628 [5] (.node 3302360260619 [10] (.node 3302360260616 [29] (.node 3302360260610 [44] .empty .empty) .empty) (.node 3302360260625 [69] .empty .empty)) (.node 3302360285189 [32] (.node 3302360260634 [7] .empty .empty) (.node 3302360285198 [5] .empty .empty))) (.node 3302829916176 [55] (.node 3302360293401 [15] (.node 3302360293392 [88] (.node 3302360293383 [16] .empty .empty) .empty) (.node 3302829916167 [18] .empty .empty)) (.node 3302829989895 [18] (.node 3302829916185 [19] .empty .empty) (.node 3302829989904 [55] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk50 : LaneHints := (.node 3302964084761 [16] (.node 3302964068369 [10] (.node 3302830063641 [19] (.node 3302830063632 [55] (.node 3302830063623 [18] .empty .empty) .empty) (.node 3302964068360 [5] .empty .empty)) (.node 3302964084743 [87] (.node 3302964068378 [7] .empty .empty) (.node 3302964084752 [15] .empty .empty))) (.node 3302964117506 [44] (.node 3302964092942 [39] (.node 3302964092933 [5] .empty .empty) (.node 3302964092951 [10] .empty .empty)) (.node 3302964117515 [5] (.node 3302964117512 [29] .empty .empty) (.node 3302964117521 [78] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk51 : LaneHints := .node 3302829989913 [19] residueSplitUniformBenchRoot13R086P01HintChunk49 residueSplitUniformBenchRoot13R086P01HintChunk50
private def residueSplitUniformBenchRoot13R086P01HintChunk52 : LaneHints := .node 3302360236058 [7] residueSplitUniformBenchRoot13R086P01HintChunk48 residueSplitUniformBenchRoot13R086P01HintChunk51
private def residueSplitUniformBenchRoot13R086P01HintChunk53 : LaneHints := (.node 3302964166670 [10] (.node 3302964158471 [16] (.node 3302964142097 [43,66] (.node 3302964142088 [10] (.node 3302964117530 [7] .empty .empty) .empty) (.node 3302964142106 [7] .empty .empty)) (.node 3302964158489 [15] (.node 3302964158480 [10] .empty .empty) (.node 3302964166661 [32] .empty .empty))) (.node 3302964191258 [7] (.node 3302964191243 [10] (.node 3302964191234 [5] (.node 3302964166679 [5] .empty .empty) .empty) (.node 3302964191249 [30] .empty .empty)) (.node 3302964215825 [5] (.node 3302964215816 [43] .empty .empty) (.node 3302964215834 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk54 : LaneHints := (.node 3302964264980 [5] (.node 3302964240407 [46] (.node 3302964240389 [32] (.node 3302964232217 [70] (.node 3302964232208 [16] .empty .empty) .empty) (.node 3302964240398 [5] .empty .empty)) (.node 3302964264968 [30] (.node 3302964264962 [10] .empty .empty) (.node 3302964264977 [29] .empty .empty))) (.node 3303433838617 [19] (.node 3303433838599 [18] (.node 3302964264986 [7] .empty .empty) (.node 3303433838608 [56] .empty .empty)) (.node 3303433912336 [56] (.node 3303433912327 [18] .empty .empty) (.node 3303433912345 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk55 : LaneHints := .node 3302964232199 [15] residueSplitUniformBenchRoot13R086P01HintChunk53 residueSplitUniformBenchRoot13R086P01HintChunk54
private def residueSplitUniformBenchRoot13R086P01HintChunk56 : LaneHints := (.node 3303568072721 [29] (.node 3303568048154 [7] (.node 3303568048136 [43,66] (.node 3303433986073 [19] (.node 3303433986064 [56] .empty .empty) .empty) (.node 3303568048145 [26,37,77,65] .empty .empty)) (.node 3303568072712 [30] (.node 3303568072706 [44] .empty .empty) (.node 3303568072715 [5] .empty .empty))) (.node 3303568105479 [16] (.node 3303568097294 [10] (.node 3303568097285 [5] (.node 3303568072730 [7] .empty .empty) .empty) (.node 3303568097303 [26,46] .empty .empty)) (.node 3303568105497 [15] (.node 3303568105488 [70] .empty .empty) (.node 3303568121864 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk57 : LaneHints := (.node 3303568171022 [5] (.node 3303568146449 [30] (.node 3303568146440 [68] (.node 3303568146434 [44] (.node 3303568121882 [7] .empty .empty) .empty) (.node 3303568146443 [47] .empty .empty)) (.node 3303568146458 [7] (.node 3303568146452 [5] .empty .empty) (.node 3303568171013 [32] .empty .empty))) (.node 3303568179225 [16] (.node 3303568179207 [26,37,74] (.node 3303568171031 [10] .empty .empty) (.node 3303568179216 [15] .empty .empty)) (.node 3303568195601 [5] (.node 3303568195592 [26,37,78,66] .empty .empty) (.node 3303568195610 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk58 : LaneHints := .node 3303568121873 [43,65] residueSplitUniformBenchRoot13R086P01HintChunk56 residueSplitUniformBenchRoot13R086P01HintChunk57
private def residueSplitUniformBenchRoot13R086P01HintChunk59 : LaneHints := .node 3303433986055 [18] residueSplitUniformBenchRoot13R086P01HintChunk55 residueSplitUniformBenchRoot13R086P01HintChunk58
private def residueSplitUniformBenchRoot13R086P01HintChunk60 : LaneHints := .node 3302964117524 [10] residueSplitUniformBenchRoot13R086P01HintChunk52 residueSplitUniformBenchRoot13R086P01HintChunk59
private def residueSplitUniformBenchRoot13R086P01HintChunk61 : LaneHints := .node 3302226026503 [18] residueSplitUniformBenchRoot13R086P01HintChunk45 residueSplitUniformBenchRoot13R086P01HintChunk60
private def residueSplitUniformBenchRoot13R086P01HintChunk62 : LaneHints := .node 3300548198426 [7] residueSplitUniformBenchRoot13R086P01HintChunk30 residueSplitUniformBenchRoot13R086P01HintChunk61
private def residueSplitUniformBenchRoot13R086P01HintChunk63 : LaneHints := (.node 3303568252944 [16] (.node 3303568244741 [32] (.node 3303568220180 [47] (.node 3303568220177 [68] (.node 3303568220168 [29] .empty .empty) .empty) (.node 3303568220186 [7] .empty .empty)) (.node 3303568244759 [5] (.node 3303568244750 [39] .empty .empty) (.node 3303568252935 [15] .empty .empty))) (.node 3304037949447 [18] (.node 3304037875728 [57] (.node 3304037875719 [18] (.node 3303568252953 [10] .empty .empty) .empty) (.node 3304037875737 [19] .empty .empty)) (.node 3304037949465 [19] (.node 3304037949456 [57] .empty .empty) (.node 3304038023175 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk64 : LaneHints := (.node 4400060293164 [53] (.node 4400060071953 [4] (.node 4400059850796 [4] (.node 4400059850769 [50] (.node 3304038023193 [19] .empty .empty) .empty) (.node 4400059850823 [6] .empty .empty)) (.node 4400060072007 [61] (.node 4400060071980 [6] .empty .empty) (.node 4400060293137 [6] .empty .empty))) (.node 4400529547334 [11] (.node 4400529547280 [8] (.node 4400060293191 [4] .empty .empty) (.node 4400529547307 [3] .empty .empty)) (.node 4400529621035 [63] (.node 4400529621008 [3] .empty .empty) (.node 4400529621062 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk65 : LaneHints := .node 3304038023184 [57] residueSplitUniformBenchRoot13R086P01HintChunk63 residueSplitUniformBenchRoot13R086P01HintChunk64
private def residueSplitUniformBenchRoot13R086P01HintChunk66 : LaneHints := (.node 4400529915920 [23] (.node 4400529768518 [11] (.node 4400529768464 [8] (.node 4400529694790 [3] (.node 4400529694763 [8] .empty .empty) .empty) (.node 4400529768491 [3] .empty .empty)) (.node 4400529842219 [63] (.node 4400529842192 [3] .empty .empty) (.node 4400529842246 [8] .empty .empty))) (.node 4400529989702 [11] (.node 4400529989648 [8] (.node 4400529915974 [3] (.node 4400529915947 [8] .empty .empty) .empty) (.node 4400529989675 [3] .empty .empty)) (.node 4400530063403 [63] (.node 4400530063376 [3] .empty .empty) (.node 4400530063430 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk67 : LaneHints := (.node 4400663855112 [95] (.node 4400663781441 [0] (.node 4400663781387 [1] (.node 4400530137158 [3] (.node 4400530137131 [8] .empty .empty) .empty) (.node 4400663781414 [67] .empty .empty)) (.node 4400663830563 [0] (.node 4400663830536 [24] .empty .empty) (.node 4400663830590 [1] .empty .empty))) (.node 4400663855166 [13] (.node 4400663855139 [31] (.node 4400663855124 [41] .empty .empty) (.node 4400663855151 [0] .empty .empty)) (.node 4400664002571 [0] (.node 4400663855178 [1] .empty .empty) (.node 4400664002598 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk68 : LaneHints := .node 4400530137104 [23] residueSplitUniformBenchRoot13R086P01HintChunk66 residueSplitUniformBenchRoot13R086P01HintChunk67
private def residueSplitUniformBenchRoot13R086P01HintChunk69 : LaneHints := .node 4400529694736 [23] residueSplitUniformBenchRoot13R086P01HintChunk65 residueSplitUniformBenchRoot13R086P01HintChunk68
private def residueSplitUniformBenchRoot13R086P01HintChunk70 : LaneHints := (.node 4400664076362 [0] (.node 4400664076308 [1] (.node 4400664051774 [0] (.node 4400664051747 [62] (.node 4400664051720 [1] .empty .empty) .empty) (.node 4400664076296 [13] .empty .empty)) (.node 4400664076335 [38] (.node 4400664076323 [25] .empty .empty) (.node 4400664076350 [31] .empty .empty))) (.node 4400664272931 [1] (.node 4400664223809 [1] (.node 4400664223782 [0] (.node 4400664223755 [40] .empty .empty) .empty) (.node 4400664272904 [0] .empty .empty)) (.node 4400664297480 [31] (.node 4400664272958 [25] .empty .empty) (.node 4400664297492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk71 : LaneHints := (.node 4401267933258 [1] (.node 4401267785766 [4] (.node 4400664297546 [45] (.node 4400664297534 [24] (.node 4400664297519 [1] .empty .empty) .empty) (.node 4401267785739 [0] .empty .empty)) (.node 4401267933204 [4] (.node 4401267785793 [6] .empty .empty) (.node 4401267933231 [0] .empty .empty))) (.node 4401268154388 [0] (.node 4401268006950 [6] (.node 4401268006923 [4] .empty .empty) (.node 4401268006977 [0] .empty .empty)) (.node 4401268154442 [4] (.node 4401268154415 [1] .empty .empty) (.node 4401268228107 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk72 : LaneHints := .node 4400664297507 [13] residueSplitUniformBenchRoot13R086P01HintChunk70 residueSplitUniformBenchRoot13R086P01HintChunk71
private def residueSplitUniformBenchRoot13R086P01HintChunk73 : LaneHints := (.node 4401872085036 [53] (.node 4401871863825 [50] (.node 4401268375599 [4] (.node 4401268375572 [1] (.node 4401268228161 [4] .empty .empty) .empty) (.node 4401268375626 [0] .empty .empty)) (.node 4401871863879 [6] (.node 4401871863852 [4] .empty .empty) (.node 4401872085009 [6] .empty .empty))) (.node 4402341543952 [3] (.node 4401872306220 [6] (.node 4401872306193 [4] (.node 4401872085063 [4] .empty .empty) .empty) (.node 4401872306247 [61] .empty .empty)) (.node 4402341544006 [64] (.node 4402341543979 [8] .empty .empty) (.node 4402341617680 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk74 : LaneHints := (.node 4402341838891 [3] (.node 4402341765136 [3] (.node 4402341691435 [54] (.node 4402341691408 [8] (.node 4402341617734 [8] .empty .empty) .empty) (.node 4402341691462 [3] .empty .empty)) (.node 4402341765190 [64] (.node 4402341765163 [8] .empty .empty) (.node 4402341838864 [11] .empty .empty))) (.node 4402341912646 [3] (.node 4402341912592 [8] (.node 4402341838918 [8] .empty .empty) (.node 4402341912619 [22] .empty .empty)) (.node 4402341986347 [8] (.node 4402341986320 [3] .empty .empty) (.node 4402341986374 [64] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk75 : LaneHints := .node 4402341617707 [3] residueSplitUniformBenchRoot13R086P01HintChunk73 residueSplitUniformBenchRoot13R086P01HintChunk74
private def residueSplitUniformBenchRoot13R086P01HintChunk76 : LaneHints := .node 4401268228134 [0] residueSplitUniformBenchRoot13R086P01HintChunk72 residueSplitUniformBenchRoot13R086P01HintChunk75
private def residueSplitUniformBenchRoot13R086P01HintChunk77 : LaneHints := .node 4400664002625 [42] residueSplitUniformBenchRoot13R086P01HintChunk69 residueSplitUniformBenchRoot13R086P01HintChunk76
private def residueSplitUniformBenchRoot13R086P01HintChunk78 : LaneHints := (.node 4402475819055 [0] (.node 4402342133830 [3] (.node 4402342133776 [8] (.node 4402342060102 [8] (.node 4402342060075 [3] .empty .empty) .empty) (.node 4402342133803 [22] .empty .empty)) (.node 4402475819028 [41] (.node 4402475819016 [31] .empty .empty) (.node 4402475819043 [25] .empty .empty))) (.node 4402475843646 [1] (.node 4402475843592 [24] (.node 4402475819082 [1] (.node 4402475819070 [13] .empty .empty) .empty) (.node 4402475843619 [0] .empty .empty)) (.node 4402475892774 [67] (.node 4402475892747 [1] .empty .empty) (.node 4402475892801 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk79 : LaneHints := (.node 4402476113931 [40] (.node 4402476040266 [45] (.node 4402476040239 [1] (.node 4402476040227 [13] (.node 4402476040212 [0] .empty .empty) .empty) (.node 4402476040254 [31] .empty .empty)) (.node 4402476064803 [1] (.node 4402476064776 [0] .empty .empty) (.node 4402476064830 [25] .empty .empty))) (.node 4402476261396 [1] (.node 4402476113985 [1] (.node 4402476113958 [0] .empty .empty) (.node 4402476261384 [13] .empty .empty)) (.node 4402476261423 [38] (.node 4402476261411 [31] .empty .empty) (.node 4402476261438 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk80 : LaneHints := .node 4402476040200 [71] residueSplitUniformBenchRoot13R086P01HintChunk78 residueSplitUniformBenchRoot13R086P01HintChunk79
private def residueSplitUniformBenchRoot13R086P01HintChunk81 : LaneHints := (.node 4403079700554 [45] (.node 4402476335142 [1] (.node 4402476286014 [0] (.node 4402476285987 [62] (.node 4402476285960 [1] .empty .empty) .empty) (.node 4402476335115 [0] .empty .empty)) (.node 4403079700500 [4] (.node 4402476335169 [42] .empty .empty) (.node 4403079700527 [6] .empty .empty))) (.node 4403079921711 [4] (.node 4403079848001 [0] (.node 4403079847974 [4] (.node 4403079847947 [1] .empty .empty) .empty) (.node 4403079921684 [41] .empty .empty)) (.node 4403080069131 [0] (.node 4403079921738 [6] .empty .empty) (.node 4403080069158 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk82 : LaneHints := (.node 4403683729479 [4] (.node 4403080290342 [0] (.node 4403080142922 [4] (.node 4403080142895 [38] (.node 4403080142868 [6] .empty .empty) .empty) (.node 4403080290315 [4] .empty .empty)) (.node 4403683729425 [6] (.node 4403080290369 [1] .empty .empty) (.node 4403683729452 [53] .empty .empty))) (.node 4403684171793 [4] (.node 4403683950636 [4] (.node 4403683950609 [50] .empty .empty) (.node 4403683950663 [6] .empty .empty)) (.node 4403684171847 [61] (.node 4403684171820 [6] .empty .empty) (.node 4404153425936 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk83 : LaneHints := .node 4403080069185 [4] residueSplitUniformBenchRoot13R086P01HintChunk81 residueSplitUniformBenchRoot13R086P01HintChunk82
private def residueSplitUniformBenchRoot13R086P01HintChunk84 : LaneHints := .node 4402476261450 [0] residueSplitUniformBenchRoot13R086P01HintChunk80 residueSplitUniformBenchRoot13R086P01HintChunk83
private def residueSplitUniformBenchRoot13R086P01HintChunk85 : LaneHints := (.node 4404153647147 [54] (.node 4404153573392 [23] (.node 4404153499691 [22] (.node 4404153499664 [11] (.node 4404153425990 [11] .empty .empty) .empty) (.node 4404153499718 [3] .empty .empty)) (.node 4404153573446 [22] (.node 4404153573419 [3] .empty .empty) (.node 4404153647120 [3] .empty .empty))) (.node 4404153794576 [23] (.node 4404153720875 [22] (.node 4404153720848 [11] (.node 4404153647174 [11] .empty .empty) .empty) (.node 4404153720902 [3] .empty .empty)) (.node 4404153794630 [22] (.node 4404153794603 [3] .empty .empty) (.node 4404153868304 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk86 : LaneHints := (.node 4404287660070 [0] (.node 4404154015760 [23] (.node 4404153942059 [22] (.node 4404153942032 [11] (.node 4404153868358 [11] .empty .empty) .empty) (.node 4404153942086 [3] .empty .empty)) (.node 4404154015814 [22] (.node 4404154015787 [3] .empty .empty) (.node 4404287660043 [40] .empty .empty))) (.node 4404287709246 [25] (.node 4404287709192 [0] (.node 4404287660097 [1] .empty .empty) (.node 4404287709219 [1] .empty .empty)) (.node 4404287733780 [0] (.node 4404287733768 [71] .empty .empty) (.node 4404287733795 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk87 : LaneHints := .node 4404153868331 [23] residueSplitUniformBenchRoot13R086P01HintChunk85 residueSplitUniformBenchRoot13R086P01HintChunk86
private def residueSplitUniformBenchRoot13R086P01HintChunk88 : LaneHints := (.node 4404287954952 [54] (.node 4404287881281 [0] (.node 4404287881227 [1] (.node 4404287733834 [45] (.node 4404287733822 [24] .empty .empty) .empty) (.node 4404287881254 [67] .empty .empty)) (.node 4404287930403 [0] (.node 4404287930376 [24] .empty .empty) (.node 4404287930430 [1] .empty .empty))) (.node 4404287955018 [1] (.node 4404287954991 [0] (.node 4404287954979 [25] (.node 4404287954964 [41] .empty .empty) .empty) (.node 4404287955006 [13] .empty .empty)) (.node 4404288102438 [1] (.node 4404288102411 [0] .empty .empty) (.node 4404288102465 [42] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk89 : LaneHints := (.node 4404891664395 [6] (.node 4404288176163 [25] (.node 4404288176136 [13] (.node 4404288151614 [0] (.node 4404288151587 [62] .empty .empty) .empty) (.node 4404288176148 [1] .empty .empty)) (.node 4404288176190 [24] (.node 4404288176175 [38] .empty .empty) (.node 4404288176202 [0] .empty .empty))) (.node 4404891811887 [4] (.node 4404891664449 [4] (.node 4404891664422 [96] .empty .empty) (.node 4404891811860 [0] .empty .empty)) (.node 4404891885579 [40] (.node 4404891811914 [6] .empty .empty) (.node 4404891885606 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk90 : LaneHints := .node 4404288151560 [1] residueSplitUniformBenchRoot13R086P01HintChunk88 residueSplitUniformBenchRoot13R086P01HintChunk89
private def residueSplitUniformBenchRoot13R086P01HintChunk91 : LaneHints := .node 4404287733807 [1] residueSplitUniformBenchRoot13R086P01HintChunk87 residueSplitUniformBenchRoot13R086P01HintChunk90
private def residueSplitUniformBenchRoot13R086P01HintChunk92 : LaneHints := .node 4404153425963 [23] residueSplitUniformBenchRoot13R086P01HintChunk84 residueSplitUniformBenchRoot13R086P01HintChunk91
private def residueSplitUniformBenchRoot13R086P01HintChunk93 : LaneHints := .node 4402342060048 [11] residueSplitUniformBenchRoot13R086P01HintChunk77 residueSplitUniformBenchRoot13R086P01HintChunk92
private def residueSplitUniformBenchRoot13R086P01HintChunk94 : LaneHints := (.node 4404892254282 [4] (.node 4404892106790 [6] (.node 4404892033098 [0] (.node 4404892033071 [6] (.node 4404892033044 [4] .empty .empty) .empty) (.node 4404892106763 [4] .empty .empty)) (.node 4404892254228 [6] (.node 4404892106817 [42] .empty .empty) (.node 4404892254255 [0] .empty .empty))) (.node 4405495963692 [6] (.node 4405495742535 [4] (.node 4405495742508 [53] (.node 4405495742481 [6] .empty .empty) .empty) (.node 4405495963665 [4] .empty .empty)) (.node 4405496184849 [50] (.node 4405495963719 [61] .empty .empty) (.node 4405496184876 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk95 : LaneHints := (.node 4405965570118 [11] (.node 4405965496363 [63] (.node 4405965422662 [3] (.node 4405965422635 [8] (.node 4405965422608 [23] .empty .empty) .empty) (.node 4405965496336 [3] .empty .empty)) (.node 4405965570064 [8] (.node 4405965496390 [8] .empty .empty) (.node 4405965570091 [3] .empty .empty))) (.node 4405965717520 [3] (.node 4405965643819 [8] (.node 4405965643792 [23] .empty .empty) (.node 4405965643846 [3] .empty .empty)) (.node 4405965717574 [8] (.node 4405965717547 [63] .empty .empty) (.node 4405965791248 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk96 : LaneHints := .node 4405496184903 [6] residueSplitUniformBenchRoot13R086P01HintChunk94 residueSplitUniformBenchRoot13R086P01HintChunk95
private def residueSplitUniformBenchRoot13R086P01HintChunk97 : LaneHints := (.node 4405966012459 [3] (.node 4405965938704 [3] (.node 4405965865003 [8] (.node 4405965864976 [23] (.node 4405965791302 [11] .empty .empty) .empty) (.node 4405965865030 [3] .empty .empty)) (.node 4405965938758 [8] (.node 4405965938731 [63] .empty .empty) (.node 4405966012432 [8] .empty .empty))) (.node 4406099697711 [1] (.node 4406099697684 [0] (.node 4406099697672 [31] (.node 4405966012486 [11] .empty .empty) .empty) (.node 4406099697699 [13] .empty .empty)) (.node 4406099697738 [45] (.node 4406099697726 [24] .empty .empty) (.node 4406099722248 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk98 : LaneHints := (.node 4406099918910 [31] (.node 4406099918856 [13] (.node 4406099771430 [0] (.node 4406099771403 [40] (.node 4406099722302 [25] .empty .empty) .empty) (.node 4406099771457 [1] .empty .empty)) (.node 4406099918883 [25] (.node 4406099918868 [1] .empty .empty) (.node 4406099918895 [38] .empty .empty))) (.node 4406099943486 [0] (.node 4406099943432 [1] (.node 4406099918922 [0] .empty .empty) (.node 4406099943459 [62] .empty .empty)) (.node 4406099992614 [1] (.node 4406099992587 [0] .empty .empty) (.node 4406099992641 [42] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk99 : LaneHints := .node 4406099722275 [1] residueSplitUniformBenchRoot13R086P01HintChunk97 residueSplitUniformBenchRoot13R086P01HintChunk98
private def residueSplitUniformBenchRoot13R086P01HintChunk100 : LaneHints := .node 4405965791275 [3] residueSplitUniformBenchRoot13R086P01HintChunk96 residueSplitUniformBenchRoot13R086P01HintChunk99
private def residueSplitUniformBenchRoot13R086P01HintChunk101 : LaneHints := (.node 4406100213771 [1] (.node 4406100140106 [1] (.node 4406100140079 [0] (.node 4406100140067 [31] (.node 4406100140052 [41] .empty .empty) .empty) (.node 4406100140094 [13] .empty .empty)) (.node 4406100164643 [0] (.node 4406100164616 [24] .empty .empty) (.node 4406100164670 [1] .empty .empty))) (.node 4406703579210 [0] (.node 4406703579156 [1] (.node 4406100213825 [0] (.node 4406100213798 [67] .empty .empty) .empty) (.node 4406703579183 [4] .empty .empty)) (.node 4406703726630 [0] (.node 4406703726603 [6] .empty .empty) (.node 4406703726657 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk102 : LaneHints := (.node 4406704168971 [0] (.node 4406703947841 [0] (.node 4406703947787 [4] (.node 4406703800394 [4] (.node 4406703800367 [1] .empty .empty) .empty) (.node 4406703947814 [6] .empty .empty)) (.node 4406704021551 [0] (.node 4406704021524 [4] .empty .empty) (.node 4406704021578 [1] .empty .empty))) (.node 4407307608108 [6] (.node 4406704169025 [6] (.node 4406704168998 [4] .empty .empty) (.node 4407307608081 [4] .empty .empty)) (.node 4407307829265 [6] (.node 4407307608135 [61] .empty .empty) (.node 4407307829292 [53] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk103 : LaneHints := .node 4406703800340 [0] residueSplitUniformBenchRoot13R086P01HintChunk101 residueSplitUniformBenchRoot13R086P01HintChunk102
private def residueSplitUniformBenchRoot13R086P01HintChunk104 : LaneHints := (.node 4407777378374 [8] (.node 4407777304619 [22] (.node 4407308050503 [6] (.node 4407308050476 [4] (.node 4407308050449 [50] .empty .empty) .empty) (.node 4407777304592 [8] .empty .empty)) (.node 4407777378320 [11] (.node 4407777304646 [3] .empty .empty) (.node 4407777378347 [3] .empty .empty))) (.node 4407777525803 [22] (.node 4407777452102 [64] (.node 4407777452075 [8] (.node 4407777452048 [3] .empty .empty) .empty) (.node 4407777525776 [8] .empty .empty)) (.node 4407777599504 [11] (.node 4407777525830 [3] .empty .empty) (.node 4407777599531 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk105 : LaneHints := (.node 4407777820742 [8] (.node 4407777746987 [54] (.node 4407777673286 [64] (.node 4407777673259 [8] (.node 4407777673232 [3] .empty .empty) .empty) (.node 4407777746960 [8] .empty .empty)) (.node 4407777820688 [11] (.node 4407777747014 [3] .empty .empty) (.node 4407777820715 [3] .empty .empty))) (.node 4407911538699 [0] (.node 4407777894443 [8] (.node 4407777894416 [3] .empty .empty) (.node 4407777894470 [64] .empty .empty)) (.node 4407911538753 [42] (.node 4407911538726 [1] .empty .empty) (.node 4407911587848 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk106 : LaneHints := .node 4407777599558 [8] residueSplitUniformBenchRoot13R086P01HintChunk104 residueSplitUniformBenchRoot13R086P01HintChunk105
private def residueSplitUniformBenchRoot13R086P01HintChunk107 : LaneHints := .node 4407307829319 [4] residueSplitUniformBenchRoot13R086P01HintChunk103 residueSplitUniformBenchRoot13R086P01HintChunk106
private def residueSplitUniformBenchRoot13R086P01HintChunk108 : LaneHints := .node 4406100140040 [95] residueSplitUniformBenchRoot13R086P01HintChunk100 residueSplitUniformBenchRoot13R086P01HintChunk107
private def residueSplitUniformBenchRoot13R086P01HintChunk109 : LaneHints := (.node 4407911759910 [0] (.node 4407911612463 [38] (.node 4407911612436 [1] (.node 4407911612424 [13] (.node 4407911587902 [0] .empty .empty) .empty) (.node 4407911612451 [31] .empty .empty)) (.node 4407911612490 [0] (.node 4407911612478 [24] .empty .empty) (.node 4407911759883 [40] .empty .empty))) (.node 4407911833608 [71] (.node 4407911809059 [1] (.node 4407911809032 [0] (.node 4407911759937 [1] .empty .empty) .empty) (.node 4407911809086 [25] .empty .empty)) (.node 4407911833635 [13] (.node 4407911833620 [0] .empty .empty) (.node 4407911833647 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk110 : LaneHints := (.node 4407912054804 [41] (.node 4407912030216 [24] (.node 4407911981094 [67] (.node 4407911981067 [1] (.node 4407911833674 [45] .empty .empty) .empty) (.node 4407911981121 [0] .empty .empty)) (.node 4407912030270 [1] (.node 4407912030243 [0] .empty .empty) (.node 4407912054792 [31] .empty .empty))) (.node 4407912054858 [1] (.node 4407912054831 [0] (.node 4407912054819 [25] .empty .empty) (.node 4407912054846 [13] .empty .empty)) (.node 4408515543078 [0] (.node 4408515543051 [4] .empty .empty) (.node 4408515543105 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk111 : LaneHints := .node 4407911833662 [31] residueSplitUniformBenchRoot13R086P01HintChunk109 residueSplitUniformBenchRoot13R086P01HintChunk110
private def residueSplitUniformBenchRoot13R086P01HintChunk112 : LaneHints := (.node 4408515985419 [1] (.node 4408515764289 [4] (.node 4408515764235 [0] (.node 4408515690570 [4] (.node 4408515690543 [38] .empty .empty) .empty) (.node 4408515764262 [1] .empty .empty)) (.node 4408515911727 [4] (.node 4408515911700 [41] .empty .empty) (.node 4408515911754 [6] .empty .empty))) (.node 4408516132938 [45] (.node 4408516132884 [4] (.node 4408515985473 [0] (.node 4408515985446 [4] .empty .empty) .empty) (.node 4408516132911 [6] .empty .empty)) (.node 4409119621164 [6] (.node 4409119621137 [4] .empty .empty) (.node 4409119621191 [61] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk113 : LaneHints := (.node 4409589374992 [11] (.node 4409120063559 [4] (.node 4409120063505 [6] (.node 4409119842375 [6] (.node 4409119842348 [4] .empty .empty) .empty) (.node 4409120063532 [53] .empty .empty)) (.node 4409589301291 [3] (.node 4409589301264 [23] .empty .empty) (.node 4409589301318 [22] .empty .empty))) (.node 4409589448747 [23] (.node 4409589375046 [3] (.node 4409589375019 [22] .empty .empty) (.node 4409589448720 [3] .empty .empty)) (.node 4409589522448 [23] (.node 4409589448774 [11] .empty .empty) (.node 4409589522475 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk114 : LaneHints := .node 4409119842321 [50] residueSplitUniformBenchRoot13R086P01HintChunk112 residueSplitUniformBenchRoot13R086P01HintChunk113
private def residueSplitUniformBenchRoot13R086P01HintChunk115 : LaneHints := .node 4408515690516 [6] residueSplitUniformBenchRoot13R086P01HintChunk111 residueSplitUniformBenchRoot13R086P01HintChunk114
private def residueSplitUniformBenchRoot13R086P01HintChunk116 : LaneHints := (.node 4409589743686 [22] (.node 4409589669931 [54] (.node 4409589596230 [3] (.node 4409589596203 [22] (.node 4409589596176 [11] .empty .empty) .empty) (.node 4409589669904 [3] .empty .empty)) (.node 4409589743632 [23] (.node 4409589669958 [11] .empty .empty) (.node 4409589743659 [3] .empty .empty))) (.node 4409589891115 [23] (.node 4409589817414 [3] (.node 4409589817387 [22] (.node 4409589817360 [11] .empty .empty) .empty) (.node 4409589891088 [3] .empty .empty)) (.node 4409723576328 [13] (.node 4409589891142 [11] .empty .empty) (.node 4409723576340 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk117 : LaneHints := (.node 4409723650113 [42] (.node 4409723600931 [62] (.node 4409723576394 [0] (.node 4409723576382 [24] (.node 4409723576367 [38] .empty .empty) .empty) (.node 4409723600904 [1] .empty .empty)) (.node 4409723650059 [0] (.node 4409723600958 [0] .empty .empty) (.node 4409723650086 [1] .empty .empty))) (.node 4409723797551 [0] (.node 4409723797524 [41] (.node 4409723797512 [54] .empty .empty) (.node 4409723797539 [25] .empty .empty)) (.node 4409723797578 [1] (.node 4409723797566 [13] .empty .empty) (.node 4409723822088 [24] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk118 : LaneHints := .node 4409723576355 [25] residueSplitUniformBenchRoot13R086P01HintChunk116 residueSplitUniformBenchRoot13R086P01HintChunk117
private def residueSplitUniformBenchRoot13R086P01HintChunk119 : LaneHints := (.node 4409724018750 [24] (.node 4409724018696 [71] (.node 4409723871270 [67] (.node 4409723871243 [1] (.node 4409723822142 [1] .empty .empty) .empty) (.node 4409723871297 [0] .empty .empty)) (.node 4409724018723 [13] (.node 4409724018708 [0] .empty .empty) (.node 4409724018735 [1] .empty .empty))) (.node 4409724092427 [40] (.node 4409724043299 [1] (.node 4409724043272 [0] (.node 4409724018762 [45] .empty .empty) .empty) (.node 4409724043326 [25] .empty .empty)) (.node 4409724092481 [1] (.node 4409724092454 [0] .empty .empty) (.node 4410327457812 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk120 : LaneHints := (.node 4410327826470 [4] (.node 4410327678996 [4] (.node 4410327605286 [6] (.node 4410327605259 [4] (.node 4410327457866 [4] .empty .empty) .empty) (.node 4410327605313 [42] .empty .empty)) (.node 4410327679050 [0] (.node 4410327679023 [6] .empty .empty) (.node 4410327826443 [40] .empty .empty))) (.node 4410327900234 [6] (.node 4410327900180 [0] (.node 4410327826497 [6] .empty .empty) (.node 4410327900207 [4] .empty .empty)) (.node 4410328047654 [96] (.node 4410328047627 [6] .empty .empty) (.node 4410328047681 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R086P01HintChunk121 : LaneHints := .node 4410327457839 [0] residueSplitUniformBenchRoot13R086P01HintChunk119 residueSplitUniformBenchRoot13R086P01HintChunk120
private def residueSplitUniformBenchRoot13R086P01HintChunk122 : LaneHints := .node 4409723822115 [0] residueSplitUniformBenchRoot13R086P01HintChunk118 residueSplitUniformBenchRoot13R086P01HintChunk121
private def residueSplitUniformBenchRoot13R086P01HintChunk123 : LaneHints := .node 4409589522502 [22] residueSplitUniformBenchRoot13R086P01HintChunk115 residueSplitUniformBenchRoot13R086P01HintChunk122
private def residueSplitUniformBenchRoot13R086P01HintChunk124 : LaneHints := .node 4407911587875 [62] residueSplitUniformBenchRoot13R086P01HintChunk108 residueSplitUniformBenchRoot13R086P01HintChunk123
private def residueSplitUniformBenchRoot13R086P01HintChunk125 : LaneHints := .node 4404891885633 [6] residueSplitUniformBenchRoot13R086P01HintChunk93 residueSplitUniformBenchRoot13R086P01HintChunk124
private def residueSplitUniformBenchRoot13R086P01HintChunk126 : LaneHints := .node 3303568220162 [5] residueSplitUniformBenchRoot13R086P01HintChunk62 residueSplitUniformBenchRoot13R086P01HintChunk125
def residueSplitUniformBenchRoot13R086P01Hints : LaneHints := residueSplitUniformBenchRoot13R086P01HintChunk126
theorem residueSplitUniformBenchRoot13R086P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R086P01Atoms residueSplitUniformBenchRoot13R086P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R086P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R086P01Atoms residueSplitUniformBenchRoot13R086P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R086P01Boxes : List Rect := [⟨26624,28672,208896,210944⟩]
theorem residueSplitUniformBenchRoot13R086P01Packet : PacketClaim residueSplitUniformBenchRoot13R086P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R086P01Shots residueSplitUniformBenchRoot13R086P01Atoms residueSplitUniformBenchRoot13R086P01Same residueSplitUniformBenchRoot13R086P01Hints 4
    residueSplitUniformBenchRoot13R086P01Even residueSplitUniformBenchRoot13R086P01Odd residueSplitUniformBenchRoot13R086P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R086P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R086restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R086leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,28672,208896,210944⟩)
  | _ => false
private theorem rootShard13R086leaf (p : Nat) (box : Rect) (h : rootShard13R086leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨26624,28672,208896,210944⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R086restrict _ _ residueSplitUniformBenchRoot13R086P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R086tree : GridQuad := (.leaf 0)
theorem rootShard13R086Sound (i j : Nat) (h : (gridSquare 26624 208896 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R086leaf p box h) a b hin)
    rootShard13R086tree (by decide +kernel) h
#print axioms rootShard13R086Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary28R086 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R086P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary28R086 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary28R086 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary28R086 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary28R086 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,6,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-210)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-202)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,8,3,(-210)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,8,3,(-210)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(-167)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,8,3,(-175)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary28R086 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary28R086 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary28R086 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary28R086 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R086 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R086 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R086 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary28R086 _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986260135412740
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary28R086 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R086 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary28R086 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary28R086 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary28R086 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary28R086 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary28R086 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,7,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R086 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary28R086 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,7,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,6,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R086P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R086 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R086P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R086P01Shot9,residueSplitUniformBenchRoot28R086P01Shot29,residueSplitUniformBenchRoot28R086P01Shot24,residueSplitUniformBenchRoot28R086P01Shot1,residueSplitUniformBenchRoot28R086P01Shot8,residueSplitUniformBenchRoot28R086P01Shot11,residueSplitUniformBenchRoot28R086P01Shot12,residueSplitUniformBenchRoot28R086P01Shot14,residueSplitUniformBenchRoot28R086P01Shot15,residueSplitUniformBenchRoot28R086P01Shot32,residueSplitUniformBenchRoot28R086P01Shot33,residueSplitUniformBenchRoot28R086P01Shot58,residueSplitUniformBenchRoot28R086P01Shot7,residueSplitUniformBenchRoot28R086P01Shot10,residueSplitUniformBenchRoot28R086P01Shot16,residueSplitUniformBenchRoot28R086P01Shot17,residueSplitUniformBenchRoot28R086P01Shot19,residueSplitUniformBenchRoot28R086P01Shot20,residueSplitUniformBenchRoot28R086P01Shot21,residueSplitUniformBenchRoot28R086P01Shot28,residueSplitUniformBenchRoot28R086P01Shot77,residueSplitUniformBenchRoot28R086P01Shot85,residueSplitUniformBenchRoot28R086P01Shot0,residueSplitUniformBenchRoot28R086P01Shot3,residueSplitUniformBenchRoot28R086P01Shot4,residueSplitUniformBenchRoot28R086P01Shot5,residueSplitUniformBenchRoot28R086P01Shot6,residueSplitUniformBenchRoot28R086P01Shot13,residueSplitUniformBenchRoot28R086P01Shot30,residueSplitUniformBenchRoot28R086P01Shot73,residueSplitUniformBenchRoot28R086P01Shot35,residueSplitUniformBenchRoot28R086P01Shot2,residueSplitUniformBenchRoot28R086P01Shot18,residueSplitUniformBenchRoot28R086P01Shot37,residueSplitUniformBenchRoot28R086P01Shot67,residueSplitUniformBenchRoot28R086P01Shot84,residueSplitUniformBenchRoot28R086P01Shot59,residueSplitUniformBenchRoot28R086P01Shot66,residueSplitUniformBenchRoot28R086P01Shot23,residueSplitUniformBenchRoot28R086P01Shot31,residueSplitUniformBenchRoot28R086P01Shot34,residueSplitUniformBenchRoot28R086P01Shot54,residueSplitUniformBenchRoot28R086P01Shot55,residueSplitUniformBenchRoot28R086P01Shot65,residueSplitUniformBenchRoot28R086P01Shot70,residueSplitUniformBenchRoot28R086P01Shot22,residueSplitUniformBenchRoot28R086P01Shot38,residueSplitUniformBenchRoot28R086P01Shot40,residueSplitUniformBenchRoot28R086P01Shot45,residueSplitUniformBenchRoot28R086P01Shot47,residueSplitUniformBenchRoot28R086P01Shot71,residueSplitUniformBenchRoot28R086P01Shot76,residueSplitUniformBenchRoot28R086P01Shot79,residueSplitUniformBenchRoot28R086P01Shot80,residueSplitUniformBenchRoot28R086P01Shot25,residueSplitUniformBenchRoot28R086P01Shot26,residueSplitUniformBenchRoot28R086P01Shot27,residueSplitUniformBenchRoot28R086P01Shot39,residueSplitUniformBenchRoot28R086P01Shot41,residueSplitUniformBenchRoot28R086P01Shot42,residueSplitUniformBenchRoot28R086P01Shot43,residueSplitUniformBenchRoot28R086P01Shot44,residueSplitUniformBenchRoot28R086P01Shot51,residueSplitUniformBenchRoot28R086P01Shot52,residueSplitUniformBenchRoot28R086P01Shot53,residueSplitUniformBenchRoot28R086P01Shot68,residueSplitUniformBenchRoot28R086P01Shot75,residueSplitUniformBenchRoot28R086P01Shot82,residueSplitUniformBenchRoot28R086P01Shot36,residueSplitUniformBenchRoot28R086P01Shot46,residueSplitUniformBenchRoot28R086P01Shot48,residueSplitUniformBenchRoot28R086P01Shot49,residueSplitUniformBenchRoot28R086P01Shot50,residueSplitUniformBenchRoot28R086P01Shot56,residueSplitUniformBenchRoot28R086P01Shot57,residueSplitUniformBenchRoot28R086P01Shot60,residueSplitUniformBenchRoot28R086P01Shot62,residueSplitUniformBenchRoot28R086P01Shot69,residueSplitUniformBenchRoot28R086P01Shot78,residueSplitUniformBenchRoot28R086P01Shot87]
def residueSplitUniformBenchRoot28R086P01Atoms : List PlainAtom := [⟨7,4,128,81,(-78),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-210),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-13),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-210),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-210),15065,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-6),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-52),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-35),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-35),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(19),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-202),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-21),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-175),15065,41,3,2,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(20),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨8,3,256,27,(-50),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-167),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4971178823266986260135412740⟩,⟨5,2,32,9,(-13),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-34),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(22),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-29),181243,97,27,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,21351050468499469863545925731298050048⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,5281877499721172903612942472⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(21),37603,67,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-6),8921,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,21351050468499469863545925731298050048⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,79228162495817593519834398720⟩]
theorem residueSplitUniformBenchRoot28R086P01Same : residueSplitUniformBenchRoot28R086P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R086P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R086P01HintChunk0 : LaneHints := (.node 1101592002560 [31,27] (.node 1101524901890 [35] (.node 1101524901888 [22,23,24,25,32] (.node 1101524893698 [73,74,35] (.node 1101524893696 [22,23,24,25,27] .empty .empty) .empty) (.node 1101524901889 [27] .empty .empty)) (.node 1101524910081 [35] (.node 1101524910080 [31,27] .empty .empty) (.node 1101524910082 [22,23,24,25,38] .empty .empty))) (.node 1101592018944 [31,38,69,70,62] (.node 1101592010752 [22,23,24,25,27] (.node 1101592002562 [32] (.node 1101592002561 [22,23,24,25,46,47,48,49,35] .empty .empty) .empty) (.node 1101592010754 [32] .empty .empty)) (.node 1101592018946 [32] (.node 1101592018945 [22,23,24,25,27] .empty .empty) (.node 1101659111424 [31,27] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk1 : LaneHints := (.node 1101726220290 [73,74,35] (.node 1101659127808 [31,27] (.node 1101659119617 [27] (.node 1101659119616 [31,38,72,62,35] (.node 1101659111426 [22,23,24,25,46,47,48,49] .empty .empty) .empty) (.node 1101659119618 [22,23,24,25,46,47,48,49,71] .empty .empty)) (.node 1101659127810 [38,35] (.node 1101659127809 [22,23,24,25,32] .empty .empty) (.node 1101726220288 [22,23,24,25,27] .empty .empty))) (.node 1101726236672 [22,23,24,25,32] (.node 1101726228481 [35] (.node 1101726228480 [31,27] .empty .empty) (.node 1101726228482 [22,23,24,25,38] .empty .empty)) (.node 1101726236674 [35] (.node 1101726236673 [27] .empty .empty) (.node 1101793329152 [31,27] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk2 : LaneHints := .node 1101659111425 [32] residueSplitUniformBenchRoot28R086P01HintChunk0 residueSplitUniformBenchRoot28R086P01HintChunk1
private def residueSplitUniformBenchRoot28R086P01HintChunk3 : LaneHints := (.node 1101860438018 [22,23,24,25,46,47,48,49] (.node 1101793345536 [22,23,24,25,27] (.node 1101793337345 [22,23,24,25,27] (.node 1101793337344 [31,38,69,70,62] (.node 1101793329154 [32] .empty .empty) .empty) (.node 1101793337346 [32] .empty .empty)) (.node 1101860438016 [31,27] (.node 1101793345538 [32] .empty .empty) (.node 1101860438017 [32] .empty .empty))) (.node 1101860454401 [27] (.node 1101860446210 [38,35] (.node 1101860446209 [22,23,24,25,32] (.node 1101860446208 [31,27] .empty .empty) .empty) (.node 1101860454400 [31,38,72,62,35] .empty .empty)) (.node 2201036521473 [12] (.node 1101860454402 [22,23,24,25,46,47,48,49,71] .empty .empty) (.node 2201036521476 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk4 : LaneHints := (.node 2201103646720 [18] (.node 2201036570631 [55,60,44] (.node 2201036570625 [12] (.node 2201036546052 [17] (.node 2201036546049 [12] .empty .empty) .empty) (.node 2201036570628 [17] .empty .empty)) (.node 2201103638532 [57,58,65] (.node 2201103638529 [26] .empty .empty) (.node 2201103638535 [12] .empty .empty))) (.node 2201103663108 [33] (.node 2201103646726 [7] (.node 2201103646723 [8] .empty .empty) (.node 2201103663105 [57,58,36,77] .empty .empty)) (.node 2201103671296 [18] (.node 2201103663111 [26] .empty .empty) (.node 2201103671299 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk5 : LaneHints := .node 2201036521479 [54,75,76] residueSplitUniformBenchRoot28R086P01HintChunk3 residueSplitUniformBenchRoot28R086P01HintChunk4
private def residueSplitUniformBenchRoot28R086P01HintChunk6 : LaneHints := .node 1101793329153 [22,23,24,25,46,47,48,49,35] residueSplitUniformBenchRoot28R086P01HintChunk2 residueSplitUniformBenchRoot28R086P01HintChunk5
private def residueSplitUniformBenchRoot28R086P01HintChunk7 : LaneHints := (.node 2201170739208 [7] (.node 2201103695875 [8] (.node 2201103687687 [12] (.node 2201103687684 [26] (.node 2201103687681 [33] .empty .empty) .empty) (.node 2201103695872 [18] .empty .empty)) (.node 2201170739202 [44] (.node 2201103695878 [7] .empty .empty) (.node 2201170739205 [8] .empty .empty))) (.node 2201170788357 [18] (.node 2201170763784 [17] (.node 2201170763781 [7] (.node 2201170763778 [8] .empty .empty) .empty) (.node 2201170788354 [7] .empty .empty)) (.node 2201237848065 [12] (.node 2201170788360 [8] .empty .empty) (.node 2201237848068 [55,60,36] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk8 : LaneHints := (.node 2201304965126 [7] (.node 2201237897220 [54,36,78] (.node 2201237872647 [18] (.node 2201237872644 [36,44] (.node 2201237872641 [12] .empty .empty) .empty) (.node 2201237897217 [12] .empty .empty)) (.node 2201304965120 [17] (.node 2201237897223 [18] .empty .empty) (.node 2201304965123 [8] .empty .empty))) (.node 2201304989696 [17] (.node 2201304973316 [64] (.node 2201304973313 [26] .empty .empty) (.node 2201304973319 [12] .empty .empty)) (.node 2201304989702 [7] (.node 2201304989699 [8] .empty .empty) (.node 2201304997889 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk9 : LaneHints := .node 2201237848071 [18] residueSplitUniformBenchRoot28R086P01HintChunk7 residueSplitUniformBenchRoot28R086P01HintChunk8
private def residueSplitUniformBenchRoot28R086P01HintChunk10 : LaneHints := (.node 2201372065797 [8] (.node 2201305022465 [36] (.node 2201305014275 [8] (.node 2201305014272 [17] (.node 2201304997895 [12] .empty .empty) .empty) (.node 2201305014278 [7] .empty .empty)) (.node 2201305022471 [26] (.node 2201305022468 [33] .empty .empty) (.node 2201372065794 [18] .empty .empty))) (.node 2201372090376 [8] (.node 2201372090370 [7] (.node 2201372065800 [7] .empty .empty) (.node 2201372090373 [17] .empty .empty)) (.node 2201372114949 [7] (.node 2201372114946 [8] .empty .empty) (.node 2201372114952 [68] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk11 : LaneHints := (.node 2201506291713 [33] (.node 2201439199239 [17] (.node 2201439199233 [12] (.node 2201439174663 [17] (.node 2201439174660 [18] .empty .empty) .empty) (.node 2201439199236 [18] .empty .empty)) (.node 2201439223812 [18] (.node 2201439223809 [12] .empty .empty) (.node 2201439223815 [17] .empty .empty))) (.node 2201506299907 [8] (.node 2201506291719 [12] (.node 2201506291716 [26] .empty .empty) (.node 2201506299904 [44] .empty .empty)) (.node 2201506316289 [26] (.node 2201506299910 [7] .empty .empty) (.node 2201506316295 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk12 : LaneHints := .node 2201439174657 [12] residueSplitUniformBenchRoot28R086P01HintChunk10 residueSplitUniformBenchRoot28R086P01HintChunk11
private def residueSplitUniformBenchRoot28R086P01HintChunk13 : LaneHints := .node 2201304997892 [26] residueSplitUniformBenchRoot28R086P01HintChunk9 residueSplitUniformBenchRoot28R086P01HintChunk12
private def residueSplitUniformBenchRoot28R086P01HintChunk14 : LaneHints := .node 2201103671302 [7] residueSplitUniformBenchRoot28R086P01HintChunk6 residueSplitUniformBenchRoot28R086P01HintChunk13
private def residueSplitUniformBenchRoot28R086P01HintChunk15 : LaneHints := (.node 2201573392386 [17] (.node 2201506340871 [26] (.node 2201506340865 [64] (.node 2201506324486 [7] (.node 2201506324483 [8] .empty .empty) .empty) (.node 2201506340868 [33] .empty .empty)) (.node 2201506349059 [8] (.node 2201506349056 [67] .empty .empty) (.node 2201506349062 [7] .empty .empty))) (.node 2201573416968 [18] (.node 2201573416962 [8] (.node 2201573392392 [7] (.node 2201573392389 [8] .empty .empty) .empty) (.node 2201573416965 [7] .empty .empty)) (.node 2201573441541 [65] (.node 2201573441538 [7] .empty .empty) (.node 2201573441544 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk16 : LaneHints := (.node 2201707618307 [8] (.node 2201640525831 [55,60,44] (.node 2201640525825 [12] (.node 2201640501255 [54,75,76] (.node 2201640501252 [17] .empty .empty) .empty) (.node 2201640525828 [17] .empty .empty)) (.node 2201640550404 [17] (.node 2201640550401 [12] .empty .empty) (.node 2201707618304 [18] .empty .empty))) (.node 2201707626503 [12] (.node 2201707626497 [33] (.node 2201707618310 [7] .empty .empty) (.node 2201707626500 [26] .empty .empty)) (.node 2201707642883 [8] (.node 2201707642880 [18] .empty .empty) (.node 2201707642886 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk17 : LaneHints := .node 2201640501249 [12] residueSplitUniformBenchRoot28R086P01HintChunk15 residueSplitUniformBenchRoot28R086P01HintChunk16
private def residueSplitUniformBenchRoot28R086P01HintChunk18 : LaneHints := (.node 2201774718978 [44] (.node 2201707667462 [7] (.node 2201707667456 [18] (.node 2201707651079 [26] (.node 2201707651076 [33] .empty .empty) .empty) (.node 2201707667459 [8] .empty .empty)) (.node 2201707675652 [57,58,65] (.node 2201707675649 [26] .empty .empty) (.node 2201707675655 [12] .empty .empty))) (.node 2201774743557 [18] (.node 2201774718984 [7] (.node 2201774718981 [8] .empty .empty) (.node 2201774743554 [7] .empty .empty)) (.node 2201774768130 [8] (.node 2201774743560 [8] .empty .empty) (.node 2201774768133 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk19 : LaneHints := (.node 2201841876999 [18] (.node 2201841852420 [54,36,78] (.node 2201841827847 [18] (.node 2201841827844 [55,60,36] (.node 2201841827841 [12] .empty .empty) .empty) (.node 2201841852417 [12] .empty .empty)) (.node 2201841876993 [12] (.node 2201841852423 [18] .empty .empty) (.node 2201841876996 [36,44] .empty .empty))) (.node 2201908953088 [17] (.node 2201908944900 [33] (.node 2201908944897 [36] .empty .empty) (.node 2201908944903 [26] .empty .empty)) (.node 2201908953094 [7] (.node 2201908953091 [8] .empty .empty) (.node 2201908969473 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk20 : LaneHints := .node 2201774768136 [17] residueSplitUniformBenchRoot28R086P01HintChunk18 residueSplitUniformBenchRoot28R086P01HintChunk19
private def residueSplitUniformBenchRoot28R086P01HintChunk21 : LaneHints := .node 2201707651073 [57,58,36,77] residueSplitUniformBenchRoot28R086P01HintChunk17 residueSplitUniformBenchRoot28R086P01HintChunk20
private def residueSplitUniformBenchRoot28R086P01HintChunk22 : LaneHints := (.node 2201909002243 [8] (.node 2201908994049 [26] (.node 2201908977667 [8] (.node 2201908977664 [17] (.node 2201908969479 [12] .empty .empty) .empty) (.node 2201908977670 [7] .empty .empty)) (.node 2201908994055 [12] (.node 2201908994052 [64] .empty .empty) (.node 2201909002240 [17] .empty .empty))) (.node 2201976070146 [8] (.node 2201976045573 [8] (.node 2201976045570 [18] (.node 2201909002246 [7] .empty .empty) .empty) (.node 2201976045576 [7] .empty .empty)) (.node 2201976070152 [68] (.node 2201976070149 [7] .empty .empty) (.node 2201976094722 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk23 : LaneHints := (.node 2202043203588 [18] (.node 2202043179009 [12] (.node 2202043154436 [18] (.node 2202043154433 [12] (.node 2201976094728 [8] .empty .empty) .empty) (.node 2202043154439 [17] .empty .empty)) (.node 2202043179015 [17] (.node 2202043179012 [18] .empty .empty) (.node 2202043203585 [12] .empty .empty))) (.node 2202110271494 [7] (.node 2202110271488 [67] (.node 2202043203591 [17] .empty .empty) (.node 2202110271491 [8] .empty .empty)) (.node 2202110279684 [33] (.node 2202110279681 [64] .empty .empty) (.node 2202110279687 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk24 : LaneHints := .node 2201976094725 [17] residueSplitUniformBenchRoot28R086P01HintChunk22 residueSplitUniformBenchRoot28R086P01HintChunk23
private def residueSplitUniformBenchRoot28R086P01HintChunk25 : LaneHints := (.node 2202110328836 [26] (.node 2202110320640 [44] (.node 2202110304257 [26] (.node 2202110296070 [7] (.node 2202110296067 [8] .empty .empty) .empty) (.node 2202110304263 [12] .empty .empty)) (.node 2202110320646 [7] (.node 2202110320643 [8] .empty .empty) (.node 2202110328833 [33] .empty .empty))) (.node 2202177372168 [7] (.node 2202177372162 [17] (.node 2202110328839 [12] .empty .empty) (.node 2202177372165 [8] .empty .empty)) (.node 2202177396741 [65] (.node 2202177396738 [7] .empty .empty) (.node 2202177396744 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk26 : LaneHints := (.node 3300548321287 [5] (.node 3300548173849 [41] (.node 3300548173831 [5] (.node 2202177421320 [18] (.node 2202177421317 [7] .empty .empty) .empty) (.node 3300548173840 [6] .empty .empty)) (.node 3300548247568 [6] (.node 3300548247559 [5] .empty .empty) (.node 3300548247577 [56,41] .empty .empty))) (.node 3300615290890 [21] (.node 3300548321305 [59,61] (.node 3300548321296 [6] .empty .empty) (.node 3300615290881 [34] .empty .empty)) (.node 3300615364609 [34] (.node 3300615290899 [3] .empty .empty) (.node 3300615364618 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk27 : LaneHints := .node 2202177421314 [8] residueSplitUniformBenchRoot28R086P01HintChunk25 residueSplitUniformBenchRoot28R086P01HintChunk26
private def residueSplitUniformBenchRoot28R086P01HintChunk28 : LaneHints := .node 2202110296064 [67] residueSplitUniformBenchRoot28R086P01HintChunk24 residueSplitUniformBenchRoot28R086P01HintChunk27
private def residueSplitUniformBenchRoot28R086P01HintChunk29 : LaneHints := .node 2201908969476 [26] residueSplitUniformBenchRoot28R086P01HintChunk21 residueSplitUniformBenchRoot28R086P01HintChunk28
private def residueSplitUniformBenchRoot28R086P01HintChunk30 : LaneHints := .node 2201506324480 [67] residueSplitUniformBenchRoot28R086P01HintChunk14 residueSplitUniformBenchRoot28R086P01HintChunk29
private def residueSplitUniformBenchRoot28R086P01HintChunk31 : LaneHints := (.node 3300816797697 [21] (.node 3300816650250 [3] (.node 3300615438355 [3] (.node 3300615438346 [20] (.node 3300615438337 [34] .empty .empty) .empty) (.node 3300816650241 [21] .empty .empty)) (.node 3300816723969 [20] (.node 3300816650259 [20] .empty .empty) (.node 3300816723978 [3] .empty .empty))) (.node 3301018017796 [6] (.node 3301017944077 [29] (.node 3301017944068 [6] (.node 3300816797706 [3] .empty .empty) .empty) (.node 3301017944086 [5] .empty .empty)) (.node 3301018017814 [5] (.node 3301018017805 [29] .empty .empty) (.node 3301018091524 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk32 : LaneHints := (.node 3301152325648 [6] (.node 3301152251911 [5] (.node 3301152178192 [6] (.node 3301152178183 [5] (.node 3301018091542 [5] .empty .empty) .empty) (.node 3301152178201 [45] .empty .empty)) (.node 3301152251929 [45] (.node 3301152251920 [6] .empty .empty) (.node 3301152325639 [5] .empty .empty))) (.node 3301219278867 [3] (.node 3301219278849 [20] (.node 3301152325657 [45] .empty .empty) (.node 3301219278858 [34] .empty .empty)) (.node 3301219352595 [3] (.node 3301219352586 [34] .empty .empty) (.node 3301219426314 [34] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk33 : LaneHints := .node 3301018091533 [29] residueSplitUniformBenchRoot28R086P01HintChunk31 residueSplitUniformBenchRoot28R086P01HintChunk32
private def residueSplitUniformBenchRoot28R086P01HintChunk34 : LaneHints := (.node 3301621932045 [29] (.node 3301420646419 [20] (.node 3301420646401 [21] (.node 3301420572682 [3] (.node 3301420572673 [20] .empty .empty) .empty) (.node 3301420646410 [3] .empty .empty)) (.node 3301420720138 [3] (.node 3301420720129 [21] .empty .empty) (.node 3301621932036 [6] .empty .empty))) (.node 3301622079492 [6] (.node 3301622005773 [29] (.node 3301622005764 [6] (.node 3301621932054 [5] .empty .empty) .empty) (.node 3301622005782 [5] .empty .empty)) (.node 3301622079510 [5] (.node 3301622079501 [29] .empty .empty) (.node 3301756133383 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk35 : LaneHints := (.node 3301823250451 [3] (.node 3301756280839 [5] (.node 3301756207120 [6] (.node 3301756207111 [5] (.node 3301756133401 [59,61] .empty .empty) .empty) (.node 3301756207129 [56,63,41] .empty .empty)) (.node 3301756280857 [63,41] (.node 3301756280848 [6] .empty .empty) (.node 3301823250442 [20] .empty .empty))) (.node 3301823397898 [21] (.node 3301823324170 [21] (.node 3301823324161 [20] .empty .empty) (.node 3301823324179 [3] .empty .empty)) (.node 3302024609793 [20] (.node 3301823397907 [3] .empty .empty) (.node 3302024609802 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk36 : LaneHints := .node 3301756133392 [6] residueSplitUniformBenchRoot28R086P01HintChunk34 residueSplitUniformBenchRoot28R086P01HintChunk35
private def residueSplitUniformBenchRoot28R086P01HintChunk37 : LaneHints := .node 3301219426323 [3] residueSplitUniformBenchRoot28R086P01HintChunk33 residueSplitUniformBenchRoot28R086P01HintChunk36
private def residueSplitUniformBenchRoot28R086P01HintChunk38 : LaneHints := (.node 3302225977357 [29] (.node 3302225903620 [6] (.node 3302024757258 [3] (.node 3302024757249 [21] (.node 3302024683530 [3] .empty .empty) .empty) (.node 3302024757267 [20] .empty .empty)) (.node 3302225903638 [5] (.node 3302225903629 [29] .empty .empty) (.node 3302225977348 [6] .empty .empty))) (.node 3302360137735 [5] (.node 3302226051085 [29] (.node 3302226051076 [6] (.node 3302225977366 [5] .empty .empty) .empty) (.node 3302226051094 [5] .empty .empty)) (.node 3302360137753 [59,61] (.node 3302360137744 [6] .empty .empty) (.node 3302360211463 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk39 : LaneHints := (.node 3302427312138 [21] (.node 3302427238401 [34] (.node 3302360285200 [6] (.node 3302360285191 [5] (.node 3302360211481 [56,41] .empty .empty) .empty) (.node 3302360285209 [41] .empty .empty)) (.node 3302427238419 [3] (.node 3302427238410 [20] .empty .empty) (.node 3302427312129 [34] .empty .empty))) (.node 3302427385875 [3] (.node 3302427385857 [34] (.node 3302427312147 [3] .empty .empty) (.node 3302427385866 [21] .empty .empty)) (.node 3302628532234 [3] (.node 3302628532225 [21] .empty .empty) (.node 3302628605953 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk40 : LaneHints := .node 3302360211472 [6] residueSplitUniformBenchRoot28R086P01HintChunk38 residueSplitUniformBenchRoot28R086P01HintChunk39
private def residueSplitUniformBenchRoot28R086P01HintChunk41 : LaneHints := (.node 3302829965334 [5] (.node 3302829891597 [29] (.node 3302628679699 [20] (.node 3302628679690 [3] (.node 3302628679681 [21] .empty .empty) .empty) (.node 3302829891588 [6] .empty .empty)) (.node 3302829965316 [6] (.node 3302829891606 [5] .empty .empty) (.node 3302829965325 [29] .empty .empty))) (.node 3302964092935 [5] (.node 3302830039053 [29] (.node 3302830039044 [6] .empty .empty) (.node 3302830039062 [5] .empty .empty)) (.node 3302964092953 [45] (.node 3302964092944 [6] .empty .empty) (.node 3302964166663 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk42 : LaneHints := (.node 3303031357441 [20] (.node 3303031209994 [34] (.node 3302964240400 [6] (.node 3302964240391 [5] (.node 3302964166681 [45] .empty .empty) .empty) (.node 3302964240409 [45] .empty .empty)) (.node 3303031283722 [34] (.node 3303031210003 [3] .empty .empty) (.node 3303031283731 [3] .empty .empty))) (.node 3303232569354 [3] (.node 3303031357459 [3] (.node 3303031357450 [34] .empty .empty) (.node 3303232569345 [21] .empty .empty)) (.node 3303232643082 [3] (.node 3303232643073 [21] .empty .empty) (.node 3303232643091 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk43 : LaneHints := .node 3302964166672 [6] residueSplitUniformBenchRoot28R086P01HintChunk41 residueSplitUniformBenchRoot28R086P01HintChunk42
private def residueSplitUniformBenchRoot28R086P01HintChunk44 : LaneHints := .node 3302628605962 [3] residueSplitUniformBenchRoot28R086P01HintChunk40 residueSplitUniformBenchRoot28R086P01HintChunk43
private def residueSplitUniformBenchRoot28R086P01HintChunk45 : LaneHints := .node 3302024683521 [21] residueSplitUniformBenchRoot28R086P01HintChunk37 residueSplitUniformBenchRoot28R086P01HintChunk44
private def residueSplitUniformBenchRoot28R086P01HintChunk46 : LaneHints := (.node 3303434010637 [29] (.node 3303433936900 [6] (.node 3303433863181 [29] (.node 3303433863172 [6] (.node 3303232716810 [3] .empty .empty) .empty) (.node 3303433863190 [5] .empty .empty)) (.node 3303433936918 [5] (.node 3303433936909 [29] .empty .empty) (.node 3303434010628 [6] .empty .empty))) (.node 3303568171015 [5] (.node 3303568097296 [6] (.node 3303568097287 [5] (.node 3303434010646 [5] .empty .empty) .empty) (.node 3303568097305 [63,41] .empty .empty)) (.node 3303568171033 [56,63,41] (.node 3303568171024 [6] .empty .empty) (.node 3303568244743 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk47 : LaneHints := (.node 3303836491777 [21] (.node 3303635271690 [21] (.node 3303635197971 [3] (.node 3303635197962 [21] (.node 3303568244761 [59,61] .empty .empty) .empty) (.node 3303635271681 [20] .empty .empty)) (.node 3303635345418 [20] (.node 3303635271699 [3] .empty .empty) (.node 3303635345427 [3] .empty .empty))) (.node 3303836565514 [3] (.node 3303836491795 [20] (.node 3303836491786 [3] .empty .empty) (.node 3303836565505 [21] .empty .empty)) (.node 3303836639242 [3] (.node 3303836639233 [20] .empty .empty) (.node 3304037851140 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk48 : LaneHints := .node 3303568244752 [6] residueSplitUniformBenchRoot28R086P01HintChunk46 residueSplitUniformBenchRoot28R086P01HintChunk47
private def residueSplitUniformBenchRoot28R086P01HintChunk49 : LaneHints := (.node 4400328351790 [2] (.node 3304037998596 [6] (.node 3304037924877 [29] (.node 3304037924868 [6] (.node 3304037851158 [5] .empty .empty) .empty) (.node 3304037924886 [5] .empty .empty)) (.node 3304037998614 [5] (.node 3304037998605 [29] .empty .empty) (.node 4400328351763 [1] .empty .empty))) (.node 4400328425545 [1] (.node 4400328425491 [53] (.node 4400328351817 [0] .empty .empty) (.node 4400328425518 [0] .empty .empty)) (.node 4400328572974 [37] (.node 4400328572947 [1] .empty .empty) (.node 4400328573001 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk50 : LaneHints := (.node 4400730980353 [0] (.node 4400328794185 [0] (.node 4400328794131 [2] (.node 4400328646729 [1] (.node 4400328646702 [0] .empty .empty) .empty) (.node 4400328794158 [28] .empty .empty)) (.node 4400328867886 [0] (.node 4400328867859 [53] .empty .empty) (.node 4400328867913 [1] .empty .empty))) (.node 4400731054108 [50] (.node 4400730980407 [2] (.node 4400730980380 [1] .empty .empty) (.node 4400731054081 [1] .empty .empty)) (.node 4400731201537 [0] (.node 4400731054135 [0] .empty .empty) (.node 4400731201564 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk51 : LaneHints := .node 4400328646675 [30,53] residueSplitUniformBenchRoot28R086P01HintChunk49 residueSplitUniformBenchRoot28R086P01HintChunk50
private def residueSplitUniformBenchRoot28R086P01HintChunk52 : LaneHints := .node 3304037851149 [29] residueSplitUniformBenchRoot28R086P01HintChunk48 residueSplitUniformBenchRoot28R086P01HintChunk51
private def residueSplitUniformBenchRoot28R086P01HintChunk53 : LaneHints := (.node 4400731496503 [0] (.node 4400731422748 [2] (.node 4400731275319 [0] (.node 4400731275292 [50] (.node 4400731275265 [1] .empty .empty) .empty) (.node 4400731422721 [0] .empty .empty)) (.node 4400731496449 [1] (.node 4400731422775 [28] .empty .empty) (.node 4400731496476 [30,50] .empty .empty))) (.node 4400932347950 [16] (.node 4400932200521 [13] (.node 4400932200494 [0] (.node 4400932200467 [16] .empty .empty) .empty) (.node 4400932347923 [0] .empty .empty)) (.node 4400932421651 [16] (.node 4400932347977 [43] .empty .empty) (.node 4400932421678 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk54 : LaneHints := (.node 4400932790345 [43] (.node 4400932642862 [0] (.node 4400932569161 [30,43] (.node 4400932569134 [16] (.node 4400932569107 [0] .empty .empty) .empty) (.node 4400932642835 [16] .empty .empty)) (.node 4400932790291 [0] (.node 4400932642889 [13] .empty .empty) (.node 4400932790318 [16] .empty .empty))) (.node 4401335025665 [15] (.node 4401334878236 [15] (.node 4401334878209 [2] .empty .empty) (.node 4401334878263 [0] .empty .empty)) (.node 4401335025719 [1] (.node 4401335025692 [0] .empty .empty) (.node 4401335099393 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk55 : LaneHints := .node 4400932421705 [13] residueSplitUniformBenchRoot28R086P01HintChunk53 residueSplitUniformBenchRoot28R086P01HintChunk54
private def residueSplitUniformBenchRoot28R086P01HintChunk56 : LaneHints := (.node 4401335468060 [0] (.node 4401335320577 [1] (.node 4401335246876 [0] (.node 4401335246849 [15] (.node 4401335099447 [0] .empty .empty) .empty) (.node 4401335246903 [1] .empty .empty)) (.node 4401335320631 [0] (.node 4401335320604 [15] .empty .empty) (.node 4401335468033 [15] .empty .empty))) (.node 4401536237641 [39] (.node 4401536237587 [0] (.node 4401335468087 [1] .empty .empty) (.node 4401536237614 [4] .empty .empty)) (.node 4401536311342 [30,42] (.node 4401536311315 [1] .empty .empty) (.node 4401536311369 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk57 : LaneHints := (.node 4401536753683 [1] (.node 4401536532553 [4] (.node 4401536532499 [1] (.node 4401536458825 [28] (.node 4401536458798 [4] .empty .empty) .empty) (.node 4401536532526 [42] .empty .empty)) (.node 4401536679982 [4] (.node 4401536679955 [0] .empty .empty) (.node 4401536680009 [2] .empty .empty))) (.node 4402140160046 [0] (.node 4401536753737 [4] (.node 4401536753710 [42] .empty .empty) (.node 4402140160019 [30,52] .empty .empty)) (.node 4402140233747 [1] (.node 4402140160073 [1] .empty .empty) (.node 4402140233774 [37] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk58 : LaneHints := .node 4401536458771 [0] residueSplitUniformBenchRoot28R086P01HintChunk56 residueSplitUniformBenchRoot28R086P01HintChunk57
private def residueSplitUniformBenchRoot28R086P01HintChunk59 : LaneHints := .node 4401335099420 [15] residueSplitUniformBenchRoot28R086P01HintChunk55 residueSplitUniformBenchRoot28R086P01HintChunk58
private def residueSplitUniformBenchRoot28R086P01HintChunk60 : LaneHints := .node 4400731201591 [37] residueSplitUniformBenchRoot28R086P01HintChunk52 residueSplitUniformBenchRoot28R086P01HintChunk59
private def residueSplitUniformBenchRoot28R086P01HintChunk61 : LaneHints := .node 3303232716801 [20] residueSplitUniformBenchRoot28R086P01HintChunk45 residueSplitUniformBenchRoot28R086P01HintChunk60
private def residueSplitUniformBenchRoot28R086P01HintChunk62 : LaneHints := .node 3300615364627 [3] residueSplitUniformBenchRoot28R086P01HintChunk30 residueSplitUniformBenchRoot28R086P01HintChunk61
private def residueSplitUniformBenchRoot28R086P01HintChunk63 : LaneHints := (.node 4402140602441 [1] (.node 4402140454958 [2] (.node 4402140381257 [1] (.node 4402140381230 [0] (.node 4402140381203 [52] .empty .empty) .empty) (.node 4402140454931 [1] .empty .empty)) (.node 4402140602387 [52] (.node 4402140454985 [0] .empty .empty) (.node 4402140602414 [0] .empty .empty))) (.node 4402542837788 [40] (.node 4402140676169 [0] (.node 4402140676142 [28] (.node 4402140676115 [2] .empty .empty) .empty) (.node 4402542837761 [19] .empty .empty)) (.node 4402542911489 [0] (.node 4402542837815 [0] .empty .empty) (.node 4402542911516 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk64 : LaneHints := (.node 4402543280183 [0] (.node 4402543132700 [19] (.node 4402543058999 [0] (.node 4402543058972 [40] (.node 4402543058945 [19] .empty .empty) .empty) (.node 4402543132673 [0] .empty .empty)) (.node 4402543280129 [19] (.node 4402543132727 [2] .empty .empty) (.node 4402543280156 [40] .empty .empty))) (.node 4402744197139 [0] (.node 4402543353884 [2] (.node 4402543353857 [0] .empty .empty) (.node 4402543353911 [28] .empty .empty)) (.node 4402744197193 [16] (.node 4402744197166 [13] .empty .empty) (.node 4402744344595 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk65 : LaneHints := .node 4402542911543 [40] residueSplitUniformBenchRoot28R086P01HintChunk63 residueSplitUniformBenchRoot28R086P01HintChunk64
private def residueSplitUniformBenchRoot28R086P01HintChunk66 : LaneHints := (.node 4402744639534 [13] (.node 4402744565779 [13] (.node 4402744418350 [13] (.node 4402744418323 [0] (.node 4402744344649 [1] .empty .empty) .empty) (.node 4402744418377 [16] .empty .empty)) (.node 4402744565833 [1] (.node 4402744565806 [0] .empty .empty) (.node 4402744639507 [0] .empty .empty))) (.node 4403146825729 [66,79] (.node 4402744786990 [0] (.node 4402744786963 [13] (.node 4402744639561 [16] .empty .empty) .empty) (.node 4402744787017 [2] .empty .empty)) (.node 4403146825783 [14] (.node 4403146825756 [0] .empty .empty) (.node 4403146973185 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk67 : LaneHints := (.node 4403147268124 [0] (.node 4403147194369 [14] (.node 4403147046940 [0] (.node 4403147046913 [30] (.node 4403146973239 [0] .empty .empty) .empty) (.node 4403147046967 [14] .empty .empty)) (.node 4403147194423 [0] (.node 4403147194396 [2] .empty .empty) (.node 4403147268097 [66] .empty .empty))) (.node 4403147415607 [0] (.node 4403147415553 [14] (.node 4403147268151 [14] .empty .empty) (.node 4403147415580 [37] .empty .empty)) (.node 4403348193326 [39] (.node 4403348193299 [4] .empty .empty) (.node 4403348193353 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk68 : LaneHints := .node 4403146973212 [28] residueSplitUniformBenchRoot28R086P01HintChunk66 residueSplitUniformBenchRoot28R086P01HintChunk67
private def residueSplitUniformBenchRoot28R086P01HintChunk69 : LaneHints := .node 4402744344622 [0] residueSplitUniformBenchRoot28R086P01HintChunk65 residueSplitUniformBenchRoot28R086P01HintChunk68
private def residueSplitUniformBenchRoot28R086P01HintChunk70 : LaneHints := (.node 4403348635667 [4] (.node 4403348414537 [0] (.node 4403348414483 [4] (.node 4403348267081 [4] (.node 4403348267054 [2] .empty .empty) .empty) (.node 4403348414510 [39] .empty .empty)) (.node 4403348488238 [1] (.node 4403348488211 [0] .empty .empty) (.node 4403348488265 [4] .empty .empty))) (.node 4403348709449 [4] (.node 4403348709395 [0] (.node 4403348635721 [0] (.node 4403348635694 [39] .empty .empty) .empty) (.node 4403348709422 [1] .empty .empty)) (.node 4403952230446 [37] (.node 4403952230419 [1] .empty .empty) (.node 4403952230473 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk71 : LaneHints := (.node 4403952672787 [1] (.node 4403952451657 [0] (.node 4403952451603 [2] (.node 4403952304201 [1] (.node 4403952304174 [0] .empty .empty) .empty) (.node 4403952451630 [28] .empty .empty)) (.node 4403952525358 [0] (.node 4403952525331 [51] .empty .empty) (.node 4403952525385 [1] .empty .empty))) (.node 4403952746542 [0] (.node 4403952672841 [0] (.node 4403952672814 [2] .empty .empty) (.node 4403952746515 [51] .empty .empty)) (.node 4404354859009 [0] (.node 4403952746569 [1] .empty .empty) (.node 4404354859036 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk72 : LaneHints := .node 4403952304147 [30,51] residueSplitUniformBenchRoot28R086P01HintChunk70 residueSplitUniformBenchRoot28R086P01HintChunk71
private def residueSplitUniformBenchRoot28R086P01HintChunk73 : LaneHints := (.node 4404355153975 [0] (.node 4404355080220 [2] (.node 4404354932791 [0] (.node 4404354932764 [19] (.node 4404354932737 [1] .empty .empty) .empty) (.node 4404355080193 [0] .empty .empty)) (.node 4404355153921 [1] (.node 4404355080247 [19] .empty .empty) (.node 4404355153948 [19] .empty .empty))) (.node 4404355375105 [1] (.node 4404355301404 [1] (.node 4404355301377 [0] .empty .empty) (.node 4404355301431 [2] .empty .empty)) (.node 4404355375159 [0] (.node 4404355375132 [19] .empty .empty) (.node 4404556079123 [43] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk74 : LaneHints := (.node 4404556447790 [1] (.node 4404556300307 [2] (.node 4404556226606 [1] (.node 4404556226579 [0] (.node 4404556079177 [16] .empty .empty) .empty) (.node 4404556226633 [13] .empty .empty)) (.node 4404556300361 [16] (.node 4404556300334 [0] .empty .empty) (.node 4404556447763 [0] .empty .empty))) (.node 4404556521545 [16] (.node 4404556521491 [28] (.node 4404556447817 [13] .empty .empty) (.node 4404556521518 [0] .empty .empty)) (.node 4404556668974 [1] (.node 4404556668947 [0] .empty .empty) (.node 4404556669001 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk75 : LaneHints := .node 4404556079150 [0] residueSplitUniformBenchRoot28R086P01HintChunk73 residueSplitUniformBenchRoot28R086P01HintChunk74
private def residueSplitUniformBenchRoot28R086P01HintChunk76 : LaneHints := .node 4404354859063 [19] residueSplitUniformBenchRoot28R086P01HintChunk72 residueSplitUniformBenchRoot28R086P01HintChunk75
private def residueSplitUniformBenchRoot28R086P01HintChunk77 : LaneHints := .node 4403348267027 [0] residueSplitUniformBenchRoot28R086P01HintChunk69 residueSplitUniformBenchRoot28R086P01HintChunk76
private def residueSplitUniformBenchRoot28R086P01HintChunk78 : LaneHints := (.node 4404959125505 [14] (.node 4404958904375 [15] (.node 4404958904321 [14] (.node 4404958756919 [0] (.node 4404958756892 [14] .empty .empty) .empty) (.node 4404958904348 [0] .empty .empty)) (.node 4404958978076 [14] (.node 4404958978049 [15] .empty .empty) (.node 4404958978103 [0] .empty .empty))) (.node 4404959199287 [0] (.node 4404959199233 [15] (.node 4404959125559 [15] (.node 4404959125532 [0] .empty .empty) .empty) (.node 4404959199260 [14] .empty .empty)) (.node 4404959346716 [0] (.node 4404959346689 [14] .empty .empty) (.node 4404959346743 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk79 : LaneHints := (.node 4405160411155 [1] (.node 4405160190025 [0] (.node 4405160189971 [1] (.node 4405160116297 [28] (.node 4405160116270 [2] .empty .empty) .empty) (.node 4405160189998 [4] .empty .empty)) (.node 4405160337454 [1] (.node 4405160337427 [4] .empty .empty) (.node 4405160337481 [2] .empty .empty))) (.node 4405160558638 [1] (.node 4405160411209 [0] (.node 4405160411182 [4] .empty .empty) (.node 4405160558611 [4] .empty .empty)) (.node 4405160632339 [1] (.node 4405160558665 [42] .empty .empty) (.node 4405160632366 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk80 : LaneHints := .node 4405160116243 [4] residueSplitUniformBenchRoot28R086P01HintChunk78 residueSplitUniformBenchRoot28R086P01HintChunk79
private def residueSplitUniformBenchRoot28R086P01HintChunk81 : LaneHints := (.node 4405764259913 [1] (.node 4405764112430 [28] (.node 4405764038729 [1] (.node 4405764038702 [0] (.node 4405764038675 [53] .empty .empty) .empty) (.node 4405764112403 [2] .empty .empty)) (.node 4405764259859 [30,53] (.node 4405764112457 [0] .empty .empty) (.node 4405764259886 [0] .empty .empty))) (.node 4405764481043 [53] (.node 4405764333614 [37] (.node 4405764333587 [1] .empty .empty) (.node 4405764333641 [0] .empty .empty)) (.node 4405764481097 [1] (.node 4405764481070 [0] .empty .empty) (.node 4405764554771 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk82 : LaneHints := (.node 4406166937628 [50] (.node 4406166790145 [0] (.node 4406166716444 [30,50] (.node 4406166716417 [1] (.node 4405764554825 [0] .empty .empty) .empty) (.node 4406166716471 [0] .empty .empty)) (.node 4406166790199 [28] (.node 4406166790172 [2] .empty .empty) (.node 4406166937601 [1] .empty .empty))) (.node 4406167011383 [37] (.node 4406167011329 [0] (.node 4406166937655 [0] .empty .empty) (.node 4406167011356 [1] .empty .empty)) (.node 4406167158812 [50] (.node 4406167158785 [1] .empty .empty) (.node 4406167158839 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk83 : LaneHints := .node 4405764554798 [2] residueSplitUniformBenchRoot28R086P01HintChunk81 residueSplitUniformBenchRoot28R086P01HintChunk82
private def residueSplitUniformBenchRoot28R086P01HintChunk84 : LaneHints := .node 4405160632393 [0] residueSplitUniformBenchRoot28R086P01HintChunk80 residueSplitUniformBenchRoot28R086P01HintChunk83
private def residueSplitUniformBenchRoot28R086P01HintChunk85 : LaneHints := (.node 4406368296979 [0] (.node 4406368075849 [43] (.node 4406368075795 [0] (.node 4406167232567 [2] (.node 4406167232540 [1] .empty .empty) .empty) (.node 4406368075822 [16] .empty .empty)) (.node 4406368223278 [0] (.node 4406368223251 [16] .empty .empty) (.node 4406368223305 [13] .empty .empty))) (.node 4406368444489 [13] (.node 4406368444435 [16] (.node 4406368297033 [30,43] (.node 4406368297006 [16] .empty .empty) .empty) (.node 4406368444462 [0] .empty .empty)) (.node 4406368518190 [16] (.node 4406368518163 [0] .empty .empty) (.node 4406368518217 [43] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk86 : LaneHints := (.node 4406770925569 [15] (.node 4406770704439 [1] (.node 4406770704385 [15] (.node 4406368665673 [13] (.node 4406368665646 [0] .empty .empty) .empty) (.node 4406770704412 [0] .empty .empty)) (.node 4406770851868 [15] (.node 4406770851841 [1] .empty .empty) (.node 4406770851895 [0] .empty .empty))) (.node 4406771073052 [15] (.node 4406770925623 [1] (.node 4406770925596 [0] .empty .empty) (.node 4406771073025 [1] .empty .empty)) (.node 4406771146753 [15] (.node 4406771073079 [0] .empty .empty) (.node 4406771146780 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk87 : LaneHints := .node 4406368665619 [16] residueSplitUniformBenchRoot28R086P01HintChunk85 residueSplitUniformBenchRoot28R086P01HintChunk86
private def residueSplitUniformBenchRoot28R086P01HintChunk88 : LaneHints := (.node 4406972145737 [2] (.node 4406972071982 [42] (.node 4406771294263 [0] (.node 4406771294236 [15] (.node 4406771294209 [2] .empty .empty) .empty) (.node 4406972071955 [1] .empty .empty)) (.node 4406972145683 [0] (.node 4406972072009 [4] .empty .empty) (.node 4406972145710 [4] .empty .empty))) (.node 4406972366867 [0] (.node 4406972293166 [42] (.node 4406972293139 [1] .empty .empty) (.node 4406972293193 [4] .empty .empty)) (.node 4406972366921 [28] (.node 4406972366894 [4] .empty .empty) (.node 4406972514323 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk89 : LaneHints := (.node 4407576182830 [0] (.node 4407576109075 [2] (.node 4406972588078 [4] (.node 4406972588051 [0] (.node 4406972514377 [4] .empty .empty) .empty) (.node 4406972588105 [39] .empty .empty)) (.node 4407576109129 [0] (.node 4407576109102 [28] .empty .empty) (.node 4407576182803 [52] .empty .empty))) (.node 4407576330313 [0] (.node 4407576330259 [1] (.node 4407576182857 [1] .empty .empty) (.node 4407576330286 [2] .empty .empty)) (.node 4407576404014 [0] (.node 4407576403987 [52] .empty .empty) (.node 4407576404041 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk90 : LaneHints := .node 4406972514350 [30,42] residueSplitUniformBenchRoot28R086P01HintChunk88 residueSplitUniformBenchRoot28R086P01HintChunk89
private def residueSplitUniformBenchRoot28R086P01HintChunk91 : LaneHints := .node 4406771146807 [1] residueSplitUniformBenchRoot28R086P01HintChunk87 residueSplitUniformBenchRoot28R086P01HintChunk90
private def residueSplitUniformBenchRoot28R086P01HintChunk92 : LaneHints := .node 4406167232513 [0] residueSplitUniformBenchRoot28R086P01HintChunk84 residueSplitUniformBenchRoot28R086P01HintChunk91
private def residueSplitUniformBenchRoot28R086P01HintChunk93 : LaneHints := .node 4404958756865 [15] residueSplitUniformBenchRoot28R086P01HintChunk77 residueSplitUniformBenchRoot28R086P01HintChunk92
private def residueSplitUniformBenchRoot28R086P01HintChunk94 : LaneHints := (.node 4407978811393 [19] (.node 4407576625225 [1] (.node 4407576625171 [30,52] (.node 4407576551497 [0] (.node 4407576551470 [37] .empty .empty) .empty) (.node 4407576625198 [0] .empty .empty)) (.node 4407978737692 [2] (.node 4407978737665 [0] .empty .empty) (.node 4407978737719 [28] .empty .empty))) (.node 4407978958903 [2] (.node 4407978958849 [0] (.node 4407978811447 [0] (.node 4407978811420 [40] .empty .empty) .empty) (.node 4407978958876 [19] .empty .empty)) (.node 4407979032604 [40] (.node 4407979032577 [19] .empty .empty) (.node 4407979032631 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk95 : LaneHints := (.node 4408180105235 [0] (.node 4407979253815 [0] (.node 4407979253761 [19] (.node 4407979180087 [40] (.node 4407979180060 [19] .empty .empty) .empty) (.node 4407979253788 [40] .empty .empty)) (.node 4408179957806 [0] (.node 4408179957779 [13] .empty .empty) (.node 4408179957833 [2] .empty .empty))) (.node 4408180178990 [0] (.node 4408180105289 [16] (.node 4408180105262 [13] .empty .empty) (.node 4408180178963 [13] .empty .empty)) (.node 4408180326419 [0] (.node 4408180179017 [1] .empty .empty) (.node 4408180326446 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk96 : LaneHints := .node 4407979180033 [0] residueSplitUniformBenchRoot28R086P01HintChunk94 residueSplitUniformBenchRoot28R086P01HintChunk95
private def residueSplitUniformBenchRoot28R086P01HintChunk97 : LaneHints := (.node 4408582635575 [0] (.node 4408180547630 [13] (.node 4408180400201 [1] (.node 4408180400174 [0] (.node 4408180400147 [13] .empty .empty) .empty) (.node 4408180547603 [0] .empty .empty)) (.node 4408582635521 [14] (.node 4408180547657 [16] .empty .empty) (.node 4408582635548 [37] .empty .empty))) (.node 4408582856705 [14] (.node 4408582783004 [0] (.node 4408582782977 [66] .empty .empty) (.node 4408582783031 [14] .empty .empty)) (.node 4408582856759 [0] (.node 4408582856732 [2] .empty .empty) (.node 4408583004161 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk98 : LaneHints := (.node 4408783994926 [1] (.node 4408583225345 [66,79] (.node 4408583077916 [28] (.node 4408583077889 [14] (.node 4408583004215 [14] .empty .empty) .empty) (.node 4408583077943 [0] .empty .empty)) (.node 4408583225399 [14] (.node 4408583225372 [0] .empty .empty) (.node 4408783994899 [0] .empty .empty))) (.node 4408784068681 [0] (.node 4408784068627 [4] (.node 4408783994953 [4] .empty .empty) (.node 4408784068654 [39] .empty .empty)) (.node 4408784216110 [1] (.node 4408784216083 [0] .empty .empty) (.node 4408784216137 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk99 : LaneHints := .node 4408583004188 [0] residueSplitUniformBenchRoot28R086P01HintChunk97 residueSplitUniformBenchRoot28R086P01HintChunk98
private def residueSplitUniformBenchRoot28R086P01HintChunk100 : LaneHints := .node 4408180326473 [16] residueSplitUniformBenchRoot28R086P01HintChunk96 residueSplitUniformBenchRoot28R086P01HintChunk99
private def residueSplitUniformBenchRoot28R086P01HintChunk101 : LaneHints := (.node 4409387917331 [51] (.node 4408784437321 [4] (.node 4408784437267 [0] (.node 4408784289865 [0] (.node 4408784289838 [39] .empty .empty) .empty) (.node 4408784437294 [2] .empty .empty)) (.node 4408784511022 [39] (.node 4408784510995 [4] .empty .empty) (.node 4408784511049 [0] .empty .empty))) (.node 4409387991113 [0] (.node 4409387991059 [1] (.node 4409387917385 [1] (.node 4409387917358 [0] .empty .empty) .empty) (.node 4409387991086 [2] .empty .empty)) (.node 4409388138542 [0] (.node 4409388138515 [51] .empty .empty) (.node 4409388138569 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk102 : LaneHints := (.node 4409790595073 [1] (.node 4409388359753 [1] (.node 4409388359699 [30,51] (.node 4409388212297 [0] (.node 4409388212270 [28] .empty .empty) .empty) (.node 4409388359726 [0] .empty .empty)) (.node 4409388433454 [37] (.node 4409388433427 [1] .empty .empty) (.node 4409388433481 [0] .empty .empty))) (.node 4409790668828 [1] (.node 4409790595127 [0] (.node 4409790595100 [19] .empty .empty) (.node 4409790668801 [0] .empty .empty)) (.node 4409790816257 [1] (.node 4409790668855 [2] .empty .empty) (.node 4409790816284 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk103 : LaneHints := .node 4409388212243 [2] residueSplitUniformBenchRoot28R086P01HintChunk101 residueSplitUniformBenchRoot28R086P01HintChunk102
private def residueSplitUniformBenchRoot28R086P01HintChunk104 : LaneHints := (.node 4409791111223 [19] (.node 4409791037468 [19] (.node 4409790890039 [19] (.node 4409790890012 [2] (.node 4409790889985 [0] .empty .empty) .empty) (.node 4409791037441 [1] .empty .empty)) (.node 4409791111169 [0] (.node 4409791037495 [0] .empty .empty) (.node 4409791111196 [1] .empty .empty))) (.node 4409992101907 [28] (.node 4409991954478 [1] (.node 4409991954451 [0] .empty .empty) (.node 4409991954505 [13] .empty .empty)) (.node 4409992101961 [16] (.node 4409992101934 [0] .empty .empty) (.node 4409992175635 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk105 : LaneHints := (.node 4409992544302 [0] (.node 4409992396819 [0] (.node 4409992323118 [0] (.node 4409992323091 [2] (.node 4409992175689 [13] .empty .empty) .empty) (.node 4409992323145 [16] .empty .empty)) (.node 4409992396873 [13] (.node 4409992396846 [1] .empty .empty) (.node 4409992544275 [43] .empty .empty))) (.node 4410394583095 [15] (.node 4410394583041 [14] (.node 4409992544329 [16] .empty .empty) (.node 4410394583068 [0] .empty .empty)) (.node 4410394730524 [14] (.node 4410394730497 [15] .empty .empty) (.node 4410394730551 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk106 : LaneHints := .node 4409992175662 [1] residueSplitUniformBenchRoot28R086P01HintChunk104 residueSplitUniformBenchRoot28R086P01HintChunk105
private def residueSplitUniformBenchRoot28R086P01HintChunk107 : LaneHints := .node 4409790816311 [0] residueSplitUniformBenchRoot28R086P01HintChunk103 residueSplitUniformBenchRoot28R086P01HintChunk106
private def residueSplitUniformBenchRoot28R086P01HintChunk108 : LaneHints := .node 4408784289811 [4] residueSplitUniformBenchRoot28R086P01HintChunk100 residueSplitUniformBenchRoot28R086P01HintChunk107
private def residueSplitUniformBenchRoot28R086P01HintChunk109 : LaneHints := (.node 4410395172865 [15] (.node 4410394951735 [0] (.node 4410394951681 [15] (.node 4410394804279 [15] (.node 4410394804252 [0] .empty .empty) .empty) (.node 4410394951708 [14] .empty .empty)) (.node 4410395025436 [0] (.node 4410395025409 [14] .empty .empty) (.node 4410395025463 [15] .empty .empty))) (.node 4410595950665 [0] (.node 4410595950611 [1] (.node 4410395172919 [0] (.node 4410395172892 [14] .empty .empty) .empty) (.node 4410595950638 [4] .empty .empty)) (.node 4410596024366 [1] (.node 4410596024339 [4] .empty .empty) (.node 4410596024393 [42] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk110 : LaneHints := (.node 4410596466707 [4] (.node 4410596245577 [2] (.node 4410596245523 [4] (.node 4410596171849 [0] (.node 4410596171822 [4] .empty .empty) .empty) (.node 4410596245550 [1] .empty .empty)) (.node 4410596393006 [4] (.node 4410596392979 [1] .empty .empty) (.node 4410596393033 [0] .empty .empty))) (.node 5502658674770 [9] (.node 4410596466761 [28] (.node 4410596466734 [2] .empty .empty) (.node 5502658674689 [10] .empty .empty)) (.node 5502658895873 [9] (.node 5502658674851 [11] .empty .empty) (.node 5502658895954 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk111 : LaneHints := .node 4410596171795 [1] residueSplitUniformBenchRoot28R086P01HintChunk109 residueSplitUniformBenchRoot28R086P01HintChunk110
private def residueSplitUniformBenchRoot28R086P01HintChunk112 : LaneHints := (.node 5502660001955 [11] (.node 5502659559506 [11] (.node 5502659338403 [11] (.node 5502659338322 [9] (.node 5502659338241 [10] .empty .empty) .empty) (.node 5502659559425 [9] .empty .empty)) (.node 5502660001793 [10] (.node 5502659559587 [10] .empty .empty) (.node 5502660001874 [9] .empty .empty))) (.node 5508094410753 [9] (.node 5502660223058 [11] (.node 5502660222977 [9] .empty .empty) (.node 5502660223139 [10] .empty .empty)) (.node 5508094410915 [10] (.node 5508094410834 [11] .empty .empty) (.node 5508094631937 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk113 : LaneHints := (.node 5508095737938 [11] (.node 5508095295489 [10] (.node 5508095074386 [11] (.node 5508095074305 [9] (.node 5508094632099 [11] .empty .empty) .empty) (.node 5508095074467 [10] .empty .empty)) (.node 5508095295651 [11] (.node 5508095295570 [9] .empty .empty) (.node 5508095737857 [9] .empty .empty))) (.node 5508095959203 [11] (.node 5508095959041 [10] (.node 5508095738019 [10] .empty .empty) (.node 5508095959122 [9] .empty .empty)) (.node 5513530310738 [9] (.node 5513530310657 [10] .empty .empty) (.node 5513530310819 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk114 : LaneHints := .node 5508094632018 [9] residueSplitUniformBenchRoot28R086P01HintChunk112 residueSplitUniformBenchRoot28R086P01HintChunk113
private def residueSplitUniformBenchRoot28R086P01HintChunk115 : LaneHints := .node 5502658896035 [10] residueSplitUniformBenchRoot28R086P01HintChunk111 residueSplitUniformBenchRoot28R086P01HintChunk114
private def residueSplitUniformBenchRoot28R086P01HintChunk116 : LaneHints := (.node 5513531637761 [10] (.node 5513530974371 [11] (.node 5513530974209 [10] (.node 5513530532003 [10] (.node 5513530531922 [11] .empty .empty) .empty) (.node 5513530974290 [9] .empty .empty)) (.node 5513531195474 [11] (.node 5513531195393 [9] .empty .empty) (.node 5513531195555 [10] .empty .empty))) (.node 5513531859107 [10] (.node 5513531858945 [9] (.node 5513531637923 [11] (.node 5513531637842 [9] .empty .empty) .empty) (.node 5513531859026 [11] .empty .empty)) (.node 5518966046802 [11] (.node 5518966046721 [9] .empty .empty) (.node 5518966046883 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk117 : LaneHints := (.node 5518967373825 [9] (.node 5518966710435 [10] (.node 5518966710273 [9] (.node 5518966268067 [11] (.node 5518966267986 [9] .empty .empty) .empty) (.node 5518966710354 [11] .empty .empty)) (.node 5518966931538 [9] (.node 5518966931457 [10] .empty .empty) (.node 5518966931619 [11] .empty .empty))) (.node 5518967595090 [9] (.node 5518967373987 [10] (.node 5518967373906 [11] .empty .empty) (.node 5518967595009 [10] .empty .empty)) (.node 5524401946625 [10] (.node 5518967595171 [11] .empty .empty) (.node 5524401946706 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk118 : LaneHints := .node 5518966267905 [10] residueSplitUniformBenchRoot28R086P01HintChunk116 residueSplitUniformBenchRoot28R086P01HintChunk117
private def residueSplitUniformBenchRoot28R086P01HintChunk119 : LaneHints := (.node 5524402831523 [10] (.node 5524402610258 [9] (.node 5524402167971 [10] (.node 5524402167890 [11] (.node 5524402167809 [9] .empty .empty) .empty) (.node 5524402610177 [10] .empty .empty)) (.node 5524402831361 [9] (.node 5524402610339 [11] .empty .empty) (.node 5524402831442 [11] .empty .empty))) (.node 5524403494913 [9] (.node 5524403273810 [9] (.node 5524403273729 [10] .empty .empty) (.node 5524403273891 [11] .empty .empty)) (.node 5524403495075 [10] (.node 5524403494994 [11] .empty .empty) (.node 5529837682689 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk120 : LaneHints := (.node 5529838567506 [9] (.node 5529838346241 [9] (.node 5529837903954 [9] (.node 5529837903873 [10] (.node 5529837682851 [10] .empty .empty) .empty) (.node 5529837904035 [11] .empty .empty)) (.node 5529838346403 [10] (.node 5529838346322 [11] .empty .empty) (.node 5529838567425 [10] .empty .empty))) (.node 5529839009955 [10] (.node 5529839009793 [9] (.node 5529838567587 [11] .empty .empty) (.node 5529839009874 [11] .empty .empty)) (.node 5529839231058 [9] (.node 5529839230977 [10] .empty .empty) (.node 5529839231139 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R086P01HintChunk121 : LaneHints := .node 5529837682770 [11] residueSplitUniformBenchRoot28R086P01HintChunk119 residueSplitUniformBenchRoot28R086P01HintChunk120
private def residueSplitUniformBenchRoot28R086P01HintChunk122 : LaneHints := .node 5524401946787 [11] residueSplitUniformBenchRoot28R086P01HintChunk118 residueSplitUniformBenchRoot28R086P01HintChunk121
private def residueSplitUniformBenchRoot28R086P01HintChunk123 : LaneHints := .node 5513530531841 [9] residueSplitUniformBenchRoot28R086P01HintChunk115 residueSplitUniformBenchRoot28R086P01HintChunk122
private def residueSplitUniformBenchRoot28R086P01HintChunk124 : LaneHints := .node 4410394804225 [14] residueSplitUniformBenchRoot28R086P01HintChunk108 residueSplitUniformBenchRoot28R086P01HintChunk123
private def residueSplitUniformBenchRoot28R086P01HintChunk125 : LaneHints := .node 4407576551443 [1] residueSplitUniformBenchRoot28R086P01HintChunk93 residueSplitUniformBenchRoot28R086P01HintChunk124
private def residueSplitUniformBenchRoot28R086P01HintChunk126 : LaneHints := .node 4402140233801 [0] residueSplitUniformBenchRoot28R086P01HintChunk62 residueSplitUniformBenchRoot28R086P01HintChunk125
def residueSplitUniformBenchRoot28R086P01Hints : LaneHints := residueSplitUniformBenchRoot28R086P01HintChunk126
theorem residueSplitUniformBenchRoot28R086P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R086P01Atoms residueSplitUniformBenchRoot28R086P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R086P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R086P01Atoms residueSplitUniformBenchRoot28R086P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R086P01Boxes : List Rect := [⟨57344,59392,208896,210944⟩]
theorem residueSplitUniformBenchRoot28R086P01Packet : PacketClaim residueSplitUniformBenchRoot28R086P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R086P01Shots residueSplitUniformBenchRoot28R086P01Atoms residueSplitUniformBenchRoot28R086P01Same residueSplitUniformBenchRoot28R086P01Hints 5
    residueSplitUniformBenchRoot28R086P01Even residueSplitUniformBenchRoot28R086P01Odd residueSplitUniformBenchRoot28R086P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R086P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R086restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R086leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,59392,208896,210944⟩)
  | _ => false
private theorem rootShard28R086leaf (p : Nat) (box : Rect) (h : rootShard28R086leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨57344,59392,208896,210944⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R086restrict _ _ residueSplitUniformBenchRoot28R086P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R086tree : GridQuad := (.leaf 0)
theorem rootShard28R086Sound (i j : Nat) (h : (gridSquare 57344 208896 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R086leaf p box h) a b hin)
    rootShard28R086tree (by decide +kernel) h
#print axioms rootShard28R086Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary18R086 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R086P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R086 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary18R086 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary18R086 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary18R086 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary18R086 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary18R086 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary18R086 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary18R086 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary18R086 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary18R086 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R086 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary18R086 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary18R086 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary18R086 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary18R086 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary18R086 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary18R086 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary18R086 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary18R086 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary18R086 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary18R086 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-130)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary18R086 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary18R086 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary18R086 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary18R086 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary18R086 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary18R086 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary18R086 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary18R086 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary18R086 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary18R086 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary18R086 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary18R086 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R086 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary18R086 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary18R086 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R086P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R086 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R086P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R086P01Shot0,residueSplitUniformBenchRoot18R086P01Shot2,residueSplitUniformBenchRoot18R086P01Shot17,residueSplitUniformBenchRoot18R086P01Shot43,residueSplitUniformBenchRoot18R086P01Shot5,residueSplitUniformBenchRoot18R086P01Shot16,residueSplitUniformBenchRoot18R086P01Shot14,residueSplitUniformBenchRoot18R086P01Shot18,residueSplitUniformBenchRoot18R086P01Shot44,residueSplitUniformBenchRoot18R086P01Shot27,residueSplitUniformBenchRoot18R086P01Shot39,residueSplitUniformBenchRoot18R086P01Shot40,residueSplitUniformBenchRoot18R086P01Shot51,residueSplitUniformBenchRoot18R086P01Shot47,residueSplitUniformBenchRoot18R086P01Shot53,residueSplitUniformBenchRoot18R086P01Shot1,residueSplitUniformBenchRoot18R086P01Shot4,residueSplitUniformBenchRoot18R086P01Shot19,residueSplitUniformBenchRoot18R086P01Shot46,residueSplitUniformBenchRoot18R086P01Shot54,residueSplitUniformBenchRoot18R086P01Shot66,residueSplitUniformBenchRoot18R086P01Shot67,residueSplitUniformBenchRoot18R086P01Shot75,residueSplitUniformBenchRoot18R086P01Shot25,residueSplitUniformBenchRoot18R086P01Shot26,residueSplitUniformBenchRoot18R086P01Shot3,residueSplitUniformBenchRoot18R086P01Shot15,residueSplitUniformBenchRoot18R086P01Shot24,residueSplitUniformBenchRoot18R086P01Shot57,residueSplitUniformBenchRoot18R086P01Shot79,residueSplitUniformBenchRoot18R086P01Shot28,residueSplitUniformBenchRoot18R086P01Shot34,residueSplitUniformBenchRoot18R086P01Shot35,residueSplitUniformBenchRoot18R086P01Shot73,residueSplitUniformBenchRoot18R086P01Shot37,residueSplitUniformBenchRoot18R086P01Shot50,residueSplitUniformBenchRoot18R086P01Shot63,residueSplitUniformBenchRoot18R086P01Shot71,residueSplitUniformBenchRoot18R086P01Shot78,residueSplitUniformBenchRoot18R086P01Shot81,residueSplitUniformBenchRoot18R086P01Shot20,residueSplitUniformBenchRoot18R086P01Shot21,residueSplitUniformBenchRoot18R086P01Shot22,residueSplitUniformBenchRoot18R086P01Shot29,residueSplitUniformBenchRoot18R086P01Shot30,residueSplitUniformBenchRoot18R086P01Shot38,residueSplitUniformBenchRoot18R086P01Shot68,residueSplitUniformBenchRoot18R086P01Shot31,residueSplitUniformBenchRoot18R086P01Shot32,residueSplitUniformBenchRoot18R086P01Shot36,residueSplitUniformBenchRoot18R086P01Shot42,residueSplitUniformBenchRoot18R086P01Shot49,residueSplitUniformBenchRoot18R086P01Shot52,residueSplitUniformBenchRoot18R086P01Shot69,residueSplitUniformBenchRoot18R086P01Shot77,residueSplitUniformBenchRoot18R086P01Shot82,residueSplitUniformBenchRoot18R086P01Shot6,residueSplitUniformBenchRoot18R086P01Shot7,residueSplitUniformBenchRoot18R086P01Shot8,residueSplitUniformBenchRoot18R086P01Shot9,residueSplitUniformBenchRoot18R086P01Shot10,residueSplitUniformBenchRoot18R086P01Shot11,residueSplitUniformBenchRoot18R086P01Shot12,residueSplitUniformBenchRoot18R086P01Shot13,residueSplitUniformBenchRoot18R086P01Shot33,residueSplitUniformBenchRoot18R086P01Shot56,residueSplitUniformBenchRoot18R086P01Shot58,residueSplitUniformBenchRoot18R086P01Shot60,residueSplitUniformBenchRoot18R086P01Shot64,residueSplitUniformBenchRoot18R086P01Shot72,residueSplitUniformBenchRoot18R086P01Shot84,residueSplitUniformBenchRoot18R086P01Shot89,residueSplitUniformBenchRoot18R086P01Shot94,residueSplitUniformBenchRoot18R086P01Shot95,residueSplitUniformBenchRoot18R086P01Shot96]
def residueSplitUniformBenchRoot18R086P01Atoms : List PlainAtom := [⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-22),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(29),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(7),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(-13),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),425699,131,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨8,3,256,27,(-130),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(31),134371,91,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨5,2,32,9,(-14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-18),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,1,64,3,(51),66275,83,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot18R086P01Same : residueSplitUniformBenchRoot18R086P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R086P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R086P01HintChunk0 : LaneHints := (.node 1101524910082 [15,16] (.node 1101524893697 [48,34,35] (.node 2080374784 [56,57,58,59,60,61,62,63,65,66,67,68] (.node 2013265920 [56,57,58,59,60,61,62,63,65,66,67,68] .empty .empty) (.node 1101524893696 [15,16] .empty .empty)) (.node 1101524901889 [48,34,35] (.node 1101524901888 [15,16] .empty .empty) (.node 1101524910080 [27] .empty .empty))) (.node 1101592010752 [15,16] (.node 1101592002561 [15,16] (.node 1101592002560 [30,34,35] .empty .empty) (.node 1101592002562 [27] .empty .empty)) (.node 1101592010754 [27] (.node 1101592010753 [47,49,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk1 : LaneHints := (.node 1101659119617 [27] (.node 1101659111425 [27] (.node 1101592018946 [27] (.node 1101592018945 [15,16] .empty .empty) (.node 1101659111424 [30,51,70] .empty .empty)) (.node 1101659119616 [30,51] (.node 1101659111426 [15,16] .empty .empty) .empty)) (.node 1101659127810 [30] (.node 1101659127808 [47,49,52] (.node 1101659119618 [15,16] .empty .empty) (.node 1101659127809 [15,16] .empty .empty)) (.node 1101726220289 [48,34,35] (.node 1101726220288 [15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk2 : LaneHints := .node 1101592018944 [30,34,35] residueSplitUniformBenchRoot18R086P01HintChunk0 residueSplitUniformBenchRoot18R086P01HintChunk1
private def residueSplitUniformBenchRoot18R086P01HintChunk3 : LaneHints := (.node 1101793337344 [30,34,35] (.node 1101793329152 [30,34,35] (.node 1101726236672 [15,16] (.node 1101726228482 [15,16] .empty .empty) (.node 1101726236673 [48,34,35] .empty .empty)) (.node 1101793329154 [27] (.node 1101793329153 [15,16] .empty .empty) .empty)) (.node 1101793345537 [47,49,52] (.node 1101793337346 [27] (.node 1101793337345 [15,16] .empty .empty) (.node 1101793345536 [15,16] .empty .empty)) (.node 1101860438016 [30,51,70] (.node 1101793345538 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk4 : LaneHints := (.node 1101860454402 [15,16] (.node 1101860446210 [30] (.node 1101860446208 [47,49,52] (.node 1101860438018 [15,16] .empty .empty) (.node 1101860446209 [15,16] .empty .empty)) (.node 1101860454401 [27] (.node 1101860454400 [30,51] .empty .empty) .empty)) (.node 2201036529666 [26] (.node 2201036521477 [5] (.node 2201036521474 [4] .empty .empty) (.node 2201036521480 [40] .empty .empty)) (.node 2201036529672 [4] (.node 2201036529669 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk5 : LaneHints := .node 1101860438017 [27] residueSplitUniformBenchRoot18R086P01HintChunk3 residueSplitUniformBenchRoot18R086P01HintChunk4
private def residueSplitUniformBenchRoot18R086P01HintChunk6 : LaneHints := .node 1101726228480 [27] residueSplitUniformBenchRoot18R086P01HintChunk2 residueSplitUniformBenchRoot18R086P01HintChunk5
private def residueSplitUniformBenchRoot18R086P01HintChunk7 : LaneHints := (.node 2201036562433 [4] (.node 2201036554242 [4] (.node 2201036546050 [5] (.node 2201036537860 [5] .empty .empty) (.node 2201036546056 [4] .empty .empty)) (.node 2201036554248 [5] (.node 2201036554245 [1] .empty .empty) .empty)) (.node 2201036570632 [5] (.node 2201036570626 [41] (.node 2201036562436 [1] .empty .empty) (.node 2201036570629 [4] .empty .empty)) (.node 2201036578821 [1] (.node 2201036578818 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk8 : LaneHints := (.node 2201170755586 [1] (.node 2201170747392 [1] (.node 2201036587012 [5] (.node 2201036587009 [4] .empty .empty) (.node 2201036587015 [1] .empty .empty)) (.node 2201170747398 [19] (.node 2201170747395 [33] .empty .empty) .empty)) (.node 2201170771971 [33] (.node 2201170755592 [23] (.node 2201170755589 [24] .empty .empty) (.node 2201170771968 [1] .empty .empty)) (.node 2201170780162 [28] (.node 2201170771974 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk9 : LaneHints := .node 2201036578824 [26] residueSplitUniformBenchRoot18R086P01HintChunk7 residueSplitUniformBenchRoot18R086P01HintChunk8
private def residueSplitUniformBenchRoot18R086P01HintChunk10 : LaneHints := (.node 2201170804744 [1] (.node 2201170796550 [28] (.node 2201170796544 [1] (.node 2201170780168 [23] .empty .empty) (.node 2201170796547 [19] .empty .empty)) (.node 2201170804741 [24] (.node 2201170804738 [37] .empty .empty) .empty)) (.node 2201237856257 [23] (.node 2201237848069 [4] (.node 2201237848066 [41,46] .empty .empty) (.node 2201237848072 [5] .empty .empty)) (.node 2201237856263 [5] (.node 2201237856260 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk11 : LaneHints := (.node 2201237880836 [4] (.node 2201237872645 [46] (.node 2201237864456 [4] (.node 2201237864453 [5] .empty .empty) (.node 2201237872642 [5] .empty .empty)) (.node 2201237880833 [1] (.node 2201237872648 [4] .empty .empty) .empty)) (.node 2201237889032 [26] (.node 2201237889026 [1] (.node 2201237880839 [5] .empty .empty) (.node 2201237889029 [4] .empty .empty)) (.node 2201237897221 [5] (.node 2201237897218 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk12 : LaneHints := .node 2201237864450 [1] residueSplitUniformBenchRoot18R086P01HintChunk10 residueSplitUniformBenchRoot18R086P01HintChunk11
private def residueSplitUniformBenchRoot18R086P01HintChunk13 : LaneHints := .node 2201170780165 [1] residueSplitUniformBenchRoot18R086P01HintChunk9 residueSplitUniformBenchRoot18R086P01HintChunk12
private def residueSplitUniformBenchRoot18R086P01HintChunk14 : LaneHints := .node 2201036537857 [1] residueSplitUniformBenchRoot18R086P01HintChunk6 residueSplitUniformBenchRoot18R086P01HintChunk13
private def residueSplitUniformBenchRoot18R086P01HintChunk15 : LaneHints := (.node 2201372073989 [1] (.node 2201237913602 [1] (.node 2201237905412 [4] (.node 2201237905409 [23] .empty .empty) (.node 2201237905415 [1] .empty .empty)) (.node 2201237913608 [5] (.node 2201237913605 [26] .empty .empty) (.node 2201372073986 [24] .empty .empty))) (.node 2201372082182 [1] (.node 2201372082176 [19] (.node 2201372073992 [72] .empty .empty) (.node 2201372082179 [33] .empty .empty)) (.node 2201372098565 [23] (.node 2201372098562 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk16 : LaneHints := (.node 2201372131328 [37] (.node 2201372123138 [24] (.node 2201372106755 [33] (.node 2201372106752 [37] .empty .empty) (.node 2201372106758 [1] .empty .empty)) (.node 2201372123144 [1] (.node 2201372123141 [23] .empty .empty) .empty)) (.node 2201439174661 [64,45,19] (.node 2201372131334 [1] (.node 2201372131331 [19] .empty .empty) (.node 2201439174658 [5] .empty .empty)) (.node 2201439182850 [5] (.node 2201439174664 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk17 : LaneHints := .node 2201372098568 [33] residueSplitUniformBenchRoot18R086P01HintChunk15 residueSplitUniformBenchRoot18R086P01HintChunk16
private def residueSplitUniformBenchRoot18R086P01HintChunk18 : LaneHints := (.node 2201439199240 [5] (.node 2201439191047 [4] (.node 2201439191041 [5] (.node 2201439182856 [1] .empty .empty) (.node 2201439191044 [1] .empty .empty)) (.node 2201439199237 [4] (.node 2201439199234 [41,45,19] .empty .empty) .empty)) (.node 2201439215617 [5] (.node 2201439207429 [5] (.node 2201439207426 [26] .empty .empty) (.node 2201439207432 [1] .empty .empty)) (.node 2201439215623 [1] (.node 2201439215620 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk19 : LaneHints := (.node 2201439240196 [24] (.node 2201439232005 [26] (.node 2201439223816 [40,45,19] (.node 2201439223813 [5] .empty .empty) (.node 2201439232002 [4] .empty .empty)) (.node 2201439240193 [1] (.node 2201439232008 [1] .empty .empty) .empty)) (.node 2201573400582 [28] (.node 2201573400576 [19] (.node 2201439240199 [4] .empty .empty) (.node 2201573400579 [1] .empty .empty)) (.node 2201573408773 [1] (.node 2201573408770 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk20 : LaneHints := .node 2201439223810 [4] residueSplitUniformBenchRoot18R086P01HintChunk18 residueSplitUniformBenchRoot18R086P01HintChunk19
private def residueSplitUniformBenchRoot18R086P01HintChunk21 : LaneHints := .node 2201439182853 [4] residueSplitUniformBenchRoot18R086P01HintChunk17 residueSplitUniformBenchRoot18R086P01HintChunk20
private def residueSplitUniformBenchRoot18R086P01HintChunk22 : LaneHints := (.node 2201573449734 [19] (.node 2201573433349 [37] (.node 2201573425158 [28] (.node 2201573425155 [1] .empty .empty) (.node 2201573433346 [23] .empty .empty)) (.node 2201573449731 [1] (.node 2201573433352 [1] .empty .empty) .empty)) (.node 2201640501250 [4] (.node 2201573457925 [28] (.node 2201573457922 [1] .empty .empty) (.node 2201573457928 [24] .empty .empty)) (.node 2201640501256 [40] (.node 2201640501253 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk23 : LaneHints := (.node 2201640525829 [4] (.node 2201640517637 [1] (.node 2201640509447 [1] (.node 2201640509444 [5] .empty .empty) (.node 2201640517634 [5] .empty .empty)) (.node 2201640525826 [41] (.node 2201640517640 [26] .empty .empty) .empty)) (.node 2201640542210 [4] (.node 2201640534017 [4] (.node 2201640525832 [5] .empty .empty) (.node 2201640534020 [1] .empty .empty)) (.node 2201640542216 [5] (.node 2201640542213 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk24 : LaneHints := .node 2201640509441 [4] residueSplitUniformBenchRoot18R086P01HintChunk22 residueSplitUniformBenchRoot18R086P01HintChunk23
private def residueSplitUniformBenchRoot18R086P01HintChunk25 : LaneHints := (.node 2201774727170 [37] (.node 2201640566786 [26] (.node 2201640558593 [1] (.node 2201640550408 [4] .empty .empty) (.node 2201640558596 [5] .empty .empty)) (.node 2201640566792 [4] (.node 2201640566789 [1] .empty .empty) .empty)) (.node 2201774735363 [19] (.node 2201774727176 [1] (.node 2201774727173 [24] .empty .empty) (.node 2201774735360 [1] .empty .empty)) (.node 2201774751746 [28] (.node 2201774735366 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk26 : LaneHints := (.node 2201774776328 [23] (.node 2201774759942 [28] (.node 2201774759936 [1] (.node 2201774751752 [23] .empty .empty) (.node 2201774759939 [33] .empty .empty)) (.node 2201774776325 [24] (.node 2201774776322 [1] .empty .empty) .empty)) (.node 2201841827842 [41,46] (.node 2201774784515 [33] (.node 2201774784512 [1] .empty .empty) (.node 2201774784518 [19] .empty .empty)) (.node 2201841827848 [5] (.node 2201841827845 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk27 : LaneHints := .node 2201774751749 [1] residueSplitUniformBenchRoot18R086P01HintChunk25 residueSplitUniformBenchRoot18R086P01HintChunk26
private def residueSplitUniformBenchRoot18R086P01HintChunk28 : LaneHints := .node 2201640550402 [5] residueSplitUniformBenchRoot18R086P01HintChunk24 residueSplitUniformBenchRoot18R086P01HintChunk27
private def residueSplitUniformBenchRoot18R086P01HintChunk29 : LaneHints := .node 2201573408776 [24] residueSplitUniformBenchRoot18R086P01HintChunk21 residueSplitUniformBenchRoot18R086P01HintChunk28
private def residueSplitUniformBenchRoot18R086P01HintChunk30 : LaneHints := .node 2201237897224 [40,46] residueSplitUniformBenchRoot18R086P01HintChunk14 residueSplitUniformBenchRoot18R086P01HintChunk29
private def residueSplitUniformBenchRoot18R086P01HintChunk31 : LaneHints := (.node 2201841852424 [40,46] (.node 2201841844228 [4] (.node 2201841836040 [5] (.node 2201841836037 [26] .empty .empty) (.node 2201841844225 [23] .empty .empty)) (.node 2201841852418 [4] (.node 2201841844231 [1] .empty .empty) (.node 2201841852421 [5] .empty .empty))) (.node 2201841868801 [1] (.node 2201841860613 [4] (.node 2201841860610 [1] .empty .empty) (.node 2201841860616 [26] .empty .empty)) (.node 2201841868807 [5] (.node 2201841868804 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk32 : LaneHints := (.node 2201841893380 [1] (.node 2201841885189 [5] (.node 2201841877000 [4] (.node 2201841876997 [46] .empty .empty) (.node 2201841885186 [1] .empty .empty)) (.node 2201841893377 [23] (.node 2201841885192 [4] .empty .empty) .empty)) (.node 2201976053766 [1] (.node 2201976053760 [37] (.node 2201841893383 [5] .empty .empty) (.node 2201976053763 [19] .empty .empty)) (.node 2201976061957 [23] (.node 2201976061954 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk33 : LaneHints := .node 2201841876994 [5] residueSplitUniformBenchRoot18R086P01HintChunk31 residueSplitUniformBenchRoot18R086P01HintChunk32
private def residueSplitUniformBenchRoot18R086P01HintChunk34 : LaneHints := (.node 2201976102912 [19] (.node 2201976086530 [1] (.node 2201976078339 [33] (.node 2201976078336 [37] .empty .empty) (.node 2201976078342 [1] .empty .empty)) (.node 2201976086536 [33] (.node 2201976086533 [23] .empty .empty) .empty)) (.node 2201976111109 [1] (.node 2201976102918 [1] (.node 2201976102915 [33] .empty .empty) (.node 2201976111106 [24] .empty .empty)) (.node 2202043154434 [5] (.node 2201976111112 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk35 : LaneHints := (.node 2202043170824 [1] (.node 2202043162631 [4] (.node 2202043162625 [1] (.node 2202043154440 [4] .empty .empty) (.node 2202043162628 [24] .empty .empty)) (.node 2202043170821 [26] (.node 2202043170818 [4] .empty .empty) .empty)) (.node 2202043187201 [5] (.node 2202043179013 [5] (.node 2202043179010 [4] .empty .empty) (.node 2202043179016 [40,45,19] .empty .empty)) (.node 2202043187207 [1] (.node 2202043187204 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk36 : LaneHints := .node 2202043154437 [64,45,19] residueSplitUniformBenchRoot18R086P01HintChunk34 residueSplitUniformBenchRoot18R086P01HintChunk35
private def residueSplitUniformBenchRoot18R086P01HintChunk37 : LaneHints := .node 2201976061960 [1] residueSplitUniformBenchRoot18R086P01HintChunk33 residueSplitUniformBenchRoot18R086P01HintChunk36
private def residueSplitUniformBenchRoot18R086P01HintChunk38 : LaneHints := (.node 2202043211780 [1] (.node 2202043203589 [4] (.node 2202043195400 [1] (.node 2202043195397 [5] .empty .empty) (.node 2202043203586 [41,45,19] .empty .empty)) (.node 2202043211777 [5] (.node 2202043203592 [5] .empty .empty) .empty)) (.node 2202043219976 [1] (.node 2202043219970 [5] (.node 2202043211783 [4] .empty .empty) (.node 2202043219973 [4] .empty .empty)) (.node 2202177380357 [28] (.node 2202177380354 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk39 : LaneHints := (.node 2202177413126 [28] (.node 2202177404933 [37] (.node 2202177388550 [19] (.node 2202177388547 [1] .empty .empty) (.node 2202177404930 [23] .empty .empty)) (.node 2202177413123 [1] (.node 2202177404936 [1] .empty .empty) .empty)) (.node 2202177437696 [19] (.node 2202177429509 [1] (.node 2202177429506 [23] .empty .empty) (.node 2202177429512 [24] .empty .empty)) (.node 2202177437702 [28] (.node 2202177437699 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk40 : LaneHints := .node 2202177380360 [24] residueSplitUniformBenchRoot18R086P01HintChunk38 residueSplitUniformBenchRoot18R086P01HintChunk39
private def residueSplitUniformBenchRoot18R086P01HintChunk41 : LaneHints := (.node 3300548173838 [0] (.node 3300548165648 [2] (.node 3300548149274 [25] (.node 3300548149265 [11,12] .empty .empty) (.node 3300548165639 [0] .empty .empty)) (.node 3300548173829 [3] (.node 3300548165657 [3] .empty .empty) .empty)) (.node 3300548190233 [44] (.node 3300548190215 [2] (.node 3300548173847 [2] .empty .empty) (.node 3300548190224 [0] .empty .empty)) (.node 3300548198411 [0] (.node 3300548198402 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk42 : LaneHints := (.node 3300548247557 [0] (.node 3300548239367 [0] (.node 3300548222993 [2] (.node 3300548222984 [11,12] .empty .empty) (.node 3300548223002 [0] .empty .empty)) (.node 3300548239385 [3] (.node 3300548239376 [2] .empty .empty) .empty)) (.node 3300548263952 [0] (.node 3300548247575 [42,3] (.node 3300548247566 [2] .empty .empty) (.node 3300548263943 [2] .empty .empty)) (.node 3300548272130 [0] (.node 3300548263961 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk43 : LaneHints := .node 3300548198420 [11,12] residueSplitUniformBenchRoot18R086P01HintChunk41 residueSplitUniformBenchRoot18R086P01HintChunk42
private def residueSplitUniformBenchRoot18R086P01HintChunk44 : LaneHints := .node 3300548149256 [0] residueSplitUniformBenchRoot18R086P01HintChunk40 residueSplitUniformBenchRoot18R086P01HintChunk43
private def residueSplitUniformBenchRoot18R086P01HintChunk45 : LaneHints := .node 2202043195394 [26] residueSplitUniformBenchRoot18R086P01HintChunk37 residueSplitUniformBenchRoot18R086P01HintChunk44
private def residueSplitUniformBenchRoot18R086P01HintChunk46 : LaneHints := (.node 3300548313113 [3] (.node 3300548296730 [25] (.node 3300548296712 [2] (.node 3300548272148 [3] .empty .empty) (.node 3300548296721 [0] .empty .empty)) (.node 3300548313104 [2] (.node 3300548313095 [0] .empty .empty) .empty)) (.node 3300548337671 [2] (.node 3300548321294 [3] (.node 3300548321285 [2] .empty .empty) (.node 3300548321303 [0] .empty .empty)) (.node 3300548337689 [44] (.node 3300548337680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk47 : LaneHints := (.node 3300883775505 [9] (.node 3300883701777 [9] (.node 3300548345876 [0] (.node 3300548345867 [3] .empty .empty) (.node 3300883701768 [29] .empty .empty)) (.node 3300883775496 [29] (.node 3300883701786 [18] .empty .empty) .empty)) (.node 3300883849242 [18] (.node 3300883849224 [29] (.node 3300883775514 [18] .empty .empty) (.node 3300883849233 [9] .empty .empty)) (.node 3301085052937 [13] (.node 3301085052928 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk48 : LaneHints := .node 3300548345858 [11,12] residueSplitUniformBenchRoot18R086P01HintChunk46 residueSplitUniformBenchRoot18R086P01HintChunk47
private def residueSplitUniformBenchRoot18R086P01HintChunk49 : LaneHints := (.node 3301085151232 [13] (.node 3301085126656 [8] (.node 3301085077513 [8] (.node 3301085077504 [13] .empty .empty) (.node 3301085077522 [36] .empty .empty)) (.node 3301085126674 [38] (.node 3301085126665 [13] .empty .empty) .empty)) (.node 3301085200402 [12] (.node 3301085200384 [8] (.node 3301085151241 [8] .empty .empty) (.node 3301085200393 [13] .empty .empty)) (.node 3301085224969 [8] (.node 3301085224960 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk50 : LaneHints := (.node 3301152161799 [31,10,14] (.node 3301152153602 [0] (.node 3301152129041 [0] (.node 3301152129032 [2] .empty .empty) (.node 3301152129050 [25] .empty .empty)) (.node 3301152153620 [11,3] (.node 3301152153611 [10,18] .empty .empty) .empty)) (.node 3301152178190 [2] (.node 3301152161817 [0] (.node 3301152161808 [2] .empty .empty) (.node 3301152178181 [0] .empty .empty)) (.node 3301152186375 [32,11,3] (.node 3301152178199 [42,11,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk51 : LaneHints := .node 3301085224978 [55] residueSplitUniformBenchRoot18R086P01HintChunk49 residueSplitUniformBenchRoot18R086P01HintChunk50
private def residueSplitUniformBenchRoot18R086P01HintChunk52 : LaneHints := .node 3301085052946 [14] residueSplitUniformBenchRoot18R086P01HintChunk48 residueSplitUniformBenchRoot18R086P01HintChunk51
private def residueSplitUniformBenchRoot18R086P01HintChunk53 : LaneHints := (.node 3301152227348 [10,14] (.node 3301152202778 [0] (.node 3301152202760 [10,14] (.node 3301152186393 [2] .empty .empty) (.node 3301152202769 [2] .empty .empty)) (.node 3301152227339 [0] (.node 3301152227330 [11,3] .empty .empty) .empty)) (.node 3301152251909 [32,11,3] (.node 3301152235536 [2] (.node 3301152235527 [31,10,14] .empty .empty) (.node 3301152235545 [0] .empty .empty)) (.node 3301152251927 [2] (.node 3301152251918 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk54 : LaneHints := (.node 3301152301067 [11,3] (.node 3301152276497 [10,14] (.node 3301152260121 [2] (.node 3301152260112 [0] .empty .empty) (.node 3301152276488 [0] .empty .empty)) (.node 3301152301058 [10,14] (.node 3301152276506 [25] .empty .empty) .empty)) (.node 3301152309273 [0] (.node 3301152309255 [31,10,14] (.node 3301152301076 [0] .empty .empty) (.node 3301152309264 [2] .empty .empty)) (.node 3301152325646 [32,11,3] (.node 3301152325637 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk55 : LaneHints := .node 3301152260103 [32,11,3] residueSplitUniformBenchRoot18R086P01HintChunk53 residueSplitUniformBenchRoot18R086P01HintChunk54
private def residueSplitUniformBenchRoot18R086P01HintChunk56 : LaneHints := (.node 3301487812616 [9] (.node 3301487738888 [9] (.node 3301152333840 [0] (.node 3301152333831 [32,11,3] .empty .empty) (.node 3301152333849 [2] .empty .empty)) (.node 3301487738906 [18] (.node 3301487738897 [12] .empty .empty) .empty)) (.node 3301487886353 [12] (.node 3301487812634 [18] (.node 3301487812625 [12] .empty .empty) (.node 3301487886344 [9] .empty .empty)) (.node 3301689016320 [39] (.node 3301487886362 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk57 : LaneHints := (.node 3301689090066 [13] (.node 3301689040914 [38] (.node 3301689040896 [8] (.node 3301689016338 [13] .empty .empty) (.node 3301689040905 [12] .empty .empty)) (.node 3301689090057 [8] (.node 3301689090048 [39] .empty .empty) .empty)) (.node 3301689163776 [36] (.node 3301689114633 [38] (.node 3301689114624 [8] .empty .empty) (.node 3301689114642 [14] .empty .empty)) (.node 3301689163794 [13] (.node 3301689163785 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk58 : LaneHints := .node 3301689016329 [8] residueSplitUniformBenchRoot18R086P01HintChunk56 residueSplitUniformBenchRoot18R086P01HintChunk57
private def residueSplitUniformBenchRoot18R086P01HintChunk59 : LaneHints := .node 3301152325655 [0] residueSplitUniformBenchRoot18R086P01HintChunk55 residueSplitUniformBenchRoot18R086P01HintChunk58
private def residueSplitUniformBenchRoot18R086P01HintChunk60 : LaneHints := .node 3301152186384 [0] residueSplitUniformBenchRoot18R086P01HintChunk52 residueSplitUniformBenchRoot18R086P01HintChunk59
private def residueSplitUniformBenchRoot18R086P01HintChunk61 : LaneHints := .node 3300548272139 [11,18] residueSplitUniformBenchRoot18R086P01HintChunk45 residueSplitUniformBenchRoot18R086P01HintChunk60
private def residueSplitUniformBenchRoot18R086P01HintChunk62 : LaneHints := .node 2201841836034 [1] residueSplitUniformBenchRoot18R086P01HintChunk30 residueSplitUniformBenchRoot18R086P01HintChunk61
private def residueSplitUniformBenchRoot18R086P01HintChunk63 : LaneHints := (.node 3301756133381 [0] (.node 3301756108826 [0] (.node 3301689188370 [12] (.node 3301689188361 [14] .empty .empty) (.node 3301756108817 [2] .empty .empty)) (.node 3301756125200 [9] (.node 3301756125191 [2] .empty .empty) (.node 3301756125209 [0] .empty .empty))) (.node 3301756149776 [9] (.node 3301756133399 [42,10,3] (.node 3301756133390 [2] .empty .empty) (.node 3301756149767 [0] .empty .empty)) (.node 3301756157954 [0] (.node 3301756149785 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk64 : LaneHints := (.node 3301756198937 [0] (.node 3301756182554 [25] (.node 3301756182536 [2] (.node 3301756157972 [10,3] .empty .empty) (.node 3301756182545 [0] .empty .empty)) (.node 3301756198928 [9] (.node 3301756198919 [2] .empty .empty) .empty)) (.node 3301756223495 [0] (.node 3301756207118 [31,10,3] (.node 3301756207109 [2] .empty .empty) (.node 3301756207127 [0] .empty .empty)) (.node 3301756223513 [2] (.node 3301756223504 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk65 : LaneHints := .node 3301756157963 [18] residueSplitUniformBenchRoot18R086P01HintChunk63 residueSplitUniformBenchRoot18R086P01HintChunk64
private def residueSplitUniformBenchRoot18R086P01HintChunk66 : LaneHints := (.node 3301756272656 [9] (.node 3301756256273 [73] (.node 3301756231700 [0] (.node 3301756231691 [10,3] .empty .empty) (.node 3301756256264 [0] .empty .empty)) (.node 3301756272647 [2] (.node 3301756256282 [25] .empty .empty) .empty)) (.node 3301756280855 [2] (.node 3301756280837 [31,10,3] (.node 3301756272665 [0] .empty .empty) (.node 3301756280846 [0] .empty .empty)) (.node 3301756297232 [9] (.node 3301756297223 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk67 : LaneHints := (.node 3302091735048 [12] (.node 3302091661320 [12] (.node 3301756305419 [0] (.node 3301756305410 [10,3] .empty .empty) (.node 3301756305428 [54] .empty .empty)) (.node 3302091661338 [9] (.node 3302091661329 [29] .empty .empty) .empty)) (.node 3302091808785 [29] (.node 3302091735066 [9] (.node 3302091735057 [29] .empty .empty) (.node 3302091808776 [12] .empty .empty)) (.node 3302293012480 [8] (.node 3302091808794 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk68 : LaneHints := .node 3301756297241 [2] residueSplitUniformBenchRoot18R086P01HintChunk66 residueSplitUniformBenchRoot18R086P01HintChunk67
private def residueSplitUniformBenchRoot18R086P01HintChunk69 : LaneHints := .node 3301756231682 [54] residueSplitUniformBenchRoot18R086P01HintChunk65 residueSplitUniformBenchRoot18R086P01HintChunk68
private def residueSplitUniformBenchRoot18R086P01HintChunk70 : LaneHints := (.node 3302293086226 [13] (.node 3302293037074 [39] (.node 3302293037056 [74] (.node 3302293012498 [13] .empty .empty) (.node 3302293037065 [8] .empty .empty)) (.node 3302293086217 [14] (.node 3302293086208 [8] .empty .empty) .empty)) (.node 3302293159936 [8] (.node 3302293110793 [8] (.node 3302293110784 [55] .empty .empty) (.node 3302293110802 [36] .empty .empty)) (.node 3302293159954 [13] (.node 3302293159945 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk71 : LaneHints := (.node 3302360113163 [3] (.node 3302360088593 [11,12] (.node 3302293184530 [39] (.node 3302293184521 [8] .empty .empty) (.node 3302360088584 [0] .empty .empty)) (.node 3302360113154 [11,12] (.node 3302360088602 [25] .empty .empty) .empty)) (.node 3302360121369 [44] (.node 3302360121351 [2] (.node 3302360113172 [0] .empty .empty) (.node 3302360121360 [0] .empty .empty)) (.node 3302360137742 [3] (.node 3302360137733 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk72 : LaneHints := .node 3302293184512 [36] residueSplitUniformBenchRoot18R086P01HintChunk70 residueSplitUniformBenchRoot18R086P01HintChunk71
private def residueSplitUniformBenchRoot18R086P01HintChunk73 : LaneHints := (.node 3302360186882 [0] (.node 3302360162312 [2] (.node 3302360145936 [2] (.node 3302360145927 [0] .empty .empty) (.node 3302360145945 [3] .empty .empty)) (.node 3302360162330 [25] (.node 3302360162321 [0] .empty .empty) .empty)) (.node 3302360195088 [0] (.node 3302360186900 [3] (.node 3302360186891 [11,18] .empty .empty) (.node 3302360195079 [2] .empty .empty)) (.node 3302360211461 [0] (.node 3302360195097 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk74 : LaneHints := (.node 3302360236058 [0] (.node 3302360219673 [3] (.node 3302360219655 [0] (.node 3302360211479 [42,3] .empty .empty) (.node 3302360219664 [2] .empty .empty)) (.node 3302360236049 [2] (.node 3302360236040 [11,12] .empty .empty) .empty)) (.node 3302360268807 [2] (.node 3302360260619 [0] (.node 3302360260610 [3] .empty .empty) (.node 3302360260628 [11,12] .empty .empty)) (.node 3302360268825 [44] (.node 3302360268816 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk75 : LaneHints := .node 3302360211470 [2] residueSplitUniformBenchRoot18R086P01HintChunk73 residueSplitUniformBenchRoot18R086P01HintChunk74
private def residueSplitUniformBenchRoot18R086P01HintChunk76 : LaneHints := .node 3302360137751 [0] residueSplitUniformBenchRoot18R086P01HintChunk72 residueSplitUniformBenchRoot18R086P01HintChunk75
private def residueSplitUniformBenchRoot18R086P01HintChunk77 : LaneHints := .node 3302293012489 [12] residueSplitUniformBenchRoot18R086P01HintChunk69 residueSplitUniformBenchRoot18R086P01HintChunk76
private def residueSplitUniformBenchRoot18R086P01HintChunk78 : LaneHints := (.node 3302695698449 [9] (.node 3302360293392 [2] (.node 3302360285207 [2] (.node 3302360285198 [0] .empty .empty) (.node 3302360293383 [0] .empty .empty)) (.node 3302695698440 [29] (.node 3302360293401 [3] .empty .empty) .empty)) (.node 3302695772186 [18] (.node 3302695772168 [29] (.node 3302695698458 [18] .empty .empty) (.node 3302695772177 [9] .empty .empty)) (.node 3302695845905 [9] (.node 3302695845896 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk79 : LaneHints := (.node 3302897049600 [13] (.node 3302897000448 [8] (.node 3302896975881 [8] (.node 3302896975872 [13] .empty .empty) (.node 3302896975890 [55] .empty .empty)) (.node 3302897000466 [12] (.node 3302897000457 [13] .empty .empty) .empty)) (.node 3302897074194 [38] (.node 3302897074176 [8] (.node 3302897049609 [8] .empty .empty) (.node 3302897074185 [13] .empty .empty)) (.node 3302897123337 [8] (.node 3302897123328 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk80 : LaneHints := .node 3302695845914 [18] residueSplitUniformBenchRoot18R086P01HintChunk78 residueSplitUniformBenchRoot18R086P01HintChunk79
private def residueSplitUniformBenchRoot18R086P01HintChunk81 : LaneHints := (.node 3302964084743 [32,11,3] (.node 3302964068360 [2] (.node 3302897147913 [13] (.node 3302897147904 [8] .empty .empty) (.node 3302897147922 [14] .empty .empty)) (.node 3302964068378 [25] (.node 3302964068369 [0] .empty .empty) .empty)) (.node 3302964092942 [32,11,3] (.node 3302964084761 [2] (.node 3302964084752 [0] .empty .empty) (.node 3302964092933 [2] .empty .empty)) (.node 3302964109319 [31,10,14] (.node 3302964092951 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk82 : LaneHints := (.node 3302964142106 [25] (.node 3302964117524 [0] (.node 3302964117506 [10,14] (.node 3302964109337 [0] .empty .empty) (.node 3302964117515 [11,3] .empty .empty)) (.node 3302964142097 [10,14] (.node 3302964142088 [0] .empty .empty) .empty)) (.node 3302964166661 [32,11,3] (.node 3302964158480 [0] (.node 3302964158471 [32,11,3] .empty .empty) (.node 3302964158489 [2] .empty .empty)) (.node 3302964166679 [2] (.node 3302964166670 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk83 : LaneHints := .node 3302964109328 [2] residueSplitUniformBenchRoot18R086P01HintChunk81 residueSplitUniformBenchRoot18R086P01HintChunk82
private def residueSplitUniformBenchRoot18R086P01HintChunk84 : LaneHints := .node 3302897123346 [36] residueSplitUniformBenchRoot18R086P01HintChunk80 residueSplitUniformBenchRoot18R086P01HintChunk83
private def residueSplitUniformBenchRoot18R086P01HintChunk85 : LaneHints := (.node 3302964215825 [2] (.node 3302964191243 [0] (.node 3302964183065 [0] (.node 3302964183056 [2] .empty .empty) (.node 3302964191234 [11,3] .empty .empty)) (.node 3302964215816 [10,14] (.node 3302964191252 [10,14] .empty .empty) .empty)) (.node 3302964232217 [2] (.node 3302964232199 [32,11,3] (.node 3302964215834 [0] .empty .empty) (.node 3302964232208 [0] .empty .empty)) (.node 3302964240398 [2] (.node 3302964240389 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk86 : LaneHints := (.node 3303299620872 [9] (.node 3302964264962 [0] (.node 3302964256784 [2] (.node 3302964256775 [31,10,14] .empty .empty) (.node 3302964256793 [0] .empty .empty)) (.node 3302964264980 [11,3] (.node 3302964264971 [10,18] .empty .empty) .empty)) (.node 3303299694609 [12] (.node 3303299620890 [18] (.node 3303299620881 [12] .empty .empty) (.node 3303299694600 [9] .empty .empty)) (.node 3303299768328 [9] (.node 3303299694618 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk87 : LaneHints := .node 3302964240407 [42,11,3] residueSplitUniformBenchRoot18R086P01HintChunk85 residueSplitUniformBenchRoot18R086P01HintChunk86
private def residueSplitUniformBenchRoot18R086P01HintChunk88 : LaneHints := (.node 3303500996626 [13] (.node 3303500972050 [12] (.node 3303500972032 [8] (.node 3303299768346 [18] .empty .empty) (.node 3303500972041 [14] .empty .empty)) (.node 3303500996617 [8] (.node 3303500996608 [36] .empty .empty) .empty)) (.node 3303501070336 [39] (.node 3303501045769 [38] (.node 3303501045760 [8] .empty .empty) (.node 3303501045778 [14] .empty .empty)) (.node 3303501070354 [13] (.node 3303501070345 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk89 : LaneHints := (.node 3303568048154 [0] (.node 3303501144073 [8] (.node 3303501119506 [38] (.node 3303501119497 [12] .empty .empty) (.node 3303501144064 [39] .empty .empty)) (.node 3303568048145 [2] (.node 3303501144082 [13] .empty .empty) .empty)) (.node 3303568080903 [0] (.node 3303568072715 [0] (.node 3303568072706 [10,3] .empty .empty) (.node 3303568072724 [54] .empty .empty)) (.node 3303568080921 [2] (.node 3303568080912 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk90 : LaneHints := .node 3303501119488 [8] residueSplitUniformBenchRoot18R086P01HintChunk88 residueSplitUniformBenchRoot18R086P01HintChunk89
private def residueSplitUniformBenchRoot18R086P01HintChunk91 : LaneHints := .node 3303299768337 [12] residueSplitUniformBenchRoot18R086P01HintChunk87 residueSplitUniformBenchRoot18R086P01HintChunk90
private def residueSplitUniformBenchRoot18R086P01HintChunk92 : LaneHints := .node 3302964183047 [31,10,14] residueSplitUniformBenchRoot18R086P01HintChunk84 residueSplitUniformBenchRoot18R086P01HintChunk91
private def residueSplitUniformBenchRoot18R086P01HintChunk93 : LaneHints := .node 3302360285189 [3] residueSplitUniformBenchRoot18R086P01HintChunk77 residueSplitUniformBenchRoot18R086P01HintChunk92
private def residueSplitUniformBenchRoot18R086P01HintChunk94 : LaneHints := (.node 3303568121882 [25] (.node 3303568105488 [9] (.node 3303568097303 [2] (.node 3303568097294 [0] .empty .empty) (.node 3303568105479 [2] .empty .empty)) (.node 3303568121864 [0] (.node 3303568105497 [0] .empty .empty) (.node 3303568121873 [73] .empty .empty))) (.node 3303568154631 [0] (.node 3303568146443 [10,3] (.node 3303568146434 [54] .empty .empty) (.node 3303568146452 [0] .empty .empty)) (.node 3303568154649 [2] (.node 3303568154640 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk95 : LaneHints := (.node 3303568195601 [0] (.node 3303568179216 [9] (.node 3303568171031 [0] (.node 3303568171022 [31,10,3] .empty .empty) (.node 3303568179207 [2] .empty .empty)) (.node 3303568195592 [2] (.node 3303568179225 [0] .empty .empty) .empty)) (.node 3303568220180 [10,3] (.node 3303568220162 [0] (.node 3303568195610 [25] .empty .empty) (.node 3303568220171 [18] .empty .empty)) (.node 3303568228368 [9] (.node 3303568228359 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk96 : LaneHints := .node 3303568171013 [2] residueSplitUniformBenchRoot18R086P01HintChunk94 residueSplitUniformBenchRoot18R086P01HintChunk95
private def residueSplitUniformBenchRoot18R086P01HintChunk97 : LaneHints := (.node 3303903657992 [12] (.node 3303568252935 [2] (.node 3303568244750 [2] (.node 3303568244741 [0] .empty .empty) (.node 3303568244759 [42,10,3] .empty .empty)) (.node 3303568252953 [0] (.node 3303568252944 [9] .empty .empty) .empty)) (.node 3303903731729 [29] (.node 3303903658010 [9] (.node 3303903658001 [29] .empty .empty) (.node 3303903731720 [12] .empty .empty)) (.node 3303903805448 [12] (.node 3303903731738 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk98 : LaneHints := (.node 3304104960018 [13] (.node 3304104935442 [39] (.node 3304104935424 [36] (.node 3303903805466 [9] .empty .empty) (.node 3304104935433 [8] .empty .empty)) (.node 3304104960009 [38] (.node 3304104960000 [8] .empty .empty) .empty)) (.node 3304105033728 [8] (.node 3304105009161 [8] (.node 3304105009152 [55] .empty .empty) (.node 3304105009170 [36] .empty .empty)) (.node 3304105033746 [13] (.node 3304105033737 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk99 : LaneHints := .node 3303903805457 [29] residueSplitUniformBenchRoot18R086P01HintChunk97 residueSplitUniformBenchRoot18R086P01HintChunk98
private def residueSplitUniformBenchRoot18R086P01HintChunk100 : LaneHints := .node 3303568228377 [2] residueSplitUniformBenchRoot18R086P01HintChunk96 residueSplitUniformBenchRoot18R086P01HintChunk99
private def residueSplitUniformBenchRoot18R086P01HintChunk101 : LaneHints := (.node 4400596779053 [22] (.node 3304105107465 [12] (.node 3304105082898 [39] (.node 3304105082889 [8] .empty .empty) (.node 3304105107456 [8] .empty .empty)) (.node 4400596779026 [20] (.node 3304105107474 [13] .empty .empty) .empty)) (.node 4400597000264 [22] (.node 4400597000210 [21] (.node 4400596779080 [21] .empty .empty) (.node 4400597000237 [20] .empty .empty)) (.node 4400597221421 [21] (.node 4400597221394 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk102 : LaneHints := (.node 4401267957768 [6] (.node 4401267884049 [6] (.node 4401267736611 [6] (.node 4401267736584 [17] .empty .empty) (.node 4401267736638 [7] .empty .empty)) (.node 4401267884103 [7] (.node 4401267884076 [43] .empty .empty) .empty)) (.node 4401268105260 [7] (.node 4401267957822 [17] (.node 4401267957795 [7] .empty .empty) (.node 4401268105233 [71] .empty .empty)) (.node 4401268178952 [7] (.node 4401268105287 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk103 : LaneHints := .node 4400597221448 [20] residueSplitUniformBenchRoot18R086P01HintChunk101 residueSplitUniformBenchRoot18R086P01HintChunk102
private def residueSplitUniformBenchRoot18R086P01HintChunk104 : LaneHints := (.node 4402408677448 [21] (.node 4401268326471 [53] (.node 4401268326417 [7] (.node 4401268179006 [6] .empty .empty) (.node 4401268326444 [6] .empty .empty)) (.node 4402408677421 [22] (.node 4402408677394 [20] .empty .empty) .empty)) (.node 4402409119762 [21] (.node 4402408898605 [21] (.node 4402408898578 [22] .empty .empty) (.node 4402408898632 [20] .empty .empty)) (.node 4402409119816 [22] (.node 4402409119789 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk105 : LaneHints := (.node 4403079897123 [7] (.node 4403079749676 [7] (.node 4403079675966 [6] (.node 4403079675939 [17] .empty .empty) (.node 4403079749649 [50] .empty .empty)) (.node 4403079897096 [6] (.node 4403079749703 [6] .empty .empty) .empty)) (.node 4403079970887 [7] (.node 4403079970833 [6] (.node 4403079897150 [17] .empty .empty) (.node 4403079970860 [43] .empty .empty)) (.node 4403080118307 [6] (.node 4403080118280 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk106 : LaneHints := .node 4403079675912 [7] residueSplitUniformBenchRoot18R086P01HintChunk104 residueSplitUniformBenchRoot18R086P01HintChunk105
private def residueSplitUniformBenchRoot18R086P01HintChunk107 : LaneHints := .node 4401268178979 [17] residueSplitUniformBenchRoot18R086P01HintChunk103 residueSplitUniformBenchRoot18R086P01HintChunk106
private def residueSplitUniformBenchRoot18R086P01HintChunk108 : LaneHints := .node 3304105082880 [74] residueSplitUniformBenchRoot18R086P01HintChunk100 residueSplitUniformBenchRoot18R086P01HintChunk107
private def residueSplitUniformBenchRoot18R086P01HintChunk109 : LaneHints := (.node 4404220878866 [20] (.node 4404220657682 [22] (.node 4403080192044 [6] (.node 4403080192017 [7] .empty .empty) (.node 4403080192071 [50] .empty .empty)) (.node 4404220657736 [20] (.node 4404220657709 [21] .empty .empty) .empty)) (.node 4404221100077 [20] (.node 4404220878920 [21] (.node 4404220878893 [22] .empty .empty) (.node 4404221100050 [21] .empty .empty)) (.node 4404891615240 [6] (.node 4404221100104 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk110 : LaneHints := (.node 4404891836478 [6] (.node 4404891762759 [6] (.node 4404891762705 [69] (.node 4404891615294 [17] .empty .empty) (.node 4404891762732 [7] .empty .empty)) (.node 4404891836451 [17] (.node 4404891836424 [7] .empty .empty) .empty)) (.node 4404892057608 [17] (.node 4404891983916 [6] (.node 4404891983889 [7] .empty .empty) (.node 4404891983943 [53] .empty .empty)) (.node 4404892057662 [7] (.node 4404892057635 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk111 : LaneHints := .node 4404891615267 [7] residueSplitUniformBenchRoot18R086P01HintChunk109 residueSplitUniformBenchRoot18R086P01HintChunk110
private def residueSplitUniformBenchRoot18R086P01HintChunk112 : LaneHints := (.node 4406032777261 [20] (.node 4406032556077 [21] (.node 4404892205127 [7] (.node 4404892205100 [43] .empty .empty) (.node 4406032556050 [22] .empty .empty)) (.node 4406032777234 [21] (.node 4406032556104 [20] .empty .empty) .empty)) (.node 4406032998472 [21] (.node 4406032998418 [20] (.node 4406032777288 [22] .empty .empty) (.node 4406032998445 [22] .empty .empty)) (.node 4406703554595 [6] (.node 4406703554568 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk113 : LaneHints := (.node 4406703849489 [71] (.node 4406703775752 [7] (.node 4406703628332 [6] (.node 4406703628305 [7] .empty .empty) (.node 4406703628359 [53] .empty .empty)) (.node 4406703775806 [6] (.node 4406703775779 [17] .empty .empty) .empty)) (.node 4406703996963 [7] (.node 4406703849543 [6] (.node 4406703849516 [7] .empty .empty) (.node 4406703996936 [6] .empty .empty)) (.node 4406704070673 [6] (.node 4406703996990 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk114 : LaneHints := .node 4406703554622 [7] residueSplitUniformBenchRoot18R086P01HintChunk112 residueSplitUniformBenchRoot18R086P01HintChunk113
private def residueSplitUniformBenchRoot18R086P01HintChunk115 : LaneHints := .node 4404892205073 [6] residueSplitUniformBenchRoot18R086P01HintChunk111 residueSplitUniformBenchRoot18R086P01HintChunk114
private def residueSplitUniformBenchRoot18R086P01HintChunk116 : LaneHints := (.node 4407844757576 [20] (.node 4407844536392 [22] (.node 4407844536338 [21] (.node 4406704070727 [7] .empty .empty) (.node 4407844536365 [20] .empty .empty)) (.node 4407844757549 [21] (.node 4407844757522 [22] .empty .empty) .empty)) (.node 4408515493896 [7] (.node 4407844978733 [22] (.node 4407844978706 [20] .empty .empty) (.node 4407844978760 [21] .empty .empty)) (.node 4408515493950 [6] (.node 4408515493923 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk117 : LaneHints := (.node 4408515862572 [43] (.node 4408515715107 [6] (.node 4408515641415 [50] (.node 4408515641388 [6] .empty .empty) (.node 4408515715080 [17] .empty .empty)) (.node 4408515862545 [6] (.node 4408515715134 [7] .empty .empty) .empty)) (.node 4408515936318 [17] (.node 4408515936264 [6] (.node 4408515862599 [7] .empty .empty) (.node 4408515936291 [7] .empty .empty)) (.node 4408516083756 [7] (.node 4408516083729 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk118 : LaneHints := .node 4408515641361 [7] residueSplitUniformBenchRoot18R086P01HintChunk116 residueSplitUniformBenchRoot18R086P01HintChunk117
private def residueSplitUniformBenchRoot18R086P01HintChunk119 : LaneHints := (.node 4409656877074 [22] (.node 4409656655890 [20] (.node 4409656434733 [20] (.node 4409656434706 [21] .empty .empty) (.node 4409656434760 [22] .empty .empty)) (.node 4409656655944 [21] (.node 4409656655917 [22] .empty .empty) .empty)) (.node 4410327433251 [7] (.node 4409656877128 [20] (.node 4409656877101 [21] .empty .empty) (.node 4410327433224 [6] .empty .empty)) (.node 4410327506961 [6] (.node 4410327433278 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk120 : LaneHints := (.node 4410327728199 [53] (.node 4410327654462 [7] (.node 4410327654408 [17] (.node 4410327507015 [7] .empty .empty) (.node 4410327654435 [6] .empty .empty)) (.node 4410327728172 [6] (.node 4410327728145 [7] .empty .empty) .empty)) (.node 4410327949329 [69] (.node 4410327875619 [17] (.node 4410327875592 [7] .empty .empty) (.node 4410327875646 [6] .empty .empty)) (.node 4410327949383 [6] (.node 4410327949356 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R086P01HintChunk121 : LaneHints := .node 4410327506988 [43] residueSplitUniformBenchRoot18R086P01HintChunk119 residueSplitUniformBenchRoot18R086P01HintChunk120
private def residueSplitUniformBenchRoot18R086P01HintChunk122 : LaneHints := .node 4408516083783 [6] residueSplitUniformBenchRoot18R086P01HintChunk118 residueSplitUniformBenchRoot18R086P01HintChunk121
private def residueSplitUniformBenchRoot18R086P01HintChunk123 : LaneHints := .node 4406704070700 [43] residueSplitUniformBenchRoot18R086P01HintChunk115 residueSplitUniformBenchRoot18R086P01HintChunk122
private def residueSplitUniformBenchRoot18R086P01HintChunk124 : LaneHints := .node 4403080118334 [7] residueSplitUniformBenchRoot18R086P01HintChunk108 residueSplitUniformBenchRoot18R086P01HintChunk123
private def residueSplitUniformBenchRoot18R086P01HintChunk125 : LaneHints := .node 3303568097285 [31,10,3] residueSplitUniformBenchRoot18R086P01HintChunk93 residueSplitUniformBenchRoot18R086P01HintChunk124
private def residueSplitUniformBenchRoot18R086P01HintChunk126 : LaneHints := .node 3301689188352 [8] residueSplitUniformBenchRoot18R086P01HintChunk62 residueSplitUniformBenchRoot18R086P01HintChunk125
def residueSplitUniformBenchRoot18R086P01Hints : LaneHints := residueSplitUniformBenchRoot18R086P01HintChunk126
theorem residueSplitUniformBenchRoot18R086P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R086P01Atoms residueSplitUniformBenchRoot18R086P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R086P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R086P01Atoms residueSplitUniformBenchRoot18R086P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R086P01Boxes : List Rect := [⟨36864,38912,208896,210944⟩]
theorem residueSplitUniformBenchRoot18R086P01Packet : PacketClaim residueSplitUniformBenchRoot18R086P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R086P01Shots residueSplitUniformBenchRoot18R086P01Atoms residueSplitUniformBenchRoot18R086P01Same residueSplitUniformBenchRoot18R086P01Hints 4
    residueSplitUniformBenchRoot18R086P01Even residueSplitUniformBenchRoot18R086P01Odd residueSplitUniformBenchRoot18R086P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R086P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R086restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R086leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,208896,210944⟩)
  | _ => false
private theorem rootShard18R086leaf (p : Nat) (box : Rect) (h : rootShard18R086leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,208896,210944⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R086restrict _ _ residueSplitUniformBenchRoot18R086P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R086tree : GridQuad := (.leaf 0)
theorem rootShard18R086Sound (i j : Nat) (h : (gridSquare 36864 208896 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R086leaf p box h) a b hin)
    rootShard18R086tree (by decide +kernel) h
#print axioms rootShard18R086Sound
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
def rootProdBlock303Boxes : List Rect := [⟨24576,26624,208896,210944⟩,⟨49152,51200,208896,210944⟩,⟨22528,24576,208896,210944⟩,⟨26624,28672,208896,210944⟩,⟨57344,59392,208896,210944⟩,⟨36864,38912,208896,210944⟩]
theorem rootProdBlock303Packet : PacketClaim rootProdBlock303Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock303Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R086P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R086P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R086P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R086P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R086P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R086P01Packet (by decide +kernel)
theorem rootProdBlock303Count : (coverageCells rootProdBlock303Boxes).card = 25165824 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock303Boxes, rectApart]
#print axioms rootProdBlock303Packet
#print axioms rootProdBlock303Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock303Boxes = [⟨24576,26624,208896,210944⟩,⟨49152,51200,208896,210944⟩,⟨22528,24576,208896,210944⟩,⟨26624,28672,208896,210944⟩,⟨57344,59392,208896,210944⟩,⟨36864,38912,208896,210944⟩] := rfl
example : PacketClaim rootProdBlock303Boxes := rootProdBlock303Packet
example : (coverageCells rootProdBlock303Boxes).card = 25165824 := rootProdBlock303Count
end Tetrahedral.Stage3
