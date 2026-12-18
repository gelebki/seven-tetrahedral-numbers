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
private theorem uniformPeriodProductionBinary12R087 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R087P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary12R087 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary12R087 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary12R087 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary12R087 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary12R087 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary12R087 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary12R087 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary12R087 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary12R087 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary12R087 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary12R087 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary12R087 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary12R087 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary12R087 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary12R087 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary12R087 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91180,0,2,2,9,64,16,9,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91180,0,2,2,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary12R087 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91196,0,8,9,36,64,24,9,0,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91196,0,8,9,36,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary12R087 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary12R087 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary12R087 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary12R087 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R087 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary12R087 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary12R087 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary12R087 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R087 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary12R087 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary12R087 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary12R087 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92378,0,3,4,9,2,1,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92378,0,3,4,9,2,1,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R087 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary12R087 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93808,0,12,27,32,16,0,9,3,1,0⟩,7,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,32,27⟩,.acb⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93808,0,12,27,32,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R087P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R087P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R087P01Shot4,residueSplitUniformBenchRoot12R087P01Shot6,residueSplitUniformBenchRoot12R087P01Shot5,residueSplitUniformBenchRoot12R087P01Shot7,residueSplitUniformBenchRoot12R087P01Shot1,residueSplitUniformBenchRoot12R087P01Shot14,residueSplitUniformBenchRoot12R087P01Shot3,residueSplitUniformBenchRoot12R087P01Shot12,residueSplitUniformBenchRoot12R087P01Shot18,residueSplitUniformBenchRoot12R087P01Shot2,residueSplitUniformBenchRoot12R087P01Shot20,residueSplitUniformBenchRoot12R087P01Shot28,residueSplitUniformBenchRoot12R087P01Shot37,residueSplitUniformBenchRoot12R087P01Shot42,residueSplitUniformBenchRoot12R087P01Shot60,residueSplitUniformBenchRoot12R087P01Shot29,residueSplitUniformBenchRoot12R087P01Shot21,residueSplitUniformBenchRoot12R087P01Shot22,residueSplitUniformBenchRoot12R087P01Shot23,residueSplitUniformBenchRoot12R087P01Shot30,residueSplitUniformBenchRoot12R087P01Shot31,residueSplitUniformBenchRoot12R087P01Shot32,residueSplitUniformBenchRoot12R087P01Shot33,residueSplitUniformBenchRoot12R087P01Shot46,residueSplitUniformBenchRoot12R087P01Shot65,residueSplitUniformBenchRoot12R087P01Shot34,residueSplitUniformBenchRoot12R087P01Shot38,residueSplitUniformBenchRoot12R087P01Shot39,residueSplitUniformBenchRoot12R087P01Shot43,residueSplitUniformBenchRoot12R087P01Shot44,residueSplitUniformBenchRoot12R087P01Shot55,residueSplitUniformBenchRoot12R087P01Shot57,residueSplitUniformBenchRoot12R087P01Shot59,residueSplitUniformBenchRoot12R087P01Shot72,residueSplitUniformBenchRoot12R087P01Shot56,residueSplitUniformBenchRoot12R087P01Shot92,residueSplitUniformBenchRoot12R087P01Shot0,residueSplitUniformBenchRoot12R087P01Shot27,residueSplitUniformBenchRoot12R087P01Shot35,residueSplitUniformBenchRoot12R087P01Shot36,residueSplitUniformBenchRoot12R087P01Shot41,residueSplitUniformBenchRoot12R087P01Shot45,residueSplitUniformBenchRoot12R087P01Shot47,residueSplitUniformBenchRoot12R087P01Shot54,residueSplitUniformBenchRoot12R087P01Shot74,residueSplitUniformBenchRoot12R087P01Shot93,residueSplitUniformBenchRoot12R087P01Shot99,residueSplitUniformBenchRoot12R087P01Shot107,residueSplitUniformBenchRoot12R087P01Shot61,residueSplitUniformBenchRoot12R087P01Shot79,residueSplitUniformBenchRoot12R087P01Shot88,residueSplitUniformBenchRoot12R087P01Shot127,residueSplitUniformBenchRoot12R087P01Shot91,residueSplitUniformBenchRoot12R087P01Shot129,residueSplitUniformBenchRoot12R087P01Shot11,residueSplitUniformBenchRoot12R087P01Shot40,residueSplitUniformBenchRoot12R087P01Shot52,residueSplitUniformBenchRoot12R087P01Shot53,residueSplitUniformBenchRoot12R087P01Shot63,residueSplitUniformBenchRoot12R087P01Shot64,residueSplitUniformBenchRoot12R087P01Shot66,residueSplitUniformBenchRoot12R087P01Shot75,residueSplitUniformBenchRoot12R087P01Shot89,residueSplitUniformBenchRoot12R087P01Shot102,residueSplitUniformBenchRoot12R087P01Shot116,residueSplitUniformBenchRoot12R087P01Shot120,residueSplitUniformBenchRoot12R087P01Shot137,residueSplitUniformBenchRoot12R087P01Shot112,residueSplitUniformBenchRoot12R087P01Shot48,residueSplitUniformBenchRoot12R087P01Shot50,residueSplitUniformBenchRoot12R087P01Shot87,residueSplitUniformBenchRoot12R087P01Shot96,residueSplitUniformBenchRoot12R087P01Shot118,residueSplitUniformBenchRoot12R087P01Shot122,residueSplitUniformBenchRoot12R087P01Shot24,residueSplitUniformBenchRoot12R087P01Shot49,residueSplitUniformBenchRoot12R087P01Shot68,residueSplitUniformBenchRoot12R087P01Shot70,residueSplitUniformBenchRoot12R087P01Shot73,residueSplitUniformBenchRoot12R087P01Shot90,residueSplitUniformBenchRoot12R087P01Shot94,residueSplitUniformBenchRoot12R087P01Shot100,residueSplitUniformBenchRoot12R087P01Shot101,residueSplitUniformBenchRoot12R087P01Shot106,residueSplitUniformBenchRoot12R087P01Shot110,residueSplitUniformBenchRoot12R087P01Shot115,residueSplitUniformBenchRoot12R087P01Shot117,residueSplitUniformBenchRoot12R087P01Shot133,residueSplitUniformBenchRoot12R087P01Shot51,residueSplitUniformBenchRoot12R087P01Shot71,residueSplitUniformBenchRoot12R087P01Shot76,residueSplitUniformBenchRoot12R087P01Shot80,residueSplitUniformBenchRoot12R087P01Shot81,residueSplitUniformBenchRoot12R087P01Shot83,residueSplitUniformBenchRoot12R087P01Shot85,residueSplitUniformBenchRoot12R087P01Shot86,residueSplitUniformBenchRoot12R087P01Shot95,residueSplitUniformBenchRoot12R087P01Shot97,residueSplitUniformBenchRoot12R087P01Shot108,residueSplitUniformBenchRoot12R087P01Shot8,residueSplitUniformBenchRoot12R087P01Shot9,residueSplitUniformBenchRoot12R087P01Shot10,residueSplitUniformBenchRoot12R087P01Shot13,residueSplitUniformBenchRoot12R087P01Shot15,residueSplitUniformBenchRoot12R087P01Shot16,residueSplitUniformBenchRoot12R087P01Shot17,residueSplitUniformBenchRoot12R087P01Shot19,residueSplitUniformBenchRoot12R087P01Shot25,residueSplitUniformBenchRoot12R087P01Shot26,residueSplitUniformBenchRoot12R087P01Shot67,residueSplitUniformBenchRoot12R087P01Shot69,residueSplitUniformBenchRoot12R087P01Shot77,residueSplitUniformBenchRoot12R087P01Shot82,residueSplitUniformBenchRoot12R087P01Shot98,residueSplitUniformBenchRoot12R087P01Shot103,residueSplitUniformBenchRoot12R087P01Shot123,residueSplitUniformBenchRoot12R087P01Shot131,residueSplitUniformBenchRoot12R087P01Shot134]
def residueSplitUniformBenchRoot12R087P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(75),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(15),745,13,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(37),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(34),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(25),15065,41,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(25),15065,41,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,2,32,9,(33),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(33),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-3),54179,71,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨7,2,128,9,(59),47897,53,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(59),47897,53,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨4,1,16,3,(13),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(3),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot12R087P01Same : residueSplitUniformBenchRoot12R087P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R087P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R087P01HintChunk0 : LaneHints := (.node 1101592002561 [69] (.node 1101524901889 [37] (.node 1101524893697 [37] (.node 2080374784 [99,100,101,102,103,104,105,106,107,108,109,110] (.node 2013265920 [99,100,101,102,103,104,105,106,107,108,109,110] .empty .empty) (.node 1101524893696 [36,55] .empty .empty)) (.node 1101524901888 [36,55] (.node 1101524893698 [54] .empty .empty) .empty)) (.node 1101524910081 [54] (.node 1101524910080 [36,37] (.node 1101524901890 [54] .empty .empty) .empty) (.node 1101592002560 [36,37] (.node 1101524910082 [97] .empty .empty) .empty))) (.node 1101592018946 [55] (.node 1101592010753 [69,91,95] (.node 1101592010752 [36,93,94] (.node 1101592002562 [55] .empty .empty) .empty) (.node 1101592018944 [36,37] (.node 1101592010754 [54,37] .empty .empty) .empty)) (.node 1101659111426 [37] (.node 1101659111425 [54,55] (.node 1101659111424 [36,111,112] .empty .empty) .empty) (.node 1101659119617 [54,55] (.node 1101659119616 [36,69] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk1 : LaneHints := (.node 1101726236674 [54] (.node 1101726220290 [54] (.node 1101659127810 [69,91,95] (.node 1101659127809 [37] (.node 1101659127808 [36,93,94,97] .empty .empty) .empty) (.node 1101726220289 [37] (.node 1101726220288 [36,55] .empty .empty) .empty)) (.node 1101726228482 [97] (.node 1101726228481 [54] (.node 1101726228480 [36,37] .empty .empty) .empty) (.node 1101726236673 [37] (.node 1101726236672 [36,55] .empty .empty) .empty))) (.node 1101793345536 [36,93,94] (.node 1101793329154 [55] (.node 1101793329153 [69] (.node 1101793329152 [36,37] .empty .empty) .empty) (.node 1101793337346 [55] (.node 1101793337344 [36,37] .empty .empty) .empty)) (.node 1101860438016 [36,111,112] (.node 1101793345538 [54,37] (.node 1101793345537 [69,91,95] .empty .empty) .empty) (.node 1101860438018 [37] (.node 1101860438017 [54,55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk2 : LaneHints := .node 1101659119618 [37] residueSplitUniformBenchRoot12R087P01HintChunk0 residueSplitUniformBenchRoot12R087P01HintChunk1
private def residueSplitUniformBenchRoot12R087P01HintChunk3 : LaneHints := (.node 2201036537858 [18,19] (.node 2201036521474 [1] (.node 1101860454400 [36,69] (.node 1101860446210 [69,91,95] (.node 1101860446209 [37] .empty .empty) .empty) (.node 1101860454402 [37] (.node 1101860454401 [54,55] .empty .empty) .empty)) (.node 2201036529669 [3,40] (.node 2201036529666 [56] (.node 2201036521477 [81,82] .empty .empty) .empty) (.node 2201036537857 [0] (.node 2201036529672 [1] .empty .empty) .empty))) (.node 2201036546056 [1] (.node 2201036537864 [2] (.node 2201036537861 [5,8] (.node 2201036537860 [29] .empty .empty) .empty) (.node 2201036546053 [82,66] (.node 2201036546050 [81,85] .empty .empty) .empty)) (.node 2201036554248 [40] (.node 2201036554245 [3] (.node 2201036554242 [1] .empty .empty) .empty) (.node 2201036562434 [18,19] (.node 2201036562433 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk4 : LaneHints := (.node 2201036587012 [29] (.node 2201036570632 [81] (.node 2201036562440 [2] (.node 2201036562439 [56] (.node 2201036562437 [5,8,70] .empty .empty) .empty) (.node 2201036570629 [1] (.node 2201036570626 [85,86] .empty .empty) .empty)) (.node 2201036578824 [57] (.node 2201036578821 [1] (.node 2201036578818 [40] .empty .empty) .empty) (.node 2201036587010 [18,19] (.node 2201036587009 [0] .empty .empty) .empty))) (.node 2201103630343 [31,48,24] (.node 2201036587016 [2] (.node 2201036587015 [3,57] (.node 2201036587013 [5,8,24] .empty .empty) .empty) (.node 2201103630340 [0] (.node 2201103630337 [5,8] .empty .empty) .empty)) (.node 2201103638531 [29] (.node 2201103638529 [0] (.node 2201103638528 [2] .empty .empty) .empty) (.node 2201103638534 [5,79] (.node 2201103638532 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk5 : LaneHints := .node 2201036562436 [3,29] residueSplitUniformBenchRoot12R087P01HintChunk3 residueSplitUniformBenchRoot12R087P01HintChunk4
private def residueSplitUniformBenchRoot12R087P01HintChunk6 : LaneHints := .node 1101860446208 [36,93,94,97] residueSplitUniformBenchRoot12R087P01HintChunk2 residueSplitUniformBenchRoot12R087P01HintChunk5
private def residueSplitUniformBenchRoot12R087P01HintChunk7 : LaneHints := (.node 2201103671297 [0] (.node 2201103663104 [2] (.node 2201103654913 [31,48,24] (.node 2201103646724 [2] (.node 2201103646721 [0] .empty .empty) (.node 2201103646727 [76,98,66] .empty .empty)) (.node 2201103654919 [2] (.node 2201103654916 [0] .empty .empty) .empty)) (.node 2201103663108 [19] (.node 2201103663107 [29] (.node 2201103663105 [0] .empty .empty) .empty) (.node 2201103663111 [70,73] (.node 2201103663110 [3,79] .empty .empty) .empty))) (.node 2201103687680 [2] (.node 2201103679489 [2] (.node 2201103671303 [5,8,60] (.node 2201103671300 [3,76,52] .empty .empty) .empty) (.node 2201103679495 [5,8] (.node 2201103679492 [0] .empty .empty) .empty)) (.node 2201103687684 [19] (.node 2201103687683 [3,29] (.node 2201103687681 [0] .empty .empty) .empty) (.node 2201103687687 [31,66] (.node 2201103687686 [5,79] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk8 : LaneHints := (.node 2201170780165 [3,23] (.node 2201170755589 [23] (.node 2201170755584 [21] (.node 2201103695879 [2] (.node 2201103695876 [3,5,8,60] .empty .empty) .empty) (.node 2201170755587 [19] (.node 2201170755586 [3,18] .empty .empty) .empty)) (.node 2201170780160 [21] (.node 2201170755592 [17] (.node 2201170755590 [1] .empty .empty) .empty) (.node 2201170780163 [19] (.node 2201170780162 [18] .empty .empty) .empty))) (.node 2201170804741 [23] (.node 2201170804736 [21] (.node 2201170780168 [17] (.node 2201170780166 [1] .empty .empty) .empty) (.node 2201170804739 [19] (.node 2201170804738 [18] .empty .empty) .empty)) (.node 2201237848066 [49,62] (.node 2201170804744 [3,17] (.node 2201170804742 [1] .empty .empty) .empty) (.node 2201237848072 [31,48,24] (.node 2201237848069 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk9 : LaneHints := .node 2201103695873 [0] residueSplitUniformBenchRoot12R087P01HintChunk7 residueSplitUniformBenchRoot12R087P01HintChunk8
private def residueSplitUniformBenchRoot12R087P01HintChunk10 : LaneHints := (.node 2201237880833 [0] (.node 2201237864450 [3,57] (.node 2201237856261 [21] (.node 2201237856260 [1] (.node 2201237856258 [2] .empty .empty) .empty) (.node 2201237856264 [5,8,17] (.node 2201237856263 [23] .empty .empty) .empty)) (.node 2201237872642 [31,48,24] (.node 2201237864456 [1] (.node 2201237864453 [40] .empty .empty) .empty) (.node 2201237872648 [1] (.node 2201237872645 [49,62] .empty .empty) .empty))) (.node 2201237889026 [3,40] (.node 2201237880837 [21] (.node 2201237880836 [1] (.node 2201237880834 [2] .empty .empty) .empty) (.node 2201237880840 [5,8,17] (.node 2201237880839 [23] .empty .empty) .empty)) (.node 2201237897218 [1] (.node 2201237889032 [85,86,73] (.node 2201237889029 [1] .empty .empty) .empty) (.node 2201237897224 [49,62] (.node 2201237897221 [31,48,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk11 : LaneHints := (.node 2201304965121 [0] (.node 2201237913602 [1] (.node 2201237905413 [21] (.node 2201237905412 [1] (.node 2201237905410 [2] .empty .empty) .empty) (.node 2201237905416 [5,8,17] (.node 2201237905415 [3,23] .empty .empty) .empty)) (.node 2201304956929 [71,66] (.node 2201237913608 [40] (.node 2201237913605 [56] .empty .empty) .empty) (.node 2201304956935 [2] (.node 2201304956932 [0] .empty .empty) .empty))) (.node 2201304973316 [31,73] (.node 2201304973312 [3,29] (.node 2201304965127 [5,8,60] (.node 2201304965124 [71,66] .empty .empty) .empty) (.node 2201304973315 [2] (.node 2201304973313 [0] .empty .empty) .empty)) (.node 2201304981505 [5,8,24] (.node 2201304973319 [21] (.node 2201304973318 [23] .empty .empty) .empty) (.node 2201304981511 [52] (.node 2201304981508 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk12 : LaneHints := .node 2201237905409 [0] residueSplitUniformBenchRoot12R087P01HintChunk10 residueSplitUniformBenchRoot12R087P01HintChunk11
private def residueSplitUniformBenchRoot12R087P01HintChunk13 : LaneHints := .node 2201237856257 [0] residueSplitUniformBenchRoot12R087P01HintChunk9 residueSplitUniformBenchRoot12R087P01HintChunk12
private def residueSplitUniformBenchRoot12R087P01HintChunk14 : LaneHints := .node 2201103638535 [24] residueSplitUniformBenchRoot12R087P01HintChunk6 residueSplitUniformBenchRoot12R087P01HintChunk13
private def residueSplitUniformBenchRoot12R087P01HintChunk15 : LaneHints := (.node 2201305014276 [5,8,60] (.node 2201304997894 [23] (.node 2201304997889 [0] (.node 2201304989703 [52] (.node 2201304989700 [2] .empty .empty) (.node 2201304997888 [5,29] .empty .empty)) (.node 2201304997892 [70,71] (.node 2201304997891 [2] .empty .empty) .empty)) (.node 2201305006084 [0] (.node 2201305006081 [2] (.node 2201304997895 [21] .empty .empty) .empty) (.node 2201305014273 [0] (.node 2201305006087 [5,8,24] .empty .empty) .empty))) (.node 2201305022470 [3,23] (.node 2201305022465 [0] (.node 2201305022464 [5,29] (.node 2201305014279 [2] .empty .empty) .empty) (.node 2201305022468 [24] (.node 2201305022467 [2] .empty .empty) .empty)) (.node 2201372073986 [18] (.node 2201372073984 [1] (.node 2201305022471 [21] .empty .empty) .empty) (.node 2201372073989 [3,29] (.node 2201372073987 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk16 : LaneHints := (.node 2201372123142 [21] (.node 2201372098566 [21] (.node 2201372098562 [3,18] (.node 2201372098560 [1] (.node 2201372073992 [17] .empty .empty) .empty) (.node 2201372098565 [29] (.node 2201372098563 [57] .empty .empty) .empty)) (.node 2201372123138 [18] (.node 2201372123136 [1] (.node 2201372098568 [17] .empty .empty) .empty) (.node 2201372123141 [29] (.node 2201372123139 [56] .empty .empty) .empty))) (.node 2201439182853 [1] (.node 2201439174661 [31,48,24] (.node 2201439174658 [49,62] (.node 2201372123144 [3,17] .empty .empty) .empty) (.node 2201439182850 [40] (.node 2201439174664 [1] .empty .empty) .empty)) (.node 2201439191042 [5,8,18] (.node 2201439191041 [0] (.node 2201439182856 [3,56] .empty .empty) .empty) (.node 2201439191045 [2] (.node 2201439191044 [3,23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk17 : LaneHints := .node 2201372073990 [21] residueSplitUniformBenchRoot12R087P01HintChunk15 residueSplitUniformBenchRoot12R087P01HintChunk16
private def residueSplitUniformBenchRoot12R087P01HintChunk18 : LaneHints := (.node 2201439215623 [1] (.node 2201439207429 [40] (.node 2201439199237 [1] (.node 2201439199234 [31,48,24] (.node 2201439191048 [17,31,49] .empty .empty) .empty) (.node 2201439207426 [76,82,98] (.node 2201439199240 [49,62] .empty .empty) .empty)) (.node 2201439215618 [5,8,18] (.node 2201439215617 [0] (.node 2201439207432 [1] .empty .empty) .empty) (.node 2201439215621 [2] (.node 2201439215620 [23] .empty .empty) .empty))) (.node 2201439232005 [57] (.node 2201439223813 [49,62] (.node 2201439223810 [1] (.node 2201439215624 [17,70,86] .empty .empty) .empty) (.node 2201439232002 [1] (.node 2201439223816 [31,48,24] .empty .empty) .empty)) (.node 2201439240194 [5,8,18] (.node 2201439240193 [0] (.node 2201439232008 [3,40] .empty .empty) .empty) (.node 2201439240197 [2] (.node 2201439240196 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk19 : LaneHints := (.node 2201506299908 [71] (.node 2201506291713 [0] (.node 2201506283524 [0] (.node 2201506283521 [2] (.node 2201439240200 [17,24] .empty .empty) .empty) (.node 2201506291712 [87] (.node 2201506283527 [5,8,66] .empty .empty) .empty)) (.node 2201506291718 [2] (.node 2201506291716 [21] (.node 2201506291715 [3,23] .empty .empty) .empty) (.node 2201506299905 [0] (.node 2201506291719 [19] .empty .empty) .empty))) (.node 2201506316289 [0] (.node 2201506308100 [0] (.node 2201506308097 [5,8,52] (.node 2201506299911 [3,5,8,60] .empty .empty) .empty) (.node 2201506316288 [3,87] (.node 2201506308103 [113,73] .empty .empty) .empty)) (.node 2201506316294 [2] (.node 2201506316292 [21] (.node 2201506316291 [5,23] .empty .empty) .empty) (.node 2201506324481 [0] (.node 2201506316295 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk20 : LaneHints := .node 2201439240199 [1] residueSplitUniformBenchRoot12R087P01HintChunk18 residueSplitUniformBenchRoot12R087P01HintChunk19
private def residueSplitUniformBenchRoot12R087P01HintChunk21 : LaneHints := .node 2201439191047 [1] residueSplitUniformBenchRoot12R087P01HintChunk17 residueSplitUniformBenchRoot12R087P01HintChunk20
private def residueSplitUniformBenchRoot12R087P01HintChunk22 : LaneHints := (.node 2201506349063 [3] (.node 2201506340867 [5,23] (.node 2201506332679 [2] (.node 2201506332673 [52] (.node 2201506324487 [2] .empty .empty) (.node 2201506332676 [0] .empty .empty)) (.node 2201506340865 [0] (.node 2201506340864 [87] .empty .empty) .empty)) (.node 2201506340871 [19] (.node 2201506340870 [2] (.node 2201506340868 [21] .empty .empty) .empty) (.node 2201506349060 [2] (.node 2201506349057 [0] .empty .empty) .empty))) (.node 2201573408776 [17] (.node 2201573408771 [1] (.node 2201573408770 [18] (.node 2201573408768 [31] .empty .empty) .empty) (.node 2201573408774 [19] (.node 2201573408773 [3,49] .empty .empty) .empty)) (.node 2201573433347 [1] (.node 2201573433346 [18] (.node 2201573433344 [56] .empty .empty) .empty) (.node 2201573433350 [19] (.node 2201573433349 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk23 : LaneHints := (.node 2201640509445 [5,8,24] (.node 2201573457928 [17] (.node 2201573457923 [1] (.node 2201573457922 [3,18] (.node 2201573457920 [57] .empty .empty) .empty) (.node 2201573457926 [19] (.node 2201573457925 [52] .empty .empty) .empty)) (.node 2201640509441 [0] (.node 2201640501253 [81,82] (.node 2201640501250 [1] .empty .empty) .empty) (.node 2201640509444 [29] (.node 2201640509442 [18,19] .empty .empty) .empty))) (.node 2201640525826 [85,86] (.node 2201640517634 [40] (.node 2201640509448 [2] (.node 2201640509447 [3,57] .empty .empty) .empty) (.node 2201640517640 [57] (.node 2201640517637 [1] .empty .empty) .empty)) (.node 2201640534017 [0] (.node 2201640525832 [81] (.node 2201640525829 [1] .empty .empty) .empty) (.node 2201640534020 [3,29] (.node 2201640534018 [18,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk24 : LaneHints := .node 2201573433352 [3,17] residueSplitUniformBenchRoot12R087P01HintChunk22 residueSplitUniformBenchRoot12R087P01HintChunk23
private def residueSplitUniformBenchRoot12R087P01HintChunk25 : LaneHints := (.node 2201640558597 [5,8] (.node 2201640550402 [81,85] (.node 2201640542210 [1] (.node 2201640534024 [2] (.node 2201640534023 [56] .empty .empty) .empty) (.node 2201640542216 [40] (.node 2201640542213 [3] .empty .empty) .empty)) (.node 2201640558593 [0] (.node 2201640550408 [1] (.node 2201640550405 [82,66] .empty .empty) .empty) (.node 2201640558596 [29] (.node 2201640558594 [18,19] .empty .empty) .empty))) (.node 2201707610116 [0] (.node 2201640566789 [3,40] (.node 2201640566786 [56] (.node 2201640558600 [2] .empty .empty) .empty) (.node 2201707610113 [5,8] (.node 2201640566792 [1] .empty .empty) .empty)) (.node 2201707618308 [3,5,8,60] (.node 2201707618305 [0] (.node 2201707610119 [31,48,24] .empty .empty) .empty) (.node 2201707626496 [2] (.node 2201707618311 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk26 : LaneHints := (.node 2201707651073 [0] (.node 2201707634692 [0] (.node 2201707626502 [5,79] (.node 2201707626500 [19] (.node 2201707626499 [3,29] .empty .empty) .empty) (.node 2201707634689 [2] (.node 2201707626503 [31,66] .empty .empty) .empty)) (.node 2201707642884 [3,76,52] (.node 2201707642881 [0] (.node 2201707634695 [5,8] .empty .empty) .empty) (.node 2201707651072 [2] (.node 2201707642887 [5,8,60] .empty .empty) .empty))) (.node 2201707659268 [0] (.node 2201707651078 [3,79] (.node 2201707651076 [19] (.node 2201707651075 [29] .empty .empty) .empty) (.node 2201707659265 [31,48,24] (.node 2201707651079 [70,73] .empty .empty) .empty)) (.node 2201707667460 [2] (.node 2201707667457 [0] (.node 2201707659271 [2] .empty .empty) .empty) (.node 2201707675648 [2] (.node 2201707667463 [76,98,66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk27 : LaneHints := .node 2201707626497 [0] residueSplitUniformBenchRoot12R087P01HintChunk25 residueSplitUniformBenchRoot12R087P01HintChunk26
private def residueSplitUniformBenchRoot12R087P01HintChunk28 : LaneHints := .node 2201640534021 [5,8,70] residueSplitUniformBenchRoot12R087P01HintChunk24 residueSplitUniformBenchRoot12R087P01HintChunk27
private def residueSplitUniformBenchRoot12R087P01HintChunk29 : LaneHints := .node 2201506324484 [5,8,60] residueSplitUniformBenchRoot12R087P01HintChunk21 residueSplitUniformBenchRoot12R087P01HintChunk28
private def residueSplitUniformBenchRoot12R087P01HintChunk30 : LaneHints := .node 2201304989697 [0] residueSplitUniformBenchRoot12R087P01HintChunk14 residueSplitUniformBenchRoot12R087P01HintChunk29
private def residueSplitUniformBenchRoot12R087P01HintChunk31 : LaneHints := (.node 2201774751747 [19] (.node 2201774727171 [19] (.node 2201707675655 [24] (.node 2201707675652 [19] (.node 2201707675651 [29] .empty .empty) (.node 2201707675654 [5,79] .empty .empty)) (.node 2201774727170 [18] (.node 2201774727168 [21] .empty .empty) .empty)) (.node 2201774727176 [3,17] (.node 2201774727174 [1] (.node 2201774727173 [23] .empty .empty) .empty) (.node 2201774751746 [18] (.node 2201774751744 [21] .empty .empty) .empty))) (.node 2201774776323 [19] (.node 2201774751752 [17] (.node 2201774751750 [1] (.node 2201774751749 [3,23] .empty .empty) .empty) (.node 2201774776322 [3,18] (.node 2201774776320 [21] .empty .empty) .empty)) (.node 2201774776328 [17] (.node 2201774776326 [1] (.node 2201774776325 [23] .empty .empty) .empty) (.node 2201841827845 [1] (.node 2201841827842 [49,62] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk32 : LaneHints := (.node 2201841852424 [49,62] (.node 2201841844228 [1] (.node 2201841836040 [40] (.node 2201841836037 [56] (.node 2201841836034 [1] .empty .empty) .empty) (.node 2201841844226 [2] (.node 2201841844225 [0] .empty .empty) .empty)) (.node 2201841844232 [5,8,17] (.node 2201841844231 [3,23] (.node 2201841844229 [21] .empty .empty) .empty) (.node 2201841852421 [31,48,24] (.node 2201841852418 [1] .empty .empty) .empty))) (.node 2201841868804 [1] (.node 2201841860616 [85,86,73] (.node 2201841860613 [1] (.node 2201841860610 [3,40] .empty .empty) .empty) (.node 2201841868802 [2] (.node 2201841868801 [0] .empty .empty) .empty)) (.node 2201841868808 [5,8,17] (.node 2201841868807 [23] (.node 2201841868805 [21] .empty .empty) .empty) (.node 2201841876997 [49,62] (.node 2201841876994 [31,48,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk33 : LaneHints := .node 2201841827848 [31,48,24] residueSplitUniformBenchRoot12R087P01HintChunk31 residueSplitUniformBenchRoot12R087P01HintChunk32
private def residueSplitUniformBenchRoot12R087P01HintChunk34 : LaneHints := (.node 2201908936711 [2] (.node 2201841893380 [1] (.node 2201841885192 [1] (.node 2201841885189 [40] (.node 2201841885186 [3,57] .empty .empty) .empty) (.node 2201841893378 [2] (.node 2201841893377 [0] .empty .empty) .empty)) (.node 2201841893384 [5,8,17] (.node 2201841893383 [23] (.node 2201841893381 [21] .empty .empty) .empty) (.node 2201908936708 [0] (.node 2201908936705 [71,66] .empty .empty) .empty))) (.node 2201908944903 [21] (.node 2201908944899 [2] (.node 2201908944897 [0] (.node 2201908944896 [5,29] .empty .empty) .empty) (.node 2201908944902 [3,23] (.node 2201908944900 [24] .empty .empty) .empty)) (.node 2201908953095 [2] (.node 2201908953092 [5,8,60] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961284 [0] (.node 2201908961281 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk35 : LaneHints := (.node 2201908985863 [52] (.node 2201908969479 [21] (.node 2201908969475 [2] (.node 2201908969473 [0] (.node 2201908969472 [5,29] .empty .empty) .empty) (.node 2201908969478 [23] (.node 2201908969476 [70,71] .empty .empty) .empty)) (.node 2201908977671 [52] (.node 2201908977668 [2] (.node 2201908977665 [0] .empty .empty) .empty) (.node 2201908985860 [0] (.node 2201908985857 [5,8,24] .empty .empty) .empty))) (.node 2201908994055 [21] (.node 2201908994051 [2] (.node 2201908994049 [0] (.node 2201908994048 [3,29] .empty .empty) .empty) (.node 2201908994054 [23] (.node 2201908994052 [31,73] .empty .empty) .empty)) (.node 2201909002247 [5,8,60] (.node 2201909002244 [71,66] (.node 2201909002241 [0] .empty .empty) .empty) (.node 2201976061954 [18] (.node 2201976061952 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk36 : LaneHints := .node 2201908961287 [5,8,24] residueSplitUniformBenchRoot12R087P01HintChunk34 residueSplitUniformBenchRoot12R087P01HintChunk35
private def residueSplitUniformBenchRoot12R087P01HintChunk37 : LaneHints := .node 2201841877000 [1] residueSplitUniformBenchRoot12R087P01HintChunk33 residueSplitUniformBenchRoot12R087P01HintChunk36
private def residueSplitUniformBenchRoot12R087P01HintChunk38 : LaneHints := (.node 2201976111109 [3,29] (.node 2201976086533 [29] (.node 2201976086528 [1] (.node 2201976061958 [21] (.node 2201976061957 [29] .empty .empty) (.node 2201976061960 [3,17] .empty .empty)) (.node 2201976086531 [57] (.node 2201976086530 [3,18] .empty .empty) .empty)) (.node 2201976111104 [1] (.node 2201976086536 [17] (.node 2201976086534 [21] .empty .empty) .empty) (.node 2201976111107 [24] (.node 2201976111106 [18] .empty .empty) .empty))) (.node 2202043162625 [0] (.node 2202043154434 [49,62] (.node 2201976111112 [17] (.node 2201976111110 [21] .empty .empty) .empty) (.node 2202043154440 [1] (.node 2202043154437 [31,48,24] .empty .empty) .empty)) (.node 2202043162629 [2] (.node 2202043162628 [23] (.node 2202043162626 [5,8,18] .empty .empty) .empty) (.node 2202043162632 [17,24] (.node 2202043162631 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk39 : LaneHints := (.node 2202043195394 [76,82,98] (.node 2202043187201 [0] (.node 2202043179010 [1] (.node 2202043170824 [3,40] (.node 2202043170821 [57] .empty .empty) .empty) (.node 2202043179016 [31,48,24] (.node 2202043179013 [49,62] .empty .empty) .empty)) (.node 2202043187205 [2] (.node 2202043187204 [23] (.node 2202043187202 [5,8,18] .empty .empty) .empty) (.node 2202043187208 [17,70,86] (.node 2202043187207 [1] .empty .empty) .empty))) (.node 2202043211777 [0] (.node 2202043203586 [31,48,24] (.node 2202043195400 [1] (.node 2202043195397 [40] .empty .empty) .empty) (.node 2202043203592 [49,62] (.node 2202043203589 [1] .empty .empty) .empty)) (.node 2202043211781 [2] (.node 2202043211780 [3,23] (.node 2202043211778 [5,8,18] .empty .empty) .empty) (.node 2202043211784 [17,31,49] (.node 2202043211783 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk40 : LaneHints := .node 2202043170818 [1] residueSplitUniformBenchRoot12R087P01HintChunk38 residueSplitUniformBenchRoot12R087P01HintChunk39
private def residueSplitUniformBenchRoot12R087P01HintChunk41 : LaneHints := (.node 2202110279684 [21] (.node 2202110271489 [0] (.node 2202110263297 [2] (.node 2202043219976 [3,56] (.node 2202043219973 [1] .empty .empty) .empty) (.node 2202110263303 [5,8,66] (.node 2202110263300 [0] .empty .empty) .empty)) (.node 2202110279680 [87] (.node 2202110271495 [3] (.node 2202110271492 [2] .empty .empty) .empty) (.node 2202110279683 [5,23] (.node 2202110279681 [0] .empty .empty) .empty))) (.node 2202110296065 [0] (.node 2202110287873 [52] (.node 2202110279687 [19] (.node 2202110279686 [2] .empty .empty) .empty) (.node 2202110287879 [2] (.node 2202110287876 [0] .empty .empty) .empty)) (.node 2202110304256 [3,87] (.node 2202110296071 [2] (.node 2202110296068 [5,8,60] .empty .empty) .empty) (.node 2202110304259 [5,23] (.node 2202110304257 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk42 : LaneHints := (.node 2202110328836 [21] (.node 2202110320641 [0] (.node 2202110312449 [5,8,52] (.node 2202110304263 [19] (.node 2202110304262 [2] .empty .empty) .empty) (.node 2202110312455 [113,73] (.node 2202110312452 [0] .empty .empty) .empty)) (.node 2202110328832 [87] (.node 2202110320647 [3,5,8,60] (.node 2202110320644 [71] .empty .empty) .empty) (.node 2202110328835 [3,23] (.node 2202110328833 [0] .empty .empty) .empty))) (.node 2202177380357 [52] (.node 2202177380352 [57] (.node 2202110328839 [19] (.node 2202110328838 [2] .empty .empty) .empty) (.node 2202177380355 [1] (.node 2202177380354 [3,18] .empty .empty) .empty)) (.node 2202177404928 [56] (.node 2202177380360 [17] (.node 2202177380358 [19] .empty .empty) .empty) (.node 2202177404931 [1] (.node 2202177404930 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk43 : LaneHints := .node 2202110304260 [21] residueSplitUniformBenchRoot12R087P01HintChunk41 residueSplitUniformBenchRoot12R087P01HintChunk42
private def residueSplitUniformBenchRoot12R087P01HintChunk44 : LaneHints := .node 2202043219970 [40] residueSplitUniformBenchRoot12R087P01HintChunk40 residueSplitUniformBenchRoot12R087P01HintChunk43
private def residueSplitUniformBenchRoot12R087P01HintChunk45 : LaneHints := .node 2201976061955 [56] residueSplitUniformBenchRoot12R087P01HintChunk37 residueSplitUniformBenchRoot12R087P01HintChunk44
private def residueSplitUniformBenchRoot12R087P01HintChunk46 : LaneHints := (.node 3300548165639 [9,6] (.node 2202177429510 [19] (.node 2202177429506 [18] (.node 2202177404936 [3,17] (.node 2202177404934 [19] .empty .empty) (.node 2202177429504 [31] .empty .empty)) (.node 2202177429509 [3,49] (.node 2202177429507 [1] .empty .empty) .empty)) (.node 3300548149265 [11] (.node 3300548149256 [15] (.node 2202177429512 [17] .empty .empty) .empty) (.node 3300548165637 [7] (.node 3300548149274 [32,58,63] .empty .empty) .empty))) (.node 3300548182030 [67] (.node 3300548165655 [74] (.node 3300548165648 [89,90,45] (.node 3300548165646 [4] .empty .empty) .empty) (.node 3300548182021 [45] (.node 3300548165657 [16] .empty .empty) .empty)) (.node 3300548198408 [51] (.node 3300548198402 [14] (.node 3300548182039 [43] .empty .empty) .empty) (.node 3300548198417 [42] (.node 3300548198411 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk47 : LaneHints := (.node 3300548255758 [67] (.node 3300548239367 [9,6] (.node 3300548222993 [32,58,64] (.node 3300548222984 [11] (.node 3300548198426 [41] .empty .empty) .empty) (.node 3300548239365 [7] (.node 3300548223002 [15] .empty .empty) .empty)) (.node 3300548239383 [74] (.node 3300548239376 [89,90,83] (.node 3300548239374 [4] .empty .empty) .empty) (.node 3300548255749 [45] (.node 3300548239385 [50,45] .empty .empty) .empty))) (.node 3300548272148 [14] (.node 3300548272136 [42] (.node 3300548272130 [15] (.node 3300548255767 [43] .empty .empty) .empty) (.node 3300548272145 [41] (.node 3300548272139 [11] .empty .empty) .empty)) (.node 3300548296721 [15] (.node 3300548296712 [32,58,51] (.node 3300548272154 [63] .empty .empty) .empty) (.node 3300548313093 [7] (.node 3300548296730 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk48 : LaneHints := .node 3300548198420 [11] residueSplitUniformBenchRoot12R087P01HintChunk46 residueSplitUniformBenchRoot12R087P01HintChunk47
private def residueSplitUniformBenchRoot12R087P01HintChunk49 : LaneHints := (.node 3300548345876 [15] (.node 3300548329486 [67] (.node 3300548313111 [74] (.node 3300548313104 [16] (.node 3300548313102 [4] .empty .empty) .empty) (.node 3300548329477 [45] (.node 3300548313113 [50,114] .empty .empty) .empty)) (.node 3300548345864 [41] (.node 3300548345858 [11] (.node 3300548329495 [43] .empty .empty) .empty) (.node 3300548345873 [64] (.node 3300548345867 [14] .empty .empty) .empty))) (.node 3300615307280 [13] (.node 3300615258122 [6] (.node 3300615258113 [13] (.node 3300548345882 [42] .empty .empty) .empty) (.node 3300615307271 [4] (.node 3300615258131 [4] .empty .empty) .empty)) (.node 3300615331850 [6] (.node 3300615331841 [4] (.node 3300615307289 [7] .empty .empty) .empty) (.node 3300615380999 [7] (.node 3300615331859 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk50 : LaneHints := (.node 3300950917137 [25] (.node 3300615454736 [7] (.node 3300615405578 [4] (.node 3300615405569 [7] (.node 3300615381017 [13] .empty .empty) .empty) (.node 3300615454727 [13] (.node 3300615405587 [13] .empty .empty) .empty)) (.node 3300950843409 [25] (.node 3300950843400 [72] (.node 3300615454745 [4] .empty .empty) .empty) (.node 3300950917128 [14] (.node 3300950843418 [14] .empty .empty) .empty))) (.node 3301017927693 [53] (.node 3300950990865 [25] (.node 3300950990856 [32] (.node 3300950917146 [32] .empty .empty) .empty) (.node 3301017927684 [16] (.node 3300950990874 [92] .empty .empty) .empty)) (.node 3301017976848 [30] (.node 3301017976839 [45] (.node 3301017927702 [35] .empty .empty) .empty) (.node 3301018001412 [16] (.node 3301017976857 [9,6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk51 : LaneHints := .node 3300615381008 [4] residueSplitUniformBenchRoot12R087P01HintChunk49 residueSplitUniformBenchRoot12R087P01HintChunk50
private def residueSplitUniformBenchRoot12R087P01HintChunk52 : LaneHints := .node 3300548313095 [9,6] residueSplitUniformBenchRoot12R087P01HintChunk48 residueSplitUniformBenchRoot12R087P01HintChunk51
private def residueSplitUniformBenchRoot12R087P01HintChunk53 : LaneHints := (.node 3301152129041 [15] (.node 3301018075149 [53] (.node 3301018050576 [30] (.node 3301018050567 [45] (.node 3301018001430 [51] .empty .empty) .empty) (.node 3301018075140 [16] (.node 3301018050585 [9,6] .empty .empty) .empty)) (.node 3301018124304 [30] (.node 3301018124295 [35] (.node 3301018075158 [51] .empty .empty) .empty) (.node 3301152129032 [11] (.node 3301018124313 [9,6] .empty .empty) .empty))) (.node 3301152153626 [63] (.node 3301152153608 [42] (.node 3301152153602 [15] (.node 3301152129050 [14,59,63] .empty .empty) .empty) (.node 3301152153620 [11] (.node 3301152153617 [41] .empty .empty) .empty)) (.node 3301152170007 [61] (.node 3301152169998 [30] (.node 3301152169989 [43] .empty .empty) .empty) (.node 3301152186375 [9,6] (.node 3301152186373 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk54 : LaneHints := (.node 3301152243726 [30] (.node 3301152202778 [15] (.node 3301152186393 [68] (.node 3301152186391 [4] (.node 3301152186384 [15] .empty .empty) .empty) (.node 3301152202769 [11] (.node 3301152202760 [14,59,72] .empty .empty) .empty)) (.node 3301152227345 [42] (.node 3301152227339 [15] (.node 3301152227330 [11] .empty .empty) .empty) (.node 3301152243717 [43] (.node 3301152227354 [41] .empty .empty) .empty))) (.node 3301152260119 [4] (.node 3301152260103 [9,6] (.node 3301152260101 [25] (.node 3301152243735 [61] .empty .empty) .empty) (.node 3301152260112 [15] (.node 3301152260110 [7] .empty .empty) .empty)) (.node 3301152276497 [14,59,64] (.node 3301152276488 [15] (.node 3301152260121 [16] .empty .empty) .empty) (.node 3301152301058 [67] (.node 3301152276506 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk55 : LaneHints := .node 3301152186382 [7] residueSplitUniformBenchRoot12R087P01HintChunk53 residueSplitUniformBenchRoot12R087P01HintChunk54
private def residueSplitUniformBenchRoot12R087P01HintChunk56 : LaneHints := (.node 3301152333847 [4] (.node 3301152317454 [30] (.node 3301152301076 [15] (.node 3301152301073 [64] (.node 3301152301067 [11] .empty .empty) .empty) (.node 3301152317445 [43] (.node 3301152301082 [42] .empty .empty) .empty)) (.node 3301152333831 [9,6] (.node 3301152333829 [25] (.node 3301152317463 [61] .empty .empty) .empty) (.node 3301152333840 [16] (.node 3301152333838 [7] .empty .empty) .empty))) (.node 3301219262480 [13] (.node 3301219237898 [6] (.node 3301219237889 [4] (.node 3301152333849 [68] .empty .empty) .empty) (.node 3301219262471 [4] (.node 3301219237907 [7] .empty .empty) .empty)) (.node 3301219311626 [6] (.node 3301219311617 [13] (.node 3301219262489 [7] .empty .empty) .empty) (.node 3301219336199 [13] (.node 3301219311635 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk57 : LaneHints := (.node 3301554888721 [32] (.node 3301219409936 [4] (.node 3301219385354 [4] (.node 3301219385345 [7] (.node 3301219336217 [4] .empty .empty) .empty) (.node 3301219409927 [7] (.node 3301219385363 [13] .empty .empty) .empty)) (.node 3301554814993 [72] (.node 3301554814984 [25] (.node 3301219409945 [13] .empty .empty) .empty) (.node 3301554888712 [25] (.node 3301554815002 [32] .empty .empty) .empty))) (.node 3301621899280 [50,35] (.node 3301554962449 [14] (.node 3301554962440 [25] (.node 3301554888730 [14] .empty .empty) .empty) (.node 3301621899271 [30] (.node 3301554962458 [96] .empty .empty) .empty)) (.node 3301621948429 [35] (.node 3301621948420 [53] (.node 3301621899289 [9,6] .empty .empty) .empty) (.node 3301621972999 [30] (.node 3301621948438 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk58 : LaneHints := .node 3301219336208 [7] residueSplitUniformBenchRoot12R087P01HintChunk56 residueSplitUniformBenchRoot12R087P01HintChunk57
private def residueSplitUniformBenchRoot12R087P01HintChunk59 : LaneHints := .node 3301152301064 [41] residueSplitUniformBenchRoot12R087P01HintChunk55 residueSplitUniformBenchRoot12R087P01HintChunk58
private def residueSplitUniformBenchRoot12R087P01HintChunk60 : LaneHints := .node 3301018001421 [35] residueSplitUniformBenchRoot12R087P01HintChunk52 residueSplitUniformBenchRoot12R087P01HintChunk59
private def residueSplitUniformBenchRoot12R087P01HintChunk61 : LaneHints := .node 2202177404933 [52] residueSplitUniformBenchRoot12R087P01HintChunk45 residueSplitUniformBenchRoot12R087P01HintChunk60
private def residueSplitUniformBenchRoot12R087P01HintChunk62 : LaneHints := .node 2201707675649 [0] residueSplitUniformBenchRoot12R087P01HintChunk30 residueSplitUniformBenchRoot12R087P01HintChunk61
private def residueSplitUniformBenchRoot12R087P01HintChunk63 : LaneHints := (.node 3301756108826 [11] (.node 3301622046745 [9,6] (.node 3301622022166 [16] (.node 3301622022148 [53] (.node 3301621973017 [9,6] .empty .empty) (.node 3301622022157 [51] .empty .empty)) (.node 3301622046736 [50,83] (.node 3301622046727 [30] .empty .empty) .empty)) (.node 3301622095894 [16] (.node 3301622095885 [51] (.node 3301622095876 [35] .empty .empty) .empty) (.node 3301756108817 [14,59,64] (.node 3301756108808 [32,58,53] .empty .empty) .empty))) (.node 3301756125209 [15] (.node 3301756125198 [13] (.node 3301756125191 [9,6] (.node 3301756125189 [4] .empty .empty) .empty) (.node 3301756125207 [7] (.node 3301756125200 [68] .empty .empty) .empty)) (.node 3301756141591 [61] (.node 3301756141582 [43] (.node 3301756141573 [30] .empty .empty) .empty) (.node 3301756157960 [42] (.node 3301756157954 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk64 : LaneHints := (.node 3301756215301 [30] (.node 3301756198917 [4] (.node 3301756182536 [14,59,72] (.node 3301756157978 [80] (.node 3301756157969 [41] .empty .empty) .empty) (.node 3301756182554 [32,58,63] (.node 3301756182545 [11] .empty .empty) .empty)) (.node 3301756198928 [16] (.node 3301756198926 [13] (.node 3301756198919 [9,6] .empty .empty) .empty) (.node 3301756198937 [15] (.node 3301756198935 [7] .empty .empty) .empty))) (.node 3301756231700 [11] (.node 3301756231682 [14] (.node 3301756215319 [61] (.node 3301756215310 [43] .empty .empty) .empty) (.node 3301756231697 [80] (.node 3301756231688 [41] .empty .empty) .empty)) (.node 3301756256273 [32,58,64] (.node 3301756256264 [11] (.node 3301756231706 [42] .empty .empty) .empty) (.node 3301756272645 [4] (.node 3301756256282 [14,59,63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk65 : LaneHints := .node 3301756157963 [14] residueSplitUniformBenchRoot12R087P01HintChunk63 residueSplitUniformBenchRoot12R087P01HintChunk64
private def residueSplitUniformBenchRoot12R087P01HintChunk66 : LaneHints := (.node 3301756305428 [14] (.node 3301756289038 [43] (.node 3301756272663 [7] (.node 3301756272656 [68] (.node 3301756272654 [13] .empty .empty) .empty) (.node 3301756289029 [30] (.node 3301756272665 [16] .empty .empty) .empty)) (.node 3301756305416 [80] (.node 3301756305410 [67] (.node 3301756289047 [61] .empty .empty) .empty) (.node 3301756305425 [42] (.node 3301756305419 [11] .empty .empty) .empty))) (.node 3301823266832 [7] (.node 3301823217674 [4] (.node 3301823217665 [7] (.node 3301756305434 [41] .empty .empty) .empty) (.node 3301823266823 [13] (.node 3301823217683 [13] .empty .empty) .empty)) (.node 3301823291402 [6] (.node 3301823291393 [13] (.node 3301823266841 [4] .empty .empty) .empty) (.node 3301823340551 [4] (.node 3301823291411 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk67 : LaneHints := (.node 3302158876689 [14] (.node 3301823414288 [4] (.node 3301823365130 [6] (.node 3301823365121 [4] (.node 3301823340569 [7] .empty .empty) .empty) (.node 3301823414279 [7] (.node 3301823365139 [7] .empty .empty) .empty)) (.node 3302158802961 [92] (.node 3302158802952 [14] (.node 3301823414297 [13] .empty .empty) .empty) (.node 3302158876680 [32] (.node 3302158802970 [25] .empty .empty) .empty))) (.node 3302225887245 [16] (.node 3302158950417 [32] (.node 3302158950408 [96] (.node 3302158876698 [25] .empty .empty) .empty) (.node 3302225887236 [51] (.node 3302158950426 [25] .empty .empty) .empty)) (.node 3302225936409 [9,6] (.node 3302225936400 [50,35] (.node 3302225887254 [53] .empty .empty) .empty) (.node 3302225960973 [16] (.node 3302225960964 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk68 : LaneHints := .node 3301823340560 [13] residueSplitUniformBenchRoot12R087P01HintChunk66 residueSplitUniformBenchRoot12R087P01HintChunk67
private def residueSplitUniformBenchRoot12R087P01HintChunk69 : LaneHints := .node 3301756272647 [9,6] residueSplitUniformBenchRoot12R087P01HintChunk65 residueSplitUniformBenchRoot12R087P01HintChunk68
private def residueSplitUniformBenchRoot12R087P01HintChunk70 : LaneHints := (.node 3302360113160 [41] (.node 3302226083856 [50,45] (.node 3302226034692 [51] (.node 3302226010128 [50,45] (.node 3302226010119 [35] .empty .empty) (.node 3302226010137 [9,6] .empty .empty)) (.node 3302226034710 [35] (.node 3302226034701 [16] .empty .empty) .empty)) (.node 3302360088593 [11] (.node 3302360088584 [15] (.node 3302226083865 [9,6] .empty .empty) .empty) (.node 3302360113154 [11] (.node 3302360088602 [32,58,63] .empty .empty) .empty))) (.node 3302360129550 [67] (.node 3302360113172 [15] (.node 3302360113169 [64] (.node 3302360113163 [14] .empty .empty) .empty) (.node 3302360129541 [45] (.node 3302360113178 [42] .empty .empty) .empty)) (.node 3302360145927 [9,6] (.node 3302360145925 [7] (.node 3302360129559 [43] .empty .empty) .empty) (.node 3302360145936 [16] (.node 3302360145934 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk71 : LaneHints := (.node 3302360203278 [67] (.node 3302360186888 [42] (.node 3302360162321 [15] (.node 3302360162312 [32,58,51] (.node 3302360145945 [50,114] .empty .empty) .empty) (.node 3302360186882 [15] (.node 3302360162330 [11] .empty .empty) .empty)) (.node 3302360186900 [14] (.node 3302360186897 [41] (.node 3302360186891 [11] .empty .empty) .empty) (.node 3302360203269 [45] (.node 3302360186906 [63] .empty .empty) .empty))) (.node 3302360219671 [74] (.node 3302360219655 [9,6] (.node 3302360219653 [7] (.node 3302360203287 [43] .empty .empty) .empty) (.node 3302360219664 [89,90,83] (.node 3302360219662 [4] .empty .empty) .empty)) (.node 3302360236049 [32,58,64] (.node 3302360236040 [11] (.node 3302360219673 [50,45] .empty .empty) .empty) (.node 3302360260610 [14] (.node 3302360236058 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk72 : LaneHints := .node 3302360145943 [74] residueSplitUniformBenchRoot12R087P01HintChunk70 residueSplitUniformBenchRoot12R087P01HintChunk71
private def residueSplitUniformBenchRoot12R087P01HintChunk73 : LaneHints := (.node 3302360293399 [74] (.node 3302360277006 [67] (.node 3302360260628 [11] (.node 3302360260625 [42] (.node 3302360260619 [15] .empty .empty) .empty) (.node 3302360276997 [45] (.node 3302360260634 [41] .empty .empty) .empty)) (.node 3302360293383 [9,6] (.node 3302360293381 [7] (.node 3302360277015 [43] .empty .empty) .empty) (.node 3302360293392 [89,90,45] (.node 3302360293390 [4] .empty .empty) .empty))) (.node 3302427222032 [7] (.node 3302427197450 [6] (.node 3302427197441 [13] (.node 3302360293401 [16] .empty .empty) .empty) (.node 3302427222023 [13] (.node 3302427197459 [4] .empty .empty) .empty)) (.node 3302427271178 [4] (.node 3302427271169 [7] (.node 3302427222041 [4] .empty .empty) .empty) (.node 3302427295751 [7] (.node 3302427271187 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk74 : LaneHints := (.node 3302762848273 [25] (.node 3302427369488 [13] (.node 3302427344906 [6] (.node 3302427344897 [4] (.node 3302427295769 [13] .empty .empty) .empty) (.node 3302427369479 [4] (.node 3302427344915 [7] .empty .empty) .empty)) (.node 3302762774545 [25] (.node 3302762774536 [32] (.node 3302427369497 [7] .empty .empty) .empty) (.node 3302762848264 [14] (.node 3302762774554 [92] .empty .empty) .empty))) (.node 3302829858832 [30] (.node 3302762922001 [25] (.node 3302762921992 [72] (.node 3302762848282 [32] .empty .empty) .empty) (.node 3302829858823 [35] (.node 3302762922010 [14] .empty .empty) .empty)) (.node 3302829907981 [53] (.node 3302829907972 [16] (.node 3302829858841 [9,6] .empty .empty) .empty) (.node 3302829932551 [45] (.node 3302829907990 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk75 : LaneHints := .node 3302427295760 [4] residueSplitUniformBenchRoot12R087P01HintChunk73 residueSplitUniformBenchRoot12R087P01HintChunk74
private def residueSplitUniformBenchRoot12R087P01HintChunk76 : LaneHints := .node 3302360260616 [51] residueSplitUniformBenchRoot12R087P01HintChunk72 residueSplitUniformBenchRoot12R087P01HintChunk75
private def residueSplitUniformBenchRoot12R087P01HintChunk77 : LaneHints := .node 3302225960982 [53] residueSplitUniformBenchRoot12R087P01HintChunk69 residueSplitUniformBenchRoot12R087P01HintChunk76
private def residueSplitUniformBenchRoot12R087P01HintChunk78 : LaneHints := (.node 3302964068378 [14,59,63] (.node 3302830006297 [9,6] (.node 3302829981718 [51] (.node 3302829981700 [16] (.node 3302829932569 [9,6] .empty .empty) (.node 3302829981709 [35] .empty .empty)) (.node 3302830006288 [30] (.node 3302830006279 [45] .empty .empty) .empty)) (.node 3302830055446 [35] (.node 3302830055437 [53] (.node 3302830055428 [16] .empty .empty) .empty) (.node 3302964068369 [15] (.node 3302964068360 [11] .empty .empty) .empty))) (.node 3302964084761 [68] (.node 3302964084750 [7] (.node 3302964084743 [9,6] (.node 3302964084741 [25] .empty .empty) .empty) (.node 3302964084759 [4] (.node 3302964084752 [16] .empty .empty) .empty)) (.node 3302964101143 [61] (.node 3302964101134 [30] (.node 3302964101125 [43] .empty .empty) .empty) (.node 3302964117512 [41] (.node 3302964117506 [67] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk79 : LaneHints := (.node 3302964158489 [16] (.node 3302964142106 [11] (.node 3302964117530 [42] (.node 3302964117524 [15] (.node 3302964117521 [64] .empty .empty) .empty) (.node 3302964142097 [14,59,64] (.node 3302964142088 [15] .empty .empty) .empty)) (.node 3302964158478 [7] (.node 3302964158471 [9,6] (.node 3302964158469 [25] .empty .empty) .empty) (.node 3302964158487 [4] (.node 3302964158480 [15] .empty .empty) .empty))) (.node 3302964191249 [42] (.node 3302964174871 [61] (.node 3302964174862 [30] (.node 3302964174853 [43] .empty .empty) .empty) (.node 3302964191243 [15] (.node 3302964191234 [11] .empty .empty) .empty)) (.node 3302964215825 [11] (.node 3302964215816 [14,59,72] (.node 3302964191258 [41] .empty .empty) .empty) (.node 3302964232197 [25] (.node 3302964215834 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk80 : LaneHints := .node 3302964117515 [11] residueSplitUniformBenchRoot12R087P01HintChunk78 residueSplitUniformBenchRoot12R087P01HintChunk79
private def residueSplitUniformBenchRoot12R087P01HintChunk81 : LaneHints := (.node 3302964264986 [63] (.node 3302964248590 [30] (.node 3302964232215 [4] (.node 3302964232208 [15] (.node 3302964232206 [7] .empty .empty) .empty) (.node 3302964248581 [43] (.node 3302964232217 [68] .empty .empty) .empty)) (.node 3302964264968 [42] (.node 3302964264962 [15] (.node 3302964248599 [61] .empty .empty) .empty) (.node 3302964264980 [11] (.node 3302964264977 [41] .empty .empty) .empty))) (.node 3303031226393 [13] (.node 3303031177235 [7] (.node 3303031177226 [6] (.node 3303031177217 [4] .empty .empty) .empty) (.node 3303031226384 [4] (.node 3303031226375 [7] .empty .empty) .empty)) (.node 3303031250963 [13] (.node 3303031250954 [4] (.node 3303031250945 [7] .empty .empty) .empty) (.node 3303031300112 [7] (.node 3303031300103 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk82 : LaneHints := (.node 3303366836250 [14] (.node 3303031373849 [7] (.node 3303031324691 [4] (.node 3303031324682 [6] (.node 3303031324673 [13] .empty .empty) .empty) (.node 3303031373840 [13] (.node 3303031373831 [4] .empty .empty) .empty)) (.node 3303366762522 [96] (.node 3303366762513 [14] (.node 3303366762504 [25] .empty .empty) .empty) (.node 3303366836241 [32] (.node 3303366836232 [25] .empty .empty) .empty))) (.node 3303433846806 [16] (.node 3303366909978 [32] (.node 3303366909969 [72] (.node 3303366909960 [25] .empty .empty) .empty) (.node 3303433846797 [51] (.node 3303433846788 [35] .empty .empty) .empty)) (.node 3303433895961 [9,6] (.node 3303433895952 [50,83] (.node 3303433895943 [30] .empty .empty) .empty) (.node 3303433920525 [51] (.node 3303433920516 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk83 : LaneHints := .node 3303031300121 [4] residueSplitUniformBenchRoot12R087P01HintChunk81 residueSplitUniformBenchRoot12R087P01HintChunk82
private def residueSplitUniformBenchRoot12R087P01HintChunk84 : LaneHints := .node 3302964232199 [9,6] residueSplitUniformBenchRoot12R087P01HintChunk80 residueSplitUniformBenchRoot12R087P01HintChunk83
private def residueSplitUniformBenchRoot12R087P01HintChunk85 : LaneHints := (.node 3303568048154 [11] (.node 3303433994262 [16] (.node 3303433969689 [9,6] (.node 3303433969680 [50,83] (.node 3303433969671 [30] .empty .empty) .empty) (.node 3303433994253 [35] (.node 3303433994244 [53] .empty .empty) .empty)) (.node 3303434043417 [9,6] (.node 3303434043408 [50,35] (.node 3303434043399 [30] .empty .empty) .empty) (.node 3303568048145 [14,59,64] (.node 3303568048136 [32,58,53] .empty .empty) .empty))) (.node 3303568072730 [41] (.node 3303568072715 [11] (.node 3303568072712 [80] (.node 3303568072706 [67] .empty .empty) .empty) (.node 3303568072724 [14] (.node 3303568072721 [42] .empty .empty) .empty)) (.node 3303568089111 [61] (.node 3303568089102 [43] (.node 3303568089093 [30] .empty .empty) .empty) (.node 3303568105479 [9,6] (.node 3303568105477 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk86 : LaneHints := (.node 3303568162821 [30] (.node 3303568121882 [14,59,63] (.node 3303568105497 [16] (.node 3303568105495 [7] (.node 3303568105488 [68] .empty .empty) .empty) (.node 3303568121873 [32,58,64] (.node 3303568121864 [11] .empty .empty) .empty)) (.node 3303568146449 [80] (.node 3303568146440 [41] (.node 3303568146434 [14] .empty .empty) .empty) (.node 3303568146458 [42] (.node 3303568146452 [11] .empty .empty) .empty))) (.node 3303568179216 [16] (.node 3303568179205 [4] (.node 3303568162839 [61] (.node 3303568162830 [43] .empty .empty) .empty) (.node 3303568179214 [13] (.node 3303568179207 [9,6] .empty .empty) .empty)) (.node 3303568195592 [14,59,72] (.node 3303568179225 [15] (.node 3303568179223 [7] .empty .empty) .empty) (.node 3303568195610 [32,58,63] (.node 3303568195601 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk87 : LaneHints := .node 3303568105486 [13] residueSplitUniformBenchRoot12R087P01HintChunk85 residueSplitUniformBenchRoot12R087P01HintChunk86
private def residueSplitUniformBenchRoot12R087P01HintChunk88 : LaneHints := (.node 3303568252951 [7] (.node 3303568236558 [43] (.node 3303568220177 [41] (.node 3303568220171 [14] (.node 3303568220168 [42] .empty .empty) .empty) (.node 3303568236549 [30] (.node 3303568220186 [80] .empty .empty) .empty)) (.node 3303568252935 [9,6] (.node 3303568252933 [4] (.node 3303568236567 [61] .empty .empty) .empty) (.node 3303568252944 [68] (.node 3303568252942 [13] .empty .empty) .empty))) (.node 3303635181584 [4] (.node 3303635157002 [4] (.node 3303635156993 [7] (.node 3303568252953 [15] .empty .empty) .empty) (.node 3303635181575 [7] (.node 3303635157011 [13] .empty .empty) .empty)) (.node 3303635230730 [6] (.node 3303635230721 [4] (.node 3303635181593 [13] .empty .empty) .empty) (.node 3303635255303 [4] (.node 3303635230739 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk89 : LaneHints := (.node 3303970807825 [14] (.node 3303635329040 [7] (.node 3303635304458 [6] (.node 3303635304449 [13] (.node 3303635255321 [7] .empty .empty) .empty) (.node 3303635329031 [13] (.node 3303635304467 [4] .empty .empty) .empty)) (.node 3303970734097 [32] (.node 3303970734088 [96] (.node 3303635329049 [4] .empty .empty) .empty) (.node 3303970807816 [32] (.node 3303970734106 [25] .empty .empty) .empty))) (.node 3304037818393 [9,6] (.node 3303970881553 [92] (.node 3303970881544 [14] (.node 3303970807834 [25] .empty .empty) .empty) (.node 3304037818384 [50,45] (.node 3303970881562 [25] .empty .empty) .empty)) (.node 3304037867542 [35] (.node 3304037867533 [16] (.node 3304037867524 [51] .empty .empty) .empty) (.node 3304037892112 [50,45] (.node 3304037892103 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk90 : LaneHints := .node 3303635255312 [13] residueSplitUniformBenchRoot12R087P01HintChunk88 residueSplitUniformBenchRoot12R087P01HintChunk89
private def residueSplitUniformBenchRoot12R087P01HintChunk91 : LaneHints := .node 3303568220162 [11] residueSplitUniformBenchRoot12R087P01HintChunk87 residueSplitUniformBenchRoot12R087P01HintChunk90
private def residueSplitUniformBenchRoot12R087P01HintChunk92 : LaneHints := .node 3303433920534 [16] residueSplitUniformBenchRoot12R087P01HintChunk84 residueSplitUniformBenchRoot12R087P01HintChunk91
private def residueSplitUniformBenchRoot12R087P01HintChunk93 : LaneHints := .node 3302829932560 [30] residueSplitUniformBenchRoot12R087P01HintChunk77 residueSplitUniformBenchRoot12R087P01HintChunk92
private def residueSplitUniformBenchRoot12R087P01HintChunk94 : LaneHints := (.node 4400663855124 [47] (.node 3304038014989 [16] (.node 3304037965840 [50,35] (.node 3304037941261 [16] (.node 3304037941252 [35] .empty .empty) (.node 3304037941270 [53] .empty .empty)) (.node 3304038014980 [51] (.node 3304037965849 [9,6] .empty .empty) .empty)) (.node 4400663781414 [33] (.node 4400663781387 [22] (.node 3304038014998 [53] .empty .empty) .empty) (.node 4400663855112 [117] (.node 4400663781441 [10] .empty .empty) .empty))) (.node 4400664002598 [22] (.node 4400663855166 [38] (.node 4400663855151 [20] (.node 4400663855139 [39] .empty .empty) .empty) (.node 4400664002571 [20] (.node 4400663855178 [22] .empty .empty) .empty)) (.node 4400664076308 [22] (.node 4400664076296 [77,78] (.node 4400664002625 [10] .empty .empty) .empty) (.node 4400664076335 [28] (.node 4400664076323 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk95 : LaneHints := (.node 4401267785775 [28] (.node 4400664297492 [20] (.node 4400664223782 [20] (.node 4400664223755 [46] (.node 4400664076362 [20] .empty .empty) .empty) (.node 4400664297480 [75] (.node 4400664223809 [10] .empty .empty) .empty)) (.node 4400664297534 [38] (.node 4400664297519 [22] (.node 4400664297507 [39] .empty .empty) .empty) (.node 4401267785748 [47] (.node 4400664297546 [65] .empty .empty) .empty))) (.node 4401268006959 [28] (.node 4401267859494 [33] (.node 4401267859467 [44] (.node 4401267785802 [44] .empty .empty) .empty) (.node 4401268006932 [47] (.node 4401267859521 [10] .empty .empty) .empty)) (.node 4401268080678 [33] (.node 4401268080651 [46] (.node 4401268006986 [65] .empty .empty) .empty) (.node 4401268228116 [44] (.node 4401268080705 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk96 : LaneHints := .node 4400664076350 [38] residueSplitUniformBenchRoot12R087P01HintChunk94 residueSplitUniformBenchRoot12R087P01HintChunk95
private def residueSplitUniformBenchRoot12R087P01HintChunk97 : LaneHints := (.node 4401737785378 [26] (.node 4401737564194 [26] (.node 4401268301862 [33] (.node 4401268301835 [46] (.node 4401268228170 [65] .empty .empty) .empty) (.node 4401737564167 [27] (.node 4401268301889 [10] .empty .empty) .empty)) (.node 4401737711650 [34] (.node 4401737711623 [12] (.node 4401737564221 [12] .empty .empty) .empty) (.node 4401737785351 [27] (.node 4401737711677 [27] .empty .empty) .empty))) (.node 4401738006562 [26] (.node 4401737932834 [34] (.node 4401737932807 [12] (.node 4401737785405 [12] .empty .empty) .empty) (.node 4401738006535 [27] (.node 4401737932861 [27] .empty .empty) .empty)) (.node 4401738154018 [34] (.node 4401738153991 [12] (.node 4401738006589 [12] .empty .empty) .empty) (.node 4402475819016 [115] (.node 4401738154045 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk98 : LaneHints := (.node 4402476040254 [38] (.node 4402475892774 [33] (.node 4402475819070 [38] (.node 4402475819055 [20] (.node 4402475819043 [39] .empty .empty) .empty) (.node 4402475892747 [22] (.node 4402475819082 [22] .empty .empty) .empty)) (.node 4402476040212 [20] (.node 4402476040200 [75] (.node 4402475892801 [10] .empty .empty) .empty) (.node 4402476040239 [22] (.node 4402476040227 [39] .empty .empty) .empty))) (.node 4402476261396 [22] (.node 4402476113958 [20] (.node 4402476113931 [46] (.node 4402476040266 [65] .empty .empty) .empty) (.node 4402476261384 [77,78] (.node 4402476113985 [10] .empty .empty) .empty)) (.node 4402476261438 [38] (.node 4402476261423 [28] (.node 4402476261411 [39] .empty .empty) .empty) (.node 4402476335115 [20] (.node 4402476261450 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk99 : LaneHints := .node 4402475819028 [47] residueSplitUniformBenchRoot12R087P01HintChunk97 residueSplitUniformBenchRoot12R087P01HintChunk98
private def residueSplitUniformBenchRoot12R087P01HintChunk100 : LaneHints := .node 4401268228143 [28] residueSplitUniformBenchRoot12R087P01HintChunk96 residueSplitUniformBenchRoot12R087P01HintChunk99
private def residueSplitUniformBenchRoot12R087P01HintChunk101 : LaneHints := (.node 4403080069194 [44] (.node 4403079848010 [84] (.node 4403079774273 [10] (.node 4403079774219 [46] (.node 4402476335169 [10] .empty .empty) (.node 4403079774246 [33] .empty .empty)) (.node 4403079847983 [28] (.node 4403079847956 [47] .empty .empty) .empty)) (.node 4403079995457 [10] (.node 4403079995430 [33] (.node 4403079995403 [44] .empty .empty) .empty) (.node 4403080069167 [28] (.node 4403080069140 [47] .empty .empty) .empty))) (.node 4403080290378 [65] (.node 4403080216641 [10] (.node 4403080216614 [33] (.node 4403080216587 [46] .empty .empty) .empty) (.node 4403080290351 [28] (.node 4403080290324 [44] .empty .empty) .empty)) (.node 4403549446205 [26] (.node 4403549446178 [27] (.node 4403549446151 [12] .empty .empty) .empty) (.node 4403549593634 [88] (.node 4403549593607 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk102 : LaneHints := (.node 4403550036029 [12] (.node 4403549814845 [12] (.node 4403549667389 [26] (.node 4403549667362 [27] (.node 4403549667335 [12] .empty .empty) .empty) (.node 4403549814818 [34] (.node 4403549814791 [26] .empty .empty) .empty)) (.node 4403549888573 [26] (.node 4403549888546 [27] (.node 4403549888519 [12] .empty .empty) .empty) (.node 4403550036002 [34] (.node 4403550035975 [26] .empty .empty) .empty))) (.node 4404287733795 [39] (.node 4404287660097 [10] (.node 4404287660070 [20] (.node 4404287660043 [46] .empty .empty) .empty) (.node 4404287733780 [20] (.node 4404287733768 [75] .empty .empty) .empty)) (.node 4404287733834 [84] (.node 4404287733822 [38] (.node 4404287733807 [22] .empty .empty) .empty) (.node 4404287881254 [33] (.node 4404287881227 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk103 : LaneHints := .node 4403549593661 [12] residueSplitUniformBenchRoot12R087P01HintChunk101 residueSplitUniformBenchRoot12R087P01HintChunk102
private def residueSplitUniformBenchRoot12R087P01HintChunk104 : LaneHints := (.node 4404288176163 [39] (.node 4404287955018 [22] (.node 4404287954979 [39] (.node 4404287954964 [47] (.node 4404287954952 [116] .empty .empty) .empty) (.node 4404287955006 [38] (.node 4404287954991 [20] .empty .empty) .empty)) (.node 4404288102465 [10] (.node 4404288102438 [22] (.node 4404288102411 [20] .empty .empty) .empty) (.node 4404288176148 [22] (.node 4404288176136 [77,78] .empty .empty) .empty))) (.node 4404891664458 [65] (.node 4404288176202 [20] (.node 4404288176190 [38] (.node 4404288176175 [28] .empty .empty) .empty) (.node 4404891664431 [28] (.node 4404891664404 [47] .empty .empty) .empty)) (.node 4404891738177 [10] (.node 4404891738150 [33] (.node 4404891738123 [46] .empty .empty) .empty) (.node 4404891885615 [28] (.node 4404891885588 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk105 : LaneHints := (.node 4405361442877 [12] (.node 4404892106826 [44] (.node 4404891959361 [10] (.node 4404891959334 [33] (.node 4404891959307 [46] .empty .empty) .empty) (.node 4404892106799 [28] (.node 4404892106772 [47] .empty .empty) .empty)) (.node 4404892180545 [10] (.node 4404892180518 [33] (.node 4404892180491 [44] .empty .empty) .empty) (.node 4405361442850 [27] (.node 4405361442823 [34] .empty .empty) .empty))) (.node 4405361664061 [12] (.node 4405361590333 [34] (.node 4405361590306 [26] (.node 4405361590279 [12] .empty .empty) .empty) (.node 4405361664034 [27] (.node 4405361664007 [88] .empty .empty) .empty)) (.node 4405361811517 [34] (.node 4405361811490 [26] (.node 4405361811463 [12] .empty .empty) .empty) (.node 4405361885218 [27] (.node 4405361885191 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk106 : LaneHints := .node 4404891885642 [84] residueSplitUniformBenchRoot12R087P01HintChunk104 residueSplitUniformBenchRoot12R087P01HintChunk105
private def residueSplitUniformBenchRoot12R087P01HintChunk107 : LaneHints := .node 4404287881281 [10] residueSplitUniformBenchRoot12R087P01HintChunk103 residueSplitUniformBenchRoot12R087P01HintChunk106
private def residueSplitUniformBenchRoot12R087P01HintChunk108 : LaneHints := .node 4402476335142 [22] residueSplitUniformBenchRoot12R087P01HintChunk100 residueSplitUniformBenchRoot12R087P01HintChunk107
private def residueSplitUniformBenchRoot12R087P01HintChunk109 : LaneHints := (.node 4406099918856 [77,78] (.node 4406099697711 [22] (.node 4406099697672 [75] (.node 4405362032674 [26] (.node 4405362032647 [12] .empty .empty) (.node 4405362032701 [34] .empty .empty)) (.node 4406099697699 [39] (.node 4406099697684 [20] .empty .empty) .empty)) (.node 4406099771403 [46] (.node 4406099697738 [65] (.node 4406099697726 [38] .empty .empty) .empty) (.node 4406099771457 [10] (.node 4406099771430 [20] .empty .empty) .empty))) (.node 4406099992587 [20] (.node 4406099918895 [28] (.node 4406099918883 [39] (.node 4406099918868 [22] .empty .empty) .empty) (.node 4406099918922 [20] (.node 4406099918910 [38] .empty .empty) .empty)) (.node 4406100140040 [117] (.node 4406099992641 [10] (.node 4406099992614 [22] .empty .empty) .empty) (.node 4406100140067 [39] (.node 4406100140052 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk110 : LaneHints := (.node 4406703874059 [46] (.node 4406703652875 [46] (.node 4406100213771 [22] (.node 4406100140106 [22] (.node 4406100140094 [38] .empty .empty) .empty) (.node 4406100213825 [10] (.node 4406100213798 [33] .empty .empty) .empty)) (.node 4406703726612 [44] (.node 4406703652929 [10] (.node 4406703652902 [33] .empty .empty) .empty) (.node 4406703726666 [65] (.node 4406703726639 [28] .empty .empty) .empty))) (.node 4406704095243 [44] (.node 4406703947796 [47] (.node 4406703874113 [10] (.node 4406703874086 [33] .empty .empty) .empty) (.node 4406703947850 [65] (.node 4406703947823 [28] .empty .empty) .empty)) (.node 4406704168980 [47] (.node 4406704095297 [10] (.node 4406704095270 [33] .empty .empty) .empty) (.node 4406704169034 [44] (.node 4406704169007 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk111 : LaneHints := .node 4406100140079 [20] residueSplitUniformBenchRoot12R087P01HintChunk109 residueSplitUniformBenchRoot12R087P01HintChunk110
private def residueSplitUniformBenchRoot12R087P01HintChunk112 : LaneHints := (.node 4407173767175 [12] (.node 4407173545991 [12] (.node 4407173472263 [27] (.node 4407173324861 [27] (.node 4407173324834 [34] .empty .empty) .empty) (.node 4407173472317 [12] (.node 4407173472290 [26] .empty .empty) .empty)) (.node 4407173693447 [27] (.node 4407173546045 [27] (.node 4407173546018 [34] .empty .empty) .empty) (.node 4407173693501 [12] (.node 4407173693474 [26] .empty .empty) .empty))) (.node 4407911538699 [20] (.node 4407173914631 [27] (.node 4407173767229 [27] (.node 4407173767202 [34] .empty .empty) .empty) (.node 4407173914685 [12] (.node 4407173914658 [26] .empty .empty) .empty)) (.node 4407911612424 [77,78] (.node 4407911538753 [10] (.node 4407911538726 [22] .empty .empty) .empty) (.node 4407911612451 [39] (.node 4407911612436 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk113 : LaneHints := (.node 4407911981067 [22] (.node 4407911833608 [75] (.node 4407911759883 [46] (.node 4407911612490 [20] (.node 4407911612478 [38] .empty .empty) .empty) (.node 4407911759937 [10] (.node 4407911759910 [20] .empty .empty) .empty)) (.node 4407911833647 [22] (.node 4407911833635 [39] (.node 4407911833620 [20] .empty .empty) .empty) (.node 4407911833674 [65] (.node 4407911833662 [38] .empty .empty) .empty))) (.node 4407912054831 [20] (.node 4407912054792 [115] (.node 4407911981121 [10] (.node 4407911981094 [33] .empty .empty) .empty) (.node 4407912054819 [39] (.node 4407912054804 [47] .empty .empty) .empty)) (.node 4408515543060 [44] (.node 4407912054858 [22] (.node 4407912054846 [38] .empty .empty) .empty) (.node 4408515543114 [65] (.node 4408515543087 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk114 : LaneHints := .node 4407911612463 [28] residueSplitUniformBenchRoot12R087P01HintChunk112 residueSplitUniformBenchRoot12R087P01HintChunk113
private def residueSplitUniformBenchRoot12R087P01HintChunk115 : LaneHints := .node 4407173324807 [12] residueSplitUniformBenchRoot12R087P01HintChunk111 residueSplitUniformBenchRoot12R087P01HintChunk114
private def residueSplitUniformBenchRoot12R087P01HintChunk116 : LaneHints := (.node 4408516059147 [46] (.node 4408515837963 [44] (.node 4408515764244 [47] (.node 4408515616833 [10] (.node 4408515616806 [33] .empty .empty) .empty) (.node 4408515764298 [44] (.node 4408515764271 [28] .empty .empty) .empty)) (.node 4408515985428 [47] (.node 4408515838017 [10] (.node 4408515837990 [33] .empty .empty) .empty) (.node 4408515985482 [84] (.node 4408515985455 [28] .empty .empty) .empty))) (.node 4408985468935 [12] (.node 4408985321479 [26] (.node 4408516059201 [10] (.node 4408516059174 [33] .empty .empty) .empty) (.node 4408985321533 [12] (.node 4408985321506 [34] .empty .empty) .empty)) (.node 4408985542663 [26] (.node 4408985468989 [26] (.node 4408985468962 [27] .empty .empty) .empty) (.node 4408985542717 [12] (.node 4408985542690 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk117 : LaneHints := (.node 4409723576367 [28] (.node 4408985911303 [12] (.node 4408985763847 [26] (.node 4408985690173 [26] (.node 4408985690146 [27] .empty .empty) .empty) (.node 4408985763901 [12] (.node 4408985763874 [88] .empty .empty) .empty)) (.node 4409723576328 [77,78] (.node 4408985911357 [26] (.node 4408985911330 [27] .empty .empty) .empty) (.node 4409723576355 [39] (.node 4409723576340 [22] .empty .empty) .empty))) (.node 4409723797512 [116] (.node 4409723650059 [20] (.node 4409723576394 [20] (.node 4409723576382 [38] .empty .empty) .empty) (.node 4409723650113 [10] (.node 4409723650086 [22] .empty .empty) .empty)) (.node 4409723797551 [20] (.node 4409723797539 [39] (.node 4409723797524 [47] .empty .empty) .empty) (.node 4409723797578 [22] (.node 4409723797566 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk118 : LaneHints := .node 4408985690119 [12] residueSplitUniformBenchRoot12R087P01HintChunk116 residueSplitUniformBenchRoot12R087P01HintChunk117
private def residueSplitUniformBenchRoot12R087P01HintChunk119 : LaneHints := (.node 4410327531531 [44] (.node 4409724018735 [22] (.node 4409724018696 [75] (.node 4409723871297 [10] (.node 4409723871270 [33] .empty .empty) .empty) (.node 4409724018723 [39] (.node 4409724018708 [20] .empty .empty) .empty)) (.node 4409724092427 [46] (.node 4409724018762 [84] (.node 4409724018750 [38] .empty .empty) .empty) (.node 4409724092481 [10] (.node 4409724092454 [20] .empty .empty) .empty))) (.node 4410327752715 [46] (.node 4410327605268 [47] (.node 4410327531585 [10] (.node 4410327531558 [33] .empty .empty) .empty) (.node 4410327605322 [44] (.node 4410327605295 [28] .empty .empty) .empty)) (.node 4410327826452 [44] (.node 4410327752769 [10] (.node 4410327752742 [33] .empty .empty) .empty) (.node 4410327826506 [84] (.node 4410327826479 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk120 : LaneHints := (.node 4410797424647 [12] (.node 4410797203463 [12] (.node 4410328047636 [47] (.node 4410327973953 [10] (.node 4410327973926 [33] .empty .empty) .empty) (.node 4410328047690 [65] (.node 4410328047663 [28] .empty .empty) .empty)) (.node 4410797350919 [34] (.node 4410797203517 [34] (.node 4410797203490 [26] .empty .empty) .empty) (.node 4410797350973 [12] (.node 4410797350946 [27] .empty .empty) .empty))) (.node 4410797645831 [12] (.node 4410797572103 [88] (.node 4410797424701 [34] (.node 4410797424674 [26] .empty .empty) .empty) (.node 4410797572157 [12] (.node 4410797572130 [27] .empty .empty) .empty)) (.node 4410797793287 [34] (.node 4410797645885 [34] (.node 4410797645858 [26] .empty .empty) .empty) (.node 4410797793341 [12] (.node 4410797793314 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R087P01HintChunk121 : LaneHints := .node 4410327973899 [46] residueSplitUniformBenchRoot12R087P01HintChunk119 residueSplitUniformBenchRoot12R087P01HintChunk120
private def residueSplitUniformBenchRoot12R087P01HintChunk122 : LaneHints := .node 4409723871243 [22] residueSplitUniformBenchRoot12R087P01HintChunk118 residueSplitUniformBenchRoot12R087P01HintChunk121
private def residueSplitUniformBenchRoot12R087P01HintChunk123 : LaneHints := .node 4408515616779 [46] residueSplitUniformBenchRoot12R087P01HintChunk115 residueSplitUniformBenchRoot12R087P01HintChunk122
private def residueSplitUniformBenchRoot12R087P01HintChunk124 : LaneHints := .node 4405361885245 [12] residueSplitUniformBenchRoot12R087P01HintChunk108 residueSplitUniformBenchRoot12R087P01HintChunk123
private def residueSplitUniformBenchRoot12R087P01HintChunk125 : LaneHints := .node 3304037892121 [9,6] residueSplitUniformBenchRoot12R087P01HintChunk93 residueSplitUniformBenchRoot12R087P01HintChunk124
private def residueSplitUniformBenchRoot12R087P01HintChunk126 : LaneHints := .node 3301621973008 [50,83] residueSplitUniformBenchRoot12R087P01HintChunk62 residueSplitUniformBenchRoot12R087P01HintChunk125
def residueSplitUniformBenchRoot12R087P01Hints : LaneHints := residueSplitUniformBenchRoot12R087P01HintChunk126
theorem residueSplitUniformBenchRoot12R087P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R087P01Atoms residueSplitUniformBenchRoot12R087P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R087P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R087P01Atoms residueSplitUniformBenchRoot12R087P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R087P01Boxes : List Rect := [⟨24576,26624,210944,212992⟩]
theorem residueSplitUniformBenchRoot12R087P01Packet : PacketClaim residueSplitUniformBenchRoot12R087P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R087P01Shots residueSplitUniformBenchRoot12R087P01Atoms residueSplitUniformBenchRoot12R087P01Same residueSplitUniformBenchRoot12R087P01Hints 4
    residueSplitUniformBenchRoot12R087P01Even residueSplitUniformBenchRoot12R087P01Odd residueSplitUniformBenchRoot12R087P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R087P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R087restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R087leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,26624,210944,212992⟩)
  | _ => false
private theorem rootShard12R087leaf (p : Nat) (box : Rect) (h : rootShard12R087leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨24576,26624,210944,212992⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R087restrict _ _ residueSplitUniformBenchRoot12R087P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R087tree : GridQuad := (.leaf 0)
theorem rootShard12R087Sound (i j : Nat) (h : (gridSquare 24576 210944 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R087leaf p box h) a b hin)
    rootShard12R087tree (by decide +kernel) h
#print axioms rootShard12R087Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R087 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R087P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary16R087 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary16R087 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary16R087 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,5,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary16R087 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary16R087 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary16R087 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary16R087 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary16R087 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary16R087 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary16R087 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary16R087 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,5,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary16R087 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary16R087 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,7,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary16R087 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,4,(167)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary16R087 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary16R087 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary16R087 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary16R087 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary16R087 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary16R087 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,7,2,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary16R087 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92370,0,16,27,54,64,24,27,0,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92370,0,16,27,54,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(265)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R087P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,7,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary16R087 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R087P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R087P01Shot27,residueSplitUniformBenchRoot16R087P01Shot7,residueSplitUniformBenchRoot16R087P01Shot10,residueSplitUniformBenchRoot16R087P01Shot11,residueSplitUniformBenchRoot16R087P01Shot54,residueSplitUniformBenchRoot16R087P01Shot25,residueSplitUniformBenchRoot16R087P01Shot28,residueSplitUniformBenchRoot16R087P01Shot29,residueSplitUniformBenchRoot16R087P01Shot55,residueSplitUniformBenchRoot16R087P01Shot56,residueSplitUniformBenchRoot16R087P01Shot59,residueSplitUniformBenchRoot16R087P01Shot5,residueSplitUniformBenchRoot16R087P01Shot35,residueSplitUniformBenchRoot16R087P01Shot36,residueSplitUniformBenchRoot16R087P01Shot1,residueSplitUniformBenchRoot16R087P01Shot33,residueSplitUniformBenchRoot16R087P01Shot42,residueSplitUniformBenchRoot16R087P01Shot8,residueSplitUniformBenchRoot16R087P01Shot9,residueSplitUniformBenchRoot16R087P01Shot12,residueSplitUniformBenchRoot16R087P01Shot60,residueSplitUniformBenchRoot16R087P01Shot105,residueSplitUniformBenchRoot16R087P01Shot0,residueSplitUniformBenchRoot16R087P01Shot2,residueSplitUniformBenchRoot16R087P01Shot3,residueSplitUniformBenchRoot16R087P01Shot13,residueSplitUniformBenchRoot16R087P01Shot23,residueSplitUniformBenchRoot16R087P01Shot24,residueSplitUniformBenchRoot16R087P01Shot26,residueSplitUniformBenchRoot16R087P01Shot45,residueSplitUniformBenchRoot16R087P01Shot46,residueSplitUniformBenchRoot16R087P01Shot73,residueSplitUniformBenchRoot16R087P01Shot74,residueSplitUniformBenchRoot16R087P01Shot58,residueSplitUniformBenchRoot16R087P01Shot91,residueSplitUniformBenchRoot16R087P01Shot119,residueSplitUniformBenchRoot16R087P01Shot4,residueSplitUniformBenchRoot16R087P01Shot6,residueSplitUniformBenchRoot16R087P01Shot22,residueSplitUniformBenchRoot16R087P01Shot30,residueSplitUniformBenchRoot16R087P01Shot39,residueSplitUniformBenchRoot16R087P01Shot50,residueSplitUniformBenchRoot16R087P01Shot51,residueSplitUniformBenchRoot16R087P01Shot57,residueSplitUniformBenchRoot16R087P01Shot61,residueSplitUniformBenchRoot16R087P01Shot65,residueSplitUniformBenchRoot16R087P01Shot66,residueSplitUniformBenchRoot16R087P01Shot75,residueSplitUniformBenchRoot16R087P01Shot98,residueSplitUniformBenchRoot16R087P01Shot44,residueSplitUniformBenchRoot16R087P01Shot48,residueSplitUniformBenchRoot16R087P01Shot49,residueSplitUniformBenchRoot16R087P01Shot63,residueSplitUniformBenchRoot16R087P01Shot70,residueSplitUniformBenchRoot16R087P01Shot71,residueSplitUniformBenchRoot16R087P01Shot72,residueSplitUniformBenchRoot16R087P01Shot79,residueSplitUniformBenchRoot16R087P01Shot80,residueSplitUniformBenchRoot16R087P01Shot81,residueSplitUniformBenchRoot16R087P01Shot82,residueSplitUniformBenchRoot16R087P01Shot83,residueSplitUniformBenchRoot16R087P01Shot84,residueSplitUniformBenchRoot16R087P01Shot111,residueSplitUniformBenchRoot16R087P01Shot114,residueSplitUniformBenchRoot16R087P01Shot31,residueSplitUniformBenchRoot16R087P01Shot32,residueSplitUniformBenchRoot16R087P01Shot40,residueSplitUniformBenchRoot16R087P01Shot41,residueSplitUniformBenchRoot16R087P01Shot64,residueSplitUniformBenchRoot16R087P01Shot77,residueSplitUniformBenchRoot16R087P01Shot78,residueSplitUniformBenchRoot16R087P01Shot34,residueSplitUniformBenchRoot16R087P01Shot37,residueSplitUniformBenchRoot16R087P01Shot38,residueSplitUniformBenchRoot16R087P01Shot47,residueSplitUniformBenchRoot16R087P01Shot52,residueSplitUniformBenchRoot16R087P01Shot53,residueSplitUniformBenchRoot16R087P01Shot68,residueSplitUniformBenchRoot16R087P01Shot86,residueSplitUniformBenchRoot16R087P01Shot89,residueSplitUniformBenchRoot16R087P01Shot90,residueSplitUniformBenchRoot16R087P01Shot92,residueSplitUniformBenchRoot16R087P01Shot102,residueSplitUniformBenchRoot16R087P01Shot112,residueSplitUniformBenchRoot16R087P01Shot115,residueSplitUniformBenchRoot16R087P01Shot118,residueSplitUniformBenchRoot16R087P01Shot120,residueSplitUniformBenchRoot16R087P01Shot121,residueSplitUniformBenchRoot16R087P01Shot14,residueSplitUniformBenchRoot16R087P01Shot15,residueSplitUniformBenchRoot16R087P01Shot16,residueSplitUniformBenchRoot16R087P01Shot17,residueSplitUniformBenchRoot16R087P01Shot18,residueSplitUniformBenchRoot16R087P01Shot19,residueSplitUniformBenchRoot16R087P01Shot20,residueSplitUniformBenchRoot16R087P01Shot21,residueSplitUniformBenchRoot16R087P01Shot43,residueSplitUniformBenchRoot16R087P01Shot62,residueSplitUniformBenchRoot16R087P01Shot67,residueSplitUniformBenchRoot16R087P01Shot69,residueSplitUniformBenchRoot16R087P01Shot93,residueSplitUniformBenchRoot16R087P01Shot95,residueSplitUniformBenchRoot16R087P01Shot104,residueSplitUniformBenchRoot16R087P01Shot107,residueSplitUniformBenchRoot16R087P01Shot122,residueSplitUniformBenchRoot16R087P01Shot124]
def residueSplitUniformBenchRoot16R087P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(35),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,3,32,27,(6),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨7,4,128,81,(59),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(30),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(35),3,3,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,2,64,9,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-57),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(33),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,2,64,9,(7),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(50),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(77),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨5,1,32,3,(8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-21),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(167),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(-31),181243,97,27,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(265),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-9),181243,97,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-9),181243,97,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),8317,37,1,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8317,37,1,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨6,2,64,9,(21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(43),47321,65,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩]
theorem residueSplitUniformBenchRoot16R087P01Same : residueSplitUniformBenchRoot16R087P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R087P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R087P01HintChunk0 : LaneHints := (.node 1101592010753 [49] (.node 1101524910080 [22,40] (.node 1101524893697 [62] (.node 2080374784 [88,89,90,91,92,93,94,95,98,99] (.node 2013265920 [88,89,90,91,92,93,94,95,98,99] .empty .empty) (.node 1101524893696 [22,23] .empty .empty)) (.node 1101524901889 [49,62] (.node 1101524901888 [22,23] .empty .empty) .empty)) (.node 1101592002561 [23,36,37] (.node 1101592002560 [22,53,55,62] (.node 1101524910082 [23,36,37] .empty .empty) .empty) (.node 1101592010752 [22,23] (.node 1101592002562 [40] .empty .empty) .empty))) (.node 1101659111425 [40] (.node 1101592018945 [23,36,37] (.node 1101592018944 [22,53,55,62] (.node 1101592010754 [40] .empty .empty) .empty) (.node 1101659111424 [22,53,55] (.node 1101592018946 [40] .empty .empty) .empty)) (.node 1101659119617 [40] (.node 1101659119616 [22,49] (.node 1101659111426 [23,36,37] .empty .empty) .empty) (.node 1101659127808 [22,53,55] (.node 1101659119618 [23,36,37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk1 : LaneHints := (.node 1101793337345 [23,36,37] (.node 1101726236672 [22,23] (.node 1101726220289 [62] (.node 1101726220288 [22,23] (.node 1101659127810 [96,49] .empty .empty) .empty) (.node 1101726228482 [23,36,37] (.node 1101726228480 [22,40] .empty .empty) .empty)) (.node 1101793329153 [23,36,37] (.node 1101793329152 [22,53,55,62] (.node 1101726236673 [49,62] .empty .empty) .empty) (.node 1101793337344 [22,53,55,62] (.node 1101793329154 [40] .empty .empty) .empty))) (.node 1101860438017 [40] (.node 1101793345537 [49] (.node 1101793345536 [22,23] (.node 1101793337346 [40] .empty .empty) .empty) (.node 1101860438016 [22,53,55] (.node 1101793345538 [40] .empty .empty) .empty)) (.node 1101860446209 [23,36,37] (.node 1101860446208 [22,53,55] (.node 1101860438018 [23,36,37] .empty .empty) .empty) (.node 1101860454400 [22,49] (.node 1101860446210 [96,49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk2 : LaneHints := .node 1101659127809 [23,36,37] residueSplitUniformBenchRoot16R087P01HintChunk0 residueSplitUniformBenchRoot16R087P01HintChunk1
private def residueSplitUniformBenchRoot16R087P01HintChunk3 : LaneHints := (.node 2201036546056 [1] (.node 2201036529669 [18,5] (.node 2201036521477 [5] (.node 2201036521474 [1] (.node 1101860454402 [23,36,37] .empty .empty) .empty) (.node 2201036529666 [26] (.node 2201036521480 [64] .empty .empty) .empty)) (.node 2201036537860 [5] (.node 2201036537857 [1] (.node 2201036529672 [1] .empty .empty) .empty) (.node 2201036546053 [78,79] (.node 2201036546050 [5] .empty .empty) .empty))) (.node 2201036562439 [29] (.node 2201036554248 [5] (.node 2201036554245 [18,26] (.node 2201036554242 [1] .empty .empty) .empty) (.node 2201036562436 [18,5] (.node 2201036562433 [1] .empty .empty) .empty)) (.node 2201036570632 [5] (.node 2201036570629 [1] (.node 2201036570626 [65,103] .empty .empty) .empty) (.node 2201036578821 [1] (.node 2201036578818 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk4 : LaneHints := (.node 2201103687687 [101] (.node 2201103638535 [33] (.node 2201036587015 [18,30] (.node 2201036587012 [5] (.node 2201036587009 [1] .empty .empty) .empty) (.node 2201103638532 [14] (.node 2201103638529 [54,61,34] .empty .empty) .empty)) (.node 2201103663111 [54,61] (.node 2201103663108 [14] (.node 2201103663105 [34] .empty .empty) .empty) (.node 2201103687684 [14] (.node 2201103687681 [33] .empty .empty) .empty))) (.node 2201170755590 [1] (.node 2201170739206 [14] (.node 2201170739203 [17] (.node 2201170739200 [30] .empty .empty) .empty) (.node 2201170755587 [17] (.node 2201170755584 [5] .empty .empty) .empty)) (.node 2201170763782 [30] (.node 2201170763779 [14] (.node 2201170763776 [29] .empty .empty) .empty) (.node 2201170780163 [17] (.node 2201170780160 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk5 : LaneHints := .node 2201036578824 [26] residueSplitUniformBenchRoot16R087P01HintChunk3 residueSplitUniformBenchRoot16R087P01HintChunk4
private def residueSplitUniformBenchRoot16R087P01HintChunk6 : LaneHints := .node 1101860454401 [40] residueSplitUniformBenchRoot16R087P01HintChunk2 residueSplitUniformBenchRoot16R087P01HintChunk5
private def residueSplitUniformBenchRoot16R087P01HintChunk7 : LaneHints := (.node 2201237864450 [18,26] (.node 2201237848066 [65,34] (.node 2201170804736 [5] (.node 2201170788355 [17] (.node 2201170788352 [14] .empty .empty) (.node 2201170788358 [29] .empty .empty)) (.node 2201170804742 [1] (.node 2201170804739 [17] .empty .empty) .empty)) (.node 2201237856257 [66] (.node 2201237848072 [5] (.node 2201237848069 [1] .empty .empty) .empty) (.node 2201237856263 [5] (.node 2201237856260 [1] .empty .empty) .empty))) (.node 2201237880833 [18,66] (.node 2201237872642 [5] (.node 2201237864456 [1] (.node 2201237864453 [5] .empty .empty) .empty) (.node 2201237872648 [1] (.node 2201237872645 [78,79,34] .empty .empty) .empty)) (.node 2201237889026 [18,5] (.node 2201237880839 [5] (.node 2201237880836 [1] .empty .empty) .empty) (.node 2201237889032 [26] (.node 2201237889029 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk8 : LaneHints := (.node 2201304997889 [33] (.node 2201237913602 [1] (.node 2201237905409 [66] (.node 2201237897224 [64,34] (.node 2201237897221 [5] .empty .empty) .empty) (.node 2201237905415 [18,5] (.node 2201237905412 [1] .empty .empty) .empty)) (.node 2201304973313 [54,61,34] (.node 2201237913608 [5] (.node 2201237913605 [26] .empty .empty) .empty) (.node 2201304973319 [14] (.node 2201304973316 [42] .empty .empty) .empty))) (.node 2201372065792 [14] (.node 2201305022465 [34] (.node 2201304997895 [14] (.node 2201304997892 [42] .empty .empty) .empty) (.node 2201305022471 [14] (.node 2201305022468 [42] .empty .empty) .empty)) (.node 2201372073984 [1] (.node 2201372065798 [29] (.node 2201372065795 [17] .empty .empty) .empty) (.node 2201372073990 [30] (.node 2201372073987 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk9 : LaneHints := .node 2201237897218 [1] residueSplitUniformBenchRoot16R087P01HintChunk7 residueSplitUniformBenchRoot16R087P01HintChunk8
private def residueSplitUniformBenchRoot16R087P01HintChunk10 : LaneHints := (.node 2201439174658 [5] (.node 2201372114944 [30] (.node 2201372098560 [1] (.node 2201372090374 [30] (.node 2201372090371 [14] .empty .empty) .empty) (.node 2201372098566 [29] (.node 2201372098563 [17] .empty .empty) .empty)) (.node 2201372123136 [1] (.node 2201372114950 [14] (.node 2201372114947 [17] .empty .empty) .empty) (.node 2201372123142 [33] (.node 2201372123139 [17] .empty .empty) .empty))) (.node 2201439191041 [5] (.node 2201439182850 [5] (.node 2201439174664 [1] (.node 2201439174661 [33] .empty .empty) .empty) (.node 2201439182856 [18,26] (.node 2201439182853 [1] .empty .empty) .empty)) (.node 2201439199234 [65,33] (.node 2201439191047 [1] (.node 2201439191044 [18,67] .empty .empty) .empty) (.node 2201439199240 [5] (.node 2201439199237 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk11 : LaneHints := (.node 2201439240193 [18,5] (.node 2201439223810 [1] (.node 2201439215617 [5] (.node 2201439207432 [1] (.node 2201439207429 [5] .empty .empty) .empty) (.node 2201439215623 [1] (.node 2201439215620 [67] .empty .empty) .empty)) (.node 2201439232002 [1] (.node 2201439223816 [64,33] (.node 2201439223813 [5] .empty .empty) .empty) (.node 2201439232008 [18,5] (.node 2201439232005 [26] .empty .empty) .empty))) (.node 2201506316292 [42] (.node 2201506291713 [14] (.node 2201439240199 [1] (.node 2201439240196 [67] .empty .empty) .empty) (.node 2201506316289 [14] (.node 2201506291716 [42] .empty .empty) .empty)) (.node 2201506340868 [42] (.node 2201506340865 [14] (.node 2201506316295 [33] .empty .empty) .empty) (.node 2201573392384 [29] (.node 2201506340871 [54,61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk12 : LaneHints := .node 2201439207426 [26] residueSplitUniformBenchRoot16R087P01HintChunk10 residueSplitUniformBenchRoot16R087P01HintChunk11
private def residueSplitUniformBenchRoot16R087P01HintChunk13 : LaneHints := .node 2201372090368 [29] residueSplitUniformBenchRoot16R087P01HintChunk9 residueSplitUniformBenchRoot16R087P01HintChunk12
private def residueSplitUniformBenchRoot16R087P01HintChunk14 : LaneHints := .node 2201170780166 [1] residueSplitUniformBenchRoot16R087P01HintChunk6 residueSplitUniformBenchRoot16R087P01HintChunk13
private def residueSplitUniformBenchRoot16R087P01HintChunk15 : LaneHints := (.node 2201573441542 [14] (.node 2201573416966 [29] (.node 2201573408774 [5] (.node 2201573408768 [104] (.node 2201573392390 [30] .empty .empty) (.node 2201573408771 [1] .empty .empty)) (.node 2201573416963 [17] (.node 2201573416960 [14] .empty .empty) .empty)) (.node 2201573433350 [5] (.node 2201573433347 [1] (.node 2201573433344 [29] .empty .empty) .empty) (.node 2201573441539 [17] (.node 2201573441536 [30] .empty .empty) .empty))) (.node 2201640501256 [64] (.node 2201573457926 [5] (.node 2201573457923 [1] (.node 2201573457920 [30] .empty .empty) .empty) (.node 2201640501253 [5] (.node 2201640501250 [1] .empty .empty) .empty)) (.node 2201640509447 [18,30] (.node 2201640509444 [5] (.node 2201640509441 [1] .empty .empty) .empty) (.node 2201640517637 [1] (.node 2201640517634 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk16 : LaneHints := (.node 2201640550408 [1] (.node 2201640534023 [29] (.node 2201640525832 [5] (.node 2201640525829 [1] (.node 2201640525826 [65,103] .empty .empty) .empty) (.node 2201640534020 [18,5] (.node 2201640534017 [1] .empty .empty) .empty)) (.node 2201640542216 [5] (.node 2201640542213 [18,26] (.node 2201640542210 [1] .empty .empty) .empty) (.node 2201640550405 [78,79] (.node 2201640550402 [5] .empty .empty) .empty))) (.node 2201707626497 [33] (.node 2201640566786 [26] (.node 2201640558596 [5] (.node 2201640558593 [1] .empty .empty) .empty) (.node 2201640566792 [1] (.node 2201640566789 [18,5] .empty .empty) .empty)) (.node 2201707651073 [34] (.node 2201707626503 [101] (.node 2201707626500 [14] .empty .empty) .empty) (.node 2201707651079 [54,61] (.node 2201707651076 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk17 : LaneHints := .node 2201640517640 [26] residueSplitUniformBenchRoot16R087P01HintChunk15 residueSplitUniformBenchRoot16R087P01HintChunk16
private def residueSplitUniformBenchRoot16R087P01HintChunk18 : LaneHints := (.node 2201774751744 [5] (.node 2201774727168 [5] (.node 2201774718976 [30] (.node 2201707675655 [33] (.node 2201707675652 [14] .empty .empty) .empty) (.node 2201774718982 [14] (.node 2201774718979 [17] .empty .empty) .empty)) (.node 2201774743552 [14] (.node 2201774727174 [1] (.node 2201774727171 [17] .empty .empty) .empty) (.node 2201774743558 [29] (.node 2201774743555 [17] .empty .empty) .empty))) (.node 2201774776320 [5] (.node 2201774768128 [29] (.node 2201774751750 [1] (.node 2201774751747 [17] .empty .empty) .empty) (.node 2201774768134 [30] (.node 2201774768131 [14] .empty .empty) .empty)) (.node 2201841827842 [65,34] (.node 2201774776326 [1] (.node 2201774776323 [17] .empty .empty) .empty) (.node 2201841827848 [5] (.node 2201841827845 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk19 : LaneHints := (.node 2201841868801 [18,66] (.node 2201841852418 [1] (.node 2201841844225 [66] (.node 2201841836040 [5] (.node 2201841836037 [26] .empty .empty) .empty) (.node 2201841844231 [18,5] (.node 2201841844228 [1] .empty .empty) .empty)) (.node 2201841860610 [18,5] (.node 2201841852424 [64,34] (.node 2201841852421 [5] .empty .empty) .empty) (.node 2201841860616 [26] (.node 2201841860613 [1] .empty .empty) .empty))) (.node 2201841885186 [18,26] (.node 2201841876994 [5] (.node 2201841868807 [5] (.node 2201841868804 [1] .empty .empty) .empty) (.node 2201841877000 [1] (.node 2201841876997 [78,79,34] .empty .empty) .empty)) (.node 2201841893377 [66] (.node 2201841885192 [1] (.node 2201841885189 [5] .empty .empty) .empty) (.node 2201841893383 [5] (.node 2201841893380 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk20 : LaneHints := .node 2201841836034 [1] residueSplitUniformBenchRoot16R087P01HintChunk18 residueSplitUniformBenchRoot16R087P01HintChunk19
private def residueSplitUniformBenchRoot16R087P01HintChunk21 : LaneHints := .node 2201707675649 [54,61,34] residueSplitUniformBenchRoot16R087P01HintChunk17 residueSplitUniformBenchRoot16R087P01HintChunk20
private def residueSplitUniformBenchRoot16R087P01HintChunk22 : LaneHints := (.node 2201976061955 [17] (.node 2201908994052 [42] (.node 2201908969476 [42] (.node 2201908944903 [14] (.node 2201908944900 [42] .empty .empty) (.node 2201908969473 [33] .empty .empty)) (.node 2201908994049 [54,61,34] (.node 2201908969479 [14] .empty .empty) .empty)) (.node 2201976045571 [17] (.node 2201976045568 [14] (.node 2201908994055 [14] .empty .empty) .empty) (.node 2201976061952 [1] (.node 2201976045574 [29] .empty .empty) .empty))) (.node 2201976086531 [17] (.node 2201976070147 [17] (.node 2201976070144 [30] (.node 2201976061958 [33] .empty .empty) .empty) (.node 2201976086528 [1] (.node 2201976070150 [14] .empty .empty) .empty)) (.node 2201976094723 [14] (.node 2201976094720 [29] (.node 2201976086534 [29] .empty .empty) .empty) (.node 2201976111104 [1] (.node 2201976094726 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk23 : LaneHints := (.node 2202043179013 [5] (.node 2202043162628 [67] (.node 2202043154437 [33] (.node 2202043154434 [5] (.node 2201976111110 [30] .empty .empty) .empty) (.node 2202043162625 [18,5] (.node 2202043154440 [1] .empty .empty) .empty)) (.node 2202043170821 [26] (.node 2202043170818 [1] (.node 2202043162631 [1] .empty .empty) .empty) (.node 2202043179010 [1] (.node 2202043170824 [18,5] .empty .empty) .empty))) (.node 2202043195397 [5] (.node 2202043187204 [67] (.node 2202043187201 [5] (.node 2202043179016 [64,33] .empty .empty) .empty) (.node 2202043195394 [26] (.node 2202043187207 [1] .empty .empty) .empty)) (.node 2202043203589 [1] (.node 2202043203586 [65,33] (.node 2202043195400 [1] .empty .empty) .empty) (.node 2202043211777 [5] (.node 2202043203592 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk24 : LaneHints := .node 2201976111107 [17] residueSplitUniformBenchRoot16R087P01HintChunk22 residueSplitUniformBenchRoot16R087P01HintChunk23
private def residueSplitUniformBenchRoot16R087P01HintChunk25 : LaneHints := (.node 2202110328836 [42] (.node 2202110279684 [42] (.node 2202043219973 [1] (.node 2202043219970 [5] (.node 2202043211783 [1] .empty .empty) .empty) (.node 2202110279681 [14] (.node 2202043219976 [18,26] .empty .empty) .empty)) (.node 2202110304260 [42] (.node 2202110304257 [14] (.node 2202110279687 [54,61] .empty .empty) .empty) (.node 2202110328833 [14] (.node 2202110304263 [33] .empty .empty) .empty))) (.node 2202177380358 [5] (.node 2202177372166 [30] (.node 2202177372163 [14] (.node 2202177372160 [29] .empty .empty) .empty) (.node 2202177380355 [1] (.node 2202177380352 [30] .empty .empty) .empty)) (.node 2202177396742 [14] (.node 2202177396739 [17] (.node 2202177396736 [30] .empty .empty) .empty) (.node 2202177404931 [1] (.node 2202177404928 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk26 : LaneHints := (.node 3300548165657 [27] (.node 2202177429510 [5] (.node 2202177421318 [29] (.node 2202177421315 [17] (.node 2202177421312 [14] .empty .empty) .empty) (.node 2202177429507 [1] (.node 2202177429504 [104] .empty .empty) .empty)) (.node 3300548149274 [24] (.node 3300548149265 [11,15] (.node 3300548149256 [21,35] .empty .empty) .empty) (.node 3300548165648 [11,0] (.node 3300548165639 [28] .empty .empty) .empty))) (.node 3300548198402 [50] (.node 3300548190215 [0] (.node 3300548173847 [0] (.node 3300548173838 [15] .empty .empty) .empty) (.node 3300548190233 [11,4] (.node 3300548190224 [21,35] .empty .empty) .empty)) (.node 3300548214791 [16] (.node 3300548198420 [15] (.node 3300548198411 [0] .empty .empty) .empty) (.node 3300548214809 [10] (.node 3300548214800 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk27 : LaneHints := .node 2202177404934 [5] residueSplitUniformBenchRoot16R087P01HintChunk25 residueSplitUniformBenchRoot16R087P01HintChunk26
private def residueSplitUniformBenchRoot16R087P01HintChunk28 : LaneHints := .node 2202043211780 [18,67] residueSplitUniformBenchRoot16R087P01HintChunk24 residueSplitUniformBenchRoot16R087P01HintChunk27
private def residueSplitUniformBenchRoot16R087P01HintChunk29 : LaneHints := .node 2201908944897 [34] residueSplitUniformBenchRoot16R087P01HintChunk21 residueSplitUniformBenchRoot16R087P01HintChunk28
private def residueSplitUniformBenchRoot16R087P01HintChunk30 : LaneHints := .node 2201573392387 [14] residueSplitUniformBenchRoot16R087P01HintChunk14 residueSplitUniformBenchRoot16R087P01HintChunk29
private def residueSplitUniformBenchRoot16R087P01HintChunk31 : LaneHints := (.node 3300548272139 [15] (.node 3300548247566 [0] (.node 3300548239376 [11,28] (.node 3300548223002 [24] (.node 3300548222993 [0] .empty .empty) (.node 3300548239367 [27] .empty .empty)) (.node 3300548247557 [15] (.node 3300548239385 [70] .empty .empty) .empty)) (.node 3300548263952 [21,35] (.node 3300548263943 [0] (.node 3300548247575 [85] .empty .empty) .empty) (.node 3300548272130 [0] (.node 3300548263961 [11,4] .empty .empty) .empty))) (.node 3300548296721 [21,35] (.node 3300548288528 [0] (.node 3300548288519 [16] (.node 3300548272148 [51] .empty .empty) .empty) (.node 3300548296712 [0] (.node 3300548288537 [10] .empty .empty) .empty)) (.node 3300548313104 [11,27] (.node 3300548313095 [16] (.node 3300548296730 [24] .empty .empty) .empty) (.node 3300548321285 [0] (.node 3300548313113 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk32 : LaneHints := (.node 3300615290896 [56] (.node 3300548345867 [87] (.node 3300548337680 [21,35] (.node 3300548337671 [0] (.node 3300548321303 [15] .empty .empty) .empty) (.node 3300548345858 [15] (.node 3300548337689 [11,4] .empty .empty) .empty)) (.node 3300548362256 [0] (.node 3300548362247 [16] (.node 3300548345876 [0] .empty .empty) .empty) (.node 3300615290887 [10] (.node 3300548362265 [10] .empty .empty) .empty))) (.node 3300615438352 [57] (.node 3300615364624 [58] (.node 3300615364615 [10] (.node 3300615290905 [4] .empty .empty) .empty) (.node 3300615438343 [10] (.node 3300615364633 [4] .empty .empty) .empty)) (.node 3301017919504 [68] (.node 3301017919495 [4] (.node 3300615438361 [4] .empty .empty) .empty) (.node 3301017968647 [32] (.node 3301017919513 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk33 : LaneHints := .node 3300548321294 [52] residueSplitUniformBenchRoot16R087P01HintChunk31 residueSplitUniformBenchRoot16R087P01HintChunk32
private def residueSplitUniformBenchRoot16R087P01HintChunk34 : LaneHints := (.node 3301018116112 [4] (.node 3301018042384 [4] (.node 3301017993232 [68] (.node 3301017993223 [4] (.node 3301017968665 [31] .empty .empty) .empty) (.node 3301018042375 [32] (.node 3301017993241 [10] .empty .empty) .empty)) (.node 3301018066960 [68,105] (.node 3301018066951 [4] (.node 3301018042393 [31] .empty .empty) .empty) (.node 3301018116103 [32] (.node 3301018066969 [10] .empty .empty) .empty))) (.node 3301152137232 [97] (.node 3301152129041 [21,35] (.node 3301152129032 [0] (.node 3301018116121 [31] .empty .empty) .empty) (.node 3301152137223 [4] (.node 3301152129050 [24] .empty .empty) .empty)) (.node 3301152153611 [44] (.node 3301152153602 [0] (.node 3301152137241 [0] .empty .empty) .empty) (.node 3301152161799 [11,10] (.node 3301152153620 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk35 : LaneHints := (.node 3301152210969 [0] (.node 3301152186384 [28] (.node 3301152178190 [0] (.node 3301152178181 [21] (.node 3301152161817 [16] .empty .empty) .empty) (.node 3301152186375 [27] (.node 3301152178199 [85] .empty .empty) .empty)) (.node 3301152202769 [0] (.node 3301152202760 [11,44] (.node 3301152186393 [11,0] .empty .empty) .empty) (.node 3301152210951 [4] (.node 3301152202778 [24] .empty .empty) .empty))) (.node 3301152235545 [16] (.node 3301152227348 [51] (.node 3301152227339 [0] (.node 3301152227330 [15] .empty .empty) .empty) (.node 3301152235536 [0] (.node 3301152235527 [11,10] .empty .empty) .empty)) (.node 3301152260103 [28] (.node 3301152251927 [0] (.node 3301152251918 [52] .empty .empty) .empty) (.node 3301152260121 [11,27] (.node 3301152260112 [74,4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk36 : LaneHints := .node 3301152161808 [0] residueSplitUniformBenchRoot16R087P01HintChunk34 residueSplitUniformBenchRoot16R087P01HintChunk35
private def residueSplitUniformBenchRoot16R087P01HintChunk37 : LaneHints := .node 3301017968656 [4] residueSplitUniformBenchRoot16R087P01HintChunk33 residueSplitUniformBenchRoot16R087P01HintChunk36
private def residueSplitUniformBenchRoot16R087P01HintChunk38 : LaneHints := (.node 3301152325646 [52] (.node 3301152301067 [15] (.node 3301152284688 [102] (.node 3301152276506 [24] (.node 3301152276497 [11,44] .empty .empty) (.node 3301152284679 [4] .empty .empty)) (.node 3301152301058 [50] (.node 3301152284697 [0] .empty .empty) .empty)) (.node 3301152309264 [0] (.node 3301152309255 [11,10] (.node 3301152301076 [0] .empty .empty) .empty) (.node 3301152325637 [0] (.node 3301152309273 [16] .empty .empty) .empty))) (.node 3301219278864 [56] (.node 3301152333840 [27] (.node 3301152333831 [74,70] (.node 3301152325655 [21] .empty .empty) .empty) (.node 3301219278855 [10] (.node 3301152333849 [11,28] .empty .empty) .empty)) (.node 3301219352592 [57] (.node 3301219352583 [10] (.node 3301219278873 [4] .empty .empty) .empty) (.node 3301219426311 [10] (.node 3301219352601 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk39 : LaneHints := (.node 3301622030352 [31] (.node 3301621956624 [31] (.node 3301621907472 [4] (.node 3301621907463 [56] (.node 3301219426329 [4] .empty .empty) .empty) (.node 3301621956615 [4] (.node 3301621907481 [32] .empty .empty) .empty)) (.node 3301621981200 [4] (.node 3301621981191 [57] (.node 3301621956633 [10] .empty .empty) .empty) (.node 3301622030343 [4] (.node 3301621981209 [32] .empty .empty) .empty))) (.node 3301622104080 [31] (.node 3301622054928 [4] (.node 3301622054919 [58] (.node 3301622030361 [10] .empty .empty) .empty) (.node 3301622104071 [4] (.node 3301622054937 [32] .empty .empty) .empty)) (.node 3301756108817 [0] (.node 3301756108808 [11,44] (.node 3301622104089 [10] .empty .empty) .empty) (.node 3301756125191 [11,27] (.node 3301756108826 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk40 : LaneHints := .node 3301219426320 [58] residueSplitUniformBenchRoot16R087P01HintChunk38 residueSplitUniformBenchRoot16R087P01HintChunk39
private def residueSplitUniformBenchRoot16R087P01HintChunk41 : LaneHints := (.node 3301756174352 [16] (.node 3301756149776 [11,16] (.node 3301756133390 [0] (.node 3301756133381 [21] (.node 3301756125209 [70] .empty .empty) .empty) (.node 3301756149767 [10] (.node 3301756133399 [15] .empty .empty) .empty)) (.node 3301756157963 [44] (.node 3301756157954 [0] (.node 3301756149785 [0] .empty .empty) .empty) (.node 3301756174343 [0] (.node 3301756157972 [51] .empty .empty) .empty))) (.node 3301756198928 [27] (.node 3301756182545 [15] (.node 3301756182536 [0] (.node 3301756174361 [10] .empty .empty) .empty) (.node 3301756198919 [11,0] (.node 3301756182554 [24] .empty .empty) .empty)) (.node 3301756207118 [15] (.node 3301756207109 [0] (.node 3301756198937 [28] .empty .empty) .empty) (.node 3301756223495 [10] (.node 3301756207127 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk42 : LaneHints := (.node 3301756272656 [16] (.node 3301756248080 [16] (.node 3301756231691 [87] (.node 3301756231682 [50] (.node 3301756223513 [0] .empty .empty) .empty) (.node 3301756248071 [0] (.node 3301756231700 [0] .empty .empty) .empty)) (.node 3301756256273 [11,44] (.node 3301756256264 [15] (.node 3301756248089 [10] .empty .empty) .empty) (.node 3301756272647 [11,28] (.node 3301756256282 [24] .empty .empty) .empty))) (.node 3301756297232 [11,16] (.node 3301756280846 [52] (.node 3301756280837 [15] (.node 3301756272665 [27] .empty .empty) .empty) (.node 3301756297223 [10] (.node 3301756280855 [0] .empty .empty) .empty)) (.node 3301756305419 [0] (.node 3301756305410 [50] (.node 3301756297241 [0] .empty .empty) .empty) (.node 3301756321799 [0] (.node 3301756305428 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk43 : LaneHints := .node 3301756223504 [11,16] residueSplitUniformBenchRoot16R087P01HintChunk41 residueSplitUniformBenchRoot16R087P01HintChunk42
private def residueSplitUniformBenchRoot16R087P01HintChunk44 : LaneHints := .node 3301756125200 [28] residueSplitUniformBenchRoot16R087P01HintChunk40 residueSplitUniformBenchRoot16R087P01HintChunk43
private def residueSplitUniformBenchRoot16R087P01HintChunk45 : LaneHints := .node 3301152276488 [21,35] residueSplitUniformBenchRoot16R087P01HintChunk37 residueSplitUniformBenchRoot16R087P01HintChunk44
private def residueSplitUniformBenchRoot16R087P01HintChunk46 : LaneHints := (.node 3302225879065 [10] (.node 3301823324185 [4] (.node 3301823250457 [4] (.node 3301823250439 [10] (.node 3301756321817 [10] .empty .empty) (.node 3301823250448 [57] .empty .empty)) (.node 3301823324176 [56] (.node 3301823324167 [10] .empty .empty) .empty)) (.node 3301823397913 [4] (.node 3301823397904 [58] (.node 3301823397895 [10] .empty .empty) .empty) (.node 3302225879056 [32] (.node 3302225879047 [4] .empty .empty) .empty))) (.node 3302225952793 [10] (.node 3302225928217 [69] (.node 3302225928208 [4] (.node 3302225928199 [31] .empty .empty) .empty) (.node 3302225952784 [32] (.node 3302225952775 [4] .empty .empty) .empty)) (.node 3302226001945 [69] (.node 3302226001936 [4] (.node 3302226001927 [31] .empty .empty) .empty) (.node 3302226026512 [32] (.node 3302226026503 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk47 : LaneHints := (.node 3302360113172 [0] (.node 3302360088602 [24] (.node 3302226075673 [69] (.node 3302226075664 [4] (.node 3302226075655 [31] .empty .empty) .empty) (.node 3302360088593 [11,15] (.node 3302360088584 [21,35] .empty .empty) .empty)) (.node 3302360096793 [10] (.node 3302360096784 [0] (.node 3302360096775 [16] .empty .empty) .empty) (.node 3302360113163 [87] (.node 3302360113154 [15] .empty .empty) .empty))) (.node 3302360137751 [15] (.node 3302360121369 [11,4] (.node 3302360121360 [21,35] (.node 3302360121351 [0] .empty .empty) .empty) (.node 3302360137742 [52] (.node 3302360137733 [0] .empty .empty) .empty)) (.node 3302360145945 [28] (.node 3302360145936 [11,27] (.node 3302360145927 [16] .empty .empty) .empty) (.node 3302360162321 [21,35] (.node 3302360162312 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk48 : LaneHints := .node 3302226026521 [10] residueSplitUniformBenchRoot16R087P01HintChunk46 residueSplitUniformBenchRoot16R087P01HintChunk47
private def residueSplitUniformBenchRoot16R087P01HintChunk49 : LaneHints := (.node 3302360211479 [85] (.node 3302360186900 [51] (.node 3302360170521 [10] (.node 3302360170512 [0] (.node 3302360170503 [16] .empty .empty) .empty) (.node 3302360186891 [15] (.node 3302360186882 [0] .empty .empty) .empty)) (.node 3302360195097 [11,4] (.node 3302360195088 [21,35] (.node 3302360195079 [0] .empty .empty) .empty) (.node 3302360211470 [0] (.node 3302360211461 [15] .empty .empty) .empty))) (.node 3302360236058 [24] (.node 3302360219673 [70] (.node 3302360219664 [11,28] (.node 3302360219655 [27] .empty .empty) .empty) (.node 3302360236049 [0] (.node 3302360236040 [11,15] .empty .empty) .empty)) (.node 3302360244249 [10] (.node 3302360244240 [0] (.node 3302360244231 [16] .empty .empty) .empty) (.node 3302360260619 [0] (.node 3302360260610 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk50 : LaneHints := (.node 3302427312135 [10] (.node 3302360293383 [28] (.node 3302360268825 [11,4] (.node 3302360268816 [21,35] (.node 3302360268807 [0] .empty .empty) .empty) (.node 3302360285207 [0] (.node 3302360285198 [15] .empty .empty) .empty)) (.node 3302427238407 [10] (.node 3302360293401 [27] (.node 3302360293392 [11,0] .empty .empty) .empty) (.node 3302427238425 [4] (.node 3302427238416 [57] .empty .empty) .empty))) (.node 3302829867015 [32] (.node 3302427385863 [10] (.node 3302427312153 [4] (.node 3302427312144 [58] .empty .empty) .empty) (.node 3302427385881 [4] (.node 3302427385872 [56] .empty .empty) .empty)) (.node 3302829916167 [4] (.node 3302829867033 [31] (.node 3302829867024 [4] .empty .empty) .empty) (.node 3302829916185 [10] (.node 3302829916176 [68,105] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk51 : LaneHints := .node 3302360260628 [15] residueSplitUniformBenchRoot16R087P01HintChunk49 residueSplitUniformBenchRoot16R087P01HintChunk50
private def residueSplitUniformBenchRoot16R087P01HintChunk52 : LaneHints := .node 3302360162330 [24] residueSplitUniformBenchRoot16R087P01HintChunk48 residueSplitUniformBenchRoot16R087P01HintChunk51
private def residueSplitUniformBenchRoot16R087P01HintChunk53 : LaneHints := (.node 3302964068369 [21,35] (.node 3302830014480 [4] (.node 3302829989904 [68] (.node 3302829940761 [31] (.node 3302829940752 [4] .empty .empty) (.node 3302829989895 [4] .empty .empty)) (.node 3302830014471 [32] (.node 3302829989913 [10] .empty .empty) .empty)) (.node 3302830063632 [68] (.node 3302830063623 [4] (.node 3302830014489 [31] .empty .empty) .empty) (.node 3302964068360 [0] (.node 3302830063641 [10] .empty .empty) .empty))) (.node 3302964092942 [52] (.node 3302964084752 [27] (.node 3302964084743 [74,70] (.node 3302964068378 [24] .empty .empty) .empty) (.node 3302964092933 [0] (.node 3302964084761 [11,28] .empty .empty) .empty)) (.node 3302964109328 [0] (.node 3302964109319 [11,10] (.node 3302964092951 [21] .empty .empty) .empty) (.node 3302964117506 [50] (.node 3302964109337 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk54 : LaneHints := (.node 3302964166679 [0] (.node 3302964142097 [11,44] (.node 3302964133904 [102] (.node 3302964133895 [4] (.node 3302964117524 [0] .empty .empty) .empty) (.node 3302964142088 [21,35] (.node 3302964133913 [0] .empty .empty) .empty)) (.node 3302964158480 [74,4] (.node 3302964158471 [28] (.node 3302964142106 [24] .empty .empty) .empty) (.node 3302964166670 [52] (.node 3302964158489 [11,27] .empty .empty) .empty))) (.node 3302964191252 [51] (.node 3302964183065 [16] (.node 3302964183056 [0] (.node 3302964183047 [11,10] .empty .empty) .empty) (.node 3302964191243 [0] (.node 3302964191234 [15] .empty .empty) .empty)) (.node 3302964215816 [11,44] (.node 3302964207641 [0] (.node 3302964207623 [4] .empty .empty) .empty) (.node 3302964215834 [24] (.node 3302964215825 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk55 : LaneHints := .node 3302964117515 [15] residueSplitUniformBenchRoot16R087P01HintChunk53 residueSplitUniformBenchRoot16R087P01HintChunk54
private def residueSplitUniformBenchRoot16R087P01HintChunk56 : LaneHints := (.node 3302964281351 [4] (.node 3302964256775 [11,10] (.node 3302964240389 [21] (.node 3302964232217 [11,0] (.node 3302964232208 [28] .empty .empty) .empty) (.node 3302964240407 [85] (.node 3302964240398 [0] .empty .empty) .empty)) (.node 3302964264962 [0] (.node 3302964256793 [16] (.node 3302964256784 [0] .empty .empty) .empty) (.node 3302964264980 [15] (.node 3302964264971 [44] .empty .empty) .empty))) (.node 3303031283719 [10] (.node 3303031209991 [10] (.node 3302964281369 [0] (.node 3302964281360 [97] .empty .empty) .empty) (.node 3303031210009 [4] (.node 3303031210000 [58] .empty .empty) .empty)) (.node 3303031357447 [10] (.node 3303031283737 [4] (.node 3303031283728 [57] .empty .empty) .empty) (.node 3303031357465 [4] (.node 3303031357456 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk57 : LaneHints := (.node 3303433986055 [4] (.node 3303433912327 [4] (.node 3303433887751 [58] (.node 3303433838617 [10] (.node 3303433838608 [31] .empty .empty) .empty) (.node 3303433887769 [32] (.node 3303433887760 [4] .empty .empty) .empty)) (.node 3303433961479 [57] (.node 3303433912345 [10] (.node 3303433912336 [31] .empty .empty) .empty) (.node 3303433961497 [32] (.node 3303433961488 [4] .empty .empty) .empty))) (.node 3303568048136 [11,44] (.node 3303434035207 [56] (.node 3303433986073 [10] (.node 3303433986064 [31] .empty .empty) .empty) (.node 3303434035225 [32] (.node 3303434035216 [4] .empty .empty) .empty)) (.node 3303568056327 [0] (.node 3303568048154 [24] (.node 3303568048145 [0] .empty .empty) .empty) (.node 3303568056345 [10] (.node 3303568056336 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk58 : LaneHints := .node 3303433838599 [4] residueSplitUniformBenchRoot16R087P01HintChunk56 residueSplitUniformBenchRoot16R087P01HintChunk57
private def residueSplitUniformBenchRoot16R087P01HintChunk59 : LaneHints := .node 3302964232199 [27] residueSplitUniformBenchRoot16R087P01HintChunk55 residueSplitUniformBenchRoot16R087P01HintChunk58
private def residueSplitUniformBenchRoot16R087P01HintChunk60 : LaneHints := .node 3302829940743 [32] residueSplitUniformBenchRoot16R087P01HintChunk52 residueSplitUniformBenchRoot16R087P01HintChunk59
private def residueSplitUniformBenchRoot16R087P01HintChunk61 : LaneHints := .node 3301756321808 [16] residueSplitUniformBenchRoot16R087P01HintChunk45 residueSplitUniformBenchRoot16R087P01HintChunk60
private def residueSplitUniformBenchRoot16R087P01HintChunk62 : LaneHints := .node 3300548222984 [11,15] residueSplitUniformBenchRoot16R087P01HintChunk30 residueSplitUniformBenchRoot16R087P01HintChunk61
private def residueSplitUniformBenchRoot16R087P01HintChunk63 : LaneHints := (.node 3303568121873 [11,44] (.node 3303568097294 [52] (.node 3303568080912 [11,16] (.node 3303568072724 [51] (.node 3303568072715 [0] .empty .empty) (.node 3303568080903 [10] .empty .empty)) (.node 3303568097285 [15] (.node 3303568080921 [0] .empty .empty) .empty)) (.node 3303568105488 [16] (.node 3303568105479 [11,28] (.node 3303568097303 [0] .empty .empty) .empty) (.node 3303568121864 [15] (.node 3303568105497 [27] .empty .empty) .empty))) (.node 3303568146443 [87] (.node 3303568130064 [16] (.node 3303568130055 [0] (.node 3303568121882 [24] .empty .empty) .empty) (.node 3303568146434 [50] (.node 3303568130073 [10] .empty .empty) .empty)) (.node 3303568154640 [11,16] (.node 3303568154631 [10] (.node 3303568146452 [0] .empty .empty) .empty) (.node 3303568171013 [0] (.node 3303568154649 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk64 : LaneHints := (.node 3303568220171 [44] (.node 3303568195601 [15] (.node 3303568179216 [27] (.node 3303568179207 [11,0] (.node 3303568171031 [21] .empty .empty) .empty) (.node 3303568195592 [0] (.node 3303568179225 [28] .empty .empty) .empty)) (.node 3303568203792 [16] (.node 3303568203783 [0] (.node 3303568195610 [24] .empty .empty) .empty) (.node 3303568220162 [0] (.node 3303568203801 [10] .empty .empty) .empty))) (.node 3303568244750 [0] (.node 3303568228368 [11,16] (.node 3303568228359 [10] (.node 3303568220180 [51] .empty .empty) .empty) (.node 3303568244741 [21] (.node 3303568228377 [0] .empty .empty) .empty)) (.node 3303568252944 [28] (.node 3303568252935 [11,27] (.node 3303568244759 [15] .empty .empty) .empty) (.node 3303635197959 [10] (.node 3303568252953 [70] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk65 : LaneHints := .node 3303568171022 [15] residueSplitUniformBenchRoot16R087P01HintChunk63 residueSplitUniformBenchRoot16R087P01HintChunk64
private def residueSplitUniformBenchRoot16R087P01HintChunk66 : LaneHints := (.node 3304037875728 [32] (.node 3303635345424 [57] (.node 3303635271696 [56] (.node 3303635271687 [10] (.node 3303635197977 [4] .empty .empty) .empty) (.node 3303635345415 [10] (.node 3303635271705 [4] .empty .empty) .empty)) (.node 3304037826576 [4] (.node 3304037826567 [31] (.node 3303635345433 [4] .empty .empty) .empty) (.node 3304037875719 [4] (.node 3304037826585 [69] .empty .empty) .empty))) (.node 3304037949456 [32] (.node 3304037900304 [4] (.node 3304037900295 [31] (.node 3304037875737 [10] .empty .empty) .empty) (.node 3304037949447 [4] (.node 3304037900313 [69] .empty .empty) .empty)) (.node 3304037974032 [4] (.node 3304037974023 [31] (.node 3304037949465 [10] .empty .empty) .empty) (.node 3304038023175 [4] (.node 3304037974041 [69] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk67 : LaneHints := (.node 4400529547307 [80,48] (.node 4400060022816 [2] (.node 4400059801632 [3] (.node 4400059801605 [84] (.node 3304038023193 [10] .empty .empty) .empty) (.node 4400060022789 [3] (.node 4400059801659 [2] .empty .empty) .empty)) (.node 4400060244000 [86] (.node 4400060243973 [2] (.node 4400060022843 [19] .empty .empty) .empty) (.node 4400529547280 [8] (.node 4400060244027 [3] .empty .empty) .empty))) (.node 4400529694763 [8] (.node 4400529621035 [9] (.node 4400529621008 [20] (.node 4400529547334 [9] .empty .empty) .empty) (.node 4400529694736 [9] (.node 4400529621062 [8] .empty .empty) .empty)) (.node 4400529768491 [48] (.node 4400529768464 [8] (.node 4400529694790 [81] .empty .empty) .empty) (.node 4400529842192 [20] (.node 4400529768518 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk68 : LaneHints := .node 3304038023184 [32] residueSplitUniformBenchRoot16R087P01HintChunk66 residueSplitUniformBenchRoot16R087P01HintChunk67
private def residueSplitUniformBenchRoot16R087P01HintChunk69 : LaneHints := .node 3303635197968 [58] residueSplitUniformBenchRoot16R087P01HintChunk65 residueSplitUniformBenchRoot16R087P01HintChunk68
private def residueSplitUniformBenchRoot16R087P01HintChunk70 : LaneHints := (.node 4400530137158 [82] (.node 4400529989702 [9] (.node 4400529915974 [82] (.node 4400529915920 [9] (.node 4400529842246 [8] .empty .empty) (.node 4400529915947 [8] .empty .empty)) (.node 4400529989675 [48] (.node 4400529989648 [8] .empty .empty) .empty)) (.node 4400530063430 [8] (.node 4400530063403 [9] (.node 4400530063376 [20] .empty .empty) .empty) (.node 4400530137131 [8] (.node 4400530137104 [9] .empty .empty) .empty))) (.node 4400663830590 [2] (.node 4400663781441 [3] (.node 4400663781414 [46] (.node 4400663781387 [2] .empty .empty) .empty) (.node 4400663830563 [3] (.node 4400663830536 [6] .empty .empty) .empty)) (.node 4400663838790 [20] (.node 4400663838763 [7] (.node 4400663838736 [6] .empty .empty) .empty) (.node 4400663879712 [12] (.node 4400663879685 [84] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk71 : LaneHints := (.node 4400664059974 [20] (.node 4400664002625 [43] (.node 4400663904327 [7] (.node 4400663904300 [2] (.node 4400663904273 [3] .empty .empty) .empty) (.node 4400664002598 [2] (.node 4400664002571 [3] .empty .empty) .empty)) (.node 4400664051774 [3] (.node 4400664051747 [6] (.node 4400664051720 [2] .empty .empty) .empty) (.node 4400664059947 [7] (.node 4400664059920 [6] .empty .empty) .empty))) (.node 4400664125511 [2] (.node 4400664100923 [19] (.node 4400664100896 [86] (.node 4400664100869 [13] .empty .empty) .empty) (.node 4400664125484 [3] (.node 4400664125457 [7] .empty .empty) .empty)) (.node 4400664223809 [2] (.node 4400664223782 [3] (.node 4400664223755 [41] .empty .empty) .empty) (.node 4400664272931 [2] (.node 4400664272904 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk72 : LaneHints := .node 4400663879739 [19] residueSplitUniformBenchRoot16R087P01HintChunk70 residueSplitUniformBenchRoot16R087P01HintChunk71
private def residueSplitUniformBenchRoot16R087P01HintChunk73 : LaneHints := (.node 4401267736638 [6] (.node 4400664322107 [19] (.node 4400664281158 [20] (.node 4400664281131 [7] (.node 4400664281104 [6] .empty .empty) .empty) (.node 4400664322080 [13] (.node 4400664322053 [12] .empty .empty) .empty)) (.node 4400664346695 [3] (.node 4400664346668 [7] (.node 4400664346641 [2] .empty .empty) .empty) (.node 4401267736611 [13] (.node 4401267736584 [7] .empty .empty) .empty))) (.node 4401267884103 [6] (.node 4401267785793 [13] (.node 4401267785766 [12] (.node 4401267785739 [41] .empty .empty) .empty) (.node 4401267884076 [12] (.node 4401267884049 [7] .empty .empty) .empty)) (.node 4401267957822 [7] (.node 4401267957795 [6] (.node 4401267957768 [13] .empty .empty) .empty) (.node 4401268006950 [13] (.node 4401268006923 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk74 : LaneHints := (.node 4401268326471 [12] (.node 4401268179006 [13] (.node 4401268105287 [7] (.node 4401268105260 [6] (.node 4401268105233 [12] .empty .empty) .empty) (.node 4401268178979 [7] (.node 4401268178952 [6] .empty .empty) .empty)) (.node 4401268228161 [12] (.node 4401268228134 [46] (.node 4401268228107 [13] .empty .empty) .empty) (.node 4401268326444 [7] (.node 4401268326417 [6] .empty .empty) .empty))) (.node 4401872134203 [3] (.node 4401871913019 [2] (.node 4401871912992 [3] (.node 4401871912965 [63] .empty .empty) .empty) (.node 4401872134176 [63] (.node 4401872134149 [2] .empty .empty) .empty)) (.node 4401872355387 [19] (.node 4401872355360 [2] (.node 4401872355333 [3] .empty .empty) .empty) (.node 4402341543979 [8] (.node 4402341543952 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk75 : LaneHints := .node 4401268006977 [43] residueSplitUniformBenchRoot16R087P01HintChunk73 residueSplitUniformBenchRoot16R087P01HintChunk74
private def residueSplitUniformBenchRoot16R087P01HintChunk76 : LaneHints := .node 4400664272958 [6] residueSplitUniformBenchRoot16R087P01HintChunk72 residueSplitUniformBenchRoot16R087P01HintChunk75
private def residueSplitUniformBenchRoot16R087P01HintChunk77 : LaneHints := .node 4400529842219 [9] residueSplitUniformBenchRoot16R087P01HintChunk69 residueSplitUniformBenchRoot16R087P01HintChunk76
private def residueSplitUniformBenchRoot16R087P01HintChunk78 : LaneHints := (.node 4402341912592 [8] (.node 4402341765136 [9] (.node 4402341691408 [8] (.node 4402341617707 [9] (.node 4402341617680 [20] .empty .empty) (.node 4402341617734 [8] .empty .empty)) (.node 4402341691462 [9] (.node 4402341691435 [45,47] .empty .empty) .empty)) (.node 4402341838864 [20] (.node 4402341765190 [45,83] (.node 4402341765163 [8] .empty .empty) .empty) (.node 4402341838918 [8] (.node 4402341838891 [9] .empty .empty) .empty))) (.node 4402342060048 [20] (.node 4402341986320 [9] (.node 4402341912646 [9] (.node 4402341912619 [45,47] .empty .empty) .empty) (.node 4402341986374 [45,83] (.node 4402341986347 [8] .empty .empty) .empty)) (.node 4402342133776 [8] (.node 4402342060102 [8] (.node 4402342060075 [9] .empty .empty) .empty) (.node 4402342133830 [9] (.node 4402342133803 [45,47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk79 : LaneHints := (.node 4402475892747 [3] (.node 4402475835408 [9] (.node 4402475794437 [13] (.node 4402475769927 [2] (.node 4402475769900 [3] .empty .empty) .empty) (.node 4402475794491 [19] (.node 4402475794464 [63] .empty .empty) .empty)) (.node 4402475843592 [2] (.node 4402475835462 [7] (.node 4402475835435 [6] .empty .empty) .empty) (.node 4402475843646 [3] (.node 4402475843619 [7] .empty .empty) .empty))) (.node 4402476015621 [63] (.node 4402475991057 [3] (.node 4402475892801 [43] (.node 4402475892774 [2] .empty .empty) .empty) (.node 4402475991111 [100] (.node 4402475991084 [2] .empty .empty) .empty)) (.node 4402476056592 [9] (.node 4402476015675 [19] (.node 4402476015648 [12] .empty .empty) .empty) (.node 4402476056646 [7] (.node 4402476056619 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk80 : LaneHints := .node 4402475769873 [75] residueSplitUniformBenchRoot16R087P01HintChunk78 residueSplitUniformBenchRoot16R087P01HintChunk79
private def residueSplitUniformBenchRoot16R087P01HintChunk81 : LaneHints := (.node 4402476277776 [9] (.node 4402476212241 [2] (.node 4402476113931 [2] (.node 4402476064830 [2] (.node 4402476064803 [3] .empty .empty) .empty) (.node 4402476113985 [3] (.node 4402476113958 [46] .empty .empty) .empty)) (.node 4402476236805 [12] (.node 4402476212295 [3] (.node 4402476212268 [76] .empty .empty) .empty) (.node 4402476236859 [19] (.node 4402476236832 [13] .empty .empty) .empty))) (.node 4402476335115 [41] (.node 4402476285960 [3] (.node 4402476277830 [7] (.node 4402476277803 [6] .empty .empty) .empty) (.node 4402476286014 [7] (.node 4402476285987 [2] .empty .empty) .empty)) (.node 4403079675912 [6] (.node 4402476335169 [2] (.node 4402476335142 [3] .empty .empty) .empty) (.node 4403079675966 [12] (.node 4403079675939 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk82 : LaneHints := (.node 4403080069131 [13] (.node 4403079897096 [12] (.node 4403079847947 [41] (.node 4403079749703 [7] (.node 4403079749676 [6] .empty .empty) .empty) (.node 4403079848001 [13] (.node 4403079847974 [12] .empty .empty) .empty)) (.node 4403079970833 [7] (.node 4403079897150 [7] (.node 4403079897123 [6] .empty .empty) .empty) (.node 4403079970887 [6] (.node 4403079970860 [76] .empty .empty) .empty))) (.node 4403080192017 [6] (.node 4403080118280 [7] (.node 4403080069185 [12] (.node 4403080069158 [46] .empty .empty) .empty) (.node 4403080118334 [6] (.node 4403080118307 [12] .empty .empty) .empty)) (.node 4403080290315 [12] (.node 4403080192071 [77] (.node 4403080192044 [7] .empty .empty) .empty) (.node 4403080290369 [43] (.node 4403080290342 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk83 : LaneHints := .node 4403079749649 [75] residueSplitUniformBenchRoot16R087P01HintChunk81 residueSplitUniformBenchRoot16R087P01HintChunk82
private def residueSplitUniformBenchRoot16R087P01HintChunk84 : LaneHints := .node 4402476064776 [7] residueSplitUniformBenchRoot16R087P01HintChunk80 residueSplitUniformBenchRoot16R087P01HintChunk83
private def residueSplitUniformBenchRoot16R087P01HintChunk85 : LaneHints := (.node 4404153499691 [9] (.node 4403684122656 [2] (.node 4403683901472 [3] (.node 4403683680315 [3] (.node 4403683680288 [59] .empty .empty) (.node 4403683901445 [59] .empty .empty)) (.node 4403684122629 [3] (.node 4403683901499 [2] .empty .empty) .empty)) (.node 4404153425963 [48] (.node 4404153425936 [8] (.node 4403684122683 [19] .empty .empty) .empty) (.node 4404153499664 [20] (.node 4404153425990 [9] .empty .empty) .empty))) (.node 4404153647147 [80,48] (.node 4404153573419 [8] (.node 4404153573392 [9] (.node 4404153499718 [8] .empty .empty) .empty) (.node 4404153647120 [8] (.node 4404153573446 [47] .empty .empty) .empty)) (.node 4404153720875 [9] (.node 4404153720848 [20] (.node 4404153647174 [9] .empty .empty) .empty) (.node 4404153794576 [9] (.node 4404153720902 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk86 : LaneHints := (.node 4404287660070 [2] (.node 4404153942059 [9] (.node 4404153868331 [48] (.node 4404153868304 [8] (.node 4404153794630 [47] .empty .empty) .empty) (.node 4404153942032 [20] (.node 4404153868358 [9] .empty .empty) .empty)) (.node 4404154015787 [8] (.node 4404154015760 [9] (.node 4404153942086 [8] .empty .empty) .empty) (.node 4404287660043 [3] (.node 4404154015814 [47] .empty .empty) .empty))) (.node 4404287717446 [6] (.node 4404287709246 [3] (.node 4404287709192 [2] (.node 4404287660097 [43] .empty .empty) .empty) (.node 4404287717419 [8] (.node 4404287717392 [7] .empty .empty) .empty)) (.node 4404287758395 [19] (.node 4404287758368 [59] (.node 4404287758341 [13] .empty .empty) .empty) (.node 4404287782956 [3] (.node 4404287782929 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk87 : LaneHints := .node 4404153794603 [8] residueSplitUniformBenchRoot16R087P01HintChunk85 residueSplitUniformBenchRoot16R087P01HintChunk86
private def residueSplitUniformBenchRoot16R087P01HintChunk88 : LaneHints := (.node 4404287979579 [19] (.node 4404287930430 [73] (.node 4404287881281 [2] (.node 4404287881254 [3] (.node 4404287881227 [41] .empty .empty) .empty) (.node 4404287930403 [2] (.node 4404287930376 [3] .empty .empty) .empty)) (.node 4404287938630 [6] (.node 4404287938603 [8] (.node 4404287938576 [7] .empty .empty) .empty) (.node 4404287979552 [13] (.node 4404287979525 [12] .empty .empty) .empty))) (.node 4404288102465 [3] (.node 4404288004167 [3] (.node 4404288004140 [6] (.node 4404288004113 [2] .empty .empty) .empty) (.node 4404288102438 [46] (.node 4404288102411 [2] .empty .empty) .empty)) (.node 4404288151614 [2] (.node 4404288151587 [3] (.node 4404288151560 [72] .empty .empty) .empty) (.node 4404288159787 [8] (.node 4404288159760 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk89 : LaneHints := (.node 4404891664449 [12] (.node 4404288225351 [6] (.node 4404288200763 [19] (.node 4404288200736 [12] (.node 4404288200709 [59] .empty .empty) .empty) (.node 4404288225324 [2] (.node 4404288225297 [3] .empty .empty) .empty)) (.node 4404891615294 [7] (.node 4404891615267 [6] (.node 4404891615240 [72] .empty .empty) .empty) (.node 4404891664422 [46] (.node 4404891664395 [13] .empty .empty) .empty))) (.node 4404891836478 [73] (.node 4404891762759 [7] (.node 4404891762732 [6] (.node 4404891762705 [13] .empty .empty) .empty) (.node 4404891836451 [7] (.node 4404891836424 [6] .empty .empty) .empty)) (.node 4404891885633 [13] (.node 4404891885606 [12] (.node 4404891885579 [41] .empty .empty) .empty) (.node 4404891983916 [7] (.node 4404891983889 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk90 : LaneHints := .node 4404288159814 [6] residueSplitUniformBenchRoot16R087P01HintChunk88 residueSplitUniformBenchRoot16R087P01HintChunk89
private def residueSplitUniformBenchRoot16R087P01HintChunk91 : LaneHints := .node 4404287782983 [2] residueSplitUniformBenchRoot16R087P01HintChunk87 residueSplitUniformBenchRoot16R087P01HintChunk90
private def residueSplitUniformBenchRoot16R087P01HintChunk92 : LaneHints := .node 4403683680261 [2] residueSplitUniformBenchRoot16R087P01HintChunk84 residueSplitUniformBenchRoot16R087P01HintChunk91
private def residueSplitUniformBenchRoot16R087P01HintChunk93 : LaneHints := .node 4402341544006 [45,81] residueSplitUniformBenchRoot16R087P01HintChunk77 residueSplitUniformBenchRoot16R087P01HintChunk92
private def residueSplitUniformBenchRoot16R087P01HintChunk94 : LaneHints := (.node 4405496012805 [3] (.node 4404892205073 [7] (.node 4404892106763 [12] (.node 4404892057635 [77] (.node 4404892057608 [7] .empty .empty) (.node 4404892057662 [6] .empty .empty)) (.node 4404892106817 [43] (.node 4404892106790 [13] .empty .empty) .empty)) (.node 4405495791621 [2] (.node 4404892205127 [6] (.node 4404892205100 [13] .empty .empty) .empty) (.node 4405495791675 [3] (.node 4405495791648 [86] .empty .empty) .empty))) (.node 4405965422608 [9] (.node 4405496233989 [84] (.node 4405496012859 [19] (.node 4405496012832 [2] .empty .empty) .empty) (.node 4405496234043 [2] (.node 4405496234016 [3] .empty .empty) .empty)) (.node 4405965496336 [20] (.node 4405965422662 [82] (.node 4405965422635 [8] .empty .empty) .empty) (.node 4405965496390 [8] (.node 4405965496363 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk95 : LaneHints := (.node 4405965864976 [9] (.node 4405965717520 [20] (.node 4405965643792 [9] (.node 4405965570118 [9] (.node 4405965570091 [48] .empty .empty) .empty) (.node 4405965643846 [82] (.node 4405965643819 [8] .empty .empty) .empty)) (.node 4405965791248 [8] (.node 4405965717574 [8] (.node 4405965717547 [9] .empty .empty) .empty) (.node 4405965791302 [9] (.node 4405965791275 [48] .empty .empty) .empty))) (.node 4405966012432 [8] (.node 4405965938704 [20] (.node 4405965865030 [81] (.node 4405965865003 [8] .empty .empty) .empty) (.node 4405965938758 [8] (.node 4405965938731 [9] .empty .empty) .empty)) (.node 4406099648529 [2] (.node 4405966012486 [9] (.node 4405966012459 [80,48] .empty .empty) .empty) (.node 4406099648583 [3] (.node 4406099648556 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk96 : LaneHints := .node 4405965570064 [8] residueSplitUniformBenchRoot16R087P01HintChunk94 residueSplitUniformBenchRoot16R087P01HintChunk95
private def residueSplitUniformBenchRoot16R087P01HintChunk97 : LaneHints := (.node 4406099869713 [7] (.node 4406099722248 [3] (.node 4406099714064 [6] (.node 4406099673147 [19] (.node 4406099673120 [13] .empty .empty) .empty) (.node 4406099714118 [20] (.node 4406099714091 [7] .empty .empty) .empty)) (.node 4406099771403 [41] (.node 4406099722302 [6] (.node 4406099722275 [2] .empty .empty) .empty) (.node 4406099771457 [2] (.node 4406099771430 [3] .empty .empty) .empty))) (.node 4406099935248 [6] (.node 4406099894277 [13] (.node 4406099869767 [2] (.node 4406099869740 [3] .empty .empty) .empty) (.node 4406099894331 [19] (.node 4406099894304 [86] .empty .empty) .empty)) (.node 4406099943432 [2] (.node 4406099935302 [20] (.node 4406099935275 [7] .empty .empty) .empty) (.node 4406099943486 [3] (.node 4406099943459 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk98 : LaneHints := (.node 4406100164616 [6] (.node 4406100115461 [84] (.node 4406100090897 [3] (.node 4406099992641 [43] (.node 4406099992614 [2] .empty .empty) .empty) (.node 4406100090951 [7] (.node 4406100090924 [2] .empty .empty) .empty)) (.node 4406100156432 [6] (.node 4406100115515 [19] (.node 4406100115488 [12] .empty .empty) .empty) (.node 4406100156486 [20] (.node 4406100156459 [7] .empty .empty) .empty))) (.node 4406703554568 [7] (.node 4406100213771 [2] (.node 4406100164670 [2] (.node 4406100164643 [3] .empty .empty) .empty) (.node 4406100213825 [3] (.node 4406100213798 [46] .empty .empty) .empty)) (.node 4406703628305 [6] (.node 4406703554622 [6] (.node 4406703554595 [13] .empty .empty) .empty) (.node 4406703628359 [12] (.node 4406703628332 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk99 : LaneHints := .node 4406099992587 [3] residueSplitUniformBenchRoot16R087P01HintChunk97 residueSplitUniformBenchRoot16R087P01HintChunk98
private def residueSplitUniformBenchRoot16R087P01HintChunk100 : LaneHints := .node 4406099673093 [12] residueSplitUniformBenchRoot16R087P01HintChunk96 residueSplitUniformBenchRoot16R087P01HintChunk99
private def residueSplitUniformBenchRoot16R087P01HintChunk101 : LaneHints := (.node 4406703996963 [6] (.node 4406703849516 [6] (.node 4406703775779 [7] (.node 4406703726657 [12] (.node 4406703726630 [46] .empty .empty) (.node 4406703775752 [6] .empty .empty)) (.node 4406703849489 [12] (.node 4406703775806 [13] .empty .empty) .empty)) (.node 4406703947814 [13] (.node 4406703947787 [12] (.node 4406703849543 [7] .empty .empty) .empty) (.node 4406703996936 [13] (.node 4406703947841 [43] .empty .empty) .empty))) (.node 4406704168998 [12] (.node 4406704070700 [12] (.node 4406704070673 [7] (.node 4406703996990 [7] .empty .empty) .empty) (.node 4406704168971 [41] (.node 4406704070727 [6] .empty .empty) .empty)) (.node 4407307558944 [2] (.node 4407307558917 [3] (.node 4406704169025 [13] .empty .empty) .empty) (.node 4407307780101 [2] (.node 4407307558971 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk102 : LaneHints := (.node 4407777452075 [8] (.node 4407777304619 [45,47] (.node 4407308001312 [3] (.node 4407308001285 [63] (.node 4407307780155 [3] .empty .empty) .empty) (.node 4407777304592 [8] (.node 4407308001339 [2] .empty .empty) .empty)) (.node 4407777378347 [9] (.node 4407777378320 [20] (.node 4407777304646 [9] .empty .empty) .empty) (.node 4407777452048 [9] (.node 4407777378374 [8] .empty .empty) .empty))) (.node 4407777599531 [9] (.node 4407777525803 [45,47] (.node 4407777525776 [8] (.node 4407777452102 [45,83] .empty .empty) .empty) (.node 4407777599504 [20] (.node 4407777525830 [9] .empty .empty) .empty)) (.node 4407777673259 [8] (.node 4407777673232 [9] (.node 4407777599558 [8] .empty .empty) .empty) (.node 4407777746960 [8] (.node 4407777673286 [45,83] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk103 : LaneHints := .node 4407307780128 [63] residueSplitUniformBenchRoot16R087P01HintChunk101 residueSplitUniformBenchRoot16R087P01HintChunk102
private def residueSplitUniformBenchRoot16R087P01HintChunk104 : LaneHints := (.node 4407911587875 [2] (.node 4407777894443 [8] (.node 4407777820715 [9] (.node 4407777820688 [20] (.node 4407777747014 [9] .empty .empty) .empty) (.node 4407777894416 [9] (.node 4407777820742 [8] .empty .empty) .empty)) (.node 4407911538726 [3] (.node 4407911538699 [41] (.node 4407777894470 [45,81] .empty .empty) .empty) (.node 4407911587848 [3] (.node 4407911538753 [2] .empty .empty) .empty))) (.node 4407911637024 [13] (.node 4407911596075 [6] (.node 4407911596048 [9] (.node 4407911587902 [7] .empty .empty) .empty) (.node 4407911636997 [12] (.node 4407911596102 [7] .empty .empty) .empty)) (.node 4407911661612 [76] (.node 4407911661585 [2] (.node 4407911637051 [19] .empty .empty) .empty) (.node 4407911759883 [2] (.node 4407911661639 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk105 : LaneHints := (.node 4407911882796 [2] (.node 4407911817259 [6] (.node 4407911809059 [3] (.node 4407911809032 [7] (.node 4407911759937 [3] .empty .empty) .empty) (.node 4407911817232 [9] (.node 4407911809086 [2] .empty .empty) .empty)) (.node 4407911858208 [12] (.node 4407911858181 [63] (.node 4407911817286 [7] .empty .empty) .empty) (.node 4407911882769 [3] (.node 4407911858235 [19] .empty .empty) .empty))) (.node 4407912030243 [7] (.node 4407911981094 [2] (.node 4407911981067 [3] (.node 4407911882823 [100] .empty .empty) .empty) (.node 4407912030216 [2] (.node 4407911981121 [43] .empty .empty) .empty)) (.node 4407912038443 [6] (.node 4407912038416 [9] (.node 4407912030270 [3] .empty .empty) .empty) (.node 4407912079365 [13] (.node 4407912038470 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk106 : LaneHints := .node 4407911759910 [46] residueSplitUniformBenchRoot16R087P01HintChunk104 residueSplitUniformBenchRoot16R087P01HintChunk105
private def residueSplitUniformBenchRoot16R087P01HintChunk107 : LaneHints := .node 4407777746987 [45,47] residueSplitUniformBenchRoot16R087P01HintChunk103 residueSplitUniformBenchRoot16R087P01HintChunk106
private def residueSplitUniformBenchRoot16R087P01HintChunk108 : LaneHints := .node 4406703726603 [13] residueSplitUniformBenchRoot16R087P01HintChunk100 residueSplitUniformBenchRoot16R087P01HintChunk107
private def residueSplitUniformBenchRoot16R087P01HintChunk109 : LaneHints := (.node 4408515641415 [77] (.node 4408515493950 [12] (.node 4407912104007 [2] (.node 4407912103953 [75] (.node 4407912079419 [19] .empty .empty) (.node 4407912103980 [3] .empty .empty)) (.node 4408515493923 [7] (.node 4408515493896 [6] .empty .empty) .empty)) (.node 4408515543105 [43] (.node 4408515543078 [13] (.node 4408515543051 [12] .empty .empty) .empty) (.node 4408515641388 [7] (.node 4408515641361 [6] .empty .empty) .empty))) (.node 4408515764289 [12] (.node 4408515715134 [6] (.node 4408515715107 [12] (.node 4408515715080 [7] .empty .empty) .empty) (.node 4408515764262 [46] (.node 4408515764235 [13] .empty .empty) .empty)) (.node 4408515862599 [6] (.node 4408515862572 [76] (.node 4408515862545 [7] .empty .empty) .empty) (.node 4408515936291 [6] (.node 4408515936264 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk110 : LaneHints := (.node 4409119891515 [2] (.node 4408516083783 [7] (.node 4408515985473 [13] (.node 4408515985446 [12] (.node 4408515985419 [41] .empty .empty) .empty) (.node 4408516083756 [6] (.node 4408516083729 [75] .empty .empty) .empty)) (.node 4409119670331 [19] (.node 4409119670304 [2] (.node 4409119670277 [3] .empty .empty) .empty) (.node 4409119891488 [3] (.node 4409119891461 [59] .empty .empty) .empty))) (.node 4409589301318 [47] (.node 4409120112699 [3] (.node 4409120112672 [59] (.node 4409120112645 [2] .empty .empty) .empty) (.node 4409589301291 [8] (.node 4409589301264 [9] .empty .empty) .empty)) (.node 4409589375046 [8] (.node 4409589375019 [9] (.node 4409589374992 [20] .empty .empty) .empty) (.node 4409589448747 [48] (.node 4409589448720 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk111 : LaneHints := .node 4408515936318 [7] residueSplitUniformBenchRoot16R087P01HintChunk109 residueSplitUniformBenchRoot16R087P01HintChunk110
private def residueSplitUniformBenchRoot16R087P01HintChunk112 : LaneHints := (.node 4409589743686 [47] (.node 4409589596230 [8] (.node 4409589522502 [47] (.node 4409589522475 [8] (.node 4409589522448 [9] .empty .empty) .empty) (.node 4409589596203 [9] (.node 4409589596176 [20] .empty .empty) .empty)) (.node 4409589669958 [9] (.node 4409589669931 [80,48] (.node 4409589669904 [8] .empty .empty) .empty) (.node 4409589743659 [8] (.node 4409589743632 [9] .empty .empty) .empty))) (.node 4409589891142 [9] (.node 4409589817414 [8] (.node 4409589817387 [9] (.node 4409589817360 [20] .empty .empty) .empty) (.node 4409589891115 [48] (.node 4409589891088 [8] .empty .empty) .empty)) (.node 4409723527239 [6] (.node 4409723527212 [2] (.node 4409723527185 [3] .empty .empty) .empty) (.node 4409723551776 [12] (.node 4409723551749 [59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk113 : LaneHints := (.node 4409723748423 [3] (.node 4409723600958 [2] (.node 4409723592774 [6] (.node 4409723592747 [8] (.node 4409723592720 [7] .empty .empty) .empty) (.node 4409723600931 [3] (.node 4409723600904 [72] .empty .empty) .empty)) (.node 4409723650113 [3] (.node 4409723650086 [46] (.node 4409723650059 [2] .empty .empty) .empty) (.node 4409723748396 [6] (.node 4409723748369 [2] .empty .empty) .empty))) (.node 4409723813958 [6] (.node 4409723772987 [19] (.node 4409723772960 [13] (.node 4409723772933 [12] .empty .empty) .empty) (.node 4409723813931 [8] (.node 4409723813904 [7] .empty .empty) .empty)) (.node 4409723822142 [73] (.node 4409723822115 [2] (.node 4409723822088 [3] .empty .empty) .empty) (.node 4409723871270 [3] (.node 4409723871243 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk114 : LaneHints := .node 4409723551803 [19] residueSplitUniformBenchRoot16R087P01HintChunk112 residueSplitUniformBenchRoot16R087P01HintChunk113
private def residueSplitUniformBenchRoot16R087P01HintChunk115 : LaneHints := .node 4409589448774 [9] residueSplitUniformBenchRoot16R087P01HintChunk111 residueSplitUniformBenchRoot16R087P01HintChunk114
private def residueSplitUniformBenchRoot16R087P01HintChunk116 : LaneHints := (.node 4409724092427 [3] (.node 4409723994171 [19] (.node 4409723969607 [2] (.node 4409723969580 [3] (.node 4409723969553 [6] .empty .empty) .empty) (.node 4409723994144 [59] (.node 4409723994117 [13] .empty .empty) .empty)) (.node 4409724035142 [6] (.node 4409724035115 [8] (.node 4409724035088 [7] .empty .empty) .empty) (.node 4409724043326 [3] (.node 4409724043272 [2] .empty .empty) .empty))) (.node 4410327506961 [7] (.node 4410327433224 [72] (.node 4409724092481 [43] (.node 4409724092454 [2] .empty .empty) .empty) (.node 4410327433278 [7] (.node 4410327433251 [6] .empty .empty) .empty)) (.node 4410327605259 [12] (.node 4410327507015 [6] (.node 4410327506988 [13] .empty .empty) .empty) (.node 4410327605313 [43] (.node 4410327605286 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk117 : LaneHints := (.node 4410327949329 [13] (.node 4410327826443 [41] (.node 4410327728145 [6] (.node 4410327654462 [6] (.node 4410327654435 [77] .empty .empty) .empty) (.node 4410327728199 [13] (.node 4410327728172 [7] .empty .empty) .empty)) (.node 4410327875592 [6] (.node 4410327826497 [13] (.node 4410327826470 [12] .empty .empty) .empty) (.node 4410327875646 [73] (.node 4410327875619 [7] .empty .empty) .empty))) (.node 5503799336995 [25] (.node 4410328047627 [13] (.node 4410327949383 [7] (.node 4410327949356 [6] .empty .empty) .empty) (.node 4410328047681 [12] (.node 4410328047654 [46] .empty .empty) .empty)) (.node 5503800000547 [60] (.node 5503799337157 [60] (.node 5503799337076 [39] .empty .empty) .empty) (.node 5503800000709 [39] (.node 5503800000628 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk118 : LaneHints := .node 4410327654408 [7] residueSplitUniformBenchRoot16R087P01HintChunk116 residueSplitUniformBenchRoot16R087P01HintChunk117
private def residueSplitUniformBenchRoot16R087P01HintChunk119 : LaneHints := (.node 5514670972963 [39] (.node 5509236334627 [25] (.node 5509235671075 [38] (.node 5503800664261 [25] (.node 5503800664180 [71] .empty .empty) .empty) (.node 5509235671237 [60] (.node 5509235671156 [25] .empty .empty) .empty)) (.node 5509236998179 [60] (.node 5509236334789 [38] (.node 5509236334708 [71] .empty .empty) .empty) (.node 5509236998341 [25] (.node 5509236998260 [38] .empty .empty) .empty))) (.node 5514672300067 [25] (.node 5514671636515 [38] (.node 5514670973125 [38] (.node 5514670973044 [25] .empty .empty) .empty) (.node 5514671636677 [25] (.node 5514671636596 [39] .empty .empty) .empty)) (.node 5520107307043 [39] (.node 5514672300229 [39] (.node 5514672300148 [38] .empty .empty) .empty) (.node 5520107307205 [25] (.node 5520107307124 [71] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk120 : LaneHints := (.node 5525543936035 [38] (.node 5525542608931 [60] (.node 5520108634147 [25] (.node 5520107970757 [39] (.node 5520107970676 [25] .empty .empty) .empty) (.node 5520108634309 [60] (.node 5520108634228 [39] .empty .empty) .empty)) (.node 5525543272483 [25] (.node 5525542609093 [25] (.node 5525542609012 [38] .empty .empty) .empty) (.node 5525543272645 [38] (.node 5525543272564 [71] .empty .empty) .empty))) (.node 5530979606563 [38] (.node 5530978943011 [25] (.node 5525543936197 [60] (.node 5525543936116 [25] .empty .empty) .empty) (.node 5530978943173 [39] (.node 5530978943092 [38] .empty .empty) .empty)) (.node 5530980270115 [39] (.node 5530979606725 [25] (.node 5530979606644 [39] .empty .empty) .empty) (.node 5530980270277 [38] (.node 5530980270196 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R087P01HintChunk121 : LaneHints := .node 5520107970595 [60] residueSplitUniformBenchRoot16R087P01HintChunk119 residueSplitUniformBenchRoot16R087P01HintChunk120
private def residueSplitUniformBenchRoot16R087P01HintChunk122 : LaneHints := .node 5503800664099 [39] residueSplitUniformBenchRoot16R087P01HintChunk118 residueSplitUniformBenchRoot16R087P01HintChunk121
private def residueSplitUniformBenchRoot16R087P01HintChunk123 : LaneHints := .node 4409723871297 [2] residueSplitUniformBenchRoot16R087P01HintChunk115 residueSplitUniformBenchRoot16R087P01HintChunk122
private def residueSplitUniformBenchRoot16R087P01HintChunk124 : LaneHints := .node 4407912079392 [63] residueSplitUniformBenchRoot16R087P01HintChunk108 residueSplitUniformBenchRoot16R087P01HintChunk123
private def residueSplitUniformBenchRoot16R087P01HintChunk125 : LaneHints := .node 4404891983943 [13] residueSplitUniformBenchRoot16R087P01HintChunk93 residueSplitUniformBenchRoot16R087P01HintChunk124
private def residueSplitUniformBenchRoot16R087P01HintChunk126 : LaneHints := .node 3303568072706 [50] residueSplitUniformBenchRoot16R087P01HintChunk62 residueSplitUniformBenchRoot16R087P01HintChunk125
def residueSplitUniformBenchRoot16R087P01Hints : LaneHints := residueSplitUniformBenchRoot16R087P01HintChunk126
theorem residueSplitUniformBenchRoot16R087P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R087P01Atoms residueSplitUniformBenchRoot16R087P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R087P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R087P01Atoms residueSplitUniformBenchRoot16R087P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R087P01Boxes : List Rect := [⟨32768,34816,210944,212992⟩]
theorem residueSplitUniformBenchRoot16R087P01Packet : PacketClaim residueSplitUniformBenchRoot16R087P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R087P01Shots residueSplitUniformBenchRoot16R087P01Atoms residueSplitUniformBenchRoot16R087P01Same residueSplitUniformBenchRoot16R087P01Hints 5
    residueSplitUniformBenchRoot16R087P01Even residueSplitUniformBenchRoot16R087P01Odd residueSplitUniformBenchRoot16R087P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R087P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R087restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R087leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,210944,212992⟩)
  | _ => false
private theorem rootShard16R087leaf (p : Nat) (box : Rect) (h : rootShard16R087leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,210944,212992⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R087restrict _ _ residueSplitUniformBenchRoot16R087P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R087tree : GridQuad := (.leaf 0)
theorem rootShard16R087Sound (i j : Nat) (h : (gridSquare 32768 210944 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R087leaf p box h) a b hin)
    rootShard16R087tree (by decide +kernel) h
#print axioms rootShard16R087Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary24R087 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R087P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary24R087 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary24R087 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary24R087 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary24R087 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary24R087 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary24R087 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary24R087 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary24R087 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary24R087 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,7,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary24R087 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary24R087 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary24R087 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary24R087 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary24R087 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary24R087 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary24R087 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary24R087 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary24R087 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R087P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary24R087 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R087P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R087P01Shot7,residueSplitUniformBenchRoot24R087P01Shot27,residueSplitUniformBenchRoot24R087P01Shot28,residueSplitUniformBenchRoot24R087P01Shot37,residueSplitUniformBenchRoot24R087P01Shot24,residueSplitUniformBenchRoot24R087P01Shot26,residueSplitUniformBenchRoot24R087P01Shot45,residueSplitUniformBenchRoot24R087P01Shot6,residueSplitUniformBenchRoot24R087P01Shot46,residueSplitUniformBenchRoot24R087P01Shot43,residueSplitUniformBenchRoot24R087P01Shot22,residueSplitUniformBenchRoot24R087P01Shot1,residueSplitUniformBenchRoot24R087P01Shot3,residueSplitUniformBenchRoot24R087P01Shot23,residueSplitUniformBenchRoot24R087P01Shot25,residueSplitUniformBenchRoot24R087P01Shot16,residueSplitUniformBenchRoot24R087P01Shot17,residueSplitUniformBenchRoot24R087P01Shot5,residueSplitUniformBenchRoot24R087P01Shot84,residueSplitUniformBenchRoot24R087P01Shot21,residueSplitUniformBenchRoot24R087P01Shot39,residueSplitUniformBenchRoot24R087P01Shot41,residueSplitUniformBenchRoot24R087P01Shot0,residueSplitUniformBenchRoot24R087P01Shot18,residueSplitUniformBenchRoot24R087P01Shot19,residueSplitUniformBenchRoot24R087P01Shot20,residueSplitUniformBenchRoot24R087P01Shot31,residueSplitUniformBenchRoot24R087P01Shot32,residueSplitUniformBenchRoot24R087P01Shot33,residueSplitUniformBenchRoot24R087P01Shot44,residueSplitUniformBenchRoot24R087P01Shot55,residueSplitUniformBenchRoot24R087P01Shot74,residueSplitUniformBenchRoot24R087P01Shot2,residueSplitUniformBenchRoot24R087P01Shot30,residueSplitUniformBenchRoot24R087P01Shot34,residueSplitUniformBenchRoot24R087P01Shot36,residueSplitUniformBenchRoot24R087P01Shot53,residueSplitUniformBenchRoot24R087P01Shot56,residueSplitUniformBenchRoot24R087P01Shot61,residueSplitUniformBenchRoot24R087P01Shot72,residueSplitUniformBenchRoot24R087P01Shot77,residueSplitUniformBenchRoot24R087P01Shot73,residueSplitUniformBenchRoot24R087P01Shot82,residueSplitUniformBenchRoot24R087P01Shot4,residueSplitUniformBenchRoot24R087P01Shot42,residueSplitUniformBenchRoot24R087P01Shot51,residueSplitUniformBenchRoot24R087P01Shot83,residueSplitUniformBenchRoot24R087P01Shot47,residueSplitUniformBenchRoot24R087P01Shot48,residueSplitUniformBenchRoot24R087P01Shot52,residueSplitUniformBenchRoot24R087P01Shot57,residueSplitUniformBenchRoot24R087P01Shot68,residueSplitUniformBenchRoot24R087P01Shot29,residueSplitUniformBenchRoot24R087P01Shot50,residueSplitUniformBenchRoot24R087P01Shot64,residueSplitUniformBenchRoot24R087P01Shot67,residueSplitUniformBenchRoot24R087P01Shot69,residueSplitUniformBenchRoot24R087P01Shot70,residueSplitUniformBenchRoot24R087P01Shot8,residueSplitUniformBenchRoot24R087P01Shot9,residueSplitUniformBenchRoot24R087P01Shot10,residueSplitUniformBenchRoot24R087P01Shot11,residueSplitUniformBenchRoot24R087P01Shot12,residueSplitUniformBenchRoot24R087P01Shot13,residueSplitUniformBenchRoot24R087P01Shot14,residueSplitUniformBenchRoot24R087P01Shot15,residueSplitUniformBenchRoot24R087P01Shot35,residueSplitUniformBenchRoot24R087P01Shot38,residueSplitUniformBenchRoot24R087P01Shot40,residueSplitUniformBenchRoot24R087P01Shot49,residueSplitUniformBenchRoot24R087P01Shot58,residueSplitUniformBenchRoot24R087P01Shot59,residueSplitUniformBenchRoot24R087P01Shot60,residueSplitUniformBenchRoot24R087P01Shot62,residueSplitUniformBenchRoot24R087P01Shot63,residueSplitUniformBenchRoot24R087P01Shot71,residueSplitUniformBenchRoot24R087P01Shot76]
def residueSplitUniformBenchRoot24R087P01Atoms : List PlainAtom := [⟨5,3,32,27,(22),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(39),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(11),47897,53,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(105),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-10),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨2,0,4,1,(3),307,13,3,1,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩]
theorem residueSplitUniformBenchRoot24R087P01Same : residueSplitUniformBenchRoot24R087P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R087P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R087P01HintChunk0 : LaneHints := (.node 1101592002562 [32] (.node 1101524901889 [32] (.node 1101524893696 [22] (.node 2080374784 [58,59,60,61,62,63,64,65,70,71,72,73] (.node 2013265920 [58,59,60,61,62,63,64,65,70,71,72,73] .empty .empty) .empty) (.node 1101524901888 [22] (.node 1101524893698 [54] .empty .empty) .empty)) (.node 1101524910082 [43] (.node 1101524910080 [22] (.node 1101524901890 [54] .empty .empty) .empty) (.node 1101592002561 [43] (.node 1101592002560 [22] .empty .empty) .empty))) (.node 1101592018946 [52] (.node 1101592010754 [32] (.node 1101592010753 [76] (.node 1101592010752 [22] .empty .empty) .empty) (.node 1101592018945 [43] (.node 1101592018944 [22] .empty .empty) .empty)) (.node 1101659111426 [43] (.node 1101659111425 [32] (.node 1101659111424 [22] .empty .empty) .empty) (.node 1101659119616 [22] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk1 : LaneHints := (.node 1101793329152 [22] (.node 1101726220290 [54] (.node 1101659127809 [32] (.node 1101659127808 [22] (.node 1101659119618 [32] .empty .empty) .empty) (.node 1101726220288 [22] (.node 1101659127810 [66] .empty .empty) .empty)) (.node 1101726236672 [22] (.node 1101726228482 [43] (.node 1101726228480 [22] .empty .empty) .empty) (.node 1101726236674 [54] (.node 1101726236673 [32] .empty .empty) .empty))) (.node 1101793345536 [22] (.node 1101793337344 [22] (.node 1101793329154 [32] (.node 1101793329153 [43] .empty .empty) .empty) (.node 1101793337346 [52] (.node 1101793337345 [43] .empty .empty) .empty)) (.node 1101860438016 [22] (.node 1101793345538 [32] (.node 1101793345537 [76] .empty .empty) .empty) (.node 1101860438017 [32] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk2 : LaneHints := .node 1101659119617 [52] residueSplitUniformBenchRoot24R087P01HintChunk0 residueSplitUniformBenchRoot24R087P01HintChunk1
private def residueSplitUniformBenchRoot24R087P01HintChunk3 : LaneHints := (.node 2201036521480 [53] (.node 1101860454402 [32] (.node 1101860446210 [66] (.node 1101860446209 [32] (.node 1101860446208 [22] .empty .empty) .empty) (.node 1101860454401 [52] (.node 1101860454400 [22] .empty .empty) .empty)) (.node 2201036521476 [26] (.node 2201036521474 [12] (.node 2201036521473 [7] .empty .empty) .empty) (.node 2201036521479 [67] (.node 2201036521477 [16] .empty .empty) .empty))) (.node 2201036537863 [7] (.node 2201036529672 [56] (.node 2201036529669 [12] (.node 2201036529666 [15] .empty .empty) .empty) (.node 2201036537860 [16] (.node 2201036537857 [15] .empty .empty) .empty)) (.node 2201036546052 [26] (.node 2201036546050 [12] (.node 2201036546049 [7] .empty .empty) .empty) (.node 2201036546056 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk4 : LaneHints := (.node 2201036578818 [16] (.node 2201036570625 [7] (.node 2201036562433 [15] (.node 2201036554248 [16] (.node 2201036554245 [12] .empty .empty) .empty) (.node 2201036562439 [7] (.node 2201036562436 [16] .empty .empty) .empty)) (.node 2201036570629 [17] (.node 2201036570628 [26] (.node 2201036570626 [12] .empty .empty) .empty) (.node 2201036570632 [16] (.node 2201036570631 [35] .empty .empty) .empty))) (.node 2201103638529 [17] (.node 2201036587009 [15] (.node 2201036578824 [15] (.node 2201036578821 [12] .empty .empty) .empty) (.node 2201036587015 [7] (.node 2201036587012 [16] .empty .empty) .empty)) (.node 2201103663108 [35] (.node 2201103638535 [7] (.node 2201103638532 [35] .empty .empty) .empty) (.node 2201103663111 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk5 : LaneHints := .node 2201036554242 [57] residueSplitUniformBenchRoot24R087P01HintChunk3 residueSplitUniformBenchRoot24R087P01HintChunk4
private def residueSplitUniformBenchRoot24R087P01HintChunk6 : LaneHints := .node 1101860438018 [43] residueSplitUniformBenchRoot24R087P01HintChunk2 residueSplitUniformBenchRoot24R087P01HintChunk5
private def residueSplitUniformBenchRoot24R087P01HintChunk7 : LaneHints := (.node 2201237864450 [15] (.node 2201237848069 [15] (.node 2201237848065 [7] (.node 2201103687687 [7] (.node 2201103687684 [17] .empty .empty) .empty) (.node 2201237848068 [68] (.node 2201237848066 [12] .empty .empty) .empty)) (.node 2201237856257 [26] (.node 2201237848072 [17] (.node 2201237848071 [27] .empty .empty) .empty) (.node 2201237856263 [7] (.node 2201237856260 [15] .empty .empty) .empty))) (.node 2201237872647 [27] (.node 2201237872641 [7] (.node 2201237864456 [57] (.node 2201237864453 [12] .empty .empty) .empty) (.node 2201237872644 [48] (.node 2201237872642 [12] .empty .empty) .empty)) (.node 2201237880836 [15] (.node 2201237880833 [26] (.node 2201237872648 [15] .empty .empty) .empty) (.node 2201237880839 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk8 : LaneHints := (.node 2201237913602 [48] (.node 2201237897221 [17] (.node 2201237897217 [7] (.node 2201237889032 [15] (.node 2201237889029 [12] .empty .empty) .empty) (.node 2201237897220 [35] (.node 2201237897218 [12] .empty .empty) .empty)) (.node 2201237905409 [26] (.node 2201237897224 [53] (.node 2201237897223 [27] .empty .empty) .empty) (.node 2201237905415 [7] (.node 2201237905412 [15] .empty .empty) .empty))) (.node 2201304997892 [17] (.node 2201304973313 [17] (.node 2201237913608 [16] (.node 2201237913605 [12] .empty .empty) .empty) (.node 2201304997889 [45] (.node 2201304973319 [7] .empty .empty) .empty)) (.node 2201305022471 [17] (.node 2201305022468 [45] (.node 2201304997895 [7] .empty .empty) .empty) (.node 2201439174657 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk9 : LaneHints := .node 2201237889026 [16] residueSplitUniformBenchRoot24R087P01HintChunk7 residueSplitUniformBenchRoot24R087P01HintChunk8
private def residueSplitUniformBenchRoot24R087P01HintChunk10 : LaneHints := (.node 2201439199234 [12] (.node 2201439182853 [12] (.node 2201439174663 [26] (.node 2201439174661 [17] (.node 2201439174660 [27] .empty .empty) .empty) (.node 2201439182850 [16] (.node 2201439174664 [15] .empty .empty) .empty)) (.node 2201439191044 [27] (.node 2201439191041 [16] (.node 2201439182856 [15] .empty .empty) .empty) (.node 2201439199233 [7] (.node 2201439191047 [7] .empty .empty) .empty))) (.node 2201439207429 [12] (.node 2201439199239 [26] (.node 2201439199237 [15] (.node 2201439199236 [27] .empty .empty) .empty) (.node 2201439207426 [15] (.node 2201439199240 [16] .empty .empty) .empty)) (.node 2201439215620 [27] (.node 2201439215617 [16] (.node 2201439207432 [48] .empty .empty) .empty) (.node 2201439215623 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk11 : LaneHints := (.node 2201506291713 [35] (.node 2201439232002 [56] (.node 2201439223813 [16] (.node 2201439223812 [27] (.node 2201439223810 [12] .empty .empty) .empty) (.node 2201439223816 [17] (.node 2201439223815 [26] .empty .empty) .empty)) (.node 2201439240193 [16] (.node 2201439232008 [16] (.node 2201439232005 [12] .empty .empty) .empty) (.node 2201439240199 [7] (.node 2201439240196 [27] .empty .empty) .empty))) (.node 2201506340868 [45] (.node 2201506316289 [17] (.node 2201506291719 [7] (.node 2201506291716 [17] .empty .empty) .empty) (.node 2201506340865 [35] (.node 2201506316295 [7] .empty .empty) .empty)) (.node 2201640501250 [12] (.node 2201640501249 [7] (.node 2201506340871 [17] .empty .empty) .empty) (.node 2201640501252 [26] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk12 : LaneHints := .node 2201439223809 [7] residueSplitUniformBenchRoot24R087P01HintChunk10 residueSplitUniformBenchRoot24R087P01HintChunk11
private def residueSplitUniformBenchRoot24R087P01HintChunk13 : LaneHints := .node 2201439174658 [12] residueSplitUniformBenchRoot24R087P01HintChunk9 residueSplitUniformBenchRoot24R087P01HintChunk12
private def residueSplitUniformBenchRoot24R087P01HintChunk14 : LaneHints := .node 2201103687681 [45] residueSplitUniformBenchRoot24R087P01HintChunk6 residueSplitUniformBenchRoot24R087P01HintChunk13
private def residueSplitUniformBenchRoot24R087P01HintChunk15 : LaneHints := (.node 2201640525829 [17] (.node 2201640517634 [16] (.node 2201640509441 [15] (.node 2201640501256 [53] (.node 2201640501255 [67] .empty .empty) .empty) (.node 2201640509447 [7] (.node 2201640509444 [16] .empty .empty) .empty)) (.node 2201640525825 [7] (.node 2201640517640 [15] (.node 2201640517637 [12] .empty .empty) .empty) (.node 2201640525828 [26] (.node 2201640525826 [12] .empty .empty) .empty))) (.node 2201640542210 [57] (.node 2201640534017 [15] (.node 2201640525832 [16] (.node 2201640525831 [35] .empty .empty) .empty) (.node 2201640534023 [7] (.node 2201640534020 [16] .empty .empty) .empty)) (.node 2201640550401 [7] (.node 2201640542216 [16] (.node 2201640542213 [12] .empty .empty) .empty) (.node 2201640550402 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk16 : LaneHints := (.node 2201707651079 [17] (.node 2201640566789 [12] (.node 2201640558596 [16] (.node 2201640558593 [15] (.node 2201640550408 [17] .empty .empty) .empty) (.node 2201640566786 [15] (.node 2201640558599 [7] .empty .empty) .empty)) (.node 2201707626500 [17] (.node 2201707626497 [45] (.node 2201640566792 [56] .empty .empty) .empty) (.node 2201707651076 [35] (.node 2201707626503 [7] .empty .empty) .empty))) (.node 2201841827844 [68] (.node 2201707675655 [7] (.node 2201707675652 [35] (.node 2201707675649 [17] .empty .empty) .empty) (.node 2201841827842 [12] (.node 2201841827841 [7] .empty .empty) .empty)) (.node 2201841827848 [17] (.node 2201841827847 [27] (.node 2201841827845 [15] .empty .empty) .empty) (.node 2201841836034 [48] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk17 : LaneHints := .node 2201640550404 [26] residueSplitUniformBenchRoot24R087P01HintChunk15 residueSplitUniformBenchRoot24R087P01HintChunk16
private def residueSplitUniformBenchRoot24R087P01HintChunk18 : LaneHints := (.node 2201841860613 [12] (.node 2201841852418 [12] (.node 2201841844228 [15] (.node 2201841844225 [26] (.node 2201841836040 [16] .empty .empty) .empty) (.node 2201841852417 [7] (.node 2201841844231 [7] .empty .empty) .empty)) (.node 2201841852423 [27] (.node 2201841852421 [17] (.node 2201841852420 [35] .empty .empty) .empty) (.node 2201841860610 [16] (.node 2201841852424 [53] .empty .empty) .empty))) (.node 2201841876994 [12] (.node 2201841868804 [15] (.node 2201841868801 [26] (.node 2201841860616 [15] .empty .empty) .empty) (.node 2201841876993 [7] (.node 2201841868807 [7] .empty .empty) .empty)) (.node 2201841877000 [15] (.node 2201841876999 [27] (.node 2201841876996 [48] .empty .empty) .empty) (.node 2201841885186 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk19 : LaneHints := (.node 2202043154433 [7] (.node 2201908944903 [17] (.node 2201841893380 [15] (.node 2201841893377 [26] (.node 2201841885192 [57] .empty .empty) .empty) (.node 2201908944900 [45] (.node 2201841893383 [7] .empty .empty) .empty)) (.node 2201908969479 [7] (.node 2201908969476 [17] (.node 2201908969473 [45] .empty .empty) .empty) (.node 2201908994055 [7] (.node 2201908994049 [17] .empty .empty) .empty))) (.node 2202043162625 [16] (.node 2202043154437 [17] (.node 2202043154436 [27] (.node 2202043154434 [12] .empty .empty) .empty) (.node 2202043154440 [15] (.node 2202043154439 [26] .empty .empty) .empty)) (.node 2202043170818 [56] (.node 2202043162631 [7] (.node 2202043162628 [27] .empty .empty) .empty) (.node 2202043170821 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk20 : LaneHints := .node 2201841885189 [12] residueSplitUniformBenchRoot24R087P01HintChunk18 residueSplitUniformBenchRoot24R087P01HintChunk19
private def residueSplitUniformBenchRoot24R087P01HintChunk21 : LaneHints := .node 2201841836037 [12] residueSplitUniformBenchRoot24R087P01HintChunk17 residueSplitUniformBenchRoot24R087P01HintChunk20
private def residueSplitUniformBenchRoot24R087P01HintChunk22 : LaneHints := (.node 2202043195400 [48] (.node 2202043179016 [17] (.node 2202043179012 [27] (.node 2202043179010 [12] (.node 2202043179009 [7] .empty .empty) .empty) (.node 2202043179015 [26] (.node 2202043179013 [16] .empty .empty) .empty)) (.node 2202043187207 [7] (.node 2202043187204 [27] (.node 2202043187201 [16] .empty .empty) .empty) (.node 2202043195397 [12] (.node 2202043195394 [15] .empty .empty) .empty))) (.node 2202043203592 [16] (.node 2202043203588 [27] (.node 2202043203586 [12] (.node 2202043203585 [7] .empty .empty) .empty) (.node 2202043203591 [26] (.node 2202043203589 [15] .empty .empty) .empty)) (.node 2202043211783 [7] (.node 2202043211780 [27] (.node 2202043211777 [16] .empty .empty) .empty) (.node 2202043219970 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk23 : LaneHints := (.node 3300548173838 [11] (.node 2202110304263 [7] (.node 2202110279684 [45] (.node 2202110279681 [35] (.node 2202043219976 [15] .empty .empty) .empty) (.node 2202110304257 [17] (.node 2202110279687 [17] .empty .empty) .empty)) (.node 2202110328839 [7] (.node 2202110328836 [17] (.node 2202110328833 [35] .empty .empty) .empty) (.node 3300548173831 [34] (.node 3300548173829 [49] .empty .empty) .empty))) (.node 3300548247566 [23] (.node 3300548173849 [10] (.node 3300548173847 [23] (.node 3300548173840 [50] .empty .empty) .empty) (.node 3300548247559 [34] (.node 3300548247557 [11] .empty .empty) .empty)) (.node 3300548247577 [44] (.node 3300548247575 [49] (.node 3300548247568 [10] .empty .empty) .empty) (.node 3300548321285 [23] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk24 : LaneHints := .node 2202043219973 [12] residueSplitUniformBenchRoot24R087P01HintChunk22 residueSplitUniformBenchRoot24R087P01HintChunk23
private def residueSplitUniformBenchRoot24R087P01HintChunk25 : LaneHints := (.node 3300615438346 [0] (.node 3300615290890 [46] (.node 3300548321303 [11] (.node 3300548321296 [44] (.node 3300548321294 [49] .empty .empty) .empty) (.node 3300615290881 [0] (.node 3300548321305 [50] .empty .empty) .empty)) (.node 3300615364618 [46] (.node 3300615364609 [40] (.node 3300615290899 [19] .empty .empty) .empty) (.node 3300615438337 [40] (.node 3300615364627 [0] .empty .empty) .empty))) (.node 3300749574158 [0] (.node 3300749500430 [36] (.node 3300749500421 [0] (.node 3300615438355 [19] .empty .empty) .empty) (.node 3300749574149 [11] (.node 3300749500439 [11] .empty .empty) .empty)) (.node 3300749647895 [0] (.node 3300749647886 [11] (.node 3300749574167 [38] .empty .empty) .empty) (.node 3300816601092 [29] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk26 : LaneHints := (.node 3300816748557 [0] (.node 3300816674829 [10] (.node 3300816650250 [19] (.node 3300816650241 [20] (.node 3300816601110 [0] .empty .empty) .empty) (.node 3300816674820 [0] (.node 3300816650259 [0] .empty .empty) .empty)) (.node 3300816723987 [21] (.node 3300816723978 [19] (.node 3300816723969 [0] .empty .empty) .empty) (.node 3300816748548 [29] .empty .empty))) (.node 3301017944086 [29] (.node 3300816797715 [21] (.node 3300816797706 [0] (.node 3300816797697 [20] .empty .empty) .empty) (.node 3301017944077 [0] (.node 3301017944068 [21] .empty .empty) .empty)) (.node 3301018017814 [29] (.node 3301018017805 [20] (.node 3301018017796 [0] .empty .empty) .empty) (.node 3301018091524 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk27 : LaneHints := .node 3300816601101 [10] residueSplitUniformBenchRoot24R087P01HintChunk25 residueSplitUniformBenchRoot24R087P01HintChunk26
private def residueSplitUniformBenchRoot24R087P01HintChunk28 : LaneHints := .node 3300548321287 [10] residueSplitUniformBenchRoot24R087P01HintChunk24 residueSplitUniformBenchRoot24R087P01HintChunk27
private def residueSplitUniformBenchRoot24R087P01HintChunk29 : LaneHints := .node 2202043170824 [16] residueSplitUniformBenchRoot24R087P01HintChunk21 residueSplitUniformBenchRoot24R087P01HintChunk28
private def residueSplitUniformBenchRoot24R087P01HintChunk30 : LaneHints := .node 2201640501253 [16] residueSplitUniformBenchRoot24R087P01HintChunk14 residueSplitUniformBenchRoot24R087P01HintChunk29
private def residueSplitUniformBenchRoot24R087P01HintChunk31 : LaneHints := (.node 3301152251927 [23] (.node 3301152178199 [38] (.node 3301152178183 [29] (.node 3301152178181 [11] (.node 3301018091542 [0] .empty .empty) .empty) (.node 3301152178192 [10] (.node 3301152178190 [23] .empty .empty) .empty)) (.node 3301152251911 [29] (.node 3301152251909 [51] (.node 3301152178201 [34] .empty .empty) .empty) (.node 3301152251920 [74,75] (.node 3301152251918 [11] .empty .empty) .empty))) (.node 3301152325655 [11] (.node 3301152325639 [10] (.node 3301152325637 [23] (.node 3301152251929 [10] .empty .empty) .empty) (.node 3301152325648 [69] (.node 3301152325646 [36] .empty .empty) .empty)) (.node 3301219278858 [46] (.node 3301219278849 [0] (.node 3301152325657 [34] .empty .empty) .empty) (.node 3301219278867 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk32 : LaneHints := (.node 3301353652229 [11] (.node 3301353504773 [55] (.node 3301219426305 [10] (.node 3301219352595 [19] (.node 3301219352586 [0] .empty .empty) .empty) (.node 3301219426323 [0] (.node 3301219426314 [46] .empty .empty) .empty)) (.node 3301353578501 [0] (.node 3301353504791 [11] (.node 3301353504782 [0] .empty .empty) .empty) (.node 3301353578519 [38] (.node 3301353578510 [11] .empty .empty) .empty))) (.node 3301420621846 [10] (.node 3301420572673 [0] (.node 3301353652247 [0] (.node 3301353652238 [36] .empty .empty) .empty) (.node 3301420621828 [0] (.node 3301420572682 [19] .empty .empty) .empty)) (.node 3301420646419 [0] (.node 3301420646410 [19] (.node 3301420646401 [21] .empty .empty) .empty) (.node 3301420695556 [29] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk33 : LaneHints := .node 3301219352577 [10] residueSplitUniformBenchRoot24R087P01HintChunk31 residueSplitUniformBenchRoot24R087P01HintChunk32
private def residueSplitUniformBenchRoot24R087P01HintChunk34 : LaneHints := (.node 3301622079510 [20] (.node 3301621932045 [0] (.node 3301420769284 [29] (.node 3301420720138 [0] (.node 3301420720129 [21] .empty .empty) .empty) (.node 3301420769302 [10] (.node 3301420769293 [0] .empty .empty) .empty)) (.node 3301622005782 [0] (.node 3301622005773 [21] (.node 3301621932054 [20] .empty .empty) .empty) (.node 3301622079501 [21] (.node 3301622079492 [0] .empty .empty) .empty))) (.node 3301756133401 [50] (.node 3301756133390 [23] (.node 3301756133383 [44] (.node 3301756133381 [11] .empty .empty) .empty) (.node 3301756133399 [38] (.node 3301756133392 [10] .empty .empty) .empty)) (.node 3301756207118 [36] (.node 3301756207111 [10] (.node 3301756207109 [23] .empty .empty) .empty) (.node 3301756207120 [34] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk35 : LaneHints := (.node 3301823324170 [10] (.node 3301756280855 [23] (.node 3301756280839 [29] (.node 3301756280837 [51] (.node 3301756207129 [44] .empty .empty) .empty) (.node 3301756280848 [34] (.node 3301756280846 [11] .empty .empty) .empty)) (.node 3301823250442 [0] (.node 3301823250433 [40] (.node 3301756280857 [10] .empty .empty) .empty) (.node 3301823324161 [0] (.node 3301823250451 [19] .empty .empty) .empty))) (.node 3301957459982 [11] (.node 3301823397898 [10] (.node 3301823397889 [40] (.node 3301823324179 [19] .empty .empty) .empty) (.node 3301957459973 [55] (.node 3301823397907 [0] .empty .empty) .empty)) (.node 3301957533710 [36] (.node 3301957533701 [51] (.node 3301957459991 [38] .empty .empty) .empty) (.node 3301957533719 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk36 : LaneHints := .node 3301756207127 [11] residueSplitUniformBenchRoot24R087P01HintChunk34 residueSplitUniformBenchRoot24R087P01HintChunk35
private def residueSplitUniformBenchRoot24R087P01HintChunk37 : LaneHints := .node 3301420695574 [0] residueSplitUniformBenchRoot24R087P01HintChunk33 residueSplitUniformBenchRoot24R087P01HintChunk36
private def residueSplitUniformBenchRoot24R087P01HintChunk38 : LaneHints := (.node 3302024708100 [10] (.node 3302024609811 [20] (.node 3302024560644 [0] (.node 3301957607447 [38] (.node 3301957607438 [36] .empty .empty) .empty) (.node 3302024609802 [19] (.node 3302024609793 [0] .empty .empty) .empty)) (.node 3302024683521 [40] (.node 3302024634381 [0] (.node 3302024634372 [10] .empty .empty) .empty) (.node 3302024683539 [20] (.node 3302024683530 [0] .empty .empty) .empty))) (.node 3302225903638 [0] (.node 3302024757258 [19] (.node 3302024757249 [40] (.node 3302024708118 [0] .empty .empty) .empty) (.node 3302225903620 [20] (.node 3302024757267 [0] .empty .empty) .empty)) (.node 3302225977366 [21] (.node 3302225977357 [0] (.node 3302225977348 [20] .empty .empty) .empty) (.node 3302226051076 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk39 : LaneHints := (.node 3302360211481 [44] (.node 3302360137753 [50] (.node 3302360137742 [49] (.node 3302360137735 [10] (.node 3302360137733 [23] .empty .empty) .empty) (.node 3302360137751 [11] (.node 3302360137744 [44] .empty .empty) .empty)) (.node 3302360211470 [23] (.node 3302360211463 [34] (.node 3302360211461 [11] .empty .empty) .empty) (.node 3302360211479 [49] (.node 3302360211472 [10] .empty .empty) .empty))) (.node 3302360285209 [10] (.node 3302360285198 [11] (.node 3302360285191 [34] (.node 3302360285189 [49] .empty .empty) .empty) (.node 3302360285207 [23] (.node 3302360285200 [50] .empty .empty) .empty)) (.node 3302427238419 [19] (.node 3302427238410 [0] (.node 3302427238401 [40] .empty .empty) .empty) (.node 3302427312129 [40] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk40 : LaneHints := .node 3302226051094 [21] residueSplitUniformBenchRoot24R087P01HintChunk38 residueSplitUniformBenchRoot24R087P01HintChunk39
private def residueSplitUniformBenchRoot24R087P01HintChunk41 : LaneHints := (.node 3302561611799 [11] (.node 3302561464343 [0] (.node 3302427385866 [46] (.node 3302427385857 [0] (.node 3302427312147 [0] .empty .empty) .empty) (.node 3302561464334 [11] (.node 3302427385875 [19] .empty .empty) .empty)) (.node 3302561538071 [38] (.node 3302561538062 [0] (.node 3302561538053 [11] .empty .empty) .empty) (.node 3302561611790 [36] (.node 3302561611781 [0] .empty .empty) .empty))) (.node 3302628605953 [0] (.node 3302628532243 [21] (.node 3302628532234 [0] (.node 3302628532225 [20] .empty .empty) .empty) (.node 3302628581389 [0] (.node 3302628581380 [29] .empty .empty) .empty)) (.node 3302628655108 [0] (.node 3302628605971 [21] (.node 3302628605962 [19] .empty .empty) .empty) (.node 3302628655117 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk42 : LaneHints := (.node 3302830039044 [21] (.node 3302829891588 [21] (.node 3302628728836 [29] (.node 3302628679699 [0] (.node 3302628679690 [19] .empty .empty) .empty) (.node 3302628728854 [0] (.node 3302628728845 [10] .empty .empty) .empty)) (.node 3302829965316 [0] (.node 3302829891606 [0] (.node 3302829891597 [20] .empty .empty) .empty) (.node 3302829965334 [29] (.node 3302829965325 [20] .empty .empty) .empty))) (.node 3302964092944 [69] (.node 3302964092933 [23] (.node 3302830039062 [29] (.node 3302830039053 [0] .empty .empty) .empty) (.node 3302964092942 [36] (.node 3302964092935 [10] .empty .empty) .empty)) (.node 3302964166661 [51] (.node 3302964092953 [34] (.node 3302964092951 [11] .empty .empty) .empty) (.node 3302964166663 [29] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk43 : LaneHints := .node 3302628679681 [20] residueSplitUniformBenchRoot24R087P01HintChunk41 residueSplitUniformBenchRoot24R087P01HintChunk42
private def residueSplitUniformBenchRoot24R087P01HintChunk44 : LaneHints := .node 3302427312138 [46] residueSplitUniformBenchRoot24R087P01HintChunk40 residueSplitUniformBenchRoot24R087P01HintChunk43
private def residueSplitUniformBenchRoot24R087P01HintChunk45 : LaneHints := .node 3301957607429 [11] residueSplitUniformBenchRoot24R087P01HintChunk37 residueSplitUniformBenchRoot24R087P01HintChunk44
private def residueSplitUniformBenchRoot24R087P01HintChunk46 : LaneHints := (.node 3303031210003 [0] (.node 3302964240398 [23] (.node 3302964166681 [10] (.node 3302964166679 [23] (.node 3302964166672 [74,75] .empty .empty) .empty) (.node 3302964240391 [29] (.node 3302964240389 [11] .empty .empty) .empty)) (.node 3302964240409 [34] (.node 3302964240407 [38] (.node 3302964240400 [10] .empty .empty) .empty) (.node 3303031209994 [46] (.node 3303031209985 [10] .empty .empty) .empty))) (.node 3303031357459 [19] (.node 3303031283731 [19] (.node 3303031283722 [0] (.node 3303031283713 [10] .empty .empty) .empty) (.node 3303031357450 [46] (.node 3303031357441 [0] .empty .empty) .empty)) (.node 3303165419543 [0] (.node 3303165419534 [36] (.node 3303165419525 [11] .empty .empty) .empty) (.node 3303165493253 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk47 : LaneHints := (.node 3303232643073 [21] (.node 3303232520205 [0] (.node 3303165566990 [0] (.node 3303165566981 [55] (.node 3303165493271 [38] .empty .empty) .empty) (.node 3303232520196 [29] (.node 3303165566999 [11] .empty .empty) .empty)) (.node 3303232569354 [0] (.node 3303232569345 [21] (.node 3303232520214 [10] .empty .empty) .empty) (.node 3303232593942 [0] (.node 3303232593924 [29] .empty .empty) .empty))) (.node 3303232716810 [19] (.node 3303232667652 [0] (.node 3303232643091 [0] (.node 3303232643082 [19] .empty .empty) .empty) (.node 3303232716801 [0] (.node 3303232667670 [10] .empty .empty) .empty)) (.node 3303433863190 [20] (.node 3303433863181 [21] (.node 3303433863172 [0] .empty .empty) .empty) (.node 3303433936909 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk48 : LaneHints := .node 3303165493262 [11] residueSplitUniformBenchRoot24R087P01HintChunk46 residueSplitUniformBenchRoot24R087P01HintChunk47
private def residueSplitUniformBenchRoot24R087P01HintChunk49 : LaneHints := (.node 3303568171024 [34] (.node 3303568097296 [34] (.node 3303568097285 [51] (.node 3303434010646 [20] (.node 3303434010637 [0] .empty .empty) .empty) (.node 3303568097294 [11] (.node 3303568097287 [29] .empty .empty) .empty)) (.node 3303568171013 [23] (.node 3303568097305 [10] (.node 3303568097303 [23] .empty .empty) .empty) (.node 3303568171022 [36] (.node 3303568171015 [10] .empty .empty) .empty))) (.node 3303568244752 [10] (.node 3303568244741 [11] (.node 3303568171033 [44] (.node 3303568171031 [11] .empty .empty) .empty) (.node 3303568244750 [23] (.node 3303568244743 [44] .empty .empty) .empty)) (.node 3303635197953 [40] (.node 3303568244761 [50] (.node 3303568244759 [38] .empty .empty) .empty) (.node 3303635197962 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk50 : LaneHints := (.node 3303769497623 [11] (.node 3303635345427 [19] (.node 3303635271699 [19] (.node 3303635271690 [10] (.node 3303635271681 [0] .empty .empty) .empty) (.node 3303635345418 [0] (.node 3303635345409 [40] .empty .empty) .empty)) (.node 3303769423895 [38] (.node 3303769423886 [36] (.node 3303769423877 [11] .empty .empty) .empty) (.node 3303769497614 [36] (.node 3303769497605 [51] .empty .empty) .empty))) (.node 3303836491795 [0] (.node 3303769571351 [38] (.node 3303769571342 [11] (.node 3303769571333 [55] .empty .empty) .empty) (.node 3303836491786 [19] (.node 3303836491777 [40] .empty .empty) .empty)) (.node 3303836565505 [40] (.node 3303836540950 [0] (.node 3303836540932 [10] .empty .empty) .empty) (.node 3303836565514 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk51 : LaneHints := .node 3303635197971 [0] residueSplitUniformBenchRoot24R087P01HintChunk49 residueSplitUniformBenchRoot24R087P01HintChunk50
private def residueSplitUniformBenchRoot24R087P01HintChunk52 : LaneHints := .node 3303433936918 [0] residueSplitUniformBenchRoot24R087P01HintChunk48 residueSplitUniformBenchRoot24R087P01HintChunk51
private def residueSplitUniformBenchRoot24R087P01HintChunk53 : LaneHints := (.node 3304037998596 [20] (.node 3303836688388 [0] (.node 3303836639233 [0] (.node 3303836614669 [0] (.node 3303836614660 [10] .empty .empty) .empty) (.node 3303836639251 [20] (.node 3303836639242 [19] .empty .empty) .empty)) (.node 3304037924868 [20] (.node 3304037851158 [21] (.node 3304037851140 [0] .empty .empty) .empty) (.node 3304037924886 [21] (.node 3304037924877 [0] .empty .empty) .empty))) (.node 4400261496864 [25] (.node 4400261275680 [28] (.node 4400261275653 [25] (.node 3304037998614 [0] .empty .empty) .empty) (.node 4400261496837 [24] (.node 4400261275707 [24] .empty .empty) .empty)) (.node 4400261718048 [24] (.node 4400261718021 [28] (.node 4400261496891 [28] .empty .empty) .empty) (.node 4400261718075 [25] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk54 : LaneHints := (.node 4400328744982 [8] (.node 4400328523798 [8] (.node 4400328376342 [6] (.node 4400328302668 [5] (.node 4400328302641 [4] .empty .empty) .empty) (.node 4400328376396 [5] (.node 4400328376369 [4] .empty .empty) .empty)) (.node 4400328597526 [6] (.node 4400328523852 [5] (.node 4400328523825 [4] .empty .empty) .empty) (.node 4400328597580 [5] (.node 4400328597553 [4] .empty .empty) .empty))) (.node 4400932200467 [13] (.node 4400328818710 [6] (.node 4400328745036 [5] (.node 4400328745009 [4] .empty .empty) .empty) (.node 4400328818764 [5] (.node 4400328818737 [4] .empty .empty) .empty)) (.node 4400932249613 [2] (.node 4400932200521 [47] (.node 4400932200494 [14] .empty .empty) .empty) (.node 4400932249640 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk55 : LaneHints := .node 4400328302614 [8] residueSplitUniformBenchRoot24R087P01HintChunk53 residueSplitUniformBenchRoot24R087P01HintChunk54
private def residueSplitUniformBenchRoot24R087P01HintChunk56 : LaneHints := (.node 4400932470851 [18] (.node 4400932347977 [13] (.node 4400932323395 [1] (.node 4400932323368 [2] (.node 4400932323341 [41] .empty .empty) .empty) (.node 4400932347950 [33] (.node 4400932347923 [14] .empty .empty) .empty)) (.node 4400932421705 [47] (.node 4400932421678 [14] (.node 4400932421651 [13] .empty .empty) .empty) (.node 4400932470824 [1] (.node 4400932470797 [2] .empty .empty) .empty))) (.node 4400932569161 [13] (.node 4400932544579 [1] (.node 4400932544552 [2] (.node 4400932544525 [18] .empty .empty) .empty) (.node 4400932569134 [33] (.node 4400932569107 [14] .empty .empty) .empty)) (.node 4400932642889 [47] (.node 4400932642862 [14] (.node 4400932642835 [13] .empty .empty) .empty) (.node 4400932691981 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk57 : LaneHints := (.node 4401133633540 [1] (.node 4400932790318 [33] (.node 4400932765736 [2] (.node 4400932765709 [18] (.node 4400932692035 [18] .empty .empty) .empty) (.node 4400932790291 [14] (.node 4400932765763 [1] .empty .empty) .empty)) (.node 4401133559839 [1] (.node 4401133559812 [2] (.node 4400932790345 [13] .empty .empty) .empty) (.node 4401133559866 [9] .empty .empty))) (.node 4401133854724 [1] (.node 4401133780996 [2] (.node 4401133633594 [2] (.node 4401133633567 [31] .empty .empty) .empty) (.node 4401133781050 [9] (.node 4401133781023 [1] .empty .empty) .empty)) (.node 4401134002180 [2] (.node 4401133854778 [2] (.node 4401133854751 [31] .empty .empty) .empty) (.node 4401134002207 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk58 : LaneHints := .node 4400932692008 [1] residueSplitUniformBenchRoot24R087P01HintChunk56 residueSplitUniformBenchRoot24R087P01HintChunk57
private def residueSplitUniformBenchRoot24R087P01HintChunk59 : LaneHints := .node 4400932249667 [18] residueSplitUniformBenchRoot24R087P01HintChunk55 residueSplitUniformBenchRoot24R087P01HintChunk58
private def residueSplitUniformBenchRoot24R087P01HintChunk60 : LaneHints := .node 3303836565523 [20] residueSplitUniformBenchRoot24R087P01HintChunk52 residueSplitUniformBenchRoot24R087P01HintChunk59
private def residueSplitUniformBenchRoot24R087P01HintChunk61 : LaneHints := .node 3302964166670 [11] residueSplitUniformBenchRoot24R087P01HintChunk45 residueSplitUniformBenchRoot24R087P01HintChunk60
private def residueSplitUniformBenchRoot24R087P01HintChunk62 : LaneHints := .node 3301018091533 [20] residueSplitUniformBenchRoot24R087P01HintChunk30 residueSplitUniformBenchRoot24R087P01HintChunk61
private def residueSplitUniformBenchRoot24R087P01HintChunk63 : LaneHints := (.node 4401536262220 [3] (.node 4401536188456 [18] (.node 4401134075962 [2] (.node 4401134075935 [31] (.node 4401134075908 [1] .empty .empty) .empty) (.node 4401536188438 [3] (.node 4401536188429 [5] .empty .empty) .empty)) (.node 4401536188492 [6] (.node 4401536188483 [4] (.node 4401536188465 [8] .empty .empty) .empty) (.node 4401536262193 [6] (.node 4401536262166 [8] .empty .empty) .empty))) (.node 4401536409640 [18] (.node 4401536335939 [4] (.node 4401536335912 [1] (.node 4401536335885 [5] .empty .empty) .empty) (.node 4401536409622 [3] (.node 4401536409613 [5] .empty .empty) .empty)) (.node 4401536409676 [6] (.node 4401536409667 [4] (.node 4401536409649 [8] .empty .empty) .empty) (.node 4401536483350 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk64 : LaneHints := (.node 4401536704561 [6] (.node 4401536630806 [3] (.node 4401536557096 [1] (.node 4401536557069 [5] (.node 4401536483404 [3] .empty .empty) .empty) (.node 4401536630797 [5] (.node 4401536557123 [4] .empty .empty) .empty)) (.node 4401536630851 [4] (.node 4401536630833 [8] (.node 4401536630824 [18] .empty .empty) .empty) (.node 4401536704534 [8] (.node 4401536630860 [6] .empty .empty) .empty))) (.node 4401737531432 [9] (.node 4401536778280 [1] (.node 4401536778253 [5] (.node 4401536704588 [3] .empty .empty) .empty) (.node 4401737531405 [6] (.node 4401536778307 [4] .empty .empty) .empty)) (.node 4401737678888 [3] (.node 4401737678861 [42] (.node 4401737531459 [3] .empty .empty) .empty) (.node 4401737678915 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk65 : LaneHints := .node 4401536483377 [6] residueSplitUniformBenchRoot24R087P01HintChunk63 residueSplitUniformBenchRoot24R087P01HintChunk64
private def residueSplitUniformBenchRoot24R087P01HintChunk66 : LaneHints := (.node 4402073092101 [25] (.node 4401737973773 [6] (.node 4401737900045 [42] (.node 4401737752643 [3] (.node 4401737752616 [9] .empty .empty) .empty) (.node 4401737900099 [9] (.node 4401737900072 [3] .empty .empty) .empty)) (.node 4401738121229 [42] (.node 4401737973827 [3] (.node 4401737973800 [9] .empty .empty) .empty) (.node 4401738121283 [9] (.node 4401738121256 [3] .empty .empty) .empty))) (.node 4402073534469 [24] (.node 4402073313285 [28] (.node 4402073092155 [24] (.node 4402073092128 [28] .empty .empty) .empty) (.node 4402073313339 [25] (.node 4402073313312 [24] .empty .empty) .empty)) (.node 4402140209174 [5] (.node 4402073534523 [28] (.node 4402073534496 [25] .empty .empty) .empty) (.node 4402140209201 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk67 : LaneHints := (.node 4402140651596 [4] (.node 4402140430412 [4] (.node 4402140282956 [4] (.node 4402140282929 [6] (.node 4402140282902 [5] .empty .empty) .empty) (.node 4402140430385 [3] (.node 4402140430358 [5] .empty .empty) .empty)) (.node 4402140504140 [4] (.node 4402140504113 [6] (.node 4402140504086 [5] .empty .empty) .empty) (.node 4402140651569 [3] (.node 4402140651542 [5] .empty .empty) .empty))) (.node 4402744197193 [13] (.node 4402140725324 [4] (.node 4402140725297 [6] (.node 4402140725270 [5] .empty .empty) .empty) (.node 4402744197166 [9] (.node 4402744197139 [14] .empty .empty) .empty)) (.node 4402744221763 [1] (.node 4402744221736 [2] (.node 4402744221709 [41] .empty .empty) .empty) (.node 4402744295437 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk68 : LaneHints := .node 4402140209228 [4] residueSplitUniformBenchRoot24R087P01HintChunk66 residueSplitUniformBenchRoot24R087P01HintChunk67
private def residueSplitUniformBenchRoot24R087P01HintChunk69 : LaneHints := .node 4401737752589 [6] residueSplitUniformBenchRoot24R087P01HintChunk65 residueSplitUniformBenchRoot24R087P01HintChunk68
private def residueSplitUniformBenchRoot24R087P01HintChunk70 : LaneHints := (.node 4402744516648 [1] (.node 4402744418350 [9] (.node 4402744344622 [14] (.node 4402744344595 [13] (.node 4402744295491 [37] .empty .empty) .empty) (.node 4402744418323 [14] (.node 4402744344649 [39] .empty .empty) .empty)) (.node 4402744442920 [2] (.node 4402744442893 [18] (.node 4402744418377 [13] .empty .empty) .empty) (.node 4402744516621 [2] (.node 4402744442947 [1] .empty .empty) .empty))) (.node 4402744639534 [9] (.node 4402744565806 [14] (.node 4402744565779 [13] (.node 4402744516675 [37] .empty .empty) .empty) (.node 4402744639507 [14] (.node 4402744565833 [39] .empty .empty) .empty)) (.node 4402744664104 [2] (.node 4402744664077 [18] (.node 4402744639561 [13] .empty .empty) .empty) (.node 4402744664131 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk71 : LaneHints := (.node 4402945785860 [1] (.node 4402945564676 [1] (.node 4402744786963 [13] (.node 4402744737859 [37] (.node 4402744737832 [1] .empty .empty) .empty) (.node 4402744787017 [39] (.node 4402744786990 [14] .empty .empty) .empty)) (.node 4402945638404 [2] (.node 4402945564730 [2] (.node 4402945564703 [9] .empty .empty) .empty) (.node 4402945638458 [30] (.node 4402945638431 [1] .empty .empty) .empty))) (.node 4402946007044 [1] (.node 4402945859588 [2] (.node 4402945785914 [2] (.node 4402945785887 [9] .empty .empty) .empty) (.node 4402945859642 [30] (.node 4402945859615 [1] .empty .empty) .empty)) (.node 4402946080772 [2] (.node 4402946007098 [2] (.node 4402946007071 [9] .empty .empty) .empty) (.node 4402946080799 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk72 : LaneHints := .node 4402744737805 [2] residueSplitUniformBenchRoot24R087P01HintChunk70 residueSplitUniformBenchRoot24R087P01HintChunk71
private def residueSplitUniformBenchRoot24R087P01HintChunk73 : LaneHints := (.node 4403348316236 [6] (.node 4403348242508 [3] (.node 4403348168771 [18] (.node 4403348168744 [5] (.node 4403348168717 [4] .empty .empty) .empty) (.node 4403348242481 [6] (.node 4403348242454 [8] .empty .empty) .empty)) (.node 4403348316200 [5] (.node 4403348316182 [3] (.node 4403348316173 [4] .empty .empty) .empty) (.node 4403348316227 [2] (.node 4403348316209 [8] .empty .empty) .empty))) (.node 4403348463692 [3] (.node 4403348389955 [41] (.node 4403348389928 [5] (.node 4403348389901 [4] .empty .empty) .empty) (.node 4403348463665 [6] (.node 4403348463638 [8] .empty .empty) .empty)) (.node 4403348537384 [5] (.node 4403348537366 [3] (.node 4403348537357 [4] .empty .empty) .empty) (.node 4403348537393 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk74 : LaneHints := (.node 4403348758595 [2] (.node 4403348684849 [6] (.node 4403348611112 [5] (.node 4403348611085 [4] (.node 4403348537420 [6] .empty .empty) .empty) (.node 4403348684822 [8] (.node 4403348611139 [18] .empty .empty) .empty)) (.node 4403348758550 [3] (.node 4403348758541 [4] (.node 4403348684876 [3] .empty .empty) .empty) (.node 4403348758577 [8] (.node 4403348758568 [5] .empty .empty) .empty))) (.node 4403549626408 [42] (.node 4403549478952 [3] (.node 4403549478925 [9] (.node 4403348758604 [6] .empty .empty) .empty) (.node 4403549626381 [6] (.node 4403549478979 [6] .empty .empty) .empty)) (.node 4403549700136 [3] (.node 4403549700109 [9] (.node 4403549626435 [3] .empty .empty) .empty) (.node 4403549700163 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk75 : LaneHints := .node 4403348537411 [2] residueSplitUniformBenchRoot24R087P01HintChunk73 residueSplitUniformBenchRoot24R087P01HintChunk74
private def residueSplitUniformBenchRoot24R087P01HintChunk76 : LaneHints := .node 4402946080826 [30] residueSplitUniformBenchRoot24R087P01HintChunk72 residueSplitUniformBenchRoot24R087P01HintChunk75
private def residueSplitUniformBenchRoot24R087P01HintChunk77 : LaneHints := .node 4402744295464 [1] residueSplitUniformBenchRoot24R087P01HintChunk69 residueSplitUniformBenchRoot24R087P01HintChunk76
private def residueSplitUniformBenchRoot24R087P01HintChunk78 : LaneHints := (.node 4403885375493 [25] (.node 4403550068749 [6] (.node 4403549921293 [9] (.node 4403549847619 [3] (.node 4403549847592 [42] .empty .empty) .empty) (.node 4403549921347 [6] (.node 4403549921320 [3] .empty .empty) .empty)) (.node 4403885154309 [28] (.node 4403550068803 [3] (.node 4403550068776 [41] .empty .empty) .empty) (.node 4403885154363 [25] (.node 4403885154336 [24] .empty .empty) .empty))) (.node 4403952181270 [4] (.node 4403885596677 [24] (.node 4403885375547 [24] (.node 4403885375520 [28] .empty .empty) .empty) (.node 4403885596731 [28] (.node 4403885596704 [25] .empty .empty) .empty)) (.node 4403952254998 [4] (.node 4403952181324 [3] (.node 4403952181297 [5] .empty .empty) .empty) (.node 4403952255025 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk79 : LaneHints := (.node 4403952697420 [8] (.node 4403952476236 [8] (.node 4403952402508 [3] (.node 4403952402481 [5] (.node 4403952402454 [4] .empty .empty) .empty) (.node 4403952476209 [5] (.node 4403952476182 [4] .empty .empty) .empty)) (.node 4403952623692 [3] (.node 4403952623665 [5] (.node 4403952623638 [4] .empty .empty) .empty) (.node 4403952697393 [5] (.node 4403952697366 [4] .empty .empty) .empty))) (.node 4404556128323 [18] (.node 4404556079177 [33] (.node 4404556079150 [14] (.node 4404556079123 [13] .empty .empty) .empty) (.node 4404556128296 [1] (.node 4404556128269 [2] .empty .empty) .empty)) (.node 4404556202051 [1] (.node 4404556202024 [2] (.node 4404556201997 [37] .empty .empty) .empty) (.node 4404556226579 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk80 : LaneHints := .node 4403952255052 [8] residueSplitUniformBenchRoot24R087P01HintChunk78 residueSplitUniformBenchRoot24R087P01HintChunk79
private def residueSplitUniformBenchRoot24R087P01HintChunk81 : LaneHints := (.node 4404556447790 [39] (.node 4404556349480 [1] (.node 4404556300334 [14] (.node 4404556300307 [13] (.node 4404556226633 [13] .empty .empty) .empty) (.node 4404556349453 [2] (.node 4404556300361 [33] .empty .empty) .empty)) (.node 4404556423208 [2] (.node 4404556423181 [37] (.node 4404556349507 [18] .empty .empty) .empty) (.node 4404556447763 [14] (.node 4404556423235 [1] .empty .empty) .empty))) (.node 4404556570664 [1] (.node 4404556521518 [14] (.node 4404556521491 [13] (.node 4404556447817 [13] .empty .empty) .empty) (.node 4404556570637 [2] (.node 4404556521545 [33] .empty .empty) .empty)) (.node 4404556644392 [2] (.node 4404556644365 [37] (.node 4404556570691 [18] .empty .empty) .empty) (.node 4404556644419 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk82 : LaneHints := (.node 4404757733380 [1] (.node 4404757512196 [1] (.node 4404757438468 [2] (.node 4404556669001 [13] (.node 4404556668974 [39] .empty .empty) .empty) (.node 4404757438522 [31] (.node 4404757438495 [1] .empty .empty) .empty)) (.node 4404757659652 [2] (.node 4404757512250 [2] (.node 4404757512223 [31] .empty .empty) .empty) (.node 4404757659706 [41] (.node 4404757659679 [1] .empty .empty) .empty))) (.node 4404757954564 [1] (.node 4404757880836 [2] (.node 4404757733434 [2] (.node 4404757733407 [31] .empty .empty) .empty) (.node 4404757880890 [31] (.node 4404757880863 [1] .empty .empty) .empty)) (.node 4405160067085 [1] (.node 4404757954618 [2] (.node 4404757954591 [31] .empty .empty) .empty) (.node 4405160067094 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk83 : LaneHints := .node 4404556668947 [14] residueSplitUniformBenchRoot24R087P01HintChunk81 residueSplitUniformBenchRoot24R087P01HintChunk82
private def residueSplitUniformBenchRoot24R087P01HintChunk84 : LaneHints := .node 4404556226606 [39] residueSplitUniformBenchRoot24R087P01HintChunk80 residueSplitUniformBenchRoot24R087P01HintChunk83
private def residueSplitUniformBenchRoot24R087P01HintChunk85 : LaneHints := (.node 4405160288296 [4] (.node 4405160140876 [3] (.node 4405160067148 [6] (.node 4405160067139 [5] (.node 4405160067121 [8] .empty .empty) .empty) (.node 4405160140849 [6] (.node 4405160140822 [8] .empty .empty) .empty)) (.node 4405160214595 [5] (.node 4405160214568 [4] (.node 4405160214541 [2] .empty .empty) .empty) (.node 4405160288278 [3] (.node 4405160288269 [1] .empty .empty) .empty))) (.node 4405160362060 [3] (.node 4405160288332 [6] (.node 4405160288323 [5] (.node 4405160288305 [8] .empty .empty) .empty) (.node 4405160362033 [6] (.node 4405160362006 [8] .empty .empty) .empty)) (.node 4405160435779 [5] (.node 4405160435752 [4] (.node 4405160435725 [2] .empty .empty) .empty) (.node 4405160509453 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk86 : LaneHints := (.node 4405361410088 [30] (.node 4405160583217 [6] (.node 4405160509507 [5] (.node 4405160509489 [8] (.node 4405160509480 [4] .empty .empty) .empty) (.node 4405160583190 [8] (.node 4405160509516 [6] .empty .empty) .empty)) (.node 4405160656936 [4] (.node 4405160656909 [2] (.node 4405160583244 [3] .empty .empty) .empty) (.node 4405361410061 [9] (.node 4405160656963 [5] .empty .empty) .empty))) (.node 4405361631272 [30] (.node 4405361557544 [3] (.node 4405361557517 [30] (.node 4405361410115 [3] .empty .empty) .empty) (.node 4405361631245 [9] (.node 4405361557571 [6] .empty .empty) .empty)) (.node 4405361778728 [3] (.node 4405361778701 [30] (.node 4405361631299 [3] .empty .empty) .empty) (.node 4405361778755 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk87 : LaneHints := .node 4405160509462 [3] residueSplitUniformBenchRoot24R087P01HintChunk85 residueSplitUniformBenchRoot24R087P01HintChunk86
private def residueSplitUniformBenchRoot24R087P01HintChunk88 : LaneHints := (.node 4405697413125 [25] (.node 4405696970757 [28] (.node 4405361999885 [30] (.node 4405361852483 [3] (.node 4405361852456 [30] .empty .empty) .empty) (.node 4405361999939 [6] (.node 4405361999912 [3] .empty .empty) .empty)) (.node 4405697191941 [24] (.node 4405696970811 [25] (.node 4405696970784 [24] .empty .empty) .empty) (.node 4405697191995 [28] (.node 4405697191968 [25] .empty .empty) .empty))) (.node 4405764161558 [8] (.node 4405764087830 [6] (.node 4405697413179 [24] (.node 4405697413152 [28] .empty .empty) .empty) (.node 4405764087884 [5] (.node 4405764087857 [4] .empty .empty) .empty)) (.node 4405764309014 [6] (.node 4405764161612 [5] (.node 4405764161585 [4] .empty .empty) .empty) (.node 4405764309041 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk89 : LaneHints := (.node 4406368075822 [33] (.node 4405764530252 [5] (.node 4405764382796 [5] (.node 4405764382769 [4] (.node 4405764382742 [8] .empty .empty) .empty) (.node 4405764530225 [4] (.node 4405764530198 [6] .empty .empty) .empty)) (.node 4405764603980 [5] (.node 4405764603953 [4] (.node 4405764603926 [8] .empty .empty) .empty) (.node 4406368075795 [14] .empty .empty))) (.node 4406368174120 [1] (.node 4406368100392 [2] (.node 4406368100365 [18] (.node 4406368075849 [13] .empty .empty) .empty) (.node 4406368174093 [2] (.node 4406368100419 [1] .empty .empty) .empty)) (.node 4406368223278 [14] (.node 4406368223251 [13] (.node 4406368174147 [18] .empty .empty) .empty) (.node 4406368223305 [47] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk90 : LaneHints := .node 4405764309068 [5] residueSplitUniformBenchRoot24R087P01HintChunk88 residueSplitUniformBenchRoot24R087P01HintChunk89
private def residueSplitUniformBenchRoot24R087P01HintChunk91 : LaneHints := .node 4405361852429 [9] residueSplitUniformBenchRoot24R087P01HintChunk87 residueSplitUniformBenchRoot24R087P01HintChunk90
private def residueSplitUniformBenchRoot24R087P01HintChunk92 : LaneHints := .node 4405160067112 [4] residueSplitUniformBenchRoot24R087P01HintChunk84 residueSplitUniformBenchRoot24R087P01HintChunk91
private def residueSplitUniformBenchRoot24R087P01HintChunk93 : LaneHints := .node 4403549847565 [6] residueSplitUniformBenchRoot24R087P01HintChunk77 residueSplitUniformBenchRoot24R087P01HintChunk92
private def residueSplitUniformBenchRoot24R087P01HintChunk94 : LaneHints := (.node 4406368518163 [14] (.node 4406368395277 [2] (.node 4406368321549 [18] (.node 4406368297033 [13] (.node 4406368297006 [33] .empty .empty) .empty) (.node 4406368321603 [1] (.node 4406368321576 [2] .empty .empty) .empty)) (.node 4406368444435 [13] (.node 4406368395331 [18] (.node 4406368395304 [1] .empty .empty) .empty) (.node 4406368444489 [47] (.node 4406368444462 [14] .empty .empty) .empty))) (.node 4406368616461 [2] (.node 4406368542733 [41] (.node 4406368518217 [13] (.node 4406368518190 [33] .empty .empty) .empty) (.node 4406368542787 [1] (.node 4406368542760 [2] .empty .empty) .empty)) (.node 4406368665619 [13] (.node 4406368616515 [18] (.node 4406368616488 [1] .empty .empty) .empty) (.node 4406368665646 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk95 : LaneHints := (.node 4406569738298 [9] (.node 4406569517114 [9] (.node 4406569443386 [2] (.node 4406569443359 [31] (.node 4406569443332 [1] .empty .empty) .empty) (.node 4406569517087 [1] (.node 4406569517060 [2] .empty .empty) .empty)) (.node 4406569664570 [2] (.node 4406569664543 [31] (.node 4406569664516 [1] .empty .empty) .empty) (.node 4406569738271 [1] (.node 4406569738244 [2] .empty .empty) .empty))) (.node 4406569959482 [9] (.node 4406569885754 [2] (.node 4406569885727 [31] (.node 4406569885700 [1] .empty .empty) .empty) (.node 4406569959455 [1] (.node 4406569959428 [2] .empty .empty) .empty)) (.node 4406972047427 [4] (.node 4406972047400 [1] (.node 4406972047373 [5] .empty .empty) .empty) (.node 4406972121110 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk96 : LaneHints := .node 4406368665673 [47] residueSplitUniformBenchRoot24R087P01HintChunk94 residueSplitUniformBenchRoot24R087P01HintChunk95
private def residueSplitUniformBenchRoot24R087P01HintChunk97 : LaneHints := (.node 4406972342321 [6] (.node 4406972194883 [4] (.node 4406972194838 [3] (.node 4406972194829 [5] (.node 4406972121164 [3] .empty .empty) .empty) (.node 4406972194865 [8] (.node 4406972194856 [18] .empty .empty) .empty)) (.node 4406972268584 [1] (.node 4406972268557 [5] (.node 4406972194892 [6] .empty .empty) .empty) (.node 4406972342294 [8] (.node 4406972268611 [4] .empty .empty) .empty))) (.node 4406972416067 [4] (.node 4406972416022 [3] (.node 4406972416013 [5] (.node 4406972342348 [3] .empty .empty) .empty) (.node 4406972416049 [8] (.node 4406972416040 [18] .empty .empty) .empty)) (.node 4406972489768 [1] (.node 4406972489741 [5] (.node 4406972416076 [6] .empty .empty) .empty) (.node 4406972489795 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk98 : LaneHints := (.node 4407173505037 [6] (.node 4406972637233 [8] (.node 4406972637197 [5] (.node 4406972563532 [3] (.node 4406972563505 [6] .empty .empty) .empty) (.node 4406972637224 [18] (.node 4406972637206 [3] .empty .empty) .empty)) (.node 4407173357581 [42] (.node 4406972637260 [6] (.node 4406972637251 [4] .empty .empty) .empty) (.node 4407173357635 [9] (.node 4407173357608 [3] .empty .empty) .empty))) (.node 4407173726221 [6] (.node 4407173578765 [42] (.node 4407173505091 [3] (.node 4407173505064 [9] .empty .empty) .empty) (.node 4407173578819 [9] (.node 4407173578792 [3] .empty .empty) .empty)) (.node 4407173799949 [42] (.node 4407173726275 [3] (.node 4407173726248 [9] .empty .empty) .empty) (.node 4407173799976 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk99 : LaneHints := .node 4406972563478 [8] residueSplitUniformBenchRoot24R087P01HintChunk97 residueSplitUniformBenchRoot24R087P01HintChunk98
private def residueSplitUniformBenchRoot24R087P01HintChunk100 : LaneHints := .node 4406972121137 [6] residueSplitUniformBenchRoot24R087P01HintChunk96 residueSplitUniformBenchRoot24R087P01HintChunk99
private def residueSplitUniformBenchRoot24R087P01HintChunk101 : LaneHints := (.node 4407509475387 [24] (.node 4407509033019 [28] (.node 4407173947459 [3] (.node 4407173947432 [9] (.node 4407173947405 [6] .empty .empty) .empty) (.node 4407509032992 [25] (.node 4407509032965 [24] .empty .empty) .empty)) (.node 4407509254203 [25] (.node 4407509254176 [24] (.node 4407509254149 [28] .empty .empty) .empty) (.node 4407509475360 [28] (.node 4407509475333 [25] .empty .empty) .empty))) (.node 4407576133708 [4] (.node 4407576059980 [4] (.node 4407576059953 [6] (.node 4407576059926 [5] .empty .empty) .empty) (.node 4407576133681 [3] (.node 4407576133654 [5] .empty .empty) .empty)) (.node 4407576281164 [4] (.node 4407576281137 [6] (.node 4407576281110 [5] .empty .empty) .empty) (.node 4407576354838 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk102 : LaneHints := (.node 4408180006952 [1] (.node 4407576576049 [3] (.node 4407576502321 [6] (.node 4407576502294 [5] (.node 4407576354892 [4] .empty .empty) .empty) (.node 4407576576022 [5] (.node 4407576502348 [4] .empty .empty) .empty)) (.node 4408179957806 [14] (.node 4408179957779 [13] (.node 4407576576076 [4] .empty .empty) .empty) (.node 4408180006925 [2] (.node 4408179957833 [39] .empty .empty) .empty))) (.node 4408180105262 [9] (.node 4408180080680 [2] (.node 4408180080653 [18] (.node 4408180006979 [37] .empty .empty) .empty) (.node 4408180105235 [14] (.node 4408180080707 [1] .empty .empty) .empty)) (.node 4408180178990 [14] (.node 4408180178963 [13] (.node 4408180105289 [13] .empty .empty) .empty) (.node 4408180179017 [39] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk103 : LaneHints := .node 4407576354865 [3] residueSplitUniformBenchRoot24R087P01HintChunk101 residueSplitUniformBenchRoot24R087P01HintChunk102
private def residueSplitUniformBenchRoot24R087P01HintChunk104 : LaneHints := (.node 4408180449293 [2] (.node 4408180326419 [14] (.node 4408180301837 [18] (.node 4408180228163 [37] (.node 4408180228136 [1] .empty .empty) .empty) (.node 4408180301891 [1] (.node 4408180301864 [2] .empty .empty) .empty)) (.node 4408180400147 [13] (.node 4408180326473 [13] (.node 4408180326446 [9] .empty .empty) .empty) (.node 4408180400201 [39] (.node 4408180400174 [14] .empty .empty) .empty))) (.node 4408180547603 [14] (.node 4408180523021 [41] (.node 4408180449347 [37] (.node 4408180449320 [1] .empty .empty) .empty) (.node 4408180523075 [1] (.node 4408180523048 [2] .empty .empty) .empty)) (.node 4408381317124 [2] (.node 4408180547657 [13] (.node 4408180547630 [9] .empty .empty) .empty) (.node 4408381317151 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk105 : LaneHints := (.node 4408381759519 [1] (.node 4408381538362 [30] (.node 4408381390906 [2] (.node 4408381390879 [9] (.node 4408381390852 [1] .empty .empty) .empty) (.node 4408381538335 [1] (.node 4408381538308 [2] .empty .empty) .empty)) (.node 4408381612090 [2] (.node 4408381612063 [9] (.node 4408381612036 [1] .empty .empty) .empty) (.node 4408381759492 [2] .empty .empty))) (.node 4408783945750 [3] (.node 4408381833247 [9] (.node 4408381833220 [1] (.node 4408381759546 [30] .empty .empty) .empty) (.node 4408783945741 [4] (.node 4408381833274 [2] .empty .empty) .empty)) (.node 4408783945795 [2] (.node 4408783945777 [8] (.node 4408783945768 [5] .empty .empty) .empty) (.node 4408783945804 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk106 : LaneHints := .node 4408381317178 [30] residueSplitUniformBenchRoot24R087P01HintChunk104 residueSplitUniformBenchRoot24R087P01HintChunk105
private def residueSplitUniformBenchRoot24R087P01HintChunk107 : LaneHints := .node 4408180228109 [2] residueSplitUniformBenchRoot24R087P01HintChunk103 residueSplitUniformBenchRoot24R087P01HintChunk106
private def residueSplitUniformBenchRoot24R087P01HintChunk108 : LaneHints := .node 4407173800003 [9] residueSplitUniformBenchRoot24R087P01HintChunk100 residueSplitUniformBenchRoot24R087P01HintChunk107
private def residueSplitUniformBenchRoot24R087P01HintChunk109 : LaneHints := (.node 4408784240662 [8] (.node 4408784166925 [4] (.node 4408784093197 [4] (.node 4408784019532 [3] (.node 4408784019505 [6] .empty .empty) .empty) (.node 4408784093251 [18] (.node 4408784093224 [5] .empty .empty) .empty)) (.node 4408784166961 [8] (.node 4408784166952 [5] (.node 4408784166934 [3] .empty .empty) .empty) (.node 4408784166988 [6] (.node 4408784166979 [2] .empty .empty) .empty))) (.node 4408784388109 [4] (.node 4408784314381 [4] (.node 4408784240716 [3] (.node 4408784240689 [6] .empty .empty) .empty) (.node 4408784314435 [41] (.node 4408784314408 [5] .empty .empty) .empty)) (.node 4408784388145 [8] (.node 4408784388136 [5] (.node 4408784388118 [3] .empty .empty) .empty) (.node 4408784388163 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk110 : LaneHints := (.node 4408985436227 [6] (.node 4408784535619 [18] (.node 4408784461900 [3] (.node 4408784461873 [6] (.node 4408784461846 [8] .empty .empty) .empty) (.node 4408784535592 [5] (.node 4408784535565 [4] .empty .empty) .empty)) (.node 4408985288771 [3] (.node 4408985288744 [41] (.node 4408985288717 [6] .empty .empty) .empty) (.node 4408985436200 [3] (.node 4408985436173 [9] .empty .empty) .empty))) (.node 4408985657411 [6] (.node 4408985509955 [3] (.node 4408985509928 [42] (.node 4408985509901 [6] .empty .empty) .empty) (.node 4408985657384 [3] (.node 4408985657357 [9] .empty .empty) .empty)) (.node 4408985731139 [3] (.node 4408985731112 [42] (.node 4408985731085 [6] .empty .empty) .empty) (.node 4408985878541 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk111 : LaneHints := .node 4408784388172 [6] residueSplitUniformBenchRoot24R087P01HintChunk109 residueSplitUniformBenchRoot24R087P01HintChunk110
private def residueSplitUniformBenchRoot24R087P01HintChunk112 : LaneHints := (.node 4409387966513 [5] (.node 4409321070624 [28] (.node 4409320849440 [25] (.node 4409320849413 [24] (.node 4408985878595 [6] .empty .empty) .empty) (.node 4409321070597 [25] (.node 4409320849467 [28] .empty .empty) .empty)) (.node 4409321291808 [24] (.node 4409321291781 [28] (.node 4409321070651 [24] .empty .empty) .empty) (.node 4409387966486 [4] (.node 4409321291835 [25] .empty .empty) .empty))) (.node 4409388187697 [5] (.node 4409388040241 [5] (.node 4409388040214 [4] (.node 4409387966540 [8] .empty .empty) .empty) (.node 4409388187670 [4] (.node 4409388040268 [3] .empty .empty) .empty)) (.node 4409388261425 [5] (.node 4409388261398 [4] (.node 4409388187724 [8] .empty .empty) .empty) (.node 4409388261452 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk113 : LaneHints := (.node 4409992052749 [2] (.node 4409991954451 [14] (.node 4409388482582 [4] (.node 4409388408908 [8] (.node 4409388408881 [5] .empty .empty) .empty) (.node 4409388482636 [3] (.node 4409388482609 [5] .empty .empty) .empty)) (.node 4409991979021 [37] (.node 4409991954505 [13] (.node 4409991954478 [39] .empty .empty) .empty) (.node 4409991979075 [1] (.node 4409991979048 [2] .empty .empty) .empty))) (.node 4409992175635 [14] (.node 4409992101907 [13] (.node 4409992052803 [18] (.node 4409992052776 [1] .empty .empty) .empty) (.node 4409992101961 [33] (.node 4409992101934 [14] .empty .empty) .empty)) (.node 4409992200205 [37] (.node 4409992175689 [13] (.node 4409992175662 [39] .empty .empty) .empty) (.node 4409992200232 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk114 : LaneHints := .node 4409388408854 [4] residueSplitUniformBenchRoot24R087P01HintChunk112 residueSplitUniformBenchRoot24R087P01HintChunk113
private def residueSplitUniformBenchRoot24R087P01HintChunk115 : LaneHints := .node 4408985878568 [3] residueSplitUniformBenchRoot24R087P01HintChunk111 residueSplitUniformBenchRoot24R087P01HintChunk114
private def residueSplitUniformBenchRoot24R087P01HintChunk116 : LaneHints := (.node 4409992421443 [1] (.node 4409992323145 [33] (.node 4409992273987 [18] (.node 4409992273960 [1] (.node 4409992273933 [2] .empty .empty) .empty) (.node 4409992323118 [14] (.node 4409992323091 [13] .empty .empty) .empty)) (.node 4409992396873 [13] (.node 4409992396846 [39] (.node 4409992396819 [14] .empty .empty) .empty) (.node 4409992421416 [2] (.node 4409992421389 [37] .empty .empty) .empty))) (.node 4409992544329 [33] (.node 4409992495171 [18] (.node 4409992495144 [1] (.node 4409992495117 [2] .empty .empty) .empty) (.node 4409992544302 [14] (.node 4409992544275 [13] .empty .empty) .empty)) (.node 4410193322042 [2] (.node 4410193322015 [31] (.node 4410193321988 [1] .empty .empty) .empty) (.node 4410193395716 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk117 : LaneHints := (.node 4410193838111 [1] (.node 4410193616927 [1] (.node 4410193543199 [31] (.node 4410193543172 [1] (.node 4410193395770 [31] .empty .empty) .empty) (.node 4410193616900 [2] (.node 4410193543226 [2] .empty .empty) .empty)) (.node 4410193764383 [31] (.node 4410193764356 [1] (.node 4410193616954 [41] .empty .empty) .empty) (.node 4410193838084 [2] (.node 4410193764410 [2] .empty .empty) .empty))) (.node 4410595999793 [6] (.node 4410595926056 [4] (.node 4410595926029 [2] (.node 4410193838138 [31] .empty .empty) .empty) (.node 4410595999766 [8] (.node 4410595926083 [5] .empty .empty) .empty)) (.node 4410596073494 [3] (.node 4410596073485 [1] (.node 4410595999820 [3] .empty .empty) .empty) (.node 4410596073512 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk118 : LaneHints := .node 4410193395743 [1] residueSplitUniformBenchRoot24R087P01HintChunk116 residueSplitUniformBenchRoot24R087P01HintChunk117
private def residueSplitUniformBenchRoot24R087P01HintChunk119 : LaneHints := (.node 4410596294705 [8] (.node 4410596220950 [8] (.node 4410596147213 [2] (.node 4410596073548 [6] (.node 4410596073539 [5] .empty .empty) .empty) (.node 4410596147267 [5] (.node 4410596147240 [4] .empty .empty) .empty)) (.node 4410596294669 [1] (.node 4410596221004 [3] (.node 4410596220977 [6] .empty .empty) .empty) (.node 4410596294696 [4] (.node 4410596294678 [3] .empty .empty) .empty))) (.node 4410596442134 [8] (.node 4410596368397 [2] (.node 4410596294732 [6] (.node 4410596294723 [5] .empty .empty) .empty) (.node 4410596368451 [5] (.node 4410596368424 [4] .empty .empty) .empty)) (.node 4410596515853 [1] (.node 4410596442188 [3] (.node 4410596442161 [6] .empty .empty) .empty) (.node 4410596515862 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk120 : LaneHints := (.node 4410797457448 [3] (.node 4410797236291 [6] (.node 4410596515916 [6] (.node 4410596515907 [5] (.node 4410596515889 [8] .empty .empty) .empty) (.node 4410797236264 [3] (.node 4410797236237 [30] .empty .empty) .empty)) (.node 4410797383747 [3] (.node 4410797383720 [30] (.node 4410797383693 [9] .empty .empty) .empty) (.node 4410797457421 [30] .empty .empty))) (.node 4410797678632 [3] (.node 4410797604904 [30] (.node 4410797604877 [9] (.node 4410797457475 [6] .empty .empty) .empty) (.node 4410797678605 [30] (.node 4410797604931 [3] .empty .empty) .empty)) (.node 4410797826088 [30] (.node 4410797826061 [9] (.node 4410797678659 [6] .empty .empty) .empty) (.node 4410797826115 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R087P01HintChunk121 : LaneHints := .node 4410596515880 [4] residueSplitUniformBenchRoot24R087P01HintChunk119 residueSplitUniformBenchRoot24R087P01HintChunk120
private def residueSplitUniformBenchRoot24R087P01HintChunk122 : LaneHints := .node 4410596073521 [8] residueSplitUniformBenchRoot24R087P01HintChunk118 residueSplitUniformBenchRoot24R087P01HintChunk121
private def residueSplitUniformBenchRoot24R087P01HintChunk123 : LaneHints := .node 4409992200259 [1] residueSplitUniformBenchRoot24R087P01HintChunk115 residueSplitUniformBenchRoot24R087P01HintChunk122
private def residueSplitUniformBenchRoot24R087P01HintChunk124 : LaneHints := .node 4408784019478 [8] residueSplitUniformBenchRoot24R087P01HintChunk108 residueSplitUniformBenchRoot24R087P01HintChunk123
private def residueSplitUniformBenchRoot24R087P01HintChunk125 : LaneHints := .node 4406368296979 [14] residueSplitUniformBenchRoot24R087P01HintChunk93 residueSplitUniformBenchRoot24R087P01HintChunk124
private def residueSplitUniformBenchRoot24R087P01HintChunk126 : LaneHints := .node 4401134002234 [9] residueSplitUniformBenchRoot24R087P01HintChunk62 residueSplitUniformBenchRoot24R087P01HintChunk125
def residueSplitUniformBenchRoot24R087P01Hints : LaneHints := residueSplitUniformBenchRoot24R087P01HintChunk126
theorem residueSplitUniformBenchRoot24R087P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R087P01Atoms residueSplitUniformBenchRoot24R087P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R087P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R087P01Atoms residueSplitUniformBenchRoot24R087P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R087P01Boxes : List Rect := [⟨49152,51200,210944,212992⟩]
theorem residueSplitUniformBenchRoot24R087P01Packet : PacketClaim residueSplitUniformBenchRoot24R087P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R087P01Shots residueSplitUniformBenchRoot24R087P01Atoms residueSplitUniformBenchRoot24R087P01Same residueSplitUniformBenchRoot24R087P01Hints 4
    residueSplitUniformBenchRoot24R087P01Even residueSplitUniformBenchRoot24R087P01Odd residueSplitUniformBenchRoot24R087P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R087P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R087restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R087leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,210944,212992⟩)
  | _ => false
private theorem rootShard24R087leaf (p : Nat) (box : Rect) (h : rootShard24R087leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,210944,212992⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R087restrict _ _ residueSplitUniformBenchRoot24R087P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R087tree : GridQuad := (.leaf 0)
theorem rootShard24R087Sound (i j : Nat) (h : (gridSquare 49152 210944 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R087leaf p box h) a b hin)
    rootShard24R087tree (by decide +kernel) h
#print axioms rootShard24R087Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary01R087 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R087P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary01R087 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary01R087 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary01R087 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary01R087 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary01R087 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary01R087 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary01R087 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary01R087 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary01R087 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary01R087 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(142)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(46)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary01R087 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary01R087 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary01R087 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91164,0,4,9,18,32,8,9,0,1,0⟩,6,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91164,0,4,9,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91199,0,4,9,18,64,24,9,0,1,0⟩,6,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91199,0,4,9,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,7,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary01R087 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary01R087 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary01R087 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93395,0,27,48,64,32,0,27,9,1,0⟩,8,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93395,0,27,48,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary01R087 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary01R087 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary01R087 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(393)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary01R087 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary01R087 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R087P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary01R087 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R087P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R087P01Shot5,residueSplitUniformBenchRoot01R087P01Shot24,residueSplitUniformBenchRoot01R087P01Shot3,residueSplitUniformBenchRoot01R087P01Shot23,residueSplitUniformBenchRoot01R087P01Shot35,residueSplitUniformBenchRoot01R087P01Shot22,residueSplitUniformBenchRoot01R087P01Shot34,residueSplitUniformBenchRoot01R087P01Shot45,residueSplitUniformBenchRoot01R087P01Shot26,residueSplitUniformBenchRoot01R087P01Shot8,residueSplitUniformBenchRoot01R087P01Shot20,residueSplitUniformBenchRoot01R087P01Shot21,residueSplitUniformBenchRoot01R087P01Shot38,residueSplitUniformBenchRoot01R087P01Shot42,residueSplitUniformBenchRoot01R087P01Shot4,residueSplitUniformBenchRoot01R087P01Shot17,residueSplitUniformBenchRoot01R087P01Shot41,residueSplitUniformBenchRoot01R087P01Shot51,residueSplitUniformBenchRoot01R087P01Shot57,residueSplitUniformBenchRoot01R087P01Shot18,residueSplitUniformBenchRoot01R087P01Shot19,residueSplitUniformBenchRoot01R087P01Shot27,residueSplitUniformBenchRoot01R087P01Shot28,residueSplitUniformBenchRoot01R087P01Shot52,residueSplitUniformBenchRoot01R087P01Shot44,residueSplitUniformBenchRoot01R087P01Shot49,residueSplitUniformBenchRoot01R087P01Shot50,residueSplitUniformBenchRoot01R087P01Shot59,residueSplitUniformBenchRoot01R087P01Shot78,residueSplitUniformBenchRoot01R087P01Shot0,residueSplitUniformBenchRoot01R087P01Shot2,residueSplitUniformBenchRoot01R087P01Shot25,residueSplitUniformBenchRoot01R087P01Shot30,residueSplitUniformBenchRoot01R087P01Shot31,residueSplitUniformBenchRoot01R087P01Shot32,residueSplitUniformBenchRoot01R087P01Shot37,residueSplitUniformBenchRoot01R087P01Shot86,residueSplitUniformBenchRoot01R087P01Shot62,residueSplitUniformBenchRoot01R087P01Shot63,residueSplitUniformBenchRoot01R087P01Shot66,residueSplitUniformBenchRoot01R087P01Shot1,residueSplitUniformBenchRoot01R087P01Shot15,residueSplitUniformBenchRoot01R087P01Shot16,residueSplitUniformBenchRoot01R087P01Shot29,residueSplitUniformBenchRoot01R087P01Shot39,residueSplitUniformBenchRoot01R087P01Shot40,residueSplitUniformBenchRoot01R087P01Shot46,residueSplitUniformBenchRoot01R087P01Shot48,residueSplitUniformBenchRoot01R087P01Shot107,residueSplitUniformBenchRoot01R087P01Shot36,residueSplitUniformBenchRoot01R087P01Shot43,residueSplitUniformBenchRoot01R087P01Shot60,residueSplitUniformBenchRoot01R087P01Shot61,residueSplitUniformBenchRoot01R087P01Shot80,residueSplitUniformBenchRoot01R087P01Shot112,residueSplitUniformBenchRoot01R087P01Shot33,residueSplitUniformBenchRoot01R087P01Shot55,residueSplitUniformBenchRoot01R087P01Shot56,residueSplitUniformBenchRoot01R087P01Shot65,residueSplitUniformBenchRoot01R087P01Shot67,residueSplitUniformBenchRoot01R087P01Shot81,residueSplitUniformBenchRoot01R087P01Shot83,residueSplitUniformBenchRoot01R087P01Shot88,residueSplitUniformBenchRoot01R087P01Shot94,residueSplitUniformBenchRoot01R087P01Shot95,residueSplitUniformBenchRoot01R087P01Shot96,residueSplitUniformBenchRoot01R087P01Shot103,residueSplitUniformBenchRoot01R087P01Shot115,residueSplitUniformBenchRoot01R087P01Shot64,residueSplitUniformBenchRoot01R087P01Shot90,residueSplitUniformBenchRoot01R087P01Shot91,residueSplitUniformBenchRoot01R087P01Shot92,residueSplitUniformBenchRoot01R087P01Shot101,residueSplitUniformBenchRoot01R087P01Shot102,residueSplitUniformBenchRoot01R087P01Shot110,residueSplitUniformBenchRoot01R087P01Shot6,residueSplitUniformBenchRoot01R087P01Shot7,residueSplitUniformBenchRoot01R087P01Shot9,residueSplitUniformBenchRoot01R087P01Shot10,residueSplitUniformBenchRoot01R087P01Shot11,residueSplitUniformBenchRoot01R087P01Shot12,residueSplitUniformBenchRoot01R087P01Shot13,residueSplitUniformBenchRoot01R087P01Shot14,residueSplitUniformBenchRoot01R087P01Shot47,residueSplitUniformBenchRoot01R087P01Shot74,residueSplitUniformBenchRoot01R087P01Shot77,residueSplitUniformBenchRoot01R087P01Shot84,residueSplitUniformBenchRoot01R087P01Shot97,residueSplitUniformBenchRoot01R087P01Shot98,residueSplitUniformBenchRoot01R087P01Shot100,residueSplitUniformBenchRoot01R087P01Shot108,residueSplitUniformBenchRoot01R087P01Shot111]
def residueSplitUniformBenchRoot01R087P01Atoms : List PlainAtom := [⟨5,3,32,27,(21),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(26),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(142),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(26),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),857,17,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(39),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(169),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(20),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(7),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(33),6625,31,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(33),6625,31,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(69),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(69),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(105),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(-3),392419,139,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(12),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(15),3,3,1,0,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨4,3,16,27,(15),3,3,1,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨7,3,128,27,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(150),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(92),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(49),85219,91,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(49),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(3),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨6,1,64,3,(11),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(27),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(83),66275,83,9,6,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,1,64,3,(3),181243,97,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(19),181243,97,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(14),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(44),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(393),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot01R087P01Same : residueSplitUniformBenchRoot01R087P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R087P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R087P01HintChunk0 : LaneHints := (.node 1101524910082 [44] (.node 1101524901888 [29,31] (.node 1101524893696 [29,30,31] (.node 2080374784 [75,76,77,78,79,80,81,82] (.node 2013265920 [75,76,77,78,79,80,81,82] .empty .empty) .empty) (.node 1101524893698 [44] (.node 1101524893697 [40,62,69,54] .empty .empty) .empty)) (.node 1101524910080 [29,30,31] (.node 1101524901890 [44] (.node 1101524901889 [40,30,43] .empty .empty) .empty) (.node 1101524910081 [54,67] .empty .empty))) (.node 1101592010753 [40,43] (.node 1101592002562 [40,30,31] (.node 1101592002561 [43] (.node 1101592002560 [29,44] .empty .empty) .empty) (.node 1101592010752 [29,44] .empty .empty)) (.node 1101592018945 [68] (.node 1101592018944 [29,30,44] (.node 1101592010754 [30,31] .empty .empty) .empty) (.node 1101592018946 [40,31] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk1 : LaneHints := (.node 1101726220290 [44] (.node 1101659127808 [29,54,67] (.node 1101659119616 [29,43] (.node 1101659111426 [43,62,70,71] (.node 1101659111425 [30,31] .empty .empty) .empty) (.node 1101659119618 [30,83,68,62,69,70,71] (.node 1101659119617 [31] .empty .empty) .empty)) (.node 1101726220288 [29,30,31] (.node 1101659127810 [40,43] (.node 1101659127809 [30,31] .empty .empty) .empty) (.node 1101726220289 [40,62,69,54] .empty .empty))) (.node 1101726236673 [40,30,43] (.node 1101726228482 [44] (.node 1101726228481 [54,67] (.node 1101726228480 [29,30,31] .empty .empty) .empty) (.node 1101726236672 [29,31] .empty .empty)) (.node 1101793329153 [43] (.node 1101793329152 [29,44] (.node 1101726236674 [44] .empty .empty) .empty) (.node 1101793329154 [40,30,31] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk2 : LaneHints := .node 1101659111424 [29,54,67] residueSplitUniformBenchRoot01R087P01HintChunk0 residueSplitUniformBenchRoot01R087P01HintChunk1
private def residueSplitUniformBenchRoot01R087P01HintChunk3 : LaneHints := (.node 1101860446210 [40,43] (.node 1101860438016 [29,54,67] (.node 1101793345536 [29,44] (.node 1101793337346 [40,31] (.node 1101793337345 [68] .empty .empty) .empty) (.node 1101793345538 [30,31] (.node 1101793345537 [40,43] .empty .empty) .empty)) (.node 1101860446208 [29,54,67] (.node 1101860438018 [43,62,70,71] (.node 1101860438017 [30,31] .empty .empty) .empty) (.node 1101860446209 [30,31] .empty .empty))) (.node 2201036537860 [14] (.node 1101860454402 [30,83,68,62,69,70,71] (.node 1101860454401 [31] (.node 1101860454400 [29,43] .empty .empty) .empty) (.node 2201036537857 [22] .empty .empty)) (.node 2201036562436 [21] (.node 2201036562433 [22] (.node 2201036537863 [55] .empty .empty) .empty) (.node 2201036562439 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk4 : LaneHints := (.node 2201103671297 [2] (.node 2201103646721 [34] (.node 2201103630337 [41] (.node 2201036587015 [34] (.node 2201036587012 [21] .empty .empty) .empty) (.node 2201103630343 [84] (.node 2201103630340 [2] .empty .empty) .empty)) (.node 2201103654916 [41] (.node 2201103646727 [14] (.node 2201103646724 [2] .empty .empty) .empty) (.node 2201103654919 [2] .empty .empty))) (.node 2201103695873 [34] (.node 2201103679492 [61] (.node 2201103679489 [2] (.node 2201103671303 [14] .empty .empty) .empty) (.node 2201103679495 [41] .empty .empty)) (.node 2201170747394 [61] (.node 2201103695879 [2] (.node 2201103695876 [45] .empty .empty) .empty) (.node 2201170747397 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk5 : LaneHints := .node 2201036587009 [14] residueSplitUniformBenchRoot01R087P01HintChunk3 residueSplitUniformBenchRoot01R087P01HintChunk4
private def residueSplitUniformBenchRoot01R087P01HintChunk6 : LaneHints := .node 1101793337344 [29,30,44] residueSplitUniformBenchRoot01R087P01HintChunk2 residueSplitUniformBenchRoot01R087P01HintChunk5
private def residueSplitUniformBenchRoot01R087P01HintChunk7 : LaneHints := (.node 2201237880836 [14] (.node 2201170796552 [21] (.node 2201170771976 [21] (.node 2201170771973 [22] (.node 2201170771970 [2] .empty .empty) .empty) (.node 2201170796549 [2] (.node 2201170796546 [45] .empty .empty) .empty)) (.node 2201237856263 [14] (.node 2201237856260 [34] (.node 2201237856257 [21] .empty .empty) .empty) (.node 2201237880833 [21] .empty .empty))) (.node 2201304956929 [42] (.node 2201237905412 [55] (.node 2201237905409 [14] (.node 2201237880839 [22] .empty .empty) .empty) (.node 2201237905415 [22] .empty .empty)) (.node 2201304965121 [2] (.node 2201304956935 [2] (.node 2201304956932 [52] .empty .empty) .empty) (.node 2201304965124 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk8 : LaneHints := (.node 2201305014276 [14] (.node 2201304989703 [34] (.node 2201304981511 [42] (.node 2201304981508 [2] (.node 2201304981505 [52] .empty .empty) .empty) (.node 2201304989700 [2] (.node 2201304989697 [45] .empty .empty) .empty)) (.node 2201305006087 [52] (.node 2201305006084 [42] (.node 2201305006081 [2] .empty .empty) .empty) (.node 2201305014273 [61,86] .empty .empty))) (.node 2201372106754 [22] (.node 2201372082181 [21] (.node 2201372082178 [22] (.node 2201305014279 [2] .empty .empty) .empty) (.node 2201372082184 [2] .empty .empty)) (.node 2201372131330 [2] (.node 2201372106760 [52] (.node 2201372106757 [2] .empty .empty) .empty) (.node 2201372131333 [21] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk9 : LaneHints := .node 2201304965127 [34] residueSplitUniformBenchRoot01R087P01HintChunk7 residueSplitUniformBenchRoot01R087P01HintChunk8
private def residueSplitUniformBenchRoot01R087P01HintChunk10 : LaneHints := (.node 2201506283524 [41] (.node 2201439215623 [21] (.node 2201439191047 [14] (.node 2201439191044 [22] (.node 2201439191041 [55] .empty .empty) .empty) (.node 2201439215620 [22] (.node 2201439215617 [14] .empty .empty) .empty)) (.node 2201439240199 [21] (.node 2201439240196 [14] (.node 2201439240193 [34] .empty .empty) .empty) (.node 2201506283521 [2] .empty .empty))) (.node 2201506308097 [42] (.node 2201506299908 [34] (.node 2201506299905 [2] (.node 2201506283527 [42] .empty .empty) .empty) (.node 2201506299911 [45] .empty .empty)) (.node 2201506324481 [14] (.node 2201506308103 [41] (.node 2201506308100 [2] .empty .empty) .empty) (.node 2201506324484 [34] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk11 : LaneHints := (.node 2201573425157 [45] (.node 2201506349060 [2] (.node 2201506332679 [2] (.node 2201506332676 [42] (.node 2201506332673 [41] .empty .empty) .empty) (.node 2201506349057 [14] .empty .empty)) (.node 2201573400584 [22] (.node 2201573400581 [2] (.node 2201573400578 [21] .empty .empty) .empty) (.node 2201573425154 [21] .empty .empty))) (.node 2201640509441 [14] (.node 2201573449733 [85] (.node 2201573449730 [2] (.node 2201573425160 [2] .empty .empty) .empty) (.node 2201573449736 [22] .empty .empty)) (.node 2201640534017 [22] (.node 2201640509447 [34] (.node 2201640509444 [21] .empty .empty) .empty) (.node 2201640534020 [21] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk12 : LaneHints := .node 2201506324487 [2] residueSplitUniformBenchRoot01R087P01HintChunk10 residueSplitUniformBenchRoot01R087P01HintChunk11
private def residueSplitUniformBenchRoot01R087P01HintChunk13 : LaneHints := .node 2201372131336 [45] residueSplitUniformBenchRoot01R087P01HintChunk9 residueSplitUniformBenchRoot01R087P01HintChunk12
private def residueSplitUniformBenchRoot01R087P01HintChunk14 : LaneHints := .node 2201170747400 [2] residueSplitUniformBenchRoot01R087P01HintChunk6 residueSplitUniformBenchRoot01R087P01HintChunk13
private def residueSplitUniformBenchRoot01R087P01HintChunk15 : LaneHints := (.node 2201707634692 [61] (.node 2201707610119 [84] (.node 2201640558599 [55] (.node 2201640558596 [14] (.node 2201640558593 [22] .empty .empty) .empty) (.node 2201707610116 [2] (.node 2201707610113 [41] .empty .empty) .empty)) (.node 2201707618311 [2] (.node 2201707618308 [45] (.node 2201707618305 [34] .empty .empty) .empty) (.node 2201707634689 [2] .empty .empty))) (.node 2201707659271 [2] (.node 2201707642887 [14] (.node 2201707642881 [2] (.node 2201707634695 [41] .empty .empty) .empty) (.node 2201707659268 [41] .empty .empty)) (.node 2201707667463 [14] (.node 2201707667460 [2] (.node 2201707667457 [34] .empty .empty) .empty) (.node 2201774735362 [45] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk16 : LaneHints := (.node 2201841868801 [21] (.node 2201774784517 [22] (.node 2201774759941 [22] (.node 2201774759938 [2] (.node 2201774735368 [21] .empty .empty) .empty) (.node 2201774784514 [61] (.node 2201774759944 [21] .empty .empty) .empty)) (.node 2201841844228 [55] (.node 2201841844225 [14] (.node 2201774784520 [2] .empty .empty) .empty) (.node 2201841844231 [22] .empty .empty))) (.node 2201841893383 [14] (.node 2201841893377 [21] (.node 2201841868807 [22] (.node 2201841868804 [14] .empty .empty) .empty) (.node 2201841893380 [34] .empty .empty)) (.node 2201908936711 [2] (.node 2201908936708 [52] (.node 2201908936705 [42] .empty .empty) .empty) (.node 2201908953089 [61,86] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk17 : LaneHints := .node 2201774735365 [2] residueSplitUniformBenchRoot01R087P01HintChunk15 residueSplitUniformBenchRoot01R087P01HintChunk16
private def residueSplitUniformBenchRoot01R087P01HintChunk18 : LaneHints := (.node 2201909002241 [2] (.node 2201908977668 [2] (.node 2201908961284 [42] (.node 2201908961281 [2] (.node 2201908953095 [2] .empty .empty) .empty) (.node 2201908977665 [45] (.node 2201908961287 [52] .empty .empty) .empty)) (.node 2201908985860 [2] (.node 2201908985857 [52] (.node 2201908977671 [34] .empty .empty) .empty) (.node 2201908985863 [42] .empty .empty))) (.node 2201976053768 [45] (.node 2201976053762 [2] (.node 2201909002247 [34] (.node 2201909002244 [14] .empty .empty) .empty) (.node 2201976053765 [21] .empty .empty)) (.node 2201976078344 [52] (.node 2201976078341 [2] (.node 2201976078338 [22] .empty .empty) .empty) (.node 2201976102914 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk19 : LaneHints := (.node 2202043211783 [14] (.node 2202043187201 [14] (.node 2202043162628 [14] (.node 2202043162625 [34] (.node 2201976102920 [2] .empty .empty) .empty) (.node 2202043162631 [21] .empty .empty)) (.node 2202043211777 [55] (.node 2202043187207 [21] (.node 2202043187204 [22] .empty .empty) .empty) (.node 2202043211780 [22] .empty .empty))) (.node 2202110271492 [2] (.node 2202110263303 [42] (.node 2202110263300 [41] (.node 2202110263297 [2] .empty .empty) .empty) (.node 2202110271489 [14] .empty .empty)) (.node 2202110287879 [2] (.node 2202110287876 [42] (.node 2202110287873 [41] .empty .empty) .empty) (.node 2202110296065 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk20 : LaneHints := .node 2201976102917 [21] residueSplitUniformBenchRoot01R087P01HintChunk18 residueSplitUniformBenchRoot01R087P01HintChunk19
private def residueSplitUniformBenchRoot01R087P01HintChunk21 : LaneHints := .node 2201908953092 [14] residueSplitUniformBenchRoot01R087P01HintChunk17 residueSplitUniformBenchRoot01R087P01HintChunk20
private def residueSplitUniformBenchRoot01R087P01HintChunk22 : LaneHints := (.node 2202177413122 [21] (.node 2202110320644 [34] (.node 2202110312452 [2] (.node 2202110312449 [42] (.node 2202110296071 [2] .empty .empty) .empty) (.node 2202110320641 [2] (.node 2202110312455 [41] .empty .empty) .empty)) (.node 2202177388549 [85] (.node 2202177388546 [2] (.node 2202110320647 [45] .empty .empty) .empty) (.node 2202177388552 [22] .empty .empty))) (.node 2202177437704 [22] (.node 2202177437698 [21] (.node 2202177413128 [2] (.node 2202177413125 [45] .empty .empty) .empty) (.node 2202177437701 [2] .empty .empty)) (.node 3300615282707 [15] (.node 3300615282698 [53] (.node 3300615282689 [9] .empty .empty) .empty) (.node 3300615299076 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk23 : LaneHints := (.node 3300615381005 [74] (.node 3300615356435 [53] (.node 3300615307286 [15] (.node 3300615307268 [37] (.node 3300615299094 [46,47,57,63] .empty .empty) .empty) (.node 3300615356426 [27] (.node 3300615356417 [9] .empty .empty) .empty)) (.node 3300615372822 [46,47,57] (.node 3300615372813 [17] (.node 3300615372804 [6] .empty .empty) .empty) (.node 3300615380996 [15] .empty .empty))) (.node 3300615446532 [6] (.node 3300615430154 [15] (.node 3300615430145 [9] (.node 3300615381014 [38] .empty .empty) .empty) (.node 3300615430163 [27] .empty .empty)) (.node 3300615454724 [37] (.node 3300615446550 [46,47,57,64] (.node 3300615446541 [17] .empty .empty) .empty) (.node 3300615454733 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk24 : LaneHints := .node 3300615299085 [17] residueSplitUniformBenchRoot01R087P01HintChunk22 residueSplitUniformBenchRoot01R087P01HintChunk23
private def residueSplitUniformBenchRoot01R087P01HintChunk25 : LaneHints := (.node 3301018050576 [9] (.node 3300816789523 [16] (.node 3300816715786 [6] (.node 3300816642067 [16] (.node 3300816642058 [6] .empty .empty) .empty) (.node 3300816789514 [6] (.node 3300816715795 [16] .empty .empty) .empty)) (.node 3301017976857 [6] (.node 3301017976848 [9] (.node 3301017976839 [17] .empty .empty) .empty) (.node 3301018050567 [17] .empty .empty))) (.node 3301219262468 [15] (.node 3301018124304 [9] (.node 3301018124295 [17] (.node 3301018050585 [6] .empty .empty) .empty) (.node 3301018124313 [6] .empty .empty)) (.node 3301219270660 [17] (.node 3301219262486 [27] (.node 3301219262477 [74] .empty .empty) .empty) (.node 3301219270669 [59] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk26 : LaneHints := (.node 3301219360778 [53] (.node 3301219336214 [15] (.node 3301219336196 [37] (.node 3301219287059 [53] (.node 3301219287041 [9] .empty .empty) .empty) (.node 3301219336205 [27] .empty .empty)) (.node 3301219344406 [6] (.node 3301219344397 [59,63] (.node 3301219344388 [17] .empty .empty) .empty) (.node 3301219360769 [9] .empty .empty))) (.node 3301219418116 [17] (.node 3301219409933 [15] (.node 3301219409924 [27] (.node 3301219360787 [15] .empty .empty) .empty) (.node 3301219409942 [38] .empty .empty)) (.node 3301219434497 [9] (.node 3301219418134 [6] (.node 3301219418125 [59,64] .empty .empty) .empty) (.node 3301219434506 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk27 : LaneHints := .node 3301219270678 [6] residueSplitUniformBenchRoot01R087P01HintChunk25 residueSplitUniformBenchRoot01R087P01HintChunk26
private def residueSplitUniformBenchRoot01R087P01HintChunk28 : LaneHints := .node 3300615454742 [38] residueSplitUniformBenchRoot01R087P01HintChunk24 residueSplitUniformBenchRoot01R087P01HintChunk27
private def residueSplitUniformBenchRoot01R087P01HintChunk29 : LaneHints := .node 2202110296068 [34] residueSplitUniformBenchRoot01R087P01HintChunk21 residueSplitUniformBenchRoot01R087P01HintChunk28
private def residueSplitUniformBenchRoot01R087P01HintChunk30 : LaneHints := .node 2201640534023 [14] residueSplitUniformBenchRoot01R087P01HintChunk14 residueSplitUniformBenchRoot01R087P01HintChunk29
private def residueSplitUniformBenchRoot01R087P01HintChunk31 : LaneHints := (.node 3301621899289 [17] (.node 3301420728321 [6] (.node 3301420654593 [6] (.node 3301420580883 [37] (.node 3301420580874 [16] .empty .empty) .empty) (.node 3301420654611 [37] (.node 3301420654602 [16] .empty .empty) .empty)) (.node 3301621899271 [16] (.node 3301420728339 [37] (.node 3301420728330 [16] .empty .empty) .empty) (.node 3301621899280 [9] .empty .empty))) (.node 3301622046736 [9] (.node 3301621973017 [17] (.node 3301621973008 [9] (.node 3301621972999 [16] .empty .empty) .empty) (.node 3301622046727 [16] .empty .empty)) (.node 3301823242259 [27] (.node 3301823242241 [9] (.node 3301622046745 [17] .empty .empty) .empty) (.node 3301823258628 [56] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk32 : LaneHints := (.node 3301823340557 [15] (.node 3301823315978 [15] (.node 3301823266829 [27] (.node 3301823266820 [15] (.node 3301823258646 [46,47,17] .empty .empty) .empty) (.node 3301823315969 [9] (.node 3301823266838 [38] .empty .empty) .empty)) (.node 3301823332374 [46,47,17] (.node 3301823332365 [6] (.node 3301823332356 [56,64] .empty .empty) .empty) (.node 3301823340548 [37] .empty .empty))) (.node 3301823406084 [56,63] (.node 3301823389706 [27] (.node 3301823389697 [9] (.node 3301823340566 [27] .empty .empty) .empty) (.node 3301823389715 [15] .empty .empty)) (.node 3301823414276 [27] (.node 3301823406102 [46,47,17] (.node 3301823406093 [6] .empty .empty) .empty) (.node 3301823414294 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk33 : LaneHints := .node 3301823258637 [6] residueSplitUniformBenchRoot01R087P01HintChunk31 residueSplitUniformBenchRoot01R087P01HintChunk32
private def residueSplitUniformBenchRoot01R087P01HintChunk34 : LaneHints := (.node 3302225936409 [16] (.node 3302024749057 [16] (.node 3302024675329 [16] (.node 3302024601619 [6] (.node 3302024601610 [38] .empty .empty) .empty) (.node 3302024675347 [6] (.node 3302024675338 [38] .empty .empty) .empty)) (.node 3302225936391 [6] (.node 3302024749075 [6] (.node 3302024749066 [38] .empty .empty) .empty) (.node 3302225936400 [9] .empty .empty))) (.node 3302226083856 [9] (.node 3302226010137 [16] (.node 3302226010128 [9] (.node 3302226010119 [6] .empty .empty) .empty) (.node 3302226083847 [6] .empty .empty)) (.node 3302427222029 [15] (.node 3302427222020 [37] (.node 3302226083865 [16] .empty .empty) .empty) (.node 3302427222038 [38] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk35 : LaneHints := (.node 3302427303949 [17] (.node 3302427246611 [27] (.node 3302427246593 [9] (.node 3302427230230 [46,47,57,64] (.node 3302427230221 [17] .empty .empty) .empty) (.node 3302427246602 [15] .empty .empty)) (.node 3302427295766 [38] (.node 3302427295757 [74] (.node 3302427295748 [15] .empty .empty) .empty) (.node 3302427303940 [6] .empty .empty))) (.node 3302427369476 [37] (.node 3302427320330 [27] (.node 3302427320321 [9] (.node 3302427303958 [46,47,57] .empty .empty) .empty) (.node 3302427320339 [53] .empty .empty)) (.node 3302427377677 [17] (.node 3302427377668 [6] (.node 3302427369494 [15] .empty .empty) .empty) (.node 3302427377686 [46,47,57,63] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk36 : LaneHints := .node 3302427230212 [6] residueSplitUniformBenchRoot01R087P01HintChunk34 residueSplitUniformBenchRoot01R087P01HintChunk35
private def residueSplitUniformBenchRoot01R087P01HintChunk37 : LaneHints := .node 3302024601601 [16] residueSplitUniformBenchRoot01R087P01HintChunk33 residueSplitUniformBenchRoot01R087P01HintChunk36
private def residueSplitUniformBenchRoot01R087P01HintChunk38 : LaneHints := (.node 3302829858841 [6] (.node 3302628614163 [16] (.node 3302628540426 [6] (.node 3302427394067 [15] (.node 3302427394058 [53] .empty .empty) .empty) (.node 3302628614154 [6] (.node 3302628540435 [16] .empty .empty) .empty)) (.node 3302829858823 [17] (.node 3302628687891 [16] (.node 3302628687882 [6] .empty .empty) .empty) (.node 3302829858832 [9] .empty .empty))) (.node 3302830006288 [9] (.node 3302829932569 [6] (.node 3302829932560 [9] (.node 3302829932551 [17] .empty .empty) .empty) (.node 3302830006279 [17] .empty .empty)) (.node 3303031201802 [15] (.node 3303031201793 [9] (.node 3302830006297 [6] .empty .empty) .empty) (.node 3303031218180 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk39 : LaneHints := (.node 3303031300100 [37] (.node 3303031275530 [53] (.node 3303031226381 [15] (.node 3303031226372 [27] (.node 3303031218198 [6] .empty .empty) .empty) (.node 3303031275521 [9] (.node 3303031226390 [38] .empty .empty) .empty)) (.node 3303031291917 [59,63] (.node 3303031291908 [17] (.node 3303031275539 [15] .empty .empty) .empty) (.node 3303031291926 [6] .empty .empty))) (.node 3303031365636 [17] (.node 3303031349249 [9] (.node 3303031300118 [15] (.node 3303031300109 [27] .empty .empty) .empty) (.node 3303031349267 [53] .empty .empty)) (.node 3303031373828 [15] (.node 3303031365654 [6] (.node 3303031365645 [59] .empty .empty) .empty) (.node 3303031373837 [74] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk40 : LaneHints := .node 3303031218189 [59,64] residueSplitUniformBenchRoot01R087P01HintChunk38 residueSplitUniformBenchRoot01R087P01HintChunk39
private def residueSplitUniformBenchRoot01R087P01HintChunk41 : LaneHints := (.node 3303433895952 [9] (.node 3303232634899 [37] (.node 3303232561171 [37] (.node 3303232561162 [16] (.node 3303232561153 [6] .empty .empty) .empty) (.node 3303232634890 [16] (.node 3303232634881 [6] .empty .empty) .empty)) (.node 3303232708627 [37] (.node 3303232708618 [16] (.node 3303232708609 [6] .empty .empty) .empty) (.node 3303433895943 [16] .empty .empty))) (.node 3303434043399 [16] (.node 3303433969680 [9] (.node 3303433969671 [16] (.node 3303433895961 [17] .empty .empty) .empty) (.node 3303433969689 [17] .empty .empty)) (.node 3303635181572 [27] (.node 3303434043417 [17] (.node 3303434043408 [9] .empty .empty) .empty) (.node 3303635181590 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk42 : LaneHints := (.node 3303635263501 [6] (.node 3303635206163 [15] (.node 3303635206145 [9] (.node 3303635189782 [46,47,17] (.node 3303635189773 [6] .empty .empty) .empty) (.node 3303635206154 [27] .empty .empty)) (.node 3303635255318 [27] (.node 3303635255309 [15] (.node 3303635255300 [37] .empty .empty) .empty) (.node 3303635263492 [56,64] .empty .empty))) (.node 3303635329037 [27] (.node 3303635279882 [15] (.node 3303635279873 [9] (.node 3303635263510 [46,47,17] .empty .empty) .empty) (.node 3303635329028 [15] .empty .empty)) (.node 3303635337229 [6] (.node 3303635337220 [56] (.node 3303635329046 [38] .empty .empty) .empty) (.node 3303635337238 [46,47,17] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk43 : LaneHints := .node 3303635189764 [56,63] residueSplitUniformBenchRoot01R087P01HintChunk41 residueSplitUniformBenchRoot01R087P01HintChunk42
private def residueSplitUniformBenchRoot01R087P01HintChunk44 : LaneHints := .node 3303031373846 [27] residueSplitUniformBenchRoot01R087P01HintChunk40 residueSplitUniformBenchRoot01R087P01HintChunk43
private def residueSplitUniformBenchRoot01R087P01HintChunk45 : LaneHints := .node 3302427394049 [9] residueSplitUniformBenchRoot01R087P01HintChunk37 residueSplitUniformBenchRoot01R087P01HintChunk44
private def residueSplitUniformBenchRoot01R087P01HintChunk46 : LaneHints := (.node 3304037818375 [6] (.node 3303836573706 [38] (.node 3303836499978 [38] (.node 3303836499969 [16] (.node 3303635353619 [27] .empty .empty) .empty) (.node 3303836573697 [16] (.node 3303836499987 [6] .empty .empty) .empty)) (.node 3303836647434 [38] (.node 3303836647425 [16] (.node 3303836573715 [6] .empty .empty) .empty) (.node 3303836647443 [6] .empty .empty))) (.node 3304037892121 [16] (.node 3304037892103 [6] (.node 3304037818393 [16] (.node 3304037818384 [9] .empty .empty) .empty) (.node 3304037892112 [9] .empty .empty)) (.node 3304037965849 [16] (.node 3304037965840 [9] (.node 3304037965831 [6] .empty .empty) .empty) (.node 4400126935053 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk47 : LaneHints := (.node 4400127221782 [28] (.node 4400127008808 [0] (.node 4400127000625 [48] (.node 4400127000598 [18] (.node 4400126935107 [20] .empty .empty) .empty) (.node 4400127008781 [7] (.node 4400127000652 [35] .empty .empty) .empty)) (.node 4400127156264 [0] (.node 4400127156237 [20] (.node 4400127008835 [12] .empty .empty) .empty) (.node 4400127156291 [19] .empty .empty))) (.node 4400127230019 [39] (.node 4400127229965 [12] (.node 4400127221836 [35] (.node 4400127221809 [12] .empty .empty) .empty) (.node 4400127229992 [0] .empty .empty)) (.node 4400127377475 [18] (.node 4400127377448 [0] (.node 4400127377421 [19] .empty .empty) .empty) (.node 4400127442966 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk48 : LaneHints := .node 4400126935080 [0] residueSplitUniformBenchRoot01R087P01HintChunk46 residueSplitUniformBenchRoot01R087P01HintChunk47
private def residueSplitUniformBenchRoot01R087P01HintChunk49 : LaneHints := (.node 4400328417281 [4] (.node 4400328269852 [7] (.node 4400127451176 [0] (.node 4400127451149 [7] (.node 4400127443020 [35] .empty .empty) .empty) (.node 4400328269825 [12] (.node 4400127451203 [39] .empty .empty) .empty)) (.node 4400328343580 [51] (.node 4400328343553 [3] (.node 4400328269879 [3] .empty .empty) .empty) (.node 4400328343607 [8] .empty .empty))) (.node 4400328491063 [3] (.node 4400328491009 [51] (.node 4400328417335 [24] (.node 4400328417308 [3] .empty .empty) .empty) (.node 4400328491036 [12] .empty .empty)) (.node 4400328564791 [7] (.node 4400328564764 [51] (.node 4400328564737 [3] .empty .empty) .empty) (.node 4400328638465 [24] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk50 : LaneHints := (.node 4400328859703 [4] (.node 4400328785921 [3] (.node 4400328712220 [7] (.node 4400328712193 [18] (.node 4400328638519 [51] .empty .empty) .empty) (.node 4400328712247 [3] .empty .empty)) (.node 4400328859649 [7] (.node 4400328785975 [7] (.node 4400328785948 [8] .empty .empty) .empty) (.node 4400328859676 [3] .empty .empty))) (.node 4400730898472 [65] (.node 4400730890307 [4] (.node 4400730890280 [0] (.node 4400730890253 [7] .empty .empty) .empty) (.node 4400730898445 [8] .empty .empty)) (.node 4400730914853 [1] (.node 4400730914826 [10] (.node 4400730898499 [13] .empty .empty) .empty) (.node 4400730914880 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk51 : LaneHints := .node 4400328638492 [3] residueSplitUniformBenchRoot01R087P01HintChunk49 residueSplitUniformBenchRoot01R087P01HintChunk50
private def residueSplitUniformBenchRoot01R087P01HintChunk52 : LaneHints := .node 4400127442993 [18] residueSplitUniformBenchRoot01R087P01HintChunk48 residueSplitUniformBenchRoot01R087P01HintChunk51
private def residueSplitUniformBenchRoot01R087P01HintChunk53 : LaneHints := (.node 4400731136064 [11] (.node 4400731119629 [28] (.node 4400731111437 [7] (.node 4400731062345 [1] (.node 4400731062318 [49] .empty .empty) .empty) (.node 4400731111491 [18] (.node 4400731111464 [0] .empty .empty) .empty)) (.node 4400731136010 [10] (.node 4400731119683 [13] (.node 4400731119656 [8] .empty .empty) .empty) (.node 4400731136037 [5] .empty .empty))) (.node 4400731332648 [0] (.node 4400731283529 [5] (.node 4400731283502 [1] (.node 4400731283475 [23,18] .empty .empty) .empty) (.node 4400731332621 [4] .empty .empty)) (.node 4400731340840 [48] (.node 4400731340813 [28] (.node 4400731332675 [39] .empty .empty) .empty) (.node 4400731340867 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk54 : LaneHints := (.node 4401334886458 [4] (.node 4401334870026 [10] (.node 4400731504659 [1] (.node 4400731357248 [11] (.node 4400731357221 [23,18] .empty .empty) .empty) (.node 4400731504713 [23,18] (.node 4400731504686 [5] .empty .empty) .empty)) (.node 4401334886404 [28] (.node 4401334870080 [11] (.node 4401334870053 [8] .empty .empty) .empty) (.node 4401334886431 [24] .empty .empty))) (.node 4401335042088 [0] (.node 4401334943817 [5] (.node 4401334943790 [1] (.node 4401334943763 [8] .empty .empty) .empty) (.node 4401335042061 [19] .empty .empty)) (.node 4401335091237 [5] (.node 4401335091210 [10] (.node 4401335042115 [1] .empty .empty) .empty) (.node 4401335091264 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk55 : LaneHints := .node 4400731357194 [10] residueSplitUniformBenchRoot01R087P01HintChunk53 residueSplitUniformBenchRoot01R087P01HintChunk54
private def residueSplitUniformBenchRoot01R087P01HintChunk56 : LaneHints := (.node 4401335312448 [11] (.node 4401335263245 [1] (.node 4401335164947 [5] (.node 4401335107642 [13] (.node 4401335107615 [4] .empty .empty) .empty) (.node 4401335165001 [1] (.node 4401335164974 [8] .empty .empty) .empty)) (.node 4401335312394 [10] (.node 4401335263299 [20] (.node 4401335263272 [0] .empty .empty) .empty) (.node 4401335312421 [1] .empty .empty))) (.node 4401335386158 [5] (.node 4401335328826 [13] (.node 4401335328799 [66] (.node 4401335328772 [4] .empty .empty) .empty) (.node 4401335386131 [1] .empty .empty)) (.node 4401335484456 [0] (.node 4401335484429 [20] (.node 4401335386185 [8] .empty .empty) .empty) (.node 4401335484483 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk57 : LaneHints := (.node 4401939144744 [0] (.node 4401938931788 [35] (.node 4401938931734 [65] (.node 4401938923587 [12] (.node 4401938923560 [0] .empty .empty) .empty) (.node 4401938931761 [12] .empty .empty)) (.node 4401938997315 [19] (.node 4401938997288 [0] (.node 4401938997261 [20] .empty .empty) .empty) (.node 4401939144717 [7] .empty .empty))) (.node 4401939218445 [7] (.node 4401939152945 [13] (.node 4401939152918 [18] (.node 4401939144771 [58] .empty .empty) .empty) (.node 4401939152972 [35] .empty .empty)) (.node 4401939365901 [12] (.node 4401939218499 [20] (.node 4401939218472 [0] .empty .empty) .empty) (.node 4401939365928 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk58 : LaneHints := .node 4401938923533 [7] residueSplitUniformBenchRoot01R087P01HintChunk56 residueSplitUniformBenchRoot01R087P01HintChunk57
private def residueSplitUniformBenchRoot01R087P01HintChunk59 : LaneHints := .node 4401335107588 [24] residueSplitUniformBenchRoot01R087P01HintChunk55 residueSplitUniformBenchRoot01R087P01HintChunk58
private def residueSplitUniformBenchRoot01R087P01HintChunk60 : LaneHints := .node 4400731062291 [5] residueSplitUniformBenchRoot01R087P01HintChunk52 residueSplitUniformBenchRoot01R087P01HintChunk59
private def residueSplitUniformBenchRoot01R087P01HintChunk61 : LaneHints := .node 3303635353601 [9] residueSplitUniformBenchRoot01R087P01HintChunk45 residueSplitUniformBenchRoot01R087P01HintChunk60
private def residueSplitUniformBenchRoot01R087P01HintChunk62 : LaneHints := .node 3301420580865 [6] residueSplitUniformBenchRoot01R087P01HintChunk30 residueSplitUniformBenchRoot01R087P01HintChunk61
private def residueSplitUniformBenchRoot01R087P01HintChunk63 : LaneHints := (.node 4402140241948 [73] (.node 4401939439683 [39] (.node 4401939374156 [35] (.node 4401939374129 [13] (.node 4401939374102 [12] .empty .empty) .empty) (.node 4401939439656 [0] (.node 4401939439629 [19] .empty .empty) .empty)) (.node 4402140168247 [24] (.node 4402140168220 [25,26] (.node 4402140168193 [3] .empty .empty) .empty) (.node 4402140241921 [25,26] .empty .empty))) (.node 4402140389377 [3] (.node 4402140315676 [3] (.node 4402140315649 [12] (.node 4402140241975 [3] .empty .empty) .empty) (.node 4402140315703 [25,26] .empty .empty)) (.node 4402140463105 [25,26] (.node 4402140389431 [4] (.node 4402140389404 [24] .empty .empty) .empty) (.node 4402140463132 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk64 : LaneHints := (.node 4402140758044 [3] (.node 4402140610615 [90] (.node 4402140536887 [12] (.node 4402140536860 [3] (.node 4402140536833 [18] .empty .empty) .empty) (.node 4402140610588 [4] (.node 4402140610561 [3] .empty .empty) .empty)) (.node 4402140684343 [3] (.node 4402140684316 [73] (.node 4402140684289 [8] .empty .empty) .empty) (.node 4402140758017 [91] .empty .empty))) (.node 4402542977034 [10] (.node 4402542829614 [4] (.node 4402542829587 [5] (.node 4402140758071 [25,26] .empty .empty) .empty) (.node 4402542829641 [1] .empty .empty)) (.node 4402542993421 [8] (.node 4402542977088 [11] (.node 4402542977061 [1] .empty .empty) .empty) (.node 4402542993448 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk65 : LaneHints := .node 4402140463159 [3] residueSplitUniformBenchRoot01R087P01HintChunk63 residueSplitUniformBenchRoot01R087P01HintChunk64
private def residueSplitUniformBenchRoot01R087P01HintChunk66 : LaneHints := (.node 4402543214632 [13] (.node 4402543050825 [4] (.node 4402543001667 [18] (.node 4402543001640 [0] (.node 4402543001613 [7] .empty .empty) .empty) (.node 4402543050798 [5] (.node 4402543050771 [1] .empty .empty) .empty)) (.node 4402543198272 [11] (.node 4402543198245 [4] (.node 4402543198218 [10] .empty .empty) .empty) (.node 4402543214605 [48] .empty .empty))) (.node 4402543271955 [4] (.node 4402543222824 [0] (.node 4402543222797 [7] (.node 4402543214659 [8] .empty .empty) .empty) (.node 4402543222851 [4] .empty .empty)) (.node 4402543419402 [10] (.node 4402543272009 [5] (.node 4402543271982 [1] .empty .empty) .empty) (.node 4402543419429 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk67 : LaneHints := (.node 4403146907667 [5] (.node 4402543444008 [0] (.node 4402543435843 [28] (.node 4402543435816 [8] (.node 4402543435789 [48] .empty .empty) .empty) (.node 4402543443981 [4] .empty .empty)) (.node 4403146809384 [0] (.node 4403146809357 [1] (.node 4402543444035 [58] .empty .empty) .empty) (.node 4403146809411 [20] .empty .empty))) (.node 4403146965050 [50] (.node 4403146964996 [24] (.node 4403146907721 [1] (.node 4403146907694 [49] .empty .empty) .empty) (.node 4403146965023 [4] .empty .empty)) (.node 4403146981440 [11] (.node 4403146981413 [5] (.node 4403146981386 [10] .empty .empty) .empty) (.node 4403147030541 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk68 : LaneHints := .node 4402543419456 [11] residueSplitUniformBenchRoot01R087P01HintChunk66 residueSplitUniformBenchRoot01R087P01HintChunk67
private def residueSplitUniformBenchRoot01R087P01HintChunk69 : LaneHints := .node 4402542993475 [28] residueSplitUniformBenchRoot01R087P01HintChunk65 residueSplitUniformBenchRoot01R087P01HintChunk68
private def residueSplitUniformBenchRoot01R087P01HintChunk70 : LaneHints := (.node 4403147251725 [20] (.node 4403147186207 [13] (.node 4403147128878 [1] (.node 4403147128851 [23,66] (.node 4403147030595 [1] .empty .empty) .empty) (.node 4403147186180 [87] (.node 4403147128905 [5] .empty .empty) .empty)) (.node 4403147202597 [23,72] (.node 4403147202570 [10] (.node 4403147186234 [4] .empty .empty) .empty) (.node 4403147202624 [11] .empty .empty))) (.node 4403147350089 [23,60] (.node 4403147350035 [1] (.node 4403147251779 [19] (.node 4403147251752 [0] .empty .empty) .empty) (.node 4403147350062 [5] .empty .empty)) (.node 4403147407418 [50] (.node 4403147407391 [13] (.node 4403147407364 [4] .empty .empty) .empty) (.node 4403147423754 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk71 : LaneHints := (.node 4403751034893 [19] (.node 4403750879281 [12] (.node 4403750813736 [0] (.node 4403750813709 [20] (.node 4403147423808 [11] .empty .empty) .empty) (.node 4403750879254 [13] (.node 4403750813763 [19] .empty .empty) .empty)) (.node 4403750887464 [0] (.node 4403750887437 [7] (.node 4403750879308 [35] .empty .empty) .empty) (.node 4403750887491 [39] .empty .empty))) (.node 4403751100492 [35] (.node 4403751100438 [12] (.node 4403751034947 [4] (.node 4403751034920 [0] .empty .empty) .empty) (.node 4403751100465 [18] .empty .empty)) (.node 4403751108675 [12] (.node 4403751108648 [0] (.node 4403751108621 [7] .empty .empty) .empty) (.node 4403751256077 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk72 : LaneHints := .node 4403147423781 [1] residueSplitUniformBenchRoot01R087P01HintChunk70 residueSplitUniformBenchRoot01R087P01HintChunk71
private def residueSplitUniformBenchRoot01R087P01HintChunk73 : LaneHints := (.node 4403952222209 [25,26] (.node 4403751329832 [0] (.node 4403751321649 [28] (.node 4403751321622 [13] (.node 4403751256131 [20] .empty .empty) .empty) (.node 4403751329805 [12] (.node 4403751321676 [35] .empty .empty) .empty)) (.node 4403952148508 [7] (.node 4403952148481 [3] (.node 4403751329859 [58] .empty .empty) .empty) (.node 4403952148535 [12] .empty .empty))) (.node 4403952295991 [3] (.node 4403952295937 [7] (.node 4403952222263 [7] (.node 4403952222236 [3] .empty .empty) .empty) (.node 4403952295964 [24] .empty .empty)) (.node 4403952369719 [25,26] (.node 4403952369692 [7] (.node 4403952369665 [3] .empty .empty) .empty) (.node 4403952443393 [25,26] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk74 : LaneHints := (.node 4403952664631 [7] (.node 4403952590849 [3] (.node 4403952517148 [25,26] (.node 4403952517121 [4] (.node 4403952443447 [8] .empty .empty) .empty) (.node 4403952517175 [3] .empty .empty)) (.node 4403952664577 [8] (.node 4403952590903 [25,26] (.node 4403952590876 [12] .empty .empty) .empty) (.node 4403952664604 [3] .empty .empty))) (.node 4404354768936 [0] (.node 4403952738359 [3] (.node 4403952738332 [4] (.node 4403952738305 [24] .empty .empty) .empty) (.node 4404354768909 [7] .empty .empty)) (.node 4404354777128 [28] (.node 4404354777101 [13] (.node 4404354768963 [18] .empty .empty) .empty) (.node 4404354777155 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk75 : LaneHints := .node 4403952443420 [3] residueSplitUniformBenchRoot01R087P01HintChunk73 residueSplitUniformBenchRoot01R087P01HintChunk74
private def residueSplitUniformBenchRoot01R087P01HintChunk76 : LaneHints := .node 4403751256104 [0] residueSplitUniformBenchRoot01R087P01HintChunk72 residueSplitUniformBenchRoot01R087P01HintChunk75
private def residueSplitUniformBenchRoot01R087P01HintChunk77 : LaneHints := .node 4403147030568 [0] residueSplitUniformBenchRoot01R087P01HintChunk69 residueSplitUniformBenchRoot01R087P01HintChunk76
private def residueSplitUniformBenchRoot01R087P01HintChunk78 : LaneHints := (.node 4404354998339 [65] (.node 4404354990093 [4] (.node 4404354940947 [1] (.node 4404354793536 [11] (.node 4404354793509 [23,88] .empty .empty) .empty) (.node 4404354941001 [23,60] (.node 4404354940974 [5] .empty .empty) .empty)) (.node 4404354998285 [8] (.node 4404354990147 [39] (.node 4404354990120 [0] .empty .empty) .empty) (.node 4404354998312 [28] .empty .empty))) (.node 4404355162158 [49] (.node 4404355014720 [11] (.node 4404355014693 [1] (.node 4404355014666 [10] .empty .empty) .empty) (.node 4404355162131 [5] .empty .empty)) (.node 4404355211304 [0] (.node 4404355211277 [7] (.node 4404355162185 [1] .empty .empty) .empty) (.node 4404355211331 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk79 : LaneHints := (.node 4404958748736 [11] (.node 4404355383315 [23,72] (.node 4404355235850 [10] (.node 4404355219523 [48] (.node 4404355219496 [8] .empty .empty) .empty) (.node 4404355235904 [11] (.node 4404355235877 [5] .empty .empty) .empty)) (.node 4404958748682 [10] (.node 4404355383369 [5] (.node 4404355383342 [1] .empty .empty) .empty) (.node 4404958748709 [5] .empty .empty))) (.node 4404958822446 [49] (.node 4404958765114 [50] (.node 4404958765087 [4] (.node 4404958765060 [13] .empty .empty) .empty) (.node 4404958822419 [5] .empty .empty)) (.node 4404958920744 [0] (.node 4404958920717 [1] (.node 4404958822473 [1] .empty .empty) .empty) (.node 4404958920771 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk80 : LaneHints := .node 4404355219469 [13] residueSplitUniformBenchRoot01R087P01HintChunk78 residueSplitUniformBenchRoot01R087P01HintChunk79
private def residueSplitUniformBenchRoot01R087P01HintChunk81 : LaneHints := (.node 4404959141955 [19] (.node 4404959043603 [1] (.node 4404958986244 [4] (.node 4404958969920 [11] (.node 4404958969893 [1] .empty .empty) .empty) (.node 4404958986298 [50] (.node 4404958986271 [28] .empty .empty) .empty)) (.node 4404959141901 [20] (.node 4404959043657 [23,60] (.node 4404959043630 [5] .empty .empty) .empty) (.node 4404959141928 [0] .empty .empty))) (.node 4404959207455 [24] (.node 4404959191104 [11] (.node 4404959191077 [23,89] (.node 4404959191050 [10] .empty .empty) .empty) (.node 4404959207428 [13] .empty .empty)) (.node 4404959264814 [1] (.node 4404959264787 [23,66] (.node 4404959207482 [4] .empty .empty) .empty) (.node 4404959264841 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk82 : LaneHints := (.node 4405562875944 [0] (.node 4405562802243 [39] (.node 4405562802189 [7] (.node 4404959363139 [1] (.node 4404959363112 [0] .empty .empty) .empty) (.node 4405562802216 [0] .empty .empty)) (.node 4405562810444 [35] (.node 4405562810417 [18] (.node 4405562810390 [12] .empty .empty) .empty) (.node 4405562875917 [19] .empty .empty))) (.node 4405563031574 [28] (.node 4405563023400 [0] (.node 4405563023373 [12] (.node 4405562875971 [18] .empty .empty) .empty) (.node 4405563023427 [39] .empty .empty)) (.node 4405563097101 [20] (.node 4405563031628 [35] (.node 4405563031601 [12] .empty .empty) .empty) (.node 4405563097128 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk83 : LaneHints := .node 4404959363085 [19] residueSplitUniformBenchRoot01R087P01HintChunk81 residueSplitUniformBenchRoot01R087P01HintChunk82
private def residueSplitUniformBenchRoot01R087P01HintChunk84 : LaneHints := .node 4404958969866 [10] residueSplitUniformBenchRoot01R087P01HintChunk80 residueSplitUniformBenchRoot01R087P01HintChunk83
private def residueSplitUniformBenchRoot01R087P01HintChunk85 : LaneHints := (.node 4405764046876 [3] (.node 4405563252812 [35] (.node 4405563244611 [12] (.node 4405563244584 [0] (.node 4405563244557 [7] .empty .empty) .empty) (.node 4405563252785 [48] (.node 4405563252758 [18] .empty .empty) .empty)) (.node 4405563318339 [20] (.node 4405563318312 [0] (.node 4405563318285 [7] .empty .empty) .empty) (.node 4405764046849 [7] .empty .empty))) (.node 4405764194305 [18] (.node 4405764120604 [8] (.node 4405764120577 [3] (.node 4405764046903 [4] .empty .empty) .empty) (.node 4405764120631 [7] .empty .empty)) (.node 4405764268033 [24] (.node 4405764194359 [3] (.node 4405764194332 [7] .empty .empty) .empty) (.node 4405764268060 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk86 : LaneHints := (.node 4405764562972 [51] (.node 4405764415543 [3] (.node 4405764341815 [7] (.node 4405764341788 [51] (.node 4405764341761 [3] .empty .empty) .empty) (.node 4405764415516 [12] (.node 4405764415489 [51] .empty .empty) .empty)) (.node 4405764489271 [24] (.node 4405764489244 [3] (.node 4405764489217 [4] .empty .empty) .empty) (.node 4405764562945 [3] .empty .empty))) (.node 4406166708243 [1] (.node 4405764636700 [7] (.node 4405764636673 [12] (.node 4405764562999 [8] .empty .empty) .empty) (.node 4405764636727 [3] .empty .empty)) (.node 4406166855690 [10] (.node 4406166708297 [23,18] (.node 4406166708270 [5] .empty .empty) .empty) (.node 4406166855717 [23,18] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk87 : LaneHints := .node 4405764268087 [51] residueSplitUniformBenchRoot01R087P01HintChunk85 residueSplitUniformBenchRoot01R087P01HintChunk86
private def residueSplitUniformBenchRoot01R087P01HintChunk88 : LaneHints := (.node 4406167076901 [5] (.node 4406166880323 [39] (.node 4406166872131 [8] (.node 4406166872104 [48] (.node 4406166872077 [28] .empty .empty) .empty) (.node 4406166880296 [0] (.node 4406166880269 [4] .empty .empty) .empty)) (.node 4406166929481 [5] (.node 4406166929454 [1] (.node 4406166929427 [23,18] .empty .empty) .empty) (.node 4406167076874 [10] .empty .empty))) (.node 4406167101453 [7] (.node 4406167093288 [8] (.node 4406167093261 [28] (.node 4406167076928 [11] .empty .empty) .empty) (.node 4406167093315 [13] .empty .empty)) (.node 4406167150611 [5] (.node 4406167101507 [18] (.node 4406167101480 [0] .empty .empty) .empty) (.node 4406167150638 [49] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk89 : LaneHints := (.node 4406770688013 [20] (.node 4406167314472 [65] (.node 4406167298112 [11] (.node 4406167298085 [1] (.node 4406167298058 [10] .empty .empty) .empty) (.node 4406167314445 [8] .empty .empty)) (.node 4406167322664 [0] (.node 4406167322637 [7] (.node 4406167314499 [13] .empty .empty) .empty) (.node 4406167322691 [4] .empty .empty))) (.node 4406770786377 [8] (.node 4406770786323 [1] (.node 4406770688067 [19] (.node 4406770688040 [0] .empty .empty) .empty) (.node 4406770786350 [5] .empty .empty)) (.node 4406770843706 [13] (.node 4406770843679 [66] (.node 4406770843652 [4] .empty .empty) .empty) (.node 4406770860042 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk90 : LaneHints := .node 4406167150665 [1] residueSplitUniformBenchRoot01R087P01HintChunk88 residueSplitUniformBenchRoot01R087P01HintChunk89
private def residueSplitUniformBenchRoot01R087P01HintChunk91 : LaneHints := .node 4406166855744 [11] residueSplitUniformBenchRoot01R087P01HintChunk87 residueSplitUniformBenchRoot01R087P01HintChunk90
private def residueSplitUniformBenchRoot01R087P01HintChunk92 : LaneHints := .node 4405563097155 [19] residueSplitUniformBenchRoot01R087P01HintChunk84 residueSplitUniformBenchRoot01R087P01HintChunk91
private def residueSplitUniformBenchRoot01R087P01HintChunk93 : LaneHints := .node 4404354793482 [10] residueSplitUniformBenchRoot01R087P01HintChunk77 residueSplitUniformBenchRoot01R087P01HintChunk92
private def residueSplitUniformBenchRoot01R087P01HintChunk94 : LaneHints := (.node 4406771081226 [10] (.node 4406771007534 [8] (.node 4406770909224 [0] (.node 4406770909197 [1] (.node 4406770860096 [11] .empty .empty) .empty) (.node 4406771007507 [5] (.node 4406770909251 [20] .empty .empty) .empty)) (.node 4406771064863 [4] (.node 4406771064836 [24] (.node 4406771007561 [1] .empty .empty) .empty) (.node 4406771064890 [13] .empty .empty))) (.node 4406771130435 [1] (.node 4406771130381 [19] (.node 4406771081280 [11] (.node 4406771081253 [5] .empty .empty) .empty) (.node 4406771130408 [0] .empty .empty)) (.node 4406771228745 [5] (.node 4406771228718 [1] (.node 4406771228691 [8] .empty .empty) .empty) (.node 4406771286020 [28] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk95 : LaneHints := (.node 4407374766093 [12] (.node 4407374692392 [0] (.node 4406771302437 [8] (.node 4406771302410 [10] (.node 4406771286074 [4] .empty .empty) .empty) (.node 4407374692365 [19] (.node 4406771302464 [11] .empty .empty) .empty)) (.node 4407374757937 [13] (.node 4407374757910 [12] (.node 4407374692419 [39] .empty .empty) .empty) (.node 4407374757964 [35] .empty .empty))) (.node 4407374913603 [20] (.node 4407374913549 [7] (.node 4407374766147 [39] (.node 4407374766120 [0] .empty .empty) .empty) (.node 4407374913576 [0] .empty .empty)) (.node 4407374979148 [35] (.node 4407374979121 [13] (.node 4407374979094 [18] .empty .empty) .empty) (.node 4407374987277 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk96 : LaneHints := .node 4406771286047 [24] residueSplitUniformBenchRoot01R087P01HintChunk94 residueSplitUniformBenchRoot01R087P01HintChunk95
private def residueSplitUniformBenchRoot01R087P01HintChunk97 : LaneHints := (.node 4407576027137 [91] (.node 4407375200305 [12] (.node 4407375134760 [0] (.node 4407375134733 [20] (.node 4407374987331 [58] .empty .empty) .empty) (.node 4407375200278 [65] (.node 4407375134787 [19] .empty .empty) .empty)) (.node 4407375208488 [0] (.node 4407375208461 [7] (.node 4407375200332 [35] .empty .empty) .empty) (.node 4407375208515 [12] .empty .empty))) (.node 4407576100919 [3] (.node 4407576100865 [8] (.node 4407576027191 [25,26] (.node 4407576027164 [3] .empty .empty) .empty) (.node 4407576100892 [73] .empty .empty)) (.node 4407576174647 [90] (.node 4407576174620 [4] (.node 4407576174593 [3] .empty .empty) .empty) (.node 4407576248321 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk98 : LaneHints := (.node 4407576469559 [25,26] (.node 4407576395777 [3] (.node 4407576322076 [8] (.node 4407576322049 [25,26] (.node 4407576248375 [12] .empty .empty) .empty) (.node 4407576322103 [3] .empty .empty)) (.node 4407576469505 [12] (.node 4407576395831 [4] (.node 4407576395804 [24] .empty .empty) .empty) (.node 4407576469532 [3] .empty .empty))) (.node 4407576616988 [25,26] (.node 4407576543287 [3] (.node 4407576543260 [73] (.node 4407576543233 [25,26] .empty .empty) .empty) (.node 4407576616961 [3] .empty .empty)) (.node 4407978647592 [0] (.node 4407978647565 [4] (.node 4407576617015 [24] .empty .empty) .empty) (.node 4407978647619 [58] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk99 : LaneHints := .node 4407576248348 [3] residueSplitUniformBenchRoot01R087P01HintChunk97 residueSplitUniformBenchRoot01R087P01HintChunk98
private def residueSplitUniformBenchRoot01R087P01HintChunk100 : LaneHints := .node 4407374987304 [0] residueSplitUniformBenchRoot01R087P01HintChunk96 residueSplitUniformBenchRoot01R087P01HintChunk99
private def residueSplitUniformBenchRoot01R087P01HintChunk101 : LaneHints := (.node 4407978868803 [4] (.node 4407978819603 [4] (.node 4407978672138 [10] (.node 4407978655811 [28] (.node 4407978655784 [8] .empty .empty) .empty) (.node 4407978672192 [11] (.node 4407978672165 [5] .empty .empty) .empty)) (.node 4407978868749 [7] (.node 4407978819657 [5] (.node 4407978819630 [1] .empty .empty) .empty) (.node 4407978868776 [0] .empty .empty))) (.node 4407978893349 [4] (.node 4407978876995 [8] (.node 4407978876968 [13] (.node 4407978876941 [48] .empty .empty) .empty) (.node 4407978893322 [10] .empty .empty)) (.node 4407979040814 [5] (.node 4407979040787 [1] (.node 4407978893376 [11] .empty .empty) .empty) (.node 4407979040841 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk102 : LaneHints := (.node 4407979262025 [1] (.node 4407979114506 [10] (.node 4407979098125 [8] (.node 4407979089987 [18] (.node 4407979089960 [0] .empty .empty) .empty) (.node 4407979098179 [28] (.node 4407979098152 [13] .empty .empty) .empty)) (.node 4407979261971 [5] (.node 4407979114560 [11] (.node 4407979114533 [1] .empty .empty) .empty) (.node 4407979261998 [4] .empty .empty))) (.node 4408582643743 [13] (.node 4408582627392 [11] (.node 4408582627365 [1] (.node 4408582627338 [10] .empty .empty) .empty) (.node 4408582643716 [4] .empty .empty)) (.node 4408582701102 [5] (.node 4408582701075 [1] (.node 4408582643770 [50] .empty .empty) .empty) (.node 4408582701129 [23,60] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk103 : LaneHints := .node 4407979089933 [7] residueSplitUniformBenchRoot01R087P01HintChunk101 residueSplitUniformBenchRoot01R087P01HintChunk102
private def residueSplitUniformBenchRoot01R087P01HintChunk104 : LaneHints := (.node 4408582922313 [5] (.node 4408582864900 [87] (.node 4408582848522 [10] (.node 4408582799427 [19] (.node 4408582799400 [0] .empty .empty) .empty) (.node 4408582848576 [11] (.node 4408582848549 [23,72] .empty .empty) .empty)) (.node 4408582922259 [23,66] (.node 4408582864954 [4] (.node 4408582864927 [13] .empty .empty) .empty) (.node 4408582922286 [1] .empty .empty))) (.node 4408583069733 [5] (.node 4408583020611 [1] (.node 4408583020584 [0] (.node 4408583020557 [19] .empty .empty) .empty) (.node 4408583069706 [10] .empty .empty)) (.node 4408583086111 [4] (.node 4408583086084 [24] (.node 4408583069760 [11] .empty .empty) .empty) (.node 4408583086138 [50] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk105 : LaneHints := (.node 4409186689073 [28] (.node 4408583241795 [20] (.node 4408583241741 [1] (.node 4408583143497 [1] (.node 4408583143470 [49] .empty .empty) .empty) (.node 4408583241768 [0] .empty .empty)) (.node 4409186680899 [58] (.node 4409186680872 [0] (.node 4409186680845 [12] .empty .empty) .empty) (.node 4409186689046 [13] .empty .empty))) (.node 4409186902029 [7] (.node 4409186754600 [0] (.node 4409186754573 [4] (.node 4409186689100 [35] .empty .empty) .empty) (.node 4409186754627 [20] .empty .empty)) (.node 4409186910230 [12] (.node 4409186902083 [12] (.node 4409186902056 [0] .empty .empty) .empty) (.node 4409186910257 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk106 : LaneHints := .node 4408583143443 [5] residueSplitUniformBenchRoot01R087P01HintChunk104 residueSplitUniformBenchRoot01R087P01HintChunk105
private def residueSplitUniformBenchRoot01R087P01HintChunk107 : LaneHints := .node 4408582799373 [20] residueSplitUniformBenchRoot01R087P01HintChunk103 residueSplitUniformBenchRoot01R087P01HintChunk106
private def residueSplitUniformBenchRoot01R087P01HintChunk108 : LaneHints := .node 4407978655757 [48] residueSplitUniformBenchRoot01R087P01HintChunk100 residueSplitUniformBenchRoot01R087P01HintChunk107
private def residueSplitUniformBenchRoot01R087P01HintChunk109 : LaneHints := (.node 4409187196968 [0] (.node 4409187123267 [39] (.node 4409186975811 [4] (.node 4409186975784 [0] (.node 4409186975757 [19] .empty .empty) .empty) (.node 4409187123240 [0] (.node 4409187123213 [7] .empty .empty) .empty)) (.node 4409187131468 [35] (.node 4409187131441 [12] (.node 4409187131414 [13] .empty .empty) .empty) (.node 4409187196941 [20] .empty .empty))) (.node 4409387999233 [8] (.node 4409387925532 [4] (.node 4409387925505 [24] (.node 4409187196995 [19] .empty .empty) .empty) (.node 4409387925559 [3] .empty .empty)) (.node 4409388072961 [3] (.node 4409387999287 [7] (.node 4409387999260 [3] .empty .empty) .empty) (.node 4409388072988 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk110 : LaneHints := (.node 4409388367900 [24] (.node 4409388220471 [8] (.node 4409388146743 [3] (.node 4409388146716 [25,26] (.node 4409388146689 [4] .empty .empty) .empty) (.node 4409388220444 [3] (.node 4409388220417 [25,26] .empty .empty) .empty)) (.node 4409388294199 [25,26] (.node 4409388294172 [7] (.node 4409388294145 [3] .empty .empty) .empty) (.node 4409388367873 [7] .empty .empty))) (.node 4409388515329 [3] (.node 4409388441628 [3] (.node 4409388441601 [25,26] (.node 4409388367927 [3] .empty .empty) .empty) (.node 4409388441655 [7] .empty .empty)) (.node 4409790586899 [23,72] (.node 4409388515383 [12] (.node 4409388515356 [7] .empty .empty) .empty) (.node 4409790586926 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk111 : LaneHints := .node 4409388073015 [25,26] residueSplitUniformBenchRoot01R087P01HintChunk109 residueSplitUniformBenchRoot01R087P01HintChunk110
private def residueSplitUniformBenchRoot01R087P01HintChunk112 : LaneHints := (.node 4409790808110 [49] (.node 4409790750787 [48] (.node 4409790734400 [11] (.node 4409790734373 [5] (.node 4409790734346 [10] .empty .empty) .empty) (.node 4409790750760 [8] (.node 4409790750733 [13] .empty .empty) .empty)) (.node 4409790758979 [4] (.node 4409790758952 [0] (.node 4409790758925 [7] .empty .empty) .empty) (.node 4409790808083 [5] .empty .empty))) (.node 4409790971917 [8] (.node 4409790955557 [1] (.node 4409790955530 [10] (.node 4409790808137 [1] .empty .empty) .empty) (.node 4409790955584 [11] .empty .empty)) (.node 4409790980109 [4] (.node 4409790971971 [65] (.node 4409790971944 [28] .empty .empty) .empty) (.node 4409790980136 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk113 : LaneHints := (.node 4409791201293 [7] (.node 4409791176741 [23,88] (.node 4409791029321 [23,60] (.node 4409791029294 [5] (.node 4409791029267 [1] .empty .empty) .empty) (.node 4409791176714 [10] .empty .empty)) (.node 4409791193128 [28] (.node 4409791193101 [13] (.node 4409791176768 [11] .empty .empty) .empty) (.node 4409791193155 [8] .empty .empty))) (.node 4410394566723 [1] (.node 4410394566669 [19] (.node 4409791201347 [18] (.node 4409791201320 [0] .empty .empty) .empty) (.node 4410394566696 [0] .empty .empty)) (.node 4410394665033 [5] (.node 4410394665006 [1] (.node 4410394664979 [23,66] .empty .empty) .empty) (.node 4410394722308 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk114 : LaneHints := .node 4409790980163 [39] residueSplitUniformBenchRoot01R087P01HintChunk112 residueSplitUniformBenchRoot01R087P01HintChunk113
private def residueSplitUniformBenchRoot01R087P01HintChunk115 : LaneHints := .node 4409790586953 [5] residueSplitUniformBenchRoot01R087P01HintChunk111 residueSplitUniformBenchRoot01R087P01HintChunk114
private def residueSplitUniformBenchRoot01R087P01HintChunk116 : LaneHints := (.node 4410394943492 [4] (.node 4410394787880 [0] (.node 4410394738725 [23,89] (.node 4410394738698 [10] (.node 4410394722362 [4] .empty .empty) .empty) (.node 4410394787853 [20] (.node 4410394738752 [11] .empty .empty) .empty)) (.node 4410394886190 [5] (.node 4410394886163 [1] (.node 4410394787907 [19] .empty .empty) .empty) (.node 4410394886217 [23,60] .empty .empty))) (.node 4410394959936 [11] (.node 4410394959882 [10] (.node 4410394943546 [50] (.node 4410394943519 [28] .empty .empty) .empty) (.node 4410394959909 [1] .empty .empty)) (.node 4410395009091 [20] (.node 4410395009064 [0] (.node 4410395009037 [1] .empty .empty) .empty) (.node 4410395107347 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk117 : LaneHints := (.node 5501653049345 [32] (.node 4410395181093 [5] (.node 4410395164703 [4] (.node 4410395164676 [13] (.node 4410395107401 [1] .empty .empty) .empty) (.node 4410395181066 [10] (.node 4410395164730 [50] .empty .empty) .empty)) (.node 5501652385874 [33] (.node 5501652385793 [32] (.node 4410395181120 [11] .empty .empty) .empty) (.node 5501652385955 [36] .empty .empty))) (.node 5501653713059 [36] (.node 5501653712897 [32] (.node 5501653049507 [36] (.node 5501653049426 [33] .empty .empty) .empty) (.node 5501653712978 [33] .empty .empty)) (.node 5507087655075 [36] (.node 5507087654994 [33] (.node 5507087654913 [32] .empty .empty) .empty) (.node 5507088318465 [32] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk118 : LaneHints := .node 4410395107374 [49] residueSplitUniformBenchRoot01R087P01HintChunk116 residueSplitUniformBenchRoot01R087P01HintChunk117
private def residueSplitUniformBenchRoot01R087P01HintChunk119 : LaneHints := (.node 5512525348865 [32] (.node 5512524021842 [33] (.node 5507088982098 [33] (.node 5507088982017 [32] (.node 5507088318627 [36] .empty .empty) .empty) (.node 5512524021761 [32] (.node 5507088982179 [36] .empty .empty) .empty)) (.node 5512524685394 [33] (.node 5512524685313 [32] (.node 5512524021923 [36] .empty .empty) .empty) (.node 5512524685475 [36] .empty .empty))) (.node 5517959291043 [36] (.node 5517959290881 [32] (.node 5512525349027 [36] (.node 5512525348946 [33] .empty .empty) .empty) (.node 5517959290962 [33] .empty .empty)) (.node 5517959954595 [36] (.node 5517959954514 [33] (.node 5517959954433 [32] .empty .empty) .empty) (.node 5517960617985 [32] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk120 : LaneHints := (.node 5523396984995 [36] (.node 5523396321281 [32] (.node 5523395657810 [33] (.node 5523395657729 [32] (.node 5517960618147 [36] .empty .empty) .empty) (.node 5523395657891 [36] .empty .empty)) (.node 5523396984833 [32] (.node 5523396321443 [36] (.node 5523396321362 [33] .empty .empty) .empty) (.node 5523396984914 [33] .empty .empty))) (.node 5528831590482 [33] (.node 5528830927011 [36] (.node 5528830926930 [33] (.node 5528830926849 [32] .empty .empty) .empty) (.node 5528831590401 [32] .empty .empty)) (.node 5528832254034 [33] (.node 5528832253953 [32] (.node 5528831590563 [36] .empty .empty) .empty) (.node 5528832254115 [36] .empty .empty))))
private def residueSplitUniformBenchRoot01R087P01HintChunk121 : LaneHints := .node 5517960618066 [33] residueSplitUniformBenchRoot01R087P01HintChunk119 residueSplitUniformBenchRoot01R087P01HintChunk120
private def residueSplitUniformBenchRoot01R087P01HintChunk122 : LaneHints := .node 5507088318546 [33] residueSplitUniformBenchRoot01R087P01HintChunk118 residueSplitUniformBenchRoot01R087P01HintChunk121
private def residueSplitUniformBenchRoot01R087P01HintChunk123 : LaneHints := .node 4410394722335 [24] residueSplitUniformBenchRoot01R087P01HintChunk115 residueSplitUniformBenchRoot01R087P01HintChunk122
private def residueSplitUniformBenchRoot01R087P01HintChunk124 : LaneHints := .node 4409186910284 [35] residueSplitUniformBenchRoot01R087P01HintChunk108 residueSplitUniformBenchRoot01R087P01HintChunk123
private def residueSplitUniformBenchRoot01R087P01HintChunk125 : LaneHints := .node 4406770860069 [1] residueSplitUniformBenchRoot01R087P01HintChunk93 residueSplitUniformBenchRoot01R087P01HintChunk124
private def residueSplitUniformBenchRoot01R087P01HintChunk126 : LaneHints := .node 4401939365955 [39] residueSplitUniformBenchRoot01R087P01HintChunk62 residueSplitUniformBenchRoot01R087P01HintChunk125
def residueSplitUniformBenchRoot01R087P01Hints : LaneHints := residueSplitUniformBenchRoot01R087P01HintChunk126
theorem residueSplitUniformBenchRoot01R087P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R087P01Atoms residueSplitUniformBenchRoot01R087P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R087P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R087P01Atoms residueSplitUniformBenchRoot01R087P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R087P01Boxes : List Rect := [⟨2048,4096,210944,212992⟩]
theorem residueSplitUniformBenchRoot01R087P01Packet : PacketClaim residueSplitUniformBenchRoot01R087P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R087P01Shots residueSplitUniformBenchRoot01R087P01Atoms residueSplitUniformBenchRoot01R087P01Same residueSplitUniformBenchRoot01R087P01Hints 5
    residueSplitUniformBenchRoot01R087P01Even residueSplitUniformBenchRoot01R087P01Odd residueSplitUniformBenchRoot01R087P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R087P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R087restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R087leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,4096,210944,212992⟩)
  | _ => false
private theorem rootShard01R087leaf (p : Nat) (box : Rect) (h : rootShard01R087leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨2048,4096,210944,212992⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R087restrict _ _ residueSplitUniformBenchRoot01R087P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R087tree : GridQuad := (.leaf 0)
theorem rootShard01R087Sound (i j : Nat) (h : (gridSquare 2048 210944 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R087leaf p box h) a b hin)
    rootShard01R087tree (by decide +kernel) h
#print axioms rootShard01R087Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary29R087 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R087P01Shot0 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P01Shot1 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P01Shot2 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P01Shot3 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P01Shot4 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P01Shot5 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P01Shot6 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R087P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary29R087 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2290649224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R087P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary29R087 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary29R087 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary29R087 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary29R087 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,8,3,(-138)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,8,3,(-175)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary29R087 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary29R087 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary29R087 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary29R087 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary29R087 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91411,0,4,9,18,16,6,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91411,0,4,9,18,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R087 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary29R087 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary29R087 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary29R087 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary29R087 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary29R087 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary29R087 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary29R087 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary29R087 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary29R087 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R087 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R087 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R087 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R087 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,6,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R087 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R087 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R087P03Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R087P01Shots : List (UniformGuardedShot 2) := [residueSplitUniformBenchRoot29R087P01Shot0,residueSplitUniformBenchRoot29R087P01Shot1,residueSplitUniformBenchRoot29R087P01Shot2,residueSplitUniformBenchRoot29R087P01Shot4,residueSplitUniformBenchRoot29R087P01Shot5,residueSplitUniformBenchRoot29R087P01Shot3,residueSplitUniformBenchRoot29R087P01Shot6]
def residueSplitUniformBenchRoot29R087P01Atoms : List PlainAtom := [⟨2,1,4,3,(2),17,5,1,0,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,255⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,255⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,255⟩,⟨1,0,2,1,(0),129,9,1,0,1,0,170⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,85⟩]
theorem residueSplitUniformBenchRoot29R087P01Same : residueSplitUniformBenchRoot29R087P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R087P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R087P01HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [0] (.node 2080374784 [5] (.node 2013265920 [5] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [0] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [4] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R087P01HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [0] (.node 1101592010754 [4] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [6] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R087P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot29R087P01HintChunk0 residueSplitUniformBenchRoot29R087P01HintChunk1
private def residueSplitUniformBenchRoot29R087P01HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [1] (.node 1101726220289 [0] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [6] (.node 1101793329154 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R087P01HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [4] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [2] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [2] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R087P01HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot29R087P01HintChunk3 residueSplitUniformBenchRoot29R087P01HintChunk4
private def residueSplitUniformBenchRoot29R087P01HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot29R087P01HintChunk2 residueSplitUniformBenchRoot29R087P01HintChunk5
def residueSplitUniformBenchRoot29R087P01Hints : LaneHints := residueSplitUniformBenchRoot29R087P01HintChunk6
theorem residueSplitUniformBenchRoot29R087P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R087P01Atoms residueSplitUniformBenchRoot29R087P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 2) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R087P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R087P01Atoms residueSplitUniformBenchRoot29R087P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 2) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R087P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot29R087P02Shot0,residueSplitUniformBenchRoot29R087P02Shot1,residueSplitUniformBenchRoot29R087P02Shot2,residueSplitUniformBenchRoot29R087P02Shot3,residueSplitUniformBenchRoot29R087P02Shot5,residueSplitUniformBenchRoot29R087P02Shot4,residueSplitUniformBenchRoot29R087P02Shot6]
def residueSplitUniformBenchRoot29R087P02Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,4294967295⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,2863311530⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot29R087P02Same : residueSplitUniformBenchRoot29R087P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R087P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R087P02HintChunk0 : LaneHints := (.node 1101524910080 [0,1,3] (.node 1101524901888 [0,1,3] (.node 1101524893697 [2] (.node 1101524893696 [0,1,3] .empty .empty) (.node 1101524893698 [4] .empty .empty)) (.node 1101524901890 [2] (.node 1101524901889 [5] .empty .empty) .empty)) (.node 1101592002561 [5] (.node 1101524910082 [4] (.node 1101524910081 [2] .empty .empty) (.node 1101592002560 [0,1,2] .empty .empty)) (.node 1101592010752 [0,1,2] (.node 1101592002562 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R087P02HintChunk1 : LaneHints := (.node 1101659111426 [2] (.node 1101592018946 [5] (.node 1101592018944 [0,1,3] (.node 1101592010754 [6] .empty .empty) (.node 1101592018945 [2] .empty .empty)) (.node 1101659111425 [4] (.node 1101659111424 [0,1,3] .empty .empty) .empty)) (.node 1101659127808 [0,1,3] (.node 1101659119617 [6] (.node 1101659119616 [0,1,2] .empty .empty) (.node 1101659119618 [4] .empty .empty)) (.node 1101659127810 [2] (.node 1101659127809 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R087P02HintChunk2 : LaneHints := .node 1101592010753 [5] residueSplitUniformBenchRoot29R087P02HintChunk0 residueSplitUniformBenchRoot29R087P02HintChunk1
private def residueSplitUniformBenchRoot29R087P02HintChunk3 : LaneHints := (.node 1101726236673 [5] (.node 1101726228481 [2] (.node 1101726220290 [4] (.node 1101726220289 [2] .empty .empty) (.node 1101726228480 [0,1,3] .empty .empty)) (.node 1101726236672 [0,1,3] (.node 1101726228482 [4] .empty .empty) .empty)) (.node 1101793329154 [6] (.node 1101793329152 [0,1,2] (.node 1101726236674 [2] .empty .empty) (.node 1101793329153 [5] .empty .empty)) (.node 1101793337345 [2] (.node 1101793337344 [0,1,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R087P02HintChunk4 : LaneHints := (.node 1101860446208 [0,1,3] (.node 1101860438016 [0,1,3] (.node 1101793345537 [5] (.node 1101793345536 [0,1,2] .empty .empty) (.node 1101793345538 [6] .empty .empty)) (.node 1101860438018 [2] (.node 1101860438017 [4] .empty .empty) .empty)) (.node 1101860454400 [0,1,2] (.node 1101860446210 [2] (.node 1101860446209 [4] .empty .empty) .empty) (.node 1101860454402 [4] (.node 1101860454401 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R087P02HintChunk5 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot29R087P02HintChunk3 residueSplitUniformBenchRoot29R087P02HintChunk4
private def residueSplitUniformBenchRoot29R087P02HintChunk6 : LaneHints := .node 1101726220288 [0,1,3] residueSplitUniformBenchRoot29R087P02HintChunk2 residueSplitUniformBenchRoot29R087P02HintChunk5
def residueSplitUniformBenchRoot29R087P02Hints : LaneHints := residueSplitUniformBenchRoot29R087P02HintChunk6
theorem residueSplitUniformBenchRoot29R087P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R087P02Atoms residueSplitUniformBenchRoot29R087P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R087P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R087P02Atoms residueSplitUniformBenchRoot29R087P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R087P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot29R087P03Shot8,residueSplitUniformBenchRoot29R087P03Shot9,residueSplitUniformBenchRoot29R087P03Shot11,residueSplitUniformBenchRoot29R087P03Shot13,residueSplitUniformBenchRoot29R087P03Shot18,residueSplitUniformBenchRoot29R087P03Shot22,residueSplitUniformBenchRoot29R087P03Shot23,residueSplitUniformBenchRoot29R087P03Shot25,residueSplitUniformBenchRoot29R087P03Shot35,residueSplitUniformBenchRoot29R087P03Shot1,residueSplitUniformBenchRoot29R087P03Shot24,residueSplitUniformBenchRoot29R087P03Shot26,residueSplitUniformBenchRoot29R087P03Shot34,residueSplitUniformBenchRoot29R087P03Shot66,residueSplitUniformBenchRoot29R087P03Shot59,residueSplitUniformBenchRoot29R087P03Shot65,residueSplitUniformBenchRoot29R087P03Shot53,residueSplitUniformBenchRoot29R087P03Shot54,residueSplitUniformBenchRoot29R087P03Shot0,residueSplitUniformBenchRoot29R087P03Shot3,residueSplitUniformBenchRoot29R087P03Shot4,residueSplitUniformBenchRoot29R087P03Shot5,residueSplitUniformBenchRoot29R087P03Shot6,residueSplitUniformBenchRoot29R087P03Shot10,residueSplitUniformBenchRoot29R087P03Shot12,residueSplitUniformBenchRoot29R087P03Shot15,residueSplitUniformBenchRoot29R087P03Shot16,residueSplitUniformBenchRoot29R087P03Shot33,residueSplitUniformBenchRoot29R087P03Shot60,residueSplitUniformBenchRoot29R087P03Shot67,residueSplitUniformBenchRoot29R087P03Shot70,residueSplitUniformBenchRoot29R087P03Shot75,residueSplitUniformBenchRoot29R087P03Shot78,residueSplitUniformBenchRoot29R087P03Shot2,residueSplitUniformBenchRoot29R087P03Shot7,residueSplitUniformBenchRoot29R087P03Shot14,residueSplitUniformBenchRoot29R087P03Shot17,residueSplitUniformBenchRoot29R087P03Shot28,residueSplitUniformBenchRoot29R087P03Shot55,residueSplitUniformBenchRoot29R087P03Shot62,residueSplitUniformBenchRoot29R087P03Shot63,residueSplitUniformBenchRoot29R087P03Shot84,residueSplitUniformBenchRoot29R087P03Shot27,residueSplitUniformBenchRoot29R087P03Shot19,residueSplitUniformBenchRoot29R087P03Shot20,residueSplitUniformBenchRoot29R087P03Shot52,residueSplitUniformBenchRoot29R087P03Shot76,residueSplitUniformBenchRoot29R087P03Shot21,residueSplitUniformBenchRoot29R087P03Shot29,residueSplitUniformBenchRoot29R087P03Shot30,residueSplitUniformBenchRoot29R087P03Shot31,residueSplitUniformBenchRoot29R087P03Shot32,residueSplitUniformBenchRoot29R087P03Shot36,residueSplitUniformBenchRoot29R087P03Shot42,residueSplitUniformBenchRoot29R087P03Shot44,residueSplitUniformBenchRoot29R087P03Shot46,residueSplitUniformBenchRoot29R087P03Shot49,residueSplitUniformBenchRoot29R087P03Shot51,residueSplitUniformBenchRoot29R087P03Shot56,residueSplitUniformBenchRoot29R087P03Shot74,residueSplitUniformBenchRoot29R087P03Shot37,residueSplitUniformBenchRoot29R087P03Shot38,residueSplitUniformBenchRoot29R087P03Shot40,residueSplitUniformBenchRoot29R087P03Shot45,residueSplitUniformBenchRoot29R087P03Shot47,residueSplitUniformBenchRoot29R087P03Shot68,residueSplitUniformBenchRoot29R087P03Shot71,residueSplitUniformBenchRoot29R087P03Shot73,residueSplitUniformBenchRoot29R087P03Shot77,residueSplitUniformBenchRoot29R087P03Shot81,residueSplitUniformBenchRoot29R087P03Shot83]
def residueSplitUniformBenchRoot29R087P03Atoms : List PlainAtom := [⟨5,3,32,27,(-13),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-13),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-52),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-50),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-21),6625,31,9,0,1,0,79228162495817593524129366015⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-138),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),5041,31,27,18,1,0,26409387498605864508043122005⟩,⟨7,2,128,9,(-34),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),857,17,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,26409387498605864508043122005⟩,⟨6,1,64,3,(22),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-29),181243,97,27,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(18),6553,37,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(20),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),5041,31,27,18,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),5041,31,27,9,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(18),6553,37,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-175),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-29),181243,97,27,9,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,21351050468499469863545925731298050048⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,90741964491122746920992521561487441920⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,26409387498605864509474777770⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,21351050468499469863545925731298050048⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,26409387498605864508043122005⟩,⟨5,1,32,3,(-10),21923,47,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(18),6553,37,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,18446744069414584320⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,26409387498605864508043122005⟩]
theorem residueSplitUniformBenchRoot29R087P03Same : residueSplitUniformBenchRoot29R087P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R087P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R087P03HintChunk0 : LaneHints := (.node 1101524910082 [18,19,20,21,47] (.node 1101524901889 [35] (.node 1101524893698 [63,64,59] (.node 1101524893697 [23] (.node 1101524893696 [18,19,20,21,35] .empty .empty) .empty) (.node 1101524901888 [18,19,20,21,36] .empty .empty)) (.node 1101524910080 [33,35] (.node 1101524901890 [23] .empty .empty) (.node 1101524910081 [23] .empty .empty))) (.node 1101592010752 [18,19,20,21,23] (.node 1101592002561 [18,19,20,21,48,50,52,59] (.node 1101592002560 [33,23] .empty .empty) (.node 1101592002562 [36] .empty .empty)) (.node 1101592018944 [33,47,60,61,62] (.node 1101592010754 [36] .empty .empty) (.node 1101592018945 [18,19,20,21,23] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk1 : LaneHints := (.node 1101659127810 [23] (.node 1101659119617 [35] (.node 1101659111426 [18,19,20,21,23] (.node 1101659111425 [36] (.node 1101659111424 [33,35] .empty .empty) .empty) (.node 1101659119616 [33,23] .empty .empty)) (.node 1101659127808 [33,35] (.node 1101659119618 [18,19,20,21,48,50,52,70] .empty .empty) (.node 1101659127809 [18,19,20,21,36] .empty .empty))) (.node 1101726228480 [33,35] (.node 1101726220289 [23] (.node 1101726220288 [18,19,20,21,35] .empty .empty) (.node 1101726220290 [63,64,59] .empty .empty)) (.node 1101726228482 [18,19,20,21,47] (.node 1101726228481 [23] .empty .empty) (.node 1101726236672 [18,19,20,21,36] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk2 : LaneHints := .node 1101592018946 [36] residueSplitUniformBenchRoot29R087P03HintChunk0 residueSplitUniformBenchRoot29R087P03HintChunk1
private def residueSplitUniformBenchRoot29R087P03HintChunk3 : LaneHints := (.node 1101793345538 [36] (.node 1101793337344 [33,47,60,61,62] (.node 1101793329153 [18,19,20,21,48,50,52,59] (.node 1101793329152 [33,23] (.node 1101726236674 [23] .empty .empty) .empty) (.node 1101793329154 [36] .empty .empty)) (.node 1101793337346 [36] (.node 1101793337345 [18,19,20,21,23] .empty .empty) (.node 1101793345536 [18,19,20,21,23] .empty .empty))) (.node 1101860446208 [33,35] (.node 1101860438017 [36] (.node 1101860438016 [33,35] .empty .empty) (.node 1101860438018 [18,19,20,21,23] .empty .empty)) (.node 1101860446210 [23] (.node 1101860446209 [18,19,20,21,36] .empty .empty) (.node 1101860454400 [33,23] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk4 : LaneHints := (.node 2201103663108 [37] (.node 2201103646720 [44] (.node 2201103638532 [49,51,54,55,56,58,65] (.node 2201103638529 [22] (.node 1101860454402 [18,19,20,21,48,50,52,70] .empty .empty) .empty) (.node 2201103638535 [34] .empty .empty)) (.node 2201103646726 [25] (.node 2201103646723 [26] .empty .empty) (.node 2201103663105 [49,51,57,58] .empty .empty))) (.node 2201103671302 [25] (.node 2201103671296 [44] (.node 2201103663111 [22] .empty .empty) (.node 2201103671299 [26] .empty .empty)) (.node 2201103687684 [22] (.node 2201103687681 [37] .empty .empty) (.node 2201103687687 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk5 : LaneHints := .node 1101860454401 [35] residueSplitUniformBenchRoot29R087P03HintChunk3 residueSplitUniformBenchRoot29R087P03HintChunk4
private def residueSplitUniformBenchRoot29R087P03HintChunk6 : LaneHints := .node 1101726236673 [35] residueSplitUniformBenchRoot29R087P03HintChunk2 residueSplitUniformBenchRoot29R087P03HintChunk5
private def residueSplitUniformBenchRoot29R087P03HintChunk7 : LaneHints := (.node 2201304989696 [43] (.node 2201304965126 [25] (.node 2201304965120 [43] (.node 2201103695878 [25] (.node 2201103695875 [26] .empty .empty) .empty) (.node 2201304965123 [26] .empty .empty)) (.node 2201304973316 [53] (.node 2201304973313 [22] .empty .empty) (.node 2201304973319 [34] .empty .empty))) (.node 2201304997892 [22] (.node 2201304989702 [25] (.node 2201304989699 [26] .empty .empty) (.node 2201304997889 [37] .empty .empty)) (.node 2201305014272 [43] (.node 2201304997895 [34] .empty .empty) (.node 2201305014275 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk8 : LaneHints := (.node 2201506299910 [25] (.node 2201506291716 [22] (.node 2201305022471 [22] (.node 2201305022468 [37] (.node 2201305022465 [57,66] .empty .empty) .empty) (.node 2201506291713 [37] .empty .empty)) (.node 2201506299904 [45] (.node 2201506291719 [34] .empty .empty) (.node 2201506299907 [26] .empty .empty))) (.node 2201506324480 [45] (.node 2201506316292 [54,55,56] (.node 2201506316289 [22] .empty .empty) (.node 2201506316295 [34] .empty .empty)) (.node 2201506324486 [25] (.node 2201506324483 [26] .empty .empty) (.node 2201506340865 [53] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk9 : LaneHints := .node 2201305014278 [25] residueSplitUniformBenchRoot29R087P03HintChunk7 residueSplitUniformBenchRoot29R087P03HintChunk8
private def residueSplitUniformBenchRoot29R087P03HintChunk10 : LaneHints := (.node 2201707626500 [22] (.node 2201707618304 [44] (.node 2201506349059 [26] (.node 2201506349056 [45] (.node 2201506340871 [22] .empty .empty) .empty) (.node 2201506349062 [25] .empty .empty)) (.node 2201707618310 [25] (.node 2201707618307 [26] .empty .empty) (.node 2201707626497 [37] .empty .empty))) (.node 2201707642886 [25] (.node 2201707642880 [44] (.node 2201707626503 [34] .empty .empty) (.node 2201707642883 [26] .empty .empty)) (.node 2201707651076 [37] (.node 2201707651073 [49,51,57,58] .empty .empty) (.node 2201707651079 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk11 : LaneHints := (.node 2201908944903 [22] (.node 2201707675652 [49,51,54,55,56,58,65] (.node 2201707667462 [25] (.node 2201707667459 [26] .empty .empty) (.node 2201707675649 [22] .empty .empty)) (.node 2201908944897 [57,66] (.node 2201707675655 [34] .empty .empty) (.node 2201908944900 [37] .empty .empty))) (.node 2201908969473 [37] (.node 2201908953091 [26] (.node 2201908953088 [43] .empty .empty) (.node 2201908953094 [25] .empty .empty)) (.node 2201908969479 [34] (.node 2201908969476 [22] .empty .empty) (.node 2201908977664 [43] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk12 : LaneHints := .node 2201707667456 [44] residueSplitUniformBenchRoot29R087P03HintChunk10 residueSplitUniformBenchRoot29R087P03HintChunk11
private def residueSplitUniformBenchRoot29R087P03HintChunk13 : LaneHints := .node 2201506340868 [37] residueSplitUniformBenchRoot29R087P03HintChunk9 residueSplitUniformBenchRoot29R087P03HintChunk12
private def residueSplitUniformBenchRoot29R087P03HintChunk14 : LaneHints := .node 2201103695872 [44] residueSplitUniformBenchRoot29R087P03HintChunk6 residueSplitUniformBenchRoot29R087P03HintChunk13
private def residueSplitUniformBenchRoot29R087P03HintChunk15 : LaneHints := (.node 2202110271491 [26] (.node 2201909002240 [43] (.node 2201908994052 [53] (.node 2201908994049 [22] (.node 2201908977670 [25] .empty .empty) .empty) (.node 2201908994055 [34] .empty .empty)) (.node 2201909002246 [25] (.node 2201909002243 [26] .empty .empty) (.node 2202110271488 [45] .empty .empty))) (.node 2202110279687 [22] (.node 2202110279681 [53] (.node 2202110271494 [25] .empty .empty) (.node 2202110279684 [37] .empty .empty)) (.node 2202110296067 [26] (.node 2202110296064 [45] .empty .empty) (.node 2202110296070 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk16 : LaneHints := (.node 3300615290881 [38] (.node 2202110320646 [25] (.node 2202110320640 [45] (.node 2202110304263 [34] (.node 2202110304260 [54,55,56] .empty .empty) .empty) (.node 2202110320643 [26] .empty .empty)) (.node 2202110328836 [22] (.node 2202110328833 [37] .empty .empty) (.node 2202110328839 [34] .empty .empty))) (.node 3300615364618 [14] (.node 3300615290899 [9] (.node 3300615290890 [14] .empty .empty) (.node 3300615364609 [38] .empty .empty)) (.node 3300615438337 [38] (.node 3300615364627 [9] .empty .empty) (.node 3300615438346 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk17 : LaneHints := .node 2202110304257 [22] residueSplitUniformBenchRoot29R087P03HintChunk15 residueSplitUniformBenchRoot29R087P03HintChunk16
private def residueSplitUniformBenchRoot29R087P03HintChunk18 : LaneHints := (.node 3300816797715 [27] (.node 3300816723978 [9] (.node 3300816650259 [27,13] (.node 3300816650250 [9] (.node 3300816650241 [31] .empty .empty) .empty) (.node 3300816723969 [13] .empty .empty)) (.node 3300816797697 [31] (.node 3300816723987 [27] .empty .empty) (.node 3300816797706 [9] .empty .empty))) (.node 3301018017796 [14,39,13] (.node 3301017944077 [28,40,13] (.node 3301017944068 [14,39,41] .empty .empty) (.node 3301017944086 [24] .empty .empty)) (.node 3301018017814 [24] (.node 3301018017805 [28,40] .empty .empty) (.node 3301018091524 [14,39,41] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk19 : LaneHints := (.node 3301219426305 [14] (.node 3301219278867 [9] (.node 3301219278849 [14] (.node 3301018091542 [24] .empty .empty) (.node 3301219278858 [38] .empty .empty)) (.node 3301219352586 [38] (.node 3301219352577 [14] .empty .empty) (.node 3301219352595 [9] .empty .empty))) (.node 3301420572682 [9] (.node 3301219426323 [9] (.node 3301219426314 [38] .empty .empty) (.node 3301420572673 [13] .empty .empty)) (.node 3301420646401 [31] (.node 3301420572691 [27] .empty .empty) (.node 3301420646410 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk20 : LaneHints := .node 3301018091533 [28,40] residueSplitUniformBenchRoot29R087P03HintChunk18 residueSplitUniformBenchRoot29R087P03HintChunk19
private def residueSplitUniformBenchRoot29R087P03HintChunk21 : LaneHints := .node 3300615438355 [9] residueSplitUniformBenchRoot29R087P03HintChunk17 residueSplitUniformBenchRoot29R087P03HintChunk20
private def residueSplitUniformBenchRoot29R087P03HintChunk22 : LaneHints := (.node 3301622079492 [28,40,13] (.node 3301621932045 [13] (.node 3301420720147 [27] (.node 3301420720138 [9] (.node 3301420720129 [31] .empty .empty) .empty) (.node 3301621932036 [28,40,41] .empty .empty)) (.node 3301622005764 [28,40,41] (.node 3301621932054 [24] .empty .empty) (.node 3301622005782 [24] .empty .empty))) (.node 3301823250451 [9] (.node 3301823250433 [28] (.node 3301622079510 [24] .empty .empty) (.node 3301823250442 [13] .empty .empty)) (.node 3301823324170 [31] (.node 3301823324161 [28] .empty .empty) (.node 3301823324179 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk23 : LaneHints := (.node 3302024757249 [31] (.node 3302024609811 [27] (.node 3302024609793 [13] (.node 3301823397907 [9] (.node 3301823397898 [31] .empty .empty) .empty) (.node 3302024609802 [9] .empty .empty)) (.node 3302024683530 [9] (.node 3302024683521 [31] .empty .empty) (.node 3302024683539 [27] .empty .empty))) (.node 3302225903629 [14,39] (.node 3302024757267 [27,13] (.node 3302024757258 [9] .empty .empty) (.node 3302225903620 [41] .empty .empty)) (.node 3302225977348 [41] (.node 3302225903638 [24] .empty .empty) (.node 3302225977357 [14,39,13] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk24 : LaneHints := .node 3301823397889 [28] residueSplitUniformBenchRoot29R087P03HintChunk22 residueSplitUniformBenchRoot29R087P03HintChunk23
private def residueSplitUniformBenchRoot29R087P03HintChunk25 : LaneHints := (.node 3302427312147 [9] (.node 3302427238410 [14] (.node 3302226051094 [24] (.node 3302226051085 [14,39] (.node 3302226051076 [13] .empty .empty) .empty) (.node 3302427238401 [38] .empty .empty)) (.node 3302427312129 [38] (.node 3302427238419 [9] .empty .empty) (.node 3302427312138 [14] .empty .empty))) (.node 3302628532225 [31] (.node 3302427385866 [14] (.node 3302427385857 [38] .empty .empty) (.node 3302427385875 [9] .empty .empty)) (.node 3302628532243 [27] (.node 3302628532234 [9] .empty .empty) (.node 3302628605953 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk26 : LaneHints := (.node 3302829965316 [14,39,13] (.node 3302628679699 [27,13] (.node 3302628679681 [31] (.node 3302628605971 [27] .empty .empty) (.node 3302628679690 [9] .empty .empty)) (.node 3302829891597 [28,40] (.node 3302829891588 [14,39,41] .empty .empty) (.node 3302829891606 [24] .empty .empty))) (.node 3302830039053 [28,40,13] (.node 3302829965334 [24] (.node 3302829965325 [28,40] .empty .empty) (.node 3302830039044 [14,39,41] .empty .empty)) (.node 3303031209985 [14] (.node 3302830039062 [24] .empty .empty) (.node 3303031209994 [38] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk27 : LaneHints := .node 3302628605962 [9] residueSplitUniformBenchRoot29R087P03HintChunk25 residueSplitUniformBenchRoot29R087P03HintChunk26
private def residueSplitUniformBenchRoot29R087P03HintChunk28 : LaneHints := .node 3302225977366 [24] residueSplitUniformBenchRoot29R087P03HintChunk24 residueSplitUniformBenchRoot29R087P03HintChunk27
private def residueSplitUniformBenchRoot29R087P03HintChunk29 : LaneHints := .node 3301420646419 [27,13] residueSplitUniformBenchRoot29R087P03HintChunk21 residueSplitUniformBenchRoot29R087P03HintChunk28
private def residueSplitUniformBenchRoot29R087P03HintChunk30 : LaneHints := .node 2201908977667 [26] residueSplitUniformBenchRoot29R087P03HintChunk14 residueSplitUniformBenchRoot29R087P03HintChunk29
private def residueSplitUniformBenchRoot29R087P03HintChunk31 : LaneHints := (.node 3303232569363 [27] (.node 3303031357450 [38] (.node 3303031283731 [9] (.node 3303031283722 [38] (.node 3303031283713 [14] .empty .empty) .empty) (.node 3303031357441 [14] .empty .empty)) (.node 3303232569345 [31] (.node 3303031357459 [9] .empty .empty) (.node 3303232569354 [9] .empty .empty))) (.node 3303232716801 [13] (.node 3303232643082 [9] (.node 3303232643073 [31] .empty .empty) (.node 3303232643091 [27,13] .empty .empty)) (.node 3303232716819 [27] (.node 3303232716810 [9] .empty .empty) (.node 3303433863172 [28,40,13] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk32 : LaneHints := (.node 3303635271681 [28] (.node 3303434010646 [24] (.node 3303434010628 [28,40,41] (.node 3303433936918 [24] (.node 3303433936900 [28,40,41] .empty .empty) .empty) (.node 3303434010637 [13] .empty .empty)) (.node 3303635197962 [31] (.node 3303635197953 [28] .empty .empty) (.node 3303635197971 [9] .empty .empty))) (.node 3303635345418 [13] (.node 3303635271699 [9] (.node 3303635271690 [31] .empty .empty) (.node 3303635345409 [28] .empty .empty)) (.node 3303836491777 [31] (.node 3303635345427 [9] .empty .empty) (.node 3303836491786 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk33 : LaneHints := .node 3303433863190 [24] residueSplitUniformBenchRoot29R087P03HintChunk31 residueSplitUniformBenchRoot29R087P03HintChunk32
private def residueSplitUniformBenchRoot29R087P03HintChunk34 : LaneHints := (.node 3304037851158 [24] (.node 3303836639242 [9] (.node 3303836565523 [27] (.node 3303836565514 [9] (.node 3303836565505 [31] .empty .empty) .empty) (.node 3303836639233 [13] .empty .empty)) (.node 3304037851140 [13] (.node 3303836639251 [27] .empty .empty) (.node 3304037851149 [14,39] .empty .empty))) (.node 3304037998596 [41] (.node 3304037924877 [14,39,13] (.node 3304037924868 [41] .empty .empty) (.node 3304037924886 [24] .empty .empty)) (.node 3304037998614 [24] (.node 3304037998605 [14,39] .empty .empty) (.node 4400328351763 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk35 : LaneHints := (.node 4400328646702 [15] (.node 4400328572947 [8] (.node 4400328425518 [15] (.node 4400328425491 [30] (.node 4400328351817 [29] .empty .empty) .empty) (.node 4400328425545 [8] .empty .empty)) (.node 4400328573001 [5] (.node 4400328572974 [17] .empty .empty) (.node 4400328646675 [30] .empty .empty))) (.node 4400328794185 [17] (.node 4400328794131 [5] (.node 4400328646729 [8] .empty .empty) (.node 4400328794158 [30] .empty .empty)) (.node 4400328867886 [15] (.node 4400328867859 [30] .empty .empty) (.node 4400328867913 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk36 : LaneHints := .node 4400328351790 [5] residueSplitUniformBenchRoot29R087P03HintChunk34 residueSplitUniformBenchRoot29R087P03HintChunk35
private def residueSplitUniformBenchRoot29R087P03HintChunk37 : LaneHints := .node 3303836491795 [27,13] residueSplitUniformBenchRoot29R087P03HintChunk33 residueSplitUniformBenchRoot29R087P03HintChunk36
private def residueSplitUniformBenchRoot29R087P03HintChunk38 : LaneHints := (.node 4400529940493 [4] (.node 4400529719363 [2] (.node 4400529719309 [4] (.node 4400529645635 [4] (.node 4400529645608 [2] .empty .empty) .empty) (.node 4400529719336 [3] .empty .empty)) (.node 4400529866792 [2] (.node 4400529866765 [3] .empty .empty) (.node 4400529866819 [4] .empty .empty))) (.node 4400530087976 [2] (.node 4400529940547 [2] (.node 4400529940520 [3] .empty .empty) (.node 4400530087949 [3] .empty .empty)) (.node 4400530161677 [4] (.node 4400530088003 [4] .empty .empty) (.node 4400530161704 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk39 : LaneHints := (.node 4400932421705 [2] (.node 4400932347950 [4] (.node 4400932200521 [2] (.node 4400932200494 [16] (.node 4400932200467 [4] .empty .empty) .empty) (.node 4400932347923 [2] .empty .empty)) (.node 4400932421651 [4] (.node 4400932347977 [16] .empty .empty) (.node 4400932421678 [16] .empty .empty))) (.node 4400932642835 [4] (.node 4400932569134 [4] (.node 4400932569107 [2] .empty .empty) (.node 4400932569161 [16] .empty .empty)) (.node 4400932642889 [2] (.node 4400932642862 [5] .empty .empty) (.node 4400932790291 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk40 : LaneHints := .node 4400530161731 [2] residueSplitUniformBenchRoot29R087P03HintChunk38 residueSplitUniformBenchRoot29R087P03HintChunk39
private def residueSplitUniformBenchRoot29R087P03HintChunk41 : LaneHints := (.node 4401133854760 [1] (.node 4401133707277 [1] (.node 4401133633576 [1] (.node 4401133633549 [3] (.node 4400932790345 [16] .empty .empty) .empty) (.node 4401133633603 [0] .empty .empty)) (.node 4401133707331 [3] (.node 4401133707304 [0] .empty .empty) (.node 4401133854733 [3] .empty .empty))) (.node 4401133928515 [3] (.node 4401133928461 [1] (.node 4401133854787 [0] .empty .empty) (.node 4401133928488 [0] .empty .empty)) (.node 4401134075944 [1] (.node 4401134075917 [3] .empty .empty) (.node 4401134075971 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk42 : LaneHints := (.node 4401536311369 [0] (.node 4401536237614 [0] (.node 4401134149699 [3] (.node 4401134149672 [0] .empty .empty) (.node 4401536237587 [1] .empty .empty)) (.node 4401536311315 [7] (.node 4401536237641 [7] .empty .empty) (.node 4401536311342 [1] .empty .empty))) (.node 4401536532499 [7] (.node 4401536458798 [0] (.node 4401536458771 [1] .empty .empty) (.node 4401536458825 [7] .empty .empty)) (.node 4401536532553 [0] (.node 4401536532526 [1] .empty .empty) (.node 4401536679955 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk43 : LaneHints := .node 4401134149645 [1] residueSplitUniformBenchRoot29R087P03HintChunk41 residueSplitUniformBenchRoot29R087P03HintChunk42
private def residueSplitUniformBenchRoot29R087P03HintChunk44 : LaneHints := .node 4400932790318 [4] residueSplitUniformBenchRoot29R087P03HintChunk40 residueSplitUniformBenchRoot29R087P03HintChunk43
private def residueSplitUniformBenchRoot29R087P03HintChunk45 : LaneHints := .node 4400529645581 [3] residueSplitUniformBenchRoot29R087P03HintChunk37 residueSplitUniformBenchRoot29R087P03HintChunk44
private def residueSplitUniformBenchRoot29R087P03HintChunk46 : LaneHints := (.node 4401737678888 [3] (.node 4401737531405 [5] (.node 4401536753710 [1] (.node 4401536753683 [7] (.node 4401536680009 [5] .empty .empty) .empty) (.node 4401536753737 [0] .empty .empty)) (.node 4401737531459 [3] (.node 4401737531432 [6] .empty .empty) (.node 4401737678861 [6] .empty .empty))) (.node 4401737752643 [3] (.node 4401737752589 [67] (.node 4401737678915 [42,32] .empty .empty) (.node 4401737752616 [6] .empty .empty)) (.node 4401737900072 [3] (.node 4401737900045 [6] .empty .empty) (.node 4401737900099 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk47 : LaneHints := (.node 4402140233747 [8] (.node 4401738121283 [32] (.node 4401738121229 [6] (.node 4401737973827 [3] (.node 4401737973800 [5] .empty .empty) .empty) (.node 4401738121256 [3] .empty .empty)) (.node 4402140160046 [30] (.node 4402140160019 [29] .empty .empty) (.node 4402140160073 [8] .empty .empty))) (.node 4402140381230 [30] (.node 4402140233801 [5] (.node 4402140233774 [17] .empty .empty) (.node 4402140381203 [29] .empty .empty)) (.node 4402140454931 [8] (.node 4402140381257 [8] .empty .empty) (.node 4402140454958 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk48 : LaneHints := .node 4401737973773 [17] residueSplitUniformBenchRoot29R087P03HintChunk46 residueSplitUniformBenchRoot29R087P03HintChunk47
private def residueSplitUniformBenchRoot29R087P03HintChunk49 : LaneHints := (.node 4402341519427 [5] (.node 4402140676142 [15] (.node 4402140602441 [8] (.node 4402140602414 [30] (.node 4402140602387 [29] .empty .empty) .empty) (.node 4402140676115 [5] .empty .empty)) (.node 4402341519373 [2] (.node 4402140676169 [17] .empty .empty) (.node 4402341519400 [3] .empty .empty))) (.node 4402341740557 [2] (.node 4402341593128 [46] (.node 4402341593101 [3] .empty .empty) (.node 4402341593155 [2] .empty .empty)) (.node 4402341740611 [17] (.node 4402341740584 [3] .empty .empty) (.node 4402341814285 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk50 : LaneHints := (.node 4402744197139 [16] (.node 4402341961795 [32] (.node 4402341961741 [2] (.node 4402341814339 [2] .empty .empty) (.node 4402341961768 [3] .empty .empty)) (.node 4402342035496 [42,46] (.node 4402342035469 [3] .empty .empty) (.node 4402342035523 [2] .empty .empty))) (.node 4402744344622 [4] (.node 4402744197193 [4] (.node 4402744197166 [2] .empty .empty) (.node 4402744344595 [2] .empty .empty)) (.node 4402744418323 [16] (.node 4402744344649 [8] .empty .empty) (.node 4402744418350 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk51 : LaneHints := .node 4402341814312 [46,69] residueSplitUniformBenchRoot29R087P03HintChunk49 residueSplitUniformBenchRoot29R087P03HintChunk50
private def residueSplitUniformBenchRoot29R087P03HintChunk52 : LaneHints := .node 4402140454985 [30] residueSplitUniformBenchRoot29R087P03HintChunk48 residueSplitUniformBenchRoot29R087P03HintChunk51
private def residueSplitUniformBenchRoot29R087P03HintChunk53 : LaneHints := (.node 4402744787017 [5] (.node 4402744639534 [2] (.node 4402744565833 [8] (.node 4402744565806 [4] (.node 4402744565779 [2] .empty .empty) .empty) (.node 4402744639507 [16] .empty .empty)) (.node 4402744786963 [2] (.node 4402744639561 [4] .empty .empty) (.node 4402744786990 [4] .empty .empty))) (.node 4402945564685 [0] (.node 4402945490984 [1] (.node 4402945490957 [7] .empty .empty) (.node 4402945491011 [0] .empty .empty)) (.node 4402945564739 [1] (.node 4402945564712 [7] .empty .empty) (.node 4402945712141 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk54 : LaneHints := (.node 4402946007080 [5] (.node 4402945933325 [7] (.node 4402945785896 [7] (.node 4402945785869 [0] (.node 4402945712195 [0] .empty .empty) .empty) (.node 4402945785923 [1] .empty .empty)) (.node 4402945933379 [0] (.node 4402945933352 [1] .empty .empty) (.node 4402946007053 [0] .empty .empty))) (.node 4403348193353 [1] (.node 4403348193299 [0] (.node 4402946007107 [1] .empty .empty) (.node 4403348193326 [7] .empty .empty)) (.node 4403348267054 [1] (.node 4403348267027 [7] .empty .empty) (.node 4403348267081 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk55 : LaneHints := .node 4402945712168 [1] residueSplitUniformBenchRoot29R087P03HintChunk53 residueSplitUniformBenchRoot29R087P03HintChunk54
private def residueSplitUniformBenchRoot29R087P03HintChunk56 : LaneHints := (.node 4403348709395 [7] (.node 4403348488265 [0] (.node 4403348488211 [5] (.node 4403348414537 [1] (.node 4403348414510 [7] .empty .empty) .empty) (.node 4403348488238 [1] .empty .empty)) (.node 4403348635694 [7] (.node 4403348635667 [0] .empty .empty) (.node 4403348635721 [1] .empty .empty))) (.node 4403549478952 [3] (.node 4403348709449 [0] (.node 4403348709422 [1] .empty .empty) (.node 4403549478925 [6] .empty .empty)) (.node 4403549626381 [5] (.node 4403549478979 [42,32] .empty .empty) (.node 4403549626408 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk57 : LaneHints := (.node 4403549921320 [3] (.node 4403549847565 [17] (.node 4403549700136 [3] (.node 4403549700109 [6] .empty .empty) (.node 4403549700163 [32] .empty .empty)) (.node 4403549847619 [3] (.node 4403549847592 [5] .empty .empty) (.node 4403549921293 [6] .empty .empty))) (.node 4403550068803 [3] (.node 4403550068749 [68] (.node 4403549921347 [32] .empty .empty) (.node 4403550068776 [6] .empty .empty)) (.node 4403952230446 [17] (.node 4403952230419 [8] .empty .empty) (.node 4403952230473 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk58 : LaneHints := .node 4403549626435 [3] residueSplitUniformBenchRoot29R087P03HintChunk56 residueSplitUniformBenchRoot29R087P03HintChunk57
private def residueSplitUniformBenchRoot29R087P03HintChunk59 : LaneHints := .node 4403348414483 [0] residueSplitUniformBenchRoot29R087P03HintChunk55 residueSplitUniformBenchRoot29R087P03HintChunk58
private def residueSplitUniformBenchRoot29R087P03HintChunk60 : LaneHints := .node 4402744418377 [4] residueSplitUniformBenchRoot29R087P03HintChunk52 residueSplitUniformBenchRoot29R087P03HintChunk59
private def residueSplitUniformBenchRoot29R087P03HintChunk61 : LaneHints := .node 4401536679982 [0] residueSplitUniformBenchRoot29R087P03HintChunk45 residueSplitUniformBenchRoot29R087P03HintChunk60
private def residueSplitUniformBenchRoot29R087P03HintChunk62 : LaneHints := .node 3303031210003 [9] residueSplitUniformBenchRoot29R087P03HintChunk30 residueSplitUniformBenchRoot29R087P03HintChunk61
private def residueSplitUniformBenchRoot29R087P03HintChunk63 : LaneHints := (.node 4403952672787 [8] (.node 4403952451657 [17] (.node 4403952451603 [5] (.node 4403952304201 [8] (.node 4403952304174 [29] .empty .empty) .empty) (.node 4403952451630 [29] .empty .empty)) (.node 4403952525358 [29] (.node 4403952525331 [15] .empty .empty) (.node 4403952525385 [8] .empty .empty))) (.node 4403952746542 [29] (.node 4403952672841 [15] (.node 4403952672814 [5] .empty .empty) (.node 4403952746515 [15] .empty .empty)) (.node 4404153524237 [2] (.node 4403952746569 [8] .empty .empty) (.node 4404153524264 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk64 : LaneHints := (.node 4404153819203 [4] (.node 4404153745448 [4] (.node 4404153598019 [4] (.node 4404153597992 [2] (.node 4404153597965 [5] .empty .empty) .empty) (.node 4404153745421 [2] .empty .empty)) (.node 4404153819149 [6] (.node 4404153745475 [6] .empty .empty) (.node 4404153819176 [2] .empty .empty))) (.node 4404154040333 [6] (.node 4404153966632 [4] (.node 4404153966605 [2] .empty .empty) (.node 4404153966659 [6] .empty .empty)) (.node 4404154040387 [4] (.node 4404154040360 [2] .empty .empty) (.node 4404556079123 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk65 : LaneHints := .node 4404153524291 [6] residueSplitUniformBenchRoot29R087P03HintChunk63 residueSplitUniformBenchRoot29R087P03HintChunk64
private def residueSplitUniformBenchRoot29R087P03HintChunk66 : LaneHints := (.node 4404556447790 [8] (.node 4404556300307 [5] (.node 4404556226606 [8] (.node 4404556226579 [4] (.node 4404556079177 [4] .empty .empty) .empty) (.node 4404556226633 [2] .empty .empty)) (.node 4404556300361 [4] (.node 4404556300334 [2] .empty .empty) (.node 4404556447763 [4] .empty .empty))) (.node 4404556521545 [4] (.node 4404556521491 [16] (.node 4404556447817 [2] .empty .empty) (.node 4404556521518 [2] .empty .empty)) (.node 4404556668974 [8] (.node 4404556668947 [4] .empty .empty) (.node 4404556669001 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk67 : LaneHints := (.node 4404757807117 [0] (.node 4404757585987 [1] (.node 4404757585933 [0] (.node 4404757512259 [6] (.node 4404757512232 [0] .empty .empty) .empty) (.node 4404757585960 [6] .empty .empty)) (.node 4404757733416 [0] (.node 4404757733389 [1] .empty .empty) (.node 4404757733443 [6] .empty .empty))) (.node 4404757954600 [0] (.node 4404757807171 [1] (.node 4404757807144 [6] .empty .empty) (.node 4404757954573 [1] .empty .empty)) (.node 4404758028301 [0] (.node 4404757954627 [5] .empty .empty) (.node 4404758028328 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk68 : LaneHints := .node 4404757512205 [1] residueSplitUniformBenchRoot29R087P03HintChunk66 residueSplitUniformBenchRoot29R087P03HintChunk67
private def residueSplitUniformBenchRoot29R087P03HintChunk69 : LaneHints := .node 4404556079150 [2] residueSplitUniformBenchRoot29R087P03HintChunk65 residueSplitUniformBenchRoot29R087P03HintChunk68
private def residueSplitUniformBenchRoot29R087P03HintChunk70 : LaneHints := (.node 4405160337481 [1] (.node 4405160189998 [0] (.node 4405160116297 [1] (.node 4405160116270 [5] (.node 4405160116243 [0] .empty .empty) .empty) (.node 4405160189971 [1] .empty .empty)) (.node 4405160337427 [0] (.node 4405160190025 [7] .empty .empty) (.node 4405160337454 [7] .empty .empty))) (.node 4405160558611 [0] (.node 4405160411182 [0] (.node 4405160411155 [1] .empty .empty) (.node 4405160411209 [7] .empty .empty)) (.node 4405160558665 [1] (.node 4405160558638 [7] .empty .empty) (.node 4405160632339 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk71 : LaneHints := (.node 4405361631272 [6] (.node 4405361557517 [6] (.node 4405361410088 [5] (.node 4405361410061 [17] (.node 4405160632393 [7] .empty .empty) .empty) (.node 4405361410115 [3] .empty .empty)) (.node 4405361557571 [15] (.node 4405361557544 [3] .empty .empty) (.node 4405361631245 [5] .empty .empty))) (.node 4405361778755 [42,15] (.node 4405361778701 [6] (.node 4405361631299 [3] .empty .empty) (.node 4405361778728 [3] .empty .empty)) (.node 4405361852456 [6] (.node 4405361852429 [15] .empty .empty) (.node 4405361852483 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk72 : LaneHints := .node 4405160632366 [0] residueSplitUniformBenchRoot29R087P03HintChunk70 residueSplitUniformBenchRoot29R087P03HintChunk71
private def residueSplitUniformBenchRoot29R087P03HintChunk73 : LaneHints := (.node 4405764259859 [30] (.node 4405764038729 [8] (.node 4405764038675 [30] (.node 4405361999939 [15] (.node 4405361999912 [3] .empty .empty) .empty) (.node 4405764038702 [15] .empty .empty)) (.node 4405764112430 [30] (.node 4405764112403 [5] .empty .empty) (.node 4405764112457 [17] .empty .empty))) (.node 4405764333614 [17] (.node 4405764259913 [8] (.node 4405764259886 [15] .empty .empty) (.node 4405764333587 [8] .empty .empty)) (.node 4405764481043 [30] (.node 4405764333641 [5] .empty .empty) (.node 4405764481070 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk74 : LaneHints := (.node 4405965471784 [2] (.node 4405965398029 [4] (.node 4405764554798 [5] (.node 4405764554771 [8] .empty .empty) (.node 4405764554825 [29] .empty .empty)) (.node 4405965398083 [2] (.node 4405965398056 [3] .empty .empty) (.node 4405965471757 [3] .empty .empty))) (.node 4405965619267 [2] (.node 4405965619213 [4] (.node 4405965471811 [4] .empty .empty) (.node 4405965619240 [3] .empty .empty)) (.node 4405965692968 [2] (.node 4405965692941 [3] .empty .empty) (.node 4405965692995 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk75 : LaneHints := .node 4405764481097 [8] residueSplitUniformBenchRoot29R087P03HintChunk73 residueSplitUniformBenchRoot29R087P03HintChunk74
private def residueSplitUniformBenchRoot29R087P03HintChunk76 : LaneHints := .node 4405361999885 [6] residueSplitUniformBenchRoot29R087P03HintChunk72 residueSplitUniformBenchRoot29R087P03HintChunk75
private def residueSplitUniformBenchRoot29R087P03HintChunk77 : LaneHints := .node 4404758028355 [1] residueSplitUniformBenchRoot29R087P03HintChunk69 residueSplitUniformBenchRoot29R087P03HintChunk76
private def residueSplitUniformBenchRoot29R087P03HintChunk78 : LaneHints := (.node 4406368223251 [4] (.node 4405965914179 [4] (.node 4405965914125 [3] (.node 4405965840451 [2] (.node 4405965840424 [3] .empty .empty) .empty) (.node 4405965914152 [2] .empty .empty)) (.node 4406368075822 [4] (.node 4406368075795 [2] .empty .empty) (.node 4406368075849 [16] .empty .empty))) (.node 4406368297006 [4] (.node 4406368223305 [2] (.node 4406368223278 [5] .empty .empty) (.node 4406368296979 [2] .empty .empty)) (.node 4406368444435 [4] (.node 4406368297033 [16] .empty .empty) (.node 4406368444462 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk79 : LaneHints := (.node 4406569369667 [3] (.node 4406368665646 [16] (.node 4406368518217 [16] (.node 4406368518190 [4] (.node 4406368518163 [2] .empty .empty) .empty) (.node 4406368665619 [4] .empty .empty)) (.node 4406569369613 [1] (.node 4406368665673 [2] .empty .empty) (.node 4406569369640 [0] .empty .empty))) (.node 4406569590797 [1] (.node 4406569443368 [1] (.node 4406569443341 [3] .empty .empty) (.node 4406569443395 [0] .empty .empty)) (.node 4406569590851 [3] (.node 4406569590824 [0] .empty .empty) (.node 4406569664525 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk80 : LaneHints := .node 4406368444489 [2] residueSplitUniformBenchRoot29R087P03HintChunk78 residueSplitUniformBenchRoot29R087P03HintChunk79
private def residueSplitUniformBenchRoot29R087P03HintChunk81 : LaneHints := (.node 4406972071982 [1] (.node 4406569885709 [3] (.node 4406569812008 [0] (.node 4406569811981 [1] (.node 4406569664579 [0] .empty .empty) .empty) (.node 4406569812035 [3] .empty .empty)) (.node 4406569885763 [0] (.node 4406569885736 [1] .empty .empty) (.node 4406972071955 [7] .empty .empty))) (.node 4406972145737 [5] (.node 4406972145683 [1] (.node 4406972072009 [0] .empty .empty) (.node 4406972145710 [0] .empty .empty)) (.node 4406972293166 [1] (.node 4406972293139 [7] .empty .empty) (.node 4406972293193 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk82 : LaneHints := (.node 4406972588105 [7] (.node 4406972514350 [1] (.node 4406972366921 [7] (.node 4406972366894 [0] .empty .empty) (.node 4406972514323 [7] .empty .empty)) (.node 4406972588051 [1] (.node 4406972514377 [0] .empty .empty) (.node 4406972588078 [0] .empty .empty))) (.node 4407173505037 [17] (.node 4407173357608 [3] (.node 4407173357581 [6] .empty .empty) (.node 4407173357635 [32] .empty .empty)) (.node 4407173505091 [3] (.node 4407173505064 [5] .empty .empty) (.node 4407173578765 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk83 : LaneHints := .node 4406972366867 [1] residueSplitUniformBenchRoot29R087P03HintChunk81 residueSplitUniformBenchRoot29R087P03HintChunk82
private def residueSplitUniformBenchRoot29R087P03HintChunk84 : LaneHints := .node 4406569664552 [1] residueSplitUniformBenchRoot29R087P03HintChunk80 residueSplitUniformBenchRoot29R087P03HintChunk83
private def residueSplitUniformBenchRoot29R087P03HintChunk85 : LaneHints := (.node 4407173947432 [6] (.node 4407173799949 [6] (.node 4407173726248 [6] (.node 4407173726221 [67] (.node 4407173578819 [32] .empty .empty) .empty) (.node 4407173726275 [3] .empty .empty)) (.node 4407173800003 [42,32] (.node 4407173799976 [3] .empty .empty) (.node 4407173947405 [5] .empty .empty))) (.node 4407576109129 [17] (.node 4407576109075 [5] (.node 4407173947459 [3] .empty .empty) (.node 4407576109102 [15] .empty .empty)) (.node 4407576182830 [30] (.node 4407576182803 [29] .empty .empty) (.node 4407576182857 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk86 : LaneHints := (.node 4407576625171 [29] (.node 4407576404041 [8] (.node 4407576403987 [29] (.node 4407576330313 [30] (.node 4407576330286 [5] .empty .empty) .empty) (.node 4407576404014 [30] .empty .empty)) (.node 4407576551470 [17] (.node 4407576551443 [8] .empty .empty) (.node 4407576551497 [5] .empty .empty))) (.node 4407777402920 [42,46] (.node 4407576625225 [8] (.node 4407576625198 [30] .empty .empty) (.node 4407777402893 [3] .empty .empty)) (.node 4407777476621 [2] (.node 4407777402947 [2] .empty .empty) (.node 4407777476648 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk87 : LaneHints := .node 4407576330259 [8] residueSplitUniformBenchRoot29R087P03HintChunk85 residueSplitUniformBenchRoot29R087P03HintChunk86
private def residueSplitUniformBenchRoot29R087P03HintChunk88 : LaneHints := (.node 4407777845315 [2] (.node 4407777697832 [3] (.node 4407777624131 [2] (.node 4407777624104 [46,69] (.node 4407777624077 [3] .empty .empty) .empty) (.node 4407777697805 [2] .empty .empty)) (.node 4407777845261 [3] (.node 4407777697859 [17] .empty .empty) (.node 4407777845288 [46] .empty .empty))) (.node 4408179957779 [2] (.node 4407777919016 [3] (.node 4407777918989 [2] .empty .empty) (.node 4407777919043 [5] .empty .empty)) (.node 4408179957833 [5] (.node 4408179957806 [4] .empty .empty) (.node 4408180105235 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk89 : LaneHints := (.node 4408180400147 [2] (.node 4408180179017 [8] (.node 4408180178963 [2] (.node 4408180105289 [4] .empty .empty) (.node 4408180178990 [4] .empty .empty)) (.node 4408180326446 [2] (.node 4408180326419 [16] .empty .empty) (.node 4408180326473 [4] .empty .empty))) (.node 4408180547630 [2] (.node 4408180400201 [8] (.node 4408180400174 [4] .empty .empty) (.node 4408180547603 [16] .empty .empty)) (.node 4408381390861 [0] (.node 4408180547657 [4] .empty .empty) (.node 4408381390888 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk90 : LaneHints := .node 4408180105262 [2] residueSplitUniformBenchRoot29R087P03HintChunk88 residueSplitUniformBenchRoot29R087P03HintChunk89
private def residueSplitUniformBenchRoot29R087P03HintChunk91 : LaneHints := .node 4407777476675 [32] residueSplitUniformBenchRoot29R087P03HintChunk87 residueSplitUniformBenchRoot29R087P03HintChunk90
private def residueSplitUniformBenchRoot29R087P03HintChunk92 : LaneHints := .node 4407173578792 [3] residueSplitUniformBenchRoot29R087P03HintChunk84 residueSplitUniformBenchRoot29R087P03HintChunk91
private def residueSplitUniformBenchRoot29R087P03HintChunk93 : LaneHints := .node 4405965840397 [4] residueSplitUniformBenchRoot29R087P03HintChunk77 residueSplitUniformBenchRoot29R087P03HintChunk92
private def residueSplitUniformBenchRoot29R087P03HintChunk94 : LaneHints := (.node 4408381685827 [0] (.node 4408381612072 [7] (.node 4408381464643 [0] (.node 4408381464616 [1] (.node 4408381464589 [7] .empty .empty) .empty) (.node 4408381612045 [0] .empty .empty)) (.node 4408381685773 [7] (.node 4408381612099 [1] .empty .empty) (.node 4408381685800 [1] .empty .empty))) (.node 4408381906957 [7] (.node 4408381833256 [7] (.node 4408381833229 [0] .empty .empty) (.node 4408381833283 [1] .empty .empty)) (.node 4408381907011 [0] (.node 4408381906984 [1] .empty .empty) (.node 4408783994899 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk95 : LaneHints := (.node 4408784289838 [7] (.node 4408784216083 [5] (.node 4408784068654 [7] (.node 4408784068627 [0] (.node 4408783994953 [0] .empty .empty) .empty) (.node 4408784068681 [1] .empty .empty)) (.node 4408784216137 [0] (.node 4408784216110 [1] .empty .empty) (.node 4408784289811 [0] .empty .empty))) (.node 4408784437321 [0] (.node 4408784437267 [7] (.node 4408784289865 [1] .empty .empty) (.node 4408784437294 [1] .empty .empty)) (.node 4408784511022 [7] (.node 4408784510995 [0] .empty .empty) (.node 4408784511049 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk96 : LaneHints := .node 4408783994926 [1] residueSplitUniformBenchRoot29R087P03HintChunk94 residueSplitUniformBenchRoot29R087P03HintChunk95
private def residueSplitUniformBenchRoot29R087P03HintChunk97 : LaneHints := (.node 4408985657357 [6] (.node 4408985436227 [32] (.node 4408985436173 [6] (.node 4408985288771 [3] (.node 4408985288744 [6] .empty .empty) .empty) (.node 4408985436200 [3] .empty .empty)) (.node 4408985509928 [5] (.node 4408985509901 [17] .empty .empty) (.node 4408985509955 [3] .empty .empty))) (.node 4408985731112 [6] (.node 4408985657411 [32] (.node 4408985657384 [3] .empty .empty) (.node 4408985731085 [5] .empty .empty)) (.node 4408985878541 [6] (.node 4408985731139 [3] .empty .empty) (.node 4408985878568 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk98 : LaneHints := (.node 4409388138542 [29] (.node 4409387991059 [8] (.node 4409387917358 [29] (.node 4409387917331 [15] .empty .empty) (.node 4409387917385 [8] .empty .empty)) (.node 4409387991113 [15] (.node 4409387991086 [5] .empty .empty) (.node 4409388138515 [15] .empty .empty))) (.node 4409388212297 [17] (.node 4409388212243 [5] (.node 4409388138569 [8] .empty .empty) (.node 4409388212270 [29] .empty .empty)) (.node 4409388359726 [29] (.node 4409388359699 [15] .empty .empty) (.node 4409388359753 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk99 : LaneHints := .node 4408985878595 [42,32] residueSplitUniformBenchRoot29R087P03HintChunk97 residueSplitUniformBenchRoot29R087P03HintChunk98
private def residueSplitUniformBenchRoot29R087P03HintChunk100 : LaneHints := .node 4408985288717 [68] residueSplitUniformBenchRoot29R087P03HintChunk96 residueSplitUniformBenchRoot29R087P03HintChunk99
private def residueSplitUniformBenchRoot29R087P03HintChunk101 : LaneHints := (.node 4409589497869 [6] (.node 4409589276739 [4] (.node 4409589276685 [6] (.node 4409388433481 [5] (.node 4409388433454 [17] .empty .empty) .empty) (.node 4409589276712 [2] .empty .empty)) (.node 4409589350440 [4] (.node 4409589350413 [2] .empty .empty) (.node 4409589350467 [6] .empty .empty))) (.node 4409589571624 [4] (.node 4409589497923 [4] (.node 4409589497896 [2] .empty .empty) (.node 4409589571597 [2] .empty .empty)) (.node 4409589719053 [5] (.node 4409589571651 [6] .empty .empty) (.node 4409589719080 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk102 : LaneHints := (.node 4409992101961 [4] (.node 4409991954478 [8] (.node 4409589792835 [6] (.node 4409589792808 [4] (.node 4409589792781 [2] .empty .empty) .empty) (.node 4409991954451 [4] .empty .empty)) (.node 4409992101907 [16] (.node 4409991954505 [2] .empty .empty) (.node 4409992101934 [2] .empty .empty))) (.node 4409992323091 [5] (.node 4409992175662 [8] (.node 4409992175635 [4] .empty .empty) (.node 4409992175689 [2] .empty .empty)) (.node 4409992323145 [4] (.node 4409992323118 [2] .empty .empty) (.node 4409992396819 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk103 : LaneHints := .node 4409589719107 [4] residueSplitUniformBenchRoot29R087P03HintChunk101 residueSplitUniformBenchRoot29R087P03HintChunk102
private def residueSplitUniformBenchRoot29R087P03HintChunk104 : LaneHints := (.node 4410193322024 [0] (.node 4410193248269 [0] (.node 4409992544302 [2] (.node 4409992544275 [16] (.node 4409992396873 [2] .empty .empty) .empty) (.node 4409992544329 [4] .empty .empty)) (.node 4410193248323 [1] (.node 4410193248296 [6] .empty .empty) (.node 4410193321997 [1] .empty .empty))) (.node 4410193469507 [1] (.node 4410193469453 [0] (.node 4410193322051 [5] .empty .empty) (.node 4410193469480 [6] .empty .empty)) (.node 4410193543208 [0] (.node 4410193543181 [1] .empty .empty) (.node 4410193543235 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk105 : LaneHints := (.node 4410595950665 [7] (.node 4410193764392 [0] (.node 4410193690691 [1] (.node 4410193690664 [6] .empty .empty) (.node 4410193764365 [1] .empty .empty)) (.node 4410595950611 [1] (.node 4410193764419 [6] .empty .empty) (.node 4410595950638 [0] .empty .empty))) (.node 4410596171795 [1] (.node 4410596024366 [7] (.node 4410596024339 [0] .empty .empty) (.node 4410596024393 [1] .empty .empty)) (.node 4410596171849 [7] (.node 4410596171822 [0] .empty .empty) (.node 4410596245523 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk106 : LaneHints := .node 4410193690637 [0] residueSplitUniformBenchRoot29R087P03HintChunk104 residueSplitUniformBenchRoot29R087P03HintChunk105
private def residueSplitUniformBenchRoot29R087P03HintChunk107 : LaneHints := .node 4409992396846 [8] residueSplitUniformBenchRoot29R087P03HintChunk103 residueSplitUniformBenchRoot29R087P03HintChunk106
private def residueSplitUniformBenchRoot29R087P03HintChunk108 : LaneHints := .node 4409388433427 [8] residueSplitUniformBenchRoot29R087P03HintChunk100 residueSplitUniformBenchRoot29R087P03HintChunk107
private def residueSplitUniformBenchRoot29R087P03HintChunk109 : LaneHints := (.node 4410797236264 [3] (.node 4410596466707 [0] (.node 4410596393006 [0] (.node 4410596392979 [1] (.node 4410596245577 [1] .empty .empty) .empty) (.node 4410596393033 [7] .empty .empty)) (.node 4410596466761 [1] (.node 4410596466734 [5] .empty .empty) (.node 4410797236237 [6] .empty .empty))) (.node 4410797383747 [3] (.node 4410797383693 [15] (.node 4410797236291 [15] .empty .empty) (.node 4410797383720 [6] .empty .empty)) (.node 4410797457448 [3] (.node 4410797457421 [6] .empty .empty) (.node 4410797457475 [42,15] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk110 : LaneHints := (.node 5501853220904 [10] (.node 4410797678659 [15] (.node 4410797678605 [6] (.node 4410797604931 [3] (.node 4410797604904 [6] .empty .empty) .empty) (.node 4410797678632 [3] .empty .empty)) (.node 4410797826088 [5] (.node 4410797826061 [17] .empty .empty) (.node 4410797826115 [3] .empty .empty))) (.node 5501853442169 [12] (.node 5501853221066 [12] (.node 5501853220985 [11] .empty .empty) (.node 5501853442088 [11] .empty .empty)) (.node 5501853884456 [10] (.node 5501853442250 [10] .empty .empty) (.node 5501853884537 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk111 : LaneHints := .node 4410797604877 [5] residueSplitUniformBenchRoot29R087P03HintChunk109 residueSplitUniformBenchRoot29R087P03HintChunk110
private def residueSplitUniformBenchRoot29R087P03HintChunk112 : LaneHints := (.node 5501854769354 [10] (.node 5501854548089 [11] (.node 5501854105802 [10] (.node 5501854105721 [12] (.node 5501854105640 [11] .empty .empty) .empty) (.node 5501854548008 [10] .empty .empty)) (.node 5501854769192 [11] (.node 5501854548170 [12] .empty .empty) (.node 5501854769273 [12] .empty .empty))) (.node 5507289473064 [10] (.node 5507289251961 [12] (.node 5507289251880 [11] .empty .empty) (.node 5507289252042 [10] .empty .empty)) (.node 5507289473226 [12] (.node 5507289473145 [11] .empty .empty) (.node 5507289915432 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk113 : LaneHints := (.node 5507290800168 [10] (.node 5507290136778 [12] (.node 5507290136616 [10] (.node 5507289915594 [10] .empty .empty) (.node 5507290136697 [11] .empty .empty)) (.node 5507290579065 [12] (.node 5507290578984 [11] .empty .empty) (.node 5507290579146 [10] .empty .empty))) (.node 5512724856953 [11] (.node 5507290800330 [12] (.node 5507290800249 [11] .empty .empty) (.node 5512724856872 [10] .empty .empty)) (.node 5512725078056 [11] (.node 5512724857034 [12] .empty .empty) (.node 5512725078137 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk114 : LaneHints := .node 5507289915513 [12] residueSplitUniformBenchRoot29R087P03HintChunk112 residueSplitUniformBenchRoot29R087P03HintChunk113
private def residueSplitUniformBenchRoot29R087P03HintChunk115 : LaneHints := .node 5501853884618 [12] residueSplitUniformBenchRoot29R087P03HintChunk111 residueSplitUniformBenchRoot29R087P03HintChunk114
private def residueSplitUniformBenchRoot29R087P03HintChunk116 : LaneHints := (.node 5512726184138 [12] (.node 5512725741689 [12] (.node 5512725520586 [12] (.node 5512725520505 [11] (.node 5512725520424 [10] .empty .empty) .empty) (.node 5512725741608 [11] .empty .empty)) (.node 5512726183976 [10] (.node 5512725741770 [10] .empty .empty) (.node 5512726184057 [11] .empty .empty))) (.node 5518160887848 [11] (.node 5512726405241 [12] (.node 5512726405160 [11] .empty .empty) (.node 5512726405322 [10] .empty .empty)) (.node 5518160888010 [10] (.node 5518160887929 [12] .empty .empty) (.node 5518161109032 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk117 : LaneHints := (.node 5518162215033 [12] (.node 5518161772584 [10] (.node 5518161551481 [12] (.node 5518161551400 [11] (.node 5518161109194 [12] .empty .empty) .empty) (.node 5518161551562 [10] .empty .empty)) (.node 5518161772746 [12] (.node 5518161772665 [11] .empty .empty) (.node 5518162214952 [11] .empty .empty))) (.node 5518162436298 [12] (.node 5518162436136 [10] (.node 5518162215114 [10] .empty .empty) (.node 5518162436217 [11] .empty .empty)) (.node 5523596492921 [11] (.node 5523596492840 [10] .empty .empty) (.node 5523596493002 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk118 : LaneHints := .node 5518161109113 [11] residueSplitUniformBenchRoot29R087P03HintChunk116 residueSplitUniformBenchRoot29R087P03HintChunk117
private def residueSplitUniformBenchRoot29R087P03HintChunk119 : LaneHints := (.node 5523597819944 [10] (.node 5523597156554 [12] (.node 5523597156392 [10] (.node 5523596714186 [10] (.node 5523596714105 [12] .empty .empty) .empty) (.node 5523597156473 [11] .empty .empty)) (.node 5523597377657 [12] (.node 5523597377576 [11] .empty .empty) (.node 5523597377738 [10] .empty .empty))) (.node 5523598041209 [12] (.node 5523597820106 [12] (.node 5523597820025 [11] .empty .empty) (.node 5523598041128 [11] .empty .empty)) (.node 5529032523816 [11] (.node 5523598041290 [10] .empty .empty) (.node 5529032523897 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk120 : LaneHints := (.node 5529033408633 [11] (.node 5529033187368 [11] (.node 5529032745081 [11] (.node 5529032745000 [10] .empty .empty) (.node 5529032745162 [12] .empty .empty)) (.node 5529033187530 [10] (.node 5529033187449 [12] .empty .empty) (.node 5529033408552 [10] .empty .empty))) (.node 5529033851082 [10] (.node 5529033850920 [11] (.node 5529033408714 [12] .empty .empty) (.node 5529033851001 [12] .empty .empty)) (.node 5529034072185 [11] (.node 5529034072104 [10] .empty .empty) (.node 5529034072266 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R087P03HintChunk121 : LaneHints := .node 5529032523978 [10] residueSplitUniformBenchRoot29R087P03HintChunk119 residueSplitUniformBenchRoot29R087P03HintChunk120
private def residueSplitUniformBenchRoot29R087P03HintChunk122 : LaneHints := .node 5523596714024 [11] residueSplitUniformBenchRoot29R087P03HintChunk118 residueSplitUniformBenchRoot29R087P03HintChunk121
private def residueSplitUniformBenchRoot29R087P03HintChunk123 : LaneHints := .node 5512725078218 [10] residueSplitUniformBenchRoot29R087P03HintChunk115 residueSplitUniformBenchRoot29R087P03HintChunk122
private def residueSplitUniformBenchRoot29R087P03HintChunk124 : LaneHints := .node 4410596245550 [7] residueSplitUniformBenchRoot29R087P03HintChunk108 residueSplitUniformBenchRoot29R087P03HintChunk123
private def residueSplitUniformBenchRoot29R087P03HintChunk125 : LaneHints := .node 4408381390915 [1] residueSplitUniformBenchRoot29R087P03HintChunk93 residueSplitUniformBenchRoot29R087P03HintChunk124
private def residueSplitUniformBenchRoot29R087P03HintChunk126 : LaneHints := .node 4403952304147 [15] residueSplitUniformBenchRoot29R087P03HintChunk62 residueSplitUniformBenchRoot29R087P03HintChunk125
def residueSplitUniformBenchRoot29R087P03Hints : LaneHints := residueSplitUniformBenchRoot29R087P03HintChunk126
theorem residueSplitUniformBenchRoot29R087P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R087P03Atoms residueSplitUniformBenchRoot29R087P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R087P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R087P03Atoms residueSplitUniformBenchRoot29R087P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R087P01Boxes : List Rect := [⟨59392,60416,210944,211968⟩]
theorem residueSplitUniformBenchRoot29R087P01Packet : PacketClaim residueSplitUniformBenchRoot29R087P01Boxes :=
  uniformHintedPacketClaim 2 (by decide) (by decide) residueSplitUniformBenchRoot29R087P01Shots residueSplitUniformBenchRoot29R087P01Atoms residueSplitUniformBenchRoot29R087P01Same residueSplitUniformBenchRoot29R087P01Hints 1
    residueSplitUniformBenchRoot29R087P01Even residueSplitUniformBenchRoot29R087P01Odd residueSplitUniformBenchRoot29R087P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R087P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R087P02Boxes : List Rect := [⟨60416,61440,210944,211968⟩,⟨60416,61440,211968,212992⟩]
theorem residueSplitUniformBenchRoot29R087P02Packet : PacketClaim residueSplitUniformBenchRoot29R087P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot29R087P02Shots residueSplitUniformBenchRoot29R087P02Atoms residueSplitUniformBenchRoot29R087P02Same residueSplitUniformBenchRoot29R087P02Hints 1
    residueSplitUniformBenchRoot29R087P02Even residueSplitUniformBenchRoot29R087P02Odd residueSplitUniformBenchRoot29R087P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R087P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R087P03Boxes : List Rect := [⟨59392,60416,211968,212992⟩]
theorem residueSplitUniformBenchRoot29R087P03Packet : PacketClaim residueSplitUniformBenchRoot29R087P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot29R087P03Shots residueSplitUniformBenchRoot29R087P03Atoms residueSplitUniformBenchRoot29R087P03Same residueSplitUniformBenchRoot29R087P03Hints 5
    residueSplitUniformBenchRoot29R087P03Even residueSplitUniformBenchRoot29R087P03Odd residueSplitUniformBenchRoot29R087P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R087P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R087restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R087leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,60416,210944,211968⟩)
  | 1 => decide (r = ⟨60416,61440,210944,211968⟩)
  | 2 => decide (r = ⟨60416,61440,211968,212992⟩)
  | 3 => decide (r = ⟨59392,60416,211968,212992⟩)
  | _ => false
private theorem rootShard29R087leaf (p : Nat) (box : Rect) (h : rootShard29R087leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨59392,60416,210944,211968⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R087restrict _ _ residueSplitUniformBenchRoot29R087P01Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,210944,211968⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R087restrict _ _ residueSplitUniformBenchRoot29R087P02Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,211968,212992⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R087restrict _ _ residueSplitUniformBenchRoot29R087P02Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,211968,212992⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R087restrict _ _ residueSplitUniformBenchRoot29R087P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R087tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 3) (.leaf 2))
theorem rootShard29R087Sound (i j : Nat) (h : (gridSquare 59392 210944 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R087leaf p box h) a b hin)
    rootShard29R087tree (by decide +kernel) h
#print axioms rootShard29R087Sound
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
def rootProdBlock216Boxes : List Rect := [⟨24576,26624,210944,212992⟩,⟨32768,34816,210944,212992⟩,⟨49152,51200,210944,212992⟩,⟨2048,4096,210944,212992⟩,⟨59392,60416,210944,211968⟩,⟨60416,61440,210944,211968⟩,⟨60416,61440,211968,212992⟩,⟨59392,60416,211968,212992⟩]
theorem rootProdBlock216Packet : PacketClaim rootProdBlock216Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock216Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R087P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R087P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R087P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R087P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R087P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R087P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R087P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R087P03Packet (by decide +kernel)
theorem rootProdBlock216Count : (coverageCells rootProdBlock216Boxes).card = 20971520 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock216Boxes, rectApart]
#print axioms rootProdBlock216Packet
#print axioms rootProdBlock216Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock216Boxes = [⟨24576,26624,210944,212992⟩,⟨32768,34816,210944,212992⟩,⟨49152,51200,210944,212992⟩,⟨2048,4096,210944,212992⟩,⟨59392,60416,210944,211968⟩,⟨60416,61440,210944,211968⟩,⟨60416,61440,211968,212992⟩,⟨59392,60416,211968,212992⟩] := rfl
example : PacketClaim rootProdBlock216Boxes := rootProdBlock216Packet
example : (coverageCells rootProdBlock216Boxes).card = 20971520 := rootProdBlock216Count
end Tetrahedral.Stage3
